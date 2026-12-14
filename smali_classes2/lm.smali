.class public abstract Llm;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, Lz;->a:J

    .line 3
    sput-wide v0, Llm;->a:J

    .line 5
    return-void
.end method

.method public static final A(Ljava/util/List;ILss4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0x1555a316

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->e(I)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x100

    .line 46
    if-eqz v5, :cond_2

    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 55
    const/16 v7, 0x92

    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v7, :cond_3

    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 65
    invoke-virtual {v0, v7, v5}, Lvu4;->W(IZ)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_d

    .line 71
    sget-wide v10, Lzd7;->c:J

    .line 73
    const/16 v29, 0x32

    .line 75
    invoke-static/range {v29 .. v29}, Lxd9;->a(I)Lwd9;

    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Lsz6;->a:Lsz6;

    .line 81
    invoke-static {v7, v10, v11, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 84
    move-result-object v5

    .line 85
    sget-object v10, Lr90;->a:Lk90;

    .line 87
    sget-object v11, Lse;->t:Lht0;

    .line 89
    invoke-static {v10, v11, v0, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 92
    move-result-object v10

    .line 93
    iget-wide v11, v0, Lvu4;->T:J

    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v11

    .line 99
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 102
    move-result-object v12

    .line 103
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 106
    move-result-object v5

    .line 107
    sget-object v13, Lto1;->d:Lse;

    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 115
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 117
    if-eqz v13, :cond_4

    .line 119
    sget-object v13, Lx06;->Z:Lqs5;

    .line 121
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 128
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 130
    invoke-static {v0, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    sget-object v10, Lse;->Q:Leo1;

    .line 135
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Lse;->S:Leo1;

    .line 144
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 150
    sget-object v10, Lse;->P:Leo1;

    .line 152
    const v11, -0x65e814

    .line 155
    invoke-static {v0, v5, v10, v11, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 158
    move-result-object v30

    .line 159
    move v5, v8

    .line 160
    :goto_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_c

    .line 166
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    move-result-object v10

    .line 170
    add-int/lit8 v31, v5, 0x1

    .line 172
    if-ltz v5, :cond_b

    .line 174
    check-cast v10, Ljava/lang/String;

    .line 176
    if-ne v5, v2, :cond_5

    .line 178
    const/4 v12, 0x1

    .line 179
    goto :goto_6

    .line 180
    :cond_5
    move v12, v8

    .line 181
    :goto_6
    sget-object v13, Lkva;->a:Lzz9;

    .line 183
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Liva;

    .line 189
    iget-object v13, v13, Liva;->o:Lkia;

    .line 191
    if-eqz v12, :cond_6

    .line 193
    sget-wide v14, Lzd7;->a:J

    .line 195
    goto :goto_7

    .line 196
    :cond_6
    sget-wide v14, Lzd7;->p:J

    .line 198
    :goto_7
    if-eqz v12, :cond_7

    .line 200
    sget-wide v16, Lzd7;->i:J

    .line 202
    :goto_8
    move-object v12, v10

    .line 203
    move-wide/from16 v9, v16

    .line 205
    goto :goto_9

    .line 206
    :cond_7
    sget-wide v16, Lhi1;->k:J

    .line 208
    goto :goto_8

    .line 209
    :goto_9
    invoke-static/range {v29 .. v29}, Lxd9;->a(I)Lwd9;

    .line 212
    move-result-object v11

    .line 213
    invoke-static {v7, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 216
    move-result-object v9

    .line 217
    and-int/lit16 v10, v4, 0x380

    .line 219
    if-ne v10, v6, :cond_8

    .line 221
    const/4 v10, 0x1

    .line 222
    goto :goto_a

    .line 223
    :cond_8
    move v10, v8

    .line 224
    :goto_a
    invoke-virtual {v0, v5}, Lvu4;->e(I)Z

    .line 227
    move-result v11

    .line 228
    or-int/2addr v10, v11

    .line 229
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v11

    .line 233
    if-nez v10, :cond_9

    .line 235
    sget-object v10, Lzo1;->a:Ln90;

    .line 237
    if-ne v11, v10, :cond_a

    .line 239
    :cond_9
    new-instance v11, Lbm;

    .line 241
    invoke-direct {v11, v3, v5, v8}, Lbm;-><init>(Lss4;II)V

    .line 244
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_a
    check-cast v11, Lhs4;

    .line 249
    const/16 v5, 0xf

    .line 251
    const/4 v10, 0x0

    .line 252
    invoke-static {v9, v8, v10, v11, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 255
    move-result-object v5

    .line 256
    const/high16 v9, 0x41300000    # 11.0f

    .line 258
    const/high16 v10, 0x40a00000    # 5.0f

    .line 260
    invoke-static {v5, v9, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 263
    move-result-object v5

    .line 264
    const/16 v27, 0x0

    .line 266
    const v28, 0x1fff8

    .line 269
    move v10, v8

    .line 270
    const-wide/16 v8, 0x0

    .line 272
    move v11, v10

    .line 273
    const/4 v10, 0x0

    .line 274
    move/from16 v16, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move/from16 v17, v4

    .line 279
    move-object v4, v12

    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v18, v6

    .line 283
    move-object/from16 v24, v13

    .line 285
    move-wide/from16 v35, v14

    .line 287
    move-object v15, v7

    .line 288
    move-wide/from16 v6, v35

    .line 290
    const-wide/16 v13, 0x0

    .line 292
    move-object/from16 v19, v15

    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v20, v16

    .line 297
    const/16 v16, 0x0

    .line 299
    move/from16 v21, v17

    .line 301
    move/from16 v22, v18

    .line 303
    const-wide/16 v17, 0x0

    .line 305
    move-object/from16 v23, v19

    .line 307
    const/16 v19, 0x0

    .line 309
    move/from16 v25, v20

    .line 311
    const/16 v20, 0x0

    .line 313
    move/from16 v26, v21

    .line 315
    const/16 v21, 0x0

    .line 317
    move/from16 v32, v22

    .line 319
    const/16 v22, 0x0

    .line 321
    move-object/from16 v33, v23

    .line 323
    const/16 v23, 0x0

    .line 325
    move/from16 v34, v26

    .line 327
    const/16 v26, 0x0

    .line 329
    move/from16 v35, v25

    .line 331
    move-object/from16 v25, v0

    .line 333
    move/from16 v0, v35

    .line 335
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 338
    move v8, v0

    .line 339
    move-object/from16 v0, v25

    .line 341
    move/from16 v5, v31

    .line 343
    move/from16 v6, v32

    .line 345
    move-object/from16 v7, v33

    .line 347
    move/from16 v4, v34

    .line 349
    goto/16 :goto_5

    .line 351
    :cond_b
    invoke-static {}, Lbi1;->b0()V

    .line 354
    const/16 v16, 0x0

    .line 356
    throw v16

    .line 357
    :cond_c
    move-object v4, v0

    .line 358
    move v0, v8

    .line 359
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 366
    goto :goto_b

    .line 367
    :cond_d
    move-object v4, v0

    .line 368
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 371
    :goto_b
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_e

    .line 377
    new-instance v0, Lcm;

    .line 379
    const/4 v5, 0x0

    .line 380
    move/from16 v4, p4

    .line 382
    invoke-direct/range {v0 .. v5}, Lcm;-><init>(Ljava/util/List;ILss4;II)V

    .line 385
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 387
    :cond_e
    return-void
.end method

.method public static final B(ILbp1;)V
    .locals 14

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x68e4fa8a

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x3

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eq p1, v8, :cond_0

    .line 17
    move p1, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v10

    .line 20
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 22
    invoke-virtual {v5, v0, p1}, Lvu4;->W(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 28
    const-string p1, "orbe"

    .line 30
    invoke-static {p1, v5, v10}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 33
    move-result-object v0

    .line 34
    const/16 p1, 0x2328

    .line 36
    sget-object v1, Ljt2;->c:Lqj2;

    .line 38
    invoke-static {p1, v8, v1}, Lg9b;->O(IILgt2;)Lpua;

    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    const-wide/16 v11, 0x0

    .line 45
    const/4 v13, 0x6

    .line 46
    invoke-static {p1, v1, v11, v12, v13}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 49
    move-result-object v3

    .line 50
    const/16 v6, 0x7038

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const v2, 0x40c90fdb

    .line 57
    const-string v4, "giro_orbe"

    .line 59
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 62
    move-result-object p1

    .line 63
    const/16 v1, 0xa28

    .line 65
    sget-object v2, Ljt2;->a:Lfc2;

    .line 67
    invoke-static {v1, v8, v2}, Lg9b;->O(IILgt2;)Lpua;

    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lg69;->i:Lg69;

    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-static {v1, v2, v11, v12, v3}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 77
    move-result-object v3

    .line 78
    const/16 v6, 0x71b8

    .line 80
    const/4 v1, 0x0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 83
    const-string v4, "respiro_orbe"

    .line 85
    invoke-static/range {v0 .. v7}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 88
    move-result-object v0

    .line 89
    const v1, 0x431f9999    # 159.59999f

    .line 92
    sget-object v2, Lsz6;->a:Lsz6;

    .line 94
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v10, v5, v10, v9}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 101
    move-result-object v1

    .line 102
    sget-object v3, Lse;->o:Lit0;

    .line 104
    invoke-static {v3, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 107
    move-result-object v3

    .line 108
    iget-wide v6, v5, Lvu4;->T:J

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    move-result v4

    .line 114
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 121
    move-result-object v1

    .line 122
    sget-object v7, Lto1;->d:Lse;

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 130
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 132
    if-eqz v7, :cond_1

    .line 134
    sget-object v7, Lx06;->Z:Lqs5;

    .line 136
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 143
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 145
    invoke-static {v5, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    sget-object v3, Lse;->Q:Leo1;

    .line 150
    invoke-static {v5, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lse;->S:Leo1;

    .line 159
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 165
    sget-object v3, Lse;->P:Leo1;

    .line 167
    invoke-static {v5, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 172
    invoke-static {v2, v1}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 179
    move-result v2

    .line 180
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    or-int/2addr v2, v3

    .line 185
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    if-nez v2, :cond_2

    .line 191
    sget-object v2, Lzo1;->a:Ln90;

    .line 193
    if-ne v3, v2, :cond_3

    .line 195
    :cond_2
    new-instance v3, Lyl;

    .line 197
    invoke-direct {v3, v0, p1, v10}, Lyl;-><init>(Lkz9;Lkz9;I)V

    .line 200
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 203
    :cond_3
    check-cast v3, Lss4;

    .line 205
    invoke-static {v1, v3, v5, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 208
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 215
    :goto_2
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_5

    .line 221
    new-instance v0, Lkg;

    .line 223
    const/4 v1, 0x7

    .line 224
    invoke-direct {v0, p0, v1}, Lkg;-><init>(II)V

    .line 227
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 229
    :cond_5
    return-void
.end method

.method public static final C(FLbp1;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x199394ef

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 27
    invoke-virtual {v7, v4, v2}, Lvu4;->W(IZ)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 33
    const-string v2, "planeta"

    .line 35
    invoke-static {v2, v7, v13}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 38
    move-result-object v2

    .line 39
    const/16 v4, 0xa28

    .line 41
    sget-object v5, Ljt2;->a:Lfc2;

    .line 43
    invoke-static {v4, v3, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 46
    move-result-object v3

    .line 47
    const-wide/16 v4, 0x0

    .line 49
    const/4 v6, 0x4

    .line 50
    sget-object v8, Lg69;->i:Lg69;

    .line 52
    invoke-static {v3, v8, v4, v5, v6}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 55
    move-result-object v5

    .line 56
    const/16 v8, 0x71b8

    .line 58
    const/4 v9, 0x0

    .line 59
    const v3, 0x3ecccccd    # 0.4f

    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    const-string v6, "respiro_planeta"

    .line 66
    invoke-static/range {v2 .. v9}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 69
    move-result-object v2

    .line 70
    const v3, 0x3fcccccd    # 1.6f

    .line 73
    mul-float/2addr v3, v0

    .line 74
    sget-object v4, Lsz6;->a:Lsz6;

    .line 76
    invoke-static {v4, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 79
    move-result-object v14

    .line 80
    const/16 v18, 0x0

    .line 82
    const/16 v19, 0xd

    .line 84
    const/4 v15, 0x0

    .line 85
    const/high16 v16, 0x41200000    # 10.0f

    .line 87
    const/16 v17, 0x0

    .line 89
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v13, v7, v13, v12}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 96
    move-result-object v3

    .line 97
    sget-object v5, Lse;->o:Lit0;

    .line 99
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 102
    move-result-object v5

    .line 103
    iget-wide v8, v7, Lvu4;->T:J

    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    move-result v6

    .line 109
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 116
    move-result-object v3

    .line 117
    sget-object v9, Lto1;->d:Lse;

    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 125
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 127
    if-eqz v9, :cond_1

    .line 129
    sget-object v9, Lx06;->Z:Lqs5;

    .line 131
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 138
    :goto_1
    sget-object v9, Lse;->R:Leo1;

    .line 140
    invoke-static {v7, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v5, Lse;->Q:Leo1;

    .line 145
    invoke-static {v7, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lse;->S:Leo1;

    .line 154
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 160
    sget-object v5, Lse;->P:Leo1;

    .line 162
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    const/high16 v3, 0x3f800000    # 1.0f

    .line 167
    invoke-static {v4, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v5

    .line 175
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 178
    move-result-object v6

    .line 179
    if-nez v5, :cond_2

    .line 181
    sget-object v5, Lzo1;->a:Ln90;

    .line 183
    if-ne v6, v5, :cond_3

    .line 185
    :cond_2
    new-instance v6, Lvl;

    .line 187
    invoke-direct {v6, v2, v13}, Lvl;-><init>(Lkz9;I)V

    .line 190
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_3
    check-cast v6, Lss4;

    .line 195
    const/4 v2, 0x6

    .line 196
    invoke-static {v3, v6, v7, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 199
    const v2, 0x7f070054

    .line 202
    invoke-static {v2, v7, v13}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 205
    move-result-object v2

    .line 206
    const-string v3, "Logo Nova Vision"

    .line 208
    sget-object v5, Lxra;->a:Lxra;

    .line 210
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 217
    move-result-object v4

    .line 218
    const/16 v10, 0x8

    .line 220
    const/16 v11, 0x78

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    move-object v9, v7

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v2 .. v11}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 230
    move-object v7, v9

    .line 231
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 238
    :goto_2
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_5

    .line 244
    new-instance v3, Lwl;

    .line 246
    invoke-direct {v3, v0, v1, v13}, Lwl;-><init>(FII)V

    .line 249
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 251
    :cond_5
    return-void
.end method

.method public static final D(Lxpa;JLvz6;Lbp1;I)V
    .locals 9

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, 0x588df7db

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    invoke-virtual {p4, v0}, Lvu4;->e(I)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p5

    .line 24
    invoke-virtual {p4, p1, p2}, Lvu4;->f(J)Z

    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 30
    if-eqz v2, :cond_1

    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    invoke-virtual {p4, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const/16 v2, 0x100

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 51
    const/16 v4, 0x92

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v2, v4, :cond_3

    .line 57
    move v2, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v5

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 62
    invoke-virtual {p4, v4, v2}, Lvu4;->W(IZ)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 68
    sget-wide v7, Lzd7;->d:J

    .line 70
    sget-object v2, Lnj5;->O:Lf65;

    .line 72
    invoke-static {p3, v7, v8, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 75
    move-result-object v2

    .line 76
    and-int/lit8 v4, v0, 0xe

    .line 78
    if-ne v4, v1, :cond_4

    .line 80
    move v1, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v5

    .line 83
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 85
    if-ne v0, v3, :cond_5

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v6, v5

    .line 89
    :goto_5
    or-int v0, v1, v6

    .line 91
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_6

    .line 97
    sget-object v0, Lzo1;->a:Ln90;

    .line 99
    if-ne v1, v0, :cond_7

    .line 101
    :cond_6
    new-instance v1, Ldm;

    .line 103
    invoke-direct {v1, p0, p1, p2, v5}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 106
    invoke-virtual {p4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    :cond_7
    check-cast v1, Lss4;

    .line 111
    invoke-static {v2, v1, p4, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 118
    :goto_6
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_9

    .line 124
    new-instance v0, Lem;

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v1, p0

    .line 128
    move-wide v2, p1

    .line 129
    move-object v4, p3

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v6}, Lem;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 134
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 136
    :cond_9
    return-void
.end method

.method public static final E(Ljava/lang/String;JLhs4;Lvz6;Lfn1;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v6, p5

    .line 7
    move/from16 v7, p7

    .line 9
    move-object/from16 v13, p6

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, 0x4325c811

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 21
    if-nez v0, :cond_1

    .line 23
    move-object/from16 v0, p0

    .line 25
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 38
    move v2, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 41
    move-wide/from16 v11, p1

    .line 43
    if-nez v3, :cond_3

    .line 45
    invoke-virtual {v13, v11, v12}, Lvu4;->f(J)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    const/16 v3, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 59
    if-nez v3, :cond_5

    .line 61
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 67
    const/16 v3, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 75
    if-nez v3, :cond_7

    .line 77
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 83
    const/16 v3, 0x800

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 88
    :goto_4
    or-int/2addr v2, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 91
    if-nez v3, :cond_9

    .line 93
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 99
    const/16 v3, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 104
    :goto_5
    or-int/2addr v2, v3

    .line 105
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 107
    const/16 v8, 0x2492

    .line 109
    const/4 v9, 0x0

    .line 110
    if-eq v3, v8, :cond_a

    .line 112
    const/4 v3, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v3, v9

    .line 115
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 117
    invoke-virtual {v13, v8, v3}, Lvu4;->W(IZ)Z

    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_f

    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 125
    invoke-static {v5, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 128
    move-result-object v8

    .line 129
    sget-object v14, Lr90;->c:Ll90;

    .line 131
    sget-object v15, Lse;->w:Lgt0;

    .line 133
    invoke-static {v14, v15, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 136
    move-result-object v14

    .line 137
    iget-wide v9, v13, Lvu4;->T:J

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    move-result v9

    .line 143
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 146
    move-result-object v10

    .line 147
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 150
    move-result-object v8

    .line 151
    sget-object v16, Lto1;->d:Lse;

    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 159
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 161
    sget-object v1, Lx06;->Z:Lqs5;

    .line 163
    if-eqz v15, :cond_b

    .line 165
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 168
    goto :goto_7

    .line 169
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 172
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 174
    invoke-static {v13, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    sget-object v14, Lse;->Q:Leo1;

    .line 179
    invoke-static {v13, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v9

    .line 186
    sget-object v10, Lse;->S:Leo1;

    .line 188
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 194
    sget-object v9, Lse;->P:Leo1;

    .line 196
    invoke-static {v13, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    sget-object v8, Lsz6;->a:Lsz6;

    .line 201
    invoke-static {v8, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 204
    move-result-object v17

    .line 205
    const/16 v22, 0x6

    .line 207
    const/high16 v18, 0x40800000    # 4.0f

    .line 209
    const/16 v19, 0x0

    .line 211
    const/16 v20, 0x0

    .line 213
    const/high16 v21, 0x41000000    # 8.0f

    .line 215
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 218
    move-result-object v3

    .line 219
    move/from16 v33, v2

    .line 221
    move/from16 v2, v21

    .line 223
    sget-object v0, Lse;->u:Lht0;

    .line 225
    sget-object v2, Lr90;->a:Lk90;

    .line 227
    const/16 v5, 0x30

    .line 229
    invoke-static {v2, v0, v13, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 232
    move-result-object v7

    .line 233
    iget-wide v5, v13, Lvu4;->T:J

    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    move-result v5

    .line 239
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 242
    move-result-object v6

    .line 243
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 250
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 252
    if-eqz v11, :cond_c

    .line 254
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 257
    goto :goto_8

    .line 258
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 261
    :goto_8
    invoke-static {v13, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {v13, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 267
    invoke-static {v5, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 270
    invoke-static {v13, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {}, Lct;->i()Lkd5;

    .line 276
    move-result-object v3

    .line 277
    const/high16 v5, 0x41600000    # 14.0f

    .line 279
    move-object v6, v10

    .line 280
    invoke-static {v8, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 283
    move-result-object v10

    .line 284
    shl-int/lit8 v7, v33, 0x6

    .line 286
    and-int/lit16 v7, v7, 0x1c00

    .line 288
    or-int/lit16 v7, v7, 0x1b0

    .line 290
    move-object v11, v15

    .line 291
    const/4 v15, 0x0

    .line 292
    move-object v12, v9

    .line 293
    const/4 v9, 0x0

    .line 294
    move-object/from16 v36, v6

    .line 296
    move-object/from16 v35, v12

    .line 298
    move-object v6, v14

    .line 299
    const/4 v5, 0x1

    .line 300
    move v14, v7

    .line 301
    move-object v7, v8

    .line 302
    move-object v8, v3

    .line 303
    move-object v3, v11

    .line 304
    move-wide/from16 v11, p1

    .line 306
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 309
    move/from16 v37, v14

    .line 311
    sget-object v8, Lkva;->a:Lzz9;

    .line 313
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Liva;

    .line 319
    iget-object v9, v9, Liva;->m:Lkia;

    .line 321
    sget-object v15, Lbn4;->p:Lbn4;

    .line 323
    sget-wide v10, Lzd7;->o:J

    .line 325
    sget-object v12, Lge9;->a:Lge9;

    .line 327
    const/high16 v14, 0x3f800000    # 1.0f

    .line 329
    invoke-virtual {v12, v14, v7, v5}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 332
    move-result-object v16

    .line 333
    const/16 v20, 0x0

    .line 335
    const/16 v21, 0xe

    .line 337
    const/high16 v17, 0x40c00000    # 6.0f

    .line 339
    const/16 v18, 0x0

    .line 341
    const/16 v19, 0x0

    .line 343
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 346
    move-result-object v14

    .line 347
    and-int/lit8 v16, v33, 0xe

    .line 349
    const/high16 v17, 0x180000

    .line 351
    or-int v30, v16, v17

    .line 353
    const/16 v31, 0x0

    .line 355
    const v32, 0x1ffb8

    .line 358
    move-object/from16 v16, v12

    .line 360
    move-object/from16 v29, v13

    .line 362
    const-wide/16 v12, 0x0

    .line 364
    move-object/from16 v28, v9

    .line 366
    move-object v9, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move-object/from16 v17, v16

    .line 370
    const/16 v16, 0x0

    .line 372
    move-object/from16 v19, v17

    .line 374
    const-wide/16 v17, 0x0

    .line 376
    move-object/from16 v20, v19

    .line 378
    const/16 v19, 0x0

    .line 380
    move-object/from16 v21, v20

    .line 382
    const/16 v20, 0x0

    .line 384
    move-object/from16 v23, v21

    .line 386
    const-wide/16 v21, 0x0

    .line 388
    move-object/from16 v24, v23

    .line 390
    const/16 v23, 0x0

    .line 392
    move-object/from16 v25, v24

    .line 394
    const/16 v24, 0x0

    .line 396
    move-object/from16 v26, v25

    .line 398
    const/16 v25, 0x0

    .line 400
    move-object/from16 v27, v26

    .line 402
    const/16 v26, 0x0

    .line 404
    move-object/from16 v38, v27

    .line 406
    const/16 v27, 0x0

    .line 408
    move-object v5, v8

    .line 409
    move-object/from16 v39, v38

    .line 411
    move-object/from16 v8, p0

    .line 413
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 416
    move-object/from16 v13, v29

    .line 418
    const/16 v8, 0x32

    .line 420
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 423
    move-result-object v8

    .line 424
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 427
    move-result-object v8

    .line 428
    const/4 v9, 0x0

    .line 429
    const/16 v10, 0xf

    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-static {v8, v11, v9, v4, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 435
    move-result-object v8

    .line 436
    const/high16 v9, 0x40800000    # 4.0f

    .line 438
    const/high16 v10, 0x41000000    # 8.0f

    .line 440
    invoke-static {v8, v10, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 443
    move-result-object v8

    .line 444
    const/16 v10, 0x30

    .line 446
    invoke-static {v2, v0, v13, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 449
    move-result-object v0

    .line 450
    iget-wide v10, v13, Lvu4;->T:J

    .line 452
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 455
    move-result v2

    .line 456
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 459
    move-result-object v10

    .line 460
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 467
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 469
    if-eqz v11, :cond_d

    .line 471
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 474
    goto :goto_9

    .line 475
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 478
    :goto_9
    invoke-static {v13, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 481
    invoke-static {v13, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    move-object/from16 v0, v36

    .line 486
    invoke-static {v2, v13, v0, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 489
    move-object/from16 v2, v35

    .line 491
    invoke-static {v13, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 494
    const-string v8, "Ver mais"

    .line 496
    sget-object v10, Lxra;->a:Lxra;

    .line 498
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v8

    .line 502
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Liva;

    .line 508
    iget-object v5, v5, Liva;->n:Lkia;

    .line 510
    shl-int/lit8 v10, v33, 0x3

    .line 512
    and-int/lit16 v10, v10, 0x380

    .line 514
    const/16 v31, 0x0

    .line 516
    const v32, 0x1fffa

    .line 519
    move/from16 v18, v9

    .line 521
    const/4 v9, 0x0

    .line 522
    move-object/from16 v29, v13

    .line 524
    const-wide/16 v12, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v16, 0x0

    .line 530
    move/from16 v34, v18

    .line 532
    const-wide/16 v17, 0x0

    .line 534
    const/16 v19, 0x0

    .line 536
    const/16 v20, 0x0

    .line 538
    const-wide/16 v21, 0x0

    .line 540
    const/16 v23, 0x0

    .line 542
    const/16 v24, 0x0

    .line 544
    const/16 v25, 0x0

    .line 546
    const/16 v26, 0x0

    .line 548
    const/16 v27, 0x0

    .line 550
    move-object/from16 v28, v5

    .line 552
    move/from16 v30, v10

    .line 554
    move-wide/from16 v10, p1

    .line 556
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 559
    move-object/from16 v13, v29

    .line 561
    invoke-static {}, Lqib;->h()Lkd5;

    .line 564
    move-result-object v8

    .line 565
    const/16 v21, 0x0

    .line 567
    const/16 v22, 0xe

    .line 569
    const/16 v19, 0x0

    .line 571
    const/16 v20, 0x0

    .line 573
    move-object/from16 v17, v7

    .line 575
    move/from16 v18, v34

    .line 577
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 580
    move-result-object v5

    .line 581
    const/high16 v9, 0x41600000    # 14.0f

    .line 583
    invoke-static {v5, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 586
    move-result-object v10

    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    move-wide/from16 v11, p1

    .line 591
    move/from16 v14, v37

    .line 593
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 596
    const/4 v15, 0x1

    .line 597
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 600
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 603
    new-instance v5, Lo90;

    .line 605
    new-instance v8, Lo8;

    .line 607
    const/4 v9, 0x2

    .line 608
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 611
    const/high16 v9, 0x41200000    # 10.0f

    .line 613
    invoke-direct {v5, v9, v15, v8}, Lo90;-><init>(FZLp90;)V

    .line 616
    sget-object v8, Lse;->t:Lht0;

    .line 618
    const/4 v9, 0x6

    .line 619
    invoke-static {v5, v8, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 622
    move-result-object v5

    .line 623
    iget-wide v10, v13, Lvu4;->T:J

    .line 625
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 628
    move-result v8

    .line 629
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 632
    move-result-object v10

    .line 633
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 640
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 642
    if-eqz v11, :cond_e

    .line 644
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 647
    goto :goto_a

    .line 648
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 651
    :goto_a
    invoke-static {v13, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 654
    invoke-static {v13, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 657
    invoke-static {v8, v13, v0, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 660
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 663
    shr-int/lit8 v0, v33, 0x9

    .line 665
    and-int/lit8 v0, v0, 0x70

    .line 667
    or-int/2addr v0, v9

    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v6, p5

    .line 674
    move-object/from16 v1, v39

    .line 676
    invoke-virtual {v6, v1, v13, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    const/4 v15, 0x1

    .line 680
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 683
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 686
    goto :goto_b

    .line 687
    :cond_f
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 690
    :goto_b
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 693
    move-result-object v8

    .line 694
    if-eqz v8, :cond_10

    .line 696
    new-instance v0, Lrl;

    .line 698
    move-object/from16 v1, p0

    .line 700
    move-wide/from16 v2, p1

    .line 702
    move-object/from16 v5, p4

    .line 704
    move/from16 v7, p7

    .line 706
    invoke-direct/range {v0 .. v7}, Lrl;-><init>(Ljava/lang/String;JLhs4;Lvz6;Lfn1;I)V

    .line 709
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 711
    :cond_10
    return-void
.end method

.method public static final F(Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x231dbaf1

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 27
    and-int/lit8 v3, p3, 0x30

    .line 29
    const/16 v11, 0x20

    .line 31
    if-nez v3, :cond_2

    .line 33
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    move v3, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 43
    :goto_1
    or-int/2addr v2, v3

    .line 44
    :cond_2
    move v12, v2

    .line 45
    and-int/lit8 v2, v12, 0x13

    .line 47
    const/16 v3, 0x12

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eq v2, v3, :cond_3

    .line 52
    const/4 v2, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v2, v13

    .line 55
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 57
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    const-string v2, "titulo"

    .line 65
    invoke-static {v2, v7, v13}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0xed8

    .line 71
    sget-object v4, Ljt2;->c:Lqj2;

    .line 73
    invoke-static {v3, v10, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 76
    move-result-object v3

    .line 77
    const-wide/16 v4, 0x0

    .line 79
    const/4 v6, 0x6

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static {v3, v14, v4, v5, v6}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 84
    move-result-object v5

    .line 85
    const/16 v8, 0x71b8

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 91
    const-string v6, "passo_titulo"

    .line 93
    invoke-static/range {v2 .. v9}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lkva;->a:Lzz9;

    .line 99
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Liva;

    .line 105
    iget-object v3, v3, Liva;->f:Lkia;

    .line 107
    sget-wide v4, Lzd7;->o:J

    .line 109
    new-instance v6, Lhi1;

    .line 111
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 114
    sget-wide v8, Lzd7;->i:J

    .line 116
    new-instance v15, Lhi1;

    .line 118
    invoke-direct {v15, v8, v9}, Lhi1;-><init>(J)V

    .line 121
    sget-wide v8, Lzd7;->l:J

    .line 123
    new-instance v10, Lhi1;

    .line 125
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 128
    new-instance v8, Lhi1;

    .line 130
    invoke-direct {v8, v4, v5}, Lhi1;-><init>(J)V

    .line 133
    filled-new-array {v6, v15, v10, v8}, [Lhi1;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    move-result-object v16

    .line 141
    iget-object v4, v2, Lhh5;->j:Ll38;

    .line 143
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 152
    move-result v4

    .line 153
    const/high16 v5, 0x44020000    # 520.0f

    .line 155
    mul-float/2addr v4, v5

    .line 156
    const/high16 v6, 0x40000000    # 2.0f

    .line 158
    mul-float/2addr v4, v6

    .line 159
    sub-float/2addr v4, v5

    .line 160
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result v4

    .line 164
    int-to-long v8, v4

    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 169
    move-result v10

    .line 170
    move/from16 v17, v4

    .line 172
    move v15, v5

    .line 173
    int-to-long v4, v10

    .line 174
    shl-long/2addr v8, v11

    .line 175
    const-wide v18, 0xffffffffL

    .line 180
    and-long v4, v4, v18

    .line 182
    or-long/2addr v4, v8

    .line 183
    iget-object v2, v2, Lhh5;->j:Ll38;

    .line 185
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ljava/lang/Number;

    .line 191
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 194
    move-result v2

    .line 195
    mul-float/2addr v2, v15

    .line 196
    mul-float/2addr v2, v6

    .line 197
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v2

    .line 201
    int-to-long v8, v2

    .line 202
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    move-result v2

    .line 206
    move v6, v11

    .line 207
    move v10, v12

    .line 208
    int-to-long v11, v2

    .line 209
    shl-long/2addr v8, v6

    .line 210
    and-long v11, v11, v18

    .line 212
    or-long v20, v8, v11

    .line 214
    new-instance v15, Lwg6;

    .line 216
    const/16 v17, 0x0

    .line 218
    const/16 v22, 0x2

    .line 220
    move-wide/from16 v18, v4

    .line 222
    invoke-direct/range {v15 .. v22}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 225
    const v2, 0x1fffffe

    .line 228
    invoke-static {v3, v15, v14, v2}, Lkia;->a(Lkia;Liz0;Lrr9;I)Lkia;

    .line 231
    move-result-object v20

    .line 232
    sget-object v2, Lbn4;->p:Lbn4;

    .line 234
    shr-int/lit8 v3, v10, 0x3

    .line 236
    and-int/lit8 v3, v3, 0xe

    .line 238
    or-int/lit8 v3, v3, 0x30

    .line 240
    const/16 v4, 0x3c

    .line 242
    invoke-static {v1, v4, v7, v3, v13}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 245
    move-result-object v3

    .line 246
    new-instance v12, Laea;

    .line 248
    const/4 v4, 0x3

    .line 249
    invoke-direct {v12, v4}, Laea;-><init>(I)V

    .line 252
    const/high16 v4, 0x180000

    .line 254
    and-int/lit8 v5, v10, 0xe

    .line 256
    or-int v22, v5, v4

    .line 258
    const/16 v23, 0x0

    .line 260
    const v24, 0x1fbbc

    .line 263
    move-object v1, v3

    .line 264
    move-object/from16 v21, v7

    .line 266
    move-object v7, v2

    .line 267
    const-wide/16 v2, 0x0

    .line 269
    const-wide/16 v4, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const-wide/16 v9, 0x0

    .line 275
    const/4 v11, 0x0

    .line 276
    const-wide/16 v13, 0x0

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 281
    const/16 v17, 0x0

    .line 283
    const/16 v18, 0x0

    .line 285
    const/16 v19, 0x0

    .line 287
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 290
    goto :goto_3

    .line 291
    :cond_4
    move-object/from16 v21, v7

    .line 293
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 296
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_5

    .line 302
    new-instance v2, Lm2;

    .line 304
    move-object/from16 v3, p1

    .line 306
    move/from16 v4, p3

    .line 308
    const/4 v5, 0x2

    .line 309
    invoke-direct {v2, v0, v3, v4, v5}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 312
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 314
    :cond_5
    return-void
.end method

.method public static final G(ILbp1;LNextGentXSargent/dex13;Lhs4;Lss4;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p1

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x6489026d

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v0

    .line 28
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    const/16 v6, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit16 v6, v4, 0x93

    .line 42
    const/16 v7, 0x92

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v6}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x6

    .line 59
    invoke-static {v6, v5, v3, v4}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 62
    move-result-object v5

    .line 63
    sget-wide v9, Lzd7;->a:J

    .line 65
    new-instance v4, Ln1;

    .line 67
    invoke-direct {v4, v8, v1, v2}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    const v6, 0x66e73cf1

    .line 73
    invoke-static {v6, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 76
    move-result-object v18

    .line 77
    const/16 v21, 0xc00

    .line 79
    const/16 v22, 0x1fba

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const-wide/16 v11, 0x0

    .line 87
    const-wide/16 v13, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 92
    const/16 v17, 0x0

    .line 94
    const/16 v20, 0x6

    .line 96
    move-object/from16 v19, v3

    .line 98
    move-object/from16 v3, p3

    .line 100
    invoke-static/range {v3 .. v22}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object/from16 v19, v3

    .line 106
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 109
    :goto_3
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_4

    .line 115
    new-instance v4, Lxk;

    .line 117
    move-object/from16 v5, p3

    .line 119
    invoke-direct {v4, v1, v2, v5, v0}, Lxk;-><init>(LNextGentXSargent/dex13;Lss4;Lhs4;I)V

    .line 122
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 124
    :cond_4
    return-void
.end method

.method public static final H(Lhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 3
    move/from16 v8, p2

    .line 5
    move-object/from16 v5, p1

    .line 7
    check-cast v5, Lvu4;

    .line 9
    const v0, -0x7c74abc3

    .line 12
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v2, v1, :cond_1

    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v6

    .line 35
    :goto_1
    and-int/lit8 v7, v0, 0x1

    .line 37
    invoke-virtual {v5, v7, v2}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 43
    const/4 v2, 0x6

    .line 44
    invoke-static {v2, v5}, Llm;->B(ILbp1;)V

    .line 47
    sget-object v2, Lxra;->a:Lxra;

    .line 49
    const-string v7, "Oi! Eu sou a Nova Cat"

    .line 51
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    const/4 v13, 0x0

    .line 56
    const/16 v14, 0xd

    .line 58
    sget-object v15, Lsz6;->a:Lsz6;

    .line 60
    const/4 v10, 0x0

    .line 61
    const/high16 v11, 0x41900000    # 18.0f

    .line 63
    const/4 v12, 0x0

    .line 64
    move-object v9, v15

    .line 65
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 68
    move-result-object v10

    .line 69
    const/16 v9, 0x30

    .line 71
    invoke-static {v7, v10, v5, v9}, Llm;->F(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 74
    const-string v7, "Crie uma conta NovaVision para conversar comigo. Voc\u00ea ganha cr\u00e9ditos gr\u00e1tis no cadastro."

    .line 76
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v7

    .line 80
    sget-object v10, Lkva;->a:Lzz9;

    .line 82
    invoke-virtual {v5, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Liva;

    .line 88
    iget-object v10, v10, Liva;->l:Lkia;

    .line 90
    sget-wide v11, Lzd7;->p:J

    .line 92
    const/16 v19, 0x0

    .line 94
    const/16 v20, 0x8

    .line 96
    const/high16 v16, 0x41800000    # 16.0f

    .line 98
    const/high16 v17, 0x41000000    # 8.0f

    .line 100
    move/from16 v18, v16

    .line 102
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 105
    move-result-object v13

    .line 106
    move-object/from16 v34, v15

    .line 108
    move/from16 v35, v16

    .line 110
    const/16 v14, 0x78

    .line 112
    invoke-static {v13, v14, v5, v9, v6}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 115
    move-result-object v9

    .line 116
    new-instance v13, Laea;

    .line 118
    const/4 v14, 0x3

    .line 119
    invoke-direct {v13, v14}, Laea;-><init>(I)V

    .line 122
    const/16 v32, 0x0

    .line 124
    const v33, 0x1fbf8

    .line 127
    move-object/from16 v21, v13

    .line 129
    const-wide/16 v13, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 134
    const/16 v17, 0x0

    .line 136
    const-wide/16 v18, 0x0

    .line 138
    const/16 v20, 0x0

    .line 140
    const-wide/16 v22, 0x0

    .line 142
    const/16 v24, 0x0

    .line 144
    const/16 v25, 0x0

    .line 146
    const/16 v26, 0x0

    .line 148
    const/16 v27, 0x0

    .line 150
    const/16 v28, 0x0

    .line 152
    const/16 v31, 0x0

    .line 154
    move-object/from16 v30, v5

    .line 156
    move-object/from16 v29, v10

    .line 158
    move-object v10, v9

    .line 159
    move-object v9, v7

    .line 160
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 163
    const/16 v19, 0x0

    .line 165
    const/16 v20, 0xd

    .line 167
    const/16 v16, 0x0

    .line 169
    const/16 v18, 0x0

    .line 171
    move-object/from16 v15, v34

    .line 173
    move/from16 v17, v35

    .line 175
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 178
    move-result-object v7

    .line 179
    const/16 v9, 0xc8

    .line 181
    const/16 v10, 0x36

    .line 183
    invoke-static {v7, v9, v5, v10, v6}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Lse;->k:Lit0;

    .line 189
    invoke-static {v9, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 192
    move-result-object v6

    .line 193
    iget-wide v9, v5, Lvu4;->T:J

    .line 195
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    move-result v9

    .line 199
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 202
    move-result-object v10

    .line 203
    invoke-static {v5, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 206
    move-result-object v7

    .line 207
    sget-object v11, Lto1;->d:Lse;

    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 215
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 217
    if-eqz v11, :cond_2

    .line 219
    sget-object v11, Lx06;->Z:Lqs5;

    .line 221
    invoke-virtual {v5, v11}, Lvu4;->l(Lhs4;)V

    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 228
    :goto_2
    sget-object v11, Lse;->R:Leo1;

    .line 230
    invoke-static {v5, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    sget-object v6, Lse;->Q:Leo1;

    .line 235
    invoke-static {v5, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v6

    .line 242
    sget-object v9, Lse;->S:Leo1;

    .line 244
    invoke-static {v5, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 250
    sget-object v6, Lse;->P:Leo1;

    .line 252
    invoke-static {v5, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    const-string v6, "Entrar na conta"

    .line 257
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v2

    .line 261
    shl-int/lit8 v0, v0, 0xc

    .line 263
    const v6, 0xe000

    .line 266
    and-int/2addr v0, v6

    .line 267
    or-int/lit16 v6, v0, 0x180

    .line 269
    const/16 v7, 0xa

    .line 271
    move v0, v1

    .line 272
    const/4 v1, 0x0

    .line 273
    move v9, v0

    .line 274
    move-object v0, v2

    .line 275
    const/4 v2, 0x1

    .line 276
    move v10, v3

    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-static/range {v0 .. v7}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 281
    invoke-virtual {v5, v10}, Lvu4;->r(Z)V

    .line 284
    goto :goto_3

    .line 285
    :cond_3
    move v9, v1

    .line 286
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 289
    :goto_3
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_4

    .line 295
    new-instance v1, Lf4;

    .line 297
    invoke-direct {v1, v4, v8, v9}, Lf4;-><init>(Lhs4;II)V

    .line 300
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 302
    :cond_4
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 50

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v11, p2

    .line 10
    check-cast v11, Lvu4;

    .line 12
    const v0, -0x78a326fd

    .line 15
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 31
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    const/16 v3, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 42
    :goto_1
    or-int v19, v0, v3

    .line 44
    and-int/lit8 v0, v19, 0x13

    .line 46
    const/16 v3, 0x12

    .line 48
    const/4 v13, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    if-eq v0, v3, :cond_2

    .line 52
    move v0, v13

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v14

    .line 55
    :goto_2
    and-int/lit8 v3, v19, 0x1

    .line 57
    invoke-virtual {v11, v3, v0}, Lvu4;->W(IZ)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5e

    .line 63
    const/4 v15, 0x6

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v15, v1, v11, v3}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 68
    move-result-object v20

    .line 69
    invoke-virtual {v2}, LNextGentXSargent/dex13;->S7()Ltj;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Y7()Lke0;

    .line 76
    move-result-object v4

    .line 77
    sget-object v0, Lvp1;->q:Lzz9;

    .line 79
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Lww9;

    .line 86
    new-instance v0, Lad;

    .line 88
    const/4 v5, 0x5

    .line 89
    invoke-direct {v0, v5, v14}, Lad;-><init>(IZ)V

    .line 92
    and-int/lit8 v7, v19, 0xe

    .line 94
    if-eq v7, v12, :cond_4

    .line 96
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_3

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v8, v14

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    :goto_3
    move v8, v13

    .line 106
    :goto_4
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v9

    .line 110
    move/from16 p2, v8

    .line 112
    sget-object v8, Lzo1;->a:Ln90;

    .line 114
    if-nez p2, :cond_5

    .line 116
    if-ne v9, v8, :cond_6

    .line 118
    :cond_5
    new-instance v9, Ls;

    .line 120
    const/16 v5, 0x8

    .line 122
    invoke-direct {v9, v5, v2}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 125
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 128
    :cond_6
    check-cast v9, Lss4;

    .line 130
    invoke-static {v0, v9, v11, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 133
    move-result-object v17

    .line 134
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v8, :cond_7

    .line 140
    new-instance v0, Leha;

    .line 142
    const-string v5, ""

    .line 144
    move-object/from16 v16, v4

    .line 146
    const-wide/16 v3, 0x0

    .line 148
    invoke-direct {v0, v3, v4, v15, v5}, Leha;-><init>(JILjava/lang/String;)V

    .line 151
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move-object/from16 v16, v4

    .line 161
    :goto_5
    move-object v3, v0

    .line 162
    check-cast v3, Ly67;

    .line 164
    iget-object v0, v2, LNextGentXSargent/dex13;->Ua:Ll38;

    .line 166
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/lang/String;

    .line 172
    if-eq v7, v12, :cond_9

    .line 174
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move v4, v14

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    :goto_6
    move v4, v13

    .line 184
    :goto_7
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    if-nez v4, :cond_a

    .line 190
    if-ne v5, v8, :cond_b

    .line 192
    :cond_a
    new-instance v5, Ls4;

    .line 194
    const/4 v9, 0x0

    .line 195
    invoke-direct {v5, v2, v3, v9, v13}, Ls4;-><init>(LNextGentXSargent/dex13;Ly67;Lvy1;I)V

    .line 198
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 201
    :cond_b
    check-cast v5, Lws4;

    .line 203
    invoke-static {v11, v5, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_c

    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_c
    move-object/from16 v18, v0

    .line 223
    check-cast v18, Ly67;

    .line 225
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v8, :cond_d

    .line 231
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 240
    :cond_d
    move-object/from16 v21, v0

    .line 242
    check-cast v21, Ly67;

    .line 244
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v8, :cond_e

    .line 250
    const/4 v9, 0x0

    .line 251
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 258
    :cond_e
    move-object/from16 v22, v0

    .line 260
    check-cast v22, Ly67;

    .line 262
    move-object/from16 v5, v16

    .line 264
    iget-object v0, v5, Lke0;->f:Ll38;

    .line 266
    iget-object v4, v5, Lke0;->k:Ll38;

    .line 268
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Boolean;

    .line 274
    iget-object v15, v5, Lke0;->i:Lnw9;

    .line 276
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 278
    invoke-static {v0, v9}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    move-result v24

    .line 282
    if-eqz v24, :cond_f

    .line 284
    invoke-virtual {v5}, Lke0;->b()Z

    .line 287
    move-result v0

    .line 288
    move/from16 v25, v0

    .line 290
    goto :goto_9

    .line 291
    :cond_f
    invoke-virtual {v1}, Ltj;->e()Z

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_11

    .line 297
    iget-object v0, v1, Ltj;->g:Lnw9;

    .line 299
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lnm;

    .line 305
    if-eqz v0, :cond_10

    .line 307
    goto :goto_8

    .line 308
    :cond_10
    move/from16 v25, v14

    .line 310
    goto :goto_9

    .line 311
    :cond_11
    :goto_8
    move/from16 v25, v13

    .line 313
    :goto_9
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v8, :cond_12

    .line 323
    invoke-static {v11}, Lu51;->h(Lvu4;)Lti4;

    .line 326
    move-result-object v0

    .line 327
    :cond_12
    move-object/from16 v26, v0

    .line 329
    check-cast v26, Lti4;

    .line 331
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    if-ne v0, v8, :cond_13

    .line 337
    const/4 v9, 0x0

    .line 338
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 345
    goto :goto_a

    .line 346
    :cond_13
    const/4 v9, 0x0

    .line 347
    :goto_a
    move-object/from16 v23, v0

    .line 349
    check-cast v23, Ly67;

    .line 351
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v8, :cond_14

    .line 357
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 364
    :cond_14
    move-object/from16 v27, v0

    .line 366
    check-cast v27, Ly67;

    .line 368
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    move-object v9, v0

    .line 373
    check-cast v9, Lo07;

    .line 375
    if-eqz v9, :cond_44

    .line 377
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Leha;

    .line 383
    iget-object v0, v0, Leha;->a:Ls10;

    .line 385
    iget-object v12, v0, Ls10;->i:Ljava/lang/String;

    .line 387
    sget v0, Lz;->b:I

    .line 389
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    invoke-virtual {v2}, LNextGentXSargent/dex13;->p9()Lyv4;

    .line 395
    move-result-object v13

    .line 396
    iget-object v14, v2, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 398
    move-object/from16 v28, v3

    .line 400
    iget-object v3, v9, Lo07;->a:Ln5a;

    .line 402
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 405
    move-result-object v0

    .line 406
    move-object/from16 v29, v4

    .line 408
    sget-object v4, Ln5a;->q:Ln5a;

    .line 410
    if-ne v3, v4, :cond_15

    .line 412
    invoke-static {}, Lzi8;->A()Lbz6;

    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v0, v4}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 419
    :cond_15
    invoke-virtual {v13}, Lyv4;->n()Ljava/util/List;

    .line 422
    move-result-object v4

    .line 423
    move-object/from16 v30, v4

    .line 425
    new-instance v4, Ljava/util/ArrayList;

    .line 427
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 430
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 433
    move-result-object v30

    .line 434
    :goto_b
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    move-result v31

    .line 438
    if-eqz v31, :cond_17

    .line 440
    move-object/from16 v31, v5

    .line 442
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    move-result-object v5

    .line 446
    move-object/from16 v32, v5

    .line 448
    check-cast v32, Lbz6;

    .line 450
    move-object/from16 v33, v12

    .line 452
    invoke-virtual/range {v32 .. v32}, Lbz6;->i()Ljava/lang/String;

    .line 455
    move-result-object v12

    .line 456
    move-object/from16 v32, v15

    .line 458
    iget-object v15, v3, Ln5a;->f:Ljava/lang/String;

    .line 460
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v12

    .line 464
    if-eqz v12, :cond_16

    .line 466
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    :cond_16
    move-object/from16 v5, v31

    .line 471
    move-object/from16 v15, v32

    .line 473
    move-object/from16 v12, v33

    .line 475
    goto :goto_b

    .line 476
    :cond_17
    move-object/from16 v31, v5

    .line 478
    move-object/from16 v33, v12

    .line 480
    move-object/from16 v32, v15

    .line 482
    invoke-virtual {v0, v4}, Lqj6;->addAll(Ljava/util/Collection;)Z

    .line 485
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 488
    move-result-object v4

    .line 489
    const/4 v5, 0x0

    .line 490
    invoke-virtual {v4, v5}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 493
    move-result-object v0

    .line 494
    :cond_18
    move-object v5, v0

    .line 495
    check-cast v5, Lu55;

    .line 497
    invoke-virtual {v5}, Lu55;->hasNext()Z

    .line 500
    move-result v12

    .line 501
    if-eqz v12, :cond_19

    .line 503
    invoke-virtual {v5}, Lu55;->next()Ljava/lang/Object;

    .line 506
    move-result-object v5

    .line 507
    move-object v12, v5

    .line 508
    check-cast v12, Lbz6;

    .line 510
    iget-object v12, v12, Lbz6;->a:Ljava/lang/String;

    .line 512
    iget-object v15, v9, Lo07;->c:Ll38;

    .line 514
    invoke-virtual {v15}, Ll38;->getValue()Ljava/lang/Object;

    .line 517
    move-result-object v15

    .line 518
    check-cast v15, Ljava/lang/String;

    .line 520
    invoke-static {v12, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_18

    .line 526
    goto :goto_c

    .line 527
    :cond_19
    const/4 v5, 0x0

    .line 528
    :goto_c
    check-cast v5, Lbz6;

    .line 530
    const-string v12, "nova-rapido"

    .line 532
    if-nez v5, :cond_21

    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-virtual {v4, v15}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 538
    move-result-object v5

    .line 539
    :goto_d
    move-object v0, v5

    .line 540
    check-cast v0, Lu55;

    .line 542
    invoke-virtual {v0}, Lu55;->hasNext()Z

    .line 545
    move-result v15

    .line 546
    if-eqz v15, :cond_1c

    .line 548
    invoke-virtual {v0}, Lu55;->next()Ljava/lang/Object;

    .line 551
    move-result-object v15

    .line 552
    move-object v0, v15

    .line 553
    check-cast v0, Lbz6;

    .line 555
    move-object/from16 v30, v5

    .line 557
    iget-object v5, v0, Lbz6;->a:Ljava/lang/String;

    .line 559
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    :try_start_0
    iget-object v0, v2, LNextGentXSargent/dex13;->Z3:Ld4a;

    .line 564
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 570
    move-object/from16 v34, v15

    .line 572
    :try_start_1
    iget-object v15, v3, Ln5a;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 574
    move-object/from16 v43, v10

    .line 576
    const/4 v10, 0x0

    .line 577
    :try_start_2
    invoke-interface {v0, v15, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 581
    move-object v15, v0

    .line 582
    goto :goto_10

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_f

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    move-object/from16 v43, v10

    .line 588
    :goto_e
    const/4 v10, 0x0

    .line 589
    goto :goto_f

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    move-object/from16 v43, v10

    .line 593
    move-object/from16 v34, v15

    .line 595
    goto :goto_e

    .line 596
    :goto_f
    new-instance v15, Lj99;

    .line 598
    invoke-direct {v15, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 601
    :goto_10
    instance-of v0, v15, Lj99;

    .line 603
    if-eqz v0, :cond_1a

    .line 605
    move-object v15, v10

    .line 606
    :cond_1a
    check-cast v15, Ljava/lang/String;

    .line 608
    invoke-static {v5, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1b

    .line 614
    goto :goto_11

    .line 615
    :cond_1b
    move-object/from16 v5, v30

    .line 617
    move-object/from16 v10, v43

    .line 619
    goto :goto_d

    .line 620
    :cond_1c
    move-object/from16 v43, v10

    .line 622
    const/4 v10, 0x0

    .line 623
    move-object/from16 v34, v10

    .line 625
    :goto_11
    move-object/from16 v5, v34

    .line 627
    check-cast v5, Lbz6;

    .line 629
    if-nez v5, :cond_22

    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-virtual {v4, v15}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 635
    move-result-object v0

    .line 636
    :goto_12
    move-object v5, v0

    .line 637
    check-cast v5, Lu55;

    .line 639
    invoke-virtual {v5}, Lu55;->hasNext()Z

    .line 642
    move-result v15

    .line 643
    if-eqz v15, :cond_1e

    .line 645
    invoke-virtual {v5}, Lu55;->next()Ljava/lang/Object;

    .line 648
    move-result-object v5

    .line 649
    move-object v15, v5

    .line 650
    check-cast v15, Lbz6;

    .line 652
    sget-object v10, Ln5a;->q:Ln5a;

    .line 654
    if-ne v3, v10, :cond_1d

    .line 656
    iget-object v10, v15, Lbz6;->a:Ljava/lang/String;

    .line 658
    invoke-static {v10, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    move-result v10

    .line 662
    if-eqz v10, :cond_1d

    .line 664
    goto :goto_13

    .line 665
    :cond_1d
    const/4 v10, 0x0

    .line 666
    goto :goto_12

    .line 667
    :cond_1e
    const/4 v5, 0x0

    .line 668
    :goto_13
    check-cast v5, Lbz6;

    .line 670
    if-nez v5, :cond_22

    .line 672
    const/4 v15, 0x0

    .line 673
    invoke-virtual {v4, v15}, Lqj6;->listIterator(I)Ljava/util/ListIterator;

    .line 676
    move-result-object v0

    .line 677
    :cond_1f
    move-object v3, v0

    .line 678
    check-cast v3, Lu55;

    .line 680
    invoke-virtual {v3}, Lu55;->hasNext()Z

    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_20

    .line 686
    invoke-virtual {v3}, Lu55;->next()Ljava/lang/Object;

    .line 689
    move-result-object v3

    .line 690
    move-object v5, v3

    .line 691
    check-cast v5, Lbz6;

    .line 693
    iget-boolean v5, v5, Lbz6;->g:Z

    .line 695
    if-eqz v5, :cond_1f

    .line 697
    goto :goto_14

    .line 698
    :cond_20
    const/4 v3, 0x0

    .line 699
    :goto_14
    move-object v5, v3

    .line 700
    check-cast v5, Lbz6;

    .line 702
    if-nez v5, :cond_22

    .line 704
    invoke-static {v4}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 707
    move-result-object v0

    .line 708
    move-object v5, v0

    .line 709
    check-cast v5, Lbz6;

    .line 711
    goto :goto_15

    .line 712
    :cond_21
    move-object/from16 v43, v10

    .line 714
    :cond_22
    :goto_15
    if-eqz v5, :cond_23

    .line 716
    iget-object v0, v5, Lbz6;->a:Ljava/lang/String;

    .line 718
    goto :goto_16

    .line 719
    :cond_23
    const/4 v0, 0x0

    .line 720
    :goto_16
    invoke-static {v0, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    move-result v0

    .line 724
    invoke-virtual {v2}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v13}, Lyv4;->l()Lwt6;

    .line 731
    move-result-object v10

    .line 732
    const-wide/16 v34, 0x0

    .line 734
    if-eqz v10, :cond_24

    .line 736
    invoke-virtual {v10}, Lwt6;->a()D

    .line 739
    move-result-wide v36

    .line 740
    move-object v15, v3

    .line 741
    move-object v12, v4

    .line 742
    move-wide/from16 v3, v36

    .line 744
    goto :goto_17

    .line 745
    :cond_24
    move-object v15, v3

    .line 746
    move-object v12, v4

    .line 747
    move-wide/from16 v3, v34

    .line 749
    :goto_17
    if-eqz v5, :cond_25

    .line 751
    invoke-virtual {v5}, Lbz6;->b()Z

    .line 754
    move-result v30

    .line 755
    if-eqz v30, :cond_25

    .line 757
    if-eqz v15, :cond_25

    .line 759
    const/4 v15, 0x1

    .line 760
    goto :goto_18

    .line 761
    :cond_25
    const/4 v15, 0x0

    .line 762
    :goto_18
    if-eqz v5, :cond_26

    .line 764
    iget-object v9, v9, Lo07;->d:Ll38;

    .line 766
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 769
    move-result-object v9

    .line 770
    check-cast v9, Ljava/util/Map;

    .line 772
    invoke-virtual {v5, v9, v15}, Lbz6;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 775
    move-result-object v9

    .line 776
    goto :goto_19

    .line 777
    :cond_26
    const/4 v9, 0x0

    .line 778
    :goto_19
    if-nez v9, :cond_27

    .line 780
    sget-object v9, Lmu3;->f:Lmu3;

    .line 782
    :cond_27
    if-nez v5, :cond_29

    .line 784
    :cond_28
    move/from16 v30, v0

    .line 786
    :goto_1a
    const/4 v0, 0x0

    .line 787
    goto :goto_1b

    .line 788
    :cond_29
    if-eqz v0, :cond_2a

    .line 790
    if-eqz v10, :cond_28

    .line 792
    move/from16 v30, v0

    .line 794
    invoke-static {v9}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0, v3, v4}, Lbp;->b(D)I

    .line 801
    move-result v0

    .line 802
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    move-result-object v0

    .line 806
    goto :goto_1b

    .line 807
    :cond_2a
    move/from16 v30, v0

    .line 809
    invoke-virtual {v5}, Lbz6;->h()Z

    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_2b

    .line 815
    if-nez v10, :cond_2b

    .line 817
    goto :goto_1a

    .line 818
    :cond_2b
    invoke-virtual {v5, v9, v3, v4}, Lbz6;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 821
    move-result-object v0

    .line 822
    :goto_1b
    invoke-virtual {v14}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 825
    move-result-object v36

    .line 826
    move-wide/from16 v37, v3

    .line 828
    iget-object v3, v14, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 830
    if-eqz v36, :cond_2c

    .line 832
    invoke-virtual/range {v36 .. v36}, LNextGentXSargent/dex7;->a()Z

    .line 835
    move-result v4

    .line 836
    move-object/from16 v36, v10

    .line 838
    const/4 v10, 0x1

    .line 839
    if-ne v4, v10, :cond_2d

    .line 841
    iget-object v4, v13, Lyv4;->l:Ll38;

    .line 843
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Ljava/lang/Boolean;

    .line 849
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    move-result v4

    .line 853
    if-nez v4, :cond_2d

    .line 855
    move v4, v10

    .line 856
    goto :goto_1c

    .line 857
    :cond_2c
    move-object/from16 v36, v10

    .line 859
    const/4 v10, 0x1

    .line 860
    :cond_2d
    const/4 v4, 0x0

    .line 861
    :goto_1c
    if-eqz v5, :cond_2f

    .line 863
    if-eqz v30, :cond_2e

    .line 865
    invoke-static {v9}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 868
    move-result-object v10

    .line 869
    iget v10, v10, Lbp;->j:I

    .line 871
    move-object/from16 v39, v3

    .line 873
    move/from16 v40, v4

    .line 875
    int-to-double v3, v10

    .line 876
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 879
    move-result-object v3

    .line 880
    goto :goto_1d

    .line 881
    :cond_2e
    move-object/from16 v39, v3

    .line 883
    move/from16 v40, v4

    .line 885
    invoke-virtual {v5, v9}, Lbz6;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 888
    move-result-object v3

    .line 889
    goto :goto_1d

    .line 890
    :cond_2f
    move-object/from16 v39, v3

    .line 892
    move/from16 v40, v4

    .line 894
    const/4 v3, 0x0

    .line 895
    :goto_1d
    invoke-static/range {v33 .. v33}, Lek5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 898
    move-result-object v4

    .line 899
    if-nez v5, :cond_32

    .line 901
    invoke-virtual {v13}, Lyv4;->j()Z

    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_31

    .line 907
    :cond_30
    const/4 v3, 0x0

    .line 908
    goto/16 :goto_20

    .line 910
    :cond_31
    invoke-virtual {v13}, Lyv4;->i()Ljava/lang/String;

    .line 913
    move-result-object v3

    .line 914
    if-nez v3, :cond_3f

    .line 916
    const-string v3, "Nenhum modelo para esta ferramenta agora."

    .line 918
    sget-object v4, Lxra;->a:Lxra;

    .line 920
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    move-result-object v3

    .line 924
    goto/16 :goto_20

    .line 926
    :cond_32
    iget-object v10, v5, Lbz6;->n:Ljava/lang/Double;

    .line 928
    invoke-virtual/range {v39 .. v39}, LNextGentXSargent/dex5;->e()Z

    .line 931
    move-result v33

    .line 932
    if-nez v33, :cond_33

    .line 934
    const-string v3, "Entre na sua conta NovaVision para gerar com IA."

    .line 936
    sget-object v4, Lxra;->a:Lxra;

    .line 938
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    move-result-object v3

    .line 942
    goto/16 :goto_20

    .line 944
    :cond_33
    if-nez v40, :cond_34

    .line 946
    if-nez v30, :cond_34

    .line 948
    const-string v3, "Os modelos de IA s\u00e3o da assinatura PRO."

    .line 950
    sget-object v4, Lxra;->a:Lxra;

    .line 952
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 955
    move-result-object v3

    .line 956
    goto/16 :goto_20

    .line 958
    :cond_34
    invoke-virtual {v5}, Lbz6;->g()Z

    .line 961
    move-result v33

    .line 962
    if-eqz v33, :cond_35

    .line 964
    invoke-virtual {v13}, Lyv4;->m()Z

    .line 967
    move-result v33

    .line 968
    if-eqz v33, :cond_35

    .line 970
    const-string v3, "Lendo o v\u00eddeo\u2026"

    .line 972
    sget-object v4, Lxra;->a:Lxra;

    .line 974
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    move-result-object v3

    .line 978
    goto/16 :goto_20

    .line 980
    :cond_35
    invoke-virtual {v5}, Lbz6;->g()Z

    .line 983
    move-result v33

    .line 984
    if-eqz v33, :cond_36

    .line 986
    if-nez v36, :cond_36

    .line 988
    const-string v3, "Sem v\u00eddeo: anexe um no clipe do campo ou selecione uma camada de v\u00eddeo."

    .line 990
    sget-object v4, Lxra;->a:Lxra;

    .line 992
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v3

    .line 996
    goto/16 :goto_20

    .line 998
    :cond_36
    invoke-virtual {v5}, Lbz6;->g()Z

    .line 1001
    move-result v33

    .line 1002
    if-eqz v33, :cond_37

    .line 1004
    if-eqz v3, :cond_37

    .line 1006
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1009
    move-result-wide v41

    .line 1010
    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    .line 1012
    add-double v41, v41, v44

    .line 1014
    cmpl-double v33, v37, v41

    .line 1016
    if-lez v33, :cond_37

    .line 1018
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1021
    move-result-wide v3

    .line 1022
    double-to-int v3, v3

    .line 1023
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    move-result-object v3

    .line 1027
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1030
    move-result-object v3

    .line 1031
    const-string v4, "At\u00e9 {0} s por vez com este modelo. Divida a camada na timeline e fa\u00e7a em partes."

    .line 1033
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1036
    move-result-object v3

    .line 1037
    goto/16 :goto_20

    .line 1039
    :cond_37
    invoke-virtual {v5}, Lbz6;->g()Z

    .line 1042
    move-result v3

    .line 1043
    if-eqz v3, :cond_3b

    .line 1045
    if-eqz v10, :cond_38

    .line 1047
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1050
    move-result-wide v41

    .line 1051
    goto :goto_1e

    .line 1052
    :cond_38
    move-wide/from16 v41, v34

    .line 1054
    :goto_1e
    cmpl-double v3, v41, v34

    .line 1056
    if-lez v3, :cond_3b

    .line 1058
    if-eqz v10, :cond_39

    .line 1060
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1063
    move-result-wide v41

    .line 1064
    goto :goto_1f

    .line 1065
    :cond_39
    move-wide/from16 v41, v34

    .line 1067
    :goto_1f
    const-wide v44, 0x3fa999999999999aL    # 0.05

    .line 1072
    sub-double v41, v41, v44

    .line 1074
    cmpg-double v3, v37, v41

    .line 1076
    if-gez v3, :cond_3b

    .line 1078
    if-eqz v10, :cond_3a

    .line 1080
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 1083
    move-result-wide v34

    .line 1084
    :cond_3a
    move-wide/from16 v3, v34

    .line 1086
    double-to-int v3, v3

    .line 1087
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    move-result-object v3

    .line 1091
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1094
    move-result-object v3

    .line 1095
    const-string v4, "Pelo menos {0} s com este modelo."

    .line 1097
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1100
    move-result-object v3

    .line 1101
    goto :goto_20

    .line 1102
    :cond_3b
    invoke-virtual {v5}, Lbz6;->d()Z

    .line 1105
    move-result v3

    .line 1106
    if-eqz v3, :cond_3c

    .line 1108
    if-nez v15, :cond_3c

    .line 1110
    const-string v3, "Este modelo precisa de uma imagem: anexe uma ou use Da tela."

    .line 1112
    sget-object v4, Lxra;->a:Lxra;

    .line 1114
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1117
    move-result-object v3

    .line 1118
    goto :goto_20

    .line 1119
    :cond_3c
    invoke-virtual {v5}, Lbz6;->f()Z

    .line 1122
    move-result v3

    .line 1123
    if-eqz v3, :cond_3d

    .line 1125
    iget-object v3, v13, Lyv4;->r:Ll38;

    .line 1127
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Lw08;

    .line 1133
    if-nez v3, :cond_3d

    .line 1135
    const-string v3, "Escolha o \u00e1udio que a boca vai seguir."

    .line 1137
    sget-object v4, Lxra;->a:Lxra;

    .line 1139
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    move-result-object v3

    .line 1143
    goto :goto_20

    .line 1144
    :cond_3d
    iget-object v3, v5, Lbz6;->l:Ljava/lang/String;

    .line 1146
    const-string v10, "obrigatorio"

    .line 1148
    invoke-static {v3, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1151
    move-result v3

    .line 1152
    if-eqz v3, :cond_3e

    .line 1154
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1157
    move-result v3

    .line 1158
    if-eqz v3, :cond_3e

    .line 1160
    const-string v3, "Escreva o que voc\u00ea quer no campo."

    .line 1162
    sget-object v4, Lxra;->a:Lxra;

    .line 1164
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1167
    move-result-object v3

    .line 1168
    goto :goto_20

    .line 1169
    :cond_3e
    if-nez v0, :cond_30

    .line 1171
    const-string v3, "Calculando o custo\u2026"

    .line 1173
    sget-object v4, Lxra;->a:Lxra;

    .line 1175
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1178
    move-result-object v3

    .line 1179
    :cond_3f
    :goto_20
    invoke-virtual {v14}, LNextGentXSargent/dex4;->i()Ljava/lang/Integer;

    .line 1182
    move-result-object v4

    .line 1183
    if-nez v3, :cond_40

    .line 1185
    if-eqz v0, :cond_40

    .line 1187
    if-eqz v4, :cond_40

    .line 1189
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1192
    move-result v10

    .line 1193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1196
    move-result v14

    .line 1197
    if-ge v10, v14, :cond_40

    .line 1199
    if-nez v30, :cond_40

    .line 1201
    const/4 v10, 0x1

    .line 1202
    goto :goto_21

    .line 1203
    :cond_40
    const/4 v10, 0x0

    .line 1204
    :goto_21
    new-instance v34, Lfn8;

    .line 1206
    if-eqz v10, :cond_41

    .line 1208
    const-string v14, "Faltam cr\u00e9ditos: custa {0} e voc\u00ea tem {1}."

    .line 1210
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v14, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1217
    move-result-object v4

    .line 1218
    goto :goto_22

    .line 1219
    :cond_41
    move-object v4, v3

    .line 1220
    :goto_22
    if-nez v3, :cond_42

    .line 1222
    if-nez v10, :cond_42

    .line 1224
    invoke-virtual {v13}, Lyv4;->k()Ljava/lang/String;

    .line 1227
    move-result-object v3

    .line 1228
    if-nez v3, :cond_42

    .line 1230
    const/16 v41, 0x1

    .line 1232
    goto :goto_23

    .line 1233
    :cond_42
    const/16 v41, 0x0

    .line 1235
    :goto_23
    invoke-virtual/range {v39 .. v39}, LNextGentXSargent/dex5;->e()Z

    .line 1238
    move-result v3

    .line 1239
    if-eqz v3, :cond_43

    .line 1241
    if-nez v40, :cond_43

    .line 1243
    if-nez v30, :cond_43

    .line 1245
    const/16 v42, 0x1

    .line 1247
    :goto_24
    move-object/from16 v39, v0

    .line 1249
    move-object/from16 v40, v4

    .line 1251
    move-object/from16 v36, v5

    .line 1253
    move-object/from16 v37, v9

    .line 1255
    move-object/from16 v35, v12

    .line 1257
    move/from16 v38, v15

    .line 1259
    goto :goto_25

    .line 1260
    :cond_43
    const/16 v42, 0x0

    .line 1262
    goto :goto_24

    .line 1263
    :goto_25
    invoke-direct/range {v34 .. v42}, Lfn8;-><init>(Lqj6;Lbz6;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 1266
    move-object/from16 v16, v34

    .line 1268
    :goto_26
    const/4 v10, 0x6

    .line 1269
    goto :goto_27

    .line 1270
    :cond_44
    move-object/from16 v28, v3

    .line 1272
    move-object/from16 v29, v4

    .line 1274
    move-object/from16 v31, v5

    .line 1276
    move-object/from16 v43, v10

    .line 1278
    move-object/from16 v32, v15

    .line 1280
    const/16 v16, 0x0

    .line 1282
    goto :goto_26

    .line 1283
    :goto_27
    invoke-interface/range {v28 .. v28}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1286
    move-result-object v0

    .line 1287
    check-cast v0, Leha;

    .line 1289
    iget-object v0, v0, Leha;->a:Ls10;

    .line 1291
    iget-object v12, v0, Ls10;->i:Ljava/lang/String;

    .line 1293
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1296
    move-result v0

    .line 1297
    const/4 v3, 0x4

    .line 1298
    if-eq v7, v3, :cond_46

    .line 1300
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1303
    move-result v3

    .line 1304
    if-eqz v3, :cond_45

    .line 1306
    goto :goto_28

    .line 1307
    :cond_45
    const/4 v3, 0x0

    .line 1308
    goto :goto_29

    .line 1309
    :cond_46
    :goto_28
    const/4 v3, 0x1

    .line 1310
    :goto_29
    or-int/2addr v0, v3

    .line 1311
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1314
    move-result v3

    .line 1315
    or-int/2addr v0, v3

    .line 1316
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1319
    move-result-object v3

    .line 1320
    if-nez v0, :cond_48

    .line 1322
    if-ne v3, v8, :cond_47

    .line 1324
    goto :goto_2a

    .line 1325
    :cond_47
    move-object v0, v3

    .line 1326
    move-object v3, v6

    .line 1327
    move v14, v7

    .line 1328
    move-object v13, v8

    .line 1329
    move-object/from16 v4, v23

    .line 1331
    move-object/from16 v7, v26

    .line 1333
    move-object/from16 v5, v27

    .line 1335
    const/4 v15, 0x5

    .line 1336
    goto :goto_2b

    .line 1337
    :cond_48
    :goto_2a
    new-instance v0, Lhm;

    .line 1339
    move-object v3, v8

    .line 1340
    const/4 v8, 0x0

    .line 1341
    const/4 v9, 0x0

    .line 1342
    move-object v5, v2

    .line 1343
    move-object v13, v3

    .line 1344
    move v14, v7

    .line 1345
    move-object/from16 v4, v23

    .line 1347
    move-object/from16 v7, v26

    .line 1349
    move-object/from16 v3, v27

    .line 1351
    move-object/from16 v2, v28

    .line 1353
    const/4 v15, 0x5

    .line 1354
    invoke-direct/range {v0 .. v9}, Lhm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1357
    move-object v2, v5

    .line 1358
    move-object v5, v3

    .line 1359
    move-object v3, v6

    .line 1360
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1363
    :goto_2b
    check-cast v0, Lws4;

    .line 1365
    invoke-static {v11, v0, v12}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1368
    invoke-virtual {v2}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 1371
    move-result-object v0

    .line 1372
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1375
    move-result-object v6

    .line 1376
    check-cast v6, Lo07;

    .line 1378
    if-eqz v6, :cond_49

    .line 1380
    iget-object v6, v6, Lo07;->a:Ln5a;

    .line 1382
    :goto_2c
    const/4 v8, 0x4

    .line 1383
    goto :goto_2d

    .line 1384
    :cond_49
    const/4 v6, 0x0

    .line 1385
    goto :goto_2c

    .line 1386
    :goto_2d
    if-eq v14, v8, :cond_4b

    .line 1388
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1391
    move-result v8

    .line 1392
    if-eqz v8, :cond_4a

    .line 1394
    goto :goto_2e

    .line 1395
    :cond_4a
    const/4 v8, 0x0

    .line 1396
    goto :goto_2f

    .line 1397
    :cond_4b
    :goto_2e
    const/4 v8, 0x1

    .line 1398
    :goto_2f
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1401
    move-result-object v9

    .line 1402
    if-nez v8, :cond_4c

    .line 1404
    if-ne v9, v13, :cond_4d

    .line 1406
    :cond_4c
    new-instance v9, Ls4;

    .line 1408
    const/4 v8, 0x0

    .line 1409
    invoke-direct {v9, v4, v2, v8}, Ls4;-><init>(Ly67;LNextGentXSargent/dex13;Lvy1;)V

    .line 1412
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1415
    :cond_4d
    check-cast v9, Lws4;

    .line 1417
    invoke-static {v0, v6, v9, v11}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 1420
    if-eqz v24, :cond_4e

    .line 1422
    invoke-virtual/range {v32 .. v32}, Lnw9;->isEmpty()Z

    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_4f

    .line 1428
    invoke-virtual/range {v31 .. v31}, Lke0;->b()Z

    .line 1431
    move-result v0

    .line 1432
    if-nez v0, :cond_4f

    .line 1434
    invoke-virtual/range {v29 .. v29}, Ll38;->getValue()Ljava/lang/Object;

    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Lac8;

    .line 1440
    if-nez v0, :cond_4f

    .line 1442
    :cond_4e
    iget-object v0, v1, Ltj;->j:Ll38;

    .line 1444
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1447
    move-result-object v0

    .line 1448
    check-cast v0, Ljk;

    .line 1450
    if-nez v0, :cond_4f

    .line 1452
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1455
    move-result-object v0

    .line 1456
    check-cast v0, Ljava/lang/String;

    .line 1458
    if-nez v0, :cond_4f

    .line 1460
    iget-object v0, v1, Ltj;->g:Lnw9;

    .line 1462
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Lnm;

    .line 1468
    if-nez v0, :cond_4f

    .line 1470
    invoke-virtual {v1}, Ltj;->e()Z

    .line 1473
    move-result v0

    .line 1474
    if-nez v0, :cond_4f

    .line 1476
    const/4 v8, 0x1

    .line 1477
    goto :goto_30

    .line 1478
    :cond_4f
    const/4 v8, 0x0

    .line 1479
    :goto_30
    invoke-virtual {v1}, Ltj;->c()Ljava/lang/Integer;

    .line 1482
    move-result-object v0

    .line 1483
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1486
    move-result v6

    .line 1487
    const/4 v9, 0x4

    .line 1488
    if-eq v14, v9, :cond_51

    .line 1490
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1493
    move-result v12

    .line 1494
    if-eqz v12, :cond_50

    .line 1496
    goto :goto_31

    .line 1497
    :cond_50
    const/4 v12, 0x0

    .line 1498
    goto :goto_32

    .line 1499
    :cond_51
    :goto_31
    const/4 v12, 0x1

    .line 1500
    :goto_32
    or-int/2addr v6, v12

    .line 1501
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1504
    move-result-object v12

    .line 1505
    if-nez v6, :cond_52

    .line 1507
    if-ne v12, v13, :cond_53

    .line 1509
    :cond_52
    new-instance v12, Lim;

    .line 1511
    const/4 v6, 0x0

    .line 1512
    const/4 v9, 0x0

    .line 1513
    invoke-direct {v12, v1, v2, v9, v6}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 1516
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1519
    :cond_53
    check-cast v12, Lws4;

    .line 1521
    invoke-static {v11, v12, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1524
    invoke-virtual/range {v32 .. v32}, Lnw9;->size()I

    .line 1527
    move-result v0

    .line 1528
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    move-result-object v32

    .line 1532
    invoke-virtual/range {v31 .. v31}, Lke0;->b()Z

    .line 1535
    move-result v0

    .line 1536
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1539
    move-result-object v33

    .line 1540
    invoke-virtual/range {v29 .. v29}, Ll38;->getValue()Ljava/lang/Object;

    .line 1543
    move-result-object v0

    .line 1544
    move-object/from16 v34, v0

    .line 1546
    check-cast v34, Lac8;

    .line 1548
    iget-object v0, v1, Ltj;->j:Ll38;

    .line 1550
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1553
    move-result-object v0

    .line 1554
    move-object/from16 v35, v0

    .line 1556
    check-cast v35, Ljk;

    .line 1558
    iget-object v0, v1, Ltj;->g:Lnw9;

    .line 1560
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 1563
    move-result-object v0

    .line 1564
    move-object/from16 v36, v0

    .line 1566
    check-cast v36, Lnm;

    .line 1568
    invoke-virtual {v1}, Ltj;->e()Z

    .line 1571
    move-result v0

    .line 1572
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1575
    move-result-object v37

    .line 1576
    filled-new-array/range {v32 .. v37}, [Ljava/lang/Object;

    .line 1579
    move-result-object v0

    .line 1580
    move-object/from16 v6, v43

    .line 1582
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1585
    move-result v9

    .line 1586
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1589
    move-result-object v12

    .line 1590
    if-nez v9, :cond_55

    .line 1592
    if-ne v12, v13, :cond_54

    .line 1594
    goto :goto_33

    .line 1595
    :cond_54
    const/4 v9, 0x0

    .line 1596
    goto :goto_34

    .line 1597
    :cond_55
    :goto_33
    new-instance v12, Ljm;

    .line 1599
    const/4 v9, 0x0

    .line 1600
    const/4 v10, 0x0

    .line 1601
    invoke-direct {v12, v6, v10, v9}, Ljm;-><init>(Lzj9;Lvy1;I)V

    .line 1604
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1607
    :goto_34
    check-cast v12, Lws4;

    .line 1609
    invoke-static {v0, v12, v11}, LNextGentXSargent/dex3;->u([Ljava/lang/Object;Lws4;Lbp1;)V

    .line 1612
    sget-wide v26, Lzd7;->a:J

    .line 1614
    sget-object v0, Lsz6;->a:Lsz6;

    .line 1616
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1618
    invoke-static {v0, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 1621
    move-result-object v23

    .line 1622
    new-instance v0, Lfm;

    .line 1624
    move-object v9, v3

    .line 1625
    move-object v12, v4

    .line 1626
    move-object v10, v6

    .line 1627
    move-object v15, v7

    .line 1628
    move-object/from16 v46, v11

    .line 1630
    move-object/from16 v48, v13

    .line 1632
    move/from16 v47, v14

    .line 1634
    move-object/from16 v11, v18

    .line 1636
    move-object/from16 v18, v21

    .line 1638
    move-object/from16 v7, v22

    .line 1640
    move/from16 v4, v24

    .line 1642
    move-object/from16 v14, v28

    .line 1644
    move-object/from16 v6, p1

    .line 1646
    move-object v3, v1

    .line 1647
    move-object v13, v5

    .line 1648
    move/from16 v1, v25

    .line 1650
    move-object/from16 v5, v31

    .line 1652
    invoke-direct/range {v0 .. v18}, Lfm;-><init>(ZLNextGentXSargent/dex13;Ltj;ZLke0;Lhs4;Ly67;ZLww9;Lzj9;Ly67;Ly67;Ly67;Ly67;Lti4;Lfn8;Lyo6;Ly67;)V

    .line 1655
    move-object v3, v9

    .line 1656
    move-object/from16 v21, v11

    .line 1658
    move-object/from16 v24, v12

    .line 1660
    move-object/from16 v25, v13

    .line 1662
    move-object/from16 v22, v15

    .line 1664
    const v1, -0x78496e1f

    .line 1667
    move-object/from16 v2, v46

    .line 1669
    invoke-static {v1, v0, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1672
    move-result-object v16

    .line 1673
    shr-int/lit8 v0, v19, 0x3

    .line 1675
    and-int/lit8 v0, v0, 0xe

    .line 1677
    or-int/lit8 v0, v0, 0x30

    .line 1679
    const/16 v19, 0xc06

    .line 1681
    move-object v6, v3

    .line 1682
    move-object/from16 v3, v20

    .line 1684
    const/16 v20, 0x1bb8

    .line 1686
    const/4 v4, 0x0

    .line 1687
    const/4 v5, 0x0

    .line 1688
    move-object v9, v6

    .line 1689
    const/4 v6, 0x0

    .line 1690
    move-object v1, v9

    .line 1691
    const-wide/16 v9, 0x0

    .line 1693
    const-wide/16 v11, 0x0

    .line 1695
    const/4 v13, 0x0

    .line 1696
    const/4 v14, 0x0

    .line 1697
    const/4 v15, 0x0

    .line 1698
    move-object/from16 v49, v1

    .line 1700
    move-object/from16 v17, v2

    .line 1702
    move-object/from16 p2, v18

    .line 1704
    move-object/from16 v2, v23

    .line 1706
    move-wide/from16 v7, v26

    .line 1708
    move-object/from16 v1, p1

    .line 1710
    move/from16 v18, v0

    .line 1712
    invoke-static/range {v1 .. v20}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 1715
    move-object v10, v1

    .line 1716
    move-object/from16 v8, v17

    .line 1718
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1721
    move-result-object v0

    .line 1722
    check-cast v0, Ljava/lang/Boolean;

    .line 1724
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1727
    move-result v0

    .line 1728
    if-eqz v0, :cond_5b

    .line 1730
    const v0, 0x4ece4fec

    .line 1733
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1736
    move/from16 v14, v47

    .line 1738
    const/4 v9, 0x4

    .line 1739
    move-object/from16 v2, p0

    .line 1741
    if-eq v14, v9, :cond_57

    .line 1743
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1746
    move-result v0

    .line 1747
    if-eqz v0, :cond_56

    .line 1749
    goto :goto_36

    .line 1750
    :cond_56
    const/4 v13, 0x0

    .line 1751
    :goto_35
    move-object/from16 v3, v49

    .line 1753
    goto :goto_37

    .line 1754
    :cond_57
    :goto_36
    const/4 v13, 0x1

    .line 1755
    goto :goto_35

    .line 1756
    :goto_37
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1759
    move-result v0

    .line 1760
    or-int/2addr v0, v13

    .line 1761
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1764
    move-result-object v1

    .line 1765
    move-object/from16 v13, v48

    .line 1767
    if-nez v0, :cond_59

    .line 1769
    if-ne v1, v13, :cond_58

    .line 1771
    goto :goto_38

    .line 1772
    :cond_58
    move-object v0, v1

    .line 1773
    move-object/from16 v1, v21

    .line 1775
    goto :goto_39

    .line 1776
    :cond_59
    :goto_38
    new-instance v0, Lgm;

    .line 1778
    move-object/from16 v1, v21

    .line 1780
    move-object/from16 v7, v22

    .line 1782
    move-object/from16 v4, v24

    .line 1784
    move-object/from16 v5, v25

    .line 1786
    move-object/from16 v6, v28

    .line 1788
    invoke-direct/range {v0 .. v7}, Lgm;-><init>(Ly67;LNextGentXSargent/dex13;Lww9;Ly67;Ly67;Ly67;Lti4;)V

    .line 1791
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1794
    :goto_39
    check-cast v0, Lss4;

    .line 1796
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1799
    move-result-object v3

    .line 1800
    if-ne v3, v13, :cond_5a

    .line 1802
    new-instance v3, Ln4;

    .line 1804
    invoke-direct {v3, v9, v1}, Ln4;-><init>(ILy67;)V

    .line 1807
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1810
    :cond_5a
    check-cast v3, Lhs4;

    .line 1812
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1814
    const/16 v1, 0x188

    .line 1816
    or-int/2addr v1, v14

    .line 1817
    invoke-static {v1, v8, v2, v3, v0}, Llm;->G(ILbp1;LNextGentXSargent/dex13;Lhs4;Lss4;)V

    .line 1820
    const/4 v15, 0x0

    .line 1821
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1824
    goto :goto_3a

    .line 1825
    :cond_5b
    const/4 v15, 0x0

    .line 1826
    move-object/from16 v2, p0

    .line 1828
    move-object/from16 v13, v48

    .line 1830
    const v0, 0x4ed0efdf    # 1.7526906E9f

    .line 1833
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1836
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1839
    :goto_3a
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1842
    move-result-object v0

    .line 1843
    check-cast v0, Ljava/lang/Boolean;

    .line 1845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1848
    move-result v0

    .line 1849
    if-eqz v0, :cond_5d

    .line 1851
    const v0, 0x4ed14864

    .line 1854
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1857
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1860
    move-result-object v0

    .line 1861
    if-ne v0, v13, :cond_5c

    .line 1863
    new-instance v0, Ln4;

    .line 1865
    move-object/from16 v1, p2

    .line 1867
    const/4 v3, 0x5

    .line 1868
    invoke-direct {v0, v3, v1}, Ln4;-><init>(ILy67;)V

    .line 1871
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1874
    :cond_5c
    check-cast v0, Lhs4;

    .line 1876
    const/4 v1, 0x6

    .line 1877
    invoke-static {v0, v8, v1}, Llm;->t(Lhs4;Lbp1;I)V

    .line 1880
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1883
    goto :goto_3b

    .line 1884
    :cond_5d
    const v0, 0x4ed225df    # 1.7628486E9f

    .line 1887
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1890
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1893
    goto :goto_3b

    .line 1894
    :cond_5e
    move-object v8, v11

    .line 1895
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1898
    :goto_3b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1901
    move-result-object v0

    .line 1902
    if-eqz v0, :cond_5f

    .line 1904
    new-instance v1, Lq4;

    .line 1906
    move/from16 v3, p3

    .line 1908
    const/4 v4, 0x1

    .line 1909
    invoke-direct {v1, v2, v10, v3, v4}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 1912
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1914
    :cond_5f
    return-void
.end method

.method public static b(LNextGentXSargent/dex13;Lww9;Ly67;Ly67;Ly67;Lti4;Ln5a;Ln07;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    .line 1
    and-int/lit16 v0, p11, 0x100

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move-object p8, v1

    .line 7
    :cond_0
    and-int/lit16 v0, p11, 0x200

    .line 9
    if-eqz v0, :cond_1

    .line 11
    move-object p9, v1

    .line 12
    :cond_1
    and-int/lit16 p11, p11, 0x400

    .line 14
    if-eqz p11, :cond_2

    .line 16
    sget-object p10, Lmu3;->f:Lmu3;

    .line 18
    :cond_2
    new-instance p11, Lo07;

    .line 20
    invoke-direct {p11, p6, p7, p9, p10}, Lo07;-><init>(Ln5a;Ln07;Ljava/lang/String;Ljava/util/Map;)V

    .line 23
    invoke-interface {p2, p11}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 26
    invoke-interface {p3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 35
    const/4 p3, 0x1

    .line 36
    if-eq p2, p3, :cond_8

    .line 38
    const/4 p3, 0x2

    .line 39
    if-ne p2, p3, :cond_3

    .line 41
    if-eqz p8, :cond_8

    .line 43
    invoke-static {p8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_8

    .line 49
    move-object v1, p8

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_3
    invoke-static {}, Lqj2;->e()V

    .line 55
    return-void

    .line 56
    :cond_4
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Leha;

    .line 62
    iget-object p2, p2, Leha;->a:Ls10;

    .line 64
    iget-object p2, p2, Ls10;->i:Ljava/lang/String;

    .line 66
    invoke-static {p2}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lek5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p8

    .line 82
    if-nez p8, :cond_5

    .line 84
    move-object v1, p3

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {p2}, Lek5;->a(Ljava/lang/String;)Ln5a;

    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_6

    .line 92
    const-string p2, ""

    .line 94
    :cond_6
    move-object v1, p2

    .line 95
    :goto_0
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 98
    move-result p2

    .line 99
    packed-switch p2, :pswitch_data_0

    .line 102
    invoke-static {}, Lqj2;->e()V

    .line 105
    return-void

    .line 106
    :pswitch_0
    const-string p2, "Sincronize a boca com o \u00e1udio"

    .line 108
    sget-object p3, Lxra;->a:Lxra;

    .line 110
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    const-string p2, "Ponha no v\u00eddeo o som de "

    .line 117
    sget-object p3, Lxra;->a:Lxra;

    .line 119
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    const-string p2, "Reenquadre o v\u00eddeo para o formato do projeto"

    .line 126
    sget-object p3, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    const-string p2, "Continue o v\u00eddeo: "

    .line 135
    sget-object p3, Lxra;->a:Lxra;

    .line 137
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    const-string p2, "No v\u00eddeo, troque "

    .line 144
    sget-object p3, Lxra;->a:Lxra;

    .line 146
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p2

    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    const-string p2, "Expanda a imagem mostrando "

    .line 153
    sget-object p3, Lxra;->a:Lxra;

    .line 155
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    const-string p2, "Melhore a qualidade do v\u00eddeo"

    .line 162
    sget-object p3, Lxra;->a:Lxra;

    .line 164
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p2

    .line 168
    goto :goto_1

    .line 169
    :pswitch_7
    const-string p2, "Gere um v\u00eddeo de "

    .line 171
    sget-object p3, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_8
    const-string p2, "Gere uma imagem de "

    .line 180
    sget-object p3, Lxra;->a:Lxra;

    .line 182
    invoke-virtual {p3, p2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    move-result p3

    .line 190
    if-nez p3, :cond_7

    .line 192
    move-object v1, p2

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const-string p3, " "

    .line 196
    const/4 p8, 0x0

    .line 197
    invoke-static {p2, p3, p8}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_8

    .line 203
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 209
    new-instance p2, Leha;

    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 214
    move-result p3

    .line 215
    invoke-static {p3, p3}, Lxi8;->d(II)J

    .line 218
    move-result-wide p8

    .line 219
    const/4 p3, 0x4

    .line 220
    invoke-direct {p2, p8, p9, p3, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 223
    invoke-interface {p4, p2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 226
    :cond_9
    invoke-virtual {p0, p6}, LNextGentXSargent/dex13;->df(Ln5a;)V

    .line 229
    sget-object p0, Ln07;->i:Ln07;

    .line 231
    if-eq p7, p0, :cond_a

    .line 233
    :try_start_0
    sget-object p0, Lti4;->b:Lti4;

    .line 235
    invoke-virtual {p5}, Lti4;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    :catchall_0
    if-eqz p1, :cond_a

    .line 240
    check-cast p1, Lyh2;

    .line 242
    invoke-virtual {p1}, Lyh2;->b()V

    .line 245
    :cond_a
    return-void

    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final c(LNextGentXSargent/dex13;Lkq;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x6e70b66

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x20

    .line 35
    if-eqz v7, :cond_1

    .line 37
    move v7, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    and-int/lit8 v7, v4, 0x13

    .line 44
    const/16 v9, 0x12

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v7, v9, :cond_2

    .line 50
    move v7, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v10

    .line 53
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 55
    invoke-virtual {v3, v9, v7}, Lvu4;->W(IZ)Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_15

    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    sget-object v9, Lsz6;->a:Lsz6;

    .line 65
    invoke-static {v9, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 68
    move-result-object v12

    .line 69
    const/16 v16, 0x0

    .line 71
    const/16 v17, 0x8

    .line 73
    const/high16 v13, 0x40800000    # 4.0f

    .line 75
    move v14, v13

    .line 76
    move v15, v13

    .line 77
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 80
    move-result-object v7

    .line 81
    new-instance v12, Lo90;

    .line 83
    new-instance v13, Lo8;

    .line 85
    invoke-direct {v13, v5}, Lo8;-><init>(I)V

    .line 88
    const/high16 v14, 0x40c00000    # 6.0f

    .line 90
    invoke-direct {v12, v14, v11, v13}, Lo90;-><init>(FZLp90;)V

    .line 93
    sget-object v13, Lse;->u:Lht0;

    .line 95
    const/16 v14, 0x36

    .line 97
    invoke-static {v12, v13, v3, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 100
    move-result-object v12

    .line 101
    iget-wide v13, v3, Lvu4;->T:J

    .line 103
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    move-result v13

    .line 107
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 110
    move-result-object v14

    .line 111
    invoke-static {v3, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 114
    move-result-object v7

    .line 115
    sget-object v15, Lto1;->d:Lse;

    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 123
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 125
    if-eqz v15, :cond_3

    .line 127
    sget-object v15, Lx06;->Z:Lqs5;

    .line 129
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 136
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 138
    invoke-static {v3, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    sget-object v12, Lse;->Q:Leo1;

    .line 143
    invoke-static {v3, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lse;->S:Leo1;

    .line 152
    invoke-static {v3, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 158
    sget-object v12, Lse;->P:Leo1;

    .line 160
    invoke-static {v3, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    iget-object v7, v1, Lkq;->a:Liq;

    .line 165
    sget-object v12, Liq;->j:Liq;

    .line 167
    sget-object v13, Lzo1;->a:Ln90;

    .line 169
    if-ne v7, v12, :cond_9

    .line 171
    const v7, 0x2b005570

    .line 174
    invoke-virtual {v3, v7}, Lvu4;->f0(I)V

    .line 177
    sget-object v7, Lxra;->a:Lxra;

    .line 179
    const-string v9, "Poucos"

    .line 181
    invoke-virtual {v7, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v9

    .line 185
    const-string v12, "Normal"

    .line 187
    invoke-virtual {v7, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    move-result-object v12

    .line 191
    const-string v14, "Muitos"

    .line 193
    invoke-virtual {v7, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    filled-new-array {v9, v12, v7}, [Ljava/lang/String;

    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    move-result-object v7

    .line 205
    iget v9, v1, Lkq;->b:I

    .line 207
    invoke-static {v9, v10, v5}, Ldm8;->H(III)I

    .line 210
    move-result v5

    .line 211
    and-int/lit8 v9, v4, 0xe

    .line 213
    if-eq v9, v6, :cond_5

    .line 215
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_4

    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move v6, v10

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    :goto_4
    move v6, v11

    .line 225
    :goto_5
    and-int/lit8 v4, v4, 0x70

    .line 227
    if-eq v4, v8, :cond_6

    .line 229
    move v4, v10

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    move v4, v11

    .line 232
    :goto_6
    or-int/2addr v4, v6

    .line 233
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 236
    move-result-object v6

    .line 237
    if-nez v4, :cond_7

    .line 239
    if-ne v6, v13, :cond_8

    .line 241
    :cond_7
    new-instance v6, Lam;

    .line 243
    invoke-direct {v6, v0, v1, v10}, Lam;-><init>(LNextGentXSargent/dex13;Lkq;I)V

    .line 246
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 249
    :cond_8
    check-cast v6, Lss4;

    .line 251
    invoke-static {v7, v5, v6, v3, v10}, Llm;->A(Ljava/util/List;ILss4;Lbp1;I)V

    .line 254
    invoke-virtual {v3, v10}, Lvu4;->r(Z)V

    .line 257
    move v1, v11

    .line 258
    goto/16 :goto_f

    .line 260
    :cond_9
    const v5, 0x2b03ef91

    .line 263
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 266
    sget-object v5, Lxra;->a:Lxra;

    .line 268
    const-string v7, "\u00f72"

    .line 270
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    const-string v12, "1\u00d7"

    .line 276
    invoke-virtual {v5, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v12

    .line 280
    const-string v14, "\u00d72"

    .line 282
    invoke-virtual {v5, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v14

    .line 286
    filled-new-array {v7, v12, v14}, [Ljava/lang/String;

    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    move-result-object v7

    .line 294
    iget v12, v1, Lkq;->c:I

    .line 296
    const/4 v14, -0x1

    .line 297
    invoke-static {v12, v14, v11}, Ldm8;->H(III)I

    .line 300
    move-result v12

    .line 301
    add-int/2addr v12, v11

    .line 302
    and-int/lit8 v14, v4, 0xe

    .line 304
    if-eq v14, v6, :cond_b

    .line 306
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_a

    .line 312
    goto :goto_7

    .line 313
    :cond_a
    move v15, v10

    .line 314
    goto :goto_8

    .line 315
    :cond_b
    :goto_7
    move v15, v11

    .line 316
    :goto_8
    and-int/lit8 v4, v4, 0x70

    .line 318
    if-eq v4, v8, :cond_c

    .line 320
    move/from16 v16, v10

    .line 322
    goto :goto_9

    .line 323
    :cond_c
    move/from16 v16, v11

    .line 325
    :goto_9
    or-int v15, v15, v16

    .line 327
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 330
    move-result-object v8

    .line 331
    if-nez v15, :cond_d

    .line 333
    if-ne v8, v13, :cond_e

    .line 335
    :cond_d
    new-instance v8, Lam;

    .line 337
    invoke-direct {v8, v0, v1, v11}, Lam;-><init>(LNextGentXSargent/dex13;Lkq;I)V

    .line 340
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 343
    :cond_e
    check-cast v8, Lss4;

    .line 345
    invoke-static {v7, v12, v8, v3, v10}, Llm;->A(Ljava/util/List;ILss4;Lbp1;I)V

    .line 348
    iget v7, v1, Lkq;->d:I

    .line 350
    if-nez v7, :cond_f

    .line 352
    const-string v7, "Mover o tempo 1"

    .line 354
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    move-result-object v5

    .line 358
    goto :goto_a

    .line 359
    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v5

    .line 363
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    const-string v7, "Tempo 1 \u00b7 +{0}"

    .line 369
    invoke-static {v7, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    move-result-object v5

    .line 373
    :goto_a
    sget-object v7, Lkva;->a:Lzz9;

    .line 375
    invoke-virtual {v3, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Liva;

    .line 381
    iget-object v7, v7, Liva;->o:Lkia;

    .line 383
    sget-wide v11, Lzd7;->i:J

    .line 385
    const v15, 0x3e0f5c29    # 0.14f

    .line 388
    move-object/from16 v23, v7

    .line 390
    invoke-static {v11, v12, v15}, Lhi1;->c(JF)J

    .line 393
    move-result-wide v6

    .line 394
    const/16 v15, 0x32

    .line 396
    invoke-static {v15}, Lxd9;->a(I)Lwd9;

    .line 399
    move-result-object v15

    .line 400
    invoke-static {v9, v6, v7, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 403
    move-result-object v6

    .line 404
    const/4 v7, 0x4

    .line 405
    if-eq v14, v7, :cond_11

    .line 407
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_10

    .line 413
    goto :goto_c

    .line 414
    :cond_10
    move v7, v10

    .line 415
    :goto_b
    const/16 v9, 0x20

    .line 417
    goto :goto_d

    .line 418
    :cond_11
    :goto_c
    const/4 v7, 0x1

    .line 419
    goto :goto_b

    .line 420
    :goto_d
    if-eq v4, v9, :cond_12

    .line 422
    move v4, v10

    .line 423
    goto :goto_e

    .line 424
    :cond_12
    const/4 v4, 0x1

    .line 425
    :goto_e
    or-int/2addr v4, v7

    .line 426
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 429
    move-result-object v7

    .line 430
    if-nez v4, :cond_13

    .line 432
    if-ne v7, v13, :cond_14

    .line 434
    :cond_13
    new-instance v7, Lsl;

    .line 436
    invoke-direct {v7, v0, v1}, Lsl;-><init>(LNextGentXSargent/dex13;Lkq;)V

    .line 439
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 442
    :cond_14
    check-cast v7, Lhs4;

    .line 444
    const/16 v4, 0xf

    .line 446
    const/4 v9, 0x0

    .line 447
    invoke-static {v6, v10, v9, v7, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 450
    move-result-object v4

    .line 451
    const/high16 v6, 0x41200000    # 10.0f

    .line 453
    const/high16 v7, 0x40a00000    # 5.0f

    .line 455
    invoke-static {v4, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 458
    move-result-object v4

    .line 459
    const/16 v26, 0x0

    .line 461
    const v27, 0x1fff8

    .line 464
    const/4 v6, 0x1

    .line 465
    const-wide/16 v7, 0x0

    .line 467
    move v13, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object/from16 v24, v3

    .line 471
    move-object v3, v5

    .line 472
    move-wide/from16 v30, v11

    .line 474
    move v12, v6

    .line 475
    move-wide/from16 v5, v30

    .line 477
    const/4 v11, 0x0

    .line 478
    move v15, v12

    .line 479
    move v14, v13

    .line 480
    const-wide/16 v12, 0x0

    .line 482
    move/from16 v16, v14

    .line 484
    const/4 v14, 0x0

    .line 485
    move/from16 v17, v15

    .line 487
    const/4 v15, 0x0

    .line 488
    move/from16 v18, v16

    .line 490
    move/from16 v19, v17

    .line 492
    const-wide/16 v16, 0x0

    .line 494
    move/from16 v20, v18

    .line 496
    const/16 v18, 0x0

    .line 498
    move/from16 v21, v19

    .line 500
    const/16 v19, 0x0

    .line 502
    move/from16 v22, v20

    .line 504
    const/16 v20, 0x0

    .line 506
    move/from16 v25, v21

    .line 508
    const/16 v21, 0x0

    .line 510
    move/from16 v28, v22

    .line 512
    const/16 v22, 0x0

    .line 514
    move/from16 v29, v25

    .line 516
    const/16 v25, 0x0

    .line 518
    move/from16 v0, v28

    .line 520
    move/from16 v1, v29

    .line 522
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 525
    move-object/from16 v3, v24

    .line 527
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 530
    :goto_f
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 533
    goto :goto_10

    .line 534
    :cond_15
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 537
    :goto_10
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_16

    .line 543
    new-instance v1, Lp0;

    .line 545
    const/16 v3, 0x8

    .line 547
    move-object/from16 v4, p0

    .line 549
    move-object/from16 v5, p1

    .line 551
    invoke-direct {v1, v4, v5, v2, v3}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 554
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 556
    :cond_16
    return-void
.end method

.method public static final d(ZLbp1;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x550f406

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->h(Z)Z

    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v11

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v3, v2, 0x3

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eq v3, v11, :cond_1

    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    and-int/2addr v2, v4

    .line 37
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 43
    const-string v2, "aurora_fundo"

    .line 45
    invoke-static {v2, v7, v12}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0x1388

    .line 51
    sget-object v4, Ljt2;->a:Lfc2;

    .line 53
    invoke-static {v3, v11, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 56
    move-result-object v3

    .line 57
    sget-object v13, Lg69;->i:Lg69;

    .line 59
    const-wide/16 v14, 0x0

    .line 61
    invoke-static {v3, v13, v14, v15, v10}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 64
    move-result-object v5

    .line 65
    const/4 v9, 0x0

    .line 66
    const v3, 0x3e99999a    # 0.3f

    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    const-string v6, "aurora"

    .line 73
    const/16 v8, 0x71b8

    .line 75
    invoke-static/range {v2 .. v9}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0x36b0

    .line 81
    sget-object v5, Ljt2;->c:Lqj2;

    .line 83
    invoke-static {v4, v11, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v13, v14, v15, v10}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 90
    move-result-object v5

    .line 91
    const-string v6, "deriva"

    .line 93
    move-object v4, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v10, v4

    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 98
    invoke-static/range {v2 .. v9}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 101
    move-result-object v8

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    if-eqz v0, :cond_2

    .line 106
    const v2, 0x3fcccccd    # 1.6f

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v2, v9

    .line 111
    :goto_2
    const/16 v3, 0x258

    .line 113
    const/4 v11, 0x6

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v3, v11, v4}, Lg9b;->O(IILgt2;)Lpua;

    .line 118
    move-result-object v3

    .line 119
    const/16 v6, 0xc30

    .line 121
    move-object v5, v7

    .line 122
    const/16 v7, 0x14

    .line 124
    const-string v4, "forca_aurora"

    .line 126
    invoke-static/range {v2 .. v7}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 129
    move-result-object v2

    .line 130
    move-object v7, v5

    .line 131
    sget-object v3, Lsz6;->a:Lsz6;

    .line 133
    invoke-static {v3, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v7, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v4

    .line 141
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v5

    .line 145
    or-int/2addr v4, v5

    .line 146
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 149
    move-result v5

    .line 150
    or-int/2addr v4, v5

    .line 151
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    if-nez v4, :cond_3

    .line 157
    sget-object v4, Lzo1;->a:Ln90;

    .line 159
    if-ne v5, v4, :cond_4

    .line 161
    :cond_3
    new-instance v5, Lcl;

    .line 163
    invoke-direct {v5, v8, v10, v2, v12}, Lcl;-><init>(Lhh5;Lkz9;Lkz9;I)V

    .line 166
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    :cond_4
    check-cast v5, Lss4;

    .line 171
    invoke-static {v3, v5, v7, v11}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 178
    :goto_3
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_6

    .line 184
    new-instance v3, Ldl;

    .line 186
    invoke-direct {v3, v0, v1, v12}, Ldl;-><init>(ZII)V

    .line 189
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 191
    :cond_6
    return-void
.end method

.method public static final e(IIJLbp1;Lhs4;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p4

    .line 3
    check-cast v0, Lvu4;

    .line 5
    const v1, -0x66341ac7

    .line 8
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v8, p6

    .line 13
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p0, v1

    .line 24
    and-int/lit8 v2, p1, 0x2

    .line 26
    if-nez v2, :cond_1

    .line 28
    move-wide/from16 v2, p2

    .line 30
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 36
    const/16 v4, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide/from16 v2, p2

    .line 41
    :cond_2
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    and-int/lit8 v4, p1, 0x4

    .line 46
    if-eqz v4, :cond_3

    .line 48
    or-int/lit16 v1, v1, 0x180

    .line 50
    move-object/from16 v5, p5

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p5

    .line 55
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 61
    const/16 v6, 0x100

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 66
    :goto_2
    or-int/2addr v1, v6

    .line 67
    :goto_3
    and-int/lit16 v6, v1, 0x93

    .line 69
    const/16 v7, 0x92

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v6, v7, :cond_5

    .line 75
    move v6, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v6, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 80
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_c

    .line 86
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 89
    and-int/lit8 v6, p0, 0x1

    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v6, :cond_8

    .line 94
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 104
    and-int/lit8 v4, p1, 0x2

    .line 106
    if-eqz v4, :cond_7

    .line 108
    and-int/lit8 v1, v1, -0x71

    .line 110
    :cond_7
    move v4, v1

    .line 111
    move-object v1, v5

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    :goto_5
    and-int/lit8 v6, p1, 0x2

    .line 115
    if-eqz v6, :cond_9

    .line 117
    sget-wide v2, Lzd7;->p:J

    .line 119
    and-int/lit8 v1, v1, -0x71

    .line 121
    :cond_9
    if-eqz v4, :cond_7

    .line 123
    move v4, v1

    .line 124
    move-object v1, v7

    .line 125
    :goto_6
    invoke-virtual {v0}, Lvu4;->s()V

    .line 128
    sget-object v5, Lsz6;->a:Lsz6;

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 135
    move-result-object v11

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0xd

    .line 139
    const/4 v12, 0x0

    .line 140
    const/high16 v13, 0x41400000    # 12.0f

    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 146
    move-result-object v11

    .line 147
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 154
    move-result-object v11

    .line 155
    const v12, 0x3dcccccd    # 0.1f

    .line 158
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 161
    move-result-wide v14

    .line 162
    sget-object v12, Lnj5;->O:Lf65;

    .line 164
    invoke-static {v11, v14, v15, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 167
    move-result-object v11

    .line 168
    const v12, 0x3e4ccccd    # 0.2f

    .line 171
    invoke-static {v2, v3, v12}, Lhi1;->c(JF)J

    .line 174
    move-result-wide v14

    .line 175
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 178
    move-result-object v12

    .line 179
    invoke-static {v11, v6, v14, v15, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 182
    move-result-object v6

    .line 183
    if-eqz v1, :cond_a

    .line 185
    const/16 v11, 0xf

    .line 187
    invoke-static {v5, v9, v7, v1, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 190
    move-result-object v5

    .line 191
    :cond_a
    invoke-interface {v6, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 194
    move-result-object v5

    .line 195
    const/high16 v6, 0x41200000    # 10.0f

    .line 197
    invoke-static {v5, v13, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lr90;->a:Lk90;

    .line 203
    sget-object v7, Lse;->t:Lht0;

    .line 205
    invoke-static {v6, v7, v0, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 208
    move-result-object v6

    .line 209
    iget-wide v11, v0, Lvu4;->T:J

    .line 211
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 218
    move-result-object v9

    .line 219
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 222
    move-result-object v5

    .line 223
    sget-object v11, Lto1;->d:Lse;

    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 231
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 233
    if-eqz v11, :cond_b

    .line 235
    sget-object v11, Lx06;->Z:Lqs5;

    .line 237
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 240
    goto :goto_7

    .line 241
    :cond_b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 244
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 246
    invoke-static {v0, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    sget-object v6, Lse;->Q:Leo1;

    .line 251
    invoke-static {v0, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v6

    .line 258
    sget-object v7, Lse;->S:Leo1;

    .line 260
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 266
    sget-object v6, Lse;->P:Leo1;

    .line 268
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    sget-object v5, Lkva;->a:Lzz9;

    .line 273
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Liva;

    .line 279
    iget-object v5, v5, Liva;->n:Lkia;

    .line 281
    and-int/lit8 v6, v4, 0xe

    .line 283
    shl-int/lit8 v4, v4, 0x3

    .line 285
    and-int/lit16 v4, v4, 0x380

    .line 287
    or-int v22, v6, v4

    .line 289
    const/16 v23, 0x0

    .line 291
    const v24, 0x1fffa

    .line 294
    move-object v7, v1

    .line 295
    const/4 v1, 0x0

    .line 296
    move-object/from16 v20, v5

    .line 298
    const-wide/16 v4, 0x0

    .line 300
    const/4 v6, 0x0

    .line 301
    move-object v9, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    move-object v11, v9

    .line 305
    move v12, v10

    .line 306
    const-wide/16 v9, 0x0

    .line 308
    move-object v13, v11

    .line 309
    const/4 v11, 0x0

    .line 310
    move v14, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object v15, v13

    .line 313
    move/from16 v16, v14

    .line 315
    const-wide/16 v13, 0x0

    .line 317
    move-object/from16 v17, v15

    .line 319
    const/4 v15, 0x0

    .line 320
    move/from16 v18, v16

    .line 322
    const/16 v16, 0x0

    .line 324
    move-object/from16 v19, v17

    .line 326
    const/16 v17, 0x0

    .line 328
    move/from16 v21, v18

    .line 330
    const/16 v18, 0x0

    .line 332
    move-object/from16 v25, v19

    .line 334
    const/16 v19, 0x0

    .line 336
    move-object/from16 v21, v0

    .line 338
    move-object/from16 v0, p6

    .line 340
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 343
    move-object/from16 v0, v21

    .line 345
    const/4 v12, 0x1

    .line 346
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 349
    move-object/from16 v7, v25

    .line 351
    :goto_8
    move-wide v5, v2

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 356
    move-object v7, v5

    .line 357
    goto :goto_8

    .line 358
    :goto_9
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_d

    .line 364
    new-instance v2, Lx;

    .line 366
    move/from16 v3, p0

    .line 368
    move/from16 v4, p1

    .line 370
    move-object/from16 v8, p6

    .line 372
    invoke-direct/range {v2 .. v8}, Lx;-><init>(IIJLhs4;Ljava/lang/String;)V

    .line 375
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 377
    :cond_d
    return-void
.end method

.method public static final f(ILbp1;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lvu4;

    .line 4
    const p1, 0x2bdeaf0a

    .line 7
    invoke-virtual {v4, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 17
    invoke-virtual {v4, v0, p1}, Lvu4;->W(IZ)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    const-string p1, "Sua conta est\u00e1 fora do beta no Hub. Vou tentar assim mesmo: se o servidor recusar, a mensagem dele aparece aqui."

    .line 25
    sget-object v0, Lxra;->a:Lxra;

    .line 27
    invoke-virtual {v0, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v6

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x6

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Llm;->e(IIJLbp1;Lhs4;Ljava/lang/String;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 43
    :goto_1
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 49
    new-instance v0, Lkg;

    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, p0, v1}, Lkg;-><init>(II)V

    .line 55
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 57
    :cond_2
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lss4;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v9, Lse;->P:Leo1;

    .line 7
    sget-object v10, Lse;->S:Leo1;

    .line 9
    sget-object v11, Lse;->Q:Leo1;

    .line 11
    sget-object v12, Lse;->R:Leo1;

    .line 13
    sget-object v13, Lse;->t:Lht0;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Lvu4;

    .line 19
    const v2, -0x2a03c42d

    .line 22
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x4

    .line 30
    if-eqz v2, :cond_0

    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p3, v2

    .line 37
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    const/16 v5, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 48
    :goto_1
    or-int/2addr v2, v5

    .line 49
    and-int/lit8 v5, v2, 0x13

    .line 51
    const/16 v7, 0x12

    .line 53
    const/4 v15, 0x0

    .line 54
    if-eq v5, v7, :cond_2

    .line 56
    const/4 v5, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v15

    .line 59
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 61
    invoke-virtual {v6, v7, v5}, Lvu4;->W(IZ)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1d

    .line 67
    new-instance v5, Lad;

    .line 69
    const/4 v7, 0x5

    .line 70
    invoke-direct {v5, v7, v15}, Lad;-><init>(IZ)V

    .line 73
    and-int/lit8 v7, v2, 0xe

    .line 75
    if-eq v7, v4, :cond_4

    .line 77
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v16

    .line 81
    if-eqz v16, :cond_3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move/from16 v16, v15

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_3
    const/16 v16, 0x1

    .line 89
    :goto_4
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v4

    .line 93
    sget-object v3, Lzo1;->a:Ln90;

    .line 95
    if-nez v16, :cond_5

    .line 97
    if-ne v4, v3, :cond_6

    .line 99
    :cond_5
    new-instance v4, Ls;

    .line 101
    const/4 v14, 0x7

    .line 102
    invoke-direct {v4, v14, v0}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 105
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 108
    :cond_6
    check-cast v4, Lss4;

    .line 110
    invoke-static {v5, v4, v6, v15}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 113
    move-result-object v4

    .line 114
    sget-object v5, Lsz6;->a:Lsz6;

    .line 116
    const/high16 v14, 0x3f800000    # 1.0f

    .line 118
    invoke-static {v5, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 121
    move-result-object v17

    .line 122
    const/16 v21, 0x0

    .line 124
    const/16 v22, 0xd

    .line 126
    const/16 v18, 0x0

    .line 128
    const/high16 v19, 0x41200000    # 10.0f

    .line 130
    const/16 v20, 0x0

    .line 132
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 135
    move-result-object v15

    .line 136
    const/high16 v14, 0x43be0000    # 380.0f

    .line 138
    const/4 v1, 0x0

    .line 139
    move/from16 v40, v2

    .line 141
    const/4 v2, 0x1

    .line 142
    invoke-static {v15, v1, v14, v2}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 145
    move-result-object v1

    .line 146
    const/high16 v2, 0x41b00000    # 22.0f

    .line 148
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 151
    move-result-object v14

    .line 152
    invoke-static {v1, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 155
    move-result-object v1

    .line 156
    sget-wide v14, Lzd7;->b:J

    .line 158
    move/from16 v18, v2

    .line 160
    sget-object v2, Lnj5;->O:Lf65;

    .line 162
    invoke-static {v1, v14, v15, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 165
    move-result-object v1

    .line 166
    sget-wide v14, Lzd7;->s:J

    .line 168
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 171
    move-result-object v2

    .line 172
    const/high16 v8, 0x3f800000    # 1.0f

    .line 174
    invoke-static {v1, v8, v14, v15, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 181
    move-result-object v2

    .line 182
    const/16 v14, 0xe

    .line 184
    invoke-static {v1, v2, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 187
    move-result-object v1

    .line 188
    const/high16 v2, 0x41400000    # 12.0f

    .line 190
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lr90;->c:Ll90;

    .line 196
    sget-object v15, Lse;->w:Lgt0;

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-static {v2, v15, v6, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 202
    move-result-object v2

    .line 203
    iget-wide v14, v6, Lvu4;->T:J

    .line 205
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v14

    .line 209
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v15

    .line 213
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v1

    .line 217
    sget-object v19, Lto1;->d:Lse;

    .line 219
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 225
    iget-boolean v8, v6, Lvu4;->S:Z

    .line 227
    move/from16 v19, v8

    .line 229
    sget-object v8, Lx06;->Z:Lqs5;

    .line 231
    if-eqz v19, :cond_7

    .line 233
    invoke-virtual {v6, v8}, Lvu4;->l(Lhs4;)V

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 240
    :goto_5
    invoke-static {v6, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v6, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v14, v6, v10, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 249
    invoke-static {v6, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    new-instance v1, Lo90;

    .line 254
    new-instance v2, Lo8;

    .line 256
    const/4 v14, 0x2

    .line 257
    invoke-direct {v2, v14}, Lo8;-><init>(I)V

    .line 260
    const/high16 v15, 0x41000000    # 8.0f

    .line 262
    const/4 v14, 0x1

    .line 263
    invoke-direct {v1, v15, v14, v2}, Lo90;-><init>(FZLp90;)V

    .line 266
    const/4 v2, 0x6

    .line 267
    invoke-static {v1, v13, v6, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 270
    move-result-object v1

    .line 271
    iget-wide v14, v6, Lvu4;->T:J

    .line 273
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 276
    move-result v14

    .line 277
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 280
    move-result-object v15

    .line 281
    invoke-static {v6, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 288
    move-object/from16 v21, v5

    .line 290
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 292
    if-eqz v5, :cond_8

    .line 294
    invoke-virtual {v6, v8}, Lvu4;->l(Lhs4;)V

    .line 297
    goto :goto_6

    .line 298
    :cond_8
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 301
    :goto_6
    invoke-static {v6, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v6, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 307
    invoke-static {v14, v6, v10, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 310
    invoke-static {v6, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    const/high16 v26, 0x41000000    # 8.0f

    .line 315
    invoke-static {}, Lg9b;->C()Lkd5;

    .line 318
    move-result-object v19

    .line 319
    const/4 v14, 0x1

    .line 320
    sget-wide v15, Lzd7;->p:J

    .line 322
    sget-object v1, Lxra;->a:Lxra;

    .line 324
    const-string v2, "Anexar"

    .line 326
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v20

    .line 330
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v2

    .line 334
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 337
    move-result-object v5

    .line 338
    if-nez v2, :cond_9

    .line 340
    if-ne v5, v3, :cond_a

    .line 342
    :cond_9
    new-instance v5, Lv;

    .line 344
    const/4 v2, 0x5

    .line 345
    invoke-direct {v5, v4, v2}, Lv;-><init>(Lyo6;I)V

    .line 348
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_a
    check-cast v5, Lhs4;

    .line 353
    move v2, v14

    .line 354
    const/4 v14, 0x0

    .line 355
    move v4, v2

    .line 356
    move-object/from16 v18, v5

    .line 358
    move-object/from16 v17, v6

    .line 360
    const/high16 v2, 0x3f800000    # 1.0f

    .line 362
    const/4 v5, 0x0

    .line 363
    const/16 v6, 0xe

    .line 365
    const/16 v39, 0x2

    .line 367
    invoke-static/range {v14 .. v20}, Llm;->q(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 370
    move-object/from16 v14, v17

    .line 372
    invoke-static {}, Lpx1;->L()Lkd5;

    .line 375
    move-result-object v19

    .line 376
    const-string v2, "Da tela"

    .line 378
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v20

    .line 382
    const/4 v2, 0x4

    .line 383
    if-eq v7, v2, :cond_c

    .line 385
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 388
    move-result v17

    .line 389
    if-eqz v17, :cond_b

    .line 391
    goto :goto_7

    .line 392
    :cond_b
    move/from16 v17, v5

    .line 394
    goto :goto_8

    .line 395
    :cond_c
    :goto_7
    move/from16 v17, v4

    .line 397
    :goto_8
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 400
    move-result-object v2

    .line 401
    if-nez v17, :cond_e

    .line 403
    if-ne v2, v3, :cond_d

    .line 405
    goto :goto_9

    .line 406
    :cond_d
    move/from16 v41, v6

    .line 408
    goto :goto_a

    .line 409
    :cond_e
    :goto_9
    new-instance v2, Ll2;

    .line 411
    move/from16 v41, v6

    .line 413
    const/16 v6, 0x11

    .line 415
    invoke-direct {v2, v6, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 418
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 421
    :goto_a
    move-object/from16 v18, v2

    .line 423
    check-cast v18, Lhs4;

    .line 425
    move-object/from16 v17, v14

    .line 427
    const/4 v14, 0x0

    .line 428
    invoke-static/range {v14 .. v20}, Llm;->q(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 431
    move-object/from16 v6, v17

    .line 433
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 436
    invoke-virtual {v0}, LNextGentXSargent/dex13;->T7()Z

    .line 439
    move-result v2

    .line 440
    if-nez v2, :cond_f

    .line 442
    invoke-virtual {v0}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 445
    move-result-object v2

    .line 446
    if-nez v2, :cond_f

    .line 448
    const v2, -0x481da1a

    .line 451
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 454
    const-string v2, "Toque num cart\u00e3o para escolher a imagem, ou use Anexar / Da tela."

    .line 456
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v14

    .line 460
    sget-object v2, Lkva;->a:Lzz9;

    .line 462
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Liva;

    .line 468
    iget-object v2, v2, Liva;->o:Lkia;

    .line 470
    sget-wide v15, Lzd7;->q:J

    .line 472
    move-object/from16 v17, v21

    .line 474
    const/16 v21, 0x0

    .line 476
    const/16 v22, 0xc

    .line 478
    const/high16 v18, 0x40800000    # 4.0f

    .line 480
    const/16 v20, 0x0

    .line 482
    move/from16 v19, v26

    .line 484
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 487
    move-result-object v18

    .line 488
    move-object/from16 v42, v17

    .line 490
    move/from16 v43, v19

    .line 492
    const/16 v37, 0x0

    .line 494
    const v38, 0x1fff8

    .line 497
    move-wide/from16 v16, v15

    .line 499
    move-object/from16 v15, v18

    .line 501
    const-wide/16 v18, 0x0

    .line 503
    const/16 v20, 0x0

    .line 505
    const/16 v21, 0x0

    .line 507
    const/16 v22, 0x0

    .line 509
    const-wide/16 v23, 0x0

    .line 511
    const/16 v25, 0x0

    .line 513
    const/16 v26, 0x0

    .line 515
    const-wide/16 v27, 0x0

    .line 517
    const/16 v29, 0x0

    .line 519
    const/16 v30, 0x0

    .line 521
    const/16 v31, 0x0

    .line 523
    const/16 v32, 0x0

    .line 525
    const/16 v33, 0x0

    .line 527
    const/16 v36, 0x0

    .line 529
    move-object/from16 v34, v2

    .line 531
    move-object/from16 v35, v6

    .line 533
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 536
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 539
    goto :goto_b

    .line 540
    :cond_f
    move-object/from16 v42, v21

    .line 542
    move/from16 v43, v26

    .line 544
    const v2, -0x47d7dfb

    .line 547
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 550
    invoke-virtual {v6, v5}, Lvu4;->r(Z)V

    .line 553
    :goto_b
    const-string v2, "Criar com IA"

    .line 555
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2, v6, v5}, Llm;->k(Ljava/lang/String;Lbp1;I)V

    .line 562
    sget-object v2, Ln5a;->o:Ln5a;

    .line 564
    sget-object v14, Ln5a;->p:Ln5a;

    .line 566
    sget-object v15, Ln5a;->r:Ln5a;

    .line 568
    filled-new-array {v2, v14, v15}, [Ln5a;

    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 575
    move-result-object v2

    .line 576
    const/4 v14, 0x3

    .line 577
    shr-int/lit8 v15, v40, 0x3

    .line 579
    and-int/lit8 v15, v15, 0xe

    .line 581
    move/from16 v16, v7

    .line 583
    or-int/lit16 v7, v15, 0xdb0

    .line 585
    move-object/from16 v17, v3

    .line 587
    move/from16 v18, v4

    .line 589
    sget-wide v3, Llm;->a:J

    .line 591
    move/from16 v23, v5

    .line 593
    sget-object v5, Lxpa;->n:Lxpa;

    .line 595
    move-object v14, v1

    .line 596
    move/from16 v44, v16

    .line 598
    move-object/from16 v45, v17

    .line 600
    move/from16 v0, v23

    .line 602
    move-object/from16 v1, p1

    .line 604
    invoke-static/range {v1 .. v7}, Llm;->v(Lss4;Ljava/util/List;JLxpa;Lbp1;I)V

    .line 607
    const-string v1, "Ferramentas de v\u00eddeo"

    .line 609
    invoke-virtual {v14, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1, v6, v0}, Llm;->k(Ljava/lang/String;Lbp1;I)V

    .line 616
    sget-object v18, Ln5a;->q:Ln5a;

    .line 618
    sget-object v19, Ln5a;->s:Ln5a;

    .line 620
    sget-object v20, Ln5a;->t:Ln5a;

    .line 622
    sget-object v21, Ln5a;->u:Ln5a;

    .line 624
    sget-object v22, Ln5a;->v:Ln5a;

    .line 626
    sget-object v23, Ln5a;->w:Ln5a;

    .line 628
    filled-new-array/range {v18 .. v23}, [Ln5a;

    .line 631
    move-result-object v1

    .line 632
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 635
    move-result-object v2

    .line 636
    sget-wide v3, Lzd7;->l:J

    .line 638
    or-int/lit16 v7, v15, 0xc30

    .line 640
    sget-object v5, Lxpa;->o:Lxpa;

    .line 642
    move-object/from16 v1, p1

    .line 644
    invoke-static/range {v1 .. v7}, Llm;->v(Lss4;Ljava/util/List;JLxpa;Lbp1;I)V

    .line 647
    const-string v2, "Ferramentas de imagem"

    .line 649
    invoke-virtual {v14, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2, v6, v0}, Llm;->k(Ljava/lang/String;Lbp1;I)V

    .line 656
    const v2, 0x62f41014

    .line 659
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 662
    sget-object v2, Lnm;->u:Liw3;

    .line 664
    const/4 v3, 0x3

    .line 665
    invoke-static {v2, v3}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 672
    move-result v3

    .line 673
    move v15, v0

    .line 674
    :goto_c
    if-ge v15, v3, :cond_1b

    .line 676
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    move-result-object v4

    .line 680
    add-int/lit8 v15, v15, 0x1

    .line 682
    check-cast v4, Ljava/util/List;

    .line 684
    move-object/from16 v7, v42

    .line 686
    const/high16 v5, 0x3f800000    # 1.0f

    .line 688
    invoke-static {v7, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 691
    move-result-object v24

    .line 692
    const/16 v28, 0x0

    .line 694
    const/16 v29, 0xd

    .line 696
    const/16 v25, 0x0

    .line 698
    const/16 v27, 0x0

    .line 700
    move/from16 v26, v43

    .line 702
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 705
    move-result-object v5

    .line 706
    move/from16 v14, v26

    .line 708
    new-instance v0, Lo90;

    .line 710
    move-object/from16 v16, v2

    .line 712
    new-instance v2, Lo8;

    .line 714
    move/from16 v18, v3

    .line 716
    const/4 v3, 0x2

    .line 717
    invoke-direct {v2, v3}, Lo8;-><init>(I)V

    .line 720
    const/4 v3, 0x1

    .line 721
    invoke-direct {v0, v14, v3, v2}, Lo90;-><init>(FZLp90;)V

    .line 724
    const/4 v2, 0x6

    .line 725
    invoke-static {v0, v13, v6, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 728
    move-result-object v0

    .line 729
    move/from16 v19, v15

    .line 731
    iget-wide v14, v6, Lvu4;->T:J

    .line 733
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    move-result v14

    .line 737
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 740
    move-result-object v15

    .line 741
    invoke-static {v6, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 744
    move-result-object v5

    .line 745
    sget-object v20, Lto1;->d:Lse;

    .line 747
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 753
    iget-boolean v2, v6, Lvu4;->S:Z

    .line 755
    if-eqz v2, :cond_10

    .line 757
    invoke-virtual {v6, v8}, Lvu4;->l(Lhs4;)V

    .line 760
    goto :goto_d

    .line 761
    :cond_10
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 764
    :goto_d
    invoke-static {v6, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 767
    invoke-static {v6, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 770
    invoke-static {v14, v6, v10, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 773
    const v0, -0x7e68b3eb

    .line 776
    invoke-static {v6, v5, v9, v0, v4}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 779
    move-result-object v0

    .line 780
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    move-result v2

    .line 784
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 787
    const-string v5, "invalid weight; must be greater than zero"

    .line 789
    const-wide/16 v20, 0x0

    .line 791
    if-eqz v2, :cond_17

    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lnm;

    .line 799
    move-object/from16 v22, v4

    .line 801
    const/high16 v15, 0x3f800000    # 1.0f

    .line 803
    float-to-double v3, v15

    .line 804
    cmpl-double v3, v3, v20

    .line 806
    if-lez v3, :cond_11

    .line 808
    goto :goto_f

    .line 809
    :cond_11
    invoke-static {v5}, Lhi5;->a(Ljava/lang/String;)V

    .line 812
    :goto_f
    new-instance v3, Lm16;

    .line 814
    cmpl-float v4, v15, v14

    .line 816
    if-lez v4, :cond_12

    .line 818
    :goto_10
    const/4 v4, 0x1

    .line 819
    goto :goto_11

    .line 820
    :cond_12
    const/high16 v14, 0x3f800000    # 1.0f

    .line 822
    goto :goto_10

    .line 823
    :goto_11
    invoke-direct {v3, v14, v4}, Lm16;-><init>(FZ)V

    .line 826
    move/from16 v4, v44

    .line 828
    const/4 v15, 0x4

    .line 829
    move-object/from16 v5, p0

    .line 831
    if-eq v4, v15, :cond_14

    .line 833
    invoke-virtual {v6, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 836
    move-result v14

    .line 837
    if-eqz v14, :cond_13

    .line 839
    goto :goto_12

    .line 840
    :cond_13
    const/4 v14, 0x0

    .line 841
    goto :goto_13

    .line 842
    :cond_14
    :goto_12
    const/4 v14, 0x1

    .line 843
    :goto_13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 846
    move-result v15

    .line 847
    invoke-virtual {v6, v15}, Lvu4;->e(I)Z

    .line 850
    move-result v15

    .line 851
    or-int/2addr v14, v15

    .line 852
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 855
    move-result-object v15

    .line 856
    if-nez v14, :cond_16

    .line 858
    move-object/from16 v14, v45

    .line 860
    if-ne v15, v14, :cond_15

    .line 862
    goto :goto_14

    .line 863
    :cond_15
    move-object/from16 v24, v0

    .line 865
    const/4 v0, 0x2

    .line 866
    goto :goto_15

    .line 867
    :cond_16
    move-object/from16 v14, v45

    .line 869
    :goto_14
    new-instance v15, Ld3;

    .line 871
    move-object/from16 v24, v0

    .line 873
    const/4 v0, 0x2

    .line 874
    invoke-direct {v15, v5, v2, v0}, Ld3;-><init>(LNextGentXSargent/dex13;Lnm;I)V

    .line 877
    invoke-virtual {v6, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 880
    :goto_15
    check-cast v15, Lhs4;

    .line 882
    const/4 v0, 0x0

    .line 883
    invoke-static {v2, v3, v15, v6, v0}, Llm;->o(Lnm;Lvz6;Lhs4;Lbp1;I)V

    .line 886
    move/from16 v44, v4

    .line 888
    move-object/from16 v45, v14

    .line 890
    move-object/from16 v4, v22

    .line 892
    move-object/from16 v0, v24

    .line 894
    const/4 v3, 0x1

    .line 895
    goto :goto_e

    .line 896
    :cond_17
    const/4 v0, 0x0

    .line 897
    move-object/from16 v2, p0

    .line 899
    move-object/from16 v22, v4

    .line 901
    move/from16 v4, v44

    .line 903
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 906
    const v0, -0x7e68a006

    .line 909
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 912
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 915
    move-result v0

    .line 916
    const/4 v3, 0x3

    .line 917
    rsub-int/lit8 v0, v0, 0x3

    .line 919
    const/4 v15, 0x0

    .line 920
    :goto_16
    if-ge v15, v0, :cond_1a

    .line 922
    move/from16 v17, v14

    .line 924
    move/from16 v22, v15

    .line 926
    const/high16 v3, 0x3f800000    # 1.0f

    .line 928
    float-to-double v14, v3

    .line 929
    cmpl-double v14, v14, v20

    .line 931
    if-lez v14, :cond_18

    .line 933
    goto :goto_17

    .line 934
    :cond_18
    invoke-static {v5}, Lhi5;->a(Ljava/lang/String;)V

    .line 937
    :goto_17
    new-instance v14, Lm16;

    .line 939
    cmpl-float v15, v3, v17

    .line 941
    if-lez v15, :cond_19

    .line 943
    move/from16 v15, v17

    .line 945
    :goto_18
    const/4 v3, 0x1

    .line 946
    goto :goto_19

    .line 947
    :cond_19
    move v15, v3

    .line 948
    goto :goto_18

    .line 949
    :goto_19
    invoke-direct {v14, v15, v3}, Lm16;-><init>(FZ)V

    .line 952
    invoke-static {v6, v14}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 955
    add-int/lit8 v15, v22, 0x1

    .line 957
    move/from16 v14, v17

    .line 959
    const/4 v3, 0x3

    .line 960
    goto :goto_16

    .line 961
    :cond_1a
    const/4 v3, 0x1

    .line 962
    const/4 v14, 0x0

    .line 963
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 966
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 969
    move/from16 v44, v4

    .line 971
    move-object/from16 v42, v7

    .line 973
    move v0, v14

    .line 974
    move-object/from16 v2, v16

    .line 976
    move/from16 v3, v18

    .line 978
    move/from16 v15, v19

    .line 980
    const/high16 v43, 0x41000000    # 8.0f

    .line 982
    goto/16 :goto_c

    .line 984
    :cond_1b
    move-object/from16 v2, p0

    .line 986
    move v14, v0

    .line 987
    move-object/from16 v7, v42

    .line 989
    move/from16 v4, v44

    .line 991
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 994
    const-string v0, "\u00c1udio"

    .line 996
    sget-object v3, Lxra;->a:Lxra;

    .line 998
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v0, v6, v14}, Llm;->k(Ljava/lang/String;Lbp1;I)V

    .line 1005
    const/16 v21, 0x0

    .line 1007
    const/16 v22, 0xd

    .line 1009
    const/16 v18, 0x0

    .line 1011
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1013
    const/16 v20, 0x0

    .line 1015
    move-object/from16 v17, v7

    .line 1017
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1020
    move-result-object v0

    .line 1021
    sget-object v3, Lse;->k:Lit0;

    .line 1023
    invoke-static {v3, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1026
    move-result-object v3

    .line 1027
    iget-wide v13, v6, Lvu4;->T:J

    .line 1029
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1032
    move-result v5

    .line 1033
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1036
    move-result-object v7

    .line 1037
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1040
    move-result-object v0

    .line 1041
    sget-object v13, Lto1;->d:Lse;

    .line 1043
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1049
    iget-boolean v13, v6, Lvu4;->S:Z

    .line 1051
    if-eqz v13, :cond_1c

    .line 1053
    invoke-virtual {v6, v8}, Lvu4;->l(Lhs4;)V

    .line 1056
    goto :goto_1a

    .line 1057
    :cond_1c
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1060
    :goto_1a
    invoke-static {v6, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1063
    invoke-static {v6, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1066
    invoke-static {v5, v6, v10, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1069
    invoke-static {v6, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1072
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1074
    const/16 v0, 0x8

    .line 1076
    or-int/2addr v0, v4

    .line 1077
    invoke-static {v2, v6, v0}, Llm;->y(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1080
    const/4 v14, 0x1

    .line 1081
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 1084
    invoke-virtual {v6, v14}, Lvu4;->r(Z)V

    .line 1087
    goto :goto_1b

    .line 1088
    :cond_1d
    move-object v2, v0

    .line 1089
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1092
    :goto_1b
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1095
    move-result-object v0

    .line 1096
    if-eqz v0, :cond_1e

    .line 1098
    new-instance v3, Ljl;

    .line 1100
    move/from16 v8, p3

    .line 1102
    const/4 v14, 0x0

    .line 1103
    invoke-direct {v3, v2, v1, v8, v14}, Ljl;-><init>(LNextGentXSargent/dex13;Lss4;II)V

    .line 1106
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 1108
    :cond_1e
    return-void
.end method

.method public static final h(ZZZLhs4;FLhs4;Lbp1;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 13
    move/from16 v7, p7

    .line 15
    move-object/from16 v13, p6

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v0, 0x52492e54

    .line 22
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v0, v7, 0x6

    .line 27
    const/4 v8, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-virtual {v13, v1}, Lvu4;->h(Z)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 44
    if-nez v9, :cond_3

    .line 46
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 52
    const/16 v9, 0x20

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 57
    :goto_2
    or-int/2addr v0, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 60
    if-nez v9, :cond_5

    .line 62
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 68
    const/16 v9, 0x100

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 73
    :goto_3
    or-int/2addr v0, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 76
    if-nez v9, :cond_7

    .line 78
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 84
    const/16 v9, 0x800

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 89
    :goto_4
    or-int/2addr v0, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 92
    const/16 v11, 0x4000

    .line 94
    if-nez v9, :cond_9

    .line 96
    invoke-virtual {v13, v5}, Lvu4;->d(F)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x2000

    .line 106
    :goto_5
    or-int/2addr v0, v9

    .line 107
    :cond_9
    const/high16 v9, 0x30000

    .line 109
    and-int/2addr v9, v7

    .line 110
    if-nez v9, :cond_b

    .line 112
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 118
    const/high16 v9, 0x20000

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v9, 0x10000

    .line 123
    :goto_6
    or-int/2addr v0, v9

    .line 124
    :cond_b
    const v9, 0x12493

    .line 127
    and-int/2addr v9, v0

    .line 128
    const v14, 0x12492

    .line 131
    const/4 v15, 0x0

    .line 132
    if-eq v9, v14, :cond_c

    .line 134
    const/4 v9, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move v9, v15

    .line 137
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 139
    invoke-virtual {v13, v14, v9}, Lvu4;->W(IZ)Z

    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_21

    .line 145
    if-eqz v2, :cond_d

    .line 147
    if-eqz v4, :cond_d

    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move v9, v15

    .line 152
    :goto_8
    const/high16 v14, 0x42200000    # 40.0f

    .line 154
    sget-object v12, Lsz6;->a:Lsz6;

    .line 156
    invoke-static {v12, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 159
    move-result-object v14

    .line 160
    and-int/lit8 v10, v0, 0xe

    .line 162
    if-ne v10, v8, :cond_e

    .line 164
    const/4 v8, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move v8, v15

    .line 167
    :goto_9
    const v10, 0xe000

    .line 170
    and-int/2addr v10, v0

    .line 171
    if-ne v10, v11, :cond_f

    .line 173
    const/4 v10, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    move v10, v15

    .line 176
    :goto_a
    or-int/2addr v8, v10

    .line 177
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    sget-object v11, Lzo1;->a:Ln90;

    .line 183
    if-nez v8, :cond_10

    .line 185
    if-ne v10, v11, :cond_11

    .line 187
    :cond_10
    new-instance v10, Lnl;

    .line 189
    invoke-direct {v10, v1, v5, v15}, Lnl;-><init>(ZFI)V

    .line 192
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_11
    check-cast v10, Lss4;

    .line 197
    invoke-static {v14, v10}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 200
    move-result-object v8

    .line 201
    sget-object v10, Lxd9;->a:Lwd9;

    .line 203
    invoke-static {v8, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 206
    move-result-object v8

    .line 207
    if-eqz v1, :cond_12

    .line 209
    if-eqz v3, :cond_12

    .line 211
    sget-wide v1, Lz;->a:J

    .line 213
    new-instance v10, Lhi1;

    .line 215
    invoke-direct {v10, v1, v2}, Lhi1;-><init>(J)V

    .line 218
    sget-wide v1, Lzd7;->h:J

    .line 220
    new-instance v14, Lhi1;

    .line 222
    invoke-direct {v14, v1, v2}, Lhi1;-><init>(J)V

    .line 225
    filled-new-array {v10, v14}, [Lhi1;

    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object v19

    .line 233
    new-instance v18, Lwg6;

    .line 235
    const/16 v20, 0x0

    .line 237
    const-wide/16 v21, 0x0

    .line 239
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 244
    const/16 v25, 0x0

    .line 246
    invoke-direct/range {v18 .. v25}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 249
    :goto_b
    move-object/from16 v1, v18

    .line 251
    goto :goto_c

    .line 252
    :cond_12
    if-eqz p0, :cond_13

    .line 254
    sget-wide v1, Lzd7;->i:J

    .line 256
    new-instance v10, Lhi1;

    .line 258
    invoke-direct {v10, v1, v2}, Lhi1;-><init>(J)V

    .line 261
    sget-wide v1, Lzd7;->l:J

    .line 263
    new-instance v14, Lhi1;

    .line 265
    invoke-direct {v14, v1, v2}, Lhi1;-><init>(J)V

    .line 268
    filled-new-array {v10, v14}, [Lhi1;

    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    move-result-object v19

    .line 276
    new-instance v18, Lwg6;

    .line 278
    const/16 v20, 0x0

    .line 280
    const-wide/16 v21, 0x0

    .line 282
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 287
    const/16 v25, 0x0

    .line 289
    invoke-direct/range {v18 .. v25}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 292
    goto :goto_b

    .line 293
    :cond_13
    if-eqz v9, :cond_14

    .line 295
    new-instance v1, Lbx9;

    .line 297
    sget-wide v2, Lzd7;->o:J

    .line 299
    invoke-direct {v1, v2, v3}, Lbx9;-><init>(J)V

    .line 302
    goto :goto_c

    .line 303
    :cond_14
    new-instance v1, Lbx9;

    .line 305
    sget-wide v2, Lzd7;->c:J

    .line 307
    invoke-direct {v1, v2, v3}, Lbx9;-><init>(J)V

    .line 310
    :goto_c
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x6

    .line 312
    invoke-static {v8, v1, v2, v3}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 315
    move-result-object v1

    .line 316
    if-nez p0, :cond_16

    .line 318
    if-eqz v9, :cond_15

    .line 320
    goto :goto_d

    .line 321
    :cond_15
    move v3, v15

    .line 322
    goto :goto_e

    .line 323
    :cond_16
    :goto_d
    const/4 v3, 0x1

    .line 324
    :goto_e
    invoke-virtual {v13, v9}, Lvu4;->h(Z)Z

    .line 327
    move-result v8

    .line 328
    and-int/lit16 v10, v0, 0x1c00

    .line 330
    const/16 v14, 0x800

    .line 332
    if-ne v10, v14, :cond_17

    .line 334
    const/4 v10, 0x1

    .line 335
    goto :goto_f

    .line 336
    :cond_17
    move v10, v15

    .line 337
    :goto_f
    or-int/2addr v8, v10

    .line 338
    const/high16 v10, 0x70000

    .line 340
    and-int/2addr v0, v10

    .line 341
    const/high16 v10, 0x20000

    .line 343
    if-ne v0, v10, :cond_18

    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_10

    .line 347
    :cond_18
    move v0, v15

    .line 348
    :goto_10
    or-int/2addr v0, v8

    .line 349
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 352
    move-result-object v8

    .line 353
    if-nez v0, :cond_19

    .line 355
    if-ne v8, v11, :cond_1a

    .line 357
    :cond_19
    new-instance v8, Lol;

    .line 359
    invoke-direct {v8, v9, v4, v6, v15}, Lol;-><init>(ZLhs4;Lhs4;I)V

    .line 362
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_1a
    check-cast v8, Lhs4;

    .line 367
    const/16 v0, 0xe

    .line 369
    invoke-static {v1, v3, v2, v8, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Lse;->o:Lit0;

    .line 375
    invoke-static {v1, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 378
    move-result-object v1

    .line 379
    iget-wide v2, v13, Lvu4;->T:J

    .line 381
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    move-result v2

    .line 385
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 388
    move-result-object v3

    .line 389
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 392
    move-result-object v0

    .line 393
    sget-object v8, Lto1;->d:Lse;

    .line 395
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 401
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 403
    if-eqz v8, :cond_1b

    .line 405
    sget-object v8, Lx06;->Z:Lqs5;

    .line 407
    invoke-virtual {v13, v8}, Lvu4;->l(Lhs4;)V

    .line 410
    goto :goto_11

    .line 411
    :cond_1b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 414
    :goto_11
    sget-object v8, Lse;->R:Leo1;

    .line 416
    invoke-static {v13, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 419
    sget-object v1, Lse;->Q:Leo1;

    .line 421
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object v1

    .line 428
    sget-object v2, Lse;->S:Leo1;

    .line 430
    invoke-static {v13, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 433
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 436
    sget-object v1, Lse;->P:Leo1;

    .line 438
    invoke-static {v13, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 441
    const/high16 v0, 0x41900000    # 18.0f

    .line 443
    if-eqz v9, :cond_1c

    .line 445
    const v1, 0xa887157

    .line 448
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 451
    invoke-static {}, Lrm8;->J()Lkd5;

    .line 454
    move-result-object v8

    .line 455
    const-string v1, "Parar"

    .line 457
    sget-object v2, Lxra;->a:Lxra;

    .line 459
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v9

    .line 463
    sget-wide v1, Lzd7;->a:J

    .line 465
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 468
    move-result-object v10

    .line 469
    const/16 v14, 0x180

    .line 471
    move v0, v15

    .line 472
    const/4 v15, 0x0

    .line 473
    move-wide v11, v1

    .line 474
    const/4 v1, 0x1

    .line 475
    move v2, v0

    .line 476
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 479
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 482
    goto :goto_17

    .line 483
    :cond_1c
    move v2, v15

    .line 484
    const/4 v1, 0x1

    .line 485
    if-eqz p1, :cond_1d

    .line 487
    const v3, 0xa8a92a0

    .line 490
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 493
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 496
    move-result-object v8

    .line 497
    sget-wide v9, Lzd7;->i:J

    .line 499
    const/16 v17, 0x186

    .line 501
    const/16 v18, 0x38

    .line 503
    const/high16 v11, 0x40000000    # 2.0f

    .line 505
    move-object/from16 v16, v13

    .line 507
    const-wide/16 v12, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    invoke-static/range {v8 .. v18}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 514
    move-object/from16 v13, v16

    .line 516
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 519
    goto :goto_17

    .line 520
    :cond_1d
    const v0, 0xa8c8f76

    .line 523
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 526
    if-eqz p2, :cond_1e

    .line 528
    invoke-static {}, Lct;->i()Lkd5;

    .line 531
    move-result-object v0

    .line 532
    :goto_12
    move-object v8, v0

    .line 533
    goto :goto_13

    .line 534
    :cond_1e
    invoke-static {}, Lvd2;->O()Lkd5;

    .line 537
    move-result-object v0

    .line 538
    goto :goto_12

    .line 539
    :goto_13
    if-eqz p2, :cond_1f

    .line 541
    const-string v0, "Gerar"

    .line 543
    :goto_14
    sget-object v3, Lxra;->a:Lxra;

    .line 545
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v0

    .line 549
    move-object v9, v0

    .line 550
    goto :goto_15

    .line 551
    :cond_1f
    const-string v0, "Enviar"

    .line 553
    goto :goto_14

    .line 554
    :goto_15
    if-eqz p0, :cond_20

    .line 556
    sget-wide v10, Lhi1;->d:J

    .line 558
    goto :goto_16

    .line 559
    :cond_20
    sget-wide v10, Lzd7;->q:J

    .line 561
    :goto_16
    const/high16 v0, 0x41a00000    # 20.0f

    .line 563
    invoke-static {v12, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 566
    move-result-object v0

    .line 567
    const/16 v14, 0x180

    .line 569
    const/4 v15, 0x0

    .line 570
    move-wide v11, v10

    .line 571
    move-object v10, v0

    .line 572
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 575
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 578
    :goto_17
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 581
    goto :goto_18

    .line 582
    :cond_21
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 585
    :goto_18
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_22

    .line 591
    new-instance v0, Lpl;

    .line 593
    move/from16 v1, p0

    .line 595
    move/from16 v2, p1

    .line 597
    move/from16 v3, p2

    .line 599
    invoke-direct/range {v0 .. v7}, Lpl;-><init>(ZZZLhs4;FLhs4;I)V

    .line 602
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 604
    :cond_22
    return-void
.end method

.method public static final i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v10, p1

    .line 10
    check-cast v10, Lvu4;

    .line 12
    const v0, -0x19838682

    .line 15
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 20
    move-object/from16 v1, p3

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 38
    if-nez v2, :cond_3

    .line 40
    move-object/from16 v2, p4

    .line 42
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v2, p4

    .line 57
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 59
    if-nez v5, :cond_5

    .line 61
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 67
    const/16 v5, 0x100

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 75
    const/16 v6, 0x92

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v5, v6, :cond_6

    .line 81
    move v5, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v5, v7

    .line 84
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 86
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 92
    const/16 v18, 0x0

    .line 94
    const/16 v19, 0xe

    .line 96
    sget-object v14, Lsz6;->a:Lsz6;

    .line 98
    const/high16 v15, 0x40c00000    # 6.0f

    .line 100
    const/16 v16, 0x0

    .line 102
    const/16 v17, 0x0

    .line 104
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 107
    move-result-object v5

    .line 108
    const/high16 v6, 0x42080000    # 34.0f

    .line 110
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lxd9;->a:Lwd9;

    .line 116
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 119
    move-result-object v5

    .line 120
    sget-wide v8, Lzd7;->c:J

    .line 122
    sget-object v6, Lnj5;->O:Lf65;

    .line 124
    invoke-static {v5, v8, v9, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v8, 0xf

    .line 131
    invoke-static {v5, v7, v6, v3, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lse;->o:Lit0;

    .line 137
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 140
    move-result-object v6

    .line 141
    iget-wide v7, v10, Lvu4;->T:J

    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v7

    .line 147
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v8

    .line 151
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v5

    .line 155
    sget-object v9, Lto1;->d:Lse;

    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 163
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 165
    if-eqz v9, :cond_7

    .line 167
    sget-object v9, Lx06;->Z:Lqs5;

    .line 169
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 176
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 178
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v6, Lse;->Q:Leo1;

    .line 183
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v6

    .line 190
    sget-object v7, Lse;->S:Leo1;

    .line 192
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v6, Lse;->P:Leo1;

    .line 200
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-wide v8, Lzd7;->p:J

    .line 205
    const/high16 v5, 0x41800000    # 16.0f

    .line 207
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 210
    move-result-object v7

    .line 211
    and-int/lit8 v5, v0, 0xe

    .line 213
    or-int/lit16 v5, v5, 0x180

    .line 215
    and-int/lit8 v0, v0, 0x70

    .line 217
    or-int v11, v5, v0

    .line 219
    const/4 v12, 0x0

    .line 220
    move-object v5, v1

    .line 221
    move-object v6, v2

    .line 222
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 225
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 228
    goto :goto_7

    .line 229
    :cond_8
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 232
    :goto_7
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_9

    .line 238
    new-instance v0, Lml;

    .line 240
    const/4 v5, 0x1

    .line 241
    move-object/from16 v1, p3

    .line 243
    move-object/from16 v2, p4

    .line 245
    invoke-direct/range {v0 .. v5}, Lml;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 248
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 250
    :cond_9
    return-void
.end method

.method public static final j(Ljava/lang/Integer;ZLhs4;Lhs4;Lhs4;Ljava/lang/String;Lbp1;II)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v7, p7

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v13, p6

    .line 21
    check-cast v13, Lvu4;

    .line 23
    const v0, -0xe9a4a52

    .line 26
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 31
    const/4 v6, 0x4

    .line 32
    if-nez v0, :cond_1

    .line 34
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    move v0, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v7

    .line 46
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 48
    if-nez v8, :cond_3

    .line 50
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 56
    const/16 v8, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x10

    .line 61
    :goto_2
    or-int/2addr v0, v8

    .line 62
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 64
    if-nez v8, :cond_5

    .line 66
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 72
    const/16 v8, 0x100

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 77
    :goto_3
    or-int/2addr v0, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 80
    if-nez v8, :cond_7

    .line 82
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 88
    const/16 v8, 0x800

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v8, 0x400

    .line 93
    :goto_4
    or-int/2addr v0, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 96
    if-nez v8, :cond_9

    .line 98
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 104
    const/16 v8, 0x4000

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v8, 0x2000

    .line 109
    :goto_5
    or-int/2addr v0, v8

    .line 110
    :cond_9
    and-int/lit8 v8, p8, 0x20

    .line 112
    const/high16 v9, 0x30000

    .line 114
    if-eqz v8, :cond_b

    .line 116
    or-int/2addr v0, v9

    .line 117
    :cond_a
    move-object/from16 v9, p5

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    and-int/2addr v9, v7

    .line 121
    if-nez v9, :cond_a

    .line 123
    move-object/from16 v9, p5

    .line 125
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_c

    .line 131
    const/high16 v10, 0x20000

    .line 133
    goto :goto_6

    .line 134
    :cond_c
    const/high16 v10, 0x10000

    .line 136
    :goto_6
    or-int/2addr v0, v10

    .line 137
    :goto_7
    const v10, 0x12493

    .line 140
    and-int/2addr v10, v0

    .line 141
    const v11, 0x12492

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v14, 0x1

    .line 146
    if-eq v10, v11, :cond_d

    .line 148
    move v10, v14

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move v10, v12

    .line 151
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 153
    invoke-virtual {v13, v11, v10}, Lvu4;->W(IZ)Z

    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_1f

    .line 159
    const/4 v10, 0x0

    .line 160
    if-eqz v8, :cond_e

    .line 162
    move-object/from16 v33, v10

    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move-object/from16 v33, v9

    .line 167
    :goto_9
    const-string v8, "status"

    .line 169
    invoke-static {v8, v13, v12}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 172
    move-result-object v8

    .line 173
    if-eqz v2, :cond_f

    .line 175
    const/16 v9, 0x258

    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/16 v9, 0x708

    .line 180
    :goto_a
    const/4 v11, 0x6

    .line 181
    invoke-static {v9, v11, v10}, Lg9b;->O(IILgt2;)Lpua;

    .line 184
    move-result-object v9

    .line 185
    sget-object v15, Lg69;->i:Lg69;

    .line 187
    const-wide/16 v10, 0x0

    .line 189
    invoke-static {v9, v15, v10, v11, v6}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 192
    move-result-object v11

    .line 193
    move v6, v14

    .line 194
    const/16 v14, 0x71b8

    .line 196
    const/4 v15, 0x0

    .line 197
    const v9, 0x3eb33333    # 0.35f

    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 202
    move/from16 v16, v12

    .line 204
    const-string v12, "pulso_status"

    .line 206
    const/4 v6, 0x6

    .line 207
    invoke-static/range {v8 .. v15}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lsz6;->a:Lsz6;

    .line 213
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 216
    move-result-object v11

    .line 217
    const/high16 v12, 0x41000000    # 8.0f

    .line 219
    const/high16 v14, 0x41800000    # 16.0f

    .line 221
    const/high16 v15, 0x40c00000    # 6.0f

    .line 223
    move/from16 v34, v6

    .line 225
    const/high16 v6, 0x41400000    # 12.0f

    .line 227
    invoke-static {v11, v14, v15, v6, v12}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 230
    move-result-object v11

    .line 231
    sget-object v12, Lse;->u:Lht0;

    .line 233
    sget-object v14, Lr90;->a:Lk90;

    .line 235
    const/16 v6, 0x30

    .line 237
    invoke-static {v14, v12, v13, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 240
    move-result-object v15

    .line 241
    iget-wide v6, v13, Lvu4;->T:J

    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    move-result v6

    .line 247
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 250
    move-result-object v7

    .line 251
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 254
    move-result-object v11

    .line 255
    sget-object v17, Lto1;->d:Lse;

    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 263
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 265
    sget-object v1, Lx06;->Z:Lqs5;

    .line 267
    if-eqz v10, :cond_10

    .line 269
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 272
    goto :goto_b

    .line 273
    :cond_10
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 276
    :goto_b
    sget-object v10, Lse;->R:Leo1;

    .line 278
    invoke-static {v13, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    sget-object v15, Lse;->Q:Leo1;

    .line 283
    invoke-static {v13, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v6

    .line 290
    sget-object v7, Lse;->S:Leo1;

    .line 292
    invoke-static {v13, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 298
    sget-object v6, Lse;->P:Leo1;

    .line 300
    invoke-static {v13, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    and-int/lit8 v11, v0, 0x70

    .line 305
    or-int/lit8 v11, v11, 0x6

    .line 307
    move-object/from16 v18, v8

    .line 309
    const/high16 v8, 0x42100000    # 36.0f

    .line 311
    invoke-static {v8, v11, v13, v2}, Lk32;->a(FILbp1;Z)V

    .line 314
    new-instance v8, Lm16;

    .line 316
    const/4 v2, 0x1

    .line 317
    const/high16 v11, 0x3f800000    # 1.0f

    .line 319
    invoke-direct {v8, v11, v2}, Lm16;-><init>(FZ)V

    .line 322
    const/16 v23, 0x0

    .line 324
    const/16 v24, 0xe

    .line 326
    const/high16 v20, 0x41200000    # 10.0f

    .line 328
    const/16 v21, 0x0

    .line 330
    const/16 v22, 0x0

    .line 332
    move-object/from16 v19, v8

    .line 334
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 337
    move-result-object v2

    .line 338
    sget-object v8, Lr90;->c:Ll90;

    .line 340
    sget-object v11, Lse;->w:Lgt0;

    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v8, v11, v13, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 346
    move-result-object v8

    .line 347
    iget-wide v3, v13, Lvu4;->T:J

    .line 349
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    move-result v3

    .line 353
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 356
    move-result-object v4

    .line 357
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 364
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 366
    if-eqz v11, :cond_11

    .line 368
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 371
    goto :goto_c

    .line 372
    :cond_11
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 375
    :goto_c
    invoke-static {v13, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    invoke-static {v13, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    invoke-static {v3, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 384
    invoke-static {v13, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    const/16 v2, 0x30

    .line 389
    invoke-static {v14, v12, v13, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 392
    move-result-object v3

    .line 393
    move-object v2, v12

    .line 394
    iget-wide v11, v13, Lvu4;->T:J

    .line 396
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 399
    move-result v4

    .line 400
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 403
    move-result-object v8

    .line 404
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 411
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 413
    if-eqz v12, :cond_12

    .line 415
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 418
    goto :goto_d

    .line 419
    :cond_12
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 422
    :goto_d
    invoke-static {v13, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v13, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 428
    invoke-static {v4, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 431
    invoke-static {v13, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 434
    sget-object v3, Lxra;->a:Lxra;

    .line 436
    const-string v4, "Nova Cat"

    .line 438
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v8

    .line 442
    sget-object v4, Lkva;->a:Lzz9;

    .line 444
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Liva;

    .line 450
    iget-object v11, v11, Liva;->i:Lkia;

    .line 452
    move-object v12, v15

    .line 453
    sget-object v15, Lbn4;->p:Lbn4;

    .line 455
    move-object/from16 v19, v10

    .line 457
    move-object/from16 v28, v11

    .line 459
    sget-wide v10, Lzd7;->o:J

    .line 461
    const/16 v31, 0x0

    .line 463
    const v32, 0x1ffba

    .line 466
    move-object/from16 v21, v9

    .line 468
    const/4 v9, 0x0

    .line 469
    move-object/from16 v22, v12

    .line 471
    move-object/from16 v29, v13

    .line 473
    const-wide/16 v12, 0x0

    .line 475
    move-object/from16 v23, v14

    .line 477
    const/4 v14, 0x0

    .line 478
    const/high16 v24, 0x40c00000    # 6.0f

    .line 480
    const/16 v16, 0x0

    .line 482
    move-object/from16 v25, v18

    .line 484
    const/high16 v26, 0x3f800000    # 1.0f

    .line 486
    const-wide/16 v17, 0x0

    .line 488
    move-object/from16 v27, v19

    .line 490
    const/16 v19, 0x0

    .line 492
    move/from16 v30, v20

    .line 494
    const/16 v20, 0x0

    .line 496
    move-object/from16 v36, v21

    .line 498
    move-object/from16 v35, v22

    .line 500
    const-wide/16 v21, 0x0

    .line 502
    move-object/from16 v37, v23

    .line 504
    const/16 v23, 0x0

    .line 506
    move/from16 v38, v24

    .line 508
    const/16 v24, 0x0

    .line 510
    move-object/from16 v39, v25

    .line 512
    const/16 v25, 0x0

    .line 514
    move/from16 v40, v26

    .line 516
    const/16 v26, 0x0

    .line 518
    move-object/from16 v41, v27

    .line 520
    const/16 v27, 0x0

    .line 522
    move/from16 v42, v30

    .line 524
    const/high16 v30, 0x180000

    .line 526
    move-object/from16 v5, v35

    .line 528
    move/from16 v35, v0

    .line 530
    move-object v0, v2

    .line 531
    move-object v2, v5

    .line 532
    move-object/from16 v43, v37

    .line 534
    move-object/from16 v5, v41

    .line 536
    move-object/from16 v37, v36

    .line 538
    move-object/from16 v36, v6

    .line 540
    move/from16 v6, v40

    .line 542
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 545
    move-wide/from16 v40, v10

    .line 547
    move-object v8, v15

    .line 548
    move-object/from16 v13, v29

    .line 550
    const-string v9, "BETA"

    .line 552
    invoke-virtual {v3, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Liva;

    .line 562
    iget-object v10, v10, Liva;->o:Lkia;

    .line 564
    move-object/from16 v28, v10

    .line 566
    sget-wide v10, Lzd7;->h:J

    .line 568
    const/16 v18, 0x0

    .line 570
    const/16 v19, 0xe

    .line 572
    const/16 v16, 0x0

    .line 574
    const/16 v17, 0x0

    .line 576
    move-object/from16 v14, v37

    .line 578
    move/from16 v15, v38

    .line 580
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 583
    move-result-object v12

    .line 584
    const/16 v37, 0x32

    .line 586
    invoke-static/range {v37 .. v37}, Lxd9;->a(I)Lwd9;

    .line 589
    move-result-object v6

    .line 590
    invoke-static {v12, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 593
    move-result-object v6

    .line 594
    const v12, 0x3e0f5c29    # 0.14f

    .line 597
    move-object/from16 v16, v8

    .line 599
    move-object/from16 v17, v9

    .line 601
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 604
    move-result-wide v8

    .line 605
    sget-object v12, Lnj5;->O:Lf65;

    .line 607
    invoke-static {v6, v8, v9, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 610
    move-result-object v6

    .line 611
    const/high16 v8, 0x3f800000    # 1.0f

    .line 613
    invoke-static {v6, v15, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 616
    move-result-object v9

    .line 617
    const v32, 0x1ffb8

    .line 620
    move-object v6, v12

    .line 621
    const-wide/16 v12, 0x0

    .line 623
    move-object/from16 v21, v14

    .line 625
    const/4 v14, 0x0

    .line 626
    move-object/from16 v8, v16

    .line 628
    const/16 v16, 0x0

    .line 630
    move/from16 v24, v15

    .line 632
    move-object v15, v8

    .line 633
    move-object/from16 v8, v17

    .line 635
    const-wide/16 v17, 0x0

    .line 637
    const/16 v19, 0x0

    .line 639
    move-object/from16 v23, v21

    .line 641
    const-wide/16 v21, 0x0

    .line 643
    move-object/from16 v25, v23

    .line 645
    const/16 v23, 0x0

    .line 647
    move/from16 v26, v24

    .line 649
    const/16 v24, 0x0

    .line 651
    move-object/from16 v27, v25

    .line 653
    const/16 v25, 0x0

    .line 655
    move/from16 v30, v26

    .line 657
    const/16 v26, 0x0

    .line 659
    move-object/from16 v42, v27

    .line 661
    const/16 v27, 0x0

    .line 663
    move/from16 v44, v30

    .line 665
    const/high16 v30, 0x180000

    .line 667
    move-object/from16 v47, v42

    .line 669
    move-object/from16 v42, v6

    .line 671
    move-object/from16 v6, v47

    .line 673
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 676
    move-object/from16 v13, v29

    .line 678
    const/4 v8, 0x1

    .line 679
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 682
    const-string v8, "Em per\u00edodo de beta: pode errar e mudar."

    .line 684
    invoke-virtual {v3, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Liva;

    .line 694
    iget-object v9, v9, Liva;->o:Lkia;

    .line 696
    sget-wide v10, Lzd7;->q:J

    .line 698
    const v32, 0x1fffa

    .line 701
    move-object/from16 v28, v9

    .line 703
    const/4 v9, 0x0

    .line 704
    const-wide/16 v12, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v30, 0x0

    .line 709
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 712
    move-wide/from16 v45, v10

    .line 714
    move-object/from16 v13, v29

    .line 716
    move-object/from16 v9, v43

    .line 718
    const/16 v8, 0x30

    .line 720
    invoke-static {v9, v0, v13, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 723
    move-result-object v10

    .line 724
    iget-wide v11, v13, Lvu4;->T:J

    .line 726
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 729
    move-result v8

    .line 730
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 733
    move-result-object v11

    .line 734
    invoke-static {v13, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 741
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 743
    if-eqz v14, :cond_13

    .line 745
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 748
    goto :goto_e

    .line 749
    :cond_13
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 752
    :goto_e
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 755
    invoke-static {v13, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 758
    invoke-static {v8, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 761
    move-object/from16 v8, v36

    .line 763
    invoke-static {v13, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 766
    if-eqz p1, :cond_14

    .line 768
    sget-wide v10, Lzd7;->i:J

    .line 770
    :goto_f
    const/high16 v15, 0x40c00000    # 6.0f

    .line 772
    goto :goto_10

    .line 773
    :cond_14
    sget-wide v10, Lzd7;->e:J

    .line 775
    goto :goto_f

    .line 776
    :goto_10
    invoke-static {v6, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 779
    move-result-object v12

    .line 780
    invoke-virtual {v13, v10, v11}, Lvu4;->f(J)Z

    .line 783
    move-result v14

    .line 784
    move-object/from16 v15, v39

    .line 786
    invoke-virtual {v13, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 789
    move-result v17

    .line 790
    or-int v14, v14, v17

    .line 792
    move-object/from16 v21, v6

    .line 794
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 797
    move-result-object v6

    .line 798
    if-nez v14, :cond_15

    .line 800
    sget-object v14, Lzo1;->a:Ln90;

    .line 802
    if-ne v6, v14, :cond_16

    .line 804
    :cond_15
    new-instance v6, Lal;

    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-direct {v6, v10, v11, v15, v14}, Lal;-><init>(JLkz9;I)V

    .line 810
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 813
    :cond_16
    check-cast v6, Lss4;

    .line 815
    move/from16 v10, v34

    .line 817
    invoke-static {v12, v6, v13, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 820
    if-eqz p1, :cond_18

    .line 822
    if-nez v33, :cond_17

    .line 824
    const-string v6, "Editando o seu projeto\u2026"

    .line 826
    :goto_11
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    move-result-object v6

    .line 830
    goto :goto_12

    .line 831
    :cond_17
    move-object/from16 v6, v33

    .line 833
    goto :goto_12

    .line 834
    :cond_18
    const-string v6, "Online"

    .line 836
    goto :goto_11

    .line 837
    :goto_12
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Liva;

    .line 843
    iget-object v10, v10, Liva;->o:Lkia;

    .line 845
    if-eqz p1, :cond_19

    .line 847
    sget-wide v11, Lzd7;->i:J

    .line 849
    goto :goto_13

    .line 850
    :cond_19
    sget-wide v11, Lzd7;->p:J

    .line 852
    :goto_13
    const/16 v18, 0x0

    .line 854
    const/16 v19, 0xe

    .line 856
    const/high16 v15, 0x40c00000    # 6.0f

    .line 858
    const/16 v16, 0x0

    .line 860
    const/16 v17, 0x0

    .line 862
    move-object/from16 v14, v21

    .line 864
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 867
    move-result-object v15

    .line 868
    const/16 v31, 0x0

    .line 870
    const v32, 0x1fff8

    .line 873
    move-object/from16 v28, v10

    .line 875
    move-wide v10, v11

    .line 876
    move-object/from16 v29, v13

    .line 878
    const-wide/16 v12, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    move-object/from16 v23, v9

    .line 883
    move-object v9, v15

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 887
    const-wide/16 v17, 0x0

    .line 889
    const/16 v19, 0x0

    .line 891
    const/16 v20, 0x0

    .line 893
    move-object/from16 v36, v21

    .line 895
    const-wide/16 v21, 0x0

    .line 897
    move-object/from16 v43, v23

    .line 899
    const/16 v23, 0x0

    .line 901
    const/16 v24, 0x0

    .line 903
    const/16 v25, 0x0

    .line 905
    const/16 v26, 0x0

    .line 907
    const/16 v27, 0x0

    .line 909
    const/16 v30, 0x30

    .line 911
    move-object/from16 v34, v8

    .line 913
    move-object v8, v6

    .line 914
    move-object/from16 v6, v34

    .line 916
    move-object/from16 v34, v4

    .line 918
    move-object/from16 v4, v36

    .line 920
    move-object/from16 v36, v3

    .line 922
    move-object/from16 v3, v43

    .line 924
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 927
    move-object/from16 v13, v29

    .line 929
    const/4 v8, 0x1

    .line 930
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 933
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 936
    invoke-static/range {v37 .. v37}, Lxd9;->a(I)Lwd9;

    .line 939
    move-result-object v8

    .line 940
    invoke-static {v4, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 943
    move-result-object v8

    .line 944
    sget-wide v9, Lzd7;->i:J

    .line 946
    const v11, 0x3df5c28f    # 0.12f

    .line 949
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 952
    move-result-wide v11

    .line 953
    move-object/from16 v14, v42

    .line 955
    invoke-static {v8, v11, v12, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 958
    move-result-object v8

    .line 959
    const v11, 0x3e99999a    # 0.3f

    .line 962
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 965
    move-result-wide v9

    .line 966
    invoke-static/range {v37 .. v37}, Lxd9;->a(I)Lwd9;

    .line 969
    move-result-object v11

    .line 970
    const/high16 v12, 0x3f800000    # 1.0f

    .line 972
    invoke-static {v8, v12, v9, v10, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 975
    move-result-object v8

    .line 976
    const/16 v9, 0xf

    .line 978
    move-object/from16 v10, p4

    .line 980
    const/4 v11, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    invoke-static {v8, v14, v11, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 985
    move-result-object v8

    .line 986
    const/high16 v9, 0x40a00000    # 5.0f

    .line 988
    const/high16 v11, 0x41200000    # 10.0f

    .line 990
    invoke-static {v8, v11, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 993
    move-result-object v8

    .line 994
    const/16 v11, 0x30

    .line 996
    invoke-static {v3, v0, v13, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 999
    move-result-object v0

    .line 1000
    iget-wide v11, v13, Lvu4;->T:J

    .line 1002
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1005
    move-result v3

    .line 1006
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1009
    move-result-object v11

    .line 1010
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1013
    move-result-object v8

    .line 1014
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1017
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1019
    if-eqz v12, :cond_1a

    .line 1021
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 1024
    goto :goto_14

    .line 1025
    :cond_1a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1028
    :goto_14
    invoke-static {v13, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1031
    invoke-static {v13, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1034
    invoke-static {v3, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1037
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1040
    invoke-static {}, La8b;->q()Lkd5;

    .line 1043
    move-result-object v8

    .line 1044
    if-eqz p0, :cond_1b

    .line 1046
    sget-wide v0, Lzd7;->l:J

    .line 1048
    move-wide v11, v0

    .line 1049
    goto :goto_15

    .line 1050
    :cond_1b
    move-wide/from16 v11, v45

    .line 1052
    :goto_15
    const/high16 v0, 0x41300000    # 11.0f

    .line 1054
    invoke-static {v4, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1057
    move-result-object v10

    .line 1058
    const/16 v14, 0x1b0

    .line 1060
    const/4 v15, 0x0

    .line 1061
    move v1, v9

    .line 1062
    const/4 v9, 0x0

    .line 1063
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1066
    if-eqz p0, :cond_1c

    .line 1068
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    .line 1071
    move-result v2

    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    move-result-object v2

    .line 1076
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1079
    move-result-object v2

    .line 1080
    const-string v3, "{0} cr"

    .line 1082
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1085
    move-result-object v2

    .line 1086
    move-object/from16 v3, v36

    .line 1088
    :goto_16
    move-object v8, v2

    .line 1089
    move-object/from16 v2, v34

    .line 1091
    goto :goto_17

    .line 1092
    :cond_1c
    const-string v2, "Cr\u00e9ditos"

    .line 1094
    move-object/from16 v3, v36

    .line 1096
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1099
    move-result-object v2

    .line 1100
    goto :goto_16

    .line 1101
    :goto_17
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Liva;

    .line 1107
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1109
    sget-object v5, Lbn4;->o:Lbn4;

    .line 1111
    const/16 v18, 0x0

    .line 1113
    const/16 v19, 0xe

    .line 1115
    const/16 v16, 0x0

    .line 1117
    const/16 v17, 0x0

    .line 1119
    move v15, v1

    .line 1120
    move-object v14, v4

    .line 1121
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1124
    move-result-object v9

    .line 1125
    const/16 v31, 0x0

    .line 1127
    const v32, 0x1ffb8

    .line 1130
    move-object/from16 v29, v13

    .line 1132
    const-wide/16 v12, 0x0

    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1137
    const-wide/16 v17, 0x0

    .line 1139
    const/16 v19, 0x0

    .line 1141
    const/16 v20, 0x0

    .line 1143
    const-wide/16 v21, 0x0

    .line 1145
    const/16 v23, 0x0

    .line 1147
    const/16 v24, 0x0

    .line 1149
    const/16 v25, 0x0

    .line 1151
    const/16 v26, 0x0

    .line 1153
    const/16 v27, 0x0

    .line 1155
    const v30, 0x180030

    .line 1158
    move-object/from16 v28, v2

    .line 1160
    move-object v15, v5

    .line 1161
    move-wide/from16 v10, v40

    .line 1163
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1166
    move-object/from16 v13, v29

    .line 1168
    const/4 v8, 0x1

    .line 1169
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1172
    if-eqz p2, :cond_1e

    .line 1174
    const v1, 0x757af18e

    .line 1177
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1180
    sget-object v1, Lql5;->E0:Lkd5;

    .line 1182
    if-eqz v1, :cond_1d

    .line 1184
    goto/16 :goto_18

    .line 1186
    :cond_1d
    new-instance v14, Ljd5;

    .line 1188
    const/16 v22, 0x0

    .line 1190
    const/16 v24, 0x60

    .line 1192
    const-string v15, "Filled.AddComment"

    .line 1194
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1196
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1198
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1200
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1202
    const-wide/16 v20, 0x0

    .line 1204
    const/16 v23, 0x0

    .line 1206
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1209
    sget v1, Lb0b;->a:I

    .line 1211
    new-instance v1, Lbx9;

    .line 1213
    sget-wide v4, Lhi1;->b:J

    .line 1215
    invoke-direct {v1, v4, v5}, Lbx9;-><init>(J)V

    .line 1218
    const v2, 0x41afeb85    # 21.99f

    .line 1221
    const/high16 v4, 0x40800000    # 4.0f

    .line 1223
    invoke-static {v2, v4}, Lmm7;->j(FF)Lo98;

    .line 1226
    move-result-object v5

    .line 1227
    const v10, -0x400147ae    # -1.99f

    .line 1230
    const/high16 v11, -0x40000000    # -2.0f

    .line 1232
    const/4 v6, 0x0

    .line 1233
    const v7, -0x40733333    # -1.1f

    .line 1236
    const v8, -0x409c28f6    # -0.89f

    .line 1239
    const/high16 v9, -0x40000000    # -2.0f

    .line 1241
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 1244
    invoke-virtual {v5, v4}, Lo98;->f(F)V

    .line 1247
    const/high16 v10, -0x40000000    # -2.0f

    .line 1249
    const/high16 v11, 0x40000000    # 2.0f

    .line 1251
    const v6, -0x40733333    # -1.1f

    .line 1254
    const/4 v7, 0x0

    .line 1255
    const/high16 v8, -0x40000000    # -2.0f

    .line 1257
    const v9, 0x3f666666    # 0.9f

    .line 1260
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 1263
    const/high16 v2, 0x41400000    # 12.0f

    .line 1265
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 1268
    const/high16 v10, 0x40000000    # 2.0f

    .line 1270
    const/4 v6, 0x0

    .line 1271
    const v7, 0x3f8ccccd    # 1.1f

    .line 1274
    const v8, 0x3f666666    # 0.9f

    .line 1277
    const/high16 v9, 0x40000000    # 2.0f

    .line 1279
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 1282
    const/high16 v2, 0x41600000    # 14.0f

    .line 1284
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 1287
    const v2, -0x43dc28f6    # -0.01f

    .line 1290
    const/high16 v6, -0x3e700000    # -18.0f

    .line 1292
    invoke-static {v5, v4, v4, v2, v6}, Lbu;->t(Lo98;FFFF)V

    .line 1295
    const/high16 v2, 0x41880000    # 17.0f

    .line 1297
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1299
    invoke-static {v5, v2, v0, v6, v4}, Lp46;->z(Lo98;FFFF)V

    .line 1302
    const/high16 v0, -0x40000000    # -2.0f

    .line 1304
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 1307
    invoke-virtual {v5, v6}, Lo98;->p(F)V

    .line 1310
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1312
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 1315
    const/high16 v0, 0x41100000    # 9.0f

    .line 1317
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 1320
    invoke-virtual {v5, v4}, Lo98;->g(F)V

    .line 1323
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1325
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 1328
    const/high16 v0, 0x40000000    # 2.0f

    .line 1330
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 1333
    invoke-virtual {v5, v4}, Lo98;->p(F)V

    .line 1336
    invoke-virtual {v5, v4}, Lo98;->g(F)V

    .line 1339
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 1342
    invoke-virtual {v5}, Lo98;->c()V

    .line 1345
    iget-object v15, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 1347
    const/16 v23, 0x3800

    .line 1349
    const/16 v16, 0x0

    .line 1351
    const/16 v18, 0x0

    .line 1353
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1355
    const/16 v20, 0x0

    .line 1357
    const/16 v21, 0x2

    .line 1359
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1361
    move-object/from16 v17, v1

    .line 1363
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1366
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 1369
    move-result-object v1

    .line 1370
    sput-object v1, Lql5;->E0:Lkd5;

    .line 1372
    :goto_18
    const-string v0, "Nova conversa"

    .line 1374
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1377
    move-result-object v0

    .line 1378
    move/from16 v2, v35

    .line 1380
    and-int/lit16 v4, v2, 0x380

    .line 1382
    move-object/from16 v5, p2

    .line 1384
    invoke-static {v4, v13, v5, v1, v0}, Llm;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1387
    const/4 v14, 0x0

    .line 1388
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1391
    goto :goto_19

    .line 1392
    :cond_1e
    move-object/from16 v5, p2

    .line 1394
    move/from16 v2, v35

    .line 1396
    const/4 v14, 0x0

    .line 1397
    const v0, 0x757c6170

    .line 1400
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1403
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1406
    :goto_19
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1409
    move-result-object v0

    .line 1410
    const-string v1, "Fechar"

    .line 1412
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    move-result-object v1

    .line 1416
    shr-int/lit8 v2, v2, 0x3

    .line 1418
    and-int/lit16 v2, v2, 0x380

    .line 1420
    move-object/from16 v4, p3

    .line 1422
    invoke-static {v2, v13, v4, v0, v1}, Llm;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1425
    const/4 v8, 0x1

    .line 1426
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1429
    move-object/from16 v6, v33

    .line 1431
    goto :goto_1a

    .line 1432
    :cond_1f
    move-object v5, v3

    .line 1433
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1436
    move-object v6, v9

    .line 1437
    :goto_1a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1440
    move-result-object v9

    .line 1441
    if-eqz v9, :cond_20

    .line 1443
    new-instance v0, Lbl;

    .line 1445
    move-object/from16 v1, p0

    .line 1447
    move/from16 v2, p1

    .line 1449
    move/from16 v7, p7

    .line 1451
    move/from16 v8, p8

    .line 1453
    move-object v3, v5

    .line 1454
    move-object/from16 v5, p4

    .line 1456
    invoke-direct/range {v0 .. v8}, Lbl;-><init>(Ljava/lang/Integer;ZLhs4;Lhs4;Lhs4;Ljava/lang/String;II)V

    .line 1459
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1461
    :cond_20
    return-void
.end method

.method public static final k(Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v1, -0x68351560

    .line 10
    invoke-virtual {v6, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v9, p2, v1

    .line 25
    and-int/lit8 v1, v9, 0x3

    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 30
    move v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 35
    invoke-virtual {v6, v2, v1}, Lvu4;->W(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 41
    sget-object v1, Lsz6;->a:Lsz6;

    .line 43
    const/high16 v11, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v1, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 48
    move-result-object v12

    .line 49
    const/16 v16, 0x0

    .line 51
    const/16 v17, 0xc

    .line 53
    const/high16 v13, 0x40000000    # 2.0f

    .line 55
    const/high16 v14, 0x41900000    # 18.0f

    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lse;->u:Lht0;

    .line 64
    sget-object v4, Lr90;->a:Lk90;

    .line 66
    const/16 v5, 0x30

    .line 68
    invoke-static {v4, v3, v6, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 71
    move-result-object v3

    .line 72
    iget-wide v4, v6, Lvu4;->T:J

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    move-result v4

    .line 78
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 81
    move-result-object v5

    .line 82
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 85
    move-result-object v2

    .line 86
    sget-object v7, Lto1;->d:Lse;

    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 94
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 96
    if-eqz v7, :cond_2

    .line 98
    sget-object v7, Lx06;->Z:Lqs5;

    .line 100
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 107
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 109
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    sget-object v3, Lse;->Q:Leo1;

    .line 114
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lse;->S:Leo1;

    .line 123
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 126
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 129
    sget-object v3, Lse;->P:Leo1;

    .line 131
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {}, Lct;->i()Lkd5;

    .line 137
    move-result-object v2

    .line 138
    sget-wide v4, Lzd7;->i:J

    .line 140
    const/high16 v3, 0x41400000    # 12.0f

    .line 142
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 145
    move-result-object v3

    .line 146
    const/16 v7, 0x1b0

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v1, v2

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 154
    sget-object v1, Lkva;->a:Lzz9;

    .line 156
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Liva;

    .line 162
    iget-object v1, v1, Liva;->m:Lkia;

    .line 164
    sget-object v7, Lbn4;->p:Lbn4;

    .line 166
    sget-wide v2, Lzd7;->o:J

    .line 168
    new-instance v12, Lm16;

    .line 170
    invoke-direct {v12, v11, v10}, Lm16;-><init>(FZ)V

    .line 173
    const/16 v16, 0x0

    .line 175
    const/16 v17, 0xe

    .line 177
    const/high16 v13, 0x40c00000    # 6.0f

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 184
    move-result-object v4

    .line 185
    and-int/lit8 v5, v9, 0xe

    .line 187
    const/high16 v8, 0x180000

    .line 189
    or-int v22, v5, v8

    .line 191
    const/16 v23, 0x0

    .line 193
    const v24, 0x1ffb8

    .line 196
    move-object/from16 v20, v1

    .line 198
    move-object v1, v4

    .line 199
    const-wide/16 v4, 0x0

    .line 201
    move-object/from16 v21, v6

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move v11, v10

    .line 206
    const-wide/16 v9, 0x0

    .line 208
    move v12, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move v13, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move v15, v13

    .line 213
    const-wide/16 v13, 0x0

    .line 215
    move/from16 v16, v15

    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v17, v16

    .line 220
    const/16 v16, 0x0

    .line 222
    move/from16 v18, v17

    .line 224
    const/16 v17, 0x0

    .line 226
    move/from16 v19, v18

    .line 228
    const/16 v18, 0x0

    .line 230
    move/from16 v25, v19

    .line 232
    const/16 v19, 0x0

    .line 234
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 237
    move-object/from16 v6, v21

    .line 239
    const/4 v13, 0x1

    .line 240
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 243
    goto :goto_3

    .line 244
    :cond_3
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 247
    :goto_3
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_4

    .line 253
    new-instance v2, Li0;

    .line 255
    const/16 v3, 0xb

    .line 257
    move/from16 v4, p2

    .line 259
    invoke-direct {v2, v0, v4, v3}, Li0;-><init>(Ljava/lang/String;II)V

    .line 262
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 264
    :cond_4
    return-void
.end method

.method public static final l(Leha;Lss4;Lti4;ZZZLhs4;Lhs4;Lhs4;Lhs4;Ljava/lang/String;ZLhs4;Lbp1;II)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    move/from16 v2, p5

    .line 7
    move-object/from16 v3, p7

    .line 9
    move-object/from16 v4, p8

    .line 11
    move-object/from16 v5, p9

    .line 13
    move/from16 v6, p14

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v7, v0, Leha;->a:Ls10;

    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    move-object/from16 v13, p13

    .line 31
    check-cast v13, Lvu4;

    .line 33
    const v8, 0x575037c4

    .line 36
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 39
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v6

    .line 49
    and-int/lit16 v11, v6, 0xc00

    .line 51
    if-nez v11, :cond_2

    .line 53
    invoke-virtual {v13, v1}, Lvu4;->h(Z)Z

    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_1

    .line 59
    const/16 v11, 0x800

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v11, 0x400

    .line 64
    :goto_1
    or-int/2addr v8, v11

    .line 65
    :cond_2
    and-int/lit16 v11, v6, 0x6000

    .line 67
    if-nez v11, :cond_4

    .line 69
    move/from16 v11, p4

    .line 71
    invoke-virtual {v13, v11}, Lvu4;->h(Z)Z

    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_3

    .line 77
    const/16 v12, 0x4000

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/16 v12, 0x2000

    .line 82
    :goto_2
    or-int/2addr v8, v12

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move/from16 v11, p4

    .line 86
    :goto_3
    invoke-virtual {v13, v2}, Lvu4;->h(Z)Z

    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_5

    .line 92
    const/high16 v12, 0x20000

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/high16 v12, 0x10000

    .line 97
    :goto_4
    or-int/2addr v8, v12

    .line 98
    move-object/from16 v12, p6

    .line 100
    invoke-virtual {v13, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_6

    .line 106
    const/high16 v14, 0x100000

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/high16 v14, 0x80000

    .line 111
    :goto_5
    or-int/2addr v8, v14

    .line 112
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7

    .line 118
    const/high16 v14, 0x800000

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/high16 v14, 0x400000

    .line 123
    :goto_6
    or-int/2addr v8, v14

    .line 124
    const/high16 v14, 0x6000000

    .line 126
    and-int/2addr v14, v6

    .line 127
    if-nez v14, :cond_9

    .line 129
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_8

    .line 135
    const/high16 v14, 0x4000000

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const/high16 v14, 0x2000000

    .line 140
    :goto_7
    or-int/2addr v8, v14

    .line 141
    :cond_9
    const/high16 v14, 0x30000000

    .line 143
    and-int/2addr v14, v6

    .line 144
    if-nez v14, :cond_b

    .line 146
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_a

    .line 152
    const/high16 v14, 0x20000000

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/high16 v14, 0x10000000

    .line 157
    :goto_8
    or-int/2addr v8, v14

    .line 158
    :cond_b
    move/from16 v33, v8

    .line 160
    move-object/from16 v8, p10

    .line 162
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_c

    .line 168
    const/4 v14, 0x4

    .line 169
    goto :goto_9

    .line 170
    :cond_c
    const/4 v14, 0x2

    .line 171
    :goto_9
    move/from16 v15, p15

    .line 173
    and-int/lit16 v9, v15, 0x800

    .line 175
    const/16 v3, 0x30

    .line 177
    if-eqz v9, :cond_d

    .line 179
    or-int/2addr v14, v3

    .line 180
    :goto_a
    move-object/from16 v3, p12

    .line 182
    goto :goto_c

    .line 183
    :cond_d
    move/from16 v3, p11

    .line 185
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_e

    .line 191
    const/16 v16, 0x20

    .line 193
    goto :goto_b

    .line 194
    :cond_e
    const/16 v16, 0x10

    .line 196
    :goto_b
    or-int v14, v14, v16

    .line 198
    goto :goto_a

    .line 199
    :goto_c
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_f

    .line 205
    const/16 v16, 0x100

    .line 207
    goto :goto_d

    .line 208
    :cond_f
    const/16 v16, 0x80

    .line 210
    :goto_d
    or-int v14, v14, v16

    .line 212
    const v16, 0x12492493

    .line 215
    and-int v10, v33, v16

    .line 217
    const v0, 0x12492492

    .line 220
    const/4 v5, 0x0

    .line 221
    if-ne v10, v0, :cond_11

    .line 223
    and-int/lit16 v0, v14, 0x93

    .line 225
    const/16 v10, 0x92

    .line 227
    if-eq v0, v10, :cond_10

    .line 229
    goto :goto_e

    .line 230
    :cond_10
    move v0, v5

    .line 231
    goto :goto_f

    .line 232
    :cond_11
    :goto_e
    const/4 v0, 0x1

    .line 233
    :goto_f
    and-int/lit8 v10, v33, 0x1

    .line 235
    invoke-virtual {v13, v10, v0}, Lvu4;->W(IZ)Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_2c

    .line 241
    if-eqz v9, :cond_12

    .line 243
    move/from16 v34, v5

    .line 245
    goto :goto_10

    .line 246
    :cond_12
    move/from16 v34, p11

    .line 248
    :goto_10
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    sget-object v9, Lzo1;->a:Ln90;

    .line 254
    if-ne v0, v9, :cond_13

    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_13
    check-cast v0, Ly67;

    .line 267
    const-string v10, "campo"

    .line 269
    invoke-static {v10, v13, v5}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 272
    move-result-object v10

    .line 273
    if-eqz v2, :cond_14

    .line 275
    const/16 v3, 0x960

    .line 277
    goto :goto_11

    .line 278
    :cond_14
    const/16 v16, 0x1f40

    .line 280
    move/from16 v3, v16

    .line 282
    :goto_11
    sget-object v5, Ljt2;->c:Lqj2;

    .line 284
    const/4 v1, 0x2

    .line 285
    invoke-static {v3, v1, v5}, Lg9b;->O(IILgt2;)Lpua;

    .line 288
    move-result-object v3

    .line 289
    const/4 v5, 0x0

    .line 290
    const-wide/16 v1, 0x0

    .line 292
    move-object/from16 v16, v9

    .line 294
    const/4 v9, 0x6

    .line 295
    invoke-static {v3, v5, v1, v2, v9}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 298
    move-result-object v3

    .line 299
    move/from16 v18, v14

    .line 301
    const/16 v14, 0x7038

    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 v19, v9

    .line 306
    const/4 v9, 0x0

    .line 307
    move-object v8, v10

    .line 308
    const v10, 0x40c90fdb

    .line 311
    const-string v12, "giro_campo"

    .line 313
    move-object v11, v3

    .line 314
    move-object/from16 v38, v16

    .line 316
    move/from16 v36, v18

    .line 318
    const/4 v3, 0x4

    .line 319
    const/4 v5, 0x2

    .line 320
    invoke-static/range {v8 .. v15}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 323
    move-result-object v9

    .line 324
    sget-object v10, Ljt2;->a:Lfc2;

    .line 326
    const/16 v11, 0x960

    .line 328
    invoke-static {v11, v5, v10}, Lg9b;->O(IILgt2;)Lpua;

    .line 331
    move-result-object v10

    .line 332
    sget-object v11, Lg69;->i:Lg69;

    .line 334
    invoke-static {v10, v11, v1, v2, v3}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 337
    move-result-object v11

    .line 338
    const/16 v14, 0x71b8

    .line 340
    move-object v1, v9

    .line 341
    const/4 v9, 0x0

    .line 342
    const/high16 v10, 0x3f800000    # 1.0f

    .line 344
    const-string v12, "respiro_campo"

    .line 346
    invoke-static/range {v8 .. v15}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 349
    move-result-object v2

    .line 350
    const/high16 v3, 0x3f800000    # 1.0f

    .line 352
    if-eqz p5, :cond_15

    .line 354
    move v8, v3

    .line 355
    goto :goto_13

    .line 356
    :cond_15
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Ljava/lang/Boolean;

    .line 362
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    move-result v8

    .line 366
    if-nez v8, :cond_17

    .line 368
    iget-object v8, v7, Ls10;->i:Ljava/lang/String;

    .line 370
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 373
    move-result v8

    .line 374
    if-lez v8, :cond_16

    .line 376
    goto :goto_12

    .line 377
    :cond_16
    const v8, 0x3ecccccd    # 0.4f

    .line 380
    goto :goto_13

    .line 381
    :cond_17
    :goto_12
    const v8, 0x3f4ccccd    # 0.8f

    .line 384
    :goto_13
    const/16 v9, 0x1c2

    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v11, 0x6

    .line 388
    invoke-static {v9, v11, v10}, Lg9b;->O(IILgt2;)Lpua;

    .line 391
    move-result-object v9

    .line 392
    const/16 v12, 0xc30

    .line 394
    move-object v11, v13

    .line 395
    const/16 v13, 0x14

    .line 397
    const-string v10, "intensidade_campo"

    .line 399
    invoke-static/range {v8 .. v13}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 402
    move-result-object v8

    .line 403
    move-object v13, v11

    .line 404
    if-eqz p3, :cond_18

    .line 406
    move/from16 v37, p4

    .line 408
    goto :goto_14

    .line 409
    :cond_18
    iget-object v9, v7, Ls10;->i:Ljava/lang/String;

    .line 411
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_19

    .line 417
    if-eqz v34, :cond_1a

    .line 419
    :cond_19
    if-nez p5, :cond_1a

    .line 421
    const/16 v37, 0x1

    .line 423
    goto :goto_14

    .line 424
    :cond_1a
    const/16 v37, 0x0

    .line 426
    :goto_14
    sget-object v9, Lsz6;->a:Lsz6;

    .line 428
    invoke-static {v9, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 431
    move-result-object v14

    .line 432
    const/16 v18, 0x0

    .line 434
    const/16 v19, 0xd

    .line 436
    const/4 v15, 0x0

    .line 437
    const/high16 v16, 0x41200000    # 10.0f

    .line 439
    const/16 v17, 0x0

    .line 441
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 444
    move-result-object v10

    .line 445
    move/from16 v11, v16

    .line 447
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 450
    move-result v12

    .line 451
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 454
    move-result v14

    .line 455
    or-int/2addr v12, v14

    .line 456
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 459
    move-result v14

    .line 460
    or-int/2addr v12, v14

    .line 461
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 464
    move-result-object v14

    .line 465
    if-nez v12, :cond_1b

    .line 467
    move-object/from16 v12, v38

    .line 469
    if-ne v14, v12, :cond_1c

    .line 471
    goto :goto_15

    .line 472
    :cond_1b
    move-object/from16 v12, v38

    .line 474
    :goto_15
    new-instance v14, Lcl;

    .line 476
    const/4 v15, 0x1

    .line 477
    invoke-direct {v14, v1, v8, v2, v15}, Lcl;-><init>(Lhh5;Lkz9;Lkz9;I)V

    .line 480
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 483
    :cond_1c
    check-cast v14, Lss4;

    .line 485
    invoke-static {v10, v14}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 488
    move-result-object v1

    .line 489
    sget-object v8, Lse;->k:Lit0;

    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-static {v8, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 495
    move-result-object v8

    .line 496
    iget-wide v14, v13, Lvu4;->T:J

    .line 498
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    move-result v10

    .line 502
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 505
    move-result-object v14

    .line 506
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 509
    move-result-object v1

    .line 510
    sget-object v15, Lto1;->d:Lse;

    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 518
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 520
    sget-object v6, Lx06;->Z:Lqs5;

    .line 522
    if-eqz v15, :cond_1d

    .line 524
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 527
    goto :goto_16

    .line 528
    :cond_1d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 531
    :goto_16
    sget-object v15, Lse;->R:Leo1;

    .line 533
    invoke-static {v13, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 536
    sget-object v8, Lse;->Q:Leo1;

    .line 538
    invoke-static {v13, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 541
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    move-result-object v10

    .line 545
    sget-object v14, Lse;->S:Leo1;

    .line 547
    invoke-static {v13, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 550
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 553
    sget-object v10, Lse;->P:Leo1;

    .line 555
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    invoke-static {v9, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 561
    move-result-object v1

    .line 562
    const/high16 v16, 0x41d00000    # 26.0f

    .line 564
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 567
    move-result-object v5

    .line 568
    invoke-static {v1, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 571
    move-result-object v1

    .line 572
    sget-wide v3, Lzd7;->b:J

    .line 574
    sget-object v5, Lnj5;->O:Lf65;

    .line 576
    invoke-static {v1, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 579
    move-result-object v1

    .line 580
    const/high16 v3, 0x41000000    # 8.0f

    .line 582
    const/high16 v4, 0x40c00000    # 6.0f

    .line 584
    invoke-static {v1, v11, v3, v4, v3}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 587
    move-result-object v1

    .line 588
    sget-object v5, Lr90;->c:Ll90;

    .line 590
    sget-object v11, Lse;->w:Lgt0;

    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-static {v5, v11, v13, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 596
    move-result-object v5

    .line 597
    move-object v3, v5

    .line 598
    iget-wide v4, v13, Lvu4;->T:J

    .line 600
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 603
    move-result v4

    .line 604
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 607
    move-result-object v5

    .line 608
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 615
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 617
    if-eqz v11, :cond_1e

    .line 619
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 622
    goto :goto_17

    .line 623
    :cond_1e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 626
    :goto_17
    invoke-static {v13, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 629
    invoke-static {v13, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 632
    invoke-static {v4, v13, v14, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 635
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    sget-object v1, Lse;->v:Lht0;

    .line 640
    sget-object v3, Lr90;->a:Lk90;

    .line 642
    const/16 v4, 0x30

    .line 644
    invoke-static {v3, v1, v13, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 647
    move-result-object v1

    .line 648
    iget-wide v4, v13, Lvu4;->T:J

    .line 650
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    move-result v4

    .line 654
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 657
    move-result-object v5

    .line 658
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 665
    move-object/from16 v38, v2

    .line 667
    iget-boolean v2, v13, Lvu4;->S:Z

    .line 669
    if-eqz v2, :cond_1f

    .line 671
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 674
    goto :goto_18

    .line 675
    :cond_1f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 678
    :goto_18
    invoke-static {v13, v15, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 681
    invoke-static {v13, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 684
    invoke-static {v4, v13, v14, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 687
    invoke-static {v13, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 690
    const/high16 v1, 0x3f800000    # 1.0f

    .line 692
    float-to-double v4, v1

    .line 693
    const-wide/16 v39, 0x0

    .line 695
    cmpl-double v2, v4, v39

    .line 697
    const-string v41, "invalid weight; must be greater than zero"

    .line 699
    if-lez v2, :cond_20

    .line 701
    goto :goto_19

    .line 702
    :cond_20
    invoke-static/range {v41 .. v41}, Lhi5;->a(Ljava/lang/String;)V

    .line 705
    :goto_19
    new-instance v2, Lm16;

    .line 707
    const v42, 0x7f7fffff    # Float.MAX_VALUE

    .line 710
    cmpl-float v4, v1, v42

    .line 712
    if-lez v4, :cond_21

    .line 714
    move/from16 v1, v42

    .line 716
    :goto_1a
    const/4 v4, 0x1

    .line 717
    goto :goto_1b

    .line 718
    :cond_21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720
    goto :goto_1a

    .line 721
    :goto_1b
    invoke-direct {v2, v1, v4}, Lm16;-><init>(FZ)V

    .line 724
    const/high16 v1, 0x42200000    # 40.0f

    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v11, 0x2

    .line 728
    invoke-static {v2, v1, v5, v11}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 731
    move-result-object v18

    .line 732
    const/16 v19, 0x0

    .line 734
    const/16 v23, 0x1

    .line 736
    const/high16 v20, 0x40800000    # 4.0f

    .line 738
    move/from16 v22, v20

    .line 740
    const/high16 v21, 0x41000000    # 8.0f

    .line 742
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 745
    move-result-object v1

    .line 746
    sget-object v2, Lse;->n:Lit0;

    .line 748
    const/4 v5, 0x0

    .line 749
    invoke-static {v2, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 752
    move-result-object v2

    .line 753
    iget-wide v4, v13, Lvu4;->T:J

    .line 755
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 758
    move-result v4

    .line 759
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 762
    move-result-object v5

    .line 763
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 770
    iget-boolean v11, v13, Lvu4;->S:Z

    .line 772
    if-eqz v11, :cond_22

    .line 774
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 777
    goto :goto_1c

    .line 778
    :cond_22
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 781
    :goto_1c
    invoke-static {v13, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 784
    invoke-static {v13, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 787
    invoke-static {v4, v13, v14, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 790
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 793
    iget-object v1, v7, Ls10;->i:Ljava/lang/String;

    .line 795
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_23

    .line 801
    const v1, 0x53e9a887

    .line 804
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 807
    sget-object v1, Lkva;->a:Lzz9;

    .line 809
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Liva;

    .line 815
    iget-object v1, v1, Liva;->k:Lkia;

    .line 817
    move-object v2, v10

    .line 818
    sget-wide v10, Lzd7;->q:J

    .line 820
    and-int/lit8 v30, v36, 0xe

    .line 822
    const/16 v31, 0x6000

    .line 824
    const v32, 0x1bffa

    .line 827
    move-object v4, v9

    .line 828
    const/4 v9, 0x0

    .line 829
    move-object/from16 v16, v12

    .line 831
    move-object/from16 v29, v13

    .line 833
    const-wide/16 v12, 0x0

    .line 835
    move-object v5, v14

    .line 836
    const/4 v14, 0x0

    .line 837
    move-object v7, v15

    .line 838
    const/4 v15, 0x0

    .line 839
    move-object/from16 v17, v16

    .line 841
    const/16 v16, 0x0

    .line 843
    move-object/from16 v19, v17

    .line 845
    const-wide/16 v17, 0x0

    .line 847
    move-object/from16 v20, v19

    .line 849
    const/16 v19, 0x0

    .line 851
    move-object/from16 v21, v20

    .line 853
    const/16 v20, 0x0

    .line 855
    move-object/from16 v23, v21

    .line 857
    const-wide/16 v21, 0x0

    .line 859
    move-object/from16 v24, v23

    .line 861
    const/16 v23, 0x0

    .line 863
    move-object/from16 v25, v24

    .line 865
    const/16 v24, 0x0

    .line 867
    move-object/from16 v26, v25

    .line 869
    const/16 v25, 0x1

    .line 871
    move-object/from16 v27, v26

    .line 873
    const/16 v26, 0x0

    .line 875
    move-object/from16 v28, v27

    .line 877
    const/16 v27, 0x0

    .line 879
    move-object/from16 v43, v3

    .line 881
    move-object v3, v4

    .line 882
    move-object/from16 v4, v28

    .line 884
    move-object/from16 v28, v1

    .line 886
    move-object v1, v8

    .line 887
    move-object/from16 v8, p10

    .line 889
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 892
    move-object/from16 v13, v29

    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 898
    goto :goto_1d

    .line 899
    :cond_23
    move-object/from16 v43, v3

    .line 901
    move-object v1, v8

    .line 902
    move-object v3, v9

    .line 903
    move-object v2, v10

    .line 904
    move-object v4, v12

    .line 905
    move-object v5, v14

    .line 906
    move-object v7, v15

    .line 907
    const/4 v10, 0x0

    .line 908
    const v8, 0x53eb5ae4

    .line 911
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 914
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 917
    :goto_1d
    sget-object v8, Lkva;->a:Lzz9;

    .line 919
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 922
    move-result-object v8

    .line 923
    check-cast v8, Liva;

    .line 925
    iget-object v14, v8, Liva;->k:Lkia;

    .line 927
    sget-wide v15, Lzd7;->o:J

    .line 929
    const/16 v30, 0x0

    .line 931
    const v31, 0xfffffe

    .line 934
    const-wide/16 v17, 0x0

    .line 936
    const/16 v19, 0x0

    .line 938
    const/16 v20, 0x0

    .line 940
    const/16 v21, 0x0

    .line 942
    const-wide/16 v22, 0x0

    .line 944
    const/16 v24, 0x0

    .line 946
    const/16 v25, 0x0

    .line 948
    const/16 v26, 0x0

    .line 950
    const-wide/16 v27, 0x0

    .line 952
    const/16 v29, 0x0

    .line 954
    invoke-static/range {v14 .. v31}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 957
    move-result-object v8

    .line 958
    new-instance v9, Lbx9;

    .line 960
    sget-wide v11, Lzd7;->l:J

    .line 962
    invoke-direct {v9, v11, v12}, Lbx9;-><init>(J)V

    .line 965
    const/high16 v11, 0x3f800000    # 1.0f

    .line 967
    invoke-static {v3, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 970
    move-result-object v12

    .line 971
    move-object/from16 v14, p2

    .line 973
    invoke-static {v12, v14}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 976
    move-result-object v12

    .line 977
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 980
    move-result-object v15

    .line 981
    if-ne v15, v4, :cond_24

    .line 983
    new-instance v15, Le0;

    .line 985
    const/16 v4, 0x8

    .line 987
    invoke-direct {v15, v4, v0}, Le0;-><init>(ILy67;)V

    .line 990
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 993
    :cond_24
    check-cast v15, Lss4;

    .line 995
    invoke-static {v12, v15}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 998
    move-result-object v0

    .line 999
    and-int/lit8 v4, v33, 0xe

    .line 1001
    const v12, 0x30000030

    .line 1004
    or-int v16, v4, v12

    .line 1006
    const/16 v17, 0x0

    .line 1008
    const v18, 0xbdd8

    .line 1011
    move-object v4, v3

    .line 1012
    const/4 v3, 0x0

    .line 1013
    move-object v12, v5

    .line 1014
    const/4 v5, 0x0

    .line 1015
    move-object v15, v6

    .line 1016
    const/4 v6, 0x0

    .line 1017
    move-object/from16 v19, v7

    .line 1019
    const/4 v7, 0x0

    .line 1020
    move-object/from16 v20, v4

    .line 1022
    move-object v4, v8

    .line 1023
    const/4 v8, 0x5

    .line 1024
    move-object/from16 v29, v13

    .line 1026
    move-object v13, v9

    .line 1027
    const/4 v9, 0x0

    .line 1028
    move/from16 v35, v10

    .line 1030
    const/4 v10, 0x0

    .line 1031
    move/from16 v21, v11

    .line 1033
    const/4 v11, 0x0

    .line 1034
    move-object/from16 v22, v12

    .line 1036
    const/4 v12, 0x0

    .line 1037
    const/4 v14, 0x0

    .line 1038
    move-object/from16 v45, v1

    .line 1040
    move-object/from16 v47, v2

    .line 1042
    move-object/from16 v48, v15

    .line 1044
    move-object/from16 v44, v19

    .line 1046
    move-object/from16 v46, v22

    .line 1048
    move-object/from16 v15, v29

    .line 1050
    move-object/from16 v49, v43

    .line 1052
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1054
    move-object/from16 v1, p1

    .line 1056
    move-object v2, v0

    .line 1057
    move-object/from16 v0, p0

    .line 1059
    invoke-static/range {v0 .. v18}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 1062
    move-object v13, v15

    .line 1063
    const/4 v8, 0x1

    .line 1064
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1067
    if-eqz p5, :cond_25

    .line 1069
    if-nez p3, :cond_25

    .line 1071
    move v1, v8

    .line 1072
    goto :goto_1e

    .line 1073
    :cond_25
    const/4 v1, 0x0

    .line 1074
    :goto_1e
    invoke-virtual/range {v38 .. v38}, Lhh5;->getValue()Ljava/lang/Object;

    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ljava/lang/Number;

    .line 1080
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1083
    move-result v4

    .line 1084
    shr-int/lit8 v0, v33, 0x3

    .line 1086
    and-int/lit16 v0, v0, 0x380

    .line 1088
    shr-int/lit8 v2, v33, 0x9

    .line 1090
    and-int/lit16 v2, v2, 0x1c00

    .line 1092
    or-int/2addr v0, v2

    .line 1093
    const/high16 v2, 0x70000

    .line 1095
    shl-int/lit8 v3, v36, 0x9

    .line 1097
    and-int/2addr v2, v3

    .line 1098
    or-int v7, v0, v2

    .line 1100
    move/from16 v2, p3

    .line 1102
    move-object/from16 v3, p6

    .line 1104
    move-object/from16 v5, p12

    .line 1106
    move-object v6, v13

    .line 1107
    move/from16 v0, v37

    .line 1109
    invoke-static/range {v0 .. v7}, Llm;->h(ZZZLhs4;FLhs4;Lbp1;I)V

    .line 1112
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1115
    const/16 v18, 0x0

    .line 1117
    move/from16 v16, v19

    .line 1119
    const/16 v19, 0xd

    .line 1121
    const/4 v15, 0x0

    .line 1122
    const/16 v17, 0x0

    .line 1124
    move-object/from16 v14, v20

    .line 1126
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1129
    move-result-object v0

    .line 1130
    sget-object v1, Lse;->u:Lht0;

    .line 1132
    move-object/from16 v2, v49

    .line 1134
    const/16 v4, 0x30

    .line 1136
    invoke-static {v2, v1, v13, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1139
    move-result-object v1

    .line 1140
    iget-wide v2, v13, Lvu4;->T:J

    .line 1142
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1145
    move-result v2

    .line 1146
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1149
    move-result-object v3

    .line 1150
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1157
    iget-boolean v4, v13, Lvu4;->S:Z

    .line 1159
    if-eqz v4, :cond_26

    .line 1161
    move-object/from16 v15, v48

    .line 1163
    invoke-virtual {v13, v15}, Lvu4;->l(Lhs4;)V

    .line 1166
    :goto_1f
    move-object/from16 v7, v44

    .line 1168
    goto :goto_20

    .line 1169
    :cond_26
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1172
    goto :goto_1f

    .line 1173
    :goto_20
    invoke-static {v13, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1176
    move-object/from16 v1, v45

    .line 1178
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1181
    move-object/from16 v5, v46

    .line 1183
    invoke-static {v2, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1186
    move-object/from16 v2, v47

    .line 1188
    invoke-static {v13, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1191
    move-object/from16 v3, p7

    .line 1193
    if-eqz v3, :cond_27

    .line 1195
    const v0, 0xd672d90

    .line 1198
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1201
    invoke-static {}, Lg9b;->C()Lkd5;

    .line 1204
    move-result-object v0

    .line 1205
    const-string v1, "Anexar"

    .line 1207
    sget-object v2, Lxra;->a:Lxra;

    .line 1209
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    move-result-object v1

    .line 1213
    shr-int/lit8 v2, v33, 0xf

    .line 1215
    and-int/lit16 v2, v2, 0x380

    .line 1217
    invoke-static {v2, v13, v3, v0, v1}, Llm;->w(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1220
    const/4 v10, 0x0

    .line 1221
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1224
    :goto_21
    move-object/from16 v4, p8

    .line 1226
    goto :goto_22

    .line 1227
    :cond_27
    const/4 v10, 0x0

    .line 1228
    const v0, 0xd68a8b5

    .line 1231
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1234
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1237
    goto :goto_21

    .line 1238
    :goto_22
    if-eqz v4, :cond_28

    .line 1240
    const v0, 0xd694d08

    .line 1243
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1246
    invoke-static {}, Lrx0;->C()Lkd5;

    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "Da tela"

    .line 1252
    sget-object v2, Lxra;->a:Lxra;

    .line 1254
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    move-result-object v1

    .line 1258
    shr-int/lit8 v2, v33, 0x12

    .line 1260
    and-int/lit16 v2, v2, 0x380

    .line 1262
    invoke-static {v2, v13, v4, v0, v1}, Llm;->w(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 1265
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1268
    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1270
    goto :goto_24

    .line 1271
    :cond_28
    const v0, 0xd6ae635

    .line 1274
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1277
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1280
    goto :goto_23

    .line 1281
    :goto_24
    float-to-double v5, v1

    .line 1282
    cmpl-double v0, v5, v39

    .line 1284
    if-lez v0, :cond_29

    .line 1286
    goto :goto_25

    .line 1287
    :cond_29
    invoke-static/range {v41 .. v41}, Lhi5;->a(Ljava/lang/String;)V

    .line 1290
    :goto_25
    new-instance v0, Lm16;

    .line 1292
    cmpl-float v2, v1, v42

    .line 1294
    if-lez v2, :cond_2a

    .line 1296
    move/from16 v1, v42

    .line 1298
    :cond_2a
    invoke-direct {v0, v1, v8}, Lm16;-><init>(FZ)V

    .line 1301
    invoke-static {v13, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1304
    move-object/from16 v5, p9

    .line 1306
    if-eqz v5, :cond_2b

    .line 1308
    const v0, -0x62a9ee1d

    .line 1311
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1314
    shr-int/lit8 v0, v33, 0x1b

    .line 1316
    and-int/lit8 v0, v0, 0xe

    .line 1318
    invoke-static {v5, v13, v0}, Llm;->r(Lhs4;Lbp1;I)V

    .line 1321
    :goto_26
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1324
    goto :goto_27

    .line 1325
    :cond_2b
    const v0, 0xd6c7d15

    .line 1328
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1331
    goto :goto_26

    .line 1332
    :goto_27
    invoke-static {v13, v8, v8, v8}, Lu51;->v(Lvu4;ZZZ)V

    .line 1335
    move/from16 v12, v34

    .line 1337
    goto :goto_28

    .line 1338
    :cond_2c
    move-object/from16 v3, p7

    .line 1340
    move-object/from16 v5, p9

    .line 1342
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1345
    move/from16 v12, p11

    .line 1347
    :goto_28
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1350
    move-result-object v0

    .line 1351
    if-eqz v0, :cond_2d

    .line 1353
    move-object v1, v0

    .line 1354
    new-instance v0, Lel;

    .line 1356
    move-object/from16 v2, p1

    .line 1358
    move/from16 v6, p5

    .line 1360
    move-object/from16 v7, p6

    .line 1362
    move-object/from16 v11, p10

    .line 1364
    move-object/from16 v13, p12

    .line 1366
    move/from16 v14, p14

    .line 1368
    move/from16 v15, p15

    .line 1370
    move-object/from16 v50, v1

    .line 1372
    move-object v8, v3

    .line 1373
    move-object v9, v4

    .line 1374
    move-object v10, v5

    .line 1375
    move-object/from16 v1, p0

    .line 1377
    move-object/from16 v3, p2

    .line 1379
    move/from16 v4, p3

    .line 1381
    move/from16 v5, p4

    .line 1383
    invoke-direct/range {v0 .. v15}, Lel;-><init>(Leha;Lss4;Lti4;ZZZLhs4;Lhs4;Lhs4;Lhs4;Ljava/lang/String;ZLhs4;II)V

    .line 1386
    move-object/from16 v1, v50

    .line 1388
    iput-object v0, v1, Lg29;->d:Lws4;

    .line 1390
    :cond_2d
    return-void
.end method

.method public static final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;Lbp1;I)V
    .locals 43

    .line 1
    move/from16 v1, p0

    .line 3
    move-wide/from16 v5, p4

    .line 5
    move-object/from16 v0, p8

    .line 7
    move-object/from16 v10, p9

    .line 9
    move/from16 v11, p11

    .line 11
    move-object/from16 v7, p10

    .line 13
    check-cast v7, Lvu4;

    .line 15
    const v2, -0x7ffc9b9c

    .line 18
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v7, v1}, Lvu4;->e(I)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v11

    .line 31
    move-object/from16 v3, p1

    .line 33
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/16 v4, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    move-object/from16 v4, p2

    .line 47
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 53
    const/16 v8, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x80

    .line 58
    :goto_2
    or-int/2addr v2, v8

    .line 59
    move-object/from16 v8, p3

    .line 61
    invoke-virtual {v7, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 67
    const/16 v9, 0x800

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v9, 0x400

    .line 72
    :goto_3
    or-int/2addr v2, v9

    .line 73
    and-int/lit16 v9, v11, 0x6000

    .line 75
    if-nez v9, :cond_5

    .line 77
    invoke-virtual {v7, v5, v6}, Lvu4;->f(J)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 83
    const/16 v9, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v9, 0x2000

    .line 88
    :goto_4
    or-int/2addr v2, v9

    .line 89
    :cond_5
    move-object/from16 v9, p6

    .line 91
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_6

    .line 97
    const/high16 v12, 0x20000

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v12, 0x10000

    .line 102
    :goto_5
    or-int/2addr v2, v12

    .line 103
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_7

    .line 109
    const/high16 v12, 0x800000

    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/high16 v12, 0x400000

    .line 114
    :goto_6
    or-int/2addr v2, v12

    .line 115
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_8

    .line 121
    const/high16 v12, 0x4000000

    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/high16 v12, 0x2000000

    .line 126
    :goto_7
    or-int v37, v2, v12

    .line 128
    const v2, 0x2492493

    .line 131
    and-int v2, v37, v2

    .line 133
    const v12, 0x2492492

    .line 136
    const/4 v13, 0x0

    .line 137
    if-eq v2, v12, :cond_9

    .line 139
    const/4 v2, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v2, v13

    .line 142
    :goto_8
    and-int/lit8 v12, v37, 0x1

    .line 144
    invoke-virtual {v7, v12, v2}, Lvu4;->W(IZ)Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_e

    .line 150
    shr-int/lit8 v2, v37, 0x15

    .line 152
    and-int/lit8 v2, v2, 0xe

    .line 154
    shr-int/lit8 v22, v37, 0xf

    .line 156
    const/16 v12, 0x30

    .line 158
    or-int/2addr v2, v12

    .line 159
    move/from16 v15, p7

    .line 161
    invoke-static {v0, v15, v7, v2, v13}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 164
    move-result-object v2

    .line 165
    const/high16 v11, 0x41600000    # 14.0f

    .line 167
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 170
    move-result-object v12

    .line 171
    invoke-static {v2, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 174
    move-result-object v2

    .line 175
    sget-wide v14, Lzd7;->d:J

    .line 177
    move/from16 v38, v11

    .line 179
    sget-object v11, Lnj5;->O:Lf65;

    .line 181
    invoke-static {v2, v14, v15, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 184
    move-result-object v2

    .line 185
    const v14, 0x3ea3d70a    # 0.32f

    .line 188
    invoke-static {v5, v6, v14}, Lhi1;->c(JF)J

    .line 191
    move-result-wide v14

    .line 192
    invoke-static/range {v38 .. v38}, Lxd9;->b(F)Lwd9;

    .line 195
    move-result-object v12

    .line 196
    const/high16 v3, 0x3f800000    # 1.0f

    .line 198
    invoke-static {v2, v3, v14, v15, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 201
    move-result-object v2

    .line 202
    const/4 v12, 0x0

    .line 203
    const/16 v14, 0xf

    .line 205
    invoke-static {v2, v13, v12, v10, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 208
    move-result-object v2

    .line 209
    const/high16 v12, 0x41000000    # 8.0f

    .line 211
    invoke-static {v2, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 214
    move-result-object v2

    .line 215
    sget-object v14, Lr90;->c:Ll90;

    .line 217
    sget-object v15, Lse;->w:Lgt0;

    .line 219
    invoke-static {v14, v15, v7, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 222
    move-result-object v14

    .line 223
    iget-wide v3, v7, Lvu4;->T:J

    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 228
    move-result v3

    .line 229
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 232
    move-result-object v4

    .line 233
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 236
    move-result-object v2

    .line 237
    sget-object v15, Lto1;->d:Lse;

    .line 239
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 245
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 247
    move/from16 v17, v3

    .line 249
    sget-object v3, Lx06;->Z:Lqs5;

    .line 251
    if-eqz v15, :cond_a

    .line 253
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 256
    goto :goto_9

    .line 257
    :cond_a
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 260
    :goto_9
    sget-object v15, Lse;->R:Leo1;

    .line 262
    invoke-static {v7, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    sget-object v14, Lse;->Q:Leo1;

    .line 267
    invoke-static {v7, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 270
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    move-result-object v4

    .line 274
    sget-object v9, Lse;->S:Leo1;

    .line 276
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 282
    sget-object v4, Lse;->P:Leo1;

    .line 284
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    sget-object v2, Lse;->k:Lit0;

    .line 289
    invoke-static {v2, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 292
    move-result-object v2

    .line 293
    iget-wide v12, v7, Lvu4;->T:J

    .line 295
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    move-result v12

    .line 299
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 302
    move-result-object v13

    .line 303
    sget-object v0, Lsz6;->a:Lsz6;

    .line 305
    invoke-static {v7, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 312
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 314
    if-eqz v10, :cond_b

    .line 316
    invoke-virtual {v7, v3}, Lvu4;->l(Lhs4;)V

    .line 319
    goto :goto_a

    .line 320
    :cond_b
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 323
    :goto_a
    invoke-static {v7, v15, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    invoke-static {v7, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v12, v7, v9, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 332
    invoke-static {v7, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    and-int/lit8 v2, v37, 0xe

    .line 337
    invoke-static {v1, v7, v2}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 340
    move-result-object v12

    .line 341
    const/high16 v2, 0x3f800000    # 1.0f

    .line 343
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 346
    move-result-object v8

    .line 347
    const/high16 v2, 0x42b00000    # 88.0f

    .line 349
    invoke-static {v8, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 352
    move-result-object v2

    .line 353
    const/high16 v8, 0x41200000    # 10.0f

    .line 355
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 358
    move-result-object v8

    .line 359
    invoke-static {v2, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 362
    move-result-object v2

    .line 363
    const/16 v20, 0x6038

    .line 365
    const/16 v21, 0x68

    .line 367
    const/4 v13, 0x0

    .line 368
    move-object v8, v15

    .line 369
    const/4 v15, 0x0

    .line 370
    const/4 v10, 0x1

    .line 371
    sget-object v16, Lox1;->a:Ln90;

    .line 373
    const/16 v18, 0x0

    .line 375
    const/16 v17, 0x0

    .line 377
    move/from16 v19, v18

    .line 379
    const/16 v18, 0x0

    .line 381
    move-object v10, v14

    .line 382
    move-object v14, v2

    .line 383
    move-object v2, v10

    .line 384
    move-object v10, v8

    .line 385
    move/from16 v8, v19

    .line 387
    const/high16 v25, 0x41000000    # 8.0f

    .line 389
    move-object/from16 v19, v7

    .line 391
    const/16 v7, 0x30

    .line 393
    invoke-static/range {v12 .. v21}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 396
    move-object/from16 v12, v19

    .line 398
    const/high16 v13, 0x40a00000    # 5.0f

    .line 400
    invoke-static {v0, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 403
    move-result-object v13

    .line 404
    const/high16 v14, 0x41d00000    # 26.0f

    .line 406
    invoke-static {v13, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 409
    move-result-object v13

    .line 410
    invoke-static/range {v25 .. v25}, Lxd9;->b(F)Lwd9;

    .line 413
    move-result-object v14

    .line 414
    invoke-static {v13, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 417
    move-result-object v13

    .line 418
    sget-wide v14, Lzd7;->a:J

    .line 420
    const v7, 0x3f3851ec    # 0.72f

    .line 423
    invoke-static {v14, v15, v7}, Lhi1;->c(JF)J

    .line 426
    move-result-wide v14

    .line 427
    invoke-static {v13, v14, v15, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 430
    move-result-object v7

    .line 431
    const v11, 0x3f19999a    # 0.6f

    .line 434
    invoke-static {v5, v6, v11}, Lhi1;->c(JF)J

    .line 437
    move-result-wide v13

    .line 438
    invoke-static/range {v25 .. v25}, Lxd9;->b(F)Lwd9;

    .line 441
    move-result-object v11

    .line 442
    const/high16 v15, 0x3f800000    # 1.0f

    .line 444
    invoke-static {v7, v15, v13, v14, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 447
    move-result-object v7

    .line 448
    sget-object v11, Lse;->o:Lit0;

    .line 450
    invoke-static {v11, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 453
    move-result-object v8

    .line 454
    iget-wide v13, v12, Lvu4;->T:J

    .line 456
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    move-result v11

    .line 460
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 463
    move-result-object v13

    .line 464
    invoke-static {v12, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 471
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 473
    if-eqz v14, :cond_c

    .line 475
    invoke-virtual {v12, v3}, Lvu4;->l(Lhs4;)V

    .line 478
    goto :goto_b

    .line 479
    :cond_c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 482
    :goto_b
    invoke-static {v12, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 485
    invoke-static {v12, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 488
    invoke-static {v11, v12, v9, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 491
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 494
    move-object v7, v4

    .line 495
    move/from16 v11, v38

    .line 497
    invoke-static {v0, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 500
    move-result-object v4

    .line 501
    and-int/lit8 v8, v22, 0xe

    .line 503
    or-int/lit16 v8, v8, 0x1b0

    .line 505
    shr-int/lit8 v13, v37, 0x3

    .line 507
    and-int/lit16 v14, v13, 0x1c00

    .line 509
    or-int/2addr v8, v14

    .line 510
    move-object/from16 v16, v9

    .line 512
    const/4 v9, 0x0

    .line 513
    move-object/from16 v17, v3

    .line 515
    const/4 v3, 0x0

    .line 516
    move-object v15, v7

    .line 517
    move-object v7, v12

    .line 518
    move-object/from16 v40, v17

    .line 520
    const/16 v11, 0x30

    .line 522
    move-object v12, v2

    .line 523
    move-object/from16 v2, p6

    .line 525
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 528
    const/4 v2, 0x1

    .line 529
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 532
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 535
    sget-object v3, Lkva;->a:Lzz9;

    .line 537
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Liva;

    .line 543
    iget-object v4, v4, Liva;->n:Lkia;

    .line 545
    sget-object v19, Lbn4;->p:Lbn4;

    .line 547
    move v9, v14

    .line 548
    move-object v8, v15

    .line 549
    sget-wide v14, Lzd7;->o:J

    .line 551
    const/16 v27, 0x0

    .line 553
    const/16 v28, 0xd

    .line 555
    const/16 v24, 0x0

    .line 557
    const/16 v26, 0x0

    .line 559
    move-object/from16 v23, v0

    .line 561
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 564
    move-result-object v0

    .line 565
    move-object/from16 v41, v23

    .line 567
    move/from16 v39, v25

    .line 569
    const v17, 0x180030

    .line 572
    and-int/lit8 v13, v13, 0xe

    .line 574
    or-int v34, v13, v17

    .line 576
    const/16 v35, 0x6000

    .line 578
    const v36, 0x1bfb8

    .line 581
    move-object/from16 v13, v16

    .line 583
    const-wide/16 v16, 0x0

    .line 585
    const/16 v18, 0x0

    .line 587
    const/16 v20, 0x0

    .line 589
    const-wide/16 v21, 0x0

    .line 591
    const/16 v23, 0x0

    .line 593
    const/16 v24, 0x0

    .line 595
    const-wide/16 v25, 0x0

    .line 597
    const/16 v27, 0x0

    .line 599
    const/16 v28, 0x0

    .line 601
    const/16 v29, 0x1

    .line 603
    const/16 v30, 0x0

    .line 605
    const/16 v31, 0x0

    .line 607
    move-object/from16 v32, v4

    .line 609
    move-object/from16 v33, v7

    .line 611
    move-object v7, v8

    .line 612
    move-object v4, v13

    .line 613
    move-object v13, v0

    .line 614
    move-object v0, v12

    .line 615
    move-object/from16 v12, p1

    .line 617
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 620
    move-object/from16 v12, v33

    .line 622
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Liva;

    .line 628
    iget-object v8, v8, Liva;->o:Lkia;

    .line 630
    sget-wide v14, Lzd7;->p:J

    .line 632
    const/16 v30, 0x0

    .line 634
    const/16 v31, 0xd

    .line 636
    const/16 v27, 0x0

    .line 638
    const/high16 v28, 0x40000000    # 2.0f

    .line 640
    const/16 v29, 0x0

    .line 642
    move-object/from16 v26, v41

    .line 644
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 647
    move-result-object v13

    .line 648
    move/from16 v2, v28

    .line 650
    shr-int/lit8 v2, v37, 0x6

    .line 652
    and-int/lit8 v16, v2, 0xe

    .line 654
    or-int/lit8 v34, v16, 0x30

    .line 656
    const v36, 0x1bff8

    .line 659
    const-wide/16 v16, 0x0

    .line 661
    const/16 v19, 0x0

    .line 663
    const-wide/16 v25, 0x0

    .line 665
    const/16 v27, 0x0

    .line 667
    const/16 v28, 0x0

    .line 669
    const/16 v29, 0x2

    .line 671
    const/16 v30, 0x0

    .line 673
    const/16 v31, 0x0

    .line 675
    move-object/from16 v32, v8

    .line 677
    move-object/from16 v12, p2

    .line 679
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 682
    move-object/from16 v12, v33

    .line 684
    const/16 v27, 0x0

    .line 686
    const/16 v28, 0xd

    .line 688
    const/16 v24, 0x0

    .line 690
    const/16 v26, 0x0

    .line 692
    move/from16 v25, v39

    .line 694
    move-object/from16 v23, v41

    .line 696
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 699
    move-result-object v8

    .line 700
    move-object/from16 v13, v23

    .line 702
    sget-object v14, Lse;->u:Lht0;

    .line 704
    sget-object v15, Lr90;->a:Lk90;

    .line 706
    invoke-static {v15, v14, v12, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 709
    move-result-object v11

    .line 710
    iget-wide v14, v12, Lvu4;->T:J

    .line 712
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 715
    move-result v14

    .line 716
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 719
    move-result-object v15

    .line 720
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 723
    move-result-object v8

    .line 724
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 727
    iget-boolean v1, v12, Lvu4;->S:Z

    .line 729
    if-eqz v1, :cond_d

    .line 731
    move-object/from16 v1, v40

    .line 733
    invoke-virtual {v12, v1}, Lvu4;->l(Lhs4;)V

    .line 736
    goto :goto_c

    .line 737
    :cond_d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 740
    :goto_c
    invoke-static {v12, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 743
    invoke-static {v12, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 746
    invoke-static {v14, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 749
    invoke-static {v12, v7, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 752
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Liva;

    .line 758
    iget-object v0, v0, Liva;->o:Lkia;

    .line 760
    move v1, v9

    .line 761
    sget-object v9, Lbn4;->o:Lbn4;

    .line 763
    const/16 v3, 0x32

    .line 765
    invoke-static {v3}, Lxd9;->a(I)Lwd9;

    .line 768
    move-result-object v4

    .line 769
    invoke-static {v13, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 772
    move-result-object v4

    .line 773
    const v7, 0x3f0ccccd    # 0.55f

    .line 776
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 779
    move-result-wide v7

    .line 780
    invoke-static {v3}, Lxd9;->a(I)Lwd9;

    .line 783
    move-result-object v3

    .line 784
    const/high16 v15, 0x3f800000    # 1.0f

    .line 786
    invoke-static {v4, v15, v7, v8, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 789
    move-result-object v3

    .line 790
    const/high16 v4, 0x40e00000    # 7.0f

    .line 792
    const/high16 v7, 0x40000000    # 2.0f

    .line 794
    invoke-static {v3, v4, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 797
    move-result-object v3

    .line 798
    shr-int/lit8 v4, v37, 0x9

    .line 800
    and-int/lit8 v4, v4, 0xe

    .line 802
    const/high16 v7, 0x180000

    .line 804
    or-int/2addr v4, v7

    .line 805
    and-int/lit16 v2, v2, 0x380

    .line 807
    or-int v24, v4, v2

    .line 809
    const/16 v25, 0x0

    .line 811
    const v26, 0x1ffb8

    .line 814
    const-wide/16 v6, 0x0

    .line 816
    const/4 v8, 0x0

    .line 817
    const/4 v10, 0x0

    .line 818
    move-object/from16 v33, v12

    .line 820
    const-wide/16 v11, 0x0

    .line 822
    move-object/from16 v23, v13

    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    move v2, v15

    .line 827
    const-wide/16 v15, 0x0

    .line 829
    const/16 v17, 0x0

    .line 831
    const/16 v18, 0x0

    .line 833
    const/16 v19, 0x0

    .line 835
    const/16 v20, 0x0

    .line 837
    const/16 v21, 0x0

    .line 839
    move-wide/from16 v4, p4

    .line 841
    move-object/from16 v22, v0

    .line 843
    move/from16 v27, v1

    .line 845
    move v0, v2

    .line 846
    move-object/from16 v42, v23

    .line 848
    move-object/from16 v23, v33

    .line 850
    const/4 v1, 0x1

    .line 851
    move-object/from16 v2, p3

    .line 853
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 856
    move-object/from16 v7, v23

    .line 858
    new-instance v2, Lm16;

    .line 860
    invoke-direct {v2, v0, v1}, Lm16;-><init>(FZ)V

    .line 863
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 866
    invoke-static {}, Lqib;->h()Lkd5;

    .line 869
    move-result-object v2

    .line 870
    move-object/from16 v13, v42

    .line 872
    const/high16 v11, 0x41600000    # 14.0f

    .line 874
    invoke-static {v13, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 877
    move-result-object v4

    .line 878
    move/from16 v9, v27

    .line 880
    or-int/lit16 v8, v9, 0x1b0

    .line 882
    const/4 v9, 0x0

    .line 883
    const/4 v3, 0x0

    .line 884
    move-wide/from16 v5, p4

    .line 886
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 889
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 892
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 895
    goto :goto_d

    .line 896
    :cond_e
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 899
    :goto_d
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 902
    move-result-object v12

    .line 903
    if-eqz v12, :cond_f

    .line 905
    new-instance v0, Lzl;

    .line 907
    move/from16 v1, p0

    .line 909
    move-object/from16 v2, p1

    .line 911
    move-object/from16 v3, p2

    .line 913
    move-object/from16 v4, p3

    .line 915
    move-wide/from16 v5, p4

    .line 917
    move-object/from16 v7, p6

    .line 919
    move/from16 v8, p7

    .line 921
    move-object/from16 v9, p8

    .line 923
    move-object/from16 v10, p9

    .line 925
    move/from16 v11, p11

    .line 927
    invoke-direct/range {v0 .. v11}, Lzl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkd5;ILvz6;Lhs4;I)V

    .line 930
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 932
    :cond_f
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh34;Lvz6;Lhs4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v7, p3

    .line 3
    move-object/from16 v8, p4

    .line 5
    move-object/from16 v3, p5

    .line 7
    move/from16 v1, p7

    .line 9
    move-object/from16 v13, p6

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x6b403339

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 21
    move-object/from16 v4, p0

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 39
    move-object/from16 v5, p1

    .line 41
    if-nez v2, :cond_3

    .line 43
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    const/16 v2, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 57
    move-object/from16 v6, p2

    .line 59
    if-nez v2, :cond_5

    .line 61
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    const/16 v2, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 75
    if-nez v2, :cond_7

    .line 77
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 83
    const/16 v2, 0x800

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v1, 0x6000

    .line 91
    if-nez v2, :cond_9

    .line 93
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 99
    const/16 v2, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 107
    and-int/2addr v2, v1

    .line 108
    if-nez v2, :cond_b

    .line 110
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 116
    const/high16 v2, 0x20000

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    :cond_b
    const v2, 0x12493

    .line 125
    and-int/2addr v2, v0

    .line 126
    const v9, 0x12492

    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v2, v9, :cond_c

    .line 132
    const/4 v2, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v2, v15

    .line 135
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 137
    invoke-virtual {v13, v9, v2}, Lvu4;->W(IZ)Z

    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_10

    .line 143
    const/high16 v2, 0x41600000    # 14.0f

    .line 145
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 148
    move-result-object v9

    .line 149
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 152
    move-result-object v9

    .line 153
    sget-wide v11, Lzd7;->d:J

    .line 155
    sget-object v14, Lnj5;->O:Lf65;

    .line 157
    invoke-static {v9, v11, v12, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 160
    move-result-object v9

    .line 161
    iget-wide v11, v7, Lh34;->a:J

    .line 163
    move/from16 p6, v2

    .line 165
    const v2, 0x3e99999a    # 0.3f

    .line 168
    invoke-static {v11, v12, v2}, Lhi1;->c(JF)J

    .line 171
    move-result-wide v11

    .line 172
    invoke-static/range {p6 .. p6}, Lxd9;->b(F)Lwd9;

    .line 175
    move-result-object v2

    .line 176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 178
    invoke-static {v9, v10, v11, v12, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 181
    move-result-object v2

    .line 182
    const/4 v9, 0x0

    .line 183
    const/16 v11, 0xf

    .line 185
    invoke-static {v2, v15, v9, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 188
    move-result-object v2

    .line 189
    const/high16 v9, 0x41100000    # 9.0f

    .line 191
    invoke-static {v2, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 194
    move-result-object v2

    .line 195
    sget-object v11, Lr90;->c:Ll90;

    .line 197
    sget-object v12, Lse;->w:Lgt0;

    .line 199
    invoke-static {v11, v12, v13, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 202
    move-result-object v11

    .line 203
    move/from16 v16, v9

    .line 205
    iget-wide v9, v13, Lvu4;->T:J

    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    move-result v9

    .line 211
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 214
    move-result-object v10

    .line 215
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 218
    move-result-object v2

    .line 219
    sget-object v17, Lto1;->d:Lse;

    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 227
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 229
    move-object/from16 v18, v14

    .line 231
    sget-object v14, Lx06;->Z:Lqs5;

    .line 233
    if-eqz v12, :cond_d

    .line 235
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 242
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 244
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    sget-object v11, Lse;->Q:Leo1;

    .line 249
    invoke-static {v13, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Lse;->S:Leo1;

    .line 258
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 261
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 264
    sget-object v9, Lse;->P:Leo1;

    .line 266
    invoke-static {v13, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    sget-object v2, Lse;->k:Lit0;

    .line 271
    invoke-static {v2, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 274
    move-result-object v2

    .line 275
    move/from16 v34, v0

    .line 277
    iget-wide v0, v13, Lvu4;->T:J

    .line 279
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    move-result v0

    .line 283
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 286
    move-result-object v1

    .line 287
    sget-object v15, Lsz6;->a:Lsz6;

    .line 289
    invoke-static {v13, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 296
    iget-boolean v4, v13, Lvu4;->S:Z

    .line 298
    if-eqz v4, :cond_e

    .line 300
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 303
    goto :goto_9

    .line 304
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 307
    :goto_9
    invoke-static {v13, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    invoke-static {v13, v11, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v0, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 316
    invoke-static {v13, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    move-object v0, v9

    .line 320
    iget-object v9, v7, Lh34;->c:Lxpa;

    .line 322
    move-object v2, v10

    .line 323
    move-object v1, v11

    .line 324
    iget-wide v10, v7, Lh34;->a:J

    .line 326
    const/high16 v3, 0x3f800000    # 1.0f

    .line 328
    invoke-static {v15, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 331
    move-result-object v3

    .line 332
    const/high16 v4, 0x42200000    # 40.0f

    .line 334
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 337
    move-result-object v3

    .line 338
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 341
    move-result-object v4

    .line 342
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 345
    move-result-object v3

    .line 346
    move-object v4, v14

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object v5, v2

    .line 349
    move-object v2, v1

    .line 350
    move-object v1, v12

    .line 351
    move-object v12, v3

    .line 352
    move-object v3, v5

    .line 353
    move-object v5, v4

    .line 354
    move-object v4, v0

    .line 355
    move-object/from16 v0, v18

    .line 357
    invoke-static/range {v9 .. v14}, Llm;->D(Lxpa;JLvz6;Lbp1;I)V

    .line 360
    const/high16 v9, 0x40800000    # 4.0f

    .line 362
    invoke-static {v15, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 365
    move-result-object v9

    .line 366
    const/high16 v10, 0x41b00000    # 22.0f

    .line 368
    invoke-static {v9, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 371
    move-result-object v9

    .line 372
    const/high16 v21, 0x40e00000    # 7.0f

    .line 374
    invoke-static/range {v21 .. v21}, Lxd9;->b(F)Lwd9;

    .line 377
    move-result-object v10

    .line 378
    invoke-static {v9, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 381
    move-result-object v9

    .line 382
    sget-wide v10, Lzd7;->a:J

    .line 384
    const v12, 0x3f333333    # 0.7f

    .line 387
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 390
    move-result-wide v10

    .line 391
    invoke-static {v9, v10, v11, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 394
    move-result-object v0

    .line 395
    sget-object v9, Lse;->o:Lit0;

    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 401
    move-result-object v9

    .line 402
    iget-wide v10, v13, Lvu4;->T:J

    .line 404
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    move-result v10

    .line 408
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 411
    move-result-object v11

    .line 412
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 419
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 421
    if-eqz v12, :cond_f

    .line 423
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 430
    :goto_a
    invoke-static {v13, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 433
    invoke-static {v13, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 436
    invoke-static {v10, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 439
    invoke-static {v13, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    iget-object v9, v7, Lh34;->b:Lkd5;

    .line 444
    move-object/from16 v30, v13

    .line 446
    iget-wide v12, v7, Lh34;->a:J

    .line 448
    const/high16 v0, 0x41500000    # 13.0f

    .line 450
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 453
    move-result-object v11

    .line 454
    move-object/from16 v19, v15

    .line 456
    const/16 v15, 0x1b0

    .line 458
    const/16 v16, 0x0

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object/from16 v14, v30

    .line 463
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 466
    move-object v13, v14

    .line 467
    const/4 v0, 0x1

    .line 468
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 471
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 474
    sget-object v0, Lkva;->a:Lzz9;

    .line 476
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Liva;

    .line 482
    iget-object v1, v1, Liva;->n:Lkia;

    .line 484
    sget-object v16, Lbn4;->o:Lbn4;

    .line 486
    sget-wide v11, Lzd7;->o:J

    .line 488
    const/16 v23, 0x0

    .line 490
    const/16 v24, 0xd

    .line 492
    const/16 v20, 0x0

    .line 494
    const/16 v22, 0x0

    .line 496
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 499
    move-result-object v10

    .line 500
    move-object/from16 v2, v19

    .line 502
    and-int/lit8 v3, v34, 0xe

    .line 504
    const v4, 0x180030

    .line 507
    or-int v31, v3, v4

    .line 509
    const/16 v32, 0x6000

    .line 511
    const v33, 0x1bfb8

    .line 514
    move-object/from16 v30, v13

    .line 516
    const-wide/16 v13, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v17, 0x0

    .line 521
    const-wide/16 v18, 0x0

    .line 523
    const/16 v20, 0x0

    .line 525
    const/16 v21, 0x0

    .line 527
    const-wide/16 v22, 0x0

    .line 529
    const/16 v24, 0x0

    .line 531
    const/16 v25, 0x0

    .line 533
    const/16 v26, 0x1

    .line 535
    const/16 v27, 0x0

    .line 537
    const/16 v28, 0x0

    .line 539
    move-object/from16 v9, p0

    .line 541
    move-object/from16 v29, v1

    .line 543
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 546
    move-object/from16 v1, v16

    .line 548
    move-object/from16 v13, v30

    .line 550
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Liva;

    .line 556
    iget-object v3, v3, Liva;->o:Lkia;

    .line 558
    sget-wide v11, Lzd7;->p:J

    .line 560
    const/16 v23, 0x0

    .line 562
    const/16 v24, 0xd

    .line 564
    const/16 v20, 0x0

    .line 566
    const/high16 v21, 0x40000000    # 2.0f

    .line 568
    const/16 v22, 0x0

    .line 570
    move-object/from16 v19, v2

    .line 572
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 575
    move-result-object v10

    .line 576
    shr-int/lit8 v5, v34, 0x3

    .line 578
    and-int/lit8 v5, v5, 0xe

    .line 580
    or-int/lit8 v31, v5, 0x30

    .line 582
    const v33, 0x1bff8

    .line 585
    const-wide/16 v13, 0x0

    .line 587
    const/16 v16, 0x0

    .line 589
    const-wide/16 v18, 0x0

    .line 591
    const/16 v20, 0x0

    .line 593
    const/16 v21, 0x0

    .line 595
    const-wide/16 v22, 0x0

    .line 597
    const/16 v24, 0x0

    .line 599
    const/16 v26, 0x2

    .line 601
    move-object/from16 v9, p1

    .line 603
    move-object/from16 v29, v3

    .line 605
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 608
    move-object/from16 v13, v30

    .line 610
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Liva;

    .line 616
    iget-object v0, v0, Liva;->o:Lkia;

    .line 618
    iget-wide v11, v7, Lh34;->a:J

    .line 620
    const/16 v23, 0x0

    .line 622
    const/16 v24, 0xd

    .line 624
    const/16 v20, 0x0

    .line 626
    const/high16 v21, 0x40c00000    # 6.0f

    .line 628
    const/16 v22, 0x0

    .line 630
    move-object/from16 v19, v2

    .line 632
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 635
    move-result-object v10

    .line 636
    shr-int/lit8 v2, v34, 0x6

    .line 638
    and-int/lit8 v2, v2, 0xe

    .line 640
    or-int v31, v2, v4

    .line 642
    const/16 v32, 0x0

    .line 644
    const v33, 0x1ffb8

    .line 647
    const-wide/16 v13, 0x0

    .line 649
    const-wide/16 v18, 0x0

    .line 651
    const/16 v20, 0x0

    .line 653
    const/16 v21, 0x0

    .line 655
    const-wide/16 v22, 0x0

    .line 657
    const/16 v24, 0x0

    .line 659
    const/16 v26, 0x0

    .line 661
    move-object/from16 v29, v0

    .line 663
    move-object/from16 v16, v1

    .line 665
    move-object v9, v6

    .line 666
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 669
    move-object/from16 v13, v30

    .line 671
    const/4 v0, 0x1

    .line 672
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 675
    goto :goto_b

    .line 676
    :cond_10
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 679
    :goto_b
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 682
    move-result-object v9

    .line 683
    if-eqz v9, :cond_11

    .line 685
    new-instance v0, Lo2;

    .line 687
    const/4 v2, 0x1

    .line 688
    move-object/from16 v4, p0

    .line 690
    move-object/from16 v5, p1

    .line 692
    move-object/from16 v6, p2

    .line 694
    move-object/from16 v3, p5

    .line 696
    move/from16 v1, p7

    .line 698
    invoke-direct/range {v0 .. v8}, Lo2;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 703
    :cond_11
    return-void
.end method

.method public static final o(Lnm;Lvz6;Lhs4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p3

    .line 5
    check-cast v8, Lvu4;

    .line 7
    const v0, -0x726d2afc

    .line 10
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->e(I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 28
    move-object/from16 v2, p1

    .line 30
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    const/16 v3, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 44
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    const/16 v4, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 58
    const/16 v5, 0x92

    .line 60
    if-eq v4, v5, :cond_3

    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 67
    invoke-virtual {v8, v5, v4}, Lvu4;->W(IZ)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 73
    iget-object v4, v1, Lnm;->i:Ljava/lang/String;

    .line 75
    sget-object v5, Lxra;->a:Lxra;

    .line 77
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v4

    .line 81
    iget-object v6, v1, Lnm;->l:Ljava/lang/String;

    .line 83
    invoke-virtual {v5, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    iget v7, v1, Lnm;->k:I

    .line 89
    if-lez v7, :cond_4

    .line 91
    const-string v5, " cr"

    .line 93
    invoke-static {v7, v5}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v5

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const-string v7, "varia"

    .line 100
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v5

    .line 104
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    move-result v7

    .line 108
    packed-switch v7, :pswitch_data_0

    .line 111
    invoke-static {}, Lqj2;->e()V

    .line 114
    return-void

    .line 115
    :pswitch_0
    new-instance v7, Lh34;

    .line 117
    sget-wide v9, Lzd7;->l:J

    .line 119
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 122
    move-result-object v11

    .line 123
    sget-object v12, Lxpa;->p:Lxpa;

    .line 125
    invoke-direct {v7, v9, v10, v11, v12}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 128
    :goto_5
    move/from16 v23, v0

    .line 130
    goto/16 :goto_7

    .line 132
    :pswitch_1
    new-instance v7, Lh34;

    .line 134
    const-wide v9, 0xff8c7bffL

    .line 139
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 142
    move-result-wide v9

    .line 143
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 146
    move-result-object v11

    .line 147
    sget-object v12, Lxpa;->m:Lxpa;

    .line 149
    invoke-direct {v7, v9, v10, v11, v12}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 152
    goto :goto_5

    .line 153
    :pswitch_2
    new-instance v7, Lh34;

    .line 155
    sget-wide v9, Lzd7;->l:J

    .line 157
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 160
    move-result-object v11

    .line 161
    sget-object v12, Lxpa;->l:Lxpa;

    .line 163
    invoke-direct {v7, v9, v10, v11, v12}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 166
    goto :goto_5

    .line 167
    :pswitch_3
    new-instance v7, Lh34;

    .line 169
    sget-wide v9, Lzd7;->h:J

    .line 171
    invoke-static {}, Lww1;->N()Lkd5;

    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Lxpa;->k:Lxpa;

    .line 177
    invoke-direct {v7, v9, v10, v11, v12}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 180
    goto :goto_5

    .line 181
    :pswitch_4
    new-instance v7, Lh34;

    .line 183
    const-wide v9, 0xfff2a73bL

    .line 188
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 191
    move-result-wide v9

    .line 192
    invoke-static {}, Ldy1;->U()Lkd5;

    .line 195
    move-result-object v11

    .line 196
    sget-object v12, Lxpa;->j:Lxpa;

    .line 198
    invoke-direct {v7, v9, v10, v11, v12}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 201
    goto :goto_5

    .line 202
    :pswitch_5
    new-instance v7, Lh34;

    .line 204
    sget-wide v9, Lzd7;->i:J

    .line 206
    invoke-static {}, Liy1;->c0()Lkd5;

    .line 209
    move-result-object v11

    .line 210
    sget-object v12, Lxpa;->i:Lxpa;

    .line 212
    invoke-direct {v7, v9, v10, v11, v12}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 215
    goto :goto_5

    .line 216
    :pswitch_6
    new-instance v7, Lh34;

    .line 218
    sget-wide v9, Lzd7;->e:J

    .line 220
    sget-object v11, Lnx1;->b:Lkd5;

    .line 222
    if-eqz v11, :cond_5

    .line 224
    move/from16 v23, v0

    .line 226
    goto/16 :goto_6

    .line 228
    :cond_5
    new-instance v12, Ljd5;

    .line 230
    const/16 v20, 0x0

    .line 232
    const/16 v22, 0x60

    .line 234
    const-string v13, "Filled.CropFree"

    .line 236
    const/high16 v14, 0x41c00000    # 24.0f

    .line 238
    const/high16 v15, 0x41c00000    # 24.0f

    .line 240
    const/high16 v16, 0x41c00000    # 24.0f

    .line 242
    const/high16 v17, 0x41c00000    # 24.0f

    .line 244
    const-wide/16 v18, 0x0

    .line 246
    const/16 v21, 0x0

    .line 248
    invoke-direct/range {v12 .. v22}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 251
    sget v11, Lb0b;->a:I

    .line 253
    new-instance v15, Lbx9;

    .line 255
    sget-wide v13, Lhi1;->b:J

    .line 257
    invoke-direct {v15, v13, v14}, Lbx9;-><init>(J)V

    .line 260
    new-instance v11, Lo98;

    .line 262
    invoke-direct {v11}, Lo98;-><init>()V

    .line 265
    const/high16 v13, 0x40400000    # 3.0f

    .line 267
    const/high16 v14, 0x40a00000    # 5.0f

    .line 269
    invoke-virtual {v11, v13, v14}, Lo98;->j(FF)V

    .line 272
    const/high16 v13, 0x40800000    # 4.0f

    .line 274
    invoke-virtual {v11, v13}, Lo98;->p(F)V

    .line 277
    const/high16 v13, 0x40000000    # 2.0f

    .line 279
    invoke-virtual {v11, v13}, Lo98;->g(F)V

    .line 282
    invoke-virtual {v11, v14, v14}, Lo98;->h(FF)V

    .line 285
    const/high16 v13, 0x40800000    # 4.0f

    .line 287
    invoke-virtual {v11, v13}, Lo98;->g(F)V

    .line 290
    const/high16 v13, 0x41100000    # 9.0f

    .line 292
    move/from16 v23, v0

    .line 294
    const/high16 v0, 0x40400000    # 3.0f

    .line 296
    invoke-virtual {v11, v13, v0}, Lo98;->h(FF)V

    .line 299
    invoke-virtual {v11, v14, v0}, Lo98;->h(FF)V

    .line 302
    const/high16 v21, -0x40000000    # -2.0f

    .line 304
    const/high16 v22, 0x40000000    # 2.0f

    .line 306
    const v17, -0x40733333    # -1.1f

    .line 309
    const/16 v18, 0x0

    .line 311
    const/high16 v19, -0x40000000    # -2.0f

    .line 313
    const v20, 0x3f666666    # 0.9f

    .line 316
    move-object/from16 v16, v11

    .line 318
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 321
    const/high16 v13, 0x41700000    # 15.0f

    .line 323
    invoke-static {v11, v14, v13, v0, v13}, Lwr9;->B(Lo98;FFFF)V

    .line 326
    const/high16 v13, 0x40800000    # 4.0f

    .line 328
    invoke-virtual {v11, v13}, Lo98;->p(F)V

    .line 331
    const/high16 v21, 0x40000000    # 2.0f

    .line 333
    const/16 v17, 0x0

    .line 335
    const v18, 0x3f8ccccd    # 1.1f

    .line 338
    const v19, 0x3f666666    # 0.9f

    .line 341
    const/high16 v20, 0x40000000    # 2.0f

    .line 343
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 346
    const/high16 v0, -0x40000000    # -2.0f

    .line 348
    const/high16 v1, 0x41980000    # 19.0f

    .line 350
    invoke-static {v11, v13, v0, v14, v1}, Lvl7;->p(Lo98;FFFF)V

    .line 353
    const/high16 v14, -0x3f800000    # -4.0f

    .line 355
    invoke-virtual {v11, v14}, Lo98;->p(F)V

    .line 358
    invoke-virtual {v11}, Lo98;->c()V

    .line 361
    invoke-virtual {v11, v1, v1}, Lo98;->j(FF)V

    .line 364
    invoke-virtual {v11, v14}, Lo98;->g(F)V

    .line 367
    const/high16 v1, 0x40000000    # 2.0f

    .line 369
    invoke-virtual {v11, v1}, Lo98;->p(F)V

    .line 372
    invoke-virtual {v11, v13}, Lo98;->g(F)V

    .line 375
    const/high16 v22, -0x40000000    # -2.0f

    .line 377
    const v17, 0x3f8ccccd    # 1.1f

    .line 380
    const/16 v18, 0x0

    .line 382
    const/high16 v19, 0x40000000    # 2.0f

    .line 384
    const v20, -0x4099999a    # -0.9f

    .line 387
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 390
    invoke-static {v11, v14, v0, v13}, Lbu;->s(Lo98;FFF)V

    .line 393
    const/high16 v0, 0x41980000    # 19.0f

    .line 395
    const/high16 v2, 0x40400000    # 3.0f

    .line 397
    invoke-static {v11, v0, v2, v14, v1}, Lp46;->z(Lo98;FFFF)V

    .line 400
    invoke-virtual {v11, v13}, Lo98;->g(F)V

    .line 403
    invoke-virtual {v11, v13}, Lo98;->p(F)V

    .line 406
    invoke-virtual {v11, v1}, Lo98;->g(F)V

    .line 409
    const/high16 v0, 0x41a80000    # 21.0f

    .line 411
    const/high16 v1, 0x40a00000    # 5.0f

    .line 413
    invoke-virtual {v11, v0, v1}, Lo98;->h(FF)V

    .line 416
    const/high16 v21, -0x40000000    # -2.0f

    .line 418
    const/16 v17, 0x0

    .line 420
    const v18, -0x40733333    # -1.1f

    .line 423
    const v19, -0x4099999a    # -0.9f

    .line 426
    const/high16 v20, -0x40000000    # -2.0f

    .line 428
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 431
    invoke-virtual {v11}, Lo98;->c()V

    .line 434
    iget-object v13, v11, Lo98;->a:Ljava/util/ArrayList;

    .line 436
    const/16 v21, 0x3800

    .line 438
    const/4 v14, 0x0

    .line 439
    const/16 v16, 0x0

    .line 441
    const/high16 v17, 0x3f800000    # 1.0f

    .line 443
    const/16 v18, 0x0

    .line 445
    const/16 v19, 0x2

    .line 447
    const/high16 v20, 0x3f800000    # 1.0f

    .line 449
    invoke-static/range {v12 .. v21}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 452
    invoke-virtual {v12}, Ljd5;->c()Lkd5;

    .line 455
    move-result-object v11

    .line 456
    sput-object v11, Lnx1;->b:Lkd5;

    .line 458
    :goto_6
    sget-object v0, Lxpa;->f:Lxpa;

    .line 460
    invoke-direct {v7, v9, v10, v11, v0}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 463
    :goto_7
    shl-int/lit8 v0, v23, 0x9

    .line 465
    const v1, 0x7e000

    .line 468
    and-int v9, v0, v1

    .line 470
    move-object v2, v4

    .line 471
    move-object v4, v5

    .line 472
    move-object v5, v7

    .line 473
    move-object v7, v3

    .line 474
    move-object v3, v6

    .line 475
    move-object/from16 v6, p1

    .line 477
    invoke-static/range {v2 .. v9}, Llm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh34;Lvz6;Lhs4;Lbp1;I)V

    .line 480
    goto :goto_8

    .line 481
    :cond_6
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 484
    :goto_8
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_7

    .line 490
    new-instance v0, Lj0;

    .line 492
    const/4 v5, 0x4

    .line 493
    move-object/from16 v1, p0

    .line 495
    move-object/from16 v2, p1

    .line 497
    move-object/from16 v3, p2

    .line 499
    move/from16 v4, p4

    .line 501
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 504
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 506
    :cond_7
    return-void

    .line 507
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

.method public static final p(Lfn1;Lbp1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p1, -0xdb63f0a

    .line 7
    invoke-virtual {v3, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v6

    .line 20
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 22
    invoke-virtual {v3, v0, p1}, Lvu4;->W(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    sget-object p1, Lsz6;->a:Lsz6;

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    invoke-static {p1, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 35
    move-result-object v0

    .line 36
    new-instance p1, Lz0;

    .line 38
    invoke-direct {p1, p0, v1}, Lz0;-><init>(Lfn1;I)V

    .line 41
    const v1, -0x61a799a0

    .line 44
    invoke-static {v1, p1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 47
    move-result-object v2

    .line 48
    const/16 v4, 0xc06

    .line 50
    const/4 v5, 0x6

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 59
    :goto_1
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 65
    new-instance v0, Lil;

    .line 67
    invoke-direct {v0, p0, p2, v6}, Lil;-><init>(Lfn1;II)V

    .line 70
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 72
    :cond_2
    return-void
.end method

.method public static final q(IJLbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v5, p4

    .line 3
    move-object/from16 v11, p3

    .line 5
    check-cast v11, Lvu4;

    .line 7
    const v0, 0x34e8737f

    .line 10
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p5

    .line 15
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 26
    move-wide/from16 v9, p1

    .line 28
    invoke-virtual {v11, v9, v10}, Lvu4;->f(J)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v4, p6

    .line 42
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    const/16 v2, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    const/16 v2, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    and-int/lit16 v2, v0, 0x493

    .line 68
    const/16 v3, 0x492

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v2, v3, :cond_4

    .line 74
    move v2, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v6

    .line 77
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 79
    invoke-virtual {v11, v3, v2}, Lvu4;->W(IZ)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 85
    const/16 v2, 0x32

    .line 87
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 90
    move-result-object v3

    .line 91
    sget-object v15, Lsz6;->a:Lsz6;

    .line 93
    invoke-static {v15, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 96
    move-result-object v3

    .line 97
    sget-wide v7, Lzd7;->b:J

    .line 99
    sget-object v12, Lnj5;->O:Lf65;

    .line 101
    invoke-static {v3, v7, v8, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object v3

    .line 105
    sget-wide v7, Lzd7;->s:J

    .line 107
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 110
    move-result-object v2

    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 113
    invoke-static {v3, v12, v7, v8, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    const/16 v7, 0xf

    .line 120
    invoke-static {v2, v6, v3, v5, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x41400000    # 12.0f

    .line 126
    const/high16 v6, 0x40e00000    # 7.0f

    .line 128
    const/high16 v7, 0x41200000    # 10.0f

    .line 130
    invoke-static {v2, v7, v6, v3, v6}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lse;->u:Lht0;

    .line 136
    sget-object v6, Lr90;->a:Lk90;

    .line 138
    const/16 v7, 0x30

    .line 140
    invoke-static {v6, v3, v11, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 143
    move-result-object v3

    .line 144
    iget-wide v12, v11, Lvu4;->T:J

    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    move-result v6

    .line 150
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 153
    move-result-object v8

    .line 154
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 157
    move-result-object v2

    .line 158
    sget-object v12, Lto1;->d:Lse;

    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 166
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 168
    if-eqz v12, :cond_5

    .line 170
    sget-object v12, Lx06;->Z:Lqs5;

    .line 172
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 179
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 181
    invoke-static {v11, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    sget-object v3, Lse;->Q:Leo1;

    .line 186
    invoke-static {v11, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    move-result-object v3

    .line 193
    sget-object v6, Lse;->S:Leo1;

    .line 195
    invoke-static {v11, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 201
    sget-object v3, Lse;->P:Leo1;

    .line 203
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    const/high16 v2, 0x41600000    # 14.0f

    .line 208
    invoke-static {v15, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 211
    move-result-object v8

    .line 212
    and-int/lit8 v2, v0, 0xe

    .line 214
    or-int/lit16 v2, v2, 0x1b0

    .line 216
    shl-int/lit8 v3, v0, 0x6

    .line 218
    and-int/lit16 v3, v3, 0x1c00

    .line 220
    or-int v12, v2, v3

    .line 222
    const/4 v13, 0x0

    .line 223
    move v2, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v6, v1

    .line 226
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 229
    sget-object v1, Lkva;->a:Lzz9;

    .line 231
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Liva;

    .line 237
    iget-object v1, v1, Liva;->n:Lkia;

    .line 239
    sget-wide v8, Lzd7;->o:J

    .line 241
    const/16 v19, 0x0

    .line 243
    const/16 v20, 0xe

    .line 245
    const/high16 v16, 0x40c00000    # 6.0f

    .line 247
    const/16 v17, 0x0

    .line 249
    const/16 v18, 0x0

    .line 251
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 254
    move-result-object v7

    .line 255
    shr-int/lit8 v0, v0, 0x6

    .line 257
    and-int/lit8 v0, v0, 0xe

    .line 259
    or-int/lit8 v28, v0, 0x30

    .line 261
    const/16 v29, 0x6000

    .line 263
    const v30, 0x1bff8

    .line 266
    move-object/from16 v27, v11

    .line 268
    const-wide/16 v10, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    move v0, v14

    .line 273
    const/4 v14, 0x0

    .line 274
    const-wide/16 v15, 0x0

    .line 276
    const/16 v17, 0x0

    .line 278
    const/16 v18, 0x0

    .line 280
    const-wide/16 v19, 0x0

    .line 282
    const/16 v21, 0x0

    .line 284
    const/16 v22, 0x0

    .line 286
    const/16 v23, 0x1

    .line 288
    const/16 v24, 0x0

    .line 290
    const/16 v25, 0x0

    .line 292
    move-object/from16 v26, v1

    .line 294
    move-object v6, v4

    .line 295
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 298
    move-object/from16 v11, v27

    .line 300
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 303
    goto :goto_6

    .line 304
    :cond_6
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 307
    :goto_6
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_7

    .line 313
    new-instance v0, Lql;

    .line 315
    move/from16 v6, p0

    .line 317
    move-wide/from16 v2, p1

    .line 319
    move-object/from16 v1, p5

    .line 321
    move-object/from16 v4, p6

    .line 323
    invoke-direct/range {v0 .. v6}, Lql;-><init>(Lkd5;JLjava/lang/String;Lhs4;I)V

    .line 326
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 328
    :cond_7
    return-void
.end method

.method public static final r(Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, -0x69b51786

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 15
    const/4 v10, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v10

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x1

    .line 36
    if-eq v3, v10, :cond_2

    .line 38
    move v3, v12

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v11

    .line 41
    :goto_2
    and-int/2addr v2, v12

    .line 42
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 48
    const/16 v2, 0x32

    .line 50
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 53
    move-result-object v3

    .line 54
    sget-object v13, Lsz6;->a:Lsz6;

    .line 56
    invoke-static {v13, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 59
    move-result-object v3

    .line 60
    sget-wide v5, Lzd7;->i:J

    .line 62
    const v4, 0x3e0f5c29    # 0.14f

    .line 65
    invoke-static {v5, v6, v4}, Lhi1;->c(JF)J

    .line 68
    move-result-wide v8

    .line 69
    sget-object v4, Lnj5;->O:Lf65;

    .line 71
    invoke-static {v3, v8, v9, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 74
    move-result-object v3

    .line 75
    const v4, 0x3e99999a    # 0.3f

    .line 78
    invoke-static {v5, v6, v4}, Lhi1;->c(JF)J

    .line 81
    move-result-wide v8

    .line 82
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 85
    move-result-object v2

    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    invoke-static {v3, v4, v8, v9, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    const/16 v4, 0xf

    .line 95
    invoke-static {v2, v11, v3, v0, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 98
    move-result-object v2

    .line 99
    const/high16 v3, 0x40c00000    # 6.0f

    .line 101
    const/high16 v4, 0x40800000    # 4.0f

    .line 103
    const/high16 v8, 0x41200000    # 10.0f

    .line 105
    invoke-static {v2, v8, v4, v3, v4}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Lse;->u:Lht0;

    .line 111
    sget-object v4, Lr90;->a:Lk90;

    .line 113
    const/16 v8, 0x30

    .line 115
    invoke-static {v4, v3, v7, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 118
    move-result-object v3

    .line 119
    iget-wide v8, v7, Lvu4;->T:J

    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v4

    .line 125
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v8

    .line 129
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v2

    .line 133
    sget-object v9, Lto1;->d:Lse;

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 141
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 143
    if-eqz v9, :cond_3

    .line 145
    sget-object v9, Lx06;->Z:Lqs5;

    .line 147
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 154
    :goto_3
    sget-object v9, Lse;->R:Leo1;

    .line 156
    invoke-static {v7, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    sget-object v3, Lse;->Q:Leo1;

    .line 161
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Lse;->S:Leo1;

    .line 170
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 176
    sget-object v3, Lse;->P:Leo1;

    .line 178
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {}, Lct;->i()Lkd5;

    .line 184
    move-result-object v2

    .line 185
    const/high16 v3, 0x41400000    # 12.0f

    .line 187
    invoke-static {v13, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 190
    move-result-object v4

    .line 191
    const/16 v8, 0x1b0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 198
    sget-object v2, Lxra;->a:Lxra;

    .line 200
    const-string v3, "Nova Cat"

    .line 202
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Lkva;->a:Lzz9;

    .line 208
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Liva;

    .line 214
    iget-object v4, v4, Liva;->o:Lkia;

    .line 216
    move-object/from16 v22, v4

    .line 218
    sget-wide v4, Lzd7;->o:J

    .line 220
    sget-object v9, Lbn4;->o:Lbn4;

    .line 222
    const/high16 v6, 0x40a00000    # 5.0f

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static {v13, v6, v8, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 228
    move-result-object v6

    .line 229
    const/16 v25, 0x0

    .line 231
    const v26, 0x1ffb8

    .line 234
    move-object v8, v2

    .line 235
    move-object v2, v3

    .line 236
    move-object v3, v6

    .line 237
    move-object/from16 v23, v7

    .line 239
    const-wide/16 v6, 0x0

    .line 241
    move-object v10, v8

    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v14, v10

    .line 244
    const/4 v10, 0x0

    .line 245
    move v15, v11

    .line 246
    move/from16 v16, v12

    .line 248
    const-wide/16 v11, 0x0

    .line 250
    move-object/from16 v17, v13

    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v18, v14

    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v19, v15

    .line 258
    move/from16 v20, v16

    .line 260
    const-wide/16 v15, 0x0

    .line 262
    move-object/from16 v21, v17

    .line 264
    const/16 v17, 0x0

    .line 266
    move-object/from16 v24, v18

    .line 268
    const/16 v18, 0x0

    .line 270
    move/from16 v27, v19

    .line 272
    const/16 v19, 0x0

    .line 274
    move/from16 v28, v20

    .line 276
    const/16 v20, 0x0

    .line 278
    move-object/from16 v29, v21

    .line 280
    const/16 v21, 0x0

    .line 282
    move-object/from16 v30, v24

    .line 284
    const v24, 0x180030

    .line 287
    move-object/from16 v1, v29

    .line 289
    move-object/from16 v0, v30

    .line 291
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 294
    move-object/from16 v7, v23

    .line 296
    invoke-static {}, LNextGentXSargent/dex2;->Q()Lkd5;

    .line 299
    move-result-object v2

    .line 300
    const-string v3, "Modelo"

    .line 302
    invoke-virtual {v0, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v3

    .line 306
    sget-wide v5, Lzd7;->p:J

    .line 308
    const/high16 v0, 0x41600000    # 14.0f

    .line 310
    invoke-static {v1, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 313
    move-result-object v4

    .line 314
    const/16 v8, 0x180

    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 320
    const/4 v0, 0x1

    .line 321
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 324
    goto :goto_4

    .line 325
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 328
    :goto_4
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_5

    .line 334
    new-instance v1, Lxl;

    .line 336
    const/4 v15, 0x0

    .line 337
    move-object/from16 v2, p0

    .line 339
    move/from16 v3, p2

    .line 341
    invoke-direct {v1, v2, v3, v15}, Lxl;-><init>(Lhs4;II)V

    .line 344
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 346
    :cond_5
    return-void
.end method

.method public static final s(LNextGentXSargent/dex13;Ljk;Lhs4;Lss4;Lbp1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    sget-object v0, Lse;->u:Lht0;

    .line 9
    sget-object v3, Lnj5;->O:Lf65;

    .line 11
    sget-object v5, Lse;->P:Leo1;

    .line 13
    sget-object v6, Lse;->S:Leo1;

    .line 15
    sget-object v7, Lse;->Q:Leo1;

    .line 17
    sget-object v8, Lse;->R:Leo1;

    .line 19
    iget-object v9, v2, Ljk;->b:Ljava/util/List;

    .line 21
    sget-object v10, Lse;->w:Lgt0;

    .line 23
    move-object/from16 v11, p4

    .line 25
    check-cast v11, Lvu4;

    .line 27
    const v12, 0x3f48dfe6

    .line 30
    invoke-virtual {v11, v12}, Lvu4;->h0(I)Lvu4;

    .line 33
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v12

    .line 37
    const/4 v14, 0x2

    .line 38
    if-eqz v12, :cond_0

    .line 40
    const/4 v12, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v12, v14

    .line 43
    :goto_0
    or-int v12, p5, v12

    .line 45
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v15

    .line 49
    move/from16 p4, v12

    .line 51
    if-eqz v15, :cond_1

    .line 53
    const/16 v15, 0x20

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v15, 0x10

    .line 58
    :goto_1
    or-int v15, p4, v15

    .line 60
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v16

    .line 64
    if-eqz v16, :cond_2

    .line 66
    const/16 v16, 0x800

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v16, 0x400

    .line 71
    :goto_2
    or-int v15, v15, v16

    .line 73
    and-int/lit16 v12, v15, 0x493

    .line 75
    const/16 v13, 0x492

    .line 77
    move/from16 v18, v15

    .line 79
    const/4 v15, 0x1

    .line 80
    if-eq v12, v13, :cond_3

    .line 82
    move v12, v15

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v12, 0x0

    .line 85
    :goto_3
    and-int/lit8 v13, v18, 0x1

    .line 87
    invoke-virtual {v11, v13, v12}, Lvu4;->W(IZ)Z

    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_26

    .line 93
    iget-object v12, v2, Ljk;->a:Ljava/lang/String;

    .line 95
    sget-object v13, Lkva;->a:Lzz9;

    .line 97
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Liva;

    .line 103
    iget-object v13, v13, Liva;->k:Lkia;

    .line 105
    move-object/from16 v31, v13

    .line 107
    move/from16 v20, v14

    .line 109
    sget-wide v13, Lzd7;->o:J

    .line 111
    const/16 v34, 0x0

    .line 113
    const v35, 0x1fffa

    .line 116
    move-object/from16 v32, v11

    .line 118
    move-object v11, v12

    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v22, v15

    .line 122
    const/16 v21, 0x800

    .line 124
    const-wide/16 v15, 0x0

    .line 126
    const/16 v23, 0x4

    .line 128
    const/16 v17, 0x0

    .line 130
    move/from16 v24, v18

    .line 132
    const/16 v18, 0x0

    .line 134
    const/16 v25, 0x0

    .line 136
    const/16 v19, 0x0

    .line 138
    move/from16 v27, v20

    .line 140
    move/from16 v26, v21

    .line 142
    const-wide/16 v20, 0x0

    .line 144
    move/from16 v28, v22

    .line 146
    const/16 v22, 0x0

    .line 148
    move/from16 v29, v23

    .line 150
    const/16 v23, 0x0

    .line 152
    move/from16 v30, v24

    .line 154
    move/from16 v33, v25

    .line 156
    const-wide/16 v24, 0x0

    .line 158
    move/from16 v36, v26

    .line 160
    const/16 v26, 0x0

    .line 162
    move/from16 v37, v27

    .line 164
    const/16 v27, 0x0

    .line 166
    move/from16 v38, v28

    .line 168
    const/16 v28, 0x0

    .line 170
    move/from16 v39, v29

    .line 172
    const/16 v29, 0x0

    .line 174
    move/from16 v40, v30

    .line 176
    const/16 v30, 0x0

    .line 178
    move/from16 v41, v33

    .line 180
    const/16 v33, 0x0

    .line 182
    move/from16 v4, v37

    .line 184
    move/from16 v42, v40

    .line 186
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 189
    move-object/from16 v11, v32

    .line 191
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    move-result v12

    .line 195
    const/16 v36, 0x0

    .line 197
    sget-object v13, Lsz6;->a:Lsz6;

    .line 199
    const/high16 v14, 0x3f800000    # 1.0f

    .line 201
    sget-object v15, Lx06;->Z:Lqs5;

    .line 203
    move/from16 p4, v12

    .line 205
    if-nez p4, :cond_b

    .line 207
    const v12, -0x7e7b70e5

    .line 210
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 213
    invoke-static {v13, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 216
    move-result-object v12

    .line 217
    const/high16 v16, 0x41800000    # 16.0f

    .line 219
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 222
    move-result-object v4

    .line 223
    invoke-static {v12, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v17, v15

    .line 229
    sget-wide v14, Lzd7;->b:J

    .line 231
    invoke-static {v4, v14, v15, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 234
    move-result-object v4

    .line 235
    sget-wide v14, Lzd7;->i:J

    .line 237
    const v12, 0x3eb33333    # 0.35f

    .line 240
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    .line 243
    move-result-wide v14

    .line 244
    new-instance v12, Lhi1;

    .line 246
    invoke-direct {v12, v14, v15}, Lhi1;-><init>(J)V

    .line 249
    sget-wide v14, Lzd7;->l:J

    .line 251
    move-object/from16 v38, v0

    .line 253
    const v0, 0x3df5c28f    # 0.12f

    .line 256
    invoke-static {v14, v15, v0}, Lhi1;->c(JF)J

    .line 259
    move-result-wide v14

    .line 260
    new-instance v0, Lhi1;

    .line 262
    invoke-direct {v0, v14, v15}, Lhi1;-><init>(J)V

    .line 265
    filled-new-array {v12, v0}, [Lhi1;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    move-result-object v20

    .line 273
    new-instance v19, Lwg6;

    .line 275
    const/16 v21, 0x0

    .line 277
    const-wide/16 v22, 0x0

    .line 279
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 284
    const/16 v26, 0x0

    .line 286
    invoke-direct/range {v19 .. v26}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 289
    move-object/from16 v0, v19

    .line 291
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 294
    move-result-object v12

    .line 295
    const/high16 v14, 0x3f800000    # 1.0f

    .line 297
    invoke-static {v4, v14, v0, v12}, Lnj5;->Y(Lvz6;FLiz0;Lur9;)Lvz6;

    .line 300
    move-result-object v0

    .line 301
    const/high16 v4, 0x41400000    # 12.0f

    .line 303
    const/high16 v12, 0x41200000    # 10.0f

    .line 305
    invoke-static {v0, v4, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 308
    move-result-object v0

    .line 309
    new-instance v4, Lo90;

    .line 311
    new-instance v12, Lo8;

    .line 313
    const/4 v15, 0x2

    .line 314
    invoke-direct {v12, v15}, Lo8;-><init>(I)V

    .line 317
    const/high16 v15, 0x40c00000    # 6.0f

    .line 319
    const/4 v2, 0x1

    .line 320
    invoke-direct {v4, v15, v2, v12}, Lo90;-><init>(FZLp90;)V

    .line 323
    const/4 v12, 0x6

    .line 324
    invoke-static {v4, v10, v11, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 327
    move-result-object v4

    .line 328
    iget-wide v14, v11, Lvu4;->T:J

    .line 330
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    move-result v14

    .line 334
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 337
    move-result-object v15

    .line 338
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 341
    move-result-object v0

    .line 342
    sget-object v16, Lto1;->d:Lse;

    .line 344
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 350
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 352
    if-eqz v12, :cond_4

    .line 354
    move-object/from16 v12, v17

    .line 356
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 359
    goto :goto_4

    .line 360
    :cond_4
    move-object/from16 v12, v17

    .line 362
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 365
    :goto_4
    invoke-static {v11, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v11, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    invoke-static {v14, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 374
    const v4, 0x18f08cd2

    .line 377
    invoke-static {v11, v0, v5, v4, v9}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 380
    move-result-object v0

    .line 381
    const/4 v15, 0x0

    .line 382
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_a

    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v4

    .line 392
    add-int/lit8 v39, v15, 0x1

    .line 394
    if-ltz v15, :cond_9

    .line 396
    check-cast v4, Lik;

    .line 398
    sget-object v14, Lse;->t:Lht0;

    .line 400
    sget-object v15, Lr90;->a:Lk90;

    .line 402
    const/16 v2, 0x30

    .line 404
    invoke-static {v15, v14, v11, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 407
    move-result-object v2

    .line 408
    iget-wide v14, v11, Lvu4;->T:J

    .line 410
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    move-result v14

    .line 414
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 417
    move-result-object v15

    .line 418
    move-object/from16 v40, v0

    .line 420
    invoke-static {v11, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 423
    move-result-object v0

    .line 424
    sget-object v16, Lto1;->d:Lse;

    .line 426
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 432
    move-object/from16 v43, v9

    .line 434
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 436
    if-eqz v9, :cond_5

    .line 438
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 441
    goto :goto_6

    .line 442
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 445
    :goto_6
    invoke-static {v11, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    invoke-static {v11, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 451
    invoke-static {v14, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 454
    invoke-static {v11, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    const/high16 v0, 0x41900000    # 18.0f

    .line 459
    invoke-static {v13, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 462
    move-result-object v0

    .line 463
    sget-object v2, Lxd9;->a:Lwd9;

    .line 465
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 468
    move-result-object v0

    .line 469
    move-object v2, v13

    .line 470
    sget-wide v13, Lzd7;->i:J

    .line 472
    const v9, 0x3e3851ec    # 0.18f

    .line 475
    move-object v15, v2

    .line 476
    invoke-static {v13, v14, v9}, Lhi1;->c(JF)J

    .line 479
    move-result-wide v1

    .line 480
    invoke-static {v0, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 483
    move-result-object v0

    .line 484
    sget-object v1, Lse;->o:Lit0;

    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 490
    move-result-object v1

    .line 491
    move-object v9, v3

    .line 492
    iget-wide v2, v11, Lvu4;->T:J

    .line 494
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 497
    move-result v2

    .line 498
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 501
    move-result-object v3

    .line 502
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 509
    move-object/from16 v44, v9

    .line 511
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 513
    if-eqz v9, :cond_6

    .line 515
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 518
    goto :goto_7

    .line 519
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 522
    :goto_7
    invoke-static {v11, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 525
    invoke-static {v11, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 528
    invoke-static {v2, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 531
    invoke-static {v11, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 534
    invoke-static/range {v39 .. v39}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Lkva;->a:Lzz9;

    .line 540
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Liva;

    .line 546
    iget-object v2, v2, Liva;->o:Lkia;

    .line 548
    const/16 v34, 0x0

    .line 550
    const v35, 0x1fffa

    .line 553
    move-object/from16 v17, v12

    .line 555
    const/4 v12, 0x0

    .line 556
    move-object v3, v15

    .line 557
    const-wide/16 v15, 0x0

    .line 559
    move-object/from16 v9, v17

    .line 561
    const/16 v17, 0x0

    .line 563
    const/high16 v19, 0x3f800000    # 1.0f

    .line 565
    const/16 v18, 0x0

    .line 567
    move/from16 v20, v19

    .line 569
    const/16 v19, 0x0

    .line 571
    move/from16 v22, v20

    .line 573
    const-wide/16 v20, 0x0

    .line 575
    move/from16 v23, v22

    .line 577
    const/16 v22, 0x0

    .line 579
    move/from16 v24, v23

    .line 581
    const/16 v23, 0x0

    .line 583
    move/from16 v26, v24

    .line 585
    const-wide/16 v24, 0x0

    .line 587
    move/from16 v27, v26

    .line 589
    const/16 v26, 0x0

    .line 591
    move/from16 v28, v27

    .line 593
    const/16 v27, 0x0

    .line 595
    move/from16 v29, v28

    .line 597
    const/16 v28, 0x0

    .line 599
    move/from16 v30, v29

    .line 601
    const/16 v29, 0x0

    .line 603
    move/from16 v31, v30

    .line 605
    const/16 v30, 0x0

    .line 607
    const/16 v33, 0x0

    .line 609
    move-object/from16 v32, v11

    .line 611
    move-object v11, v0

    .line 612
    move/from16 v0, v31

    .line 614
    move-object/from16 v31, v2

    .line 616
    move-object v2, v3

    .line 617
    const/4 v3, 0x6

    .line 618
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 621
    move-object/from16 v11, v32

    .line 623
    const/4 v12, 0x1

    .line 624
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 627
    const/16 v17, 0x0

    .line 629
    const/16 v18, 0xe

    .line 631
    const/high16 v14, 0x41000000    # 8.0f

    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 636
    move-object v13, v2

    .line 637
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 640
    move-result-object v2

    .line 641
    sget-object v12, Lr90;->c:Ll90;

    .line 643
    const/4 v14, 0x0

    .line 644
    invoke-static {v12, v10, v11, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 647
    move-result-object v12

    .line 648
    iget-wide v14, v11, Lvu4;->T:J

    .line 650
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    move-result v14

    .line 654
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 657
    move-result-object v15

    .line 658
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 665
    iget-boolean v3, v11, Lvu4;->S:Z

    .line 667
    if-eqz v3, :cond_7

    .line 669
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 672
    goto :goto_8

    .line 673
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 676
    :goto_8
    invoke-static {v11, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 679
    invoke-static {v11, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 682
    invoke-static {v14, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 685
    invoke-static {v11, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 688
    iget-object v2, v4, Lik;->b:Ljava/lang/String;

    .line 690
    iget-object v3, v4, Lik;->c:Ljava/lang/String;

    .line 692
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Liva;

    .line 698
    iget-object v4, v4, Liva;->n:Lkia;

    .line 700
    move-object v15, v13

    .line 701
    sget-wide v13, Lzd7;->o:J

    .line 703
    const/16 v34, 0x0

    .line 705
    const v35, 0x1fffa

    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v17, v15

    .line 711
    const-wide/16 v15, 0x0

    .line 713
    move-object/from16 v18, v17

    .line 715
    const/16 v17, 0x0

    .line 717
    move-object/from16 v19, v18

    .line 719
    const/16 v18, 0x0

    .line 721
    move-object/from16 v20, v19

    .line 723
    const/16 v19, 0x0

    .line 725
    move-object/from16 v22, v20

    .line 727
    const-wide/16 v20, 0x0

    .line 729
    move-object/from16 v23, v22

    .line 731
    const/16 v22, 0x0

    .line 733
    move-object/from16 v24, v23

    .line 735
    const/16 v23, 0x0

    .line 737
    move-object/from16 v26, v24

    .line 739
    const-wide/16 v24, 0x0

    .line 741
    move-object/from16 v27, v26

    .line 743
    const/16 v26, 0x0

    .line 745
    move-object/from16 v28, v27

    .line 747
    const/16 v27, 0x0

    .line 749
    move-object/from16 v29, v28

    .line 751
    const/16 v28, 0x0

    .line 753
    move-object/from16 v30, v29

    .line 755
    const/16 v29, 0x0

    .line 757
    move-object/from16 v31, v30

    .line 759
    const/16 v30, 0x0

    .line 761
    const/16 v33, 0x0

    .line 763
    move-object/from16 v32, v11

    .line 765
    move-object v11, v2

    .line 766
    move-object/from16 v2, v31

    .line 768
    move-object/from16 v31, v4

    .line 770
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 773
    move-object/from16 v11, v32

    .line 775
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_8

    .line 781
    const v4, 0x56dc943c

    .line 784
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 787
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Liva;

    .line 793
    iget-object v1, v1, Liva;->o:Lkia;

    .line 795
    sget-wide v13, Lzd7;->q:J

    .line 797
    const/16 v34, 0x0

    .line 799
    const v35, 0x1fffa

    .line 802
    const/4 v12, 0x0

    .line 803
    const-wide/16 v15, 0x0

    .line 805
    const/16 v17, 0x0

    .line 807
    const/16 v18, 0x0

    .line 809
    const/16 v19, 0x0

    .line 811
    const-wide/16 v20, 0x0

    .line 813
    const/16 v22, 0x0

    .line 815
    const/16 v23, 0x0

    .line 817
    const-wide/16 v24, 0x0

    .line 819
    const/16 v26, 0x0

    .line 821
    const/16 v27, 0x0

    .line 823
    const/16 v28, 0x0

    .line 825
    const/16 v29, 0x0

    .line 827
    const/16 v30, 0x0

    .line 829
    const/16 v33, 0x0

    .line 831
    move-object/from16 v31, v1

    .line 833
    move-object/from16 v32, v11

    .line 835
    move-object v11, v3

    .line 836
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 839
    move-object/from16 v11, v32

    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 845
    :goto_9
    const/4 v12, 0x1

    .line 846
    goto :goto_a

    .line 847
    :cond_8
    const/4 v14, 0x0

    .line 848
    const v1, 0x56de3bd2

    .line 851
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 854
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 857
    goto :goto_9

    .line 858
    :goto_a
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 861
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 864
    move-object/from16 v1, p0

    .line 866
    move-object v13, v2

    .line 867
    move v2, v12

    .line 868
    move/from16 v15, v39

    .line 870
    move-object/from16 v0, v40

    .line 872
    move-object/from16 v3, v44

    .line 874
    move-object v12, v9

    .line 875
    move-object/from16 v9, v43

    .line 877
    goto/16 :goto_5

    .line 879
    :cond_9
    invoke-static {}, Lbi1;->b0()V

    .line 882
    throw v36

    .line 883
    :cond_a
    move-object/from16 v43, v9

    .line 885
    move-object v9, v12

    .line 886
    const/high16 v0, 0x3f800000    # 1.0f

    .line 888
    const/4 v14, 0x0

    .line 889
    move v12, v2

    .line 890
    move-object v2, v13

    .line 891
    invoke-static {v11, v14, v12, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 894
    goto :goto_b

    .line 895
    :cond_b
    move-object/from16 v38, v0

    .line 897
    move-object/from16 v43, v9

    .line 899
    move-object v2, v13

    .line 900
    move v0, v14

    .line 901
    move-object v9, v15

    .line 902
    const/4 v14, 0x0

    .line 903
    const v1, -0x7e66c7a4

    .line 906
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 909
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 912
    :goto_b
    move/from16 v1, v42

    .line 914
    and-int/lit8 v3, v1, 0xe

    .line 916
    const/4 v4, 0x4

    .line 917
    move-object/from16 v10, p0

    .line 919
    if-eq v3, v4, :cond_d

    .line 921
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 924
    move-result v12

    .line 925
    if-eqz v12, :cond_c

    .line 927
    goto :goto_c

    .line 928
    :cond_c
    const/4 v15, 0x0

    .line 929
    goto :goto_d

    .line 930
    :cond_d
    :goto_c
    const/4 v15, 0x1

    .line 931
    :goto_d
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 934
    move-result-object v12

    .line 935
    sget-object v13, Lzo1;->a:Ln90;

    .line 937
    if-nez v15, :cond_f

    .line 939
    if-ne v12, v13, :cond_e

    .line 941
    goto :goto_e

    .line 942
    :cond_e
    move-object/from16 v14, p2

    .line 944
    goto :goto_f

    .line 945
    :cond_f
    :goto_e
    new-instance v12, Lkl;

    .line 947
    move-object/from16 v14, p2

    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-direct {v12, v10, v14, v15}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 953
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 956
    :goto_f
    move-object/from16 v39, v12

    .line 958
    check-cast v39, Lhs4;

    .line 960
    move-object/from16 v12, p1

    .line 962
    iget-object v15, v12, Ljk;->c:Lm9;

    .line 964
    const-string v4, "Descartar"

    .line 966
    const/high16 v0, 0x41000000    # 8.0f

    .line 968
    if-eqz v15, :cond_19

    .line 970
    const v3, -0x7e648ade

    .line 973
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 976
    const/high16 v3, 0x3f800000    # 1.0f

    .line 978
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 981
    move-result-object v2

    .line 982
    new-instance v3, Lo90;

    .line 984
    new-instance v12, Lo8;

    .line 986
    move-object/from16 v17, v13

    .line 988
    const/4 v13, 0x2

    .line 989
    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    .line 992
    const/4 v13, 0x1

    .line 993
    invoke-direct {v3, v0, v13, v12}, Lo90;-><init>(FZLp90;)V

    .line 996
    move-object/from16 v12, v38

    .line 998
    const/16 v0, 0x36

    .line 1000
    invoke-static {v3, v12, v11, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1003
    move-result-object v0

    .line 1004
    iget-wide v12, v11, Lvu4;->T:J

    .line 1006
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1009
    move-result v3

    .line 1010
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1013
    move-result-object v12

    .line 1014
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1017
    move-result-object v2

    .line 1018
    sget-object v13, Lto1;->d:Lse;

    .line 1020
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1026
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 1028
    if-eqz v13, :cond_10

    .line 1030
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 1033
    goto :goto_10

    .line 1034
    :cond_10
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1037
    :goto_10
    invoke-static {v11, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1040
    invoke-static {v11, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1043
    invoke-static {v3, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1046
    invoke-static {v11, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1049
    instance-of v0, v15, Lk9;

    .line 1051
    if-eqz v0, :cond_11

    .line 1053
    sget-object v2, Ln5a;->Companion:Lm5a;

    .line 1055
    move-object v3, v15

    .line 1056
    check-cast v3, Lk9;

    .line 1058
    iget-object v3, v3, Lk9;->a:Ljava/lang/String;

    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    invoke-static {v3}, Lm5a;->a(Ljava/lang/String;)Ln5a;

    .line 1066
    move-result-object v2

    .line 1067
    iget-object v2, v2, Ln5a;->i:Ljava/lang/String;

    .line 1069
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    move-result-object v2

    .line 1073
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1076
    move-result-object v2

    .line 1077
    const-string v3, "{0}, com o pedido pronto"

    .line 1079
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1082
    move-result-object v2

    .line 1083
    goto :goto_11

    .line 1084
    :cond_11
    instance-of v2, v15, Ll9;

    .line 1086
    if-eqz v2, :cond_18

    .line 1088
    move-object v2, v15

    .line 1089
    check-cast v2, Ll9;

    .line 1091
    iget-boolean v3, v2, Ll9;->c:Z

    .line 1093
    if-eqz v3, :cond_12

    .line 1095
    const-string v2, "Topaz \u00b7 60 fps"

    .line 1097
    sget-object v3, Lxra;->a:Lxra;

    .line 1099
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    move-result-object v2

    .line 1103
    goto :goto_11

    .line 1104
    :cond_12
    iget-object v3, v2, Ll9;->a:Lt07;

    .line 1106
    iget-object v3, v3, Lt07;->i:Ljava/lang/String;

    .line 1108
    sget-object v5, Lxra;->a:Lxra;

    .line 1110
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1113
    move-result-object v3

    .line 1114
    iget-object v2, v2, Ll9;->b:Lbp;

    .line 1116
    iget-object v2, v2, Lbp;->i:Ljava/lang/String;

    .line 1118
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1121
    move-result-object v2

    .line 1122
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1125
    move-result-object v2

    .line 1126
    const-string v3, "{0} \u00b7 {1}"

    .line 1128
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1131
    move-result-object v2

    .line 1132
    :goto_11
    sget-object v3, Lkva;->a:Lzz9;

    .line 1134
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Liva;

    .line 1140
    iget-object v3, v3, Liva;->n:Lkia;

    .line 1142
    sget-wide v13, Lzd7;->i:J

    .line 1144
    new-instance v12, Lm16;

    .line 1146
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1148
    const/4 v6, 0x1

    .line 1149
    invoke-direct {v12, v5, v6}, Lm16;-><init>(FZ)V

    .line 1152
    const/16 v34, 0x0

    .line 1154
    const v35, 0x1fff8

    .line 1157
    move-object v5, v15

    .line 1158
    const-wide/16 v15, 0x0

    .line 1160
    move-object/from16 v6, v17

    .line 1162
    const/16 v17, 0x0

    .line 1164
    const/16 v18, 0x0

    .line 1166
    const/16 v19, 0x0

    .line 1168
    const-wide/16 v20, 0x0

    .line 1170
    const/16 v22, 0x0

    .line 1172
    const/16 v23, 0x0

    .line 1174
    const-wide/16 v24, 0x0

    .line 1176
    const/16 v26, 0x0

    .line 1178
    const/16 v27, 0x0

    .line 1180
    const/16 v28, 0x0

    .line 1182
    const/16 v29, 0x0

    .line 1184
    const/16 v30, 0x0

    .line 1186
    const/16 v33, 0x0

    .line 1188
    move-object/from16 v31, v3

    .line 1190
    move-object/from16 v32, v11

    .line 1192
    move-object v11, v2

    .line 1193
    move-object v2, v6

    .line 1194
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1197
    sget-object v3, Lxra;->a:Lxra;

    .line 1199
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    move-result-object v11

    .line 1203
    const/16 v17, 0x0

    .line 1205
    const/16 v18, 0xe

    .line 1207
    const/4 v12, 0x0

    .line 1208
    const/4 v13, 0x0

    .line 1209
    const/4 v14, 0x0

    .line 1210
    move-object/from16 v16, v32

    .line 1212
    move-object/from16 v15, v39

    .line 1214
    invoke-static/range {v11 .. v18}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1217
    move-object/from16 v11, v16

    .line 1219
    if-eqz v0, :cond_13

    .line 1221
    const-string v0, "Escolher modelo"

    .line 1223
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    move-result-object v0

    .line 1227
    goto :goto_12

    .line 1228
    :cond_13
    instance-of v0, v5, Ll9;

    .line 1230
    if-eqz v0, :cond_17

    .line 1232
    const-string v0, "Continuar"

    .line 1234
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    move-result-object v0

    .line 1238
    :goto_12
    and-int/lit16 v1, v1, 0x1c00

    .line 1240
    const/16 v3, 0x800

    .line 1242
    if-ne v1, v3, :cond_14

    .line 1244
    const/4 v15, 0x1

    .line 1245
    goto :goto_13

    .line 1246
    :cond_14
    const/4 v15, 0x0

    .line 1247
    :goto_13
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1250
    move-result v1

    .line 1251
    or-int/2addr v1, v15

    .line 1252
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1255
    move-result-object v3

    .line 1256
    if-nez v1, :cond_16

    .line 1258
    if-ne v3, v2, :cond_15

    .line 1260
    goto :goto_14

    .line 1261
    :cond_15
    move-object/from16 v1, p3

    .line 1263
    goto :goto_15

    .line 1264
    :cond_16
    :goto_14
    new-instance v3, La1;

    .line 1266
    move-object/from16 v1, p3

    .line 1268
    const/4 v12, 0x6

    .line 1269
    invoke-direct {v3, v12, v1, v5}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1272
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1275
    :goto_15
    move-object v15, v3

    .line 1276
    check-cast v15, Lhs4;

    .line 1278
    const/16 v17, 0x180

    .line 1280
    const/16 v18, 0xa

    .line 1282
    const/4 v12, 0x0

    .line 1283
    const/4 v13, 0x1

    .line 1284
    const/4 v14, 0x0

    .line 1285
    move-object/from16 v16, v11

    .line 1287
    move-object v11, v0

    .line 1288
    invoke-static/range {v11 .. v18}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1291
    move-object/from16 v11, v16

    .line 1293
    const/4 v12, 0x1

    .line 1294
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1297
    const/4 v14, 0x0

    .line 1298
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1301
    :goto_16
    move-object/from16 v2, p1

    .line 1303
    goto/16 :goto_1f

    .line 1305
    :cond_17
    invoke-static {}, Lqj2;->e()V

    .line 1308
    return-void

    .line 1309
    :cond_18
    invoke-static {}, Lqj2;->e()V

    .line 1312
    return-void

    .line 1313
    :cond_19
    move-object/from16 v17, v13

    .line 1315
    move-object/from16 v12, v38

    .line 1317
    move-object/from16 v38, v39

    .line 1319
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 1322
    move-result v13

    .line 1323
    if-eqz v13, :cond_1a

    .line 1325
    const v0, -0x7e530aa4

    .line 1328
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1331
    const-string v0, "Sem passos para executar \u2014 foi s\u00f3 uma resposta."

    .line 1333
    sget-object v1, Lxra;->a:Lxra;

    .line 1335
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    move-result-object v0

    .line 1339
    sget-object v1, Lkva;->a:Lzz9;

    .line 1341
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Liva;

    .line 1347
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1349
    sget-wide v13, Lzd7;->q:J

    .line 1351
    const/16 v34, 0x0

    .line 1353
    const v35, 0x1fffa

    .line 1356
    const/4 v12, 0x0

    .line 1357
    const-wide/16 v15, 0x0

    .line 1359
    const/16 v17, 0x0

    .line 1361
    const/16 v18, 0x0

    .line 1363
    const/16 v19, 0x0

    .line 1365
    const-wide/16 v20, 0x0

    .line 1367
    const/16 v22, 0x0

    .line 1369
    const/16 v23, 0x0

    .line 1371
    const-wide/16 v24, 0x0

    .line 1373
    const/16 v26, 0x0

    .line 1375
    const/16 v27, 0x0

    .line 1377
    const/16 v28, 0x0

    .line 1379
    const/16 v29, 0x0

    .line 1381
    const/16 v30, 0x0

    .line 1383
    const/16 v33, 0x0

    .line 1385
    move-object/from16 v31, v1

    .line 1387
    move-object/from16 v32, v11

    .line 1389
    move-object v11, v0

    .line 1390
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1393
    move-object/from16 v11, v32

    .line 1395
    const/4 v14, 0x0

    .line 1396
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1399
    goto :goto_16

    .line 1400
    :cond_1a
    const v13, -0x7e509f20

    .line 1403
    invoke-virtual {v11, v13}, Lvu4;->f0(I)V

    .line 1406
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1408
    invoke-static {v2, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1411
    move-result-object v2

    .line 1412
    new-instance v13, Lo90;

    .line 1414
    new-instance v14, Lo8;

    .line 1416
    const/4 v15, 0x2

    .line 1417
    invoke-direct {v14, v15}, Lo8;-><init>(I)V

    .line 1420
    const/4 v15, 0x1

    .line 1421
    invoke-direct {v13, v0, v15, v14}, Lo90;-><init>(FZLp90;)V

    .line 1424
    const/16 v0, 0x36

    .line 1426
    invoke-static {v13, v12, v11, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1429
    move-result-object v0

    .line 1430
    iget-wide v12, v11, Lvu4;->T:J

    .line 1432
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1435
    move-result v12

    .line 1436
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1439
    move-result-object v13

    .line 1440
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1443
    move-result-object v2

    .line 1444
    sget-object v14, Lto1;->d:Lse;

    .line 1446
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1452
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 1454
    if-eqz v14, :cond_1b

    .line 1456
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 1459
    goto :goto_17

    .line 1460
    :cond_1b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1463
    :goto_17
    invoke-static {v11, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1466
    invoke-static {v11, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1469
    invoke-static {v12, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1472
    invoke-static {v11, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1475
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_1c

    .line 1481
    goto :goto_18

    .line 1482
    :cond_1c
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1485
    move-result-object v0

    .line 1486
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_1e

    .line 1492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Lik;

    .line 1498
    iget-object v2, v2, Lik;->a:Lnm;

    .line 1500
    iget v2, v2, Lnm;->k:I

    .line 1502
    if-nez v2, :cond_1d

    .line 1504
    goto :goto_1a

    .line 1505
    :cond_1e
    :goto_18
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1508
    move-result-object v0

    .line 1509
    const/4 v15, 0x0

    .line 1510
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1513
    move-result v2

    .line 1514
    if-eqz v2, :cond_1f

    .line 1516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Lik;

    .line 1522
    iget-object v2, v2, Lik;->a:Lnm;

    .line 1524
    iget v2, v2, Lnm;->k:I

    .line 1526
    add-int/2addr v15, v2

    .line 1527
    goto :goto_19

    .line 1528
    :cond_1f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    move-result-object v36

    .line 1532
    :goto_1a
    if-eqz v36, :cond_20

    .line 1534
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    .line 1537
    move-result v0

    .line 1538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1541
    move-result-object v0

    .line 1542
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1545
    move-result-object v0

    .line 1546
    const-string v2, "Custa {0} cr\u00e9dito(s)"

    .line 1548
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1551
    move-result-object v0

    .line 1552
    goto :goto_1b

    .line 1553
    :cond_20
    const-string v0, "Custo vari\u00e1vel"

    .line 1555
    sget-object v2, Lxra;->a:Lxra;

    .line 1557
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    move-result-object v0

    .line 1561
    :goto_1b
    sget-object v2, Lkva;->a:Lzz9;

    .line 1563
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1566
    move-result-object v2

    .line 1567
    check-cast v2, Liva;

    .line 1569
    iget-object v2, v2, Liva;->n:Lkia;

    .line 1571
    sget-wide v13, Lzd7;->i:J

    .line 1573
    new-instance v12, Lm16;

    .line 1575
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1577
    const/4 v15, 0x1

    .line 1578
    invoke-direct {v12, v5, v15}, Lm16;-><init>(FZ)V

    .line 1581
    const/16 v34, 0x0

    .line 1583
    const v35, 0x1fff8

    .line 1586
    const-wide/16 v15, 0x0

    .line 1588
    move-object/from16 v6, v17

    .line 1590
    const/16 v17, 0x0

    .line 1592
    const/16 v18, 0x0

    .line 1594
    const/16 v19, 0x0

    .line 1596
    const-wide/16 v20, 0x0

    .line 1598
    const/16 v22, 0x0

    .line 1600
    const/16 v23, 0x0

    .line 1602
    const-wide/16 v24, 0x0

    .line 1604
    const/16 v26, 0x0

    .line 1606
    const/16 v27, 0x0

    .line 1608
    const/16 v28, 0x0

    .line 1610
    const/16 v29, 0x0

    .line 1612
    const/16 v30, 0x0

    .line 1614
    const/16 v33, 0x0

    .line 1616
    move-object/from16 v31, v2

    .line 1618
    move-object/from16 v32, v11

    .line 1620
    move-object/from16 v2, p1

    .line 1622
    move-object v11, v0

    .line 1623
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1626
    sget-object v0, Lxra;->a:Lxra;

    .line 1628
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    move-result-object v11

    .line 1632
    const/16 v17, 0x0

    .line 1634
    const/16 v18, 0xe

    .line 1636
    const/4 v12, 0x0

    .line 1637
    const/4 v13, 0x0

    .line 1638
    const/4 v14, 0x0

    .line 1639
    move-object/from16 v16, v32

    .line 1641
    move-object/from16 v15, v38

    .line 1643
    invoke-static/range {v11 .. v18}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1646
    move-object/from16 v11, v16

    .line 1648
    const-string v4, "Executar"

    .line 1650
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    move-result-object v0

    .line 1654
    invoke-virtual {v10}, LNextGentXSargent/dex13;->T7()Z

    .line 1657
    move-result v13

    .line 1658
    const/4 v4, 0x4

    .line 1659
    if-eq v3, v4, :cond_22

    .line 1661
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_21

    .line 1667
    goto :goto_1c

    .line 1668
    :cond_21
    const/4 v15, 0x0

    .line 1669
    goto :goto_1d

    .line 1670
    :cond_22
    :goto_1c
    const/4 v15, 0x1

    .line 1671
    :goto_1d
    and-int/lit8 v1, v1, 0x70

    .line 1673
    const/16 v3, 0x20

    .line 1675
    if-eq v1, v3, :cond_23

    .line 1677
    const/4 v1, 0x0

    .line 1678
    goto :goto_1e

    .line 1679
    :cond_23
    const/4 v1, 0x1

    .line 1680
    :goto_1e
    or-int/2addr v1, v15

    .line 1681
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1684
    move-result-object v3

    .line 1685
    if-nez v1, :cond_24

    .line 1687
    if-ne v3, v6, :cond_25

    .line 1689
    :cond_24
    new-instance v3, La1;

    .line 1691
    const/4 v1, 0x7

    .line 1692
    invoke-direct {v3, v1, v10, v2}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1695
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1698
    :cond_25
    move-object v15, v3

    .line 1699
    check-cast v15, Lhs4;

    .line 1701
    const/16 v17, 0x0

    .line 1703
    const/16 v18, 0xa

    .line 1705
    const/4 v12, 0x0

    .line 1706
    const/4 v14, 0x0

    .line 1707
    move-object/from16 v16, v11

    .line 1709
    move-object v11, v0

    .line 1710
    invoke-static/range {v11 .. v18}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1713
    move-object/from16 v11, v16

    .line 1715
    const/4 v12, 0x1

    .line 1716
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1719
    const/4 v14, 0x0

    .line 1720
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 1723
    goto :goto_1f

    .line 1724
    :cond_26
    move-object v10, v1

    .line 1725
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1728
    :goto_1f
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1731
    move-result-object v7

    .line 1732
    if-eqz v7, :cond_27

    .line 1734
    new-instance v0, Ld0;

    .line 1736
    const/4 v6, 0x2

    .line 1737
    move-object/from16 v3, p2

    .line 1739
    move-object/from16 v4, p3

    .line 1741
    move/from16 v5, p5

    .line 1743
    move-object v1, v10

    .line 1744
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;II)V

    .line 1747
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1749
    :cond_27
    return-void
.end method

.method public static final t(Lhs4;Lbp1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x4efa1980

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v2, p2, 0x3

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v2, v4, :cond_0

    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    and-int/lit8 v6, p2, 0x1

    .line 25
    invoke-virtual {v1, v6, v2}, Lvu4;->W(IZ)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-static {v6, v4, v1, v2}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 36
    move-result-object v2

    .line 37
    sget-wide v6, Lzd7;->a:J

    .line 39
    new-instance v4, Lzk;

    .line 41
    invoke-direct {v4, v0, v3}, Lzk;-><init>(Lhs4;I)V

    .line 44
    const v3, 0x6b303d62

    .line 47
    invoke-static {v3, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 50
    move-result-object v15

    .line 51
    const/16 v18, 0xc00

    .line 53
    const/16 v19, 0x1fba

    .line 55
    move-object/from16 v16, v1

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    move v8, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    move v10, v8

    .line 63
    const-wide/16 v8, 0x0

    .line 65
    move v12, v10

    .line 66
    const-wide/16 v10, 0x0

    .line 68
    move v13, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    move v14, v13

    .line 71
    const/4 v13, 0x0

    .line 72
    move/from16 v17, v14

    .line 74
    const/4 v14, 0x0

    .line 75
    move/from16 v20, v17

    .line 77
    const/16 v17, 0x6

    .line 79
    invoke-static/range {v0 .. v19}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v16, v1

    .line 85
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 88
    :goto_1
    invoke-virtual/range {v16 .. v16}, Lvu4;->v()Lg29;

    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 94
    new-instance v2, Lf4;

    .line 96
    move/from16 v3, p2

    .line 98
    const/4 v13, 0x1

    .line 99
    invoke-direct {v2, v0, v3, v13}, Lf4;-><init>(Lhs4;II)V

    .line 102
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 104
    :cond_2
    return-void
.end method

.method public static final u(LNextGentXSargent/dex13;ZLbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, -0x3b9612ee

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v8, v1}, Lvu4;->h(Z)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    const/16 v4, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 38
    :goto_1
    or-int v28, v3, v4

    .line 40
    and-int/lit8 v3, v28, 0x13

    .line 42
    const/16 v4, 0x12

    .line 44
    const/4 v15, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 48
    move v3, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v15

    .line 51
    :goto_2
    and-int/lit8 v4, v28, 0x1

    .line 53
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_12

    .line 59
    invoke-virtual {v0}, LNextGentXSargent/dex13;->h9()Lyz2;

    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 65
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_13

    .line 71
    new-instance v4, Lfl;

    .line 73
    invoke-direct {v4, v2, v15, v0, v1}, Lfl;-><init>(IILNextGentXSargent/dex13;Z)V

    .line 76
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 78
    return-void

    .line 79
    :cond_3
    iget-boolean v4, v3, Lyz2;->c:Z

    .line 81
    iget-object v6, v3, Lyz2;->a:Ljava/lang/String;

    .line 83
    if-eqz v6, :cond_7

    .line 85
    invoke-virtual {v0}, LNextGentXSargent/dex13;->A9()Ljava/util/List;

    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    move-result-object v3

    .line 93
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    move-object v10, v9

    .line 104
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 106
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 109
    move-result-object v10

    .line 110
    invoke-static {v10, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_4

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v9, 0x0

    .line 118
    :goto_3
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 120
    if-eqz v9, :cond_6

    .line 122
    invoke-virtual {v0, v9}, LNextGentXSargent/dex13;->dd(Lcom/novaeditor/model/Layer;)Lku;

    .line 125
    move-result-object v3

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/4 v3, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    iget-object v3, v3, Lyz2;->b:Ljava/lang/String;

    .line 131
    if-eqz v3, :cond_6

    .line 133
    const/16 v6, 0xdc

    .line 135
    invoke-virtual {v0, v6, v3, v4}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 138
    move-result-object v3

    .line 139
    :goto_4
    const/16 v20, 0x0

    .line 141
    const/16 v21, 0xd

    .line 143
    sget-object v16, Lsz6;->a:Lsz6;

    .line 145
    const/16 v17, 0x0

    .line 147
    const/high16 v18, 0x41000000    # 8.0f

    .line 149
    const/16 v19, 0x0

    .line 151
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 154
    move-result-object v6

    .line 155
    move-object/from16 v9, v16

    .line 157
    move/from16 v10, v18

    .line 159
    const/4 v11, 0x6

    .line 160
    invoke-static {v6, v15, v8, v11, v5}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 163
    move-result-object v6

    .line 164
    const/high16 v11, 0x41600000    # 14.0f

    .line 166
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 169
    move-result-object v5

    .line 170
    invoke-static {v6, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 173
    move-result-object v5

    .line 174
    sget-wide v13, Lzd7;->i:J

    .line 176
    const v6, 0x3e0f5c29    # 0.14f

    .line 179
    move/from16 v19, v11

    .line 181
    invoke-static {v13, v14, v6}, Lhi1;->c(JF)J

    .line 184
    move-result-wide v11

    .line 185
    sget-object v6, Lnj5;->O:Lf65;

    .line 187
    invoke-static {v5, v11, v12, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 190
    move-result-object v5

    .line 191
    const v11, 0x3e99999a    # 0.3f

    .line 194
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 197
    move-result-wide v11

    .line 198
    invoke-static/range {v19 .. v19}, Lxd9;->b(F)Lwd9;

    .line 201
    move-result-object v13

    .line 202
    const/high16 v14, 0x3f800000    # 1.0f

    .line 204
    invoke-static {v5, v14, v11, v12, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 207
    move-result-object v5

    .line 208
    const/high16 v11, 0x40c00000    # 6.0f

    .line 210
    invoke-static {v5, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 213
    move-result-object v5

    .line 214
    sget-object v11, Lse;->u:Lht0;

    .line 216
    sget-object v12, Lr90;->a:Lk90;

    .line 218
    const/16 v13, 0x30

    .line 220
    invoke-static {v12, v11, v8, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 223
    move-result-object v11

    .line 224
    iget-wide v12, v8, Lvu4;->T:J

    .line 226
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    move-result v12

    .line 230
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 233
    move-result-object v13

    .line 234
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 237
    move-result-object v5

    .line 238
    sget-object v20, Lto1;->d:Lse;

    .line 240
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 246
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 248
    move/from16 v21, v10

    .line 250
    sget-object v10, Lx06;->Z:Lqs5;

    .line 252
    if-eqz v7, :cond_8

    .line 254
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 261
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 263
    invoke-static {v8, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    sget-object v11, Lse;->Q:Leo1;

    .line 268
    invoke-static {v8, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v12

    .line 275
    sget-object v13, Lse;->S:Leo1;

    .line 277
    invoke-static {v8, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 283
    sget-object v12, Lse;->P:Leo1;

    .line 285
    invoke-static {v8, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    const/high16 v5, 0x42000000    # 32.0f

    .line 290
    invoke-static {v9, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 293
    move-result-object v5

    .line 294
    invoke-static/range {v21 .. v21}, Lxd9;->b(F)Lwd9;

    .line 297
    move-result-object v14

    .line 298
    invoke-static {v5, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 301
    move-result-object v5

    .line 302
    move-object/from16 v23, v3

    .line 304
    move v14, v4

    .line 305
    sget-wide v3, Lzd7;->b:J

    .line 307
    invoke-static {v5, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 310
    move-result-object v3

    .line 311
    sget-object v4, Lse;->k:Lit0;

    .line 313
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 316
    move-result-object v4

    .line 317
    iget-wide v5, v8, Lvu4;->T:J

    .line 319
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    move-result v5

    .line 323
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 326
    move-result-object v6

    .line 327
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 334
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 336
    if-eqz v15, :cond_9

    .line 338
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 341
    goto :goto_6

    .line 342
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 345
    :goto_6
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 348
    invoke-static {v8, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 351
    invoke-static {v5, v8, v13, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 354
    invoke-static {v8, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    if-nez v23, :cond_a

    .line 359
    const v3, 0x7f7f30e4

    .line 362
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 369
    move-object v13, v9

    .line 370
    move/from16 v15, v21

    .line 372
    const/4 v12, 0x1

    .line 373
    const/16 v20, 0x0

    .line 375
    move-object v9, v8

    .line 376
    goto :goto_7

    .line 377
    :cond_a
    const v3, 0x7f7f30e5

    .line 380
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 383
    const/high16 v3, 0x3f800000    # 1.0f

    .line 385
    invoke-static {v9, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 388
    move-result-object v5

    .line 389
    const/16 v10, 0x61b0

    .line 391
    const/16 v11, 0xe8

    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v6, 0x0

    .line 395
    sget-object v7, Lox1;->a:Ln90;

    .line 397
    move-object v3, v9

    .line 398
    move-object v9, v8

    .line 399
    const/4 v8, 0x0

    .line 400
    move-object v13, v3

    .line 401
    move/from16 v15, v21

    .line 403
    move-object/from16 v3, v23

    .line 405
    const/4 v12, 0x1

    .line 406
    const/16 v20, 0x0

    .line 408
    invoke-static/range {v3 .. v11}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 411
    const/4 v3, 0x0

    .line 412
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 415
    :goto_7
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 418
    if-eqz v1, :cond_b

    .line 420
    if-eqz v14, :cond_b

    .line 422
    const-string v3, "V\u00eddeo anexado \u00b7 vai junto com o pedido"

    .line 424
    sget-object v4, Lxra;->a:Lxra;

    .line 426
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v3

    .line 430
    goto :goto_8

    .line 431
    :cond_b
    if-eqz v1, :cond_c

    .line 433
    const-string v3, "Imagem anexada \u00b7 vai junto com o pedido"

    .line 435
    sget-object v4, Lxra;->a:Lxra;

    .line 437
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v3

    .line 441
    goto :goto_8

    .line 442
    :cond_c
    if-eqz v14, :cond_d

    .line 444
    const-string v3, "V\u00eddeo escolhido \u00b7 toque numa ferramenta"

    .line 446
    sget-object v4, Lxra;->a:Lxra;

    .line 448
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v3

    .line 452
    goto :goto_8

    .line 453
    :cond_d
    const-string v3, "Imagem escolhida \u00b7 toque numa ferramenta"

    .line 455
    sget-object v4, Lxra;->a:Lxra;

    .line 457
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object v3

    .line 461
    :goto_8
    sget-object v4, Lkva;->a:Lzz9;

    .line 463
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Liva;

    .line 469
    iget-object v4, v4, Liva;->o:Lkia;

    .line 471
    sget-wide v5, Lzd7;->o:J

    .line 473
    new-instance v7, Lm16;

    .line 475
    const/high16 v8, 0x3f800000    # 1.0f

    .line 477
    const/4 v10, 0x0

    .line 478
    invoke-direct {v7, v8, v10}, Lm16;-><init>(FZ)V

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v11, 0x2

    .line 483
    invoke-static {v7, v15, v8, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 486
    move-result-object v7

    .line 487
    const/16 v26, 0x0

    .line 489
    const v27, 0x1fff8

    .line 492
    move-object/from16 v23, v4

    .line 494
    move-object v4, v7

    .line 495
    const-wide/16 v7, 0x0

    .line 497
    move-object/from16 v24, v9

    .line 499
    const/4 v9, 0x0

    .line 500
    move v11, v10

    .line 501
    const/4 v10, 0x0

    .line 502
    move v14, v11

    .line 503
    const/4 v11, 0x0

    .line 504
    move v15, v12

    .line 505
    move-object/from16 v18, v13

    .line 507
    const-wide/16 v12, 0x0

    .line 509
    move/from16 v19, v14

    .line 511
    const/4 v14, 0x0

    .line 512
    move/from16 v21, v15

    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v22, 0x10

    .line 517
    const/16 v25, 0x4

    .line 519
    const-wide/16 v16, 0x0

    .line 521
    move-object/from16 v29, v18

    .line 523
    const/16 v18, 0x0

    .line 525
    move/from16 v30, v19

    .line 527
    const/16 v19, 0x0

    .line 529
    move-object/from16 v31, v20

    .line 531
    const/16 v20, 0x0

    .line 533
    move/from16 v32, v21

    .line 535
    const/16 v21, 0x0

    .line 537
    move/from16 v33, v22

    .line 539
    const/16 v22, 0x0

    .line 541
    move/from16 v34, v25

    .line 543
    const/16 v25, 0x0

    .line 545
    move-object/from16 v1, v29

    .line 547
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 550
    move-object/from16 v9, v24

    .line 552
    invoke-static {}, Lybb;->t()Lkd5;

    .line 555
    move-result-object v3

    .line 556
    const-string v4, "Remover"

    .line 558
    sget-object v5, Lxra;->a:Lxra;

    .line 560
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v4

    .line 564
    sget-wide v6, Lzd7;->p:J

    .line 566
    sget-object v5, Lxd9;->a:Lwd9;

    .line 568
    invoke-static {v1, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 571
    move-result-object v1

    .line 572
    and-int/lit8 v5, v28, 0xe

    .line 574
    const/4 v8, 0x4

    .line 575
    if-eq v5, v8, :cond_f

    .line 577
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_e

    .line 583
    goto :goto_9

    .line 584
    :cond_e
    const/4 v15, 0x0

    .line 585
    goto :goto_a

    .line 586
    :cond_f
    :goto_9
    const/4 v15, 0x1

    .line 587
    :goto_a
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 590
    move-result-object v5

    .line 591
    if-nez v15, :cond_10

    .line 593
    sget-object v8, Lzo1;->a:Ln90;

    .line 595
    if-ne v5, v8, :cond_11

    .line 597
    :cond_10
    new-instance v5, Ll2;

    .line 599
    const/16 v8, 0x10

    .line 601
    invoke-direct {v5, v8, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 604
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 607
    :cond_11
    check-cast v5, Lhs4;

    .line 609
    const/16 v8, 0xf

    .line 611
    const/4 v10, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    invoke-static {v1, v14, v10, v5, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 616
    move-result-object v1

    .line 617
    const/high16 v5, 0x40800000    # 4.0f

    .line 619
    invoke-static {v1, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 622
    move-result-object v1

    .line 623
    const/high16 v5, 0x41600000    # 14.0f

    .line 625
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 628
    move-result-object v5

    .line 629
    move-object/from16 v24, v9

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    move-object/from16 v8, v24

    .line 635
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 638
    move-object v9, v8

    .line 639
    const/4 v12, 0x1

    .line 640
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 643
    goto :goto_b

    .line 644
    :cond_12
    move v12, v5

    .line 645
    move-object v9, v8

    .line 646
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 649
    :goto_b
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_13

    .line 655
    new-instance v3, Lfl;

    .line 657
    move/from16 v4, p1

    .line 659
    invoke-direct {v3, v2, v12, v0, v4}, Lfl;-><init>(IILNextGentXSargent/dex13;Z)V

    .line 662
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 664
    :cond_13
    return-void
.end method

.method public static final v(Lss4;Ljava/util/List;JLxpa;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-wide/from16 v3, p2

    .line 7
    move/from16 v6, p6

    .line 9
    move-object/from16 v13, p5

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, 0x1a453ba8

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 38
    if-nez v7, :cond_4

    .line 40
    and-int/lit8 v7, v6, 0x40

    .line 42
    if-nez v7, :cond_2

    .line 44
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v7

    .line 53
    :goto_2
    if-eqz v7, :cond_3

    .line 55
    const/16 v7, 0x20

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 60
    :goto_3
    or-int/2addr v0, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 63
    if-nez v7, :cond_6

    .line 65
    invoke-virtual {v13, v3, v4}, Lvu4;->f(J)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 71
    const/16 v7, 0x100

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v7, 0x80

    .line 76
    :goto_4
    or-int/2addr v0, v7

    .line 77
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 79
    if-nez v7, :cond_8

    .line 81
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 84
    move-result v7

    .line 85
    invoke-virtual {v13, v7}, Lvu4;->e(I)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 91
    const/16 v7, 0x800

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 96
    :goto_5
    or-int/2addr v0, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 99
    const/16 v8, 0x492

    .line 101
    const/4 v10, 0x1

    .line 102
    if-eq v7, v8, :cond_9

    .line 104
    move v7, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/4 v7, 0x0

    .line 107
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 109
    invoke-virtual {v13, v8, v7}, Lvu4;->W(IZ)Z

    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_15

    .line 115
    const/4 v7, 0x3

    .line 116
    invoke-static {v2, v7}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v11

    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_7
    if-ge v12, v11, :cond_16

    .line 127
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v14

    .line 131
    add-int/lit8 v16, v12, 0x1

    .line 133
    move-object v12, v14

    .line 134
    check-cast v12, Ljava/util/List;

    .line 136
    sget-object v14, Lsz6;->a:Lsz6;

    .line 138
    const/high16 v15, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 143
    move-result-object v17

    .line 144
    const/16 v21, 0x0

    .line 146
    const/16 v22, 0xd

    .line 148
    const/16 v18, 0x0

    .line 150
    const/high16 v19, 0x41000000    # 8.0f

    .line 152
    const/16 v20, 0x0

    .line 154
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 157
    move-result-object v14

    .line 158
    move/from16 v7, v19

    .line 160
    new-instance v9, Lo90;

    .line 162
    new-instance v15, Lo8;

    .line 164
    invoke-direct {v15, v5}, Lo8;-><init>(I)V

    .line 167
    invoke-direct {v9, v7, v10, v15}, Lo90;-><init>(FZLp90;)V

    .line 170
    sget-object v7, Lse;->t:Lht0;

    .line 172
    const/4 v15, 0x6

    .line 173
    invoke-static {v9, v7, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 176
    move-result-object v7

    .line 177
    iget-wide v5, v13, Lvu4;->T:J

    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    move-result v5

    .line 183
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 186
    move-result-object v6

    .line 187
    invoke-static {v13, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 190
    move-result-object v9

    .line 191
    sget-object v14, Lto1;->d:Lse;

    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 199
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 201
    if-eqz v14, :cond_a

    .line 203
    sget-object v14, Lx06;->Z:Lqs5;

    .line 205
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 208
    goto :goto_8

    .line 209
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 212
    :goto_8
    sget-object v14, Lse;->R:Leo1;

    .line 214
    invoke-static {v13, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    sget-object v7, Lse;->Q:Leo1;

    .line 219
    invoke-static {v13, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v5

    .line 226
    sget-object v6, Lse;->S:Leo1;

    .line 228
    invoke-static {v13, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 234
    sget-object v5, Lse;->P:Leo1;

    .line 236
    const v6, 0x2768a54f

    .line 239
    invoke-static {v13, v9, v5, v6, v12}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 242
    move-result-object v5

    .line 243
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v6

    .line 247
    const-string v9, "invalid weight; must be greater than zero"

    .line 249
    const-wide/16 v20, 0x0

    .line 251
    if-eqz v6, :cond_11

    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ln5a;

    .line 259
    iget-object v14, v6, Ln5a;->i:Ljava/lang/String;

    .line 261
    invoke-static {v14}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v14

    .line 265
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 268
    iget-object v7, v6, Ln5a;->j:Ljava/lang/String;

    .line 270
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    sget-object v15, Ln5a;->q:Ln5a;

    .line 276
    if-ne v6, v15, :cond_b

    .line 278
    const-string v15, "1 cr / 5 s"

    .line 280
    sget-object v10, Lxra;->a:Lxra;

    .line 282
    invoke-virtual {v10, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    goto :goto_a

    .line 287
    :cond_b
    const-string v10, "PRO"

    .line 289
    sget-object v15, Lxra;->a:Lxra;

    .line 291
    invoke-virtual {v15, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v10

    .line 295
    :goto_a
    new-instance v15, Lh34;

    .line 297
    move/from16 v23, v0

    .line 299
    iget-object v0, v6, Ln5a;->k:Lkd5;

    .line 301
    move-object/from16 v24, v14

    .line 303
    move-object/from16 v14, p4

    .line 305
    invoke-direct {v15, v3, v4, v0, v14}, Lh34;-><init>(JLkd5;Lxpa;)V

    .line 308
    const/high16 v0, 0x3f800000    # 1.0f

    .line 310
    float-to-double v2, v0

    .line 311
    cmpl-double v2, v2, v20

    .line 313
    if-lez v2, :cond_c

    .line 315
    :goto_b
    move v2, v11

    .line 316
    goto :goto_c

    .line 317
    :cond_c
    invoke-static {v9}, Lhi5;->a(Ljava/lang/String;)V

    .line 320
    goto :goto_b

    .line 321
    :goto_c
    new-instance v11, Lm16;

    .line 323
    cmpl-float v3, v0, v22

    .line 325
    if-lez v3, :cond_d

    .line 327
    move/from16 v0, v22

    .line 329
    :goto_d
    const/4 v3, 0x1

    .line 330
    goto :goto_e

    .line 331
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 333
    goto :goto_d

    .line 334
    :goto_e
    invoke-direct {v11, v0, v3}, Lm16;-><init>(FZ)V

    .line 337
    and-int/lit8 v0, v23, 0xe

    .line 339
    const/4 v4, 0x4

    .line 340
    if-ne v0, v4, :cond_e

    .line 342
    move v0, v3

    .line 343
    goto :goto_f

    .line 344
    :cond_e
    const/4 v0, 0x0

    .line 345
    :goto_f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 348
    move-result v9

    .line 349
    invoke-virtual {v13, v9}, Lvu4;->e(I)Z

    .line 352
    move-result v9

    .line 353
    or-int/2addr v0, v9

    .line 354
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v9

    .line 358
    if-nez v0, :cond_f

    .line 360
    sget-object v0, Lzo1;->a:Ln90;

    .line 362
    if-ne v9, v0, :cond_10

    .line 364
    :cond_f
    new-instance v9, La1;

    .line 366
    const/16 v0, 0x8

    .line 368
    invoke-direct {v9, v0, v1, v6}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 371
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 374
    :cond_10
    check-cast v9, Lhs4;

    .line 376
    const/4 v14, 0x0

    .line 377
    move-object v6, v12

    .line 378
    const/4 v0, 0x0

    .line 379
    const/16 v17, 0x3

    .line 381
    move-object v12, v9

    .line 382
    move-object v9, v10

    .line 383
    move-object v10, v15

    .line 384
    move v15, v3

    .line 385
    move v3, v2

    .line 386
    move-object v2, v8

    .line 387
    move-object v8, v7

    .line 388
    move-object/from16 v7, v24

    .line 390
    invoke-static/range {v7 .. v14}, Llm;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh34;Lvz6;Lhs4;Lbp1;I)V

    .line 393
    move-object v8, v2

    .line 394
    move v11, v3

    .line 395
    move-object v12, v6

    .line 396
    move v10, v15

    .line 397
    move/from16 v0, v23

    .line 399
    move-object/from16 v2, p1

    .line 401
    move-wide/from16 v3, p2

    .line 403
    goto/16 :goto_9

    .line 405
    :cond_11
    move/from16 v23, v0

    .line 407
    move-object v2, v8

    .line 408
    move v15, v10

    .line 409
    move v3, v11

    .line 410
    move-object v6, v12

    .line 411
    const/4 v0, 0x0

    .line 412
    const/4 v4, 0x4

    .line 413
    const/16 v17, 0x3

    .line 415
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 418
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 421
    const v5, 0x2768d5a5

    .line 424
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 427
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 430
    move-result v5

    .line 431
    rsub-int/lit8 v7, v5, 0x3

    .line 433
    move v5, v0

    .line 434
    :goto_10
    if-ge v5, v7, :cond_14

    .line 436
    const/high16 v6, 0x3f800000    # 1.0f

    .line 438
    float-to-double v10, v6

    .line 439
    cmpl-double v8, v10, v20

    .line 441
    if-lez v8, :cond_12

    .line 443
    goto :goto_11

    .line 444
    :cond_12
    invoke-static {v9}, Lhi5;->a(Ljava/lang/String;)V

    .line 447
    :goto_11
    new-instance v8, Lm16;

    .line 449
    cmpl-float v10, v6, v22

    .line 451
    if-lez v10, :cond_13

    .line 453
    move/from16 v10, v22

    .line 455
    goto :goto_12

    .line 456
    :cond_13
    move v10, v6

    .line 457
    :goto_12
    invoke-direct {v8, v10, v15}, Lm16;-><init>(FZ)V

    .line 460
    invoke-static {v13, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 463
    add-int/lit8 v5, v5, 0x1

    .line 465
    goto :goto_10

    .line 466
    :cond_14
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 469
    invoke-virtual {v13, v15}, Lvu4;->r(Z)V

    .line 472
    move/from16 v6, p6

    .line 474
    move-object v8, v2

    .line 475
    move v11, v3

    .line 476
    move v10, v15

    .line 477
    move/from16 v12, v16

    .line 479
    move/from16 v7, v17

    .line 481
    move/from16 v0, v23

    .line 483
    const/4 v5, 0x2

    .line 484
    move-object/from16 v2, p1

    .line 486
    move-wide/from16 v3, p2

    .line 488
    goto/16 :goto_7

    .line 490
    :cond_15
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 493
    :cond_16
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 496
    move-result-object v7

    .line 497
    if-eqz v7, :cond_17

    .line 499
    new-instance v0, Ltl;

    .line 501
    move-object/from16 v2, p1

    .line 503
    move-wide/from16 v3, p2

    .line 505
    move-object/from16 v5, p4

    .line 507
    move/from16 v6, p6

    .line 509
    invoke-direct/range {v0 .. v6}, Ltl;-><init>(Lss4;Ljava/util/List;JLxpa;I)V

    .line 512
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 514
    :cond_17
    return-void
.end method

.method public static final w(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x553ba20d

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 17
    move-object/from16 v1, p3

    .line 19
    if-nez v0, :cond_1

    .line 21
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 35
    if-nez v2, :cond_3

    .line 37
    move-object/from16 v2, p4

    .line 39
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p4

    .line 54
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 56
    if-nez v5, :cond_5

    .line 58
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 64
    const/16 v5, 0x100

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 72
    const/16 v6, 0x92

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-eq v5, v6, :cond_6

    .line 78
    move v5, v13

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v5, v7

    .line 81
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 83
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 89
    const/16 v18, 0x0

    .line 91
    const/16 v19, 0xb

    .line 93
    sget-object v14, Lsz6;->a:Lsz6;

    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 98
    const/high16 v17, 0x40800000    # 4.0f

    .line 100
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 103
    move-result-object v5

    .line 104
    const/high16 v6, 0x42000000    # 32.0f

    .line 106
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lxd9;->a:Lwd9;

    .line 112
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v8, 0xf

    .line 119
    invoke-static {v5, v7, v6, v3, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lse;->o:Lit0;

    .line 125
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v10, Lvu4;->T:J

    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    move-result v7

    .line 135
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 138
    move-result-object v8

    .line 139
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 142
    move-result-object v5

    .line 143
    sget-object v9, Lto1;->d:Lse;

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 151
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 153
    if-eqz v9, :cond_7

    .line 155
    sget-object v9, Lx06;->Z:Lqs5;

    .line 157
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 164
    :goto_6
    sget-object v9, Lse;->R:Leo1;

    .line 166
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    sget-object v6, Lse;->Q:Leo1;

    .line 171
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lse;->S:Leo1;

    .line 180
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 186
    sget-object v6, Lse;->P:Leo1;

    .line 188
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    sget-wide v8, Lzd7;->p:J

    .line 193
    const/high16 v5, 0x41900000    # 18.0f

    .line 195
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 198
    move-result-object v7

    .line 199
    and-int/lit8 v5, v0, 0xe

    .line 201
    or-int/lit16 v5, v5, 0x180

    .line 203
    and-int/lit8 v0, v0, 0x70

    .line 205
    or-int v11, v5, v0

    .line 207
    const/4 v12, 0x0

    .line 208
    move-object v5, v1

    .line 209
    move-object v6, v2

    .line 210
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 213
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 220
    :goto_7
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_9

    .line 226
    new-instance v0, Lml;

    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v1, p3

    .line 231
    move-object/from16 v2, p4

    .line 233
    invoke-direct/range {v0 .. v5}, Lml;-><init>(Lkd5;Ljava/lang/String;Lhs4;II)V

    .line 236
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 238
    :cond_9
    return-void
.end method

.method public static final x(ZLhs4;Lss4;Lbp1;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v10, p3

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x3f5baa21

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v10, v1}, Lvu4;->h(Z)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 26
    move-object/from16 v2, p1

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 54
    const/16 v5, 0x92

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 60
    move v4, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    invoke-virtual {v10, v5, v4}, Lvu4;->W(IZ)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    sget-object v11, Lsz6;->a:Lsz6;

    .line 75
    invoke-static {v11, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 82
    move-result-object v5

    .line 83
    const/16 v8, 0xe

    .line 85
    invoke-static {v4, v5, v8}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 88
    move-result-object v12

    .line 89
    const/16 v17, 0x7

    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/high16 v16, 0x41c00000    # 24.0f

    .line 96
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 99
    move-result-object v4

    .line 100
    move/from16 v5, v16

    .line 102
    sget-object v8, Lse;->x:Lgt0;

    .line 104
    sget-object v9, Lr90;->c:Ll90;

    .line 106
    const/16 v12, 0x30

    .line 108
    invoke-static {v9, v8, v10, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 111
    move-result-object v8

    .line 112
    iget-wide v13, v10, Lvu4;->T:J

    .line 114
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    move-result v9

    .line 118
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 121
    move-result-object v13

    .line 122
    invoke-static {v10, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 125
    move-result-object v4

    .line 126
    sget-object v14, Lto1;->d:Lse;

    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 134
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 136
    if-eqz v14, :cond_4

    .line 138
    sget-object v14, Lx06;->Z:Lqs5;

    .line 140
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 147
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 149
    invoke-static {v10, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object v8, Lse;->Q:Leo1;

    .line 154
    invoke-static {v10, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lse;->S:Leo1;

    .line 163
    invoke-static {v10, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 169
    sget-object v8, Lse;->P:Leo1;

    .line 171
    invoke-static {v10, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    const/high16 v4, 0x43160000    # 150.0f

    .line 176
    const/4 v8, 0x6

    .line 177
    invoke-static {v4, v10, v8}, Llm;->C(FLbp1;I)V

    .line 180
    sget-object v4, Lxra;->a:Lxra;

    .line 182
    const-string v8, "O que vamos criar hoje?"

    .line 184
    invoke-virtual {v4, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v8

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x8

    .line 191
    move v9, v12

    .line 192
    const/high16 v12, 0x41a00000    # 20.0f

    .line 194
    const/high16 v13, 0x40c00000    # 6.0f

    .line 196
    move v14, v12

    .line 197
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 200
    move-result-object v12

    .line 201
    invoke-static {v8, v12, v10, v6}, Llm;->F(Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 204
    if-eqz v1, :cond_5

    .line 206
    const-string v8, "Pe\u00e7a com suas palavras: eu corto, animo e ponho texto e efeitos direto no seu projeto."

    .line 208
    invoke-virtual {v4, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v8

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    const-string v8, "Me diga o que voc\u00ea quer e eu escolho a ferramenta certa."

    .line 215
    invoke-virtual {v4, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v8

    .line 219
    :goto_5
    sget-object v12, Lkva;->a:Lzz9;

    .line 221
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Liva;

    .line 227
    iget-object v12, v12, Liva;->l:Lkia;

    .line 229
    sget-wide v17, Lzd7;->p:J

    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x8

    .line 234
    const/high16 v13, 0x41200000    # 10.0f

    .line 236
    move v14, v5

    .line 237
    move-object/from16 v24, v12

    .line 239
    move v12, v5

    .line 240
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v29, v11

    .line 246
    const/16 v11, 0x78

    .line 248
    invoke-static {v5, v11, v10, v9, v6}, Lk32;->n(Lvz6;ILbp1;II)Lvz6;

    .line 251
    move-result-object v5

    .line 252
    new-instance v9, Laea;

    .line 254
    const/4 v11, 0x3

    .line 255
    invoke-direct {v9, v11}, Laea;-><init>(I)V

    .line 258
    const/16 v27, 0x0

    .line 260
    const v28, 0x1fbf8

    .line 263
    move-object v12, v4

    .line 264
    move-object v4, v8

    .line 265
    move-object/from16 v16, v9

    .line 267
    const-wide/16 v8, 0x0

    .line 269
    move-object/from16 v25, v10

    .line 271
    const/4 v10, 0x0

    .line 272
    move v13, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move-object v14, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move/from16 v19, v13

    .line 278
    move-object v15, v14

    .line 279
    const-wide/16 v13, 0x0

    .line 281
    move-object/from16 v20, v15

    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v21, v6

    .line 286
    move/from16 v22, v7

    .line 288
    move-wide/from16 v6, v17

    .line 290
    const-wide/16 v17, 0x0

    .line 292
    move/from16 v23, v19

    .line 294
    const/16 v19, 0x0

    .line 296
    move-object/from16 v26, v20

    .line 298
    const/16 v20, 0x0

    .line 300
    move/from16 v30, v21

    .line 302
    const/16 v21, 0x0

    .line 304
    move/from16 v31, v22

    .line 306
    const/16 v22, 0x0

    .line 308
    move/from16 v32, v23

    .line 310
    const/16 v23, 0x0

    .line 312
    move-object/from16 v33, v26

    .line 314
    const/16 v26, 0x0

    .line 316
    move/from16 p3, v0

    .line 318
    move/from16 v1, v30

    .line 320
    move-object/from16 v0, v33

    .line 322
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 325
    move-object/from16 v10, v25

    .line 327
    const-string v4, "Criar com IA"

    .line 329
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v4

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x8

    .line 336
    const/high16 v12, 0x41600000    # 14.0f

    .line 338
    const/high16 v13, 0x41b00000    # 22.0f

    .line 340
    move v14, v12

    .line 341
    move-object/from16 v11, v29

    .line 343
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 346
    move-result-object v8

    .line 347
    new-instance v5, Lgl;

    .line 349
    invoke-direct {v5, v3, v1}, Lgl;-><init>(Lss4;I)V

    .line 352
    const v1, -0x1f7203b3

    .line 355
    invoke-static {v1, v5, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 358
    move-result-object v9

    .line 359
    shl-int/lit8 v1, p3, 0x3

    .line 361
    and-int/lit16 v1, v1, 0x380

    .line 363
    or-int/lit16 v11, v1, 0x6030

    .line 365
    sget-wide v5, Llm;->a:J

    .line 367
    move-object v7, v2

    .line 368
    invoke-static/range {v4 .. v11}, Llm;->E(Ljava/lang/String;JLhs4;Lvz6;Lfn1;Lbp1;I)V

    .line 371
    const-string v2, "Ferramentas de v\u00eddeo"

    .line 373
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v4

    .line 377
    sget-wide v5, Lzd7;->l:J

    .line 379
    const/high16 v13, 0x41900000    # 18.0f

    .line 381
    move-object/from16 v11, v29

    .line 383
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 386
    move-result-object v8

    .line 387
    new-instance v0, Lgl;

    .line 389
    const/4 v2, 0x1

    .line 390
    invoke-direct {v0, v3, v2}, Lgl;-><init>(Lss4;I)V

    .line 393
    const v7, 0x589f0d84

    .line 396
    invoke-static {v7, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 399
    move-result-object v9

    .line 400
    or-int/lit16 v11, v1, 0x6000

    .line 402
    move-object/from16 v7, p1

    .line 404
    invoke-static/range {v4 .. v11}, Llm;->E(Ljava/lang/String;JLhs4;Lvz6;Lfn1;Lbp1;I)V

    .line 407
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 410
    goto :goto_6

    .line 411
    :cond_6
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 414
    :goto_6
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 417
    move-result-object v6

    .line 418
    if-eqz v6, :cond_7

    .line 420
    new-instance v0, Lhl;

    .line 422
    const/4 v5, 0x0

    .line 423
    move/from16 v1, p0

    .line 425
    move-object/from16 v2, p1

    .line 427
    move/from16 v4, p4

    .line 429
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(ZLjava/lang/Object;Let4;II)V

    .line 432
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 434
    :cond_7
    return-void
.end method

.method public static final y(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v9, p1

    .line 8
    check-cast v9, Lvu4;

    .line 10
    const v2, -0x54b86128

    .line 13
    invoke-virtual {v9, v2}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 28
    and-int/lit8 v5, v2, 0x3

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v4, :cond_1

    .line 34
    move v5, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 39
    invoke-virtual {v9, v8, v5}, Lvu4;->W(IZ)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1c

    .line 45
    iget-object v5, v0, LNextGentXSargent/dex13;->Z8:Ll38;

    .line 47
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lwz2;

    .line 53
    iget-object v8, v0, LNextGentXSargent/dex13;->a9:Ll38;

    .line 55
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lkq;

    .line 61
    instance-of v10, v5, Lsz2;

    .line 63
    iget-object v11, v8, Lkq;->a:Liq;

    .line 65
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 71
    if-eq v11, v7, :cond_3

    .line 73
    if-ne v11, v4, :cond_2

    .line 75
    const-string v11, "impactos"

    .line 77
    sget-object v12, Lxra;->a:Lxra;

    .line 79
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v11

    .line 83
    :goto_2
    move-object/from16 v27, v11

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 89
    return-void

    .line 90
    :cond_3
    const-string v11, "compassos"

    .line 92
    sget-object v12, Lxra;->a:Lxra;

    .line 94
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v11

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v11, "batidas"

    .line 101
    sget-object v12, Lxra;->a:Lxra;

    .line 103
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object v11

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iget-object v11, v8, Lkq;->a:Liq;

    .line 110
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 116
    if-eq v11, v7, :cond_6

    .line 118
    if-ne v11, v4, :cond_5

    .line 120
    const-string v11, "Um marcador em cada pancada: bumbo, caixa, impacto"

    .line 122
    sget-object v12, Lxra;->a:Lxra;

    .line 124
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v11

    .line 128
    :goto_4
    move-object/from16 v28, v11

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 134
    return-void

    .line 135
    :cond_6
    const-string v11, "Um marcador no come\u00e7o de cada compasso"

    .line 137
    sget-object v12, Lxra;->a:Lxra;

    .line 139
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v11

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const-string v11, "Um marcador por batida \u00b7 rosa \u00e9 o tempo 1 do compasso"

    .line 146
    sget-object v12, Lxra;->a:Lxra;

    .line 148
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v11

    .line 152
    goto :goto_4

    .line 153
    :goto_5
    sget-object v11, Lsz6;->a:Lsz6;

    .line 155
    const/high16 v12, 0x3f800000    # 1.0f

    .line 157
    invoke-static {v11, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 160
    move-result-object v13

    .line 161
    sget-object v14, Lse;->w:Lgt0;

    .line 163
    sget-object v15, Lr90;->c:Ll90;

    .line 165
    invoke-static {v15, v14, v9, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 168
    move-result-object v4

    .line 169
    iget-wide v6, v9, Lvu4;->T:J

    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    move-result v6

    .line 175
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 178
    move-result-object v7

    .line 179
    invoke-static {v9, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 182
    move-result-object v13

    .line 183
    sget-object v18, Lto1;->d:Lse;

    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 191
    iget-boolean v3, v9, Lvu4;->S:Z

    .line 193
    sget-object v12, Lx06;->Z:Lqs5;

    .line 195
    if-eqz v3, :cond_8

    .line 197
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 204
    :goto_6
    sget-object v3, Lse;->R:Leo1;

    .line 206
    invoke-static {v9, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    sget-object v4, Lse;->Q:Leo1;

    .line 211
    invoke-static {v9, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Lse;->S:Leo1;

    .line 220
    invoke-static {v9, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 226
    sget-object v6, Lse;->P:Leo1;

    .line 228
    invoke-static {v9, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    move/from16 v20, v2

    .line 233
    const/high16 v13, 0x3f800000    # 1.0f

    .line 235
    invoke-static {v11, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 238
    move-result-object v2

    .line 239
    const/high16 v13, 0x40400000    # 3.0f

    .line 241
    move-object/from16 v21, v5

    .line 243
    const/4 v5, 0x0

    .line 244
    move-object/from16 v22, v8

    .line 246
    const/4 v8, 0x1

    .line 247
    invoke-static {v2, v5, v13, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 250
    move-result-object v2

    .line 251
    move v5, v10

    .line 252
    move-object v8, v11

    .line 253
    sget-wide v10, Lzd7;->d:J

    .line 255
    const/high16 v23, 0x41400000    # 12.0f

    .line 257
    invoke-static/range {v23 .. v23}, Lxd9;->b(F)Lwd9;

    .line 260
    move-result-object v13

    .line 261
    invoke-static {v2, v10, v11, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 264
    move-result-object v2

    .line 265
    xor-int/lit8 v10, v5, 0x1

    .line 267
    const/16 v11, 0xe

    .line 269
    and-int/lit8 v13, v20, 0xe

    .line 271
    const/4 v11, 0x4

    .line 272
    if-eq v13, v11, :cond_a

    .line 274
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 277
    move-result v18

    .line 278
    if-eqz v18, :cond_9

    .line 280
    goto :goto_7

    .line 281
    :cond_9
    const/16 v18, 0x0

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    :goto_7
    const/16 v18, 0x1

    .line 286
    :goto_8
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 289
    move-result-object v11

    .line 290
    move-object/from16 v25, v8

    .line 292
    sget-object v8, Lzo1;->a:Ln90;

    .line 294
    if-nez v18, :cond_c

    .line 296
    if-ne v11, v8, :cond_b

    .line 298
    goto :goto_9

    .line 299
    :cond_b
    move/from16 v18, v5

    .line 301
    goto :goto_a

    .line 302
    :cond_c
    :goto_9
    new-instance v11, Ll2;

    .line 304
    move/from16 v18, v5

    .line 306
    const/16 v5, 0x12

    .line 308
    invoke-direct {v11, v5, v0}, Ll2;-><init>(ILNextGentXSargent/dex13;)V

    .line 311
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    :goto_a
    check-cast v11, Lhs4;

    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v26, v8

    .line 319
    const/16 v8, 0xe

    .line 321
    invoke-static {v2, v10, v5, v11, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 324
    move-result-object v2

    .line 325
    const/high16 v11, 0x41600000    # 14.0f

    .line 327
    move/from16 v5, v23

    .line 329
    invoke-static {v2, v11, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 332
    move-result-object v2

    .line 333
    sget-object v5, Lse;->u:Lht0;

    .line 335
    sget-object v8, Lr90;->a:Lk90;

    .line 337
    const/16 v11, 0x30

    .line 339
    invoke-static {v8, v5, v9, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 342
    move-result-object v5

    .line 343
    move v8, v10

    .line 344
    iget-wide v10, v9, Lvu4;->T:J

    .line 346
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    move-result v10

    .line 350
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 353
    move-result-object v11

    .line 354
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 361
    move/from16 v30, v8

    .line 363
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 365
    if-eqz v8, :cond_d

    .line 367
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 370
    goto :goto_b

    .line 371
    :cond_d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 374
    :goto_b
    invoke-static {v9, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    invoke-static {v9, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    invoke-static {v10, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-static {v9, v2, v6, v5, v8}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 389
    move-result-object v2

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-static {v15, v14, v9, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 394
    move-result-object v11

    .line 395
    iget-wide v14, v9, Lvu4;->T:J

    .line 397
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    move-result v14

    .line 401
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 404
    move-result-object v15

    .line 405
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 412
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 414
    if-eqz v5, :cond_e

    .line 416
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 419
    goto :goto_c

    .line 420
    :cond_e
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 423
    :goto_c
    invoke-static {v9, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 426
    invoke-static {v9, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 429
    invoke-static {v14, v9, v7, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 432
    invoke-static {v9, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 435
    if-eqz v18, :cond_f

    .line 437
    const-string v2, "Ouvindo a m\u00fasica\u2026"

    .line 439
    :goto_d
    sget-object v3, Lxra;->a:Lxra;

    .line 441
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v2

    .line 445
    goto :goto_e

    .line 446
    :cond_f
    const-string v2, "Marcar o ritmo"

    .line 448
    goto :goto_d

    .line 449
    :goto_e
    sget-object v3, Lkva;->a:Lzz9;

    .line 451
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Liva;

    .line 457
    iget-object v4, v4, Liva;->m:Lkia;

    .line 459
    move-object/from16 v23, v9

    .line 461
    const/16 v5, 0xe

    .line 463
    sget-object v9, Lbn4;->o:Lbn4;

    .line 465
    move v7, v5

    .line 466
    move-object/from16 v6, v22

    .line 468
    move-object/from16 v22, v4

    .line 470
    sget-wide v4, Lzd7;->o:J

    .line 472
    move-object/from16 v11, v25

    .line 474
    const/16 v25, 0x0

    .line 476
    move-object/from16 v12, v26

    .line 478
    const v26, 0x1ffba

    .line 481
    move-object v14, v3

    .line 482
    const/4 v3, 0x0

    .line 483
    move-object v15, v6

    .line 484
    move/from16 v16, v7

    .line 486
    const-wide/16 v6, 0x0

    .line 488
    move/from16 v17, v8

    .line 490
    const/4 v8, 0x0

    .line 491
    move/from16 v31, v10

    .line 493
    const/4 v10, 0x0

    .line 494
    move-object/from16 v33, v11

    .line 496
    move-object/from16 v32, v12

    .line 498
    const-wide/16 v11, 0x0

    .line 500
    move/from16 v34, v13

    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v35, v14

    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v36, v15

    .line 508
    move/from16 v37, v16

    .line 510
    const-wide/16 v15, 0x0

    .line 512
    move/from16 v38, v17

    .line 514
    const/16 v17, 0x0

    .line 516
    move/from16 v39, v18

    .line 518
    const/16 v18, 0x0

    .line 520
    const/high16 v40, 0x3f800000    # 1.0f

    .line 522
    const/16 v19, 0x0

    .line 524
    const/16 v41, 0x0

    .line 526
    const/16 v20, 0x0

    .line 528
    move-object/from16 v42, v21

    .line 530
    const/16 v21, 0x0

    .line 532
    const/16 v43, 0x4

    .line 534
    const/high16 v24, 0x180000

    .line 536
    move/from16 v45, v30

    .line 538
    move-object/from16 v46, v32

    .line 540
    move-object/from16 v47, v33

    .line 542
    move-object/from16 v0, v35

    .line 544
    move/from16 v1, v38

    .line 546
    move-object/from16 v44, v42

    .line 548
    const/high16 v29, 0x41600000    # 14.0f

    .line 550
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 553
    move-object/from16 v9, v23

    .line 555
    const-string v2, "{0} \u00b7 troca os marcadores sem nome"

    .line 557
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    .line 560
    move-result-object v3

    .line 561
    invoke-static {v2, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Liva;

    .line 571
    iget-object v3, v3, Liva;->o:Lkia;

    .line 573
    sget-wide v4, Lzd7;->p:J

    .line 575
    const v26, 0x1fffa

    .line 578
    move-object/from16 v22, v3

    .line 580
    const/4 v3, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    const/16 v24, 0x0

    .line 584
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 587
    move-object/from16 v9, v23

    .line 589
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 592
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Liva;

    .line 598
    iget-object v2, v2, Liva;->o:Lkia;

    .line 600
    sget-wide v4, Lzd7;->i:J

    .line 602
    const v3, 0x3e0f5c29    # 0.14f

    .line 605
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 608
    move-result-wide v6

    .line 609
    const/16 v8, 0x32

    .line 611
    invoke-static {v8}, Lxd9;->a(I)Lwd9;

    .line 614
    move-result-object v8

    .line 615
    move-object/from16 v10, v47

    .line 617
    invoke-static {v10, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 620
    move-result-object v6

    .line 621
    move-object/from16 v7, v36

    .line 623
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 626
    move-result v8

    .line 627
    move/from16 v11, v34

    .line 629
    const/4 v12, 0x4

    .line 630
    if-eq v11, v12, :cond_11

    .line 632
    move-object/from16 v12, p0

    .line 634
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_10

    .line 640
    goto :goto_f

    .line 641
    :cond_10
    const/4 v13, 0x0

    .line 642
    goto :goto_10

    .line 643
    :cond_11
    move-object/from16 v12, p0

    .line 645
    :goto_f
    move v13, v1

    .line 646
    :goto_10
    or-int/2addr v8, v13

    .line 647
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 650
    move-result-object v13

    .line 651
    if-nez v8, :cond_12

    .line 653
    move-object/from16 v8, v46

    .line 655
    if-ne v13, v8, :cond_13

    .line 657
    :cond_12
    new-instance v13, Lsl;

    .line 659
    invoke-direct {v13, v7, v12}, Lsl;-><init>(Lkq;LNextGentXSargent/dex13;)V

    .line 662
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 665
    :cond_13
    check-cast v13, Lhs4;

    .line 667
    move/from16 v8, v45

    .line 669
    const/4 v14, 0x0

    .line 670
    const/16 v15, 0xe

    .line 672
    invoke-static {v6, v8, v14, v13, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 675
    move-result-object v6

    .line 676
    const/high16 v8, 0x41200000    # 10.0f

    .line 678
    const/high16 v13, 0x40a00000    # 5.0f

    .line 680
    invoke-static {v6, v8, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 683
    move-result-object v6

    .line 684
    const/16 v25, 0x0

    .line 686
    const v26, 0x1fff8

    .line 689
    move v8, v3

    .line 690
    move-object v3, v6

    .line 691
    move-object/from16 v36, v7

    .line 693
    const-wide/16 v6, 0x0

    .line 695
    move v13, v8

    .line 696
    const/4 v8, 0x0

    .line 697
    move-object/from16 v23, v9

    .line 699
    const/4 v9, 0x0

    .line 700
    move-object/from16 v33, v10

    .line 702
    const/4 v10, 0x0

    .line 703
    move/from16 v34, v11

    .line 705
    const-wide/16 v11, 0x0

    .line 707
    move v14, v13

    .line 708
    const/4 v13, 0x0

    .line 709
    move v15, v14

    .line 710
    const/4 v14, 0x0

    .line 711
    move/from16 v17, v15

    .line 713
    const-wide/16 v15, 0x0

    .line 715
    move/from16 v18, v17

    .line 717
    const/16 v17, 0x0

    .line 719
    move/from16 v19, v18

    .line 721
    const/16 v18, 0x0

    .line 723
    move/from16 v20, v19

    .line 725
    const/16 v19, 0x0

    .line 727
    move/from16 v21, v20

    .line 729
    const/16 v20, 0x0

    .line 731
    move/from16 v22, v21

    .line 733
    const/16 v21, 0x0

    .line 735
    const/16 v24, 0x0

    .line 737
    move/from16 v35, v22

    .line 739
    move-object/from16 v22, v2

    .line 741
    move-object/from16 v2, v27

    .line 743
    move/from16 v27, v35

    .line 745
    move-object/from16 v35, v0

    .line 747
    move-object/from16 v0, v33

    .line 749
    move-object/from16 v48, v36

    .line 751
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 754
    move-object/from16 v9, v23

    .line 756
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 759
    if-eqz v39, :cond_14

    .line 761
    const v2, 0x430d9626

    .line 764
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 767
    const/high16 v13, 0x3f800000    # 1.0f

    .line 769
    invoke-static {v0, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 772
    move-result-object v14

    .line 773
    const/high16 v18, 0x40800000    # 4.0f

    .line 775
    const/16 v19, 0x5

    .line 777
    const/4 v15, 0x0

    .line 778
    const/high16 v16, 0x40c00000    # 6.0f

    .line 780
    const/16 v17, 0x0

    .line 782
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 785
    move-result-object v2

    .line 786
    const/4 v10, 0x6

    .line 787
    const/16 v11, 0x1c

    .line 789
    move-wide v3, v4

    .line 790
    const-wide/16 v5, 0x0

    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    invoke-static/range {v2 .. v11}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 797
    const/4 v10, 0x0

    .line 798
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 801
    move-object/from16 v0, p0

    .line 803
    move v8, v1

    .line 804
    goto/16 :goto_13

    .line 806
    :cond_14
    move-wide v3, v4

    .line 807
    move-object/from16 v5, v44

    .line 809
    instance-of v2, v5, Lvz2;

    .line 811
    if-eqz v2, :cond_19

    .line 813
    const v2, 0x1ea85ec8

    .line 816
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 819
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 821
    const/16 v2, 0x8

    .line 823
    or-int v2, v2, v34

    .line 825
    move-object/from16 v6, p0

    .line 827
    move-object/from16 v15, v48

    .line 829
    invoke-static {v6, v15, v9, v2}, Llm;->c(LNextGentXSargent/dex13;Lkq;Lbp1;I)V

    .line 832
    iget v2, v15, Lkq;->c:I

    .line 834
    int-to-double v7, v2

    .line 835
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 837
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 840
    move-result-wide v7

    .line 841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 846
    check-cast v5, Lvz2;

    .line 848
    iget v10, v5, Lvz2;->b:F

    .line 850
    iget-object v11, v5, Lvz2;->a:Liq;

    .line 852
    iget v12, v5, Lvz2;->c:I

    .line 854
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 857
    move-result v13

    .line 858
    if-eqz v13, :cond_17

    .line 860
    if-eq v13, v1, :cond_16

    .line 862
    const/4 v14, 0x2

    .line 863
    if-ne v13, v14, :cond_15

    .line 865
    const-string v7, "%d impactos"

    .line 867
    sget-object v8, Lxra;->a:Lxra;

    .line 869
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    move-result-object v7

    .line 873
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    move-result-object v8

    .line 877
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 880
    move-result-object v8

    .line 881
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 884
    move-result-object v8

    .line 885
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    goto :goto_11

    .line 893
    :cond_15
    invoke-static {}, Lqj2;->e()V

    .line 896
    return-void

    .line 897
    :cond_16
    const/4 v14, 0x2

    .line 898
    const-string v13, "%.0f BPM \u00b7 %d compassos"

    .line 900
    sget-object v15, Lxra;->a:Lxra;

    .line 902
    invoke-virtual {v15, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    move-result-object v13

    .line 906
    move-object/from16 p1, v2

    .line 908
    float-to-double v1, v10

    .line 909
    mul-double/2addr v1, v7

    .line 910
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 913
    move-result-object v1

    .line 914
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    move-result-object v2

    .line 918
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 921
    move-result-object v1

    .line 922
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 925
    move-result-object v1

    .line 926
    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 929
    move-result-object v1

    .line 930
    move-object/from16 v2, p1

    .line 932
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    goto :goto_11

    .line 936
    :cond_17
    const/4 v14, 0x2

    .line 937
    const-string v1, "%.0f BPM \u00b7 %d marcadores"

    .line 939
    sget-object v13, Lxra;->a:Lxra;

    .line 941
    invoke-virtual {v13, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    move-result-object v1

    .line 945
    float-to-double v14, v10

    .line 946
    mul-double/2addr v14, v7

    .line 947
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 950
    move-result-object v7

    .line 951
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 954
    move-result-object v8

    .line 955
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 958
    move-result-object v7

    .line 959
    const/4 v14, 0x2

    .line 960
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 963
    move-result-object v7

    .line 964
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    :goto_11
    sget-object v1, Liq;->j:Liq;

    .line 973
    if-eq v11, v1, :cond_18

    .line 975
    iget v1, v5, Lvz2;->d:F

    .line 977
    cmpg-float v1, v1, v27

    .line 979
    if-gez v1, :cond_18

    .line 981
    const-string v1, " \u2014 pulso fraco nessa faixa. Confira, ou marque os impactos"

    .line 983
    sget-object v5, Lxra;->a:Lxra;

    .line 985
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v14, v35

    .line 998
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Liva;

    .line 1004
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1006
    const/high16 v15, 0x40800000    # 4.0f

    .line 1008
    const/16 v16, 0x4

    .line 1010
    const/high16 v13, 0x40000000    # 2.0f

    .line 1012
    const/4 v14, 0x0

    .line 1013
    move-object v11, v0

    .line 1014
    move/from16 v12, v29

    .line 1016
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1019
    move-result-object v0

    .line 1020
    const/16 v25, 0x0

    .line 1022
    const v26, 0x1fff8

    .line 1025
    const-wide/16 v6, 0x0

    .line 1027
    const/4 v8, 0x0

    .line 1028
    move-object/from16 v23, v9

    .line 1030
    const/4 v9, 0x0

    .line 1031
    const/4 v10, 0x0

    .line 1032
    const-wide/16 v11, 0x0

    .line 1034
    const/4 v13, 0x0

    .line 1035
    const/4 v14, 0x0

    .line 1036
    const-wide/16 v15, 0x0

    .line 1038
    const/16 v17, 0x0

    .line 1040
    const/16 v18, 0x0

    .line 1042
    const/16 v19, 0x0

    .line 1044
    const/16 v20, 0x0

    .line 1046
    const/16 v21, 0x0

    .line 1048
    const/16 v24, 0x30

    .line 1050
    move-object/from16 v22, v1

    .line 1052
    move-wide v4, v3

    .line 1053
    move-object v3, v0

    .line 1054
    move-object/from16 v0, p0

    .line 1056
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1059
    move-object/from16 v9, v23

    .line 1061
    const/4 v10, 0x0

    .line 1062
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1065
    :goto_12
    const/4 v8, 0x1

    .line 1066
    goto/16 :goto_13

    .line 1068
    :cond_19
    move-object v11, v0

    .line 1069
    move-object/from16 v14, v35

    .line 1071
    move-object/from16 v0, p0

    .line 1073
    instance-of v1, v5, Ltz2;

    .line 1075
    if-eqz v1, :cond_1a

    .line 1077
    const v1, 0x1eb988ab

    .line 1080
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1083
    check-cast v5, Ltz2;

    .line 1085
    iget-object v2, v5, Ltz2;->a:Ljava/lang/String;

    .line 1087
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Liva;

    .line 1093
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1095
    sget-object v3, Lpj1;->a:Lzz9;

    .line 1097
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Lnj1;

    .line 1103
    iget-wide v4, v3, Lnj1;->j:J

    .line 1105
    const/high16 v15, 0x40800000    # 4.0f

    .line 1107
    const/16 v16, 0x4

    .line 1109
    const/high16 v13, 0x40000000    # 2.0f

    .line 1111
    const/4 v14, 0x0

    .line 1112
    move/from16 v12, v29

    .line 1114
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1117
    move-result-object v3

    .line 1118
    const/16 v25, 0x0

    .line 1120
    const v26, 0x1fff8

    .line 1123
    const-wide/16 v6, 0x0

    .line 1125
    const/4 v8, 0x0

    .line 1126
    move-object/from16 v23, v9

    .line 1128
    const/4 v9, 0x0

    .line 1129
    const/4 v10, 0x0

    .line 1130
    const-wide/16 v11, 0x0

    .line 1132
    const/4 v13, 0x0

    .line 1133
    const/4 v14, 0x0

    .line 1134
    const-wide/16 v15, 0x0

    .line 1136
    const/16 v17, 0x0

    .line 1138
    const/16 v18, 0x0

    .line 1140
    const/16 v19, 0x0

    .line 1142
    const/16 v20, 0x0

    .line 1144
    const/16 v21, 0x0

    .line 1146
    const/16 v24, 0x30

    .line 1148
    move-object/from16 v22, v1

    .line 1150
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1153
    move-object/from16 v9, v23

    .line 1155
    const/4 v10, 0x0

    .line 1156
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1159
    goto :goto_12

    .line 1160
    :cond_1a
    const/4 v10, 0x0

    .line 1161
    sget-object v1, Luz2;->a:Luz2;

    .line 1163
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_1b

    .line 1169
    const v1, 0x430e6572

    .line 1172
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1175
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1178
    goto :goto_12

    .line 1179
    :goto_13
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1182
    goto :goto_14

    .line 1183
    :cond_1b
    const v0, 0x430d90d8

    .line 1186
    invoke-static {v9, v0, v10}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 1189
    move-result-object v0

    .line 1190
    throw v0

    .line 1191
    :cond_1c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1194
    :goto_14
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1197
    move-result-object v1

    .line 1198
    if-eqz v1, :cond_1d

    .line 1200
    new-instance v2, Lm4;

    .line 1202
    const/4 v3, 0x5

    .line 1203
    move/from16 v4, p2

    .line 1205
    invoke-direct {v2, v0, v4, v3}, Lm4;-><init>(LNextGentXSargent/dex13;II)V

    .line 1208
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1210
    :cond_1d
    return-void
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;ZZLhs4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 3
    move/from16 v6, p6

    .line 5
    move-object/from16 v12, p5

    .line 7
    check-cast v12, Lvu4;

    .line 9
    const v0, -0x2d3638d6

    .line 12
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/16 v3, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v6, 0x6000

    .line 43
    if-nez v3, :cond_3

    .line 45
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    const/16 v3, 0x4000

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x2000

    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v0, 0x2493

    .line 59
    const/16 v4, 0x2492

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v3, v4, :cond_4

    .line 65
    move v3, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v7

    .line 68
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 70
    invoke-virtual {v12, v4, v3}, Lvu4;->W(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_b

    .line 76
    sget-object v3, Lsz6;->a:Lsz6;

    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 83
    move-result-object v9

    .line 84
    const/high16 v10, 0x41600000    # 14.0f

    .line 86
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 89
    move-result-object v11

    .line 90
    invoke-static {v9, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 93
    move-result-object v9

    .line 94
    if-eqz p2, :cond_5

    .line 96
    sget-wide v13, Lzd7;->i:J

    .line 98
    const v11, 0x3dcccccd    # 0.1f

    .line 101
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 104
    move-result-wide v13

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    sget-wide v13, Lzd7;->b:J

    .line 108
    :goto_4
    sget-object v11, Lnj5;->O:Lf65;

    .line 110
    invoke-static {v9, v13, v14, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 113
    move-result-object v9

    .line 114
    if-eqz p2, :cond_6

    .line 116
    sget-wide v13, Lzd7;->i:J

    .line 118
    const v11, 0x3f0ccccd    # 0.55f

    .line 121
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 124
    move-result-wide v13

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    sget-wide v13, Lzd7;->s:J

    .line 128
    :goto_5
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 131
    move-result-object v11

    .line 132
    invoke-static {v9, v4, v13, v14, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 135
    move-result-object v9

    .line 136
    xor-int/lit8 v11, p3, 0x1

    .line 138
    const/4 v13, 0x0

    .line 139
    const/16 v14, 0xe

    .line 141
    invoke-static {v9, v11, v13, v5, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 144
    move-result-object v9

    .line 145
    const/high16 v11, 0x41400000    # 12.0f

    .line 147
    invoke-static {v9, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 150
    move-result-object v9

    .line 151
    sget-object v10, Lse;->u:Lht0;

    .line 153
    sget-object v11, Lr90;->a:Lk90;

    .line 155
    const/16 v13, 0x30

    .line 157
    invoke-static {v11, v10, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 160
    move-result-object v10

    .line 161
    iget-wide v13, v12, Lvu4;->T:J

    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    move-result v13

    .line 167
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 170
    move-result-object v14

    .line 171
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 174
    move-result-object v9

    .line 175
    sget-object v15, Lto1;->d:Lse;

    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 183
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 185
    sget-object v11, Lx06;->Z:Lqs5;

    .line 187
    if-eqz v15, :cond_7

    .line 189
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 192
    goto :goto_6

    .line 193
    :cond_7
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 196
    :goto_6
    sget-object v15, Lse;->R:Leo1;

    .line 198
    invoke-static {v12, v15, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    sget-object v10, Lse;->Q:Leo1;

    .line 203
    invoke-static {v12, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v13

    .line 210
    sget-object v14, Lse;->S:Leo1;

    .line 212
    invoke-static {v12, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 218
    sget-object v13, Lse;->P:Leo1;

    .line 220
    invoke-static {v12, v9, v13, v4, v8}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 223
    move-result-object v4

    .line 224
    sget-object v9, Lr90;->c:Ll90;

    .line 226
    sget-object v8, Lse;->w:Lgt0;

    .line 228
    invoke-static {v9, v8, v12, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 231
    move-result-object v8

    .line 232
    move-object/from16 v18, v8

    .line 234
    iget-wide v7, v12, Lvu4;->T:J

    .line 236
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    move-result v7

    .line 240
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 243
    move-result-object v8

    .line 244
    invoke-static {v12, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 251
    iget-boolean v9, v12, Lvu4;->S:Z

    .line 253
    if-eqz v9, :cond_8

    .line 255
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 258
    :goto_7
    move-object/from16 v9, v18

    .line 260
    goto :goto_8

    .line 261
    :cond_8
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 264
    goto :goto_7

    .line 265
    :goto_8
    invoke-static {v12, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v12, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v7, v12, v14, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 274
    invoke-static {v12, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v4, Lkva;->a:Lzz9;

    .line 279
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Liva;

    .line 285
    iget-object v7, v7, Liva;->m:Lkia;

    .line 287
    sget-object v14, Lbn4;->o:Lbn4;

    .line 289
    sget-wide v9, Lzd7;->o:J

    .line 291
    and-int/lit8 v8, v0, 0xe

    .line 293
    const/high16 v11, 0x180000

    .line 295
    or-int v29, v8, v11

    .line 297
    const/16 v30, 0x0

    .line 299
    const v31, 0x1ffba

    .line 302
    const/4 v8, 0x0

    .line 303
    move-object/from16 v28, v12

    .line 305
    const-wide/16 v11, 0x0

    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v18, 0x30

    .line 311
    const/16 v20, 0x1

    .line 313
    const-wide/16 v16, 0x0

    .line 315
    move/from16 v21, v18

    .line 317
    const/16 v18, 0x0

    .line 319
    const/16 v22, 0x0

    .line 321
    const/16 v19, 0x0

    .line 323
    move/from16 v24, v20

    .line 325
    move/from16 v23, v21

    .line 327
    const-wide/16 v20, 0x0

    .line 329
    move/from16 v25, v22

    .line 331
    const/16 v22, 0x0

    .line 333
    move/from16 v26, v23

    .line 335
    const/16 v23, 0x0

    .line 337
    move/from16 v27, v24

    .line 339
    const/16 v24, 0x0

    .line 341
    move/from16 v32, v25

    .line 343
    const/16 v25, 0x0

    .line 345
    move/from16 v33, v26

    .line 347
    const/16 v26, 0x0

    .line 349
    move-object/from16 p5, v7

    .line 351
    move-object v7, v1

    .line 352
    move/from16 v1, v27

    .line 354
    move-object/from16 v27, p5

    .line 356
    const/16 p5, 0xe

    .line 358
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 361
    move-object/from16 v12, v28

    .line 363
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Liva;

    .line 369
    iget-object v4, v4, Liva;->o:Lkia;

    .line 371
    sget-wide v9, Lzd7;->p:J

    .line 373
    const/16 v17, 0x0

    .line 375
    const/16 v18, 0xd

    .line 377
    const/4 v14, 0x0

    .line 378
    const/high16 v15, 0x40000000    # 2.0f

    .line 380
    const/16 v16, 0x0

    .line 382
    move-object v13, v3

    .line 383
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 386
    move-result-object v8

    .line 387
    shr-int/lit8 v0, v0, 0x3

    .line 389
    and-int/lit8 v0, v0, 0xe

    .line 391
    or-int/lit8 v29, v0, 0x30

    .line 393
    const v31, 0x1fff8

    .line 396
    const-wide/16 v11, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const-wide/16 v16, 0x0

    .line 403
    const/16 v18, 0x0

    .line 405
    move-object v7, v2

    .line 406
    move-object/from16 v27, v4

    .line 408
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 411
    move-object/from16 v12, v28

    .line 413
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 416
    if-eqz p2, :cond_9

    .line 418
    const v0, -0x20e741c4

    .line 421
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 424
    invoke-static {}, Lct;->m()Lkd5;

    .line 427
    move-result-object v7

    .line 428
    sget-wide v10, Lzd7;->i:J

    .line 430
    const/high16 v0, 0x41900000    # 18.0f

    .line 432
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 435
    move-result-object v9

    .line 436
    const/16 v13, 0x1b0

    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 443
    const/4 v9, 0x0

    .line 444
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 447
    goto :goto_9

    .line 448
    :cond_9
    if-eqz p3, :cond_a

    .line 450
    const v0, -0x20e58c41

    .line 453
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 456
    invoke-static {}, Lww1;->O()Lkd5;

    .line 459
    move-result-object v7

    .line 460
    sget-wide v10, Lzd7;->q:J

    .line 462
    const/high16 v0, 0x41800000    # 16.0f

    .line 464
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 467
    move-result-object v9

    .line 468
    const/16 v13, 0x1b0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 475
    const/4 v9, 0x0

    .line 476
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 479
    goto :goto_9

    .line 480
    :cond_a
    const/4 v9, 0x0

    .line 481
    const v0, -0x20e4266c

    .line 484
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 487
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 490
    :goto_9
    invoke-virtual {v12, v1}, Lvu4;->r(Z)V

    .line 493
    goto :goto_a

    .line 494
    :cond_b
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 497
    :goto_a
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 500
    move-result-object v8

    .line 501
    if-eqz v8, :cond_c

    .line 503
    new-instance v0, Lul;

    .line 505
    const/4 v7, 0x0

    .line 506
    move-object/from16 v1, p0

    .line 508
    move-object/from16 v2, p1

    .line 510
    move/from16 v3, p2

    .line 512
    move/from16 v4, p3

    .line 514
    invoke-direct/range {v0 .. v7}, Lul;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZLhs4;II)V

    .line 517
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 519
    :cond_c
    return-void
.end method
