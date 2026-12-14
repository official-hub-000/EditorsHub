.class public final Lvx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic i:Lss4;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(JLss4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lvx7;->f:Ljava/util/ArrayList;

    .line 6
    iput-object p3, p0, Lvx7;->i:Lss4;

    .line 8
    iput-wide p1, p0, Lvx7;->j:J

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lz16;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lvu4;

    .line 34
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    const/16 v5, 0x30

    .line 48
    and-int/2addr v4, v5

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lvu4;

    .line 54
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    const/16 v4, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 68
    const/16 v6, 0x92

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_4

    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    check-cast v3, Lvu4;

    .line 80
    invoke-virtual {v3, v1, v4}, Lvu4;->W(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_a

    .line 86
    iget-object v1, v0, Lvx7;->f:Ljava/util/ArrayList;

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Luo4;

    .line 94
    const v2, 0x2673f7f2

    .line 97
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 100
    const/high16 v2, 0x41400000    # 12.0f

    .line 102
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 105
    move-result-object v2

    .line 106
    sget-object v9, Lsz6;->a:Lsz6;

    .line 108
    invoke-static {v9, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 111
    move-result-object v2

    .line 112
    sget-object v4, Lpj1;->a:Lzz9;

    .line 114
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lnj1;

    .line 120
    iget-wide v10, v6, Lnj1;->r:J

    .line 122
    const v6, 0x3ee66666    # 0.45f

    .line 125
    invoke-static {v10, v11, v6}, Lhi1;->c(JF)J

    .line 128
    move-result-wide v10

    .line 129
    sget-object v6, Lnj5;->O:Lf65;

    .line 131
    invoke-static {v2, v10, v11, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 134
    move-result-object v2

    .line 135
    iget-object v6, v0, Lvx7;->i:Lss4;

    .line 137
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v10

    .line 141
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v11

    .line 145
    or-int/2addr v10, v11

    .line 146
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v11

    .line 150
    sget-object v12, Lzo1;->a:Ln90;

    .line 152
    if-nez v10, :cond_5

    .line 154
    if-ne v11, v12, :cond_6

    .line 156
    :cond_5
    new-instance v11, Ltc6;

    .line 158
    const/4 v10, 0x7

    .line 159
    invoke-direct {v11, v10, v6, v1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_6
    check-cast v11, Lhs4;

    .line 167
    const/16 v6, 0xf

    .line 169
    const/4 v10, 0x0

    .line 170
    invoke-static {v2, v7, v10, v11, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 173
    move-result-object v2

    .line 174
    const/high16 v6, 0x41200000    # 10.0f

    .line 176
    const/high16 v10, 0x40800000    # 4.0f

    .line 178
    invoke-static {v2, v10, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 181
    move-result-object v2

    .line 182
    sget-object v6, Lse;->x:Lgt0;

    .line 184
    sget-object v10, Lr90;->c:Ll90;

    .line 186
    invoke-static {v10, v6, v3, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 189
    move-result-object v5

    .line 190
    iget-wide v10, v3, Lvu4;->T:J

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v6

    .line 196
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v10

    .line 200
    invoke-static {v3, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 203
    move-result-object v2

    .line 204
    sget-object v11, Lto1;->d:Lse;

    .line 206
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 212
    iget-boolean v11, v3, Lvu4;->S:Z

    .line 214
    if-eqz v11, :cond_7

    .line 216
    sget-object v11, Lx06;->Z:Lqs5;

    .line 218
    invoke-virtual {v3, v11}, Lvu4;->l(Lhs4;)V

    .line 221
    goto :goto_4

    .line 222
    :cond_7
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 225
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 227
    invoke-static {v3, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v5, Lse;->Q:Leo1;

    .line 232
    invoke-static {v3, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v5

    .line 239
    sget-object v6, Lse;->S:Leo1;

    .line 241
    invoke-static {v3, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 247
    sget-object v5, Lse;->P:Leo1;

    .line 249
    invoke-static {v3, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    const/high16 v2, 0x42080000    # 34.0f

    .line 254
    invoke-static {v9, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 261
    move-result v5

    .line 262
    iget-wide v10, v0, Lvx7;->j:J

    .line 264
    invoke-virtual {v3, v10, v11}, Lvu4;->f(J)Z

    .line 267
    move-result v0

    .line 268
    or-int/2addr v0, v5

    .line 269
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    if-nez v0, :cond_8

    .line 275
    if-ne v5, v12, :cond_9

    .line 277
    :cond_8
    new-instance v5, Lux7;

    .line 279
    invoke-direct {v5, v1, v10, v11}, Lux7;-><init>(Luo4;J)V

    .line 282
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :cond_9
    check-cast v5, Lss4;

    .line 287
    const/4 v0, 0x6

    .line 288
    invoke-static {v2, v5, v3, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 291
    iget-object v0, v1, Luo4;->a:Ljava/lang/String;

    .line 293
    sget-object v1, Lkva;->a:Lzz9;

    .line 295
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Liva;

    .line 301
    iget-object v1, v1, Liva;->o:Lkia;

    .line 303
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lnj1;

    .line 309
    iget-wide v4, v2, Lnj1;->s:J

    .line 311
    const/4 v13, 0x0

    .line 312
    const/16 v14, 0xd

    .line 314
    const/4 v10, 0x0

    .line 315
    const/high16 v11, 0x40a00000    # 5.0f

    .line 317
    const/4 v12, 0x0

    .line 318
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 321
    move-result-object v10

    .line 322
    new-instance v2, Laea;

    .line 324
    const/4 v6, 0x3

    .line 325
    invoke-direct {v2, v6}, Laea;-><init>(I)V

    .line 328
    const/16 v32, 0x6000

    .line 330
    const v33, 0x1bbf8

    .line 333
    const-wide/16 v13, 0x0

    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 338
    const/16 v17, 0x0

    .line 340
    const-wide/16 v18, 0x0

    .line 342
    const/16 v20, 0x0

    .line 344
    const-wide/16 v22, 0x0

    .line 346
    const/16 v24, 0x0

    .line 348
    const/16 v25, 0x0

    .line 350
    const/16 v26, 0x1

    .line 352
    const/16 v27, 0x0

    .line 354
    const/16 v28, 0x0

    .line 356
    const/16 v31, 0x30

    .line 358
    move-object v9, v0

    .line 359
    move-object/from16 v29, v1

    .line 361
    move-object/from16 v21, v2

    .line 363
    move-object/from16 v30, v3

    .line 365
    move-wide v11, v4

    .line 366
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 369
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 372
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 375
    goto :goto_5

    .line 376
    :cond_a
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 379
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 381
    return-object v0
.end method
