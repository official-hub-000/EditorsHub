.class public abstract Lgja;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc83dL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lgja;->a:J

    .line 12
    return-void
.end method

.method public static final a(ZLhs4;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v8, p3

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, -0x3ccbb3e0

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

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
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 33
    const/16 v4, 0x100

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x80

    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    and-int/lit16 v4, v3, 0x93

    .line 41
    const/16 v5, 0x92

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_2
    and-int/2addr v3, v11

    .line 51
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 57
    const/16 v16, 0x0

    .line 59
    const/16 v17, 0x8

    .line 61
    sget-object v12, Lsz6;->a:Lsz6;

    .line 63
    const/high16 v13, 0x41800000    # 16.0f

    .line 65
    const/high16 v14, 0x41000000    # 8.0f

    .line 67
    move v15, v13

    .line 68
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 71
    move-result-object v3

    .line 72
    const/high16 v13, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v3, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 77
    move-result-object v3

    .line 78
    const/high16 v4, 0x41400000    # 12.0f

    .line 80
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 83
    move-result-object v5

    .line 84
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 87
    move-result-object v3

    .line 88
    sget-object v14, Lpj1;->a:Lzz9;

    .line 90
    invoke-virtual {v8, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lnj1;

    .line 96
    iget-wide v9, v5, Lnj1;->a:J

    .line 98
    if-eqz v0, :cond_3

    .line 100
    const v5, 0x3e0f5c29    # 0.14f

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const v5, 0x3d8f5c29    # 0.07f

    .line 107
    :goto_3
    invoke-static {v9, v10, v5}, Lhi1;->c(JF)J

    .line 110
    move-result-wide v9

    .line 111
    sget-object v5, Lnj5;->O:Lf65;

    .line 113
    invoke-static {v3, v9, v10, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 116
    move-result-object v3

    .line 117
    if-eqz v0, :cond_4

    .line 119
    move-object/from16 v5, p1

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v5, v1

    .line 123
    :goto_4
    const/16 v7, 0xf

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static {v3, v6, v9, v5, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 129
    move-result-object v3

    .line 130
    const/high16 v15, 0x41200000    # 10.0f

    .line 132
    invoke-static {v3, v4, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lse;->u:Lht0;

    .line 138
    sget-object v5, Lr90;->a:Lk90;

    .line 140
    const/16 v6, 0x30

    .line 142
    invoke-static {v5, v4, v8, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 145
    move-result-object v4

    .line 146
    iget-wide v5, v8, Lvu4;->T:J

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    move-result v5

    .line 152
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 155
    move-result-object v6

    .line 156
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 159
    move-result-object v3

    .line 160
    sget-object v7, Lto1;->d:Lse;

    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 168
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 170
    if-eqz v7, :cond_5

    .line 172
    sget-object v7, Lx06;->Z:Lqs5;

    .line 174
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 181
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 183
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    sget-object v4, Lse;->Q:Leo1;

    .line 188
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lse;->S:Leo1;

    .line 197
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 203
    sget-object v4, Lse;->P:Leo1;

    .line 205
    invoke-static {v8, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {}, Lru1;->t()Lkd5;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v8, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lnj1;

    .line 218
    iget-wide v6, v4, Lnj1;->a:J

    .line 220
    const/high16 v4, 0x41900000    # 18.0f

    .line 222
    invoke-static {v12, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 225
    move-result-object v5

    .line 226
    const/16 v9, 0x1b0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 233
    if-eqz v0, :cond_6

    .line 235
    const-string v3, "Achar fontes: mais de mil fontes livres"

    .line 237
    :goto_6
    sget-object v4, Lxra;->a:Lxra;

    .line 239
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object v3

    .line 243
    goto :goto_7

    .line 244
    :cond_6
    const-string v3, "Mais de mil fontes livres na extens\u00e3o Achar fontes"

    .line 246
    goto :goto_6

    .line 247
    :goto_7
    sget-object v4, Lkva;->a:Lzz9;

    .line 249
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Liva;

    .line 255
    iget-object v4, v4, Liva;->m:Lkia;

    .line 257
    invoke-virtual {v8, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lnj1;

    .line 263
    iget-wide v5, v5, Lnj1;->a:J

    .line 265
    move/from16 v16, v15

    .line 267
    new-instance v15, Lm16;

    .line 269
    invoke-direct {v15, v13, v11}, Lm16;-><init>(FZ)V

    .line 272
    const/16 v19, 0x0

    .line 274
    const/16 v20, 0xe

    .line 276
    const/16 v17, 0x0

    .line 278
    const/16 v18, 0x0

    .line 280
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 283
    move-result-object v7

    .line 284
    const/16 v26, 0x6180

    .line 286
    const v27, 0x1aff8

    .line 289
    move-object/from16 v23, v4

    .line 291
    move-object v4, v7

    .line 292
    move-object/from16 v24, v8

    .line 294
    const-wide/16 v7, 0x0

    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    move v12, v11

    .line 299
    const/4 v11, 0x0

    .line 300
    move v14, v12

    .line 301
    const-wide/16 v12, 0x0

    .line 303
    move v15, v14

    .line 304
    const/4 v14, 0x0

    .line 305
    move/from16 v16, v15

    .line 307
    const/4 v15, 0x0

    .line 308
    move/from16 v18, v16

    .line 310
    const-wide/16 v16, 0x0

    .line 312
    move/from16 v19, v18

    .line 314
    const/16 v18, 0x2

    .line 316
    move/from16 v20, v19

    .line 318
    const/16 v19, 0x0

    .line 320
    move/from16 v21, v20

    .line 322
    const/16 v20, 0x1

    .line 324
    move/from16 v22, v21

    .line 326
    const/16 v21, 0x0

    .line 328
    move/from16 v25, v22

    .line 330
    const/16 v22, 0x0

    .line 332
    move/from16 v28, v25

    .line 334
    const/16 v25, 0x0

    .line 336
    move/from16 v0, v28

    .line 338
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 341
    move-object/from16 v8, v24

    .line 343
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 346
    goto :goto_8

    .line 347
    :cond_7
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 350
    :goto_8
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_8

    .line 356
    new-instance v3, Lmc6;

    .line 358
    move/from16 v4, p0

    .line 360
    move-object/from16 v5, p1

    .line 362
    invoke-direct {v3, v4, v5, v1, v2}, Lmc6;-><init>(ZLhs4;Lhs4;I)V

    .line 365
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 367
    :cond_8
    return-void
.end method

.method public static final b(ZLhs4;Lbp1;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, -0x239e86e6

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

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
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 41
    const/16 v6, 0x12

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/2addr v4, v7

    .line 51
    invoke-virtual {v3, v4, v5}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_6

    .line 57
    sget-object v4, Lsz6;->a:Lsz6;

    .line 59
    const/high16 v5, 0x42100000    # 36.0f

    .line 61
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 64
    move-result-object v4

    .line 65
    const/high16 v5, 0x41200000    # 10.0f

    .line 67
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 70
    move-result-object v5

    .line 71
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 74
    move-result-object v4

    .line 75
    if-eqz v0, :cond_3

    .line 77
    const v5, -0xcf0ea01

    .line 80
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 83
    sget-object v5, Lpj1;->a:Lzz9;

    .line 85
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lnj1;

    .line 91
    iget-wide v5, v5, Lnj1;->a:J

    .line 93
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    const v5, -0xcefb4bb

    .line 100
    invoke-virtual {v3, v5}, Lvu4;->f0(I)V

    .line 103
    sget-object v5, Lpj1;->a:Lzz9;

    .line 105
    invoke-virtual {v3, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lnj1;

    .line 111
    iget-wide v5, v5, Lnj1;->r:J

    .line 113
    const v9, 0x3f19999a    # 0.6f

    .line 116
    invoke-static {v5, v6, v9}, Lhi1;->c(JF)J

    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 123
    :goto_3
    sget-object v9, Lnj5;->O:Lf65;

    .line 125
    invoke-static {v4, v5, v6, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 128
    move-result-object v4

    .line 129
    const/4 v5, 0x0

    .line 130
    const/16 v6, 0xf

    .line 132
    invoke-static {v4, v8, v5, v1, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 135
    move-result-object v4

    .line 136
    sget-object v5, Lse;->o:Lit0;

    .line 138
    invoke-static {v5, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 141
    move-result-object v5

    .line 142
    iget-wide v9, v3, Lvu4;->T:J

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    move-result v6

    .line 148
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 151
    move-result-object v9

    .line 152
    invoke-static {v3, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 155
    move-result-object v4

    .line 156
    sget-object v10, Lto1;->d:Lse;

    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 164
    iget-boolean v10, v3, Lvu4;->S:Z

    .line 166
    if-eqz v10, :cond_4

    .line 168
    sget-object v10, Lx06;->Z:Lqs5;

    .line 170
    invoke-virtual {v3, v10}, Lvu4;->l(Lhs4;)V

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 177
    :goto_4
    sget-object v10, Lse;->R:Leo1;

    .line 179
    invoke-static {v3, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    sget-object v5, Lse;->Q:Leo1;

    .line 184
    invoke-static {v3, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v5

    .line 191
    sget-object v6, Lse;->S:Leo1;

    .line 193
    invoke-static {v3, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 199
    sget-object v5, Lse;->P:Leo1;

    .line 201
    invoke-static {v3, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    sget-object v4, Lkva;->a:Lzz9;

    .line 206
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Liva;

    .line 212
    iget-object v9, v4, Liva;->g:Lkia;

    .line 214
    sget-object v14, Lbn4;->r:Lbn4;

    .line 216
    new-instance v15, Lf1a;

    .line 218
    const/16 v20, 0x0

    .line 220
    const/16 v21, 0x1e

    .line 222
    const/high16 v16, 0x40800000    # 4.0f

    .line 224
    const/16 v17, 0x0

    .line 226
    const/16 v18, 0x0

    .line 228
    const/16 v19, 0x0

    .line 230
    invoke-direct/range {v15 .. v21}, Lf1a;-><init>(FFIILfv;I)V

    .line 233
    const/16 v25, 0x0

    .line 235
    const v26, 0xffbffb

    .line 238
    const-wide/16 v10, 0x0

    .line 240
    const-wide/16 v12, 0x0

    .line 242
    move-object/from16 v20, v15

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 247
    const-wide/16 v17, 0x0

    .line 249
    const/16 v19, 0x0

    .line 251
    const/16 v21, 0x0

    .line 253
    const-wide/16 v22, 0x0

    .line 255
    const/16 v24, 0x0

    .line 257
    invoke-static/range {v9 .. v26}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 260
    move-result-object v23

    .line 261
    if-eqz v0, :cond_5

    .line 263
    const v4, -0x6129f015

    .line 266
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 269
    sget-object v4, Lpj1;->a:Lzz9;

    .line 271
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 274
    move-result-object v4

    .line 275
    check-cast v4, Lnj1;

    .line 277
    iget-wide v4, v4, Lnj1;->b:J

    .line 279
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 282
    :goto_5
    move-wide v5, v4

    .line 283
    goto :goto_6

    .line 284
    :cond_5
    const v4, -0x6128d535

    .line 287
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 290
    sget-object v4, Lpj1;->a:Lzz9;

    .line 292
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lnj1;

    .line 298
    iget-wide v4, v4, Lnj1;->q:J

    .line 300
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 303
    goto :goto_5

    .line 304
    :goto_6
    const/16 v26, 0x0

    .line 306
    const v27, 0x1fffa

    .line 309
    move-object/from16 v24, v3

    .line 311
    const-string v3, "A"

    .line 313
    const/4 v4, 0x0

    .line 314
    move v9, v7

    .line 315
    const-wide/16 v7, 0x0

    .line 317
    move v10, v9

    .line 318
    const/4 v9, 0x0

    .line 319
    move v11, v10

    .line 320
    const/4 v10, 0x0

    .line 321
    move v12, v11

    .line 322
    const/4 v11, 0x0

    .line 323
    move v14, v12

    .line 324
    const-wide/16 v12, 0x0

    .line 326
    move v15, v14

    .line 327
    const/4 v14, 0x0

    .line 328
    move/from16 v16, v15

    .line 330
    const/4 v15, 0x0

    .line 331
    move/from16 v18, v16

    .line 333
    const-wide/16 v16, 0x0

    .line 335
    move/from16 v19, v18

    .line 337
    const/16 v18, 0x0

    .line 339
    move/from16 v20, v19

    .line 341
    const/16 v19, 0x0

    .line 343
    move/from16 v21, v20

    .line 345
    const/16 v20, 0x0

    .line 347
    move/from16 v22, v21

    .line 349
    const/16 v21, 0x0

    .line 351
    move/from16 v25, v22

    .line 353
    const/16 v22, 0x0

    .line 355
    move/from16 v28, v25

    .line 357
    const/16 v25, 0x6

    .line 359
    move/from16 v0, v28

    .line 361
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 364
    move-object/from16 v3, v24

    .line 366
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 369
    goto :goto_7

    .line 370
    :cond_6
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 373
    :goto_7
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_7

    .line 379
    new-instance v3, Lyb;

    .line 381
    const/16 v4, 0x8

    .line 383
    move/from16 v5, p0

    .line 385
    invoke-direct {v3, v5, v1, v2, v4}, Lyb;-><init>(ZLhs4;II)V

    .line 388
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 390
    :cond_7
    return-void
.end method

.method public static final c(Lcom/novaeditor/model/RgbaColor;Lhs4;Lbp1;I)V
    .locals 12

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x16d1a6cd

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 11
    if-nez v0, :cond_2

    .line 13
    and-int/lit8 v0, p3, 0x8

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p3

    .line 34
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 36
    const/16 v2, 0x10

    .line 38
    if-nez v1, :cond_4

    .line 40
    invoke-virtual {p2, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 46
    const/16 v1, 0x20

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v1, v2

    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 53
    const/16 v3, 0x12

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v1, v3, :cond_5

    .line 59
    move v1, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v4

    .line 62
    :goto_4
    and-int/2addr v0, v5

    .line 63
    invoke-virtual {p2, v0, v1}, Lvu4;->W(IZ)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 69
    sget-object v0, Lsz6;->a:Lsz6;

    .line 71
    const/high16 v1, 0x42080000    # 34.0f

    .line 73
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 76
    move-result-object v3

    .line 77
    sget-object v6, Lxd9;->a:Lwd9;

    .line 79
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 82
    move-result-object v3

    .line 83
    sget-wide v7, Lhi1;->d:J

    .line 85
    sget-object v9, Lnj5;->O:Lf65;

    .line 87
    invoke-static {v3, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 90
    move-result-object v3

    .line 91
    const/4 v7, 0x0

    .line 92
    const/16 v8, 0xf

    .line 94
    invoke-static {v3, v4, v7, p1, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 97
    move-result-object v3

    .line 98
    sget-object v7, Lse;->k:Lit0;

    .line 100
    invoke-static {v7, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 103
    move-result-object v7

    .line 104
    iget-wide v10, p2, Lvu4;->T:J

    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v8

    .line 110
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v10

    .line 114
    invoke-static {p2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v3

    .line 118
    sget-object v11, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 126
    iget-boolean v11, p2, Lvu4;->S:Z

    .line 128
    if-eqz v11, :cond_6

    .line 130
    sget-object v11, Lx06;->Z:Lqs5;

    .line 132
    invoke-virtual {p2, v11}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 139
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 141
    invoke-static {p2, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v7, Lse;->Q:Leo1;

    .line 146
    invoke-static {p2, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v7

    .line 153
    sget-object v8, Lse;->S:Leo1;

    .line 155
    invoke-static {p2, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v7, Lse;->P:Leo1;

    .line 163
    invoke-static {p2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 177
    move-result v1

    .line 178
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 181
    move-result v3

    .line 182
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 185
    move-result v7

    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 189
    move-result v8

    .line 190
    invoke-static {v1, v3, v7, v8, v2}, Ld19;->k(FFFFI)J

    .line 193
    move-result-wide v1

    .line 194
    invoke-static {v0, v1, v2, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Lpj1;->a:Lzz9;

    .line 200
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lnj1;

    .line 206
    iget-wide v1, v1, Lnj1;->A:J

    .line 208
    const/high16 v3, 0x40000000    # 2.0f

    .line 210
    invoke-static {v0, v3, v1, v2, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v4, p2, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 217
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 220
    goto :goto_6

    .line 221
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 224
    :goto_6
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_8

    .line 230
    new-instance v0, Lo77;

    .line 232
    const/16 v1, 0xd

    .line 234
    invoke-direct {v0, p0, p1, p3, v1}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 237
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 239
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x11fdcc0d

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 28
    const/16 v5, 0x12

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    move v4, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/2addr v3, v7

    .line 38
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 44
    sget-object v3, Lsz6;->a:Lsz6;

    .line 46
    const/high16 v4, 0x41200000    # 10.0f

    .line 48
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Lpj1;->a:Lzz9;

    .line 58
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lnj1;

    .line 64
    iget-wide v9, v9, Lnj1;->r:J

    .line 66
    const v11, 0x3f19999a    # 0.6f

    .line 69
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 72
    move-result-wide v9

    .line 73
    sget-object v11, Lnj5;->O:Lf65;

    .line 75
    invoke-static {v4, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 78
    move-result-object v4

    .line 79
    const/4 v9, 0x0

    .line 80
    const/16 v10, 0xf

    .line 82
    invoke-static {v4, v6, v9, v1, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 85
    move-result-object v4

    .line 86
    const/high16 v6, 0x40c00000    # 6.0f

    .line 88
    const/high16 v9, 0x41000000    # 8.0f

    .line 90
    const/high16 v10, 0x41400000    # 12.0f

    .line 92
    invoke-static {v4, v10, v9, v6, v9}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 95
    move-result-object v4

    .line 96
    sget-object v6, Lse;->u:Lht0;

    .line 98
    sget-object v9, Lr90;->a:Lk90;

    .line 100
    const/16 v10, 0x30

    .line 102
    invoke-static {v9, v6, v8, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 105
    move-result-object v6

    .line 106
    iget-wide v9, v8, Lvu4;->T:J

    .line 108
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v9

    .line 112
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v10

    .line 116
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v4

    .line 120
    sget-object v11, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    sget-object v11, Lx06;->Z:Lqs5;

    .line 127
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 130
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 132
    if-eqz v12, :cond_2

    .line 134
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 141
    :goto_2
    sget-object v11, Lse;->R:Leo1;

    .line 143
    invoke-static {v8, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v6, Lse;->Q:Leo1;

    .line 148
    invoke-static {v8, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v6

    .line 155
    sget-object v9, Lse;->S:Leo1;

    .line 157
    invoke-static {v8, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v6, Lse;->P:Leo1;

    .line 165
    invoke-static {v8, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget v4, Lmn4;->a:I

    .line 170
    invoke-static {v0}, Lmn4;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    sget-object v6, Lkva;->a:Lzz9;

    .line 176
    invoke-virtual {v8, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Liva;

    .line 182
    iget-object v9, v6, Liva;->m:Lkia;

    .line 184
    invoke-static {v0, v8}, Lgja;->p(Ljava/lang/String;Lbp1;)Lzl4;

    .line 187
    move-result-object v16

    .line 188
    const/16 v25, 0x0

    .line 190
    const v26, 0xffffdf

    .line 193
    const-wide/16 v10, 0x0

    .line 195
    const-wide/16 v12, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const-wide/16 v17, 0x0

    .line 201
    const/16 v19, 0x0

    .line 203
    const/16 v20, 0x0

    .line 205
    const/16 v21, 0x0

    .line 207
    const-wide/16 v22, 0x0

    .line 209
    const/16 v24, 0x0

    .line 211
    invoke-static/range {v9 .. v26}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 214
    move-result-object v23

    .line 215
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lnj1;

    .line 221
    iget-wide v9, v6, Lnj1;->q:J

    .line 223
    const/4 v6, 0x0

    .line 224
    const/high16 v11, 0x42dc0000    # 110.0f

    .line 226
    invoke-static {v3, v6, v11, v7}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 229
    move-result-object v6

    .line 230
    const/16 v26, 0x6180

    .line 232
    const v27, 0x1aff8

    .line 235
    move v11, v7

    .line 236
    move-object/from16 v24, v8

    .line 238
    const-wide/16 v7, 0x0

    .line 240
    move-object v12, v3

    .line 241
    move-object v3, v4

    .line 242
    move-object v4, v6

    .line 243
    move-wide/from16 v31, v9

    .line 245
    move-object v10, v5

    .line 246
    move-wide/from16 v5, v31

    .line 248
    const/4 v9, 0x0

    .line 249
    move-object v13, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    move v14, v11

    .line 252
    const/4 v11, 0x0

    .line 253
    move-object v15, v12

    .line 254
    move-object/from16 v16, v13

    .line 256
    const-wide/16 v12, 0x0

    .line 258
    move/from16 v17, v14

    .line 260
    const/4 v14, 0x0

    .line 261
    move-object/from16 v18, v15

    .line 263
    const/4 v15, 0x0

    .line 264
    move-object/from16 v19, v16

    .line 266
    move/from16 v20, v17

    .line 268
    const-wide/16 v16, 0x0

    .line 270
    move-object/from16 v21, v18

    .line 272
    const/16 v18, 0x2

    .line 274
    move-object/from16 v22, v19

    .line 276
    const/16 v19, 0x0

    .line 278
    move/from16 v25, v20

    .line 280
    const/16 v20, 0x1

    .line 282
    move-object/from16 v28, v21

    .line 284
    const/16 v21, 0x0

    .line 286
    move-object/from16 v29, v22

    .line 288
    const/16 v22, 0x0

    .line 290
    move/from16 v30, v25

    .line 292
    const/16 v25, 0x30

    .line 294
    move-object/from16 v0, v28

    .line 296
    move-object/from16 v1, v29

    .line 298
    move/from16 v2, v30

    .line 300
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 303
    move-object/from16 v8, v24

    .line 305
    invoke-static {}, Lvgb;->h()Lkd5;

    .line 308
    move-result-object v3

    .line 309
    const-string v4, "Escolher a fonte"

    .line 311
    sget-object v5, Lxra;->a:Lxra;

    .line 313
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Lnj1;

    .line 323
    iget-wide v6, v1, Lnj1;->s:J

    .line 325
    const/high16 v1, 0x41900000    # 18.0f

    .line 327
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 330
    move-result-object v5

    .line 331
    const/16 v9, 0x180

    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 337
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 340
    goto :goto_3

    .line 341
    :cond_3
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 344
    :goto_3
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_4

    .line 350
    new-instance v1, Ld12;

    .line 352
    const/16 v2, 0xd

    .line 354
    move-object/from16 v3, p0

    .line 356
    move-object/from16 v4, p1

    .line 358
    move/from16 v5, p3

    .line 360
    invoke-direct {v1, v3, v4, v5, v2}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 363
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 365
    :cond_4
    return-void
.end method

.method public static final e(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V
    .locals 53

    .line 1
    move-object/from16 v15, p1

    .line 3
    check-cast v15, Lvu4;

    .line 5
    const v0, -0x1b7e0536

    .line 8
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v8, p4

    .line 13
    invoke-virtual {v15, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v9, p0, v0

    .line 24
    and-int/lit16 v0, v9, 0x93

    .line 26
    const/16 v1, 0x92

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v0, v1, :cond_1

    .line 31
    move v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    and-int/lit8 v1, v9, 0x1

    .line 36
    invoke-virtual {v15, v1, v0}, Lvu4;->W(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 42
    const/high16 v12, 0x3f800000    # 1.0f

    .line 44
    move-object/from16 v13, p3

    .line 46
    invoke-static {v13, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 49
    move-result-object v0

    .line 50
    const/high16 v1, 0x41400000    # 12.0f

    .line 52
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 59
    move-result-object v0

    .line 60
    sget-object v14, Lpj1;->a:Lzz9;

    .line 62
    invoke-virtual {v15, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lnj1;

    .line 68
    iget-wide v2, v2, Lnj1;->r:J

    .line 70
    const v4, 0x3f19999a    # 0.6f

    .line 73
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 76
    move-result-wide v2

    .line 77
    sget-object v4, Lnj5;->O:Lf65;

    .line 79
    invoke-static {v0, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 82
    move-result-object v0

    .line 83
    const/high16 v2, 0x41200000    # 10.0f

    .line 85
    invoke-static {v0, v1, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lse;->u:Lht0;

    .line 91
    sget-object v2, Lr90;->a:Lk90;

    .line 93
    const/16 v3, 0x30

    .line 95
    invoke-static {v2, v1, v15, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 98
    move-result-object v1

    .line 99
    iget-wide v2, v15, Lvu4;->T:J

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v2

    .line 105
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 108
    move-result-object v3

    .line 109
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 112
    move-result-object v0

    .line 113
    sget-object v4, Lto1;->d:Lse;

    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 121
    iget-boolean v4, v15, Lvu4;->S:Z

    .line 123
    sget-object v5, Lx06;->Z:Lqs5;

    .line 125
    if-eqz v4, :cond_2

    .line 127
    invoke-virtual {v15, v5}, Lvu4;->l(Lhs4;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 134
    :goto_2
    sget-object v4, Lse;->R:Leo1;

    .line 136
    invoke-static {v15, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    sget-object v1, Lse;->Q:Leo1;

    .line 141
    invoke-static {v15, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v2

    .line 148
    sget-object v3, Lse;->S:Leo1;

    .line 150
    invoke-static {v15, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 156
    sget-object v2, Lse;->P:Leo1;

    .line 158
    invoke-static {v15, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v15, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lnj1;

    .line 171
    iget-wide v6, v6, Lnj1;->s:J

    .line 173
    const/high16 v10, 0x41900000    # 18.0f

    .line 175
    sget-object v8, Lsz6;->a:Lsz6;

    .line 177
    invoke-static {v8, v10}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 180
    move-result-object v10

    .line 181
    move-object/from16 v16, v3

    .line 183
    move-wide/from16 v51, v6

    .line 185
    move-object v7, v4

    .line 186
    move-wide/from16 v3, v51

    .line 188
    const/16 v6, 0x1b0

    .line 190
    move-object/from16 v17, v7

    .line 192
    const/4 v7, 0x0

    .line 193
    move-object/from16 v18, v1

    .line 195
    const/4 v1, 0x0

    .line 196
    move-object/from16 v26, v2

    .line 198
    move-object/from16 v27, v5

    .line 200
    move-object v2, v10

    .line 201
    move-object v5, v15

    .line 202
    move-object/from16 v25, v16

    .line 204
    move-object/from16 v10, v17

    .line 206
    move-object/from16 v15, v18

    .line 208
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 211
    new-instance v0, Lm16;

    .line 213
    invoke-direct {v0, v12, v11}, Lm16;-><init>(FZ)V

    .line 216
    const/16 v20, 0x0

    .line 218
    const/16 v21, 0xe

    .line 220
    const/high16 v17, 0x41000000    # 8.0f

    .line 222
    const/16 v18, 0x0

    .line 224
    const/16 v19, 0x0

    .line 226
    move-object/from16 v16, v0

    .line 228
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 231
    move-result-object v0

    .line 232
    sget-object v1, Lse;->k:Lit0;

    .line 234
    const/4 v2, 0x0

    .line 235
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 238
    move-result-object v1

    .line 239
    iget-wide v3, v5, Lvu4;->T:J

    .line 241
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    move-result v3

    .line 245
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 248
    move-result-object v4

    .line 249
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 256
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 258
    if-eqz v6, :cond_3

    .line 260
    move-object/from16 v6, v27

    .line 262
    invoke-virtual {v5, v6}, Lvu4;->l(Lhs4;)V

    .line 265
    goto :goto_3

    .line 266
    :cond_3
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 269
    :goto_3
    invoke-static {v5, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    invoke-static {v5, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    move-object/from16 v1, v25

    .line 277
    invoke-static {v3, v5, v1, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 280
    move-object/from16 v1, v26

    .line 282
    invoke-static {v5, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_4

    .line 291
    const v0, -0x52700c7b

    .line 294
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 297
    const-string v0, "Buscar fonte\u2026"

    .line 299
    sget-object v1, Lxra;->a:Lxra;

    .line 301
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v0

    .line 305
    sget-object v1, Lkva;->a:Lzz9;

    .line 307
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Liva;

    .line 313
    iget-object v1, v1, Liva;->k:Lkia;

    .line 315
    invoke-virtual {v5, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lnj1;

    .line 321
    iget-wide v3, v3, Lnj1;->s:J

    .line 323
    const/16 v23, 0x0

    .line 325
    const v24, 0x1fffa

    .line 328
    move-object/from16 v20, v1

    .line 330
    const/4 v1, 0x0

    .line 331
    move v6, v2

    .line 332
    move-wide v2, v3

    .line 333
    move-object v15, v5

    .line 334
    const-wide/16 v4, 0x0

    .line 336
    move v7, v6

    .line 337
    const/4 v6, 0x0

    .line 338
    move v10, v7

    .line 339
    const/4 v7, 0x0

    .line 340
    move-object/from16 v16, v8

    .line 342
    const/4 v8, 0x0

    .line 343
    move/from16 v17, v9

    .line 345
    move/from16 v18, v10

    .line 347
    const-wide/16 v9, 0x0

    .line 349
    move/from16 v19, v11

    .line 351
    const/4 v11, 0x0

    .line 352
    move/from16 v21, v12

    .line 354
    const/4 v12, 0x0

    .line 355
    move-object/from16 v22, v14

    .line 357
    const-wide/16 v13, 0x0

    .line 359
    move/from16 v25, v21

    .line 361
    move-object/from16 v21, v15

    .line 363
    const/4 v15, 0x0

    .line 364
    move-object/from16 v26, v16

    .line 366
    const/16 v16, 0x0

    .line 368
    move/from16 v27, v17

    .line 370
    const/16 v17, 0x0

    .line 372
    move/from16 v28, v18

    .line 374
    const/16 v18, 0x0

    .line 376
    move/from16 v29, v19

    .line 378
    const/16 v19, 0x0

    .line 380
    move-object/from16 v30, v22

    .line 382
    const/16 v22, 0x0

    .line 384
    move-object/from16 v32, v26

    .line 386
    move-object/from16 v31, v30

    .line 388
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 391
    move-object/from16 v15, v21

    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 397
    goto :goto_4

    .line 398
    :cond_4
    move-object v15, v5

    .line 399
    move-object/from16 v32, v8

    .line 401
    move/from16 v27, v9

    .line 403
    move-object/from16 v31, v14

    .line 405
    const v0, -0x526ce3b2

    .line 408
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 411
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 414
    :goto_4
    sget-object v0, Lkva;->a:Lzz9;

    .line 416
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Liva;

    .line 422
    iget-object v0, v0, Liva;->k:Lkia;

    .line 424
    move-object/from16 v1, v31

    .line 426
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lnj1;

    .line 432
    iget-wide v2, v2, Lnj1;->q:J

    .line 434
    const/16 v49, 0x0

    .line 436
    const v50, 0xfffffe

    .line 439
    const-wide/16 v36, 0x0

    .line 441
    const/16 v38, 0x0

    .line 443
    const/16 v39, 0x0

    .line 445
    const/16 v40, 0x0

    .line 447
    const-wide/16 v41, 0x0

    .line 449
    const/16 v43, 0x0

    .line 451
    const/16 v44, 0x0

    .line 453
    const/16 v45, 0x0

    .line 455
    const-wide/16 v46, 0x0

    .line 457
    const/16 v48, 0x0

    .line 459
    move-object/from16 v33, v0

    .line 461
    move-wide/from16 v34, v2

    .line 463
    invoke-static/range {v33 .. v50}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 466
    move-result-object v4

    .line 467
    new-instance v13, Lbx9;

    .line 469
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lnj1;

    .line 475
    iget-wide v0, v0, Lnj1;->a:J

    .line 477
    invoke-direct {v13, v0, v1}, Lbx9;-><init>(J)V

    .line 480
    move-object/from16 v1, v32

    .line 482
    const/high16 v0, 0x3f800000    # 1.0f

    .line 484
    invoke-static {v1, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 487
    move-result-object v2

    .line 488
    and-int/lit8 v0, v27, 0xe

    .line 490
    const v1, 0x60001b0

    .line 493
    or-int v16, v0, v1

    .line 495
    const/16 v17, 0x0

    .line 497
    const v18, 0xbed8

    .line 500
    const/4 v3, 0x0

    .line 501
    const/4 v5, 0x0

    .line 502
    const/4 v6, 0x0

    .line 503
    const/4 v7, 0x1

    .line 504
    const/4 v8, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    const/4 v12, 0x0

    .line 509
    const/4 v14, 0x0

    .line 510
    move-object/from16 v1, p2

    .line 512
    move-object/from16 v0, p4

    .line 514
    invoke-static/range {v0 .. v18}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 517
    const/4 v0, 0x1

    .line 518
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 521
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 524
    goto :goto_5

    .line 525
    :cond_5
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 528
    :goto_5
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_6

    .line 534
    new-instance v1, Lwk4;

    .line 536
    const/4 v6, 0x3

    .line 537
    move/from16 v5, p0

    .line 539
    move-object/from16 v3, p2

    .line 541
    move-object/from16 v4, p3

    .line 543
    move-object/from16 v2, p4

    .line 545
    invoke-direct/range {v1 .. v6}, Lwk4;-><init>(Ljava/lang/String;Lss4;Lvz6;II)V

    .line 548
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 550
    :cond_6
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move/from16 v1, p5

    .line 11
    move-object/from16 v0, p4

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v2, -0x29784fd9

    .line 18
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 23
    const/4 v7, 0x4

    .line 24
    if-nez v2, :cond_2

    .line 26
    and-int/lit8 v2, v1, 0x8

    .line 28
    if-nez v2, :cond_0

    .line 30
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    move v2, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v2, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v1

    .line 47
    :goto_2
    and-int/lit8 v8, v1, 0x30

    .line 49
    const/16 v9, 0x20

    .line 51
    if-nez v8, :cond_4

    .line 53
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 59
    move v8, v9

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 63
    :goto_3
    or-int/2addr v2, v8

    .line 64
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 66
    const/16 v10, 0x100

    .line 68
    if-nez v8, :cond_6

    .line 70
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 76
    move v8, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x80

    .line 80
    :goto_4
    or-int/2addr v2, v8

    .line 81
    :cond_6
    and-int/lit16 v8, v1, 0xc00

    .line 83
    if-nez v8, :cond_8

    .line 85
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 91
    const/16 v8, 0x800

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v8, 0x400

    .line 96
    :goto_5
    or-int/2addr v2, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v2, 0x493

    .line 99
    const/16 v11, 0x492

    .line 101
    const/4 v12, 0x0

    .line 102
    if-eq v8, v11, :cond_9

    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move v8, v12

    .line 107
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 109
    invoke-virtual {v0, v11, v8}, Lvu4;->W(IZ)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_17

    .line 115
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    sget-object v11, Lzo1;->a:Ln90;

    .line 121
    if-ne v8, v11, :cond_a

    .line 123
    invoke-static {v0}, Lu51;->h(Lvu4;)Lti4;

    .line 126
    move-result-object v8

    .line 127
    :cond_a
    check-cast v8, Lti4;

    .line 129
    and-int/lit8 v14, v2, 0x70

    .line 131
    if-ne v14, v9, :cond_b

    .line 133
    const/4 v15, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move v15, v12

    .line 136
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v9

    .line 140
    if-nez v15, :cond_d

    .line 142
    if-ne v9, v11, :cond_c

    .line 144
    goto :goto_8

    .line 145
    :cond_c
    move/from16 v17, v14

    .line 147
    goto :goto_9

    .line 148
    :cond_d
    :goto_8
    new-instance v9, Leha;

    .line 150
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 153
    move-result v15

    .line 154
    move/from16 v17, v14

    .line 156
    invoke-static {v12, v15}, Lxi8;->d(II)J

    .line 159
    move-result-wide v13

    .line 160
    invoke-direct {v9, v13, v14, v7, v5}, Leha;-><init>(JILjava/lang/String;)V

    .line 163
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :goto_9
    check-cast v9, Ly67;

    .line 172
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 175
    move-result v13

    .line 176
    and-int/lit16 v14, v2, 0x380

    .line 178
    if-ne v14, v10, :cond_e

    .line 180
    const/4 v10, 0x1

    .line 181
    goto :goto_a

    .line 182
    :cond_e
    move v10, v12

    .line 183
    :goto_a
    or-int/2addr v10, v13

    .line 184
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v13

    .line 188
    const/4 v14, 0x0

    .line 189
    if-nez v10, :cond_f

    .line 191
    if-ne v13, v11, :cond_10

    .line 193
    :cond_f
    new-instance v13, Ljn3;

    .line 195
    const/4 v10, 0x1

    .line 196
    invoke-direct {v13, v5, v9, v14, v10}, Ljn3;-><init>(Ljava/lang/String;Ly67;Lvy1;I)V

    .line 199
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_10
    check-cast v13, Lws4;

    .line 204
    invoke-static {v4, v5, v13, v0}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 207
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Leha;

    .line 213
    sget-object v13, Lkva;->a:Lzz9;

    .line 215
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 218
    move-result-object v13

    .line 219
    check-cast v13, Liva;

    .line 221
    iget-object v13, v13, Liva;->j:Lkia;

    .line 223
    sget-object v15, Lpj1;->a:Lzz9;

    .line 225
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 228
    move-result-object v18

    .line 229
    move-object/from16 v14, v18

    .line 231
    check-cast v14, Lnj1;

    .line 233
    move-object/from16 v36, v8

    .line 235
    iget-wide v7, v14, Lnj1;->q:J

    .line 237
    const/16 v34, 0x0

    .line 239
    const v35, 0xfffffe

    .line 242
    const-wide/16 v21, 0x0

    .line 244
    const/16 v23, 0x0

    .line 246
    const/16 v24, 0x0

    .line 248
    const/16 v25, 0x0

    .line 250
    const-wide/16 v26, 0x0

    .line 252
    const/16 v28, 0x0

    .line 254
    const/16 v29, 0x0

    .line 256
    const/16 v30, 0x0

    .line 258
    const-wide/16 v31, 0x0

    .line 260
    const/16 v33, 0x0

    .line 262
    move-wide/from16 v19, v7

    .line 264
    move-object/from16 v18, v13

    .line 266
    invoke-static/range {v18 .. v35}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 269
    move-result-object v7

    .line 270
    new-instance v8, Lbx9;

    .line 272
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    check-cast v13, Lnj1;

    .line 278
    iget-wide v13, v13, Lnj1;->a:J

    .line 280
    invoke-direct {v8, v13, v14}, Lbx9;-><init>(J)V

    .line 283
    new-instance v13, Lcx5;

    .line 285
    const/16 v14, 0x77

    .line 287
    const/4 v1, 0x1

    .line 288
    invoke-direct {v13, v12, v12, v1, v14}, Lcx5;-><init>(IIII)V

    .line 291
    const/high16 v14, 0x41400000    # 12.0f

    .line 293
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 296
    move-result-object v1

    .line 297
    invoke-static {v6, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 304
    move-result-object v15

    .line 305
    check-cast v15, Lnj1;

    .line 307
    move-object/from16 v19, v13

    .line 309
    iget-wide v12, v15, Lnj1;->r:J

    .line 311
    const v15, 0x3f19999a    # 0.6f

    .line 314
    invoke-static {v12, v13, v15}, Lhi1;->c(JF)J

    .line 317
    move-result-wide v12

    .line 318
    sget-object v15, Lnj5;->O:Lf65;

    .line 320
    invoke-static {v1, v12, v13, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 323
    move-result-object v1

    .line 324
    const/high16 v12, 0x41200000    # 10.0f

    .line 326
    invoke-static {v1, v14, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 329
    move-result-object v1

    .line 330
    move-object/from16 v12, v36

    .line 332
    invoke-static {v1, v12}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 339
    move-result v13

    .line 340
    and-int/lit8 v14, v2, 0xe

    .line 342
    const/4 v15, 0x4

    .line 343
    if-eq v14, v15, :cond_12

    .line 345
    and-int/lit8 v2, v2, 0x8

    .line 347
    if-eqz v2, :cond_11

    .line 349
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_11

    .line 355
    goto :goto_b

    .line 356
    :cond_11
    const/4 v2, 0x0

    .line 357
    goto :goto_c

    .line 358
    :cond_12
    :goto_b
    const/4 v2, 0x1

    .line 359
    :goto_c
    or-int/2addr v2, v13

    .line 360
    move/from16 v13, v17

    .line 362
    const/16 v14, 0x20

    .line 364
    if-ne v13, v14, :cond_13

    .line 366
    const/16 v16, 0x1

    .line 368
    goto :goto_d

    .line 369
    :cond_13
    const/16 v16, 0x0

    .line 371
    :goto_d
    or-int v2, v2, v16

    .line 373
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 376
    move-result-object v13

    .line 377
    if-nez v2, :cond_14

    .line 379
    if-ne v13, v11, :cond_15

    .line 381
    :cond_14
    new-instance v13, Lsr6;

    .line 383
    const/16 v2, 0xb

    .line 385
    invoke-direct {v13, v3, v4, v9, v2}, Lsr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 388
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 391
    :cond_15
    check-cast v13, Lss4;

    .line 393
    const/16 v24, 0x0

    .line 395
    const v25, 0xbc98

    .line 398
    move-object v2, v11

    .line 399
    move-object v11, v7

    .line 400
    move-object v7, v10

    .line 401
    const/4 v10, 0x0

    .line 402
    move-object/from16 v20, v8

    .line 404
    move-object v8, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const/4 v15, 0x3

    .line 408
    const/16 v16, 0x0

    .line 410
    const/16 v17, 0x0

    .line 412
    const/16 v18, 0x0

    .line 414
    move-object/from16 v36, v12

    .line 416
    move-object/from16 v12, v19

    .line 418
    const/16 v19, 0x0

    .line 420
    const/16 v21, 0x0

    .line 422
    const/high16 v23, 0x36180000

    .line 424
    move-object/from16 v22, v0

    .line 426
    move-object v9, v1

    .line 427
    move-object/from16 v0, v36

    .line 429
    const/4 v1, 0x0

    .line 430
    invoke-static/range {v7 .. v25}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 433
    move-object/from16 v7, v22

    .line 435
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 438
    move-result-object v8

    .line 439
    if-ne v8, v2, :cond_16

    .line 441
    new-instance v8, Lbq0;

    .line 443
    const/16 v2, 0xa

    .line 445
    invoke-direct {v8, v0, v1, v2}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 448
    invoke-virtual {v7, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 451
    :cond_16
    check-cast v8, Lws4;

    .line 453
    invoke-static {v7, v8, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 456
    goto :goto_e

    .line 457
    :cond_17
    move-object v7, v0

    .line 458
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 461
    :goto_e
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 464
    move-result-object v7

    .line 465
    if-eqz v7, :cond_18

    .line 467
    new-instance v0, Lac;

    .line 469
    const/16 v2, 0x13

    .line 471
    move/from16 v1, p5

    .line 473
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 478
    :cond_18
    return-void
.end method

.method public static final g(Lkn4;ZZLhs4;Lbp1;II)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v5, p5

    .line 9
    move-object/from16 v11, p4

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, 0x40f3d181

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v3

    .line 29
    :goto_0
    or-int/2addr v0, v5

    .line 30
    invoke-virtual {v11, v2}, Lvu4;->h(Z)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v6

    .line 42
    and-int/lit8 v6, p6, 0x4

    .line 44
    if-eqz v6, :cond_3

    .line 46
    or-int/lit16 v0, v0, 0x180

    .line 48
    :cond_2
    move/from16 v7, p2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 53
    if-nez v7, :cond_2

    .line 55
    move/from16 v7, p2

    .line 57
    invoke-virtual {v11, v7}, Lvu4;->h(Z)Z

    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_4

    .line 63
    const/16 v8, 0x100

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v8, 0x80

    .line 68
    :goto_2
    or-int/2addr v0, v8

    .line 69
    :goto_3
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_5

    .line 75
    const/16 v8, 0x800

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    const/16 v8, 0x400

    .line 80
    :goto_4
    or-int/2addr v0, v8

    .line 81
    and-int/lit16 v8, v0, 0x493

    .line 83
    const/16 v9, 0x492

    .line 85
    const/4 v10, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v8, v9, :cond_6

    .line 89
    move v8, v10

    .line 90
    goto :goto_5

    .line 91
    :cond_6
    move v8, v12

    .line 92
    :goto_5
    and-int/2addr v0, v10

    .line 93
    invoke-virtual {v11, v0, v8}, Lvu4;->W(IZ)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_d

    .line 99
    if-eqz v6, :cond_7

    .line 101
    move v0, v12

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move v0, v7

    .line 104
    :goto_6
    const/high16 v6, 0x41200000    # 10.0f

    .line 106
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 109
    move-result-object v6

    .line 110
    sget-object v7, Lse;->k:Lit0;

    .line 112
    invoke-static {v7, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 115
    move-result-object v7

    .line 116
    iget-wide v8, v11, Lvu4;->T:J

    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result v8

    .line 122
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 125
    move-result-object v9

    .line 126
    sget-object v13, Lsz6;->a:Lsz6;

    .line 128
    invoke-static {v11, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 131
    move-result-object v14

    .line 132
    sget-object v15, Lto1;->d:Lse;

    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 140
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 142
    sget-object v10, Lx06;->Z:Lqs5;

    .line 144
    if-eqz v15, :cond_8

    .line 146
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 149
    goto :goto_7

    .line 150
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 153
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 155
    invoke-static {v11, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    sget-object v7, Lse;->Q:Leo1;

    .line 160
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    move-result-object v8

    .line 167
    sget-object v9, Lse;->S:Leo1;

    .line 169
    invoke-static {v11, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 175
    sget-object v8, Lse;->P:Leo1;

    .line 177
    invoke-static {v11, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    const/high16 v14, 0x42980000    # 76.0f

    .line 182
    const/4 v12, 0x0

    .line 183
    invoke-static {v13, v14, v12, v3}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 190
    move-result-object v3

    .line 191
    sget-object v14, Lpj1;->a:Lzz9;

    .line 193
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 196
    move-result-object v17

    .line 197
    move-object/from16 v12, v17

    .line 199
    check-cast v12, Lnj1;

    .line 201
    move-object/from16 v17, v13

    .line 203
    iget-wide v12, v12, Lnj1;->r:J

    .line 205
    move/from16 v31, v0

    .line 207
    const/high16 v0, 0x3f000000    # 0.5f

    .line 209
    invoke-static {v12, v13, v0}, Lhi1;->c(JF)J

    .line 212
    move-result-wide v12

    .line 213
    sget-object v0, Lnj5;->O:Lf65;

    .line 215
    invoke-static {v3, v12, v13, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 218
    move-result-object v0

    .line 219
    if-eqz v2, :cond_9

    .line 221
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 226
    :goto_8
    if-eqz v2, :cond_a

    .line 228
    const v12, -0xfab092

    .line 231
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 234
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Lnj1;

    .line 240
    iget-wide v12, v12, Lnj1;->a:J

    .line 242
    const/4 v2, 0x0

    .line 243
    :goto_9
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 246
    goto :goto_a

    .line 247
    :cond_a
    const/4 v2, 0x0

    .line 248
    const v12, -0xfaabab

    .line 251
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 254
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lnj1;

    .line 260
    iget-wide v12, v12, Lnj1;->B:J

    .line 262
    goto :goto_9

    .line 263
    :goto_a
    invoke-static {v0, v3, v12, v13, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 266
    move-result-object v0

    .line 267
    const/4 v3, 0x0

    .line 268
    const/16 v6, 0xf

    .line 270
    invoke-static {v0, v2, v3, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 273
    move-result-object v0

    .line 274
    const/high16 v3, 0x41400000    # 12.0f

    .line 276
    const/high16 v6, 0x41000000    # 8.0f

    .line 278
    invoke-static {v0, v3, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 281
    move-result-object v0

    .line 282
    sget-object v3, Lse;->x:Lgt0;

    .line 284
    sget-object v6, Lr90;->c:Ll90;

    .line 286
    const/16 v12, 0x30

    .line 288
    invoke-static {v6, v3, v11, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 291
    move-result-object v3

    .line 292
    iget-wide v12, v11, Lvu4;->T:J

    .line 294
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    move-result v6

    .line 298
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 301
    move-result-object v12

    .line 302
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 309
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 311
    if-eqz v13, :cond_b

    .line 313
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 316
    goto :goto_b

    .line 317
    :cond_b
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 320
    :goto_b
    invoke-static {v11, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    invoke-static {v11, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    invoke-static {v6, v11, v9, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 329
    invoke-static {v11, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    const-string v0, "Abc"

    .line 334
    sget-object v3, Lxra;->a:Lxra;

    .line 336
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v6

    .line 340
    sget-object v0, Lkva;->a:Lzz9;

    .line 342
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 345
    move-result-object v3

    .line 346
    check-cast v3, Liva;

    .line 348
    iget-object v3, v3, Liva;->h:Lkia;

    .line 350
    iget-object v7, v1, Lkn4;->a:Ljava/lang/String;

    .line 352
    invoke-static {v7, v11}, Lgja;->p(Ljava/lang/String;Lbp1;)Lzl4;

    .line 355
    move-result-object v39

    .line 356
    const/16 v48, 0x0

    .line 358
    const v49, 0xffffdf

    .line 361
    const-wide/16 v33, 0x0

    .line 363
    const-wide/16 v35, 0x0

    .line 365
    const/16 v37, 0x0

    .line 367
    const/16 v38, 0x0

    .line 369
    const-wide/16 v40, 0x0

    .line 371
    const/16 v42, 0x0

    .line 373
    const/16 v43, 0x0

    .line 375
    const/16 v44, 0x0

    .line 377
    const-wide/16 v45, 0x0

    .line 379
    const/16 v47, 0x0

    .line 381
    move-object/from16 v32, v3

    .line 383
    invoke-static/range {v32 .. v49}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 386
    move-result-object v26

    .line 387
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    check-cast v3, Lnj1;

    .line 393
    iget-wide v8, v3, Lnj1;->q:J

    .line 395
    const/16 v29, 0x6000

    .line 397
    const v30, 0x1bffa

    .line 400
    const/4 v7, 0x0

    .line 401
    move-object/from16 v27, v11

    .line 403
    const-wide/16 v10, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    move-object v3, v14

    .line 408
    const/4 v14, 0x0

    .line 409
    const-wide/16 v15, 0x0

    .line 411
    move-object/from16 v18, v17

    .line 413
    const/16 v17, 0x0

    .line 415
    move-object/from16 v19, v18

    .line 417
    const/16 v18, 0x0

    .line 419
    move-object/from16 v21, v19

    .line 421
    const-wide/16 v19, 0x0

    .line 423
    move-object/from16 v22, v21

    .line 425
    const/16 v21, 0x0

    .line 427
    move-object/from16 v23, v22

    .line 429
    const/16 v22, 0x0

    .line 431
    move-object/from16 v24, v23

    .line 433
    const/16 v23, 0x1

    .line 435
    move-object/from16 v25, v24

    .line 437
    const/16 v24, 0x0

    .line 439
    move-object/from16 v28, v25

    .line 441
    const/16 v25, 0x0

    .line 443
    move-object/from16 v32, v28

    .line 445
    const/16 v28, 0x0

    .line 447
    move-object/from16 v5, v32

    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v4, 0x1

    .line 451
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 454
    move-object/from16 v11, v27

    .line 456
    iget-object v6, v1, Lkn4;->b:Ljava/lang/String;

    .line 458
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Liva;

    .line 464
    iget-object v0, v0, Liva;->o:Lkia;

    .line 466
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lnj1;

    .line 472
    iget-wide v8, v3, Lnj1;->s:J

    .line 474
    const/high16 v3, 0x42b40000    # 90.0f

    .line 476
    invoke-static {v5, v2, v3, v4}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 479
    move-result-object v12

    .line 480
    const/16 v16, 0x0

    .line 482
    const/16 v17, 0xd

    .line 484
    const/4 v13, 0x0

    .line 485
    const/high16 v14, 0x40800000    # 4.0f

    .line 487
    const/4 v15, 0x0

    .line 488
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 491
    move-result-object v7

    .line 492
    const/16 v29, 0x6180

    .line 494
    const v30, 0x1aff8

    .line 497
    const-wide/16 v10, 0x0

    .line 499
    const/4 v12, 0x0

    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const-wide/16 v15, 0x0

    .line 504
    const/16 v17, 0x0

    .line 506
    const/16 v21, 0x2

    .line 508
    const/16 v28, 0x30

    .line 510
    move-object/from16 v26, v0

    .line 512
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 515
    move-object/from16 v11, v27

    .line 517
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 520
    if-eqz v31, :cond_c

    .line 522
    const v0, -0x1e4e2290

    .line 525
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 528
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 531
    move-result-object v6

    .line 532
    sget-object v0, Lse;->m:Lit0;

    .line 534
    sget-object v2, Ljy0;->a:Ljy0;

    .line 536
    invoke-virtual {v2, v5, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 539
    move-result-object v12

    .line 540
    const/16 v16, 0x0

    .line 542
    const/16 v17, 0x9

    .line 544
    const/4 v13, 0x0

    .line 545
    const/high16 v14, 0x40400000    # 3.0f

    .line 547
    move v15, v14

    .line 548
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 551
    move-result-object v0

    .line 552
    const/high16 v2, 0x41500000    # 13.0f

    .line 554
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 557
    move-result-object v8

    .line 558
    const/16 v12, 0xc30

    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v7, 0x0

    .line 562
    sget-wide v9, Lgja;->a:J

    .line 564
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 571
    goto :goto_c

    .line 572
    :cond_c
    const/4 v2, 0x0

    .line 573
    const v0, -0x1e4a9925

    .line 576
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 579
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 582
    :goto_c
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 585
    move/from16 v3, v31

    .line 587
    goto :goto_d

    .line 588
    :cond_d
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 591
    move v3, v7

    .line 592
    :goto_d
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 595
    move-result-object v8

    .line 596
    if-eqz v8, :cond_e

    .line 598
    new-instance v0, Lc1;

    .line 600
    const/4 v7, 0x4

    .line 601
    move/from16 v2, p1

    .line 603
    move-object/from16 v4, p3

    .line 605
    move/from16 v5, p5

    .line 607
    move/from16 v6, p6

    .line 609
    invoke-direct/range {v0 .. v7}, Lc1;-><init>(Ljava/lang/Object;ZZLhs4;III)V

    .line 612
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 614
    :cond_e
    return-void
.end method

.method public static final h(Lkn4;ZZLhs4;Lhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v11, p5

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, -0x18cd7581

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v6

    .line 31
    :goto_0
    or-int v0, p6, v0

    .line 33
    invoke-virtual {v11, v2}, Lvu4;->h(Z)Z

    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 39
    const/16 v7, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v7

    .line 45
    invoke-virtual {v11, v3}, Lvu4;->h(Z)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 51
    const/16 v7, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 63
    const/16 v7, 0x800

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v7, 0x400

    .line 68
    :goto_3
    or-int/2addr v0, v7

    .line 69
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_4

    .line 75
    const/16 v7, 0x4000

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v7, 0x2000

    .line 80
    :goto_4
    or-int/2addr v0, v7

    .line 81
    and-int/lit16 v7, v0, 0x2493

    .line 83
    const/16 v8, 0x2492

    .line 85
    const/4 v14, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    if-eq v7, v8, :cond_5

    .line 89
    move v7, v14

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v7, v15

    .line 92
    :goto_5
    and-int/2addr v0, v14

    .line 93
    invoke-virtual {v11, v0, v7}, Lvu4;->W(IZ)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_f

    .line 99
    const/high16 v0, 0x41600000    # 14.0f

    .line 101
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 104
    move-result-object v0

    .line 105
    sget-object v7, Lsz6;->a:Lsz6;

    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 109
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 112
    move-result-object v9

    .line 113
    const/high16 v10, 0x42b80000    # 92.0f

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static {v9, v10, v12, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 119
    move-result-object v6

    .line 120
    invoke-static {v6, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 123
    move-result-object v6

    .line 124
    if-eqz v2, :cond_6

    .line 126
    const v9, -0x4d77621a

    .line 129
    invoke-virtual {v11, v9}, Lvu4;->f0(I)V

    .line 132
    sget-object v9, Lpj1;->a:Lzz9;

    .line 134
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lnj1;

    .line 140
    iget-wide v9, v9, Lnj1;->a:J

    .line 142
    const v12, 0x3e23d70a    # 0.16f

    .line 145
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 148
    move-result-wide v9

    .line 149
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    const v9, -0x4d75e1a1

    .line 156
    invoke-virtual {v11, v9}, Lvu4;->f0(I)V

    .line 159
    sget-object v9, Lpj1;->a:Lzz9;

    .line 161
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Lnj1;

    .line 167
    iget-wide v9, v9, Lnj1;->r:J

    .line 169
    const v12, 0x3ee66666    # 0.45f

    .line 172
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 175
    move-result-wide v9

    .line 176
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 179
    :goto_6
    sget-object v12, Lnj5;->O:Lf65;

    .line 181
    invoke-static {v6, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 184
    move-result-object v6

    .line 185
    if-eqz v2, :cond_7

    .line 187
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    move v9, v8

    .line 191
    :goto_7
    if-eqz v2, :cond_8

    .line 193
    const v10, -0x1b45bdfa

    .line 196
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 199
    sget-object v10, Lpj1;->a:Lzz9;

    .line 201
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lnj1;

    .line 207
    iget-wide v12, v10, Lnj1;->a:J

    .line 209
    :goto_8
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 212
    goto :goto_9

    .line 213
    :cond_8
    const v10, -0x1b45b913

    .line 216
    invoke-virtual {v11, v10}, Lvu4;->f0(I)V

    .line 219
    sget-object v10, Lpj1;->a:Lzz9;

    .line 221
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 224
    move-result-object v10

    .line 225
    check-cast v10, Lnj1;

    .line 227
    iget-wide v12, v10, Lnj1;->B:J

    .line 229
    goto :goto_8

    .line 230
    :goto_9
    invoke-static {v6, v9, v12, v13, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 233
    move-result-object v0

    .line 234
    const/4 v6, 0x0

    .line 235
    const/16 v9, 0xf

    .line 237
    invoke-static {v0, v15, v6, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 240
    move-result-object v0

    .line 241
    const/high16 v10, 0x41400000    # 12.0f

    .line 243
    invoke-static {v0, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 246
    move-result-object v0

    .line 247
    sget-object v12, Lse;->k:Lit0;

    .line 249
    invoke-static {v12, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 252
    move-result-object v12

    .line 253
    move-object/from16 v16, v7

    .line 255
    iget-wide v6, v11, Lvu4;->T:J

    .line 257
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v6

    .line 261
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 264
    move-result-object v7

    .line 265
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 268
    move-result-object v0

    .line 269
    sget-object v13, Lto1;->d:Lse;

    .line 271
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 277
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 279
    sget-object v14, Lx06;->Z:Lqs5;

    .line 281
    if-eqz v13, :cond_9

    .line 283
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 286
    goto :goto_a

    .line 287
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 290
    :goto_a
    sget-object v13, Lse;->R:Leo1;

    .line 292
    invoke-static {v11, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    sget-object v12, Lse;->Q:Leo1;

    .line 297
    invoke-static {v11, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v6

    .line 304
    sget-object v7, Lse;->S:Leo1;

    .line 306
    invoke-static {v11, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 312
    sget-object v6, Lse;->P:Leo1;

    .line 314
    invoke-static {v11, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    if-eqz v3, :cond_a

    .line 319
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 322
    move-result-object v8

    .line 323
    goto/16 :goto_b

    .line 325
    :cond_a
    sget-object v18, Lrl8;->b:Lkd5;

    .line 327
    if-eqz v18, :cond_b

    .line 329
    move-object/from16 v8, v18

    .line 331
    goto/16 :goto_b

    .line 333
    :cond_b
    new-instance v19, Ljd5;

    .line 335
    const/16 v27, 0x0

    .line 337
    const/16 v29, 0x60

    .line 339
    const-string v20, "Outlined.StarOutline"

    .line 341
    const/high16 v21, 0x41c00000    # 24.0f

    .line 343
    const/high16 v22, 0x41c00000    # 24.0f

    .line 345
    const/high16 v23, 0x41c00000    # 24.0f

    .line 347
    const/high16 v24, 0x41c00000    # 24.0f

    .line 349
    const-wide/16 v25, 0x0

    .line 351
    const/16 v28, 0x0

    .line 353
    invoke-direct/range {v19 .. v29}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 356
    sget v18, Lb0b;->a:I

    .line 358
    new-instance v9, Lbx9;

    .line 360
    sget-wide v0, Lhi1;->b:J

    .line 362
    invoke-direct {v9, v0, v1}, Lbx9;-><init>(J)V

    .line 365
    const v0, -0x3f19eb85    # -7.19f

    .line 368
    const v1, -0x40e147ae    # -0.62f

    .line 371
    const/high16 v15, 0x41b00000    # 22.0f

    .line 373
    const v8, 0x4113d70a    # 9.24f

    .line 376
    invoke-static {v15, v8, v0, v1}, Lbu;->j(FFFF)Lo98;

    .line 379
    move-result-object v0

    .line 380
    const/high16 v1, 0x40000000    # 2.0f

    .line 382
    invoke-virtual {v0, v10, v1}, Lo98;->h(FF)V

    .line 385
    const v15, 0x41130a3d    # 9.19f

    .line 388
    const v10, 0x410a147b    # 8.63f

    .line 391
    invoke-virtual {v0, v15, v10}, Lo98;->h(FF)V

    .line 394
    invoke-virtual {v0, v1, v8}, Lo98;->h(FF)V

    .line 397
    const v1, 0x40aeb852    # 5.46f

    .line 400
    const v10, 0x40975c29    # 4.73f

    .line 403
    invoke-virtual {v0, v1, v10}, Lo98;->i(FF)V

    .line 406
    const v1, 0x40ba3d71    # 5.82f

    .line 409
    const/high16 v10, 0x41a80000    # 21.0f

    .line 411
    invoke-virtual {v0, v1, v10}, Lo98;->h(FF)V

    .line 414
    const v1, 0x418a28f6    # 17.27f

    .line 417
    const/high16 v15, 0x41400000    # 12.0f

    .line 419
    invoke-virtual {v0, v15, v1}, Lo98;->h(FF)V

    .line 422
    const v1, 0x419170a4    # 18.18f

    .line 425
    invoke-virtual {v0, v1, v10}, Lo98;->h(FF)V

    .line 428
    const v1, -0x402f5c29    # -1.63f

    .line 431
    const v10, -0x3f1f0a3d    # -7.03f

    .line 434
    const/high16 v15, 0x41b00000    # 22.0f

    .line 436
    invoke-static {v0, v1, v10, v15, v8}, Lp46;->t(Lo98;FFFF)V

    .line 439
    const v1, 0x41766666    # 15.4f

    .line 442
    const/high16 v15, 0x41400000    # 12.0f

    .line 444
    invoke-virtual {v0, v15, v1}, Lo98;->j(FF)V

    .line 447
    const v8, -0x3f8f5c29    # -3.76f

    .line 450
    const v10, 0x401147ae    # 2.27f

    .line 453
    invoke-virtual {v0, v8, v10}, Lo98;->i(FF)V

    .line 456
    const v8, -0x3f770a3d    # -4.28f

    .line 459
    const/high16 v10, 0x3f800000    # 1.0f

    .line 461
    invoke-virtual {v0, v10, v8}, Lo98;->i(FF)V

    .line 464
    const v8, -0x3fc7ae14    # -2.88f

    .line 467
    const v10, -0x3fab851f    # -3.32f

    .line 470
    invoke-virtual {v0, v10, v8}, Lo98;->i(FF)V

    .line 473
    const v8, -0x413d70a4    # -0.38f

    .line 476
    const v15, 0x408c28f6    # 4.38f

    .line 479
    invoke-virtual {v0, v15, v8}, Lo98;->i(FF)V

    .line 482
    const v8, 0x40c33333    # 6.1f

    .line 485
    const/high16 v1, 0x41400000    # 12.0f

    .line 487
    invoke-virtual {v0, v1, v8}, Lo98;->h(FF)V

    .line 490
    const v8, 0x3fdae148    # 1.71f

    .line 493
    const v1, 0x408147ae    # 4.04f

    .line 496
    invoke-virtual {v0, v8, v1}, Lo98;->i(FF)V

    .line 499
    const v1, 0x3ec28f5c    # 0.38f

    .line 502
    invoke-virtual {v0, v15, v1}, Lo98;->i(FF)V

    .line 505
    const v1, 0x403851ec    # 2.88f

    .line 508
    invoke-virtual {v0, v10, v1}, Lo98;->i(FF)V

    .line 511
    const v1, 0x4088f5c3    # 4.28f

    .line 514
    const v8, 0x41766666    # 15.4f

    .line 517
    const/high16 v10, 0x3f800000    # 1.0f

    .line 519
    const/high16 v15, 0x41400000    # 12.0f

    .line 521
    invoke-static {v0, v10, v1, v15, v8}, Lp46;->t(Lo98;FFFF)V

    .line 524
    iget-object v0, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 526
    const/16 v28, 0x3800

    .line 528
    const/16 v21, 0x0

    .line 530
    const/16 v23, 0x0

    .line 532
    const/high16 v24, 0x3f800000    # 1.0f

    .line 534
    const/16 v25, 0x0

    .line 536
    const/16 v26, 0x2

    .line 538
    const/high16 v27, 0x3f800000    # 1.0f

    .line 540
    move-object/from16 v20, v0

    .line 542
    move-object/from16 v22, v9

    .line 544
    invoke-static/range {v19 .. v28}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 547
    invoke-virtual/range {v19 .. v19}, Ljd5;->c()Lkd5;

    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Lrl8;->b:Lkd5;

    .line 553
    move-object v8, v0

    .line 554
    :goto_b
    if-eqz v3, :cond_c

    .line 556
    const-string v0, "Desfavoritar"

    .line 558
    :goto_c
    sget-object v1, Lxra;->a:Lxra;

    .line 560
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    goto :goto_d

    .line 565
    :cond_c
    const-string v0, "Favoritar"

    .line 567
    goto :goto_c

    .line 568
    :goto_d
    if-eqz v3, :cond_d

    .line 570
    const v1, -0x2ec8a40

    .line 573
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 576
    sget-object v1, Lpj1;->a:Lzz9;

    .line 578
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lnj1;

    .line 584
    iget-wide v9, v1, Lnj1;->a:J

    .line 586
    const/4 v1, 0x0

    .line 587
    :goto_e
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 590
    goto :goto_f

    .line 591
    :cond_d
    const/4 v1, 0x0

    .line 592
    const v9, -0x2ec8557

    .line 595
    invoke-virtual {v11, v9}, Lvu4;->f0(I)V

    .line 598
    sget-object v9, Lpj1;->a:Lzz9;

    .line 600
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 603
    move-result-object v9

    .line 604
    check-cast v9, Lnj1;

    .line 606
    iget-wide v9, v9, Lnj1;->s:J

    .line 608
    goto :goto_e

    .line 609
    :goto_f
    sget-object v15, Lse;->m:Lit0;

    .line 611
    move-object/from16 v19, v12

    .line 613
    sget-object v12, Ljy0;->a:Ljy0;

    .line 615
    move-object/from16 v1, v16

    .line 617
    invoke-virtual {v12, v1, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 620
    move-result-object v15

    .line 621
    move-object/from16 v16, v0

    .line 623
    sget-object v0, Lxd9;->a:Lwd9;

    .line 625
    invoke-static {v15, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 628
    move-result-object v0

    .line 629
    move-object/from16 v18, v1

    .line 631
    move-object/from16 p5, v12

    .line 633
    const/4 v1, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/16 v15, 0xf

    .line 637
    invoke-static {v0, v12, v1, v5, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 640
    move-result-object v0

    .line 641
    const/high16 v1, 0x40000000    # 2.0f

    .line 643
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 646
    move-result-object v0

    .line 647
    const/high16 v1, 0x41900000    # 18.0f

    .line 649
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 652
    move-result-object v0

    .line 653
    move/from16 v30, v12

    .line 655
    const/4 v12, 0x0

    .line 656
    move-object v1, v13

    .line 657
    const/4 v13, 0x0

    .line 658
    move-object/from16 v4, p5

    .line 660
    move-object v2, v6

    .line 661
    move-object v15, v7

    .line 662
    move-object v6, v8

    .line 663
    move-object/from16 v7, v16

    .line 665
    move-object/from16 v3, v18

    .line 667
    move-object v8, v0

    .line 668
    move-object/from16 v0, v19

    .line 670
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 673
    sget-object v6, Lse;->n:Lit0;

    .line 675
    invoke-virtual {v4, v3, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 678
    move-result-object v4

    .line 679
    sget-object v6, Lr90;->c:Ll90;

    .line 681
    sget-object v7, Lse;->w:Lgt0;

    .line 683
    const/4 v12, 0x0

    .line 684
    invoke-static {v6, v7, v11, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 687
    move-result-object v6

    .line 688
    iget-wide v7, v11, Lvu4;->T:J

    .line 690
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 693
    move-result v7

    .line 694
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 697
    move-result-object v8

    .line 698
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 701
    move-result-object v4

    .line 702
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 705
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 707
    if-eqz v9, :cond_e

    .line 709
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 712
    goto :goto_10

    .line 713
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 716
    :goto_10
    invoke-static {v11, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 719
    invoke-static {v11, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 722
    invoke-static {v7, v11, v15, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 725
    invoke-static {v11, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 728
    const-string v0, "Abcdefg"

    .line 730
    sget-object v1, Lxra;->a:Lxra;

    .line 732
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    move-result-object v6

    .line 736
    sget-object v0, Lkva;->a:Lzz9;

    .line 738
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Liva;

    .line 744
    iget-object v1, v1, Liva;->f:Lkia;

    .line 746
    move-object/from16 v2, p0

    .line 748
    iget-object v4, v2, Lkn4;->a:Ljava/lang/String;

    .line 750
    invoke-static {v4, v11}, Lgja;->p(Ljava/lang/String;Lbp1;)Lzl4;

    .line 753
    move-result-object v25

    .line 754
    const/16 v34, 0x0

    .line 756
    const v35, 0xffffdf

    .line 759
    const-wide/16 v19, 0x0

    .line 761
    const-wide/16 v21, 0x0

    .line 763
    const/16 v23, 0x0

    .line 765
    const/16 v24, 0x0

    .line 767
    const-wide/16 v26, 0x0

    .line 769
    const/16 v28, 0x0

    .line 771
    const/16 v29, 0x0

    .line 773
    const/16 v30, 0x0

    .line 775
    const-wide/16 v31, 0x0

    .line 777
    const/16 v33, 0x0

    .line 779
    move-object/from16 v18, v1

    .line 781
    invoke-static/range {v18 .. v35}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 784
    move-result-object v26

    .line 785
    sget-object v1, Lpj1;->a:Lzz9;

    .line 787
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 790
    move-result-object v4

    .line 791
    check-cast v4, Lnj1;

    .line 793
    iget-wide v8, v4, Lnj1;->q:J

    .line 795
    const/16 v29, 0x6180

    .line 797
    const v30, 0x1affa

    .line 800
    const/4 v7, 0x0

    .line 801
    move-object/from16 v27, v11

    .line 803
    const-wide/16 v10, 0x0

    .line 805
    const/4 v12, 0x0

    .line 806
    const/4 v13, 0x0

    .line 807
    const/4 v14, 0x0

    .line 808
    const-wide/16 v15, 0x0

    .line 810
    const/4 v4, 0x1

    .line 811
    const/16 v17, 0x0

    .line 813
    const/16 v18, 0x0

    .line 815
    const/16 v21, 0x2

    .line 817
    const/16 v22, 0x0

    .line 819
    const/16 v23, 0x1

    .line 821
    const/16 v24, 0x0

    .line 823
    const/16 v25, 0x0

    .line 825
    const/16 v28, 0x0

    .line 827
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 830
    move-object/from16 v11, v27

    .line 832
    iget-object v6, v2, Lkn4;->b:Ljava/lang/String;

    .line 834
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Liva;

    .line 840
    iget-object v0, v0, Liva;->o:Lkia;

    .line 842
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 845
    move-result-object v1

    .line 846
    check-cast v1, Lnj1;

    .line 848
    iget-wide v8, v1, Lnj1;->s:J

    .line 850
    const/16 v20, 0x0

    .line 852
    const/16 v21, 0x9

    .line 854
    const/16 v17, 0x0

    .line 856
    const/high16 v18, 0x40c00000    # 6.0f

    .line 858
    const/high16 v19, 0x41800000    # 16.0f

    .line 860
    move-object/from16 v16, v3

    .line 862
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 865
    move-result-object v7

    .line 866
    const v30, 0x1aff8

    .line 869
    const-wide/16 v10, 0x0

    .line 871
    const-wide/16 v15, 0x0

    .line 873
    const/16 v17, 0x0

    .line 875
    const/16 v18, 0x0

    .line 877
    const-wide/16 v19, 0x0

    .line 879
    const/16 v21, 0x2

    .line 881
    const/16 v28, 0x30

    .line 883
    move-object/from16 v26, v0

    .line 885
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 888
    move-object/from16 v11, v27

    .line 890
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 893
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 896
    goto :goto_11

    .line 897
    :cond_f
    move-object v2, v1

    .line 898
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 901
    :goto_11
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 904
    move-result-object v8

    .line 905
    if-eqz v8, :cond_10

    .line 907
    new-instance v0, Lev2;

    .line 909
    const/4 v7, 0x5

    .line 910
    move/from16 v3, p2

    .line 912
    move-object/from16 v4, p3

    .line 914
    move/from16 v6, p6

    .line 916
    move-object v1, v2

    .line 917
    move/from16 v2, p1

    .line 919
    invoke-direct/range {v0 .. v7}, Lev2;-><init>(Ljava/lang/Object;ZZLhs4;Lhs4;II)V

    .line 922
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 924
    :cond_10
    return-void
.end method

.method public static final i(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x5e84c313

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/16 v3, 0x20

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v4, v3, 0x13

    .line 29
    const/16 v5, 0x12

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/2addr v3, v7

    .line 39
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 45
    sget-object v3, Lsz6;->a:Lsz6;

    .line 47
    const/high16 v4, 0x42100000    # 36.0f

    .line 49
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 52
    move-result-object v3

    .line 53
    const/high16 v4, 0x41200000    # 10.0f

    .line 55
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 58
    move-result-object v4

    .line 59
    invoke-static {v3, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Lpj1;->a:Lzz9;

    .line 65
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lnj1;

    .line 71
    iget-wide v8, v5, Lnj1;->r:J

    .line 73
    const v5, 0x3f19999a    # 0.6f

    .line 76
    invoke-static {v8, v9, v5}, Lhi1;->c(JF)J

    .line 79
    move-result-wide v8

    .line 80
    sget-object v5, Lnj5;->O:Lf65;

    .line 82
    invoke-static {v3, v8, v9, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v8, 0xf

    .line 89
    invoke-static {v3, v6, v5, v0, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 92
    move-result-object v3

    .line 93
    sget-object v5, Lse;->o:Lit0;

    .line 95
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 98
    move-result-object v5

    .line 99
    iget-wide v8, v2, Lvu4;->T:J

    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v6

    .line 105
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 108
    move-result-object v8

    .line 109
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 112
    move-result-object v3

    .line 113
    sget-object v9, Lto1;->d:Lse;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 121
    iget-boolean v9, v2, Lvu4;->S:Z

    .line 123
    if-eqz v9, :cond_2

    .line 125
    sget-object v9, Lx06;->Z:Lqs5;

    .line 127
    invoke-virtual {v2, v9}, Lvu4;->l(Lhs4;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 134
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 136
    invoke-static {v2, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    sget-object v5, Lse;->Q:Leo1;

    .line 141
    invoke-static {v2, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Lse;->S:Leo1;

    .line 150
    invoke-static {v2, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 156
    sget-object v5, Lse;->P:Leo1;

    .line 158
    invoke-static {v2, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v3, Lkva;->a:Lzz9;

    .line 163
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Liva;

    .line 169
    iget-object v3, v3, Liva;->h:Lkia;

    .line 171
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lnj1;

    .line 177
    iget-wide v4, v4, Lnj1;->q:J

    .line 179
    const/16 v25, 0x0

    .line 181
    const v26, 0x1fffa

    .line 184
    move-object/from16 v22, v3

    .line 186
    const/4 v3, 0x0

    .line 187
    move v8, v7

    .line 188
    const-wide/16 v6, 0x0

    .line 190
    move v9, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    move v10, v9

    .line 193
    const/4 v9, 0x0

    .line 194
    move v11, v10

    .line 195
    const/4 v10, 0x0

    .line 196
    move v13, v11

    .line 197
    const-wide/16 v11, 0x0

    .line 199
    move v14, v13

    .line 200
    const/4 v13, 0x0

    .line 201
    move v15, v14

    .line 202
    const/4 v14, 0x0

    .line 203
    move/from16 v17, v15

    .line 205
    const-wide/16 v15, 0x0

    .line 207
    move/from16 v18, v17

    .line 209
    const/16 v17, 0x0

    .line 211
    move/from16 v19, v18

    .line 213
    const/16 v18, 0x0

    .line 215
    move/from16 v20, v19

    .line 217
    const/16 v19, 0x0

    .line 219
    move/from16 v21, v20

    .line 221
    const/16 v20, 0x0

    .line 223
    move/from16 v23, v21

    .line 225
    const/16 v21, 0x0

    .line 227
    const/16 v24, 0x6

    .line 229
    move/from16 v0, v23

    .line 231
    move-object/from16 v23, v2

    .line 233
    move-object/from16 v2, p0

    .line 235
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 238
    move-object/from16 v2, v23

    .line 240
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 243
    goto :goto_3

    .line 244
    :cond_3
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 247
    :goto_3
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_4

    .line 253
    new-instance v2, Ld12;

    .line 255
    const/16 v3, 0xc

    .line 257
    move-object/from16 v4, p0

    .line 259
    move-object/from16 v5, p1

    .line 261
    invoke-direct {v2, v4, v5, v1, v3}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 264
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 266
    :cond_4
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p3

    .line 7
    move/from16 v15, p5

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    move-object/from16 v3, p4

    .line 23
    check-cast v3, Lvu4;

    .line 25
    const v2, 0x3a69bf3d

    .line 28
    invoke-virtual {v3, v2}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v2, v15, 0x6

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x4

    .line 35
    if-nez v2, :cond_2

    .line 37
    and-int/lit8 v2, v15, 0x8

    .line 39
    if-nez v2, :cond_0

    .line 41
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    move v2, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v2, v8

    .line 55
    :goto_1
    or-int/2addr v2, v15

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v15

    .line 58
    :goto_2
    and-int/lit8 v4, v15, 0x30

    .line 60
    if-nez v4, :cond_4

    .line 62
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 68
    const/16 v4, 0x20

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v4, 0x10

    .line 73
    :goto_3
    or-int/2addr v2, v4

    .line 74
    :cond_4
    and-int/lit16 v4, v15, 0x180

    .line 76
    move-object/from16 v11, p2

    .line 78
    if-nez v4, :cond_6

    .line 80
    invoke-virtual {v3, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_5

    .line 86
    const/16 v4, 0x100

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v4, 0x80

    .line 91
    :goto_4
    or-int/2addr v2, v4

    .line 92
    :cond_6
    and-int/lit16 v4, v15, 0xc00

    .line 94
    const/16 v12, 0x800

    .line 96
    if-nez v4, :cond_8

    .line 98
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_7

    .line 104
    move v4, v12

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v4, 0x400

    .line 108
    :goto_5
    or-int/2addr v2, v4

    .line 109
    :cond_8
    move v13, v2

    .line 110
    and-int/lit16 v2, v13, 0x493

    .line 112
    const/16 v4, 0x492

    .line 114
    const/4 v14, 0x0

    .line 115
    if-eq v2, v4, :cond_9

    .line 117
    const/4 v2, 0x1

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move v2, v14

    .line 120
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 122
    invoke-virtual {v3, v4, v2}, Lvu4;->W(IZ)Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_34

    .line 128
    and-int/lit8 v2, v13, 0xe

    .line 130
    if-eq v2, v9, :cond_b

    .line 132
    and-int/lit8 v4, v13, 0x8

    .line 134
    if-eqz v4, :cond_a

    .line 136
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_a

    .line 142
    goto :goto_7

    .line 143
    :cond_a
    move v4, v14

    .line 144
    goto :goto_8

    .line 145
    :cond_b
    :goto_7
    const/4 v4, 0x1

    .line 146
    :goto_8
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    sget-object v10, Lzo1;->a:Ln90;

    .line 152
    const/4 v9, 0x0

    .line 153
    if-nez v4, :cond_c

    .line 155
    if-ne v6, v10, :cond_d

    .line 157
    :cond_c
    new-instance v6, Lbe3;

    .line 159
    const/16 v4, 0x17

    .line 161
    invoke-direct {v6, v0, v9, v4}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 164
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    :cond_d
    check-cast v6, Lws4;

    .line 169
    sget-object v4, Laxa;->a:Laxa;

    .line 171
    invoke-static {v3, v6, v4}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v4

    .line 178
    if-ne v4, v10, :cond_e

    .line 180
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 189
    :cond_e
    check-cast v4, Ly67;

    .line 191
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/Boolean;

    .line 197
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_13

    .line 203
    const v6, -0x6815768f

    .line 206
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 209
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    if-ne v6, v10, :cond_f

    .line 215
    new-instance v6, Ldaa;

    .line 217
    const/16 v5, 0x8

    .line 219
    invoke-direct {v6, v5, v4}, Ldaa;-><init>(ILy67;)V

    .line 222
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 225
    :cond_f
    check-cast v6, Lhs4;

    .line 227
    and-int/lit16 v5, v13, 0x1c00

    .line 229
    if-ne v5, v12, :cond_10

    .line 231
    const/4 v5, 0x1

    .line 232
    goto :goto_9

    .line 233
    :cond_10
    move v5, v14

    .line 234
    :goto_9
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 237
    move-result-object v9

    .line 238
    if-nez v5, :cond_11

    .line 240
    if-ne v9, v10, :cond_12

    .line 242
    :cond_11
    new-instance v9, Ljv6;

    .line 244
    const/16 v5, 0xd

    .line 246
    invoke-direct {v9, v7, v4, v5}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 249
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 252
    :cond_12
    check-cast v9, Lhs4;

    .line 254
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 256
    const/16 v5, 0x188

    .line 258
    or-int/2addr v5, v2

    .line 259
    and-int/lit8 v19, v13, 0x70

    .line 261
    or-int v5, v5, v19

    .line 263
    move/from16 v19, v2

    .line 265
    move-object v2, v6

    .line 266
    const/4 v6, 0x0

    .line 267
    move-object/from16 v23, v4

    .line 269
    move-object v4, v3

    .line 270
    move-object v3, v9

    .line 271
    move/from16 v9, v19

    .line 273
    move-object/from16 v19, v23

    .line 275
    invoke-static/range {v0 .. v6}, Lui8;->g(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lhs4;Lbp1;II)V

    .line 278
    move-object v2, v4

    .line 279
    invoke-virtual {v2, v14}, Lvu4;->r(Z)V

    .line 282
    goto :goto_a

    .line 283
    :cond_13
    move v9, v2

    .line 284
    move-object v2, v3

    .line 285
    move-object/from16 v19, v4

    .line 287
    const v3, -0x6810021b

    .line 290
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 293
    invoke-virtual {v2, v14}, Lvu4;->r(Z)V

    .line 296
    :goto_a
    new-instance v3, Lad;

    .line 298
    invoke-direct {v3, v8, v14}, Lad;-><init>(IZ)V

    .line 301
    const/4 v4, 0x4

    .line 302
    if-eq v9, v4, :cond_15

    .line 304
    and-int/lit8 v4, v13, 0x8

    .line 306
    if-eqz v4, :cond_14

    .line 308
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_14

    .line 314
    goto :goto_b

    .line 315
    :cond_14
    move v5, v14

    .line 316
    goto :goto_c

    .line 317
    :cond_15
    :goto_b
    const/4 v5, 0x1

    .line 318
    :goto_c
    and-int/lit8 v4, v13, 0x70

    .line 320
    const/16 v6, 0x20

    .line 322
    if-ne v4, v6, :cond_16

    .line 324
    const/4 v4, 0x1

    .line 325
    goto :goto_d

    .line 326
    :cond_16
    move v4, v14

    .line 327
    :goto_d
    or-int/2addr v4, v5

    .line 328
    and-int/lit16 v5, v13, 0x1c00

    .line 330
    if-ne v5, v12, :cond_17

    .line 332
    const/4 v5, 0x1

    .line 333
    goto :goto_e

    .line 334
    :cond_17
    move v5, v14

    .line 335
    :goto_e
    or-int/2addr v4, v5

    .line 336
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 339
    move-result-object v5

    .line 340
    if-nez v4, :cond_18

    .line 342
    if-ne v5, v10, :cond_19

    .line 344
    :cond_18
    new-instance v5, Lyga;

    .line 346
    invoke-direct {v5, v0, v1, v7, v8}, Lyga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 349
    invoke-virtual {v2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 352
    :cond_19
    check-cast v5, Lss4;

    .line 354
    invoke-static {v3, v5, v2, v14}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 357
    move-result-object v3

    .line 358
    invoke-virtual {v0}, LNextGentXSargent/dex13;->i9()Ljava/util/List;

    .line 361
    move-result-object v4

    .line 362
    iget-object v5, v0, LNextGentXSargent/dex13;->L4:Ll38;

    .line 364
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 367
    move-result-object v5

    .line 368
    move-object v9, v5

    .line 369
    check-cast v9, Ljava/util/List;

    .line 371
    iget-object v5, v0, LNextGentXSargent/dex13;->G4:Ll38;

    .line 373
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 376
    move-result-object v5

    .line 377
    check-cast v5, Ljava/util/List;

    .line 379
    invoke-virtual {v2, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 382
    move-result v6

    .line 383
    invoke-virtual {v2, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 386
    move-result v8

    .line 387
    or-int/2addr v6, v8

    .line 388
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 391
    move-result-object v8

    .line 392
    if-nez v6, :cond_1a

    .line 394
    if-ne v8, v10, :cond_1b

    .line 396
    :cond_1a
    sget-object v6, Lmn4;->g:Ljava/util/List;

    .line 398
    sget-object v8, Lmn4;->f:Ljava/util/List;

    .line 400
    invoke-static {v6, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 403
    move-result-object v6

    .line 404
    invoke-static {v6, v9}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 407
    move-result-object v6

    .line 408
    invoke-static {v6, v4}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 411
    move-result-object v6

    .line 412
    sget-object v8, Lmn4;->e:Ljava/util/List;

    .line 414
    invoke-static {v6, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 421
    :cond_1b
    check-cast v8, Ljava/util/List;

    .line 423
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 426
    move-result v6

    .line 427
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 430
    move-result v12

    .line 431
    or-int/2addr v6, v12

    .line 432
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 435
    move-result-object v12

    .line 436
    if-nez v6, :cond_1d

    .line 438
    if-ne v12, v10, :cond_1c

    .line 440
    goto :goto_f

    .line 441
    :cond_1c
    move-object/from16 v16, v3

    .line 443
    goto/16 :goto_14

    .line 445
    :cond_1d
    :goto_f
    new-instance v6, Ljava/util/ArrayList;

    .line 447
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 450
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    move-result-object v12

    .line 454
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    move-result v16

    .line 458
    if-eqz v16, :cond_21

    .line 460
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    move-result-object v16

    .line 464
    move-object/from16 v14, v16

    .line 466
    check-cast v14, Ljava/lang/String;

    .line 468
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    move-result-object v16

    .line 472
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    move-result v20

    .line 476
    if-eqz v20, :cond_1f

    .line 478
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    move-result-object v20

    .line 482
    move-object/from16 v0, v20

    .line 484
    check-cast v0, Lkn4;

    .line 486
    iget-object v0, v0, Lkn4;->a:Ljava/lang/String;

    .line 488
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1e

    .line 494
    goto :goto_12

    .line 495
    :cond_1e
    move-object/from16 v0, p0

    .line 497
    goto :goto_11

    .line 498
    :cond_1f
    const/16 v20, 0x0

    .line 500
    :goto_12
    move-object/from16 v0, v20

    .line 502
    check-cast v0, Lkn4;

    .line 504
    if-eqz v0, :cond_20

    .line 506
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    :cond_20
    const/4 v14, 0x0

    .line 510
    move-object/from16 v0, p0

    .line 512
    goto :goto_10

    .line 513
    :cond_21
    new-instance v0, Ljava/util/HashSet;

    .line 515
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 518
    new-instance v12, Ljava/util/ArrayList;

    .line 520
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 523
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 526
    move-result v14

    .line 527
    const/4 v1, 0x0

    .line 528
    :goto_13
    if-ge v1, v14, :cond_23

    .line 530
    move-object/from16 v16, v3

    .line 532
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    move-result-object v3

    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 538
    move/from16 v20, v1

    .line 540
    move-object v1, v3

    .line 541
    check-cast v1, Lkn4;

    .line 543
    iget-object v1, v1, Lkn4;->a:Ljava/lang/String;

    .line 545
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_22

    .line 551
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    :cond_22
    move-object/from16 v3, v16

    .line 556
    move/from16 v1, v20

    .line 558
    goto :goto_13

    .line 559
    :cond_23
    move-object/from16 v16, v3

    .line 561
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 564
    :goto_14
    check-cast v12, Ljava/util/List;

    .line 566
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->j9()Ljava/util/List;

    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 573
    move-result v0

    .line 574
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 577
    move-result v1

    .line 578
    or-int/2addr v0, v1

    .line 579
    invoke-virtual {v2, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 582
    move-result v1

    .line 583
    or-int/2addr v0, v1

    .line 584
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 587
    move-result-object v1

    .line 588
    if-nez v0, :cond_25

    .line 590
    if-ne v1, v10, :cond_24

    .line 592
    goto :goto_15

    .line 593
    :cond_24
    move-object/from16 p4, v4

    .line 595
    goto/16 :goto_1b

    .line 597
    :cond_25
    :goto_15
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->j9()Ljava/util/List;

    .line 600
    move-result-object v0

    .line 601
    new-instance v1, Ljava/util/ArrayList;

    .line 603
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 606
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    move-result-object v0

    .line 610
    :cond_26
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_27

    .line 616
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    move-result-object v3

    .line 620
    move-object v6, v3

    .line 621
    check-cast v6, Ljava/lang/String;

    .line 623
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 626
    move-result v6

    .line 627
    if-nez v6, :cond_26

    .line 629
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    goto :goto_16

    .line 633
    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    .line 635
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 638
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 641
    move-result v3

    .line 642
    const/4 v6, 0x0

    .line 643
    :goto_17
    if-ge v6, v3, :cond_2b

    .line 645
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    move-result-object v14

    .line 649
    add-int/lit8 v6, v6, 0x1

    .line 651
    check-cast v14, Ljava/lang/String;

    .line 653
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 656
    move-result-object v20

    .line 657
    :goto_18
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    move-result v21

    .line 661
    if-eqz v21, :cond_29

    .line 663
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    move-result-object v21

    .line 667
    move-object/from16 v22, v1

    .line 669
    move-object/from16 v1, v21

    .line 671
    check-cast v1, Lkn4;

    .line 673
    iget-object v1, v1, Lkn4;->a:Ljava/lang/String;

    .line 675
    invoke-virtual {v1, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_28

    .line 681
    goto :goto_19

    .line 682
    :cond_28
    move-object/from16 v1, v22

    .line 684
    goto :goto_18

    .line 685
    :cond_29
    move-object/from16 v22, v1

    .line 687
    const/16 v21, 0x0

    .line 689
    :goto_19
    move-object/from16 v1, v21

    .line 691
    check-cast v1, Lkn4;

    .line 693
    if-eqz v1, :cond_2a

    .line 695
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    :cond_2a
    move-object/from16 v1, v22

    .line 700
    goto :goto_17

    .line 701
    :cond_2b
    new-instance v1, Ljava/util/HashSet;

    .line 703
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 706
    new-instance v3, Ljava/util/ArrayList;

    .line 708
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 711
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 714
    move-result v6

    .line 715
    const/4 v14, 0x0

    .line 716
    :goto_1a
    if-ge v14, v6, :cond_2d

    .line 718
    move-object/from16 p4, v4

    .line 720
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    move-result-object v4

    .line 724
    add-int/lit8 v14, v14, 0x1

    .line 726
    move-object/from16 v18, v0

    .line 728
    move-object v0, v4

    .line 729
    check-cast v0, Lkn4;

    .line 731
    iget-object v0, v0, Lkn4;->a:Ljava/lang/String;

    .line 733
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_2c

    .line 739
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    :cond_2c
    move-object/from16 v4, p4

    .line 744
    move-object/from16 v0, v18

    .line 746
    goto :goto_1a

    .line 747
    :cond_2d
    move-object/from16 p4, v4

    .line 749
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 752
    move-object v1, v3

    .line 753
    :goto_1b
    check-cast v1, Ljava/util/List;

    .line 755
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 758
    move-result-object v0

    .line 759
    if-ne v0, v10, :cond_2e

    .line 761
    const-string v0, ""

    .line 763
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 770
    :cond_2e
    check-cast v0, Ly67;

    .line 772
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Ljava/lang/String;

    .line 778
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 781
    move-result v3

    .line 782
    invoke-virtual {v2, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 785
    move-result v4

    .line 786
    or-int/2addr v3, v4

    .line 787
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 790
    move-result-object v4

    .line 791
    if-nez v3, :cond_2f

    .line 793
    if-ne v4, v10, :cond_33

    .line 795
    :cond_2f
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Ljava/lang/String;

    .line 801
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 804
    move-result v3

    .line 805
    if-eqz v3, :cond_31

    .line 807
    sget-object v3, Llu3;->f:Llu3;

    .line 809
    :cond_30
    move-object v4, v3

    .line 810
    goto :goto_1d

    .line 811
    :cond_31
    new-instance v3, Ljava/util/ArrayList;

    .line 813
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 816
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    move-result-object v4

    .line 820
    :cond_32
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    move-result v6

    .line 824
    if-eqz v6, :cond_30

    .line 826
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    move-result-object v6

    .line 830
    move-object v8, v6

    .line 831
    check-cast v8, Lkn4;

    .line 833
    iget-object v8, v8, Lkn4;->b:Ljava/lang/String;

    .line 835
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 838
    move-result-object v10

    .line 839
    check-cast v10, Ljava/lang/String;

    .line 841
    invoke-static {v10}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 844
    move-result-object v10

    .line 845
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 848
    move-result-object v10

    .line 849
    const/4 v14, 0x1

    .line 850
    invoke-static {v8, v10, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 853
    move-result v8

    .line 854
    if-eqz v8, :cond_32

    .line 856
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 859
    goto :goto_1c

    .line 860
    :goto_1d
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 863
    :cond_33
    check-cast v4, Ljava/util/List;

    .line 865
    new-instance v3, Lqm2;

    .line 867
    const/4 v6, 0x3

    .line 868
    invoke-direct {v3, v6}, Lqm2;-><init>(I)V

    .line 871
    move-object v7, v12

    .line 872
    move-object v12, v0

    .line 873
    new-instance v0, Lcja;

    .line 875
    const/4 v14, 0x0

    .line 876
    move-object/from16 v6, p3

    .line 878
    move-object/from16 v10, p4

    .line 880
    move-object v8, v1

    .line 881
    move-object v15, v2

    .line 882
    move-object/from16 v17, v3

    .line 884
    move-object v2, v4

    .line 885
    move-object v4, v5

    .line 886
    move-object v3, v11

    .line 887
    move-object/from16 v11, v16

    .line 889
    move-object/from16 v1, p0

    .line 891
    move-object/from16 v5, p1

    .line 893
    move/from16 v16, v13

    .line 895
    move-object/from16 v13, v19

    .line 897
    invoke-direct/range {v0 .. v14}, Lcja;-><init>(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lhs4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyo6;Ly67;Ly67;I)V

    .line 900
    const v1, -0x42ca7ba

    .line 903
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 906
    move-result-object v2

    .line 907
    shr-int/lit8 v0, v16, 0x9

    .line 909
    and-int/lit8 v0, v0, 0xe

    .line 911
    or-int/lit16 v4, v0, 0x1b0

    .line 913
    const/4 v5, 0x0

    .line 914
    move-object/from16 v0, p3

    .line 916
    move-object v3, v15

    .line 917
    move-object/from16 v1, v17

    .line 919
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 922
    goto :goto_1e

    .line 923
    :cond_34
    move-object v15, v3

    .line 924
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 927
    :goto_1e
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 930
    move-result-object v7

    .line 931
    if-eqz v7, :cond_35

    .line 933
    new-instance v0, Lac;

    .line 935
    const/16 v2, 0x14

    .line 937
    move-object/from16 v3, p0

    .line 939
    move-object/from16 v4, p1

    .line 941
    move-object/from16 v5, p2

    .line 943
    move-object/from16 v6, p3

    .line 945
    move/from16 v1, p5

    .line 947
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 952
    :cond_35
    return-void
.end method

.method public static final k(ZLNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v15, p7

    .line 9
    move-object/from16 v12, p6

    .line 11
    check-cast v12, Lvu4;

    .line 13
    const v1, 0x4a7e784f    # 4169235.8f

    .line 16
    invoke-virtual {v12, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v1, v15, 0x6

    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v1, :cond_1

    .line 24
    invoke-virtual {v12, v0}, Lvu4;->h(Z)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    move v1, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v15

    .line 36
    :goto_1
    and-int/lit8 v5, v15, 0x30

    .line 38
    const/16 v6, 0x20

    .line 40
    if-nez v5, :cond_4

    .line 42
    and-int/lit8 v5, v15, 0x40

    .line 44
    if-nez v5, :cond_2

    .line 46
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    :goto_2
    if-eqz v5, :cond_3

    .line 57
    move v5, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 61
    :goto_3
    or-int/2addr v1, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v15, 0x180

    .line 64
    if-nez v5, :cond_6

    .line 66
    move-object/from16 v5, p2

    .line 68
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 74
    const/16 v7, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 79
    :goto_4
    or-int/2addr v1, v7

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object/from16 v5, p2

    .line 83
    :goto_5
    and-int/lit16 v7, v15, 0xc00

    .line 85
    if-nez v7, :cond_8

    .line 87
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_7

    .line 93
    const/16 v7, 0x800

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v7, 0x400

    .line 98
    :goto_6
    or-int/2addr v1, v7

    .line 99
    :cond_8
    and-int/lit16 v7, v15, 0x6000

    .line 101
    if-nez v7, :cond_a

    .line 103
    move-object/from16 v7, p4

    .line 105
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_9

    .line 111
    const/16 v9, 0x4000

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v9, 0x2000

    .line 116
    :goto_7
    or-int/2addr v1, v9

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object/from16 v7, p4

    .line 120
    :goto_8
    const/high16 v9, 0x30000

    .line 122
    and-int/2addr v9, v15

    .line 123
    if-nez v9, :cond_c

    .line 125
    move-object/from16 v9, p5

    .line 127
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_b

    .line 133
    const/high16 v10, 0x20000

    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/high16 v10, 0x10000

    .line 138
    :goto_9
    or-int/2addr v1, v10

    .line 139
    :goto_a
    move v10, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_c
    move-object/from16 v9, p5

    .line 143
    goto :goto_a

    .line 144
    :goto_b
    const v1, 0x12493

    .line 147
    and-int/2addr v1, v10

    .line 148
    const v11, 0x12492

    .line 151
    if-eq v1, v11, :cond_d

    .line 153
    const/4 v1, 0x1

    .line 154
    goto :goto_c

    .line 155
    :cond_d
    const/4 v1, 0x0

    .line 156
    :goto_c
    and-int/lit8 v11, v10, 0x1

    .line 158
    invoke-virtual {v12, v11, v1}, Lvu4;->W(IZ)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_28

    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    move-result-object v1

    .line 168
    and-int/lit8 v11, v10, 0xe

    .line 170
    if-ne v11, v3, :cond_e

    .line 172
    const/4 v3, 0x1

    .line 173
    goto :goto_d

    .line 174
    :cond_e
    const/4 v3, 0x0

    .line 175
    :goto_d
    and-int/lit8 v13, v10, 0x70

    .line 177
    if-eq v13, v6, :cond_10

    .line 179
    and-int/lit8 v6, v10, 0x40

    .line 181
    if-eqz v6, :cond_f

    .line 183
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_f

    .line 189
    goto :goto_e

    .line 190
    :cond_f
    const/4 v6, 0x0

    .line 191
    goto :goto_f

    .line 192
    :cond_10
    :goto_e
    const/4 v6, 0x1

    .line 193
    :goto_f
    or-int/2addr v3, v6

    .line 194
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    const/4 v13, 0x0

    .line 199
    sget-object v14, Lzo1;->a:Ln90;

    .line 201
    if-nez v3, :cond_11

    .line 203
    if-ne v6, v14, :cond_12

    .line 205
    :cond_11
    new-instance v6, Lkc3;

    .line 207
    const/4 v3, 0x5

    .line 208
    invoke-direct {v6, v3, v13, v2, v0}, Lkc3;-><init>(ILvy1;LNextGentXSargent/dex13;Z)V

    .line 211
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_12
    check-cast v6, Lws4;

    .line 216
    invoke-static {v12, v6, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-virtual {v2}, LNextGentXSargent/dex13;->i9()Ljava/util/List;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 226
    move-result v3

    .line 227
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    if-nez v3, :cond_13

    .line 233
    if-ne v6, v14, :cond_14

    .line 235
    :cond_13
    sget-object v3, Lmn4;->g:Ljava/util/List;

    .line 237
    sget-object v6, Lmn4;->f:Ljava/util/List;

    .line 239
    invoke-static {v3, v6}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 242
    move-result-object v3

    .line 243
    invoke-static {v3, v1}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 246
    move-result-object v1

    .line 247
    sget-object v3, Lmn4;->e:Ljava/util/List;

    .line 249
    invoke-static {v1, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    :cond_14
    check-cast v6, Ljava/util/List;

    .line 258
    iget-object v1, v2, LNextGentXSargent/dex13;->G4:Ll38;

    .line 260
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/util/List;

    .line 266
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 269
    move-result v3

    .line 270
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 273
    move-result v16

    .line 274
    or-int v3, v3, v16

    .line 276
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 279
    move-result-object v13

    .line 280
    if-nez v3, :cond_15

    .line 282
    if-ne v13, v14, :cond_1c

    .line 284
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 286
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 289
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v13

    .line 293
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v17

    .line 297
    if-eqz v17, :cond_19

    .line 299
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v17

    .line 303
    move-object/from16 v8, v17

    .line 305
    check-cast v8, Ljava/lang/String;

    .line 307
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v17

    .line 311
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v18

    .line 315
    if-eqz v18, :cond_17

    .line 317
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v18

    .line 321
    move-object/from16 v0, v18

    .line 323
    check-cast v0, Lkn4;

    .line 325
    iget-object v0, v0, Lkn4;->a:Ljava/lang/String;

    .line 327
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_16

    .line 333
    goto :goto_12

    .line 334
    :cond_16
    move/from16 v0, p0

    .line 336
    goto :goto_11

    .line 337
    :cond_17
    const/16 v18, 0x0

    .line 339
    :goto_12
    move-object/from16 v0, v18

    .line 341
    check-cast v0, Lkn4;

    .line 343
    if-eqz v0, :cond_18

    .line 345
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    :cond_18
    move/from16 v0, p0

    .line 350
    goto :goto_10

    .line 351
    :cond_19
    new-instance v0, Ljava/util/HashSet;

    .line 353
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 356
    new-instance v13, Ljava/util/ArrayList;

    .line 358
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 364
    move-result v8

    .line 365
    const/4 v2, 0x0

    .line 366
    :goto_13
    if-ge v2, v8, :cond_1b

    .line 368
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v5

    .line 372
    add-int/lit8 v2, v2, 0x1

    .line 374
    move/from16 v17, v2

    .line 376
    move-object v2, v5

    .line 377
    check-cast v2, Lkn4;

    .line 379
    iget-object v2, v2, Lkn4;->a:Ljava/lang/String;

    .line 381
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 384
    move-result v2

    .line 385
    if-eqz v2, :cond_1a

    .line 387
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    :cond_1a
    move-object/from16 v5, p2

    .line 392
    move/from16 v2, v17

    .line 394
    goto :goto_13

    .line 395
    :cond_1b
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 398
    :cond_1c
    move-object v3, v13

    .line 399
    check-cast v3, Ljava/util/List;

    .line 401
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex13;->j9()Ljava/util/List;

    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 408
    move-result v0

    .line 409
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 412
    move-result v2

    .line 413
    or-int/2addr v0, v2

    .line 414
    and-int/lit16 v2, v10, 0x1c00

    .line 416
    const/16 v5, 0x800

    .line 418
    if-ne v2, v5, :cond_1d

    .line 420
    const/4 v2, 0x1

    .line 421
    goto :goto_14

    .line 422
    :cond_1d
    const/4 v2, 0x0

    .line 423
    :goto_14
    or-int/2addr v0, v2

    .line 424
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 427
    move-result v2

    .line 428
    or-int/2addr v0, v2

    .line 429
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 432
    move-result-object v2

    .line 433
    if-nez v0, :cond_1e

    .line 435
    if-ne v2, v14, :cond_27

    .line 437
    :cond_1e
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex13;->j9()Ljava/util/List;

    .line 444
    move-result-object v2

    .line 445
    invoke-static {v0, v2}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 452
    move-result-object v0

    .line 453
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 456
    move-result-object v0

    .line 457
    new-instance v2, Ljava/util/ArrayList;

    .line 459
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 462
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    move-result-object v0

    .line 466
    :cond_1f
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_22

    .line 472
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v5

    .line 476
    move-object v8, v5

    .line 477
    check-cast v8, Ljava/lang/String;

    .line 479
    invoke-static {v8, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    move-result v13

    .line 483
    if-nez v13, :cond_21

    .line 485
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 488
    move-result v8

    .line 489
    if-nez v8, :cond_20

    .line 491
    goto :goto_16

    .line 492
    :cond_20
    const/4 v8, 0x0

    .line 493
    goto :goto_17

    .line 494
    :cond_21
    :goto_16
    const/4 v8, 0x1

    .line 495
    :goto_17
    if-eqz v8, :cond_1f

    .line 497
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    goto :goto_15

    .line 501
    :cond_22
    new-instance v0, Ljava/util/ArrayList;

    .line 503
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 506
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 509
    move-result v1

    .line 510
    const/4 v13, 0x0

    .line 511
    :goto_18
    if-ge v13, v1, :cond_26

    .line 513
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 516
    move-result-object v5

    .line 517
    add-int/lit8 v13, v13, 0x1

    .line 519
    check-cast v5, Ljava/lang/String;

    .line 521
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    move-result-object v8

    .line 525
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    move-result v14

    .line 529
    if-eqz v14, :cond_24

    .line 531
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    move-result-object v14

    .line 535
    move/from16 p6, v1

    .line 537
    move-object v1, v14

    .line 538
    check-cast v1, Lkn4;

    .line 540
    iget-object v1, v1, Lkn4;->a:Ljava/lang/String;

    .line 542
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_23

    .line 548
    goto :goto_1a

    .line 549
    :cond_23
    move/from16 v1, p6

    .line 551
    goto :goto_19

    .line 552
    :cond_24
    move/from16 p6, v1

    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_1a
    check-cast v14, Lkn4;

    .line 557
    if-eqz v14, :cond_25

    .line 559
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    :cond_25
    move/from16 v1, p6

    .line 564
    goto :goto_18

    .line 565
    :cond_26
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 568
    move-object v2, v0

    .line 569
    :cond_27
    move-object v8, v2

    .line 570
    check-cast v8, Ljava/util/List;

    .line 572
    new-instance v1, Lqh0;

    .line 574
    move-object/from16 v5, p1

    .line 576
    move-object/from16 v6, p2

    .line 578
    move-object v2, v9

    .line 579
    invoke-direct/range {v1 .. v8}, Lqh0;-><init>(Lhs4;Ljava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Ljava/util/List;)V

    .line 582
    const v0, 0x8c48934

    .line 585
    invoke-static {v0, v1, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 588
    move-result-object v0

    .line 589
    shr-int/lit8 v1, v10, 0x9

    .line 591
    and-int/lit8 v1, v1, 0x70

    .line 593
    or-int v13, v11, v1

    .line 595
    const/16 v14, 0x7fc

    .line 597
    const/4 v2, 0x0

    .line 598
    const-wide/16 v3, 0x0

    .line 600
    const/4 v5, 0x0

    .line 601
    const/4 v6, 0x0

    .line 602
    const/4 v7, 0x0

    .line 603
    const-wide/16 v8, 0x0

    .line 605
    const/4 v10, 0x0

    .line 606
    move-object/from16 v1, p4

    .line 608
    move-object v11, v0

    .line 609
    move/from16 v0, p0

    .line 611
    invoke-static/range {v0 .. v14}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 614
    goto :goto_1b

    .line 615
    :cond_28
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 618
    :goto_1b
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 621
    move-result-object v8

    .line 622
    if-eqz v8, :cond_29

    .line 624
    new-instance v0, Lu3;

    .line 626
    move/from16 v1, p0

    .line 628
    move-object/from16 v2, p1

    .line 630
    move-object/from16 v3, p2

    .line 632
    move-object/from16 v4, p3

    .line 634
    move-object/from16 v5, p4

    .line 636
    move-object/from16 v6, p5

    .line 638
    move v7, v15

    .line 639
    invoke-direct/range {v0 .. v7}, Lu3;-><init>(ZLNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)V

    .line 642
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 644
    :cond_29
    return-void
.end method

.method public static final l(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p3

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v4, p2

    .line 10
    check-cast v4, Lvu4;

    .line 12
    const v1, -0x6415ec70

    .line 15
    invoke-virtual {v4, v1}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v1, v8, 0x6

    .line 20
    const/4 v10, 0x2

    .line 21
    if-nez v1, :cond_2

    .line 23
    and-int/lit8 v1, v8, 0x8

    .line 25
    if-nez v1, :cond_0

    .line 27
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v10

    .line 41
    :goto_1
    or-int/2addr v1, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v8

    .line 44
    :goto_2
    const/16 v11, 0x30

    .line 46
    or-int/lit8 v34, v1, 0x30

    .line 48
    and-int/lit8 v1, v34, 0x13

    .line 50
    const/16 v2, 0x12

    .line 52
    const/4 v12, 0x0

    .line 53
    if-eq v1, v2, :cond_3

    .line 55
    const/4 v1, 0x1

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v1, v12

    .line 58
    :goto_3
    and-int/lit8 v2, v34, 0x1

    .line 60
    invoke-virtual {v4, v2, v1}, Lvu4;->W(IZ)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2d

    .line 66
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 69
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 72
    iget-object v1, v0, LNextGentXSargent/dex13;->h9:Ll38;

    .line 74
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 80
    if-eqz v1, :cond_4

    .line 82
    iget-object v2, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 84
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 91
    move-result-object v1

    .line 92
    move-object v15, v1

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/4 v15, 0x0

    .line 95
    :goto_4
    if-nez v15, :cond_5

    .line 97
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_2e

    .line 103
    new-instance v2, Lzt7;

    .line 105
    invoke-direct {v2, v0, v8, v10}, Lzt7;-><init>(LNextGentXSargent/dex13;II)V

    .line 108
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 110
    return-void

    .line 111
    :cond_5
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 114
    move-result-object v1

    .line 115
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 117
    if-eqz v2, :cond_6

    .line 119
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 121
    move-object v7, v1

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/4 v7, 0x0

    .line 124
    :goto_5
    const/4 v1, 0x3

    .line 125
    if-nez v7, :cond_7

    .line 127
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_2e

    .line 133
    new-instance v3, Lzt7;

    .line 135
    invoke-direct {v3, v0, v8, v1}, Lzt7;-><init>(LNextGentXSargent/dex13;II)V

    .line 138
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 140
    return-void

    .line 141
    :cond_7
    iget-object v2, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 143
    invoke-virtual {v2}, Lj38;->h()J

    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {v15, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 150
    move-result-wide v2

    .line 151
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    move-object/from16 p1, v15

    .line 157
    sget-object v15, Lzo1;->a:Ln90;

    .line 159
    if-ne v5, v15, :cond_8

    .line 161
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    :cond_8
    check-cast v5, Ly67;

    .line 172
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v15, :cond_9

    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 187
    :cond_9
    check-cast v1, Ly67;

    .line 189
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    if-ne v10, v15, :cond_a

    .line 195
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 197
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 204
    :cond_a
    check-cast v10, Ly67;

    .line 206
    sget-object v6, Lsz6;->a:Lsz6;

    .line 208
    move-object/from16 v24, v7

    .line 210
    const/high16 v7, 0x3f800000    # 1.0f

    .line 212
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 215
    move-result-object v14

    .line 216
    sget-object v9, Lpj1;->a:Lzz9;

    .line 218
    invoke-virtual {v4, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 221
    move-result-object v17

    .line 222
    move-object/from16 v13, v17

    .line 224
    check-cast v13, Lnj1;

    .line 226
    iget-wide v7, v13, Lnj1;->p:J

    .line 228
    sget-object v13, Lnj5;->O:Lf65;

    .line 230
    invoke-static {v14, v7, v8, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 233
    move-result-object v7

    .line 234
    sget-object v8, Lr90;->c:Ll90;

    .line 236
    sget-object v14, Lse;->w:Lgt0;

    .line 238
    invoke-static {v8, v14, v4, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 241
    move-result-object v8

    .line 242
    move-object/from16 v29, v13

    .line 244
    iget-wide v12, v4, Lvu4;->T:J

    .line 246
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    move-result v12

    .line 250
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 253
    move-result-object v13

    .line 254
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 257
    move-result-object v7

    .line 258
    sget-object v17, Lto1;->d:Lse;

    .line 260
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 266
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 268
    sget-object v11, Lx06;->Z:Lqs5;

    .line 270
    if-eqz v14, :cond_b

    .line 272
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 275
    goto :goto_6

    .line 276
    :cond_b
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 279
    :goto_6
    sget-object v14, Lse;->R:Leo1;

    .line 281
    invoke-static {v4, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 284
    sget-object v8, Lse;->Q:Leo1;

    .line 286
    invoke-static {v4, v8, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v12

    .line 293
    sget-object v13, Lse;->S:Leo1;

    .line 295
    invoke-static {v4, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 301
    sget-object v12, Lse;->P:Leo1;

    .line 303
    invoke-static {v4, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    const/high16 v7, 0x3f800000    # 1.0f

    .line 308
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 311
    move-result-object v0

    .line 312
    const/high16 v7, 0x41400000    # 12.0f

    .line 314
    move-object/from16 v17, v6

    .line 316
    const/high16 v6, 0x41000000    # 8.0f

    .line 318
    invoke-static {v0, v7, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 321
    move-result-object v0

    .line 322
    sget-object v6, Lse;->u:Lht0;

    .line 324
    sget-object v7, Lr90;->a:Lk90;

    .line 326
    move-object/from16 v18, v1

    .line 328
    const/16 v1, 0x30

    .line 330
    invoke-static {v7, v6, v4, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 333
    move-result-object v7

    .line 334
    move-wide/from16 v19, v2

    .line 336
    iget-wide v1, v4, Lvu4;->T:J

    .line 338
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    move-result v1

    .line 342
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 345
    move-result-object v2

    .line 346
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 353
    iget-boolean v3, v4, Lvu4;->S:Z

    .line 355
    if-eqz v3, :cond_c

    .line 357
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 360
    goto :goto_7

    .line 361
    :cond_c
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 364
    :goto_7
    invoke-static {v4, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 367
    invoke-static {v4, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v1, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 373
    invoke-static {v4, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 383
    move-result-object v2

    .line 384
    new-instance v3, Lm16;

    .line 386
    const/4 v0, 0x1

    .line 387
    const/high16 v7, 0x3f800000    # 1.0f

    .line 389
    invoke-direct {v3, v7, v0}, Lm16;-><init>(FZ)V

    .line 392
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 394
    and-int/lit8 v0, v34, 0xe

    .line 396
    const/16 v35, 0x8

    .line 398
    move-object/from16 v21, v5

    .line 400
    or-int v5, v35, v0

    .line 402
    move-object/from16 v28, v6

    .line 404
    move-object/from16 p2, v14

    .line 406
    move-object/from16 v38, v18

    .line 408
    move-wide/from16 v36, v19

    .line 410
    move-object/from16 v14, v21

    .line 412
    move v6, v0

    .line 413
    move-object/from16 v0, p0

    .line 415
    invoke-static/range {v0 .. v5}, Lgja;->f(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lvz6;Lbp1;I)V

    .line 418
    const/16 v21, 0x0

    .line 420
    const/16 v22, 0xe

    .line 422
    const/high16 v44, 0x41200000    # 10.0f

    .line 424
    const/16 v19, 0x0

    .line 426
    const/16 v20, 0x0

    .line 428
    move/from16 v18, v44

    .line 430
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 433
    move-result-object v1

    .line 434
    move-object/from16 v2, v17

    .line 436
    const/high16 v3, 0x42200000    # 40.0f

    .line 438
    invoke-static {v1, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 441
    move-result-object v1

    .line 442
    sget-object v5, Lxd9;->a:Lwd9;

    .line 444
    invoke-static {v1, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v4, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Lnj1;

    .line 454
    move-object/from16 v17, v8

    .line 456
    iget-wide v7, v5, Lnj1;->a:J

    .line 458
    move-object/from16 v5, v29

    .line 460
    invoke-static {v1, v7, v8, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 463
    move-result-object v1

    .line 464
    const/4 v5, 0x4

    .line 465
    if-eq v6, v5, :cond_e

    .line 467
    and-int/lit8 v5, v34, 0x8

    .line 469
    if-eqz v5, :cond_d

    .line 471
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_d

    .line 477
    goto :goto_8

    .line 478
    :cond_d
    const/4 v5, 0x0

    .line 479
    goto :goto_9

    .line 480
    :cond_e
    :goto_8
    const/4 v5, 0x1

    .line 481
    :goto_9
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 484
    move-result-object v7

    .line 485
    if-nez v5, :cond_f

    .line 487
    if-ne v7, v15, :cond_10

    .line 489
    :cond_f
    new-instance v7, Lu9a;

    .line 491
    const/4 v5, 0x6

    .line 492
    invoke-direct {v7, v5, v0}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 495
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 498
    :cond_10
    check-cast v7, Lhs4;

    .line 500
    const/16 v5, 0xf

    .line 502
    const/4 v3, 0x0

    .line 503
    const/4 v8, 0x0

    .line 504
    invoke-static {v1, v3, v8, v7, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 507
    move-result-object v1

    .line 508
    sget-object v5, Lse;->o:Lit0;

    .line 510
    invoke-static {v5, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 513
    move-result-object v5

    .line 514
    move-object/from16 v8, p2

    .line 516
    move v3, v6

    .line 517
    iget-wide v6, v4, Lvu4;->T:J

    .line 519
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 522
    move-result v6

    .line 523
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 526
    move-result-object v7

    .line 527
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 534
    iget-boolean v0, v4, Lvu4;->S:Z

    .line 536
    if-eqz v0, :cond_11

    .line 538
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 541
    goto :goto_a

    .line 542
    :cond_11
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 545
    :goto_a
    invoke-static {v4, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 548
    move-object/from16 v0, v17

    .line 550
    invoke-static {v4, v0, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 553
    invoke-static {v6, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 556
    invoke-static {v4, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 559
    invoke-static {}, Lct;->m()Lkd5;

    .line 562
    move-result-object v0

    .line 563
    const-string v1, "Concluir o texto"

    .line 565
    sget-object v5, Lxra;->a:Lxra;

    .line 567
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    move-result-object v1

    .line 571
    invoke-virtual {v4, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Lnj1;

    .line 577
    iget-wide v5, v5, Lnj1;->b:J

    .line 579
    const/high16 v7, 0x41b00000    # 22.0f

    .line 581
    invoke-static {v2, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 584
    move-result-object v7

    .line 585
    move/from16 v20, v3

    .line 587
    move-wide/from16 v51, v5

    .line 589
    move-object v5, v4

    .line 590
    move-wide/from16 v3, v51

    .line 592
    const/16 v6, 0x180

    .line 594
    move-object/from16 v21, v2

    .line 596
    move-object v2, v7

    .line 597
    const/4 v7, 0x0

    .line 598
    move-object/from16 p2, v17

    .line 600
    move-object/from16 v17, v10

    .line 602
    move-object/from16 v10, p2

    .line 604
    move-object/from16 v18, v9

    .line 606
    move-object/from16 v19, v15

    .line 608
    move/from16 v46, v20

    .line 610
    move-object/from16 v15, v21

    .line 612
    move-object/from16 p2, v24

    .line 614
    move-object/from16 v9, v28

    .line 616
    move-object/from16 v21, v14

    .line 618
    const/high16 v14, 0x3f800000    # 1.0f

    .line 620
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 623
    move-object v4, v5

    .line 624
    const/4 v0, 0x1

    .line 625
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 628
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 631
    invoke-static {v15, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 634
    move-result-object v1

    .line 635
    invoke-static {v4}, Lsua;->R(Lbp1;)Lzj9;

    .line 638
    move-result-object v2

    .line 639
    const/4 v14, 0x0

    .line 640
    invoke-static {v1, v2, v0, v14}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 643
    move-result-object v1

    .line 644
    const/high16 v2, 0x41400000    # 12.0f

    .line 646
    const/high16 v3, 0x41000000    # 8.0f

    .line 648
    invoke-static {v1, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 651
    move-result-object v1

    .line 652
    new-instance v5, Lo90;

    .line 654
    new-instance v6, Lo8;

    .line 656
    const/4 v7, 0x2

    .line 657
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 660
    invoke-direct {v5, v3, v0, v6}, Lo90;-><init>(FZLp90;)V

    .line 663
    const/16 v0, 0x36

    .line 665
    invoke-static {v5, v9, v4, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 668
    move-result-object v0

    .line 669
    iget-wide v5, v4, Lvu4;->T:J

    .line 671
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 674
    move-result v3

    .line 675
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 678
    move-result-object v5

    .line 679
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 686
    iget-boolean v6, v4, Lvu4;->S:Z

    .line 688
    if-eqz v6, :cond_12

    .line 690
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 693
    goto :goto_b

    .line 694
    :cond_12
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 697
    :goto_b
    invoke-static {v4, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 700
    invoke-static {v4, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 703
    invoke-static {v3, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 706
    invoke-static {v4, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 709
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 712
    move-result-object v0

    .line 713
    move-wide/from16 v5, v36

    .line 715
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 718
    move-result-object v0

    .line 719
    check-cast v0, Ljava/lang/Number;

    .line 721
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 724
    move-result v9

    .line 725
    sget-object v0, Lse;->k:Lit0;

    .line 727
    const/4 v14, 0x0

    .line 728
    invoke-static {v0, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 731
    move-result-object v0

    .line 732
    iget-wide v2, v4, Lvu4;->T:J

    .line 734
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 737
    move-result v1

    .line 738
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 741
    move-result-object v2

    .line 742
    invoke-static {v4, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 749
    iget-boolean v7, v4, Lvu4;->S:Z

    .line 751
    if-eqz v7, :cond_13

    .line 753
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 756
    goto :goto_c

    .line 757
    :cond_13
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 760
    :goto_c
    invoke-static {v4, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 763
    invoke-static {v4, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 766
    invoke-static {v1, v4, v13, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 769
    invoke-static {v4, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 772
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 779
    move-result-object v1

    .line 780
    move-object/from16 v8, v19

    .line 782
    if-ne v1, v8, :cond_14

    .line 784
    new-instance v1, Ldaa;

    .line 786
    const/16 v2, 0xb

    .line 788
    move-object/from16 v3, v38

    .line 790
    invoke-direct {v1, v2, v3}, Ldaa;-><init>(ILy67;)V

    .line 793
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 796
    goto :goto_d

    .line 797
    :cond_14
    move-object/from16 v3, v38

    .line 799
    :goto_d
    check-cast v1, Lhs4;

    .line 801
    const/16 v10, 0x30

    .line 803
    invoke-static {v0, v1, v4, v10}, Lgja;->d(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 806
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ljava/lang/Boolean;

    .line 812
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 815
    move-result v0

    .line 816
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 819
    move-result-object v2

    .line 820
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 827
    move-result-object v7

    .line 828
    if-ne v7, v8, :cond_15

    .line 830
    new-instance v7, Ldaa;

    .line 832
    const/16 v11, 0xc

    .line 834
    invoke-direct {v7, v11, v3}, Ldaa;-><init>(ILy67;)V

    .line 837
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 840
    :cond_15
    check-cast v7, Lhs4;

    .line 842
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 845
    move-result-object v11

    .line 846
    if-ne v11, v8, :cond_16

    .line 848
    new-instance v11, Lb9a;

    .line 850
    move-object/from16 v12, v21

    .line 852
    const/4 v13, 0x3

    .line 853
    invoke-direct {v11, v3, v12, v13}, Lb9a;-><init>(Ly67;Ly67;I)V

    .line 856
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 859
    goto :goto_e

    .line 860
    :cond_16
    move-object/from16 v12, v21

    .line 862
    const/4 v13, 0x3

    .line 863
    :goto_e
    check-cast v11, Lhs4;

    .line 865
    shl-int/lit8 v3, v34, 0x3

    .line 867
    and-int/lit8 v3, v3, 0x70

    .line 869
    const v19, 0x36040

    .line 872
    or-int v3, v19, v3

    .line 874
    const/16 v16, 0x2

    .line 876
    const/high16 v33, 0x41400000    # 12.0f

    .line 878
    move-wide/from16 v48, v5

    .line 880
    move-object v5, v11

    .line 881
    move-object v6, v4

    .line 882
    move-object v4, v7

    .line 883
    move v7, v3

    .line 884
    move-object v3, v1

    .line 885
    move-object/from16 v1, p0

    .line 887
    invoke-static/range {v0 .. v7}, Lgja;->k(ZLNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 890
    move-object v7, v1

    .line 891
    move-object v4, v6

    .line 892
    const/4 v0, 0x1

    .line 893
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 896
    move/from16 v0, v46

    .line 898
    const/4 v5, 0x4

    .line 899
    if-eq v0, v5, :cond_18

    .line 901
    and-int/lit8 v1, v34, 0x8

    .line 903
    if-eqz v1, :cond_17

    .line 905
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_17

    .line 911
    goto :goto_10

    .line 912
    :cond_17
    move/from16 v30, v14

    .line 914
    :goto_f
    move-object/from16 v1, p2

    .line 916
    goto :goto_11

    .line 917
    :cond_18
    :goto_10
    const/16 v30, 0x1

    .line 919
    goto :goto_f

    .line 920
    :goto_11
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 923
    move-result v2

    .line 924
    or-int v2, v30, v2

    .line 926
    invoke-virtual {v4, v9}, Lvu4;->d(F)Z

    .line 929
    move-result v3

    .line 930
    or-int/2addr v2, v3

    .line 931
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 934
    move-result-object v3

    .line 935
    if-nez v2, :cond_1a

    .line 937
    if-ne v3, v8, :cond_19

    .line 939
    goto :goto_12

    .line 940
    :cond_19
    const/4 v2, 0x1

    .line 941
    goto :goto_13

    .line 942
    :cond_1a
    :goto_12
    new-instance v3, Lbja;

    .line 944
    const/4 v2, 0x1

    .line 945
    invoke-direct {v3, v7, v1, v9, v2}, Lbja;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;FI)V

    .line 948
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 951
    :goto_13
    check-cast v3, Lhs4;

    .line 953
    const-string v6, "\u2212"

    .line 955
    const/4 v11, 0x6

    .line 956
    invoke-static {v6, v3, v4, v11}, Lgja;->i(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 959
    invoke-static {v9}, Lds6;->A(F)I

    .line 962
    move-result v3

    .line 963
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 966
    move-result-object v3

    .line 967
    sget-object v6, Lkva;->a:Lzz9;

    .line 969
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Liva;

    .line 975
    iget-object v6, v6, Liva;->m:Lkia;

    .line 977
    move/from16 v19, v16

    .line 979
    sget-object v16, Lbn4;->o:Lbn4;

    .line 981
    move-object/from16 v2, v18

    .line 983
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 986
    move-result-object v18

    .line 987
    move-object/from16 v5, v18

    .line 989
    check-cast v5, Lnj1;

    .line 991
    iget-wide v10, v5, Lnj1;->q:J

    .line 993
    const/high16 v5, 0x42200000    # 40.0f

    .line 995
    invoke-static {v15, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 998
    move-result-object v5

    .line 999
    new-instance v14, Laea;

    .line 1001
    invoke-direct {v14, v13}, Laea;-><init>(I)V

    .line 1004
    const/16 v32, 0x0

    .line 1006
    move/from16 v47, v33

    .line 1008
    const v33, 0x1fbb8

    .line 1011
    move-object/from16 v21, v14

    .line 1013
    const-wide/16 v13, 0x0

    .line 1015
    move-object/from16 v18, v15

    .line 1017
    const/4 v15, 0x0

    .line 1018
    move-object/from16 v20, v17

    .line 1020
    const/16 v17, 0x0

    .line 1022
    move-object/from16 v23, v18

    .line 1024
    move/from16 v22, v19

    .line 1026
    const-wide/16 v18, 0x0

    .line 1028
    move-object/from16 v24, v20

    .line 1030
    const/16 v20, 0x0

    .line 1032
    move/from16 v28, v22

    .line 1034
    move-object/from16 v29, v23

    .line 1036
    const-wide/16 v22, 0x0

    .line 1038
    move-object/from16 v36, v24

    .line 1040
    const/16 v24, 0x0

    .line 1042
    const/16 v37, 0x6

    .line 1044
    const/16 v25, 0x0

    .line 1046
    const/16 v38, 0x4

    .line 1048
    const/16 v26, 0x0

    .line 1050
    const/16 v39, 0x1

    .line 1052
    const/16 v27, 0x0

    .line 1054
    move/from16 v40, v28

    .line 1056
    const/16 v28, 0x0

    .line 1058
    const/16 v41, 0x30

    .line 1060
    const v31, 0x180030

    .line 1063
    move-object/from16 v30, v2

    .line 1065
    move-object/from16 v2, p1

    .line 1067
    move-object/from16 p1, v12

    .line 1069
    move-wide v11, v10

    .line 1070
    move-object v10, v5

    .line 1071
    move-object v5, v8

    .line 1072
    move/from16 v8, v38

    .line 1074
    move-object/from16 v38, v30

    .line 1076
    move-object/from16 v30, v4

    .line 1078
    move-object/from16 v50, v29

    .line 1080
    move/from16 v4, v47

    .line 1082
    move-object/from16 v29, v6

    .line 1084
    move v6, v9

    .line 1085
    move-object v9, v3

    .line 1086
    move-object/from16 v3, v36

    .line 1088
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1091
    move-object/from16 v9, v30

    .line 1093
    if-eq v0, v8, :cond_1c

    .line 1095
    and-int/lit8 v10, v34, 0x8

    .line 1097
    if-eqz v10, :cond_1b

    .line 1099
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1102
    move-result v10

    .line 1103
    if-eqz v10, :cond_1b

    .line 1105
    goto :goto_14

    .line 1106
    :cond_1b
    const/4 v12, 0x0

    .line 1107
    goto :goto_15

    .line 1108
    :cond_1c
    :goto_14
    const/4 v12, 0x1

    .line 1109
    :goto_15
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1112
    move-result v10

    .line 1113
    or-int/2addr v10, v12

    .line 1114
    invoke-virtual {v9, v6}, Lvu4;->d(F)Z

    .line 1117
    move-result v11

    .line 1118
    or-int/2addr v10, v11

    .line 1119
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1122
    move-result-object v11

    .line 1123
    if-nez v10, :cond_1d

    .line 1125
    if-ne v11, v5, :cond_1e

    .line 1127
    :cond_1d
    new-instance v11, Lbja;

    .line 1129
    const/4 v14, 0x0

    .line 1130
    invoke-direct {v11, v7, v1, v6, v14}, Lbja;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;FI)V

    .line 1133
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1136
    :cond_1e
    check-cast v11, Lhs4;

    .line 1138
    const-string v6, "+"

    .line 1140
    const/4 v10, 0x6

    .line 1141
    invoke-static {v6, v11, v9, v10}, Lgja;->i(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1144
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1147
    move-result v6

    .line 1148
    if-eq v0, v8, :cond_20

    .line 1150
    and-int/lit8 v11, v34, 0x8

    .line 1152
    if-eqz v11, :cond_1f

    .line 1154
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1157
    move-result v11

    .line 1158
    if-eqz v11, :cond_1f

    .line 1160
    goto :goto_16

    .line 1161
    :cond_1f
    const/4 v12, 0x0

    .line 1162
    goto :goto_17

    .line 1163
    :cond_20
    :goto_16
    const/4 v12, 0x1

    .line 1164
    :goto_17
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1167
    move-result v11

    .line 1168
    or-int/2addr v11, v12

    .line 1169
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1172
    move-result-object v12

    .line 1173
    const/16 v13, 0x9

    .line 1175
    if-nez v11, :cond_21

    .line 1177
    if-ne v12, v5, :cond_22

    .line 1179
    :cond_21
    new-instance v12, Lly9;

    .line 1181
    invoke-direct {v12, v7, v2, v13}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1184
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1187
    :cond_22
    check-cast v12, Lhs4;

    .line 1189
    const/4 v14, 0x0

    .line 1190
    invoke-static {v6, v12, v9, v14}, Lgja;->b(ZLhs4;Lbp1;I)V

    .line 1193
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1196
    move-result v6

    .line 1197
    if-eqz v6, :cond_23

    .line 1199
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1202
    move-result-object v6

    .line 1203
    :goto_18
    move-wide/from16 v11, v48

    .line 1205
    goto :goto_19

    .line 1206
    :cond_23
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1209
    move-result-object v6

    .line 1210
    goto :goto_18

    .line 1211
    :goto_19
    invoke-virtual {v6, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1214
    move-result-object v6

    .line 1215
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1217
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1220
    move-result-object v14

    .line 1221
    if-ne v14, v5, :cond_24

    .line 1223
    new-instance v14, Ldaa;

    .line 1225
    const/4 v15, 0x7

    .line 1226
    invoke-direct {v14, v15, v3}, Ldaa;-><init>(ILy67;)V

    .line 1229
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1232
    :cond_24
    check-cast v14, Lhs4;

    .line 1234
    sget v15, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1236
    or-int/lit8 v15, v15, 0x30

    .line 1238
    invoke-static {v6, v14, v9, v15}, Lgja;->c(Lcom/novaeditor/model/RgbaColor;Lhs4;Lbp1;I)V

    .line 1241
    const/4 v6, 0x1

    .line 1242
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 1245
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1248
    move-result-object v3

    .line 1249
    check-cast v3, Ljava/lang/Boolean;

    .line 1251
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1254
    move-result v3

    .line 1255
    if-eqz v3, :cond_2a

    .line 1257
    const v3, -0x7c3d3e48

    .line 1260
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1263
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1266
    move-result v3

    .line 1267
    if-eqz v3, :cond_25

    .line 1269
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 1272
    move-result-object v3

    .line 1273
    goto :goto_1a

    .line 1274
    :cond_25
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 1277
    move-result-object v3

    .line 1278
    :goto_1a
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1281
    move-result-object v14

    .line 1282
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Text;->getOutlineOnly()Z

    .line 1285
    move-result v16

    .line 1286
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1289
    move-result-object v6

    .line 1290
    invoke-virtual {v9, v14, v6}, Lvu4;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    move-result-object v6

    .line 1294
    const v14, -0x6f5cc11f

    .line 1297
    invoke-virtual {v9, v14, v6}, Lvu4;->d0(ILjava/lang/Object;)V

    .line 1300
    invoke-virtual {v3, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1303
    move-result-object v6

    .line 1304
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1306
    const/4 v11, 0x0

    .line 1307
    move-object/from16 v14, v50

    .line 1309
    const/4 v12, 0x2

    .line 1310
    invoke-static {v14, v4, v11, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1313
    move-result-object v40

    .line 1314
    const/16 v43, 0x0

    .line 1316
    const/16 v45, 0x7

    .line 1318
    const/16 v41, 0x0

    .line 1320
    const/16 v42, 0x0

    .line 1322
    invoke-static/range {v40 .. v45}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1325
    move-result-object v4

    .line 1326
    if-eq v0, v8, :cond_27

    .line 1328
    and-int/lit8 v8, v34, 0x8

    .line 1330
    if-eqz v8, :cond_26

    .line 1332
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1335
    move-result v8

    .line 1336
    if-eqz v8, :cond_26

    .line 1338
    goto :goto_1b

    .line 1339
    :cond_26
    const/4 v12, 0x0

    .line 1340
    goto :goto_1c

    .line 1341
    :cond_27
    :goto_1b
    const/4 v12, 0x1

    .line 1342
    :goto_1c
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1345
    move-result v8

    .line 1346
    or-int/2addr v8, v12

    .line 1347
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1350
    move-result-object v11

    .line 1351
    if-nez v8, :cond_28

    .line 1353
    if-ne v11, v5, :cond_29

    .line 1355
    :cond_28
    new-instance v11, Lrk1;

    .line 1357
    const/16 v8, 0x15

    .line 1359
    invoke-direct {v11, v7, v3, v8}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 1362
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1365
    :cond_29
    check-cast v11, Lss4;

    .line 1367
    invoke-static {v6, v4, v11, v9, v15}, Llj1;->g(Lcom/novaeditor/model/RgbaColor;Lvz6;Lss4;Lbp1;I)V

    .line 1370
    const/4 v3, 0x0

    .line 1371
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 1374
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 1377
    :goto_1d
    move-object/from16 v3, v38

    .line 1379
    goto :goto_1e

    .line 1380
    :cond_2a
    move-object/from16 v14, v50

    .line 1382
    const/4 v3, 0x0

    .line 1383
    const v4, -0x7c369d84

    .line 1386
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 1389
    invoke-virtual {v9, v3}, Lvu4;->r(Z)V

    .line 1392
    goto :goto_1d

    .line 1393
    :goto_1e
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1396
    move-result-object v3

    .line 1397
    check-cast v3, Lnj1;

    .line 1399
    iget-wide v3, v3, Lnj1;->B:J

    .line 1401
    move-object/from16 v19, v5

    .line 1403
    const/4 v5, 0x0

    .line 1404
    const/4 v6, 0x3

    .line 1405
    move/from16 v46, v0

    .line 1407
    const/4 v0, 0x0

    .line 1408
    move-object/from16 v24, v1

    .line 1410
    const/4 v1, 0x0

    .line 1411
    move-object/from16 v12, p1

    .line 1413
    move-object v8, v2

    .line 1414
    move-wide v2, v3

    .line 1415
    move-object v4, v9

    .line 1416
    move-object/from16 v11, v19

    .line 1418
    const/4 v9, 0x1

    .line 1419
    invoke-static/range {v0 .. v6}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 1422
    invoke-virtual {v4, v9}, Lvu4;->r(Z)V

    .line 1425
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1428
    move-result-object v0

    .line 1429
    check-cast v0, Ljava/lang/Boolean;

    .line 1431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1434
    move-result v0

    .line 1435
    if-eqz v0, :cond_2c

    .line 1437
    const v0, -0x12ef21f4

    .line 1440
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1443
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1446
    move-result-object v1

    .line 1447
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 1450
    move-result-object v2

    .line 1451
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1454
    move-result-object v0

    .line 1455
    if-ne v0, v11, :cond_2b

    .line 1457
    new-instance v0, Ldaa;

    .line 1459
    invoke-direct {v0, v13, v12}, Ldaa;-><init>(ILy67;)V

    .line 1462
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1465
    :cond_2b
    move-object v3, v0

    .line 1466
    check-cast v3, Lhs4;

    .line 1468
    const/16 v0, 0xc08

    .line 1470
    or-int v5, v0, v46

    .line 1472
    move-object v0, v7

    .line 1473
    invoke-static/range {v0 .. v5}, Lgja;->j(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1476
    const/4 v3, 0x0

    .line 1477
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1480
    goto :goto_1f

    .line 1481
    :cond_2c
    move-object v0, v7

    .line 1482
    const/4 v3, 0x0

    .line 1483
    const v1, -0x12ec3aae

    .line 1486
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1489
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1492
    goto :goto_1f

    .line 1493
    :cond_2d
    const/4 v10, 0x6

    .line 1494
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1497
    move-object/from16 v14, p1

    .line 1499
    :goto_1f
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1502
    move-result-object v1

    .line 1503
    if-eqz v1, :cond_2e

    .line 1505
    new-instance v2, Lnp0;

    .line 1507
    move/from16 v8, p3

    .line 1509
    invoke-direct {v2, v0, v14, v8, v10}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 1512
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1514
    :cond_2e
    return-void
.end method

.method public static final m(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x2ab2b314

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    if-eq v4, v3, :cond_1

    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    sget-object v3, Lkva;->a:Lzz9;

    .line 42
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Liva;

    .line 48
    iget-object v3, v3, Liva;->n:Lkia;

    .line 50
    sget-object v7, Lbn4;->o:Lbn4;

    .line 52
    sget-object v4, Lpj1;->a:Lzz9;

    .line 54
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lnj1;

    .line 60
    iget-wide v4, v4, Lnj1;->s:J

    .line 62
    const/high16 v12, 0x40000000    # 2.0f

    .line 64
    const/4 v13, 0x4

    .line 65
    sget-object v8, Lsz6;->a:Lsz6;

    .line 67
    const/high16 v9, 0x41000000    # 8.0f

    .line 69
    const/high16 v10, 0x41400000    # 12.0f

    .line 71
    const/4 v11, 0x0

    .line 72
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 75
    move-result-object v6

    .line 76
    and-int/lit8 v2, v2, 0xe

    .line 78
    const v8, 0x180030

    .line 81
    or-int v22, v2, v8

    .line 83
    const/16 v23, 0x0

    .line 85
    const v24, 0x1ffb8

    .line 88
    move-object/from16 v20, v3

    .line 90
    move-wide v2, v4

    .line 91
    const-wide/16 v4, 0x0

    .line 93
    move-object/from16 v21, v1

    .line 95
    move-object v1, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const-wide/16 v9, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const-wide/16 v13, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v16, 0x0

    .line 107
    const/16 v17, 0x0

    .line 109
    const/16 v18, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    move-object/from16 v21, v1

    .line 119
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 122
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 128
    new-instance v2, Luw7;

    .line 130
    const/16 v3, 0x1b

    .line 132
    move/from16 v4, p2

    .line 134
    invoke-direct {v2, v0, v4, v3}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 137
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 139
    :cond_3
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, LNextGentXSargent/dex13;->V6(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Lhs4;->b()Ljava/lang/Object;

    .line 7
    return-void
.end method

.method public static final o(Lw16;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;LNextGentXSargent/dex13;Lss4;)V
    .locals 9

    .line 1
    new-instance v0, Lw59;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lw59;-><init>(Ljava/lang/String;I)V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result p1

    .line 11
    new-instance v1, Lk9a;

    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2, v0, p2}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    new-instance v0, Ldt7;

    .line 19
    const/16 v2, 0x17

    .line 21
    invoke-direct {v0, p2, v2}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 24
    new-instance v3, Lxk1;

    .line 26
    move-object v4, p2

    .line 27
    move-object v5, p3

    .line 28
    move-object v6, p4

    .line 29
    move-object v8, p5

    .line 30
    move-object v7, p6

    .line 31
    invoke-direct/range {v3 .. v8}, Lxk1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lss4;LNextGentXSargent/dex13;)V

    .line 34
    new-instance p2, Lfn1;

    .line 36
    const p3, -0x4297e015

    .line 39
    const/4 p4, 0x1

    .line 40
    invoke-direct {p2, p3, p4, v3}, Lfn1;-><init>(IZLet4;)V

    .line 43
    invoke-virtual {p0, p1, v1, v0, p2}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 46
    return-void
.end method

.method public static final p(Ljava/lang/String;Lbp1;)Lzl4;
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvu4;

    .line 4
    invoke-virtual {v0, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    check-cast p1, Lvu4;

    .line 10
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    if-nez v0, :cond_0

    .line 16
    sget-object v0, Lzo1;->a:Ln90;

    .line 18
    if-ne v1, v0, :cond_1

    .line 20
    :cond_0
    sget v0, Lmn4;->a:I

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, p0}, Lmn4;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lxc9;

    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-direct {v0, p0, v1}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 33
    new-instance v1, Lnk6;

    .line 35
    invoke-direct {v1, v0}, Lnk6;-><init>(Lxc9;)V

    .line 38
    invoke-virtual {p1, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 41
    :cond_1
    check-cast v1, Lzl4;

    .line 43
    return-object v1
.end method

.method public static final q(Lw16;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lrca;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lrca;-><init>(I)V

    .line 8
    new-instance v1, Lto3;

    .line 10
    const/16 v2, 0x8

    .line 12
    invoke-direct {v1, p1, v2}, Lto3;-><init>(Ljava/lang/String;I)V

    .line 15
    new-instance p1, Lfn1;

    .line 17
    const v2, 0x4fa795ce

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {p1, v2, v3, v1}, Lfn1;-><init>(IZLet4;)V

    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, v2, v0, p1, v1}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 29
    return-void
.end method
