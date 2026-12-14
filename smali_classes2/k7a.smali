.class public abstract Lk7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc24bL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lk7a;->a:J

    .line 12
    return-void
.end method

.method public static final A(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x3a406be4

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
    iget-object v3, v3, Liva;->h:Lkia;

    .line 50
    sget-object v7, Lbn4;->p:Lbn4;

    .line 52
    sget-object v4, Lpj1;->a:Lzz9;

    .line 54
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lnj1;

    .line 60
    iget-wide v4, v4, Lnj1;->q:J

    .line 62
    const/high16 v12, 0x41000000    # 8.0f

    .line 64
    const/4 v13, 0x5

    .line 65
    sget-object v8, Lsz6;->a:Lsz6;

    .line 67
    const/4 v9, 0x0

    .line 68
    const/high16 v10, 0x41b00000    # 22.0f

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 74
    move-result-object v6

    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 77
    const v8, 0x180030

    .line 80
    or-int v22, v2, v8

    .line 82
    const/16 v23, 0x0

    .line 84
    const v24, 0x1ffb8

    .line 87
    move-object/from16 v20, v3

    .line 89
    move-wide v2, v4

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    move-object/from16 v21, v1

    .line 94
    move-object v1, v6

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const-wide/16 v9, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x0

    .line 101
    const-wide/16 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    const/16 v17, 0x0

    .line 108
    const/16 v18, 0x0

    .line 110
    const/16 v19, 0x0

    .line 112
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v21, v1

    .line 118
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 121
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_3

    .line 127
    new-instance v2, Luw7;

    .line 129
    const/16 v3, 0xf

    .line 131
    move/from16 v4, p2

    .line 133
    invoke-direct {v2, v0, v4, v3}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 136
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 138
    :cond_3
    return-void
.end method

.method public static final B(ILbp1;)V
    .locals 5

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x5289f2bd

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 17
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 23
    sget-object v1, Lsz6;->a:Lsz6;

    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    invoke-static {v1, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x41e00000    # 28.0f

    .line 33
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 36
    move-result-object v1

    .line 37
    sget-wide v2, Lzd7;->s:J

    .line 39
    sget-object v4, Lnj5;->O:Lf65;

    .line 41
    invoke-static {v1, v2, v3, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, p1, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 52
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 58
    new-instance v0, Lfo9;

    .line 60
    const/16 v1, 0xa

    .line 62
    invoke-direct {v0, p0, v1}, Lfo9;-><init>(II)V

    .line 65
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 67
    :cond_2
    return-void
.end method

.method public static final C(LNextGentXSargent/dex13;Lhs4;Lrl6;Lhs4;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p5

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v14, p4

    .line 16
    check-cast v14, Lvu4;

    .line 18
    const v0, 0x8a8c905

    .line 21
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v0, v6, 0x6

    .line 26
    const/4 v2, 0x4

    .line 27
    if-nez v0, :cond_2

    .line 29
    and-int/lit8 v0, v6, 0x8

    .line 31
    if-nez v0, :cond_0

    .line 33
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v6

    .line 50
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 52
    move-object/from16 v7, p1

    .line 54
    if-nez v3, :cond_4

    .line 56
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 62
    const/16 v3, 0x20

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x10

    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    :cond_4
    and-int/lit16 v3, v6, 0x180

    .line 70
    if-nez v3, :cond_5

    .line 72
    or-int/lit16 v0, v0, 0x80

    .line 74
    :cond_5
    and-int/lit16 v3, v6, 0xc00

    .line 76
    move-object/from16 v8, p3

    .line 78
    if-nez v3, :cond_7

    .line 80
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 86
    const/16 v3, 0x800

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v3, 0x400

    .line 91
    :goto_4
    or-int/2addr v0, v3

    .line 92
    :cond_7
    and-int/lit16 v3, v0, 0x493

    .line 94
    const/16 v4, 0x492

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x1

    .line 98
    if-eq v3, v4, :cond_8

    .line 100
    move v3, v10

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v3, v9

    .line 103
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 105
    invoke-virtual {v14, v4, v3}, Lvu4;->W(IZ)Z

    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_19

    .line 111
    invoke-virtual {v14}, Lvu4;->b0()V

    .line 114
    and-int/lit8 v3, v6, 0x1

    .line 116
    if-eqz v3, :cond_a

    .line 118
    invoke-virtual {v14}, Lvu4;->C()Z

    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_9

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 128
    and-int/lit16 v0, v0, -0x381

    .line 130
    move-object/from16 v3, p2

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    :goto_6
    iget-object v3, v1, LNextGentXSargent/dex13;->V1:Ld4a;

    .line 135
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lrl6;

    .line 141
    and-int/lit16 v0, v0, -0x381

    .line 143
    :goto_7
    invoke-virtual {v14}, Lvu4;->s()V

    .line 146
    and-int/lit8 v4, v0, 0xe

    .line 148
    if-eq v4, v2, :cond_c

    .line 150
    and-int/lit8 v5, v0, 0x8

    .line 152
    if-eqz v5, :cond_b

    .line 154
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_b

    .line 160
    goto :goto_8

    .line 161
    :cond_b
    move v5, v9

    .line 162
    goto :goto_9

    .line 163
    :cond_c
    :goto_8
    move v5, v10

    .line 164
    :goto_9
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 167
    move-result v11

    .line 168
    or-int/2addr v5, v11

    .line 169
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v11

    .line 173
    const/4 v12, 0x0

    .line 174
    sget-object v13, Lzo1;->a:Ln90;

    .line 176
    if-nez v5, :cond_d

    .line 178
    if-ne v11, v13, :cond_e

    .line 180
    :cond_d
    new-instance v11, Lro6;

    .line 182
    invoke-direct {v11, v1, v3, v12}, Lro6;-><init>(LNextGentXSargent/dex13;Lrl6;Lvy1;)V

    .line 185
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_e
    check-cast v11, Lws4;

    .line 190
    sget-object v5, Laxa;->a:Laxa;

    .line 192
    invoke-static {v14, v11, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    iget-object v5, v3, Lrl6;->l:Ll38;

    .line 197
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/String;

    .line 203
    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v11

    .line 207
    if-eq v4, v2, :cond_10

    .line 209
    and-int/lit8 v0, v0, 0x8

    .line 211
    if-eqz v0, :cond_f

    .line 213
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_f

    .line 219
    goto :goto_a

    .line 220
    :cond_f
    move v0, v9

    .line 221
    goto :goto_b

    .line 222
    :cond_10
    :goto_a
    move v0, v10

    .line 223
    :goto_b
    or-int/2addr v0, v11

    .line 224
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 227
    move-result v2

    .line 228
    or-int/2addr v0, v2

    .line 229
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    if-nez v0, :cond_12

    .line 235
    if-ne v2, v13, :cond_11

    .line 237
    goto :goto_c

    .line 238
    :cond_11
    move-object v0, v2

    .line 239
    move-object v2, v3

    .line 240
    move-object v1, v5

    .line 241
    move-object v4, v12

    .line 242
    goto :goto_d

    .line 243
    :cond_12
    :goto_c
    new-instance v0, Ltr3;

    .line 245
    move-object v1, v5

    .line 246
    const/16 v5, 0x16

    .line 248
    move-object/from16 v2, p0

    .line 250
    move-object v4, v12

    .line 251
    invoke-direct/range {v0 .. v5}, Ltr3;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Object;Lvy1;I)V

    .line 254
    move-object v2, v3

    .line 255
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 258
    :goto_d
    check-cast v0, Lws4;

    .line 260
    invoke-static {v14, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    sget-object v0, Ld91;->a:Ljava/util/List;

    .line 265
    invoke-virtual {v2}, Lrl6;->c()Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    sget-object v1, Ld91;->a:Ljava/util/List;

    .line 271
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    move-result-object v1

    .line 275
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_14

    .line 281
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    move-result-object v12

    .line 285
    move-object v3, v12

    .line 286
    check-cast v3, Lh84;

    .line 288
    iget-object v3, v3, Lh84;->a:Ljava/lang/String;

    .line 290
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_13

    .line 296
    goto :goto_e

    .line 297
    :cond_14
    move-object v12, v4

    .line 298
    :goto_e
    check-cast v12, Lh84;

    .line 300
    if-eqz v12, :cond_15

    .line 302
    goto :goto_f

    .line 303
    :cond_15
    move v10, v9

    .line 304
    :goto_f
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v0

    .line 308
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    if-nez v0, :cond_16

    .line 314
    if-ne v1, v13, :cond_17

    .line 316
    :cond_16
    new-instance v1, Lx6a;

    .line 318
    invoke-direct {v1, v2, v9}, Lx6a;-><init>(Lrl6;I)V

    .line 321
    invoke-virtual {v14, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :cond_17
    check-cast v1, Lhs4;

    .line 326
    invoke-static {v10, v1, v14, v9, v9}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 329
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v13, :cond_18

    .line 335
    new-instance v0, Lfx9;

    .line 337
    const/16 v1, 0x12

    .line 339
    invoke-direct {v0, v1}, Lfx9;-><init>(I)V

    .line 342
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 345
    :cond_18
    move-object v9, v0

    .line 346
    check-cast v9, Lss4;

    .line 348
    new-instance v0, Lm1;

    .line 350
    const/4 v5, 0x3

    .line 351
    move-object/from16 v1, p0

    .line 353
    move-object v4, v7

    .line 354
    move-object v3, v8

    .line 355
    invoke-direct/range {v0 .. v5}, Lm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    const v1, -0x445c780b

    .line 361
    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 364
    move-result-object v13

    .line 365
    const v15, 0x186180

    .line 368
    const/16 v16, 0x2a

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    const-string v11, "loja"

    .line 374
    move-object v7, v12

    .line 375
    const/4 v12, 0x0

    .line 376
    invoke-static/range {v7 .. v16}, Lcza;->b(Ljava/lang/Object;Lvz6;Lss4;Lco;Ljava/lang/String;Lss4;Lfn1;Lbp1;II)V

    .line 379
    move-object v3, v2

    .line 380
    goto :goto_10

    .line 381
    :cond_19
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 384
    move-object/from16 v3, p2

    .line 386
    :goto_10
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 389
    move-result-object v7

    .line 390
    if-eqz v7, :cond_1a

    .line 392
    new-instance v0, Lac;

    .line 394
    move-object/from16 v1, p0

    .line 396
    move-object/from16 v2, p1

    .line 398
    move-object/from16 v4, p3

    .line 400
    move v5, v6

    .line 401
    invoke-direct/range {v0 .. v5}, Lac;-><init>(LNextGentXSargent/dex13;Lhs4;Lrl6;Lhs4;I)V

    .line 404
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 406
    :cond_1a
    return-void
.end method

.method public static final D(LNextGentXSargent/dex13;Lrl6;Lhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    iget-object v9, v8, Lrl6;->c:Ll38;

    .line 7
    move-object/from16 v10, p3

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0x2815a585

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v11, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v11

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 29
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    const/16 v2, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v2

    .line 41
    move-object/from16 v13, p2

    .line 43
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    const/16 v2, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x80

    .line 54
    :goto_2
    or-int v15, v0, v2

    .line 56
    and-int/lit16 v0, v15, 0x93

    .line 58
    const/16 v2, 0x92

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eq v0, v2, :cond_3

    .line 64
    move v0, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v0, v3

    .line 67
    :goto_3
    and-int/lit8 v2, v15, 0x1

    .line 69
    invoke-virtual {v10, v2, v0}, Lvu4;->W(IZ)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_21

    .line 75
    sget-object v0, Ld91;->a:Ljava/util/List;

    .line 77
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    move-object/from16 v16, v0

    .line 83
    check-cast v16, Ljava/lang/String;

    .line 85
    invoke-virtual {v8}, Lrl6;->e()Lqe4;

    .line 88
    move-result-object v0

    .line 89
    and-int/lit8 v2, v15, 0xe

    .line 91
    if-eq v2, v11, :cond_5

    .line 93
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move v5, v3

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    move v5, v4

    .line 103
    :goto_5
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    sget-object v7, Lzo1;->a:Ln90;

    .line 109
    if-nez v5, :cond_6

    .line 111
    if-ne v6, v7, :cond_7

    .line 113
    :cond_6
    move-object v5, v0

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    move-object/from16 v20, v0

    .line 117
    move/from16 v22, v2

    .line 119
    move v11, v3

    .line 120
    move v12, v4

    .line 121
    move-object/from16 v23, v7

    .line 123
    const/16 v17, 0x20

    .line 125
    goto :goto_7

    .line 126
    :goto_6
    new-instance v0, Ly33;

    .line 128
    const/4 v6, 0x0

    .line 129
    move-object/from16 v17, v7

    .line 131
    const/16 v7, 0x1d

    .line 133
    const/4 v1, 0x1

    .line 134
    move/from16 v18, v3

    .line 136
    const-class v3, LNextGentXSargent/dex13;

    .line 138
    move/from16 v19, v4

    .line 140
    const-string v4, "extensaoInstalada"

    .line 142
    move-object/from16 v20, v5

    .line 144
    const-string v5, "extensaoInstalada(Ljava/lang/String;)Z"

    .line 146
    move/from16 v22, v2

    .line 148
    move-object/from16 v23, v17

    .line 150
    move/from16 v11, v18

    .line 152
    move/from16 v12, v19

    .line 154
    const/16 v17, 0x20

    .line 156
    move-object/from16 v2, p0

    .line 158
    invoke-direct/range {v0 .. v7}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 161
    move-object v1, v2

    .line 162
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    move-object v6, v0

    .line 166
    :goto_7
    check-cast v6, Law5;

    .line 168
    check-cast v6, Lss4;

    .line 170
    sget-object v0, Ld91;->a:Ljava/util/List;

    .line 172
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    invoke-static/range {v16 .. v16}, Ld91;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    new-array v3, v12, [C

    .line 190
    aput-char v17, v3, v11

    .line 192
    const/4 v4, 0x6

    .line 193
    invoke-static {v2, v3, v11, v4}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 196
    move-result-object v2

    .line 197
    new-instance v3, Ljava/util/ArrayList;

    .line 199
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 202
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    move-result-object v2

    .line 206
    :cond_8
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    move-object v5, v4

    .line 217
    check-cast v5, Ljava/lang/String;

    .line 219
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_8

    .line 225
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_8

    .line 229
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 231
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    move-result-object v0

    .line 238
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_15

    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v4

    .line 248
    move-object v5, v4

    .line 249
    check-cast v5, Lh84;

    .line 251
    sget-object v7, Lpe4;->a:Lpe4;

    .line 253
    move/from16 v19, v12

    .line 255
    move-object/from16 v12, v20

    .line 257
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_a

    .line 263
    :goto_a
    move/from16 v7, v19

    .line 265
    goto :goto_b

    .line 266
    :cond_a
    sget-object v7, Loe4;->a:Loe4;

    .line 268
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_b

    .line 274
    iget-object v7, v5, Lh84;->a:Ljava/lang/String;

    .line 276
    invoke-interface {v6, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v7

    .line 280
    check-cast v7, Ljava/lang/Boolean;

    .line 282
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    move-result v7

    .line 286
    goto :goto_b

    .line 287
    :cond_b
    instance-of v7, v12, Lne4;

    .line 289
    if-eqz v7, :cond_14

    .line 291
    iget-object v7, v5, Lh84;->g:Lu91;

    .line 293
    move-object v14, v12

    .line 294
    check-cast v14, Lne4;

    .line 296
    iget-object v14, v14, Lne4;->a:Lu91;

    .line 298
    if-ne v7, v14, :cond_c

    .line 300
    goto :goto_a

    .line 301
    :cond_c
    move v7, v11

    .line 302
    :goto_b
    if-eqz v7, :cond_11

    .line 304
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    move-result v7

    .line 308
    if-nez v7, :cond_10

    .line 310
    sget-object v7, Ld91;->a:Ljava/util/List;

    .line 312
    iget-object v7, v5, Lh84;->a:Ljava/lang/String;

    .line 314
    iget-object v14, v5, Lh84;->b:Ljava/lang/String;

    .line 316
    sget-object v11, Lxra;->a:Lxra;

    .line 318
    invoke-virtual {v11, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v26

    .line 322
    move-object/from16 v20, v0

    .line 324
    iget-object v0, v5, Lh84;->c:Ljava/lang/String;

    .line 326
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v28

    .line 330
    move-object/from16 v27, v0

    .line 332
    iget-object v0, v5, Lh84;->d:Ljava/lang/String;

    .line 334
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v30

    .line 338
    move-object/from16 v29, v0

    .line 340
    iget-object v0, v5, Lh84;->g:Lu91;

    .line 342
    iget-object v0, v0, Lu91;->f:Ljava/lang/String;

    .line 344
    invoke-virtual {v11, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v31

    .line 348
    move-object/from16 v24, v7

    .line 350
    move-object/from16 v25, v14

    .line 352
    filled-new-array/range {v24 .. v31}, [Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    move-result-object v0

    .line 360
    iget-object v7, v5, Lh84;->e:Ljava/util/List;

    .line 362
    invoke-static {v0, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v5}, Lh84;->a()Ljava/util/ArrayList;

    .line 369
    move-result-object v7

    .line 370
    invoke-static {v0, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 373
    move-result-object v0

    .line 374
    iget-object v5, v5, Lh84;->r:Ljava/util/List;

    .line 376
    invoke-static {v0, v5}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 379
    move-result-object v24

    .line 380
    const/16 v28, 0x0

    .line 382
    const/16 v29, 0x3e

    .line 384
    const-string v25, " "

    .line 386
    const/16 v26, 0x0

    .line 388
    const/16 v27, 0x0

    .line 390
    invoke-static/range {v24 .. v29}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Ld91;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_d

    .line 404
    move/from16 v0, v19

    .line 406
    const/4 v14, 0x0

    .line 407
    goto :goto_c

    .line 408
    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 411
    move-result v5

    .line 412
    const/4 v7, 0x0

    .line 413
    :cond_e
    if-ge v7, v5, :cond_f

    .line 415
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v11

    .line 419
    add-int/lit8 v7, v7, 0x1

    .line 421
    check-cast v11, Ljava/lang/String;

    .line 423
    const/4 v14, 0x0

    .line 424
    invoke-static {v0, v11, v14}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 427
    move-result v11

    .line 428
    if-nez v11, :cond_e

    .line 430
    move v0, v14

    .line 431
    goto :goto_c

    .line 432
    :cond_f
    const/4 v14, 0x0

    .line 433
    move/from16 v0, v19

    .line 435
    :goto_c
    if-eqz v0, :cond_12

    .line 437
    goto :goto_d

    .line 438
    :cond_10
    move-object/from16 v20, v0

    .line 440
    move v14, v11

    .line 441
    :goto_d
    move/from16 v0, v19

    .line 443
    goto :goto_e

    .line 444
    :cond_11
    move-object/from16 v20, v0

    .line 446
    move v14, v11

    .line 447
    :cond_12
    move v0, v14

    .line 448
    :goto_e
    if-eqz v0, :cond_13

    .line 450
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    :cond_13
    move v11, v14

    .line 454
    move-object/from16 v0, v20

    .line 456
    move-object/from16 v20, v12

    .line 458
    move/from16 v12, v19

    .line 460
    goto/16 :goto_9

    .line 462
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 465
    return-void

    .line 466
    :cond_15
    move v14, v11

    .line 467
    move/from16 v19, v12

    .line 469
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Ljava/lang/String;

    .line 475
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 478
    move-result v0

    .line 479
    xor-int/lit8 v0, v0, 0x1

    .line 481
    sget-object v3, Ld91;->a:Ljava/util/List;

    .line 483
    if-eqz v3, :cond_16

    .line 485
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_16

    .line 491
    move v4, v14

    .line 492
    goto :goto_10

    .line 493
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    move-result-object v3

    .line 497
    move v4, v14

    .line 498
    :cond_17
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_19

    .line 504
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Lh84;

    .line 510
    iget-object v5, v5, Lh84;->a:Ljava/lang/String;

    .line 512
    invoke-virtual {v1, v5}, LNextGentXSargent/dex13;->t7(Ljava/lang/String;)Z

    .line 515
    move-result v5

    .line 516
    if-eqz v5, :cond_17

    .line 518
    add-int/lit8 v4, v4, 0x1

    .line 520
    if-ltz v4, :cond_18

    .line 522
    goto :goto_f

    .line 523
    :cond_18
    invoke-static {}, Lbi1;->a0()V

    .line 526
    const/4 v0, 0x0

    .line 527
    throw v0

    .line 528
    :cond_19
    :goto_10
    sget-object v3, Lsz6;->a:Lsz6;

    .line 530
    const/high16 v5, 0x3f800000    # 1.0f

    .line 532
    invoke-static {v3, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 535
    move-result-object v7

    .line 536
    const/high16 v3, 0x42000000    # 32.0f

    .line 538
    const/4 v5, 0x7

    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-static {v6, v6, v6, v3, v5}, Lvd2;->r(FFFFI)Leq7;

    .line 543
    move-result-object v12

    .line 544
    invoke-virtual {v10, v4}, Lvu4;->e(I)Z

    .line 547
    move-result v3

    .line 548
    and-int/lit16 v5, v15, 0x380

    .line 550
    const/16 v6, 0x100

    .line 552
    if-ne v5, v6, :cond_1a

    .line 554
    move/from16 v5, v19

    .line 556
    goto :goto_11

    .line 557
    :cond_1a
    move v5, v14

    .line 558
    :goto_11
    or-int/2addr v3, v5

    .line 559
    and-int/lit8 v5, v15, 0x70

    .line 561
    move/from16 v6, v17

    .line 563
    if-eq v5, v6, :cond_1c

    .line 565
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 568
    move-result v5

    .line 569
    if-eqz v5, :cond_1b

    .line 571
    goto :goto_12

    .line 572
    :cond_1b
    move v5, v14

    .line 573
    goto :goto_13

    .line 574
    :cond_1c
    :goto_12
    move/from16 v5, v19

    .line 576
    :goto_13
    or-int/2addr v3, v5

    .line 577
    invoke-virtual {v10, v0}, Lvu4;->h(Z)Z

    .line 580
    move-result v5

    .line 581
    or-int/2addr v3, v5

    .line 582
    move/from16 v5, v22

    .line 584
    const/4 v6, 0x4

    .line 585
    if-eq v5, v6, :cond_1d

    .line 587
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_1e

    .line 593
    :cond_1d
    move/from16 v14, v19

    .line 595
    :cond_1e
    or-int/2addr v3, v14

    .line 596
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 599
    move-result v5

    .line 600
    or-int/2addr v3, v5

    .line 601
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 604
    move-result-object v5

    .line 605
    if-nez v3, :cond_1f

    .line 607
    move-object/from16 v3, v23

    .line 609
    if-ne v5, v3, :cond_20

    .line 611
    :cond_1f
    move v1, v0

    .line 612
    new-instance v0, La7a;

    .line 614
    move-object/from16 v6, p0

    .line 616
    move-object v3, v2

    .line 617
    move-object v2, v8

    .line 618
    move-object v5, v13

    .line 619
    invoke-direct/range {v0 .. v6}, La7a;-><init>(ZLrl6;Ljava/util/ArrayList;ILhs4;LNextGentXSargent/dex13;)V

    .line 622
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 625
    move-object v5, v0

    .line 626
    :cond_20
    move-object/from16 v18, v5

    .line 628
    check-cast v18, Lss4;

    .line 630
    const/16 v20, 0x186

    .line 632
    const/16 v21, 0x1fa

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 640
    const/16 v17, 0x0

    .line 642
    move-object/from16 v19, v10

    .line 644
    move-object v10, v7

    .line 645
    invoke-static/range {v10 .. v21}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 648
    goto :goto_14

    .line 649
    :cond_21
    move-object/from16 v19, v10

    .line 651
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 654
    :goto_14
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 657
    move-result-object v6

    .line 658
    if-eqz v6, :cond_22

    .line 660
    new-instance v0, Lhq6;

    .line 662
    const/16 v5, 0x19

    .line 664
    move-object/from16 v1, p0

    .line 666
    move-object/from16 v2, p1

    .line 668
    move-object/from16 v3, p2

    .line 670
    move/from16 v4, p4

    .line 672
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 675
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 677
    :cond_22
    return-void
.end method

.method public static final E(Lh84;)Lkd5;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lh84;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    const/high16 v3, 0x41a00000    # 20.0f

    .line 13
    const/high16 v4, 0x41200000    # 10.0f

    .line 15
    const/high16 v5, 0x40e00000    # 7.0f

    .line 17
    const/high16 v6, 0x41600000    # 14.0f

    .line 19
    const/high16 v7, 0x41400000    # 12.0f

    .line 21
    const/high16 v8, 0x41b00000    # 22.0f

    .line 23
    const/high16 v9, -0x40000000    # -2.0f

    .line 25
    const/high16 v10, 0x40800000    # 4.0f

    .line 27
    const/high16 v11, 0x40c00000    # 6.0f

    .line 29
    const/high16 v12, 0x40000000    # 2.0f

    .line 31
    sparse-switch v1, :sswitch_data_0

    .line 34
    goto/16 :goto_0

    .line 36
    :sswitch_0
    const-string v1, "discord"

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_0
    sget-object v0, Lzx1;->d:Lkd5;

    .line 48
    if-eqz v0, :cond_1

    .line 50
    return-object v0

    .line 51
    :cond_1
    new-instance v13, Ljd5;

    .line 53
    const/16 v21, 0x0

    .line 55
    const/16 v23, 0x60

    .line 57
    const-string v14, "Filled.Forum"

    .line 59
    const/high16 v15, 0x41c00000    # 24.0f

    .line 61
    const/high16 v16, 0x41c00000    # 24.0f

    .line 63
    const/high16 v17, 0x41c00000    # 24.0f

    .line 65
    const/high16 v18, 0x41c00000    # 24.0f

    .line 67
    const-wide/16 v19, 0x0

    .line 69
    const/16 v22, 0x0

    .line 71
    invoke-direct/range {v13 .. v23}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 74
    sget v0, Lb0b;->a:I

    .line 76
    new-instance v0, Lbx9;

    .line 78
    sget-wide v1, Lhi1;->b:J

    .line 80
    invoke-direct {v0, v1, v2}, Lbx9;-><init>(J)V

    .line 83
    new-instance v14, Lo98;

    .line 85
    invoke-direct {v14}, Lo98;-><init>()V

    .line 88
    const/high16 v1, 0x41a80000    # 21.0f

    .line 90
    invoke-virtual {v14, v1, v11}, Lo98;->j(FF)V

    .line 93
    invoke-virtual {v14, v9}, Lo98;->g(F)V

    .line 96
    const/high16 v1, 0x41100000    # 9.0f

    .line 98
    invoke-virtual {v14, v1}, Lo98;->p(F)V

    .line 101
    const/high16 v1, 0x41700000    # 15.0f

    .line 103
    invoke-virtual {v14, v11, v1}, Lo98;->h(FF)V

    .line 106
    invoke-virtual {v14, v12}, Lo98;->p(F)V

    .line 109
    const/high16 v19, 0x3f800000    # 1.0f

    .line 111
    const/high16 v20, 0x3f800000    # 1.0f

    .line 113
    const/4 v15, 0x0

    .line 114
    const v16, 0x3f0ccccd    # 0.55f

    .line 117
    const v17, 0x3ee66666    # 0.45f

    .line 120
    const/high16 v18, 0x3f800000    # 1.0f

    .line 122
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 125
    const/high16 v1, 0x41300000    # 11.0f

    .line 127
    invoke-virtual {v14, v1}, Lo98;->g(F)V

    .line 130
    invoke-virtual {v14, v10, v10}, Lo98;->i(FF)V

    .line 133
    invoke-virtual {v14, v8, v5}, Lo98;->h(FF)V

    .line 136
    const/high16 v19, -0x40800000    # -1.0f

    .line 138
    const/high16 v20, -0x40800000    # -1.0f

    .line 140
    const v16, -0x40f33333    # -0.55f

    .line 143
    const v17, -0x4119999a    # -0.45f

    .line 146
    const/high16 v18, -0x40800000    # -1.0f

    .line 148
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 151
    const/high16 v1, 0x41880000    # 17.0f

    .line 153
    const/high16 v2, 0x40400000    # 3.0f

    .line 155
    invoke-static {v14, v1, v7, v1, v2}, Lwr9;->B(Lo98;FFFF)V

    .line 158
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 161
    invoke-virtual {v14, v2, v12}, Lo98;->h(FF)V

    .line 164
    const/high16 v20, 0x3f800000    # 1.0f

    .line 166
    const v15, -0x40f33333    # -0.55f

    .line 169
    const/16 v16, 0x0

    .line 171
    const/high16 v17, -0x40800000    # -1.0f

    .line 173
    const v18, 0x3ee66666    # 0.45f

    .line 176
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 179
    invoke-virtual {v14, v6}, Lo98;->p(F)V

    .line 182
    const/high16 v1, -0x3f800000    # -4.0f

    .line 184
    invoke-virtual {v14, v10, v1}, Lo98;->i(FF)V

    .line 187
    invoke-virtual {v14, v4}, Lo98;->g(F)V

    .line 190
    const/high16 v19, 0x3f800000    # 1.0f

    .line 192
    const/high16 v20, -0x40800000    # -1.0f

    .line 194
    const v15, 0x3f0ccccd    # 0.55f

    .line 197
    const/high16 v17, 0x3f800000    # 1.0f

    .line 199
    const v18, -0x4119999a    # -0.45f

    .line 202
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 205
    invoke-virtual {v14}, Lo98;->c()V

    .line 208
    iget-object v14, v14, Lo98;->a:Ljava/util/ArrayList;

    .line 210
    const/16 v22, 0x3800

    .line 212
    const/4 v15, 0x0

    .line 213
    const/16 v17, 0x0

    .line 215
    const/high16 v18, 0x3f800000    # 1.0f

    .line 217
    const/16 v19, 0x0

    .line 219
    const/16 v20, 0x2

    .line 221
    const/high16 v21, 0x3f800000    # 1.0f

    .line 223
    move-object/from16 v16, v0

    .line 225
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 228
    invoke-virtual {v13}, Ljd5;->c()Lkd5;

    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Lzx1;->d:Lkd5;

    .line 234
    return-object v0

    .line 235
    :sswitch_1
    const-string v1, "musicas"

    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_2

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_2
    sget-object v0, Lpx1;->j:Lkd5;

    .line 247
    if-eqz v0, :cond_3

    .line 249
    return-object v0

    .line 250
    :cond_3
    new-instance v13, Ljd5;

    .line 252
    const/16 v21, 0x0

    .line 254
    const/16 v23, 0x60

    .line 256
    const-string v14, "Filled.LibraryMusic"

    .line 258
    const/high16 v15, 0x41c00000    # 24.0f

    .line 260
    const/high16 v16, 0x41c00000    # 24.0f

    .line 262
    const/high16 v17, 0x41c00000    # 24.0f

    .line 264
    const/high16 v18, 0x41c00000    # 24.0f

    .line 266
    const-wide/16 v19, 0x0

    .line 268
    const/16 v22, 0x0

    .line 270
    invoke-direct/range {v13 .. v23}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 273
    sget v0, Lb0b;->a:I

    .line 275
    new-instance v0, Lbx9;

    .line 277
    sget-wide v14, Lhi1;->b:J

    .line 279
    invoke-direct {v0, v14, v15}, Lbx9;-><init>(J)V

    .line 282
    invoke-static {v3, v12, v2, v12}, Lu51;->l(FFFF)Lo98;

    .line 285
    move-result-object v16

    .line 286
    const/high16 v21, -0x40000000    # -2.0f

    .line 288
    const/high16 v22, 0x40000000    # 2.0f

    .line 290
    const v17, -0x40733333    # -1.1f

    .line 293
    const/16 v18, 0x0

    .line 295
    const/high16 v19, -0x40000000    # -2.0f

    .line 297
    const v20, 0x3f666666    # 0.9f

    .line 300
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 303
    move-object/from16 v1, v16

    .line 305
    invoke-virtual {v1, v7}, Lo98;->p(F)V

    .line 308
    const/high16 v21, 0x40000000    # 2.0f

    .line 310
    const/16 v17, 0x0

    .line 312
    const v18, 0x3f8ccccd    # 1.1f

    .line 315
    const v19, 0x3f666666    # 0.9f

    .line 318
    const/high16 v20, 0x40000000    # 2.0f

    .line 320
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 323
    invoke-virtual {v1, v7}, Lo98;->g(F)V

    .line 326
    const/high16 v22, -0x40000000    # -2.0f

    .line 328
    const v17, 0x3f8ccccd    # 1.1f

    .line 331
    const/16 v18, 0x0

    .line 333
    const/high16 v19, 0x40000000    # 2.0f

    .line 335
    const v20, -0x4099999a    # -0.9f

    .line 338
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 341
    invoke-virtual {v1, v8, v10}, Lo98;->h(FF)V

    .line 344
    const/high16 v21, -0x40000000    # -2.0f

    .line 346
    const/16 v17, 0x0

    .line 348
    const v18, -0x40733333    # -1.1f

    .line 351
    const v19, -0x4099999a    # -0.9f

    .line 354
    const/high16 v20, -0x40000000    # -2.0f

    .line 356
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 359
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 361
    const/high16 v7, 0x40b00000    # 5.5f

    .line 363
    const/high16 v8, 0x41900000    # 18.0f

    .line 365
    invoke-static {v1, v8, v5, v2, v7}, Lu51;->C(Lo98;FFFF)V

    .line 368
    const/high16 v21, -0x3fe00000    # -2.5f

    .line 370
    const/high16 v22, 0x40200000    # 2.5f

    .line 372
    const v18, 0x3fb0a3d7    # 1.38f

    .line 375
    const v19, -0x4070a3d7    # -1.12f

    .line 378
    const/high16 v20, 0x40200000    # 2.5f

    .line 380
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 383
    const v2, 0x415e147b    # 13.88f

    .line 386
    const/high16 v5, 0x41480000    # 12.5f

    .line 388
    invoke-virtual {v1, v4, v2, v4, v5}, Lo98;->m(FFFF)V

    .line 391
    const v2, 0x3f8f5c29    # 1.12f

    .line 394
    const/high16 v4, 0x40200000    # 2.5f

    .line 396
    const/high16 v5, -0x3fe00000    # -2.5f

    .line 398
    invoke-virtual {v1, v2, v5, v4, v5}, Lo98;->n(FFFF)V

    .line 401
    const/high16 v21, 0x3fc00000    # 1.5f

    .line 403
    const v22, 0x3f028f5c    # 0.51f

    .line 406
    const v17, 0x3f11eb85    # 0.57f

    .line 409
    const/16 v18, 0x0

    .line 411
    const v19, 0x3f8a3d71    # 1.08f

    .line 414
    const v20, 0x3e428f5c    # 0.19f

    .line 417
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 420
    const/high16 v2, 0x40a00000    # 5.0f

    .line 422
    invoke-static {v1, v6, v2, v10, v12}, Lu51;->D(Lo98;FFFF)V

    .line 425
    invoke-virtual {v1, v10, v11}, Lo98;->j(FF)V

    .line 428
    invoke-virtual {v1, v12, v11}, Lo98;->h(FF)V

    .line 431
    invoke-virtual {v1, v6}, Lo98;->p(F)V

    .line 434
    const/high16 v21, 0x40000000    # 2.0f

    .line 436
    const/high16 v22, 0x40000000    # 2.0f

    .line 438
    const/16 v17, 0x0

    .line 440
    const v18, 0x3f8ccccd    # 1.1f

    .line 443
    const v19, 0x3f666666    # 0.9f

    .line 446
    const/high16 v20, 0x40000000    # 2.0f

    .line 448
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 451
    invoke-static {v1, v6, v9, v10, v3}, Lvl7;->p(Lo98;FFFF)V

    .line 454
    invoke-virtual {v1, v10, v11}, Lo98;->h(FF)V

    .line 457
    invoke-virtual {v1}, Lo98;->c()V

    .line 460
    iget-object v14, v1, Lo98;->a:Ljava/util/ArrayList;

    .line 462
    const/16 v22, 0x3800

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v17, 0x0

    .line 467
    const/high16 v18, 0x3f800000    # 1.0f

    .line 469
    const/16 v19, 0x0

    .line 471
    const/16 v20, 0x2

    .line 473
    const/high16 v21, 0x3f800000    # 1.0f

    .line 475
    move-object/from16 v16, v0

    .line 477
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 480
    invoke-virtual {v13}, Ljd5;->c()Lkd5;

    .line 483
    move-result-object v0

    .line 484
    sput-object v0, Lpx1;->j:Lkd5;

    .line 486
    return-object v0

    .line 487
    :sswitch_2
    const-string v1, "movielibrary"

    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_4

    .line 495
    goto/16 :goto_0

    .line 497
    :cond_4
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :sswitch_3
    const-string v1, "animelibrary"

    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_5

    .line 510
    goto/16 :goto_0

    .line 512
    :cond_5
    sget-object v0, Ldq8;->d:Lkd5;

    .line 514
    if-eqz v0, :cond_6

    .line 516
    return-object v0

    .line 517
    :cond_6
    new-instance v13, Ljd5;

    .line 519
    const/16 v21, 0x0

    .line 521
    const/16 v23, 0x60

    .line 523
    const-string v14, "Filled.VideoLibrary"

    .line 525
    const/high16 v15, 0x41c00000    # 24.0f

    .line 527
    const/high16 v16, 0x41c00000    # 24.0f

    .line 529
    const/high16 v17, 0x41c00000    # 24.0f

    .line 531
    const/high16 v18, 0x41c00000    # 24.0f

    .line 533
    const-wide/16 v19, 0x0

    .line 535
    const/16 v22, 0x0

    .line 537
    invoke-direct/range {v13 .. v23}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 540
    sget v0, Lb0b;->a:I

    .line 542
    new-instance v0, Lbx9;

    .line 544
    sget-wide v4, Lhi1;->b:J

    .line 546
    invoke-direct {v0, v4, v5}, Lbx9;-><init>(J)V

    .line 549
    new-instance v14, Lo98;

    .line 551
    invoke-direct {v14}, Lo98;-><init>()V

    .line 554
    invoke-virtual {v14, v10, v11}, Lo98;->j(FF)V

    .line 557
    invoke-virtual {v14, v12, v11}, Lo98;->h(FF)V

    .line 560
    invoke-virtual {v14, v6}, Lo98;->p(F)V

    .line 563
    const/high16 v19, 0x40000000    # 2.0f

    .line 565
    const/high16 v20, 0x40000000    # 2.0f

    .line 567
    const/4 v15, 0x0

    .line 568
    const v16, 0x3f8ccccd    # 1.1f

    .line 571
    const v17, 0x3f666666    # 0.9f

    .line 574
    const/high16 v18, 0x40000000    # 2.0f

    .line 576
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 579
    invoke-static {v14, v6, v9, v10, v3}, Lvl7;->p(Lo98;FFFF)V

    .line 582
    invoke-static {v14, v10, v11, v3, v12}, Lbu;->B(Lo98;FFFF)V

    .line 585
    invoke-virtual {v14, v2, v12}, Lo98;->h(FF)V

    .line 588
    const/high16 v19, -0x40000000    # -2.0f

    .line 590
    const v15, -0x40733333    # -1.1f

    .line 593
    const/16 v16, 0x0

    .line 595
    const/high16 v17, -0x40000000    # -2.0f

    .line 597
    const v18, 0x3f666666    # 0.9f

    .line 600
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 603
    invoke-virtual {v14, v7}, Lo98;->p(F)V

    .line 606
    const/high16 v19, 0x40000000    # 2.0f

    .line 608
    const/4 v15, 0x0

    .line 609
    const v16, 0x3f8ccccd    # 1.1f

    .line 612
    const v17, 0x3f666666    # 0.9f

    .line 615
    const/high16 v18, 0x40000000    # 2.0f

    .line 617
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 620
    invoke-virtual {v14, v7}, Lo98;->g(F)V

    .line 623
    const/high16 v20, -0x40000000    # -2.0f

    .line 625
    const v15, 0x3f8ccccd    # 1.1f

    .line 628
    const/16 v16, 0x0

    .line 630
    const/high16 v17, 0x40000000    # 2.0f

    .line 632
    const v18, -0x4099999a    # -0.9f

    .line 635
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 638
    invoke-virtual {v14, v8, v10}, Lo98;->h(FF)V

    .line 641
    const/high16 v19, -0x40000000    # -2.0f

    .line 643
    const/4 v15, 0x0

    .line 644
    const v16, -0x40733333    # -1.1f

    .line 647
    const v17, -0x4099999a    # -0.9f

    .line 650
    const/high16 v18, -0x40000000    # -2.0f

    .line 652
    invoke-virtual/range {v14 .. v20}, Lo98;->e(FFFFFF)V

    .line 655
    invoke-virtual {v14}, Lo98;->c()V

    .line 658
    const/high16 v1, 0x41680000    # 14.5f

    .line 660
    invoke-virtual {v14, v7, v1}, Lo98;->j(FF)V

    .line 663
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 665
    invoke-virtual {v14, v1}, Lo98;->p(F)V

    .line 668
    const/high16 v1, -0x3f400000    # -6.0f

    .line 670
    const/high16 v2, 0x40900000    # 4.5f

    .line 672
    invoke-static {v14, v11, v2, v1, v2}, Lbu;->t(Lo98;FFFF)V

    .line 675
    iget-object v14, v14, Lo98;->a:Ljava/util/ArrayList;

    .line 677
    const/16 v22, 0x3800

    .line 679
    const/4 v15, 0x0

    .line 680
    const/16 v17, 0x0

    .line 682
    const/high16 v18, 0x3f800000    # 1.0f

    .line 684
    const/16 v19, 0x0

    .line 686
    const/16 v20, 0x2

    .line 688
    const/high16 v21, 0x3f800000    # 1.0f

    .line 690
    move-object/from16 v16, v0

    .line 692
    invoke-static/range {v13 .. v22}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 695
    invoke-virtual {v13}, Ljd5;->c()Lkd5;

    .line 698
    move-result-object v0

    .line 699
    sput-object v0, Ldq8;->d:Lkd5;

    .line 701
    return-object v0

    .line 702
    :sswitch_4
    const-string v1, "link"

    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    move-result v0

    .line 708
    if-nez v0, :cond_7

    .line 710
    goto :goto_0

    .line 711
    :cond_7
    invoke-static {}, Liy1;->b0()Lkd5;

    .line 714
    move-result-object v0

    .line 715
    return-object v0

    .line 716
    :sswitch_5
    const-string v1, "googledrive"

    .line 718
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_8

    .line 724
    goto :goto_0

    .line 725
    :cond_8
    invoke-static {}, Ld19;->X()Lkd5;

    .line 728
    move-result-object v0

    .line 729
    return-object v0

    .line 730
    :sswitch_6
    const-string v1, "atalhos"

    .line 732
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_9

    .line 738
    goto :goto_0

    .line 739
    :cond_9
    invoke-static {}, Lxs1;->D()Lkd5;

    .line 742
    move-result-object v0

    .line 743
    return-object v0

    .line 744
    :sswitch_7
    const-string v1, "layout"

    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    move-result v0

    .line 750
    if-nez v0, :cond_a

    .line 752
    goto :goto_0

    .line 753
    :cond_a
    invoke-static {}, Lru1;->r()Lkd5;

    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :sswitch_8
    const-string v1, "fontes"

    .line 760
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_b

    .line 766
    :goto_0
    invoke-static {}, LNextGentXSargent/dex2;->O()Lkd5;

    .line 769
    move-result-object v0

    .line 770
    return-object v0

    .line 771
    :cond_b
    invoke-static {}, Lru1;->t()Lkd5;

    .line 774
    move-result-object v0

    .line 775
    return-object v0

    nop

    .line 777
    :sswitch_data_0
    .sparse-switch
        -0x4ba1bec3 -> :sswitch_8
        -0x422504d6 -> :sswitch_7
        -0x2947d012 -> :sswitch_6
        -0x13adc90f -> :sswitch_5
        0x32affa -> :sswitch_4
        0x3d95f9c7 -> :sswitch_3
        0x45776f8b -> :sswitch_2
        0x54340517 -> :sswitch_1
        0x639f3d2c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final F(F)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lxra;->b()Lad5;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lad5;->b()Ljava/util/Locale;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const-string v1, "%.1f"

    .line 24
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final a(LNextGentXSargent/dex13;Lh84;Lhs4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v2, p3

    .line 9
    check-cast v2, Lvu4;

    .line 11
    const v1, 0x67eb2325

    .line 14
    invoke-virtual {v2, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v9, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 25
    move v1, v9

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v3

    .line 28
    :goto_0
    or-int v1, p4, v1

    .line 30
    invoke-virtual {v2, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    const/16 v10, 0x10

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const/16 v4, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v10

    .line 42
    :goto_1
    or-int/2addr v1, v4

    .line 43
    invoke-virtual {v2, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 49
    const/16 v4, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 54
    :goto_2
    or-int v11, v1, v4

    .line 56
    and-int/lit16 v1, v11, 0x93

    .line 58
    const/16 v4, 0x92

    .line 60
    const/4 v13, 0x0

    .line 61
    if-eq v1, v4, :cond_3

    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v1, v13

    .line 66
    :goto_3
    and-int/lit8 v4, v11, 0x1

    .line 68
    invoke-virtual {v2, v4, v1}, Lvu4;->W(IZ)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4e

    .line 74
    iget-object v1, v7, Lh84;->a:Ljava/lang/String;

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 79
    move-result v4

    .line 80
    const/16 v5, 0x13

    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v14, 0xe

    .line 85
    sget-object v15, Lzo1;->a:Ln90;

    .line 87
    sparse-switch v4, :sswitch_data_0

    .line 90
    goto/16 :goto_25

    .line 92
    :sswitch_0
    const-string v3, "discord"

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 100
    goto/16 :goto_25

    .line 102
    :cond_4
    const v1, 0x1c60fb08

    .line 105
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 108
    sget-object v1, Lxra;->a:Lxra;

    .line 110
    const-string v3, "Mostrar o nome do projeto"

    .line 112
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    const-string v3, "E o da composi\u00e7\u00e3o aberta. Desligada, o status diz s\u00f3 \"Editando um projeto\" e \"Dentro de uma composi\u00e7\u00e3o\"."

    .line 118
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    iget-object v1, v0, LNextGentXSargent/dex13;->N1:Ll38;

    .line 124
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    move-result v6

    .line 134
    and-int/lit8 v1, v11, 0xe

    .line 136
    if-eq v1, v9, :cond_6

    .line 138
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v12, v13

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    :goto_4
    const/4 v12, 0x1

    .line 148
    :goto_5
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    if-nez v12, :cond_7

    .line 154
    if-ne v1, v15, :cond_8

    .line 156
    :cond_7
    new-instance v1, Lr1a;

    .line 158
    const/16 v3, 0x15

    .line 160
    invoke-direct {v1, v3, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 163
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 166
    :cond_8
    move-object v3, v1

    .line 167
    check-cast v3, Lhs4;

    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 176
    goto/16 :goto_2a

    .line 178
    :sswitch_1
    const-string v3, "movielibrary"

    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_9

    .line 186
    goto/16 :goto_25

    .line 188
    :sswitch_2
    const-string v3, "animelibrary"

    .line 190
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_9

    .line 196
    goto/16 :goto_25

    .line 198
    :cond_9
    const v1, 0x1c3d669a

    .line 201
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 204
    sget-object v1, Lxra;->a:Lxra;

    .line 206
    const-string v3, "Abrir a Biblioteca"

    .line 208
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v3

    .line 212
    iget-object v4, v7, Lh84;->b:Ljava/lang/String;

    .line 214
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v1

    .line 218
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 221
    move-result-object v1

    .line 222
    const-string v4, "A aba \"{0}\" est\u00e1 l\u00e1."

    .line 224
    invoke-static {v4, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    and-int/lit8 v4, v11, 0xe

    .line 230
    if-eq v4, v9, :cond_b

    .line 232
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_a

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move v12, v13

    .line 240
    goto :goto_7

    .line 241
    :cond_b
    :goto_6
    const/4 v12, 0x1

    .line 242
    :goto_7
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    if-nez v12, :cond_c

    .line 248
    if-ne v4, v15, :cond_d

    .line 250
    :cond_c
    new-instance v4, Lr1a;

    .line 252
    const/16 v5, 0xc

    .line 254
    invoke-direct {v4, v5, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 257
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 260
    :cond_d
    check-cast v4, Lhs4;

    .line 262
    invoke-static {v3, v1, v4, v2, v13}, Lk7a;->t(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 265
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 268
    goto/16 :goto_2a

    .line 270
    :sswitch_3
    const-string v3, "link"

    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_e

    .line 278
    goto/16 :goto_25

    .line 280
    :cond_e
    const v1, 0x1c317388

    .line 283
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 286
    const-wide/16 v3, -0x1

    .line 288
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0}, LNextGentXSargent/dex13;->B9()Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    and-int/lit8 v4, v11, 0xe

    .line 298
    if-eq v4, v9, :cond_10

    .line 300
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_f

    .line 306
    goto :goto_8

    .line 307
    :cond_f
    move v12, v13

    .line 308
    goto :goto_9

    .line 309
    :cond_10
    :goto_8
    const/4 v12, 0x1

    .line 310
    :goto_9
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    if-nez v12, :cond_11

    .line 316
    if-ne v4, v15, :cond_12

    .line 318
    :cond_11
    new-instance v4, Llw9;

    .line 320
    const/4 v5, 0x5

    .line 321
    invoke-direct {v4, v0, v6, v5}, Llw9;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 324
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 327
    :cond_12
    check-cast v4, Lws4;

    .line 329
    invoke-static {v1, v3, v4, v2, v13}, Lcm8;->R(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;I)Ly67;

    .line 332
    move-result-object v1

    .line 333
    invoke-static {}, Liy1;->b0()Lkd5;

    .line 336
    move-result-object v3

    .line 337
    const-string v4, "O \"Link\" est\u00e1 na barra de baixo do editor, ao lado de Biblioteca, Legendas e IA. Copie o link no TikTok, no Instagram ou no YouTube e toque nele."

    .line 339
    sget-object v5, Lxra;->a:Lxra;

    .line 341
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    move-result-object v4

    .line 345
    invoke-static {v13, v2, v3, v4}, Lk7a;->o(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 348
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ljava/lang/Number;

    .line 354
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 357
    move-result-wide v3

    .line 358
    const-wide/16 v5, 0x0

    .line 360
    cmp-long v3, v3, v5

    .line 362
    if-lez v3, :cond_13

    .line 364
    const v3, 0x1c3755b2

    .line 367
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 370
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Number;

    .line 376
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 379
    move-result-wide v3

    .line 380
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    move-result-object v1

    .line 384
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    const-string v3, "O leitor de links ocupa {0} MB no celular."

    .line 390
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    move-result-object v9

    .line 394
    sget-object v1, Lkva;->a:Lzz9;

    .line 396
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Liva;

    .line 402
    iget-object v1, v1, Liva;->o:Lkia;

    .line 404
    sget-object v3, Lpj1;->a:Lzz9;

    .line 406
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lnj1;

    .line 412
    iget-wide v11, v3, Lnj1;->s:J

    .line 414
    const/16 v18, 0x0

    .line 416
    const/16 v19, 0xc

    .line 418
    sget-object v14, Lsz6;->a:Lsz6;

    .line 420
    const/high16 v15, 0x40800000    # 4.0f

    .line 422
    const/high16 v16, 0x41000000    # 8.0f

    .line 424
    const/16 v17, 0x0

    .line 426
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 429
    move-result-object v10

    .line 430
    const/16 v32, 0x0

    .line 432
    const v33, 0x1fff8

    .line 435
    move v3, v13

    .line 436
    const-wide/16 v13, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 441
    const/16 v17, 0x0

    .line 443
    const-wide/16 v18, 0x0

    .line 445
    const/16 v20, 0x0

    .line 447
    const/16 v21, 0x0

    .line 449
    const-wide/16 v22, 0x0

    .line 451
    const/16 v24, 0x0

    .line 453
    const/16 v25, 0x0

    .line 455
    const/16 v26, 0x0

    .line 457
    const/16 v27, 0x0

    .line 459
    const/16 v28, 0x0

    .line 461
    const/16 v31, 0x0

    .line 463
    move-object/from16 v29, v1

    .line 465
    move-object/from16 v30, v2

    .line 467
    move v2, v3

    .line 468
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 471
    move-object/from16 v4, v30

    .line 473
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 476
    goto :goto_a

    .line 477
    :cond_13
    move-object v4, v2

    .line 478
    move v2, v13

    .line 479
    const v1, 0x1c3bee5d

    .line 482
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 485
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 488
    :goto_a
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 491
    :goto_b
    move-object v2, v4

    .line 492
    goto/16 :goto_2a

    .line 494
    :sswitch_4
    move-object v4, v2

    .line 495
    move v2, v13

    .line 496
    const-string v3, "googledrive"

    .line 498
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    move-result v1

    .line 502
    if-nez v1, :cond_14

    .line 504
    :goto_c
    move v13, v2

    .line 505
    move-object v2, v4

    .line 506
    goto/16 :goto_25

    .line 508
    :cond_14
    const v1, 0x1c4d13c5

    .line 511
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 514
    invoke-virtual {v0}, LNextGentXSargent/dex13;->q9()Lt87;

    .line 517
    move-result-object v1

    .line 518
    iget-object v1, v1, Lt87;->j:Ll38;

    .line 520
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Ljava/lang/String;

    .line 526
    sget-object v3, Lxra;->a:Lxra;

    .line 528
    const-string v6, "Abrir o Google Drive"

    .line 530
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v6

    .line 534
    if-eqz v1, :cond_15

    .line 536
    const-string v10, "Conectado como {0}."

    .line 538
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 541
    move-result-object v13

    .line 542
    invoke-static {v10, v13}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 545
    move-result-object v10

    .line 546
    goto :goto_d

    .line 547
    :cond_15
    const-string v10, "Na primeira vez, o Google pede a sua permiss\u00e3o."

    .line 549
    invoke-virtual {v3, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    move-result-object v10

    .line 553
    :goto_d
    and-int/2addr v11, v14

    .line 554
    if-eq v11, v9, :cond_17

    .line 556
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 559
    move-result v13

    .line 560
    if-eqz v13, :cond_16

    .line 562
    goto :goto_e

    .line 563
    :cond_16
    move v13, v2

    .line 564
    goto :goto_f

    .line 565
    :cond_17
    :goto_e
    const/4 v13, 0x1

    .line 566
    :goto_f
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 569
    move-result-object v14

    .line 570
    if-nez v13, :cond_18

    .line 572
    if-ne v14, v15, :cond_19

    .line 574
    :cond_18
    new-instance v14, Lr1a;

    .line 576
    invoke-direct {v14, v5, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 579
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 582
    :cond_19
    check-cast v14, Lhs4;

    .line 584
    invoke-static {v6, v10, v14, v4, v2}, Lk7a;->t(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 587
    if-eqz v1, :cond_1e

    .line 589
    const v1, 0x1c520b22

    .line 592
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 595
    const-string v1, "Desconectar a conta"

    .line 597
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object v1

    .line 601
    const-string v5, "O Google esquece a permiss\u00e3o de ler o seu Drive. O que j\u00e1 est\u00e1 nos projetos continua l\u00e1."

    .line 603
    invoke-virtual {v3, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object v3

    .line 607
    if-eq v11, v9, :cond_1b

    .line 609
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_1a

    .line 615
    goto :goto_10

    .line 616
    :cond_1a
    move v12, v2

    .line 617
    goto :goto_11

    .line 618
    :cond_1b
    :goto_10
    const/4 v12, 0x1

    .line 619
    :goto_11
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 622
    move-result-object v5

    .line 623
    if-nez v12, :cond_1c

    .line 625
    if-ne v5, v15, :cond_1d

    .line 627
    :cond_1c
    new-instance v5, Lr1a;

    .line 629
    const/16 v6, 0x14

    .line 631
    invoke-direct {v5, v6, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 634
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 637
    :cond_1d
    check-cast v5, Lhs4;

    .line 639
    invoke-static {v1, v3, v5, v4, v2}, Lk7a;->t(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 642
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 645
    goto :goto_12

    .line 646
    :cond_1e
    const v1, 0x1c56317d

    .line 649
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 652
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 655
    :goto_12
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 658
    goto/16 :goto_b

    .line 660
    :sswitch_5
    move-object v4, v2

    .line 661
    move v2, v13

    .line 662
    const-string v3, "atalhos"

    .line 664
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_1f

    .line 670
    goto/16 :goto_c

    .line 672
    :cond_1f
    const v1, 0x1c413777

    .line 675
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 678
    invoke-static {v2, v4}, Lhv1;->e(ILbp1;)V

    .line 681
    sget-object v10, Lxra;->a:Lxra;

    .line 683
    const-string v1, "Roda do mouse"

    .line 685
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    move-result-object v1

    .line 689
    const-string v3, "Na pr\u00e9via: Ctrl+roda aproxima o ponto do ponteiro, girar anda para cima e para baixo, Shift para os lados. Na timeline: girar rola as camadas, Shift anda no tempo, Alt ou Ctrl aproxima o tempo."

    .line 691
    invoke-virtual {v10, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    move-result-object v5

    .line 695
    iget-object v3, v0, LNextGentXSargent/dex13;->c2:Ll38;

    .line 697
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Ljava/lang/Boolean;

    .line 703
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    move-result v6

    .line 707
    and-int/lit8 v3, v11, 0xe

    .line 709
    if-eq v3, v9, :cond_21

    .line 711
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 714
    move-result v3

    .line 715
    if-eqz v3, :cond_20

    .line 717
    goto :goto_13

    .line 718
    :cond_20
    move v12, v2

    .line 719
    goto :goto_14

    .line 720
    :cond_21
    :goto_13
    const/4 v12, 0x1

    .line 721
    :goto_14
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 724
    move-result-object v3

    .line 725
    if-nez v12, :cond_22

    .line 727
    if-ne v3, v15, :cond_23

    .line 729
    :cond_22
    new-instance v3, Lr1a;

    .line 731
    const/16 v9, 0x12

    .line 733
    invoke-direct {v3, v9, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 736
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 739
    :cond_23
    check-cast v3, Lhs4;

    .line 741
    move-object/from16 v30, v4

    .line 743
    move-object v4, v1

    .line 744
    const/4 v1, 0x0

    .line 745
    move v13, v2

    .line 746
    move-object/from16 v2, v30

    .line 748
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 751
    const-string v1, "Editar atalhos"

    .line 753
    invoke-virtual {v10, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    move-result-object v1

    .line 757
    sget-object v3, Lj8;->J1:Liw3;

    .line 759
    invoke-virtual {v3}, Lf6;->f()I

    .line 762
    move-result v3

    .line 763
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    move-result-object v3

    .line 767
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 770
    move-result-object v3

    .line 771
    const-string v4, "{0} a\u00e7\u00f5es. No editor, F1 mostra a lista."

    .line 773
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    move-result-object v3

    .line 777
    and-int/lit16 v4, v11, 0x380

    .line 779
    invoke-static {v1, v3, v8, v2, v4}, Lk7a;->t(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 782
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 785
    goto/16 :goto_2a

    .line 787
    :sswitch_6
    const-string v3, "layout"

    .line 789
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 792
    move-result v1

    .line 793
    if-nez v1, :cond_24

    .line 795
    goto/16 :goto_25

    .line 797
    :cond_24
    const v1, 0x1c694aa6

    .line 800
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 803
    sget-object v1, Lxra;->a:Lxra;

    .line 805
    const-string v3, "Bot\u00e3o Layout dentro do projeto"

    .line 807
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    move-result-object v4

    .line 811
    const-string v3, "No canto de cima da pr\u00e9via: troca o layout (Nova, CapCut, Blurrr, Motion, After Effects) com o jeito de editar de cada um, e divide a pr\u00e9via em quadros."

    .line 813
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    move-result-object v5

    .line 817
    invoke-virtual {v0}, LNextGentXSargent/dex13;->F9()Z

    .line 820
    move-result v6

    .line 821
    and-int/2addr v11, v14

    .line 822
    if-eq v11, v9, :cond_26

    .line 824
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_25

    .line 830
    goto :goto_15

    .line 831
    :cond_25
    move v3, v13

    .line 832
    goto :goto_16

    .line 833
    :cond_26
    :goto_15
    const/4 v3, 0x1

    .line 834
    :goto_16
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 837
    move-result-object v12

    .line 838
    if-nez v3, :cond_27

    .line 840
    if-ne v12, v15, :cond_28

    .line 842
    :cond_27
    new-instance v12, Lr1a;

    .line 844
    const/16 v3, 0x16

    .line 846
    invoke-direct {v12, v3, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 849
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 852
    :cond_28
    move-object v3, v12

    .line 853
    check-cast v3, Lhs4;

    .line 855
    move-object v12, v1

    .line 856
    const/4 v1, 0x0

    .line 857
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 860
    const-string v1, "Anima\u00e7\u00e3o ao trocar layout"

    .line 862
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    move-result-object v4

    .line 866
    const-string v1, "O editor se desmonta em planta e o layout novo se monta painel por painel. Um toque pula."

    .line 868
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object v5

    .line 872
    iget-object v1, v0, LNextGentXSargent/dex13;->G2:Ll38;

    .line 874
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 877
    move-result-object v1

    .line 878
    check-cast v1, Ljava/lang/Boolean;

    .line 880
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    move-result v6

    .line 884
    if-eq v11, v9, :cond_2a

    .line 886
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 889
    move-result v1

    .line 890
    if-eqz v1, :cond_29

    .line 892
    goto :goto_17

    .line 893
    :cond_29
    move v1, v13

    .line 894
    goto :goto_18

    .line 895
    :cond_2a
    :goto_17
    const/4 v1, 0x1

    .line 896
    :goto_18
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 899
    move-result-object v3

    .line 900
    if-nez v1, :cond_2b

    .line 902
    if-ne v3, v15, :cond_2c

    .line 904
    :cond_2b
    new-instance v3, Lr1a;

    .line 906
    const/16 v1, 0x17

    .line 908
    invoke-direct {v3, v1, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 911
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 914
    :cond_2c
    check-cast v3, Lhs4;

    .line 916
    const/4 v1, 0x0

    .line 917
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 920
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 922
    const/16 v1, 0x8

    .line 924
    or-int/2addr v1, v11

    .line 925
    invoke-static {v0, v2, v1}, Le06;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 928
    const-string v1, "Fim da composi\u00e7\u00e3o na \u00faltima camada"

    .line 930
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    move-result-object v4

    .line 934
    const-string v1, "Como no Alight Motion: a composi\u00e7\u00e3o termina onde a \u00faltima camada termina, e s\u00f3 esse trecho \u00e9 exportado. Desligada, ela pode ficar mais longa que o conte\u00fado, como no After Effects."

    .line 936
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    move-result-object v5

    .line 940
    invoke-virtual {v0}, LNextGentXSargent/dex13;->f9()Z

    .line 943
    move-result v6

    .line 944
    if-eq v11, v9, :cond_2e

    .line 946
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_2d

    .line 952
    goto :goto_19

    .line 953
    :cond_2d
    move v1, v13

    .line 954
    goto :goto_1a

    .line 955
    :cond_2e
    :goto_19
    const/4 v1, 0x1

    .line 956
    :goto_1a
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 959
    move-result-object v3

    .line 960
    if-nez v1, :cond_2f

    .line 962
    if-ne v3, v15, :cond_30

    .line 964
    :cond_2f
    new-instance v3, Lr1a;

    .line 966
    const/16 v1, 0x18

    .line 968
    invoke-direct {v3, v1, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 971
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 974
    :cond_30
    check-cast v3, Lhs4;

    .line 976
    const/4 v1, 0x0

    .line 977
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 980
    const-string v1, "Galeria s\u00f3 ao tocar em Salvar"

    .line 982
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    move-result-object v4

    .line 986
    const-string v1, "Como no Alight Motion: o que voc\u00ea exporta aparece numa tela para ver e compartilhar, e s\u00f3 vai para a galeria quando voc\u00ea toca em Salvar. Desligada, todo export vai para a galeria sozinho."

    .line 988
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    move-result-object v5

    .line 992
    invoke-virtual {v0}, LNextGentXSargent/dex13;->o9()Z

    .line 995
    move-result v6

    .line 996
    if-eq v11, v9, :cond_32

    .line 998
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1001
    move-result v1

    .line 1002
    if-eqz v1, :cond_31

    .line 1004
    goto :goto_1b

    .line 1005
    :cond_31
    move v1, v13

    .line 1006
    goto :goto_1c

    .line 1007
    :cond_32
    :goto_1b
    const/4 v1, 0x1

    .line 1008
    :goto_1c
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1011
    move-result-object v3

    .line 1012
    if-nez v1, :cond_33

    .line 1014
    if-ne v3, v15, :cond_34

    .line 1016
    :cond_33
    new-instance v3, Lr1a;

    .line 1018
    const/16 v1, 0xd

    .line 1020
    invoke-direct {v3, v1, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 1023
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1026
    :cond_34
    check-cast v3, Lhs4;

    .line 1028
    const/4 v1, 0x0

    .line 1029
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1032
    const-string v1, "Marcador do Alight Motion"

    .line 1034
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v4

    .line 1038
    const-string v1, "Como no Alight Motion: tocar no tempo em cima do cursor p\u00f5e ou tira o marcador daquele quadro, e ele aparece como uma linha fina com uma bandeirinha, em 4 cores. Desligada, volta o marcador da Nova, com o tri\u00e2ngulo, o nome e 6 cores."

    .line 1040
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    move-result-object v5

    .line 1044
    invoke-virtual {v0}, LNextGentXSargent/dex13;->O9()Z

    .line 1047
    move-result v6

    .line 1048
    if-eq v11, v9, :cond_36

    .line 1050
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1053
    move-result v1

    .line 1054
    if-eqz v1, :cond_35

    .line 1056
    goto :goto_1d

    .line 1057
    :cond_35
    move v1, v13

    .line 1058
    goto :goto_1e

    .line 1059
    :cond_36
    :goto_1d
    const/4 v1, 0x1

    .line 1060
    :goto_1e
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1063
    move-result-object v3

    .line 1064
    if-nez v1, :cond_37

    .line 1066
    if-ne v3, v15, :cond_38

    .line 1068
    :cond_37
    new-instance v3, Lr1a;

    .line 1070
    invoke-direct {v3, v14, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 1073
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1076
    :cond_38
    check-cast v3, Lhs4;

    .line 1078
    const/4 v1, 0x0

    .line 1079
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1082
    const-string v1, "Segurar para mover a camada"

    .line 1084
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    move-result-object v4

    .line 1088
    const-string v1, "Como no Alight Motion: na timeline, a camada s\u00f3 sai do lugar depois que voc\u00ea segura em cima dela; arrastar logo sempre rola a tela. Desligada, a camada j\u00e1 escolhida anda no arraste de lado, sem esperar."

    .line 1090
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    move-result-object v5

    .line 1094
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Qa()Z

    .line 1097
    move-result v6

    .line 1098
    if-eq v11, v9, :cond_3a

    .line 1100
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_39

    .line 1106
    goto :goto_1f

    .line 1107
    :cond_39
    move v1, v13

    .line 1108
    goto :goto_20

    .line 1109
    :cond_3a
    :goto_1f
    const/4 v1, 0x1

    .line 1110
    :goto_20
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1113
    move-result-object v3

    .line 1114
    if-nez v1, :cond_3b

    .line 1116
    if-ne v3, v15, :cond_3c

    .line 1118
    :cond_3b
    new-instance v3, Lr1a;

    .line 1120
    const/16 v1, 0xf

    .line 1122
    invoke-direct {v3, v1, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 1125
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1128
    :cond_3c
    check-cast v3, Lhs4;

    .line 1130
    const/4 v1, 0x0

    .line 1131
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1134
    const-string v1, "Pular s\u00f3 na camada escolhida"

    .line 1136
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    move-result-object v4

    .line 1140
    const-string v1, "Como no Alight Motion: com uma camada escolhida, os bot\u00f5es de anterior e pr\u00f3ximo param s\u00f3 nos quadros-chave, no come\u00e7o e no fim dela. Desligada, eles param tamb\u00e9m nas pontas de todas as camadas e nos marcadores."

    .line 1142
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    move-result-object v5

    .line 1146
    invoke-virtual {v0}, LNextGentXSargent/dex13;->ua()Z

    .line 1149
    move-result v6

    .line 1150
    if-eq v11, v9, :cond_3e

    .line 1152
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1155
    move-result v1

    .line 1156
    if-eqz v1, :cond_3d

    .line 1158
    goto :goto_21

    .line 1159
    :cond_3d
    move v1, v13

    .line 1160
    goto :goto_22

    .line 1161
    :cond_3e
    :goto_21
    const/4 v1, 0x1

    .line 1162
    :goto_22
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1165
    move-result-object v3

    .line 1166
    if-nez v1, :cond_3f

    .line 1168
    if-ne v3, v15, :cond_40

    .line 1170
    :cond_3f
    new-instance v3, Lr1a;

    .line 1172
    invoke-direct {v3, v10, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 1175
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1178
    :cond_40
    check-cast v3, Lhs4;

    .line 1180
    const/4 v1, 0x0

    .line 1181
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1184
    const-string v1, "Onda que mostra as batidas"

    .line 1186
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    move-result-object v4

    .line 1190
    const-string v1, "A forma de onda da timeline sobe com a for\u00e7a do som, na medida da pr\u00f3pria m\u00fasica: cada batida vira um pico, mesmo numa m\u00fasica bem alta. Desligada, a onda \u00e9 o pico do som, igual \u00e0 do After Effects."

    .line 1192
    invoke-virtual {v12, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Z9()Z

    .line 1199
    move-result v6

    .line 1200
    if-eq v11, v9, :cond_42

    .line 1202
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1205
    move-result v1

    .line 1206
    if-eqz v1, :cond_41

    .line 1208
    goto :goto_23

    .line 1209
    :cond_41
    move v12, v13

    .line 1210
    goto :goto_24

    .line 1211
    :cond_42
    :goto_23
    const/4 v12, 0x1

    .line 1212
    :goto_24
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1215
    move-result-object v1

    .line 1216
    if-nez v12, :cond_43

    .line 1218
    if-ne v1, v15, :cond_44

    .line 1220
    :cond_43
    new-instance v1, Lr1a;

    .line 1222
    const/16 v3, 0x11

    .line 1224
    invoke-direct {v1, v3, v0}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 1227
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1230
    :cond_44
    move-object v3, v1

    .line 1231
    check-cast v3, Lhs4;

    .line 1233
    const/4 v1, 0x0

    .line 1234
    invoke-static/range {v1 .. v6}, Lk7a;->k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1237
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 1240
    goto/16 :goto_2a

    .line 1242
    :sswitch_7
    const-string v4, "fontes"

    .line 1244
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    move-result v1

    .line 1248
    if-nez v1, :cond_45

    .line 1250
    :goto_25
    const v1, 0x1caf2abd

    .line 1253
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1256
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 1259
    goto/16 :goto_2a

    .line 1261
    :cond_45
    const v1, 0x1c573979

    .line 1264
    invoke-virtual {v2, v1}, Lvu4;->f0(I)V

    .line 1267
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1270
    move-result-object v1

    .line 1271
    if-ne v1, v15, :cond_46

    .line 1273
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1275
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1278
    move-result-object v1

    .line 1279
    invoke-virtual {v2, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1282
    :cond_46
    check-cast v1, Ly67;

    .line 1284
    invoke-static {}, Lru1;->t()Lkd5;

    .line 1287
    move-result-object v4

    .line 1288
    sget-object v10, Lxra;->a:Lxra;

    .line 1290
    const-string v12, "No editor: toque num texto \u203a Fonte \u203a \"Achar fontes\", no topo do painel."

    .line 1292
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    move-result-object v12

    .line 1296
    invoke-static {v13, v2, v4, v12}, Lk7a;->o(ILbp1;Lkd5;Ljava/lang/String;)V

    .line 1299
    const-string v4, "Abrir o cat\u00e1logo"

    .line 1301
    invoke-virtual {v10, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    move-result-object v4

    .line 1305
    iget-object v10, v0, LNextGentXSargent/dex13;->L4:Ll38;

    .line 1307
    invoke-virtual {v10}, Ll38;->getValue()Ljava/lang/Object;

    .line 1310
    move-result-object v10

    .line 1311
    check-cast v10, Ljava/util/List;

    .line 1313
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1316
    move-result v10

    .line 1317
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1320
    move-result-object v10

    .line 1321
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1324
    move-result-object v10

    .line 1325
    const-string v12, "{0} fontes baixadas neste celular."

    .line 1327
    invoke-static {v12, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1330
    move-result-object v10

    .line 1331
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1334
    move-result-object v12

    .line 1335
    if-ne v12, v15, :cond_47

    .line 1337
    new-instance v12, Le7a;

    .line 1339
    invoke-direct {v12, v3, v1}, Le7a;-><init>(ILy67;)V

    .line 1342
    invoke-virtual {v2, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1345
    :cond_47
    check-cast v12, Lhs4;

    .line 1347
    const/16 v3, 0x180

    .line 1349
    invoke-static {v4, v10, v12, v2, v3}, Lk7a;->t(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1352
    and-int/lit8 v3, v11, 0xe

    .line 1354
    if-eq v3, v9, :cond_49

    .line 1356
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1359
    move-result v4

    .line 1360
    if-eqz v4, :cond_48

    .line 1362
    goto :goto_26

    .line 1363
    :cond_48
    move v12, v13

    .line 1364
    goto :goto_27

    .line 1365
    :cond_49
    :goto_26
    const/4 v12, 0x1

    .line 1366
    :goto_27
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1369
    move-result-object v4

    .line 1370
    if-nez v12, :cond_4a

    .line 1372
    if-ne v4, v15, :cond_4b

    .line 1374
    :cond_4a
    new-instance v4, Lbe3;

    .line 1376
    invoke-direct {v4, v0, v6, v5}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 1379
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1382
    :cond_4b
    check-cast v4, Lws4;

    .line 1384
    sget-object v5, Laxa;->a:Laxa;

    .line 1386
    invoke-static {v2, v4, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1389
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1392
    move-result-object v4

    .line 1393
    check-cast v4, Ljava/lang/Boolean;

    .line 1395
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1398
    move-result v4

    .line 1399
    if-eqz v4, :cond_4d

    .line 1401
    const v4, 0x19b07b51

    .line 1404
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 1407
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 1410
    move-result-object v4

    .line 1411
    if-ne v4, v15, :cond_4c

    .line 1413
    new-instance v4, Le7a;

    .line 1415
    const/4 v5, 0x3

    .line 1416
    invoke-direct {v4, v5, v1}, Le7a;-><init>(ILy67;)V

    .line 1419
    invoke-virtual {v2, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1422
    :cond_4c
    check-cast v4, Lhs4;

    .line 1424
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1426
    const/16 v1, 0x1b8

    .line 1428
    or-int v5, v1, v3

    .line 1430
    const/16 v6, 0x8

    .line 1432
    const/4 v1, 0x0

    .line 1433
    const/4 v3, 0x0

    .line 1434
    move-object/from16 v34, v4

    .line 1436
    move-object v4, v2

    .line 1437
    move-object/from16 v2, v34

    .line 1439
    invoke-static/range {v0 .. v6}, Lui8;->g(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lhs4;Lbp1;II)V

    .line 1442
    move-object v2, v4

    .line 1443
    :goto_28
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 1446
    goto :goto_29

    .line 1447
    :cond_4d
    const v0, 0x1c600c1d

    .line 1450
    invoke-virtual {v2, v0}, Lvu4;->f0(I)V

    .line 1453
    goto :goto_28

    .line 1454
    :goto_29
    invoke-virtual {v2, v13}, Lvu4;->r(Z)V

    .line 1457
    goto :goto_2a

    .line 1458
    :cond_4e
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 1461
    :goto_2a
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 1464
    move-result-object v6

    .line 1465
    if-eqz v6, :cond_4f

    .line 1467
    new-instance v0, Lhq6;

    .line 1469
    const/16 v5, 0x1b

    .line 1471
    move-object/from16 v1, p0

    .line 1473
    move/from16 v4, p4

    .line 1475
    move-object v2, v7

    .line 1476
    move-object v3, v8

    .line 1477
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1480
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1482
    :cond_4f
    return-void

    .line 1483
    :sswitch_data_0
    .sparse-switch
        -0x4ba1bec3 -> :sswitch_7
        -0x422504d6 -> :sswitch_6
        -0x2947d012 -> :sswitch_5
        -0x13adc90f -> :sswitch_4
        0x32affa -> :sswitch_3
        0x3d95f9c7 -> :sswitch_2
        0x45776f8b -> :sswitch_1
        0x639f3d2c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lh84;Lvz6;Lbp1;I)V
    .locals 11

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lvu4;

    .line 4
    const p2, 0x65e4dc7c

    .line 7
    invoke-virtual {v7, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    and-int/lit8 v0, p3, 0x30

    .line 22
    if-nez v0, :cond_2

    .line 24
    invoke-virtual {v7, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/16 v0, 0x20

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v0, 0x10

    .line 35
    :goto_1
    or-int/2addr p2, v0

    .line 36
    :cond_2
    and-int/lit8 v0, p2, 0x13

    .line 38
    const/16 v1, 0x12

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eq v0, v1, :cond_3

    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v0, v10

    .line 46
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 48
    invoke-virtual {v7, v1, v0}, Lvu4;->W(IZ)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 54
    iget-object v0, p0, Lh84;->j:Ljava/lang/Integer;

    .line 56
    if-eqz v0, :cond_4

    .line 58
    const v1, -0x7c27f3b3

    .line 61
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v0

    .line 68
    invoke-static {v0, v7, v10}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lh84;->b:Ljava/lang/String;

    .line 74
    sget-object v2, Lxra;->a:Lxra;

    .line 76
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    shl-int/lit8 p2, p2, 0x3

    .line 82
    and-int/lit16 p2, p2, 0x380

    .line 84
    const/16 v2, 0x6008

    .line 86
    or-int v8, v2, p2

    .line 88
    const/16 v9, 0x68

    .line 90
    const/4 v3, 0x0

    .line 91
    sget-object v4, Lox1;->a:Ln90;

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v2, p1

    .line 96
    invoke-static/range {v0 .. v9}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 99
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object v2, p1

    .line 104
    const p1, -0x7c250928

    .line 107
    invoke-virtual {v7, p1}, Lvu4;->f0(I)V

    .line 110
    and-int/lit8 p1, p2, 0x7e

    .line 112
    invoke-static {p0, v2, v7, p1}, Lk7a;->d(Lh84;Lvz6;Lbp1;I)V

    .line 115
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v2, p1

    .line 120
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 123
    :goto_3
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_6

    .line 129
    new-instance p2, Lg7a;

    .line 131
    invoke-direct {p2, p0, v2, p3, v10}, Lg7a;-><init>(Lh84;Lvz6;II)V

    .line 134
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 136
    :cond_6
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lrl6;Lh84;ZLhs4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    move-object/from16 v15, p5

    .line 19
    check-cast v15, Lvu4;

    .line 21
    const v8, 0x5872f955

    .line 24
    invoke-virtual {v15, v8}, Lvu4;->h0(I)Lvu4;

    .line 27
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int v8, p6, v8

    .line 38
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_1

    .line 44
    const/16 v11, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v11, 0x10

    .line 49
    :goto_1
    or-int/2addr v8, v11

    .line 50
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 56
    const/16 v11, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v11, 0x80

    .line 61
    :goto_2
    or-int/2addr v8, v11

    .line 62
    invoke-virtual {v15, v4}, Lvu4;->h(Z)Z

    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_3

    .line 68
    const/16 v11, 0x800

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v11, 0x400

    .line 73
    :goto_3
    or-int/2addr v8, v11

    .line 74
    and-int/lit16 v11, v8, 0x2493

    .line 76
    const/16 v13, 0x2492

    .line 78
    const/4 v14, 0x1

    .line 79
    if-eq v11, v13, :cond_4

    .line 81
    move v11, v14

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/4 v11, 0x0

    .line 84
    :goto_4
    and-int/lit8 v13, v8, 0x1

    .line 86
    invoke-virtual {v15, v13, v11}, Lvu4;->W(IZ)Z

    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_2d

    .line 92
    invoke-virtual {v2}, Lrl6;->d()Ldm0;

    .line 95
    move-result-object v11

    .line 96
    iget-object v13, v2, Lrl6;->j:Ll38;

    .line 98
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Lmx3;

    .line 104
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    sget-object v10, Lsz6;->a:Lsz6;

    .line 108
    sget-object v12, Lx06;->Z:Lqs5;

    .line 110
    move-object/from16 v19, v13

    .line 112
    if-nez v11, :cond_7

    .line 114
    iget-object v13, v2, Lrl6;->i:Ll38;

    .line 116
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v13

    .line 126
    if-eqz v13, :cond_7

    .line 128
    const v8, 0x79a1c94

    .line 131
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 134
    invoke-static {v10, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 137
    move-result-object v8

    .line 138
    const/high16 v9, 0x41c00000    # 24.0f

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v8, v11, v9, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 144
    move-result-object v8

    .line 145
    sget-object v11, Lse;->o:Lit0;

    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-static {v11, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 151
    move-result-object v11

    .line 152
    iget-wide v13, v15, Lvu4;->T:J

    .line 154
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v13

    .line 158
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 161
    move-result-object v14

    .line 162
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 165
    move-result-object v8

    .line 166
    sget-object v17, Lto1;->d:Lse;

    .line 168
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 174
    iget-boolean v9, v15, Lvu4;->S:Z

    .line 176
    if-eqz v9, :cond_5

    .line 178
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 185
    :goto_5
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v15, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v13, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 194
    invoke-static {v15, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    const/high16 v0, 0x41c00000    # 24.0f

    .line 199
    invoke-static {v10, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 202
    move-result-object v8

    .line 203
    sget-object v0, Ljk2;->a:Lgq1;

    .line 205
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lq20;

    .line 211
    iget-object v0, v0, Lq20;->c:Lt62;

    .line 213
    iget-object v0, v0, Lt62;->i:Ljava/lang/String;

    .line 215
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_6

    .line 221
    iget-wide v5, v0, Lhi1;->a:J

    .line 223
    :goto_6
    move-wide v9, v5

    .line 224
    goto :goto_7

    .line 225
    :cond_6
    sget-wide v5, Lzd7;->k:J

    .line 227
    goto :goto_6

    .line 228
    :goto_7
    const/16 v17, 0x186

    .line 230
    const/4 v0, 0x1

    .line 231
    const/16 v18, 0x38

    .line 233
    const/high16 v11, 0x40000000    # 2.0f

    .line 235
    const-wide/16 v12, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    move-object/from16 v29, v15

    .line 240
    const/4 v15, 0x0

    .line 241
    move v5, v0

    .line 242
    move-object/from16 v16, v29

    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-static/range {v8 .. v18}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 248
    move-object/from16 v15, v16

    .line 250
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 253
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 256
    goto/16 :goto_21

    .line 258
    :cond_7
    move/from16 v18, v14

    .line 260
    const/4 v13, 0x0

    .line 261
    sget-object v14, Lzo1;->a:Ln90;

    .line 263
    if-nez v11, :cond_d

    .line 265
    if-eqz v19, :cond_d

    .line 267
    const v11, 0x79a433c

    .line 270
    invoke-virtual {v15, v11}, Lvu4;->f0(I)V

    .line 273
    invoke-static {v10, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 276
    move-result-object v9

    .line 277
    sget-object v10, Ljk2;->a:Lgq1;

    .line 279
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v10

    .line 283
    check-cast v10, Lq20;

    .line 285
    iget-object v10, v10, Lq20;->e:Lxo4;

    .line 287
    iget-object v11, v10, Lxo4;->e:Lg34;

    .line 289
    iget v10, v10, Lxo4;->a:F

    .line 291
    const/high16 v13, 0x42200000    # 40.0f

    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-static {v10, v4, v13, v11, v9}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 297
    move-result-object v9

    .line 298
    sget-object v10, Lpj1;->a:Lzz9;

    .line 300
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 303
    move-result-object v11

    .line 304
    check-cast v11, Lnj1;

    .line 306
    move-object v13, v5

    .line 307
    iget-wide v4, v11, Lnj1;->p:J

    .line 309
    sget-object v11, Lnj5;->O:Lf65;

    .line 311
    invoke-static {v9, v4, v5, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 314
    move-result-object v4

    .line 315
    const/high16 v5, 0x41600000    # 14.0f

    .line 317
    invoke-static {v4, v5}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 320
    move-result-object v4

    .line 321
    sget-object v5, Lr90;->c:Ll90;

    .line 323
    sget-object v9, Lse;->w:Lgt0;

    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-static {v5, v9, v15, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 329
    move-result-object v5

    .line 330
    move-object v9, v12

    .line 331
    iget-wide v11, v15, Lvu4;->T:J

    .line 333
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    move-result v11

    .line 337
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 340
    move-result-object v12

    .line 341
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 344
    move-result-object v4

    .line 345
    sget-object v17, Lto1;->d:Lse;

    .line 347
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 353
    move/from16 v22, v8

    .line 355
    iget-boolean v8, v15, Lvu4;->S:Z

    .line 357
    if-eqz v8, :cond_8

    .line 359
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 362
    goto :goto_8

    .line 363
    :cond_8
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 366
    :goto_8
    invoke-static {v15, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {v15, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    invoke-static {v11, v15, v13, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 375
    invoke-static {v15, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 378
    sget-object v0, Lrl6;->Companion:Lpl6;

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-static/range {v19 .. v19}, Lpl6;->a(Lmx3;)Ljava/lang/String;

    .line 386
    move-result-object v8

    .line 387
    sget-object v0, Lkva;->a:Lzz9;

    .line 389
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Liva;

    .line 395
    iget-object v0, v0, Liva;->l:Lkia;

    .line 397
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Lnj1;

    .line 403
    iget-wide v10, v4, Lnj1;->s:J

    .line 405
    const/16 v31, 0x0

    .line 407
    const v32, 0x1fffa

    .line 410
    const/4 v9, 0x0

    .line 411
    const-wide/16 v12, 0x0

    .line 413
    move-object v4, v14

    .line 414
    const/4 v14, 0x0

    .line 415
    move-object/from16 v29, v15

    .line 417
    const/4 v15, 0x0

    .line 418
    const/4 v5, 0x2

    .line 419
    const/16 v16, 0x0

    .line 421
    move/from16 v6, v18

    .line 423
    const-wide/16 v17, 0x0

    .line 425
    const/16 v19, 0x0

    .line 427
    const/4 v7, 0x0

    .line 428
    const/16 v20, 0x0

    .line 430
    move/from16 v23, v22

    .line 432
    const/16 v24, 0x0

    .line 434
    const-wide/16 v21, 0x0

    .line 436
    move/from16 v25, v23

    .line 438
    const/16 v23, 0x0

    .line 440
    move/from16 v26, v24

    .line 442
    const/16 v24, 0x0

    .line 444
    move/from16 v27, v25

    .line 446
    const/16 v25, 0x0

    .line 448
    move/from16 v28, v26

    .line 450
    const/16 v26, 0x0

    .line 452
    move/from16 v30, v27

    .line 454
    const/16 v27, 0x0

    .line 456
    move/from16 v33, v30

    .line 458
    const/16 v30, 0x0

    .line 460
    move-object/from16 v28, v0

    .line 462
    const/16 v0, 0x20

    .line 464
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 467
    move-object/from16 v15, v29

    .line 469
    and-int/lit8 v8, v33, 0x70

    .line 471
    if-eq v8, v0, :cond_a

    .line 473
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_9

    .line 479
    goto :goto_9

    .line 480
    :cond_9
    const/4 v14, 0x0

    .line 481
    goto :goto_a

    .line 482
    :cond_a
    :goto_9
    move v14, v6

    .line 483
    :goto_a
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 486
    move-result-object v0

    .line 487
    if-nez v14, :cond_b

    .line 489
    if-ne v0, v4, :cond_c

    .line 491
    :cond_b
    new-instance v0, Lx6a;

    .line 493
    invoke-direct {v0, v2, v5}, Lx6a;-><init>(Lrl6;I)V

    .line 496
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_c
    move-object v8, v0

    .line 500
    check-cast v8, Lhs4;

    .line 502
    new-instance v13, Leq7;

    .line 504
    invoke-direct {v13, v7, v7, v7, v7}, Leq7;-><init>(FFFF)V

    .line 507
    sget-object v14, Lql5;->p0:Lfn1;

    .line 509
    const/high16 v16, 0x30c00000

    .line 511
    const/16 v17, 0x17e

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v10, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-static/range {v8 .. v17}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 520
    invoke-virtual {v15, v6}, Lvu4;->r(Z)V

    .line 523
    const/4 v5, 0x0

    .line 524
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 527
    goto/16 :goto_21

    .line 529
    :cond_d
    move/from16 v33, v8

    .line 531
    move v5, v13

    .line 532
    move-object v4, v14

    .line 533
    move/from16 v6, v18

    .line 535
    const/16 v0, 0x20

    .line 537
    if-eqz v11, :cond_2c

    .line 539
    iget-object v7, v11, Ldm0;->c:Lol0;

    .line 541
    const v8, -0x14474d09

    .line 544
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 547
    iget-object v8, v11, Ldm0;->a:Lab9;

    .line 549
    sget-object v9, Lab9;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 551
    const/16 v9, 0x8

    .line 553
    invoke-static {v8, v15, v9}, Lk7a;->z(Lab9;Lbp1;I)V

    .line 556
    iget-object v8, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 558
    iget-object v8, v8, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 560
    invoke-virtual {v8}, LNextGentXSargent/dex5;->e()Z

    .line 563
    move-result v8

    .line 564
    if-nez p3, :cond_f

    .line 566
    iget-boolean v9, v3, Lh84;->o:Z

    .line 568
    if-eqz v9, :cond_e

    .line 570
    goto :goto_b

    .line 571
    :cond_e
    move v14, v5

    .line 572
    goto :goto_c

    .line 573
    :cond_f
    :goto_b
    move v14, v6

    .line 574
    :goto_c
    const/16 v9, 0x19

    .line 576
    if-nez v8, :cond_14

    .line 578
    const v8, 0x79ab737

    .line 581
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 584
    const-string v8, "Entre na sua conta para avaliar"

    .line 586
    sget-object v12, Lxra;->a:Lxra;

    .line 588
    invoke-virtual {v12, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v8

    .line 592
    and-int/lit8 v12, v33, 0xe

    .line 594
    const/4 v13, 0x4

    .line 595
    if-eq v12, v13, :cond_11

    .line 597
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 600
    move-result v12

    .line 601
    if-eqz v12, :cond_10

    .line 603
    goto :goto_d

    .line 604
    :cond_10
    move v14, v5

    .line 605
    goto :goto_e

    .line 606
    :cond_11
    :goto_d
    move v14, v6

    .line 607
    :goto_e
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 610
    move-result-object v12

    .line 611
    if-nez v14, :cond_12

    .line 613
    if-ne v12, v4, :cond_13

    .line 615
    :cond_12
    new-instance v12, Lr1a;

    .line 617
    invoke-direct {v12, v9, v1}, Lr1a;-><init>(ILNextGentXSargent/dex13;)V

    .line 620
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 623
    :cond_13
    check-cast v12, Lhs4;

    .line 625
    invoke-static {v8, v12, v15, v5}, Lk7a;->g(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 628
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 631
    move-object/from16 v34, v10

    .line 633
    move-object v6, v11

    .line 634
    :goto_f
    move-object/from16 v11, p4

    .line 636
    goto/16 :goto_12

    .line 638
    :cond_14
    if-nez v14, :cond_15

    .line 640
    const v8, -0x1441bfe1    # -4.599974E26f

    .line 643
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 646
    const-string v8, "Instale a extens\u00e3o para avaliar."

    .line 648
    sget-object v12, Lxra;->a:Lxra;

    .line 650
    invoke-virtual {v12, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    move-result-object v8

    .line 654
    sget-object v12, Lkva;->a:Lzz9;

    .line 656
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 659
    move-result-object v12

    .line 660
    check-cast v12, Liva;

    .line 662
    iget-object v12, v12, Liva;->l:Lkia;

    .line 664
    sget-object v13, Lpj1;->a:Lzz9;

    .line 666
    invoke-virtual {v15, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 669
    move-result-object v13

    .line 670
    check-cast v13, Lnj1;

    .line 672
    iget-wide v13, v13, Lnj1;->s:J

    .line 674
    const/16 v21, 0x0

    .line 676
    const/16 v22, 0xd

    .line 678
    const/16 v18, 0x0

    .line 680
    const/high16 v19, 0x41400000    # 12.0f

    .line 682
    const/16 v20, 0x0

    .line 684
    move-object/from16 v17, v10

    .line 686
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 689
    move-result-object v10

    .line 690
    move-object/from16 v34, v17

    .line 692
    const/16 v31, 0x0

    .line 694
    const v32, 0x1fff8

    .line 697
    move/from16 v16, v9

    .line 699
    move-object v9, v10

    .line 700
    move-object/from16 v28, v12

    .line 702
    move-wide/from16 v37, v13

    .line 704
    move-object v14, v11

    .line 705
    move-wide/from16 v10, v37

    .line 707
    const-wide/16 v12, 0x0

    .line 709
    move-object/from16 v17, v14

    .line 711
    const/4 v14, 0x0

    .line 712
    move-object/from16 v29, v15

    .line 714
    const/4 v15, 0x0

    .line 715
    move/from16 v18, v16

    .line 717
    const/16 v16, 0x0

    .line 719
    move-object/from16 v19, v17

    .line 721
    move/from16 v20, v18

    .line 723
    const-wide/16 v17, 0x0

    .line 725
    move-object/from16 v21, v19

    .line 727
    const/16 v19, 0x0

    .line 729
    move/from16 v22, v20

    .line 731
    const/16 v20, 0x0

    .line 733
    move-object/from16 v23, v21

    .line 735
    move/from16 v24, v22

    .line 737
    const-wide/16 v21, 0x0

    .line 739
    move-object/from16 v25, v23

    .line 741
    const/16 v23, 0x0

    .line 743
    move/from16 v26, v24

    .line 745
    const/16 v24, 0x0

    .line 747
    move-object/from16 v27, v25

    .line 749
    const/16 v25, 0x0

    .line 751
    move/from16 v30, v26

    .line 753
    const/16 v26, 0x0

    .line 755
    move-object/from16 v35, v27

    .line 757
    const/16 v27, 0x0

    .line 759
    move/from16 v36, v30

    .line 761
    const/16 v30, 0x30

    .line 763
    move-object/from16 v6, v35

    .line 765
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 768
    move-object/from16 v15, v29

    .line 770
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 773
    goto/16 :goto_f

    .line 775
    :cond_15
    move-object/from16 v34, v10

    .line 777
    move-object v6, v11

    .line 778
    const v8, 0x79aeccd

    .line 781
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 784
    if-nez v7, :cond_16

    .line 786
    const-string v8, "Escrever uma avalia\u00e7\u00e3o"

    .line 788
    :goto_10
    sget-object v9, Lxra;->a:Lxra;

    .line 790
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    move-result-object v8

    .line 794
    goto :goto_11

    .line 795
    :cond_16
    const-string v8, "Editar a sua avalia\u00e7\u00e3o"

    .line 797
    goto :goto_10

    .line 798
    :goto_11
    const/16 v9, 0x30

    .line 800
    move-object/from16 v11, p4

    .line 802
    invoke-static {v8, v11, v15, v9}, Lk7a;->g(Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 805
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 808
    :goto_12
    const/16 v35, 0x0

    .line 810
    if-nez v7, :cond_17

    .line 812
    const v8, -0x1439bc50

    .line 815
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 818
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 821
    move-object v8, v7

    .line 822
    move-object/from16 v17, v34

    .line 824
    const/16 v7, 0x19

    .line 826
    goto/16 :goto_1a

    .line 828
    :cond_17
    const v8, -0x1439bc4f

    .line 831
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 834
    iget-object v8, v1, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 836
    iget-object v8, v8, LNextGentXSargent/dex4;->k:Ll38;

    .line 838
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 841
    move-result-object v8

    .line 842
    check-cast v8, Ljava/lang/String;

    .line 844
    if-eqz v8, :cond_1a

    .line 846
    invoke-static {v8}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 849
    move-result v9

    .line 850
    if-nez v9, :cond_18

    .line 852
    goto :goto_13

    .line 853
    :cond_18
    move-object/from16 v8, v35

    .line 855
    :goto_13
    if-nez v8, :cond_19

    .line 857
    goto :goto_15

    .line 858
    :cond_19
    :goto_14
    move-object v10, v8

    .line 859
    goto :goto_16

    .line 860
    :cond_1a
    :goto_15
    iget-object v8, v7, Lol0;->g:Lcl0;

    .line 862
    if-eqz v8, :cond_1b

    .line 864
    iget-object v8, v8, Lcl0;->b:Ljava/lang/String;

    .line 866
    goto :goto_14

    .line 867
    :cond_1b
    move-object/from16 v10, v35

    .line 869
    :goto_16
    and-int/lit8 v8, v33, 0x70

    .line 871
    if-eq v8, v0, :cond_1d

    .line 873
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 876
    move-result v8

    .line 877
    if-eqz v8, :cond_1c

    .line 879
    goto :goto_17

    .line 880
    :cond_1c
    move v14, v5

    .line 881
    goto :goto_18

    .line 882
    :cond_1d
    :goto_17
    const/4 v14, 0x1

    .line 883
    :goto_18
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 886
    move-result-object v8

    .line 887
    if-nez v14, :cond_1e

    .line 889
    if-ne v8, v4, :cond_1f

    .line 891
    :cond_1e
    new-instance v8, Lx6a;

    .line 893
    const/4 v9, 0x3

    .line 894
    invoke-direct {v8, v2, v9}, Lx6a;-><init>(Lrl6;I)V

    .line 897
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 900
    :cond_1f
    move-object v12, v8

    .line 901
    check-cast v12, Lhs4;

    .line 903
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 906
    move-result-object v8

    .line 907
    if-ne v8, v4, :cond_20

    .line 909
    new-instance v8, Ldh9;

    .line 911
    const/16 v9, 0x19

    .line 913
    invoke-direct {v8, v9}, Ldh9;-><init>(I)V

    .line 916
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 919
    goto :goto_19

    .line 920
    :cond_20
    const/16 v9, 0x19

    .line 922
    :goto_19
    move-object v13, v8

    .line 923
    check-cast v13, Lhs4;

    .line 925
    const/16 v21, 0x0

    .line 927
    const/16 v22, 0xd

    .line 929
    const/16 v18, 0x0

    .line 931
    const/high16 v19, 0x41400000    # 12.0f

    .line 933
    const/16 v20, 0x0

    .line 935
    move-object/from16 v17, v34

    .line 937
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 940
    move-result-object v14

    .line 941
    const v16, 0x1b0c30

    .line 944
    move/from16 v26, v9

    .line 946
    const/4 v9, 0x1

    .line 947
    move-object v8, v7

    .line 948
    move/from16 v7, v26

    .line 950
    invoke-static/range {v8 .. v16}, Lk7a;->j(Lol0;ZLjava/lang/String;Lhs4;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 953
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 956
    :goto_1a
    iget-object v6, v6, Ldm0;->b:Ljava/util/List;

    .line 958
    new-instance v9, Ljava/util/ArrayList;

    .line 960
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 963
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    move-result-object v6

    .line 967
    :cond_21
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    move-result v10

    .line 971
    if-eqz v10, :cond_22

    .line 973
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    move-result-object v10

    .line 977
    move-object v11, v10

    .line 978
    check-cast v11, Lol0;

    .line 980
    iget-boolean v11, v11, Lol0;->f:Z

    .line 982
    if-nez v11, :cond_21

    .line 984
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    goto :goto_1b

    .line 988
    :cond_22
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 991
    move-result v6

    .line 992
    if-eqz v6, :cond_23

    .line 994
    if-nez v8, :cond_23

    .line 996
    const v6, -0x142f2ed4

    .line 999
    invoke-virtual {v15, v6}, Lvu4;->f0(I)V

    .line 1002
    const-string v6, "Ainda ningu\u00e9m avaliou. Instale e conte o que achou."

    .line 1004
    sget-object v8, Lxra;->a:Lxra;

    .line 1006
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    move-result-object v8

    .line 1010
    sget-object v6, Lkva;->a:Lzz9;

    .line 1012
    invoke-virtual {v15, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1015
    move-result-object v6

    .line 1016
    check-cast v6, Liva;

    .line 1018
    iget-object v6, v6, Liva;->l:Lkia;

    .line 1020
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1022
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1025
    move-result-object v10

    .line 1026
    check-cast v10, Lnj1;

    .line 1028
    iget-wide v10, v10, Lnj1;->s:J

    .line 1030
    const/16 v21, 0x0

    .line 1032
    const/16 v22, 0xd

    .line 1034
    const/16 v18, 0x0

    .line 1036
    const/high16 v19, 0x41400000    # 12.0f

    .line 1038
    const/16 v20, 0x0

    .line 1040
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1043
    move-result-object v12

    .line 1044
    move-object/from16 v34, v17

    .line 1046
    const/16 v31, 0x0

    .line 1048
    const v32, 0x1fff8

    .line 1051
    move-object v14, v9

    .line 1052
    move-object v9, v12

    .line 1053
    const-wide/16 v12, 0x0

    .line 1055
    move-object/from16 v16, v14

    .line 1057
    const/4 v14, 0x0

    .line 1058
    move-object/from16 v29, v15

    .line 1060
    const/4 v15, 0x0

    .line 1061
    move-object/from16 v17, v16

    .line 1063
    const/16 v16, 0x0

    .line 1065
    move-object/from16 v19, v17

    .line 1067
    const-wide/16 v17, 0x0

    .line 1069
    move-object/from16 v20, v19

    .line 1071
    const/16 v19, 0x0

    .line 1073
    move-object/from16 v21, v20

    .line 1075
    const/16 v20, 0x0

    .line 1077
    move-object/from16 v23, v21

    .line 1079
    const-wide/16 v21, 0x0

    .line 1081
    move-object/from16 v24, v23

    .line 1083
    const/16 v23, 0x0

    .line 1085
    move-object/from16 v25, v24

    .line 1087
    const/16 v24, 0x0

    .line 1089
    move-object/from16 v26, v25

    .line 1091
    const/16 v25, 0x0

    .line 1093
    move-object/from16 v27, v26

    .line 1095
    const/16 v26, 0x0

    .line 1097
    move-object/from16 v28, v27

    .line 1099
    const/16 v27, 0x0

    .line 1101
    const/16 v30, 0x30

    .line 1103
    move-object/from16 v37, v28

    .line 1105
    move-object/from16 v28, v6

    .line 1107
    move-object/from16 v6, v37

    .line 1109
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1112
    move-object/from16 v15, v29

    .line 1114
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1117
    goto :goto_1c

    .line 1118
    :cond_23
    move-object v6, v9

    .line 1119
    move-object/from16 v34, v17

    .line 1121
    const v8, -0x142abbb3

    .line 1124
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 1127
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1130
    :goto_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1133
    move-result v8

    .line 1134
    move v12, v5

    .line 1135
    :goto_1d
    if-ge v12, v8, :cond_2b

    .line 1137
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    move-result-object v9

    .line 1141
    add-int/lit8 v23, v12, 0x1

    .line 1143
    check-cast v9, Lol0;

    .line 1145
    iget-object v10, v9, Lol0;->g:Lcl0;

    .line 1147
    if-eqz v10, :cond_24

    .line 1149
    iget-object v10, v10, Lcl0;->b:Ljava/lang/String;

    .line 1151
    goto :goto_1e

    .line 1152
    :cond_24
    move-object/from16 v10, v35

    .line 1154
    :goto_1e
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1157
    move-result-object v11

    .line 1158
    if-ne v11, v4, :cond_25

    .line 1160
    new-instance v11, Ldh9;

    .line 1162
    invoke-direct {v11, v7}, Ldh9;-><init>(I)V

    .line 1165
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1168
    :cond_25
    check-cast v11, Lhs4;

    .line 1170
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1173
    move-result-object v12

    .line 1174
    if-ne v12, v4, :cond_26

    .line 1176
    new-instance v12, Ldh9;

    .line 1178
    invoke-direct {v12, v7}, Ldh9;-><init>(I)V

    .line 1181
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1184
    :cond_26
    check-cast v12, Lhs4;

    .line 1186
    and-int/lit8 v13, v33, 0x70

    .line 1188
    if-eq v13, v0, :cond_28

    .line 1190
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1193
    move-result v13

    .line 1194
    if-eqz v13, :cond_27

    .line 1196
    goto :goto_1f

    .line 1197
    :cond_27
    move v14, v5

    .line 1198
    goto :goto_20

    .line 1199
    :cond_28
    :goto_1f
    const/4 v14, 0x1

    .line 1200
    :goto_20
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1203
    move-result v13

    .line 1204
    or-int/2addr v13, v14

    .line 1205
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1208
    move-result-object v14

    .line 1209
    if-nez v13, :cond_29

    .line 1211
    if-ne v14, v4, :cond_2a

    .line 1213
    :cond_29
    new-instance v14, Lm28;

    .line 1215
    invoke-direct {v14, v7, v2, v9}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1218
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1221
    :cond_2a
    move-object v13, v14

    .line 1222
    check-cast v13, Lhs4;

    .line 1224
    const/16 v21, 0x0

    .line 1226
    const/16 v22, 0xd

    .line 1228
    const/16 v18, 0x0

    .line 1230
    const/high16 v19, 0x41200000    # 10.0f

    .line 1232
    const/16 v20, 0x0

    .line 1234
    move-object/from16 v17, v34

    .line 1236
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1239
    move-result-object v14

    .line 1240
    const v16, 0x186c30

    .line 1243
    move/from16 v18, v8

    .line 1245
    move-object v8, v9

    .line 1246
    const/4 v9, 0x0

    .line 1247
    invoke-static/range {v8 .. v16}, Lk7a;->j(Lol0;ZLjava/lang/String;Lhs4;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 1250
    move/from16 v8, v18

    .line 1252
    move/from16 v12, v23

    .line 1254
    goto :goto_1d

    .line 1255
    :cond_2b
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1258
    goto :goto_21

    .line 1259
    :cond_2c
    const v0, -0x142429f3

    .line 1262
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 1265
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 1268
    goto :goto_21

    .line 1269
    :cond_2d
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1272
    :goto_21
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1275
    move-result-object v8

    .line 1276
    if-eqz v8, :cond_2e

    .line 1278
    new-instance v0, Lq2;

    .line 1280
    const/16 v7, 0xc

    .line 1282
    move/from16 v4, p3

    .line 1284
    move-object/from16 v5, p4

    .line 1286
    move/from16 v6, p6

    .line 1288
    invoke-direct/range {v0 .. v7}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 1291
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1293
    :cond_2e
    return-void
.end method

.method public static final d(Lh84;Lvz6;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x4fc7343b    # 6.684178E9f

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 44
    if-nez v4, :cond_4

    .line 46
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 60
    const/16 v5, 0x12

    .line 62
    const/4 v14, 0x1

    .line 63
    const/4 v15, 0x0

    .line 64
    if-eq v4, v5, :cond_5

    .line 66
    move v4, v14

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v15

    .line 69
    :goto_4
    and-int/2addr v3, v14

    .line 70
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_c

    .line 76
    iget-wide v3, v0, Lh84;->h:J

    .line 78
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 81
    move-result-wide v3

    .line 82
    iget-wide v5, v0, Lh84;->i:J

    .line 84
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v1}, Lsua;->D(Lvz6;)Lvz6;

    .line 91
    move-result-object v7

    .line 92
    const-wide v9, 0xff0c0c18L

    .line 97
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 100
    move-result-wide v9

    .line 101
    new-instance v11, Lhi1;

    .line 103
    invoke-direct {v11, v9, v10}, Lhi1;-><init>(J)V

    .line 106
    const v9, 0x3f59999a    # 0.85f

    .line 109
    invoke-static {v3, v4, v9}, Lhi1;->c(JF)J

    .line 112
    move-result-wide v9

    .line 113
    new-instance v12, Lhi1;

    .line 115
    invoke-direct {v12, v9, v10}, Lhi1;-><init>(J)V

    .line 118
    new-instance v9, Lhi1;

    .line 120
    invoke-direct {v9, v5, v6}, Lhi1;-><init>(J)V

    .line 123
    filled-new-array {v11, v12, v9}, [Lhi1;

    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    move-result-object v17

    .line 131
    new-instance v16, Lwg6;

    .line 133
    const/16 v18, 0x0

    .line 135
    const-wide/16 v19, 0x0

    .line 137
    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 142
    const/16 v23, 0x0

    .line 144
    invoke-direct/range {v16 .. v23}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 147
    move-object/from16 v9, v16

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x6

    .line 151
    invoke-static {v7, v9, v10, v11}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 154
    move-result-object v7

    .line 155
    sget-object v9, Lse;->k:Lit0;

    .line 157
    invoke-static {v9, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 160
    move-result-object v9

    .line 161
    iget-wide v10, v8, Lvu4;->T:J

    .line 163
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    move-result v10

    .line 167
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 170
    move-result-object v11

    .line 171
    invoke-static {v8, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 174
    move-result-object v7

    .line 175
    sget-object v12, Lto1;->d:Lse;

    .line 177
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 183
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 185
    sget-object v14, Lx06;->Z:Lqs5;

    .line 187
    if-eqz v12, :cond_6

    .line 189
    invoke-virtual {v8, v14}, Lvu4;->l(Lhs4;)V

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 196
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 198
    invoke-static {v8, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    sget-object v9, Lse;->Q:Leo1;

    .line 203
    invoke-static {v8, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v10

    .line 210
    sget-object v11, Lse;->S:Leo1;

    .line 212
    invoke-static {v8, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 218
    sget-object v10, Lse;->P:Leo1;

    .line 220
    invoke-static {v8, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    sget-object v7, Ljy0;->a:Ljy0;

    .line 225
    invoke-virtual {v7}, Ljy0;->b()Lvz6;

    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v8, v5, v6}, Lvu4;->f(J)Z

    .line 232
    move-result v16

    .line 233
    invoke-virtual {v8, v3, v4}, Lvu4;->f(J)Z

    .line 236
    move-result v17

    .line 237
    or-int v16, v16, v17

    .line 239
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v15

    .line 243
    move-wide/from16 v20, v3

    .line 245
    if-nez v16, :cond_7

    .line 247
    sget-object v3, Lzo1;->a:Ln90;

    .line 249
    if-ne v15, v3, :cond_8

    .line 251
    :cond_7
    new-instance v16, Lp9;

    .line 253
    const/16 v17, 0x3

    .line 255
    move-wide/from16 v18, v5

    .line 257
    invoke-direct/range {v16 .. v21}, Lp9;-><init>(IJJ)V

    .line 260
    move-object/from16 v15, v16

    .line 262
    invoke-virtual {v8, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_8
    check-cast v15, Lss4;

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static {v13, v15, v8, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 271
    invoke-static {v0}, Lk7a;->E(Lh84;)Lkd5;

    .line 274
    move-result-object v3

    .line 275
    sget-wide v4, Lhi1;->d:J

    .line 277
    const v6, 0x3dcccccd    # 0.1f

    .line 280
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 283
    move-result-wide v15

    .line 284
    sget-object v13, Lse;->p:Lit0;

    .line 286
    sget-object v6, Lsz6;->a:Lsz6;

    .line 288
    move-object/from16 v17, v3

    .line 290
    invoke-virtual {v7, v6, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 293
    move-result-object v3

    .line 294
    move-wide/from16 v18, v4

    .line 296
    const/4 v4, 0x0

    .line 297
    const/high16 v5, 0x41e00000    # 28.0f

    .line 299
    move-object/from16 v24, v6

    .line 301
    const/4 v6, 0x2

    .line 302
    invoke-static {v3, v5, v4, v6}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 305
    move-result-object v3

    .line 306
    const/high16 v4, 0x433e0000    # 190.0f

    .line 308
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 311
    move-result-object v3

    .line 312
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 314
    invoke-static {v3, v4}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 317
    move-result-object v3

    .line 318
    move-object v4, v9

    .line 319
    const/16 v9, 0xc30

    .line 321
    move-object v6, v10

    .line 322
    const/4 v10, 0x0

    .line 323
    move-object/from16 v20, v4

    .line 325
    const/4 v4, 0x0

    .line 326
    move/from16 v27, v5

    .line 328
    move-object/from16 v30, v6

    .line 330
    move-wide/from16 v31, v18

    .line 332
    move-object v5, v3

    .line 333
    move-object/from16 v3, v17

    .line 335
    move-object/from16 v17, v12

    .line 337
    move-object/from16 v12, v24

    .line 339
    move-object/from16 v41, v11

    .line 341
    move-object v11, v7

    .line 342
    move-wide v6, v15

    .line 343
    move-object/from16 v15, v20

    .line 345
    move-object/from16 v16, v41

    .line 347
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 350
    iget-object v3, v0, Lh84;->l:Ljava/lang/Integer;

    .line 352
    if-eqz v3, :cond_9

    .line 354
    const v4, -0x6c9b1e48

    .line 357
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 360
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 363
    move-result v3

    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-static {v3, v8, v4}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v11, v12, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 372
    move-result-object v24

    .line 373
    const/16 v28, 0x0

    .line 375
    const/16 v29, 0xb

    .line 377
    const/16 v25, 0x0

    .line 379
    const/16 v26, 0x0

    .line 381
    const/high16 v27, 0x41c00000    # 24.0f

    .line 383
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 386
    move-result-object v4

    .line 387
    const/high16 v5, 0x42b80000    # 92.0f

    .line 389
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 392
    move-result-object v4

    .line 393
    const v5, 0x41933333    # 18.4f

    .line 396
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 399
    move-result-object v5

    .line 400
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 403
    move-result-object v5

    .line 404
    move-object v4, v11

    .line 405
    const/16 v11, 0x38

    .line 407
    move-object/from16 v24, v12

    .line 409
    const/16 v12, 0x78

    .line 411
    move-object v6, v4

    .line 412
    const/4 v4, 0x0

    .line 413
    move-object v7, v6

    .line 414
    const/4 v6, 0x0

    .line 415
    move-object v9, v7

    .line 416
    const/4 v7, 0x0

    .line 417
    move-object v10, v8

    .line 418
    const/4 v8, 0x0

    .line 419
    move-object v13, v9

    .line 420
    const/4 v9, 0x0

    .line 421
    move-object/from16 v1, v24

    .line 423
    invoke-static/range {v3 .. v12}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 426
    move-object v8, v10

    .line 427
    const/4 v3, 0x0

    .line 428
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 431
    move-object v2, v13

    .line 432
    move-object/from16 v12, v16

    .line 434
    move-object/from16 v11, v17

    .line 436
    move-object/from16 v13, v30

    .line 438
    move-wide/from16 v3, v31

    .line 440
    const/4 v5, 0x1

    .line 441
    goto/16 :goto_7

    .line 443
    :cond_9
    move-object v3, v11

    .line 444
    move-object v1, v12

    .line 445
    move-object/from16 v12, v16

    .line 447
    move-object/from16 v11, v17

    .line 449
    const v4, -0x6c954669

    .line 452
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 455
    invoke-virtual {v3, v1, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 458
    move-result-object v24

    .line 459
    const/16 v28, 0x0

    .line 461
    const/16 v29, 0xb

    .line 463
    const/16 v25, 0x0

    .line 465
    const/16 v26, 0x0

    .line 467
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 470
    move-result-object v4

    .line 471
    const/high16 v5, 0x42a80000    # 84.0f

    .line 473
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 476
    move-result-object v4

    .line 477
    const/high16 v5, 0x41c00000    # 24.0f

    .line 479
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 482
    move-result-object v6

    .line 483
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 486
    move-result-object v4

    .line 487
    const v6, 0x3e23d70a    # 0.16f

    .line 490
    move-wide/from16 v9, v31

    .line 492
    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    .line 495
    move-result-wide v6

    .line 496
    sget-object v13, Lnj5;->O:Lf65;

    .line 498
    invoke-static {v4, v6, v7, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 501
    move-result-object v4

    .line 502
    const v6, 0x3eb33333    # 0.35f

    .line 505
    invoke-static {v9, v10, v6}, Lhi1;->c(JF)J

    .line 508
    move-result-wide v6

    .line 509
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 512
    move-result-object v5

    .line 513
    const/high16 v13, 0x3f800000    # 1.0f

    .line 515
    invoke-static {v4, v13, v6, v7, v5}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 518
    move-result-object v4

    .line 519
    sget-object v5, Lse;->o:Lit0;

    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 525
    move-result-object v5

    .line 526
    iget-wide v6, v8, Lvu4;->T:J

    .line 528
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    move-result v6

    .line 532
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 535
    move-result-object v7

    .line 536
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 543
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 545
    if-eqz v13, :cond_a

    .line 547
    invoke-virtual {v8, v14}, Lvu4;->l(Lhs4;)V

    .line 550
    goto :goto_6

    .line 551
    :cond_a
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 554
    :goto_6
    invoke-static {v8, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 557
    invoke-static {v8, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 560
    invoke-static {v6, v8, v12, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 563
    move-object/from16 v13, v30

    .line 565
    invoke-static {v8, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 568
    move-object v4, v3

    .line 569
    invoke-static {v0}, Lk7a;->E(Lh84;)Lkd5;

    .line 572
    move-result-object v3

    .line 573
    const/high16 v5, 0x42380000    # 46.0f

    .line 575
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 578
    move-result-object v5

    .line 579
    move-wide/from16 v31, v9

    .line 581
    const/16 v9, 0xdb0

    .line 583
    const/4 v10, 0x0

    .line 584
    move-object v6, v4

    .line 585
    const/4 v4, 0x0

    .line 586
    move-object v2, v6

    .line 587
    move-wide/from16 v6, v31

    .line 589
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 592
    move-wide v3, v6

    .line 593
    const/4 v5, 0x1

    .line 594
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 597
    const/4 v6, 0x0

    .line 598
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 601
    :goto_7
    sget-object v6, Lse;->n:Lit0;

    .line 603
    invoke-virtual {v2, v1, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 606
    move-result-object v16

    .line 607
    const/16 v20, 0x0

    .line 609
    const/16 v21, 0xa

    .line 611
    const/high16 v17, 0x41a00000    # 20.0f

    .line 613
    const/16 v18, 0x0

    .line 615
    const/high16 v19, 0x430c0000    # 140.0f

    .line 617
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 620
    move-result-object v2

    .line 621
    sget-object v6, Lr90;->c:Ll90;

    .line 623
    sget-object v7, Lse;->w:Lgt0;

    .line 625
    const/4 v9, 0x0

    .line 626
    invoke-static {v6, v7, v8, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 629
    move-result-object v6

    .line 630
    iget-wide v9, v8, Lvu4;->T:J

    .line 632
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 635
    move-result v7

    .line 636
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 639
    move-result-object v9

    .line 640
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 647
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 649
    if-eqz v10, :cond_b

    .line 651
    invoke-virtual {v8, v14}, Lvu4;->l(Lhs4;)V

    .line 654
    goto :goto_8

    .line 655
    :cond_b
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 658
    :goto_8
    invoke-static {v8, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 661
    invoke-static {v8, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 664
    invoke-static {v7, v8, v12, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 667
    invoke-static {v8, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 670
    iget-object v2, v0, Lh84;->g:Lu91;

    .line 672
    iget-object v2, v2, Lu91;->f:Ljava/lang/String;

    .line 674
    sget-object v6, Lxra;->a:Lxra;

    .line 676
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    move-result-object v2

    .line 680
    invoke-static {}, Lxra;->b()Lad5;

    .line 683
    move-result-object v7

    .line 684
    invoke-virtual {v7}, Lad5;->b()Ljava/util/Locale;

    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    const-string v7, "NOVAVISION  \u00b7  "

    .line 697
    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    move-result-object v2

    .line 701
    const/16 v7, 0xa

    .line 703
    invoke-static {v7}, Lrl8;->w(I)J

    .line 706
    move-result-wide v26

    .line 707
    const/16 v22, 0x2

    .line 709
    invoke-static/range {v22 .. v22}, Lrl8;->w(I)J

    .line 712
    move-result-wide v30

    .line 713
    sget-object v28, Lbn4;->o:Lbn4;

    .line 715
    new-instance v23, Lkia;

    .line 717
    const/16 v39, 0x0

    .line 719
    const v40, 0xffff79

    .line 722
    const-wide/16 v24, 0x0

    .line 724
    const/16 v29, 0x0

    .line 726
    const/16 v32, 0x0

    .line 728
    const/16 v33, 0x0

    .line 730
    const/16 v34, 0x0

    .line 732
    const/16 v35, 0x0

    .line 734
    const-wide/16 v36, 0x0

    .line 736
    const/16 v38, 0x0

    .line 738
    invoke-direct/range {v23 .. v40}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 741
    const/high16 v7, 0x3f400000    # 0.75f

    .line 743
    invoke-static {v3, v4, v7}, Lhi1;->c(JF)J

    .line 746
    move-result-wide v9

    .line 747
    const/16 v26, 0x0

    .line 749
    const v27, 0x1fffa

    .line 752
    move-wide/from16 v31, v3

    .line 754
    const/4 v4, 0x0

    .line 755
    move-object/from16 v24, v8

    .line 757
    const-wide/16 v7, 0x0

    .line 759
    move-object v3, v6

    .line 760
    move-wide/from16 v41, v9

    .line 762
    move v10, v5

    .line 763
    move-wide/from16 v5, v41

    .line 765
    const/4 v9, 0x0

    .line 766
    move v11, v10

    .line 767
    const/4 v10, 0x0

    .line 768
    move v12, v11

    .line 769
    const/4 v11, 0x0

    .line 770
    move v14, v12

    .line 771
    const-wide/16 v12, 0x0

    .line 773
    move v15, v14

    .line 774
    const/4 v14, 0x0

    .line 775
    move/from16 v16, v15

    .line 777
    const/4 v15, 0x0

    .line 778
    move/from16 v18, v16

    .line 780
    const-wide/16 v16, 0x0

    .line 782
    move/from16 v19, v18

    .line 784
    const/16 v18, 0x0

    .line 786
    move/from16 v20, v19

    .line 788
    const/16 v19, 0x0

    .line 790
    move/from16 v21, v20

    .line 792
    const/16 v20, 0x0

    .line 794
    move/from16 v22, v21

    .line 796
    const/16 v21, 0x0

    .line 798
    move/from16 v25, v22

    .line 800
    const/16 v22, 0x0

    .line 802
    move/from16 v28, v25

    .line 804
    const/16 v25, 0x180

    .line 806
    move/from16 v41, v28

    .line 808
    move-object/from16 v28, v1

    .line 810
    move/from16 v1, v41

    .line 812
    move-object/from16 v41, v3

    .line 814
    move-object v3, v2

    .line 815
    move-object/from16 v2, v41

    .line 817
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 820
    move-object/from16 v8, v24

    .line 822
    iget-object v3, v0, Lh84;->b:Ljava/lang/String;

    .line 824
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    move-result-object v3

    .line 828
    sget-object v2, Lkva;->a:Lzz9;

    .line 830
    invoke-virtual {v8, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Liva;

    .line 836
    iget-object v2, v2, Liva;->f:Lkia;

    .line 838
    sget-object v10, Lbn4;->q:Lbn4;

    .line 840
    move-object/from16 v24, v28

    .line 842
    const/16 v28, 0x0

    .line 844
    const/16 v29, 0xd

    .line 846
    const/16 v25, 0x0

    .line 848
    const/high16 v26, 0x40800000    # 4.0f

    .line 850
    const/16 v27, 0x0

    .line 852
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 855
    move-result-object v4

    .line 856
    const/16 v26, 0x6180

    .line 858
    const v27, 0x1afb8

    .line 861
    move-object/from16 v24, v8

    .line 863
    const-wide/16 v7, 0x0

    .line 865
    const/16 v18, 0x2

    .line 867
    const/16 v20, 0x2

    .line 869
    const v25, 0x1801b0

    .line 872
    move-object/from16 v23, v2

    .line 874
    move-wide/from16 v5, v31

    .line 876
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 879
    move-object/from16 v8, v24

    .line 881
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 884
    invoke-virtual {v8, v1}, Lvu4;->r(Z)V

    .line 887
    goto :goto_9

    .line 888
    :cond_c
    move v1, v14

    .line 889
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 892
    :goto_9
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 895
    move-result-object v2

    .line 896
    if-eqz v2, :cond_d

    .line 898
    new-instance v3, Lg7a;

    .line 900
    move-object/from16 v4, p1

    .line 902
    move/from16 v5, p3

    .line 904
    invoke-direct {v3, v0, v4, v5, v1}, Lg7a;-><init>(Lh84;Lvz6;II)V

    .line 907
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 909
    :cond_d
    return-void
.end method

.method public static final e(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V
    .locals 38

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v15, p1

    .line 5
    check-cast v15, Lvu4;

    .line 7
    const v0, 0x5a06889e

    .line 10
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v0, p4

    .line 15
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p0, v2

    .line 27
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const/16 v3, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 38
    :goto_1
    or-int v12, v2, v3

    .line 40
    and-int/lit16 v2, v12, 0x93

    .line 42
    const/16 v3, 0x92

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 47
    move v2, v14

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 52
    invoke-virtual {v15, v3, v2}, Lvu4;->W(IZ)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_c

    .line 58
    sget-object v2, Lvp1;->i:Lzz9;

    .line 60
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lni4;

    .line 66
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    move-object/from16 v4, p3

    .line 70
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 73
    move-result-object v5

    .line 74
    const/high16 v6, 0x42400000    # 48.0f

    .line 76
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 79
    move-result-object v5

    .line 80
    const/high16 v6, 0x41800000    # 16.0f

    .line 82
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 85
    move-result-object v7

    .line 86
    invoke-static {v5, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 89
    move-result-object v5

    .line 90
    invoke-static {v15}, Lhv1;->z(Lbp1;)J

    .line 93
    move-result-wide v7

    .line 94
    sget-object v9, Lnj5;->O:Lf65;

    .line 96
    invoke-static {v5, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 99
    move-result-object v5

    .line 100
    sget-wide v7, Lzd7;->r:J

    .line 102
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 105
    move-result-object v6

    .line 106
    invoke-static {v5, v3, v7, v8, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 109
    move-result-object v5

    .line 110
    const/high16 v6, 0x41600000    # 14.0f

    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-static {v5, v6, v7, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 116
    move-result-object v5

    .line 117
    sget-object v6, Lse;->u:Lht0;

    .line 119
    sget-object v8, Lr90;->a:Lk90;

    .line 121
    const/16 v9, 0x30

    .line 123
    invoke-static {v8, v6, v15, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 126
    move-result-object v6

    .line 127
    iget-wide v8, v15, Lvu4;->T:J

    .line 129
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v8

    .line 133
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 136
    move-result-object v9

    .line 137
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v5

    .line 141
    sget-object v16, Lto1;->d:Lse;

    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 149
    iget-boolean v3, v15, Lvu4;->S:Z

    .line 151
    sget-object v11, Lx06;->Z:Lqs5;

    .line 153
    if-eqz v3, :cond_3

    .line 155
    invoke-virtual {v15, v11}, Lvu4;->l(Lhs4;)V

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 162
    :goto_3
    sget-object v3, Lse;->R:Leo1;

    .line 164
    invoke-static {v15, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v6, Lse;->Q:Leo1;

    .line 169
    invoke-static {v15, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v8

    .line 176
    sget-object v9, Lse;->S:Leo1;

    .line 178
    invoke-static {v15, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 184
    sget-object v8, Lse;->P:Leo1;

    .line 186
    invoke-static {v15, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    move-object v5, v2

    .line 190
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 193
    move-result-object v2

    .line 194
    move-object/from16 v17, v5

    .line 196
    move-object/from16 v18, v6

    .line 198
    invoke-static {v15}, Lhv1;->o0(Lbp1;)J

    .line 201
    move-result-wide v5

    .line 202
    move/from16 v19, v12

    .line 204
    sget-object v12, Lsz6;->a:Lsz6;

    .line 206
    move-object/from16 v23, v15

    .line 208
    const/high16 v15, 0x41a00000    # 20.0f

    .line 210
    invoke-static {v12, v15}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v20, v8

    .line 216
    const/16 v8, 0x1b0

    .line 218
    move-object/from16 v21, v9

    .line 220
    const/4 v9, 0x0

    .line 221
    move-object/from16 v22, v3

    .line 223
    const/4 v3, 0x0

    .line 224
    move v13, v7

    .line 225
    move-object/from16 v27, v17

    .line 227
    move-object/from16 v28, v18

    .line 229
    move-object/from16 v30, v20

    .line 231
    move-object/from16 v29, v21

    .line 233
    move-object/from16 v15, v22

    .line 235
    move-object/from16 v7, v23

    .line 237
    move-object/from16 v17, v12

    .line 239
    const/high16 v12, 0x3f800000    # 1.0f

    .line 241
    invoke-static/range {v2 .. v9}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 244
    move-object v5, v7

    .line 245
    new-instance v2, Lm16;

    .line 247
    invoke-direct {v2, v12, v14}, Lm16;-><init>(FZ)V

    .line 250
    const/high16 v3, 0x41200000    # 10.0f

    .line 252
    invoke-static {v2, v3, v13, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 255
    move-result-object v2

    .line 256
    sget-object v3, Lse;->n:Lit0;

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static {v3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 262
    move-result-object v3

    .line 263
    iget-wide v6, v5, Lvu4;->T:J

    .line 265
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    move-result v6

    .line 269
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 272
    move-result-object v7

    .line 273
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 280
    iget-boolean v8, v5, Lvu4;->S:Z

    .line 282
    if-eqz v8, :cond_4

    .line 284
    invoke-virtual {v5, v11}, Lvu4;->l(Lhs4;)V

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 291
    :goto_4
    invoke-static {v5, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    move-object/from16 v3, v28

    .line 296
    invoke-static {v5, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    move-object/from16 v3, v29

    .line 301
    invoke-static {v6, v5, v3, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 304
    move-object/from16 v3, v30

    .line 306
    invoke-static {v5, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_5

    .line 315
    const v2, 0x58f24939

    .line 318
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 321
    const-string v2, "Buscar extens\u00f5es"

    .line 323
    sget-object v3, Lxra;->a:Lxra;

    .line 325
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v2

    .line 329
    sget-object v3, Lkva;->a:Lzz9;

    .line 331
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Liva;

    .line 337
    iget-object v3, v3, Liva;->k:Lkia;

    .line 339
    move/from16 v18, v4

    .line 341
    move-object/from16 v23, v5

    .line 343
    invoke-static/range {v23 .. v23}, Lhv1;->o0(Lbp1;)J

    .line 346
    move-result-wide v4

    .line 347
    const/16 v25, 0x0

    .line 349
    const v26, 0x1fffa

    .line 352
    move-object/from16 v22, v3

    .line 354
    const/4 v3, 0x0

    .line 355
    const-wide/16 v6, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    const/4 v9, 0x0

    .line 359
    const/4 v10, 0x0

    .line 360
    move v13, v12

    .line 361
    const-wide/16 v11, 0x0

    .line 363
    move v15, v13

    .line 364
    const/4 v13, 0x0

    .line 365
    move/from16 v20, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move/from16 v21, v15

    .line 370
    const/16 v24, 0x20

    .line 372
    const-wide/16 v15, 0x0

    .line 374
    move-object/from16 v28, v17

    .line 376
    const/16 v17, 0x0

    .line 378
    move/from16 v29, v18

    .line 380
    const/16 v18, 0x0

    .line 382
    move/from16 v30, v19

    .line 384
    const/16 v19, 0x0

    .line 386
    move/from16 v31, v20

    .line 388
    const/16 v20, 0x0

    .line 390
    move/from16 v32, v21

    .line 392
    const/16 v21, 0x0

    .line 394
    move/from16 v33, v24

    .line 396
    const/16 v24, 0x0

    .line 398
    move-object/from16 v34, v28

    .line 400
    move/from16 v0, v29

    .line 402
    move/from16 v1, v32

    .line 404
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 407
    move-object/from16 v5, v23

    .line 409
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 412
    goto :goto_5

    .line 413
    :cond_5
    move v0, v4

    .line 414
    move v1, v12

    .line 415
    move-object/from16 v34, v17

    .line 417
    move/from16 v30, v19

    .line 419
    const v2, 0x58f553fa

    .line 422
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 425
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 428
    :goto_5
    sget-object v2, Lkva;->a:Lzz9;

    .line 430
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 433
    move-result-object v2

    .line 434
    check-cast v2, Liva;

    .line 436
    iget-object v6, v2, Liva;->k:Lkia;

    .line 438
    sget-object v2, Lpj1;->a:Lzz9;

    .line 440
    invoke-virtual {v5, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Lnj1;

    .line 446
    iget-wide v7, v2, Lnj1;->q:J

    .line 448
    const/16 v22, 0x0

    .line 450
    const v23, 0xfffffe

    .line 453
    const-wide/16 v9, 0x0

    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    const-wide/16 v14, 0x0

    .line 460
    const/16 v16, 0x0

    .line 462
    const/16 v17, 0x0

    .line 464
    const/16 v18, 0x0

    .line 466
    const-wide/16 v19, 0x0

    .line 468
    const/16 v21, 0x0

    .line 470
    invoke-static/range {v6 .. v23}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 473
    move-result-object v4

    .line 474
    new-instance v13, Lbx9;

    .line 476
    invoke-static {v5}, Lhv1;->H(Lbp1;)J

    .line 479
    move-result-wide v2

    .line 480
    invoke-direct {v13, v2, v3}, Lbx9;-><init>(J)V

    .line 483
    new-instance v2, Lcx5;

    .line 485
    const/4 v3, 0x3

    .line 486
    const/16 v6, 0x77

    .line 488
    invoke-direct {v2, v0, v0, v3, v6}, Lcx5;-><init>(IIII)V

    .line 491
    move-object/from16 v3, v27

    .line 493
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 496
    move-result v6

    .line 497
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 500
    move-result-object v7

    .line 501
    sget-object v8, Lzo1;->a:Ln90;

    .line 503
    if-nez v6, :cond_6

    .line 505
    if-ne v7, v8, :cond_7

    .line 507
    :cond_6
    new-instance v7, Lmx8;

    .line 509
    const/16 v6, 0x15

    .line 511
    invoke-direct {v7, v3, v6}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 514
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 517
    :cond_7
    move-object/from16 v18, v7

    .line 519
    check-cast v18, Lss4;

    .line 521
    new-instance v14, Lax5;

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 526
    const/16 v17, 0x0

    .line 528
    const/16 v19, 0x2f

    .line 530
    invoke-direct/range {v14 .. v19}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 533
    move-object/from16 v3, v34

    .line 535
    invoke-static {v3, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 538
    move-result-object v1

    .line 539
    and-int/lit8 v6, v30, 0xe

    .line 541
    const v7, 0x6180180

    .line 544
    or-int/2addr v6, v7

    .line 545
    and-int/lit8 v7, v30, 0x70

    .line 547
    or-int v16, v6, v7

    .line 549
    const/16 v17, 0x0

    .line 551
    const v18, 0xbe18

    .line 554
    move-object/from16 v28, v3

    .line 556
    const/4 v3, 0x0

    .line 557
    move v6, v7

    .line 558
    const/4 v7, 0x1

    .line 559
    move-object v9, v8

    .line 560
    const/4 v8, 0x0

    .line 561
    move-object v10, v9

    .line 562
    const/4 v9, 0x0

    .line 563
    move-object v11, v10

    .line 564
    const/4 v10, 0x0

    .line 565
    move-object v12, v11

    .line 566
    const/4 v11, 0x0

    .line 567
    move-object v15, v12

    .line 568
    const/4 v12, 0x0

    .line 569
    move/from16 v19, v6

    .line 571
    move-object v6, v14

    .line 572
    const/4 v14, 0x0

    .line 573
    move-object/from16 v0, p4

    .line 575
    move-object/from16 v36, v15

    .line 577
    move/from16 v35, v19

    .line 579
    move-object/from16 v37, v28

    .line 581
    move-object v15, v5

    .line 582
    move-object v5, v2

    .line 583
    move-object v2, v1

    .line 584
    move-object/from16 v1, p2

    .line 586
    invoke-static/range {v0 .. v18}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 589
    move-object v8, v1

    .line 590
    move-object v5, v15

    .line 591
    const/4 v9, 0x1

    .line 592
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 595
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 598
    move-result v0

    .line 599
    if-lez v0, :cond_b

    .line 601
    const v0, 0x632831e1

    .line 604
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 607
    invoke-static {}, Lybb;->t()Lkd5;

    .line 610
    move-result-object v0

    .line 611
    const-string v1, "Limpar a busca"

    .line 613
    sget-object v2, Lxra;->a:Lxra;

    .line 615
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v1

    .line 619
    invoke-static {v5}, Lhv1;->o0(Lbp1;)J

    .line 622
    move-result-wide v3

    .line 623
    move-object/from16 v2, v37

    .line 625
    const/high16 v6, 0x41a00000    # 20.0f

    .line 627
    invoke-static {v2, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 630
    move-result-object v2

    .line 631
    sget-object v6, Lxd9;->a:Lwd9;

    .line 633
    invoke-static {v2, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 636
    move-result-object v2

    .line 637
    move/from16 v6, v35

    .line 639
    const/16 v7, 0x20

    .line 641
    if-ne v6, v7, :cond_8

    .line 643
    move v13, v9

    .line 644
    goto :goto_6

    .line 645
    :cond_8
    const/4 v13, 0x0

    .line 646
    :goto_6
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 649
    move-result-object v6

    .line 650
    if-nez v13, :cond_9

    .line 652
    move-object/from16 v11, v36

    .line 654
    if-ne v6, v11, :cond_a

    .line 656
    :cond_9
    new-instance v6, Lzy7;

    .line 658
    const/16 v7, 0x13

    .line 660
    invoke-direct {v6, v8, v7}, Lzy7;-><init>(Lss4;I)V

    .line 663
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 666
    :cond_a
    check-cast v6, Lhs4;

    .line 668
    const/16 v7, 0xf

    .line 670
    const/4 v10, 0x0

    .line 671
    const/4 v11, 0x0

    .line 672
    invoke-static {v2, v11, v10, v6, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 675
    move-result-object v2

    .line 676
    const/4 v6, 0x0

    .line 677
    const/4 v7, 0x0

    .line 678
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 681
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 684
    goto :goto_7

    .line 685
    :cond_b
    const/4 v11, 0x0

    .line 686
    const v0, 0x632d0620

    .line 689
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 692
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 695
    :goto_7
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 698
    goto :goto_8

    .line 699
    :cond_c
    move-object v8, v1

    .line 700
    move-object v5, v15

    .line 701
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 704
    :goto_8
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 707
    move-result-object v6

    .line 708
    if-eqz v6, :cond_d

    .line 710
    new-instance v0, Lwk4;

    .line 712
    const/4 v5, 0x1

    .line 713
    move/from16 v4, p0

    .line 715
    move-object/from16 v3, p3

    .line 717
    move-object/from16 v1, p4

    .line 719
    move-object v2, v8

    .line 720
    invoke-direct/range {v0 .. v5}, Lwk4;-><init>(Ljava/lang/String;Lss4;Lvz6;II)V

    .line 723
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 725
    :cond_d
    return-void
.end method

.method public static final f(Lh84;ZZLhs4;Lhs4;Lbp1;I)V
    .locals 40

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
    move/from16 v6, p6

    .line 13
    sget-object v0, Lse;->P:Leo1;

    .line 15
    sget-object v7, Lse;->S:Leo1;

    .line 17
    sget-object v8, Lse;->Q:Leo1;

    .line 19
    sget-object v9, Lse;->R:Leo1;

    .line 21
    iget-boolean v10, v1, Lh84;->o:Z

    .line 23
    sget-object v11, Lse;->o:Lit0;

    .line 25
    move-object/from16 v12, p5

    .line 27
    check-cast v12, Lvu4;

    .line 29
    const v13, 0x1e82791f

    .line 32
    invoke-virtual {v12, v13}, Lvu4;->h0(I)Lvu4;

    .line 35
    and-int/lit8 v13, v6, 0x6

    .line 37
    if-nez v13, :cond_2

    .line 39
    and-int/lit8 v13, v6, 0x8

    .line 41
    if-nez v13, :cond_0

    .line 43
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v13

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v13

    .line 52
    :goto_0
    if-eqz v13, :cond_1

    .line 54
    const/4 v13, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v13, 0x2

    .line 57
    :goto_1
    or-int/2addr v13, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v13, v6

    .line 60
    :goto_2
    and-int/lit8 v15, v6, 0x30

    .line 62
    if-nez v15, :cond_4

    .line 64
    invoke-virtual {v12, v2}, Lvu4;->h(Z)Z

    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_3

    .line 70
    const/16 v15, 0x20

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v15, 0x10

    .line 75
    :goto_3
    or-int/2addr v13, v15

    .line 76
    :cond_4
    and-int/lit16 v15, v6, 0x180

    .line 78
    if-nez v15, :cond_6

    .line 80
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_5

    .line 86
    const/16 v15, 0x100

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v15, 0x80

    .line 91
    :goto_4
    or-int/2addr v13, v15

    .line 92
    :cond_6
    and-int/lit16 v15, v6, 0xc00

    .line 94
    if-nez v15, :cond_8

    .line 96
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v15

    .line 100
    if-eqz v15, :cond_7

    .line 102
    const/16 v15, 0x800

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    const/16 v15, 0x400

    .line 107
    :goto_5
    or-int/2addr v13, v15

    .line 108
    :cond_8
    and-int/lit16 v15, v6, 0x6000

    .line 110
    if-nez v15, :cond_a

    .line 112
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v15

    .line 116
    if-eqz v15, :cond_9

    .line 118
    const/16 v15, 0x4000

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    const/16 v15, 0x2000

    .line 123
    :goto_6
    or-int/2addr v13, v15

    .line 124
    :cond_a
    and-int/lit16 v15, v13, 0x2493

    .line 126
    const/16 v14, 0x2492

    .line 128
    const/16 v37, 0x1

    .line 130
    if-eq v15, v14, :cond_b

    .line 132
    move/from16 v14, v37

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    const/4 v14, 0x0

    .line 136
    :goto_7
    and-int/lit8 v13, v13, 0x1

    .line 138
    invoke-virtual {v12, v13, v14}, Lvu4;->W(IZ)Z

    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_14

    .line 144
    const/high16 v13, 0x41400000    # 12.0f

    .line 146
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 149
    move-result-object v14

    .line 150
    sget-object v15, Lsz6;->a:Lsz6;

    .line 152
    sget-object v13, Lx06;->Z:Lqs5;

    .line 154
    const/high16 v1, 0x42080000    # 34.0f

    .line 156
    if-eqz v3, :cond_e

    .line 158
    const v10, -0x78373587

    .line 161
    invoke-virtual {v12, v10}, Lvu4;->f0(I)V

    .line 164
    invoke-static {v15, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 167
    move-result-object v1

    .line 168
    const/high16 v10, 0x42b00000    # 88.0f

    .line 170
    invoke-static {v1, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 177
    move-result-object v1

    .line 178
    sget-object v10, Lpj1;->a:Lzz9;

    .line 180
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lnj1;

    .line 186
    iget-wide v2, v10, Lnj1;->s:J

    .line 188
    const v10, 0x3e19999a    # 0.15f

    .line 191
    invoke-static {v2, v3, v10}, Lhi1;->c(JF)J

    .line 194
    move-result-wide v2

    .line 195
    sget-object v10, Lnj5;->O:Lf65;

    .line 197
    invoke-static {v1, v2, v3, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 200
    move-result-object v1

    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-static {v11, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 205
    move-result-object v3

    .line 206
    iget-wide v10, v12, Lvu4;->T:J

    .line 208
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v2

    .line 212
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 215
    move-result-object v10

    .line 216
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 219
    move-result-object v1

    .line 220
    sget-object v11, Lto1;->d:Lse;

    .line 222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 228
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 230
    if-eqz v11, :cond_c

    .line 232
    invoke-virtual {v12, v13}, Lvu4;->l(Lhs4;)V

    .line 235
    goto :goto_8

    .line 236
    :cond_c
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 239
    :goto_8
    invoke-static {v12, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    invoke-static {v12, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v2

    .line 249
    invoke-static {v12, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 255
    invoke-static {v12, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    const/high16 v0, 0x41800000    # 16.0f

    .line 260
    invoke-static {v15, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 263
    move-result-object v0

    .line 264
    sget-object v1, Ljk2;->a:Lgq1;

    .line 266
    invoke-virtual {v12, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lq20;

    .line 272
    iget-object v1, v1, Lq20;->c:Lt62;

    .line 274
    iget-object v1, v1, Lt62;->i:Ljava/lang/String;

    .line 276
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_d

    .line 282
    iget-wide v1, v1, Lhi1;->a:J

    .line 284
    :goto_9
    move-wide v13, v1

    .line 285
    goto :goto_a

    .line 286
    :cond_d
    sget-wide v1, Lzd7;->k:J

    .line 288
    goto :goto_9

    .line 289
    :goto_a
    const/16 v21, 0x186

    .line 291
    const/16 v22, 0x38

    .line 293
    const/high16 v15, 0x40000000    # 2.0f

    .line 295
    const-wide/16 v16, 0x0

    .line 297
    const/16 v18, 0x0

    .line 299
    const/16 v19, 0x0

    .line 301
    move-object/from16 v20, v12

    .line 303
    move-object v12, v0

    .line 304
    invoke-static/range {v12 .. v22}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 307
    move-object/from16 v2, v20

    .line 309
    move/from16 v0, v37

    .line 311
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 314
    const/4 v0, 0x0

    .line 315
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 318
    goto/16 :goto_10

    .line 320
    :cond_e
    move-object v2, v12

    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    if-nez p1, :cond_f

    .line 325
    if-eqz v10, :cond_10

    .line 327
    :cond_f
    const/4 v11, 0x0

    .line 328
    goto/16 :goto_c

    .line 330
    :cond_10
    const v10, -0x78369b13

    .line 333
    invoke-virtual {v2, v10}, Lvu4;->f0(I)V

    .line 336
    invoke-static {v15, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 343
    move-result-object v1

    .line 344
    invoke-static {v2}, Lhv1;->M(Lbp1;)Lwg6;

    .line 347
    move-result-object v10

    .line 348
    const/4 v14, 0x6

    .line 349
    invoke-static {v1, v10, v12, v14}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 352
    move-result-object v1

    .line 353
    const/16 v10, 0xf

    .line 355
    const/4 v14, 0x0

    .line 356
    invoke-static {v1, v14, v12, v4, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 359
    move-result-object v1

    .line 360
    const/high16 v10, 0x41800000    # 16.0f

    .line 362
    const/4 v12, 0x2

    .line 363
    invoke-static {v1, v10, v3, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 366
    move-result-object v1

    .line 367
    invoke-static {v11, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 370
    move-result-object v3

    .line 371
    iget-wide v10, v2, Lvu4;->T:J

    .line 373
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    move-result v10

    .line 377
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 380
    move-result-object v11

    .line 381
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 384
    move-result-object v1

    .line 385
    sget-object v12, Lto1;->d:Lse;

    .line 387
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 393
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 395
    if-eqz v12, :cond_11

    .line 397
    invoke-virtual {v2, v13}, Lvu4;->l(Lhs4;)V

    .line 400
    goto :goto_b

    .line 401
    :cond_11
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 404
    :goto_b
    invoke-static {v2, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 407
    invoke-static {v2, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 410
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    move-result-object v3

    .line 414
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 420
    invoke-static {v2, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    const-string v0, "Instalar"

    .line 425
    sget-object v1, Lxra;->a:Lxra;

    .line 427
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v12

    .line 431
    sget-object v0, Lkva;->a:Lzz9;

    .line 433
    invoke-virtual {v2, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Liva;

    .line 439
    iget-object v0, v0, Liva;->n:Lkia;

    .line 441
    sget-object v19, Lbn4;->p:Lbn4;

    .line 443
    sget-wide v14, Lhi1;->d:J

    .line 445
    const/16 v35, 0x0

    .line 447
    const v36, 0x1ffba

    .line 450
    const/4 v13, 0x0

    .line 451
    const-wide/16 v16, 0x0

    .line 453
    const/16 v18, 0x0

    .line 455
    const/16 v20, 0x0

    .line 457
    const-wide/16 v21, 0x0

    .line 459
    const/16 v23, 0x0

    .line 461
    const/16 v24, 0x0

    .line 463
    const-wide/16 v25, 0x0

    .line 465
    const/16 v27, 0x0

    .line 467
    const/16 v28, 0x0

    .line 469
    const/16 v29, 0x0

    .line 471
    const/16 v30, 0x0

    .line 473
    const/16 v31, 0x0

    .line 475
    const v34, 0x180180

    .line 478
    move-object/from16 v32, v0

    .line 480
    move-object/from16 v33, v2

    .line 482
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 485
    const/4 v0, 0x1

    .line 486
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 489
    const/4 v11, 0x0

    .line 490
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 493
    goto/16 :goto_10

    .line 495
    :goto_c
    const v3, -0x7836ffc5

    .line 498
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 501
    invoke-static {v15, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 508
    move-result-object v1

    .line 509
    const/high16 v3, 0x3f800000    # 1.0f

    .line 511
    move-object/from16 v19, v7

    .line 513
    sget-wide v6, Lzd7;->s:J

    .line 515
    invoke-static {v1, v3, v6, v7, v14}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 518
    move-result-object v1

    .line 519
    const/16 v3, 0xf

    .line 521
    invoke-static {v1, v11, v12, v5, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 524
    move-result-object v1

    .line 525
    const/4 v3, 0x0

    .line 526
    const/high16 v6, 0x41400000    # 12.0f

    .line 528
    const/4 v12, 0x2

    .line 529
    invoke-static {v1, v6, v3, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 532
    move-result-object v1

    .line 533
    sget-object v3, Lse;->u:Lht0;

    .line 535
    sget-object v6, Lr90;->a:Lk90;

    .line 537
    const/16 v7, 0x30

    .line 539
    invoke-static {v6, v3, v2, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 542
    move-result-object v3

    .line 543
    iget-wide v6, v2, Lvu4;->T:J

    .line 545
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    move-result v6

    .line 549
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 552
    move-result-object v7

    .line 553
    invoke-static {v2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 556
    move-result-object v1

    .line 557
    sget-object v11, Lto1;->d:Lse;

    .line 559
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 565
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 567
    if-eqz v11, :cond_12

    .line 569
    invoke-virtual {v2, v13}, Lvu4;->l(Lhs4;)V

    .line 572
    goto :goto_d

    .line 573
    :cond_12
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 576
    :goto_d
    invoke-static {v2, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 579
    invoke-static {v2, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 582
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    move-result-object v3

    .line 586
    move-object/from16 v6, v19

    .line 588
    invoke-static {v2, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 591
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 594
    invoke-static {v2, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 597
    invoke-static {}, Lct;->m()Lkd5;

    .line 600
    move-result-object v12

    .line 601
    sget-wide v0, Lzd7;->e:J

    .line 603
    const/high16 v3, 0x41700000    # 15.0f

    .line 605
    invoke-static {v15, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 608
    move-result-object v14

    .line 609
    const/16 v18, 0x1b0

    .line 611
    const/16 v19, 0x0

    .line 613
    const/4 v13, 0x0

    .line 614
    move-wide/from16 v38, v0

    .line 616
    move-object v0, v15

    .line 617
    move-wide/from16 v15, v38

    .line 619
    move-object/from16 v17, v2

    .line 621
    invoke-static/range {v12 .. v19}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 624
    if-eqz v10, :cond_13

    .line 626
    const-string v1, "Inclu\u00edda"

    .line 628
    :goto_e
    sget-object v3, Lxra;->a:Lxra;

    .line 630
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v1

    .line 634
    move-object v12, v1

    .line 635
    goto :goto_f

    .line 636
    :cond_13
    const-string v1, "Instalada"

    .line 638
    goto :goto_e

    .line 639
    :goto_f
    sget-object v1, Lkva;->a:Lzz9;

    .line 641
    invoke-virtual {v2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Liva;

    .line 647
    iget-object v1, v1, Liva;->n:Lkia;

    .line 649
    sget-object v3, Lbn4;->o:Lbn4;

    .line 651
    sget-object v6, Lpj1;->a:Lzz9;

    .line 653
    invoke-virtual {v2, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Lnj1;

    .line 659
    iget-wide v6, v6, Lnj1;->q:J

    .line 661
    const/16 v19, 0x0

    .line 663
    const/16 v20, 0xe

    .line 665
    const/high16 v16, 0x40800000    # 4.0f

    .line 667
    const/16 v17, 0x0

    .line 669
    const/16 v18, 0x0

    .line 671
    move-object v15, v0

    .line 672
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 675
    move-result-object v13

    .line 676
    const/16 v35, 0x0

    .line 678
    const v36, 0x1ffb8

    .line 681
    const-wide/16 v16, 0x0

    .line 683
    const/16 v18, 0x0

    .line 685
    const/16 v20, 0x0

    .line 687
    const-wide/16 v21, 0x0

    .line 689
    const/16 v23, 0x0

    .line 691
    const/16 v24, 0x0

    .line 693
    const-wide/16 v25, 0x0

    .line 695
    const/16 v27, 0x0

    .line 697
    const/16 v28, 0x0

    .line 699
    const/16 v29, 0x0

    .line 701
    const/16 v30, 0x0

    .line 703
    const/16 v31, 0x0

    .line 705
    const v34, 0x180030

    .line 708
    move-object/from16 v32, v1

    .line 710
    move-object/from16 v33, v2

    .line 712
    move-object/from16 v19, v3

    .line 714
    move-wide v14, v6

    .line 715
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 718
    const/4 v0, 0x1

    .line 719
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 722
    const/4 v11, 0x0

    .line 723
    invoke-virtual {v2, v11}, Lvu4;->r(Z)V

    .line 726
    goto :goto_10

    .line 727
    :cond_14
    move-object v2, v12

    .line 728
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 731
    :goto_10
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 734
    move-result-object v7

    .line 735
    if-eqz v7, :cond_15

    .line 737
    new-instance v0, Lul;

    .line 739
    move-object/from16 v1, p0

    .line 741
    move/from16 v2, p1

    .line 743
    move/from16 v3, p2

    .line 745
    move/from16 v6, p6

    .line 747
    invoke-direct/range {v0 .. v6}, Lul;-><init>(Lh84;ZZLhs4;Lhs4;I)V

    .line 750
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 752
    :cond_15
    return-void
.end method

.method public static final g(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x292730f7

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 20
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p3

    .line 34
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 36
    if-nez v5, :cond_3

    .line 38
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 44
    const/16 v5, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 52
    const/16 v6, 0x12

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eq v5, v6, :cond_4

    .line 58
    move v5, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v7

    .line 61
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 63
    invoke-virtual {v2, v6, v5}, Lvu4;->W(IZ)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_8

    .line 69
    const/4 v13, 0x0

    .line 70
    const/16 v14, 0xd

    .line 72
    sget-object v9, Lsz6;->a:Lsz6;

    .line 74
    const/4 v10, 0x0

    .line 75
    const/high16 v11, 0x41400000    # 12.0f

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 81
    move-result-object v5

    .line 82
    const/high16 v6, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 87
    move-result-object v5

    .line 88
    const/high16 v9, 0x42300000    # 44.0f

    .line 90
    invoke-static {v5, v9, v10, v4}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 93
    move-result-object v4

    .line 94
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 97
    move-result-object v5

    .line 98
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Ljk2;->a:Lgq1;

    .line 104
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lq20;

    .line 110
    iget-object v9, v9, Lq20;->c:Lt62;

    .line 112
    iget-object v9, v9, Lt62;->h:Ljava/lang/String;

    .line 114
    invoke-static {v9}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_5

    .line 120
    iget-wide v9, v9, Lhi1;->a:J

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    sget-wide v9, Lzd7;->j:J

    .line 125
    :goto_4
    const v12, 0x3f19999a    # 0.6f

    .line 128
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 131
    move-result-wide v9

    .line 132
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 135
    move-result-object v11

    .line 136
    invoke-static {v4, v6, v9, v10, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 139
    move-result-object v4

    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v9, 0xf

    .line 143
    invoke-static {v4, v7, v6, v1, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 146
    move-result-object v4

    .line 147
    const/high16 v6, 0x41600000    # 14.0f

    .line 149
    const/high16 v9, 0x41200000    # 10.0f

    .line 151
    invoke-static {v4, v6, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 154
    move-result-object v4

    .line 155
    sget-object v6, Lse;->o:Lit0;

    .line 157
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 160
    move-result-object v6

    .line 161
    iget-wide v9, v2, Lvu4;->T:J

    .line 163
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    move-result v7

    .line 167
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 170
    move-result-object v9

    .line 171
    invoke-static {v2, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 174
    move-result-object v4

    .line 175
    sget-object v10, Lto1;->d:Lse;

    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 183
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 185
    if-eqz v10, :cond_6

    .line 187
    sget-object v10, Lx06;->Z:Lqs5;

    .line 189
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 196
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 198
    invoke-static {v2, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    sget-object v6, Lse;->Q:Leo1;

    .line 203
    invoke-static {v2, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v6

    .line 210
    sget-object v7, Lse;->S:Leo1;

    .line 212
    invoke-static {v2, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 218
    sget-object v6, Lse;->P:Leo1;

    .line 220
    invoke-static {v2, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    sget-object v4, Lkva;->a:Lzz9;

    .line 225
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Liva;

    .line 231
    iget-object v4, v4, Liva;->m:Lkia;

    .line 233
    sget-object v7, Lbn4;->o:Lbn4;

    .line 235
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Lq20;

    .line 241
    iget-object v5, v5, Lq20;->c:Lt62;

    .line 243
    iget-object v5, v5, Lt62;->i:Ljava/lang/String;

    .line 245
    invoke-static {v5}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 248
    move-result-object v5

    .line 249
    if-eqz v5, :cond_7

    .line 251
    iget-wide v5, v5, Lhi1;->a:J

    .line 253
    goto :goto_6

    .line 254
    :cond_7
    sget-wide v5, Lzd7;->k:J

    .line 256
    :goto_6
    and-int/lit8 v3, v3, 0xe

    .line 258
    const/high16 v9, 0x180000

    .line 260
    or-int v22, v3, v9

    .line 262
    const/16 v23, 0x0

    .line 264
    const v24, 0x1ffba

    .line 267
    const/4 v1, 0x0

    .line 268
    move-object/from16 v21, v2

    .line 270
    move-object/from16 v20, v4

    .line 272
    move-wide v2, v5

    .line 273
    const-wide/16 v4, 0x0

    .line 275
    const/4 v6, 0x0

    .line 276
    move v9, v8

    .line 277
    const/4 v8, 0x0

    .line 278
    move v11, v9

    .line 279
    const-wide/16 v9, 0x0

    .line 281
    move v12, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    move v13, v12

    .line 284
    const/4 v12, 0x0

    .line 285
    move v15, v13

    .line 286
    const-wide/16 v13, 0x0

    .line 288
    move/from16 v16, v15

    .line 290
    const/4 v15, 0x0

    .line 291
    move/from16 v17, v16

    .line 293
    const/16 v16, 0x0

    .line 295
    move/from16 v18, v17

    .line 297
    const/16 v17, 0x0

    .line 299
    move/from16 v19, v18

    .line 301
    const/16 v18, 0x0

    .line 303
    move/from16 v25, v19

    .line 305
    const/16 v19, 0x0

    .line 307
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 310
    move-object/from16 v1, v21

    .line 312
    const/4 v12, 0x1

    .line 313
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 316
    goto :goto_7

    .line 317
    :cond_8
    move-object v1, v2

    .line 318
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 321
    :goto_7
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_9

    .line 327
    new-instance v2, Ljt7;

    .line 329
    const/4 v3, 0x3

    .line 330
    move-object/from16 v4, p1

    .line 332
    move/from16 v5, p3

    .line 334
    invoke-direct {v2, v0, v4, v5, v3}, Ljt7;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 337
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 339
    :cond_9
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lrl6;Ljava/util/ArrayList;Lvz6;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v13, p4

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v0, -0x3c401f3b

    .line 14
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 29
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    const/16 v6, 0x100

    .line 47
    if-eqz v5, :cond_2

    .line 49
    move v5, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    and-int/lit16 v5, v0, 0x493

    .line 56
    const/16 v7, 0x492

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v5, v7, :cond_3

    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v9

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 67
    invoke-virtual {v13, v7, v5}, Lvu4;->W(IZ)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_12

    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_4

    .line 79
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_13

    .line 85
    new-instance v0, Lf7a;

    .line 87
    const/4 v6, 0x0

    .line 88
    move-object/from16 v4, p3

    .line 90
    move/from16 v5, p5

    .line 92
    invoke-direct/range {v0 .. v6}, Lf7a;-><init>(LNextGentXSargent/dex13;Lrl6;Ljava/util/ArrayList;Lvz6;II)V

    .line 95
    :goto_4
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 97
    return-void

    .line 98
    :cond_4
    and-int/lit16 v0, v0, 0x380

    .line 100
    if-eq v0, v6, :cond_5

    .line 102
    move v5, v9

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v5, v8

    .line 105
    :goto_5
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    sget-object v10, Lzo1;->a:Ln90;

    .line 111
    if-nez v5, :cond_6

    .line 113
    if-ne v7, v10, :cond_7

    .line 115
    :cond_6
    new-instance v7, Lzp9;

    .line 117
    invoke-direct {v7, v3, v8}, Lzp9;-><init>(Ljava/util/ArrayList;I)V

    .line 120
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_7
    check-cast v7, Lhs4;

    .line 125
    const/4 v5, 0x3

    .line 126
    invoke-static {v9, v7, v13, v5}, Lgr7;->b(ILhs4;Lbp1;I)Lpf2;

    .line 129
    move-result-object v5

    .line 130
    iget-object v7, v5, Ler7;->d:Lyq7;

    .line 132
    iget-object v11, v7, Lyq7;->j:Ljava/lang/Object;

    .line 134
    check-cast v11, Li38;

    .line 136
    invoke-virtual {v11}, Li38;->h()I

    .line 139
    move-result v11

    .line 140
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v11

    .line 144
    iget-object v12, v5, Ler7;->k:Lag2;

    .line 146
    invoke-virtual {v12}, Lag2;->a()Z

    .line 149
    move-result v12

    .line 150
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v14

    .line 158
    if-eq v0, v6, :cond_8

    .line 160
    move v0, v9

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    move v0, v8

    .line 163
    :goto_6
    or-int/2addr v0, v14

    .line 164
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v6

    .line 168
    const/4 v14, 0x0

    .line 169
    if-nez v0, :cond_9

    .line 171
    if-ne v6, v10, :cond_a

    .line 173
    :cond_9
    new-instance v6, Lpe6;

    .line 175
    const/16 v0, 0x1d

    .line 177
    invoke-direct {v6, v5, v3, v14, v0}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 180
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 183
    :cond_a
    check-cast v6, Lws4;

    .line 185
    invoke-static {v11, v12, v6, v13}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 188
    sget-object v0, Lr90;->c:Ll90;

    .line 190
    sget-object v6, Lse;->w:Lgt0;

    .line 192
    invoke-static {v0, v6, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 195
    move-result-object v0

    .line 196
    iget-wide v10, v13, Lvu4;->T:J

    .line 198
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    move-result v6

    .line 202
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 205
    move-result-object v10

    .line 206
    move-object/from16 v11, p3

    .line 208
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 211
    move-result-object v12

    .line 212
    sget-object v15, Lto1;->d:Lse;

    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 220
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 222
    move-object/from16 p4, v5

    .line 224
    sget-object v5, Lx06;->Z:Lqs5;

    .line 226
    if-eqz v15, :cond_b

    .line 228
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 231
    goto :goto_7

    .line 232
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 235
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 237
    invoke-static {v13, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    sget-object v0, Lse;->Q:Leo1;

    .line 242
    invoke-static {v13, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    move-result-object v6

    .line 249
    sget-object v10, Lse;->S:Leo1;

    .line 251
    invoke-static {v13, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 257
    sget-object v6, Lse;->P:Leo1;

    .line 259
    invoke-static {v13, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    const/high16 v12, 0x41800000    # 16.0f

    .line 264
    move-object/from16 v16, v5

    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static {v12, v5, v4}, Lvd2;->p(FFI)Leq7;

    .line 270
    move-result-object v12

    .line 271
    new-instance v4, Lg0;

    .line 273
    const/4 v5, 0x5

    .line 274
    invoke-direct {v4, v3, v2, v1, v5}, Lg0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    const v5, -0x20359452

    .line 280
    invoke-static {v5, v4, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 283
    move-result-object v4

    .line 284
    move-object v5, v14

    .line 285
    const/high16 v14, 0x30000

    .line 287
    move-object/from16 v17, v15

    .line 289
    const/16 v15, 0x3fda

    .line 291
    const/4 v1, 0x0

    .line 292
    const/4 v3, 0x0

    .line 293
    move-object v2, v12

    .line 294
    move-object v12, v4

    .line 295
    const/high16 v4, 0x41400000    # 12.0f

    .line 297
    move-object/from16 v18, v5

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v19, v6

    .line 302
    const/4 v6, 0x0

    .line 303
    move-object/from16 v20, v7

    .line 305
    const/4 v7, 0x0

    .line 306
    move/from16 v21, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    move/from16 v22, v9

    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v23, v10

    .line 314
    const/4 v10, 0x0

    .line 315
    const/4 v11, 0x0

    .line 316
    move-object/from16 v26, v0

    .line 318
    move-object/from16 v29, v16

    .line 320
    move-object/from16 v25, v17

    .line 322
    move-object/from16 v28, v19

    .line 324
    move-object/from16 v24, v20

    .line 326
    move-object/from16 v27, v23

    .line 328
    move-object/from16 v0, p4

    .line 330
    invoke-static/range {v0 .. v15}, Liy1;->n(Ler7;Lvz6;Leq7;Lp97;FLht0;Lpv9;ZLss4;Lx87;Lp97;Lwt;Lfn1;Lbp1;II)V

    .line 333
    const/high16 v0, 0x3f800000    # 1.0f

    .line 335
    sget-object v6, Lsz6;->a:Lsz6;

    .line 337
    invoke-static {v6, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 340
    move-result-object v7

    .line 341
    const/4 v11, 0x0

    .line 342
    const/16 v12, 0xd

    .line 344
    const/4 v8, 0x0

    .line 345
    const/high16 v9, 0x41200000    # 10.0f

    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 351
    move-result-object v0

    .line 352
    sget-object v1, Lr90;->d:Lg1a;

    .line 354
    sget-object v2, Lse;->t:Lht0;

    .line 356
    const/4 v7, 0x6

    .line 357
    invoke-static {v1, v2, v13, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 360
    move-result-object v1

    .line 361
    iget-wide v2, v13, Lvu4;->T:J

    .line 363
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    move-result v2

    .line 367
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 370
    move-result-object v3

    .line 371
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 378
    iget-boolean v4, v13, Lvu4;->S:Z

    .line 380
    if-eqz v4, :cond_c

    .line 382
    move-object/from16 v4, v29

    .line 384
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 387
    :goto_8
    move-object/from16 v4, v25

    .line 389
    goto :goto_9

    .line 390
    :cond_c
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 393
    goto :goto_8

    .line 394
    :goto_9
    invoke-static {v13, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    move-object/from16 v1, v26

    .line 399
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    move-object/from16 v1, v27

    .line 404
    invoke-static {v2, v13, v1, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 407
    move-object/from16 v1, v28

    .line 409
    invoke-static {v13, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 412
    const v0, -0x51365372

    .line 415
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 418
    invoke-static/range {p2 .. p2}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object v8

    .line 426
    :goto_a
    move-object v0, v8

    .line 427
    check-cast v0, Lxj5;

    .line 429
    iget-boolean v1, v0, Lxj5;->j:Z

    .line 431
    if-eqz v1, :cond_11

    .line 433
    invoke-virtual {v0}, Lxj5;->nextInt()I

    .line 436
    move-result v0

    .line 437
    move-object/from16 v9, v24

    .line 439
    iget-object v1, v9, Lyq7;->j:Ljava/lang/Object;

    .line 441
    check-cast v1, Li38;

    .line 443
    invoke-virtual {v1}, Li38;->h()I

    .line 446
    move-result v1

    .line 447
    if-ne v0, v1, :cond_d

    .line 449
    const/4 v10, 0x1

    .line 450
    goto :goto_b

    .line 451
    :cond_d
    const/4 v10, 0x0

    .line 452
    :goto_b
    const/high16 v11, 0x40c00000    # 6.0f

    .line 454
    if-eqz v10, :cond_e

    .line 456
    const/high16 v0, 0x41900000    # 18.0f

    .line 458
    goto :goto_c

    .line 459
    :cond_e
    move v0, v11

    .line 460
    :goto_c
    const/16 v1, 0xdc

    .line 462
    const/4 v12, 0x0

    .line 463
    invoke-static {v1, v7, v12}, Lg9b;->O(IILgt2;)Lpua;

    .line 466
    move-result-object v1

    .line 467
    const/16 v4, 0xc30

    .line 469
    const/16 v5, 0x14

    .line 471
    const-string v2, "ponto"

    .line 473
    move-object v3, v13

    .line 474
    invoke-static/range {v0 .. v5}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 477
    move-result-object v0

    .line 478
    const/high16 v1, 0x40400000    # 3.0f

    .line 480
    const/4 v2, 0x0

    .line 481
    const/4 v3, 0x2

    .line 482
    invoke-static {v6, v1, v2, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 485
    move-result-object v1

    .line 486
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/Number;

    .line 492
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 495
    move-result v0

    .line 496
    invoke-static {v1, v0, v11}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 499
    move-result-object v0

    .line 500
    sget-object v1, Lxd9;->a:Lwd9;

    .line 502
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 505
    move-result-object v0

    .line 506
    if-eqz v10, :cond_10

    .line 508
    const v1, 0x701d6162

    .line 511
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 514
    sget-object v1, Ljk2;->a:Lgq1;

    .line 516
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Lq20;

    .line 522
    iget-object v1, v1, Lq20;->c:Lt62;

    .line 524
    iget-object v1, v1, Lt62;->i:Ljava/lang/String;

    .line 526
    invoke-static {v1}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 529
    move-result-object v1

    .line 530
    if-eqz v1, :cond_f

    .line 532
    iget-wide v4, v1, Lhi1;->a:J

    .line 534
    :goto_d
    const/4 v1, 0x0

    .line 535
    goto :goto_e

    .line 536
    :cond_f
    sget-wide v4, Lzd7;->k:J

    .line 538
    goto :goto_d

    .line 539
    :goto_e
    invoke-virtual {v13, v1}, Lvu4;->r(Z)V

    .line 542
    goto :goto_f

    .line 543
    :cond_10
    const/4 v1, 0x0

    .line 544
    const v4, 0x701d6726

    .line 547
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 550
    sget-object v4, Lpj1;->a:Lzz9;

    .line 552
    invoke-virtual {v13, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lnj1;

    .line 558
    iget-wide v4, v4, Lnj1;->s:J

    .line 560
    const v10, 0x3eb33333    # 0.35f

    .line 563
    invoke-static {v4, v5, v10}, Lhi1;->c(JF)J

    .line 566
    move-result-wide v4

    .line 567
    goto :goto_e

    .line 568
    :goto_f
    sget-object v10, Lnj5;->O:Lf65;

    .line 570
    invoke-static {v0, v4, v5, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 573
    move-result-object v0

    .line 574
    invoke-static {v1, v13, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 577
    move-object/from16 v24, v9

    .line 579
    goto/16 :goto_a

    .line 581
    :cond_11
    const/4 v0, 0x1

    .line 582
    const/4 v1, 0x0

    .line 583
    invoke-static {v13, v1, v0, v0}, Lu51;->v(Lvu4;ZZZ)V

    .line 586
    goto :goto_10

    .line 587
    :cond_12
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 590
    :goto_10
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 593
    move-result-object v7

    .line 594
    if-eqz v7, :cond_13

    .line 596
    new-instance v0, Lf7a;

    .line 598
    const/4 v6, 0x1

    .line 599
    move-object/from16 v1, p0

    .line 601
    move-object/from16 v2, p1

    .line 603
    move-object/from16 v3, p2

    .line 605
    move-object/from16 v4, p3

    .line 607
    move/from16 v5, p5

    .line 609
    invoke-direct/range {v0 .. v6}, Lf7a;-><init>(LNextGentXSargent/dex13;Lrl6;Ljava/util/ArrayList;Lvz6;II)V

    .line 612
    goto/16 :goto_4

    .line 614
    :cond_13
    return-void
.end method

.method public static final i(Lh84;ZZLab9;ZLhs4;Lhs4;Lvz6;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p5

    .line 5
    move-object/from16 v8, p7

    .line 7
    move-object/from16 v11, p8

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v1, 0x156dd63d

    .line 14
    invoke-virtual {v11, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p9, v1

    .line 28
    move/from16 v7, p1

    .line 30
    invoke-virtual {v11, v7}, Lvu4;->h(Z)Z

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
    or-int/2addr v1, v3

    .line 42
    move/from16 v3, p2

    .line 44
    invoke-virtual {v11, v3}, Lvu4;->h(Z)Z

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
    or-int/2addr v1, v4

    .line 56
    move-object/from16 v4, p3

    .line 58
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 64
    const/16 v5, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v5, 0x400

    .line 69
    :goto_3
    or-int/2addr v1, v5

    .line 70
    move/from16 v5, p4

    .line 72
    invoke-virtual {v11, v5}, Lvu4;->h(Z)Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_4

    .line 78
    const/16 v9, 0x4000

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v9, 0x2000

    .line 83
    :goto_4
    or-int/2addr v1, v9

    .line 84
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 90
    const/high16 v9, 0x20000

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v9, 0x10000

    .line 95
    :goto_5
    or-int/2addr v1, v9

    .line 96
    move-object/from16 v9, p6

    .line 98
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_6

    .line 104
    const/high16 v10, 0x100000

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v10, 0x80000

    .line 109
    :goto_6
    or-int/2addr v1, v10

    .line 110
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_7

    .line 116
    const/high16 v10, 0x800000

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/high16 v10, 0x400000

    .line 121
    :goto_7
    or-int/2addr v1, v10

    .line 122
    const v10, 0x492493

    .line 125
    and-int/2addr v10, v1

    .line 126
    const v12, 0x492492

    .line 129
    const/4 v13, 0x0

    .line 130
    if-eq v10, v12, :cond_8

    .line 132
    const/4 v10, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v10, v13

    .line 135
    :goto_8
    and-int/lit8 v12, v1, 0x1

    .line 137
    invoke-virtual {v11, v12, v10}, Lvu4;->W(IZ)Z

    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_11

    .line 143
    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    invoke-static {v8, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 148
    move-result-object v12

    .line 149
    sget-object v15, Ljk2;->a:Lgq1;

    .line 151
    invoke-virtual {v11, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lq20;

    .line 157
    iget-object v15, v15, Lq20;->e:Lxo4;

    .line 159
    iget-object v2, v15, Lxo4;->e:Lg34;

    .line 161
    iget v15, v15, Lxo4;->a:F

    .line 163
    const/high16 v14, 0x42200000    # 40.0f

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v15, v10, v14, v2, v12}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 169
    move-result-object v2

    .line 170
    sget-object v12, Lpj1;->a:Lzz9;

    .line 172
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lnj1;

    .line 178
    iget-wide v14, v14, Lnj1;->p:J

    .line 180
    sget-object v10, Lnj5;->O:Lf65;

    .line 182
    invoke-static {v2, v14, v15, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 185
    move-result-object v2

    .line 186
    const/4 v10, 0x0

    .line 187
    const/16 v14, 0xf

    .line 189
    invoke-static {v2, v13, v10, v6, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 192
    move-result-object v2

    .line 193
    const/high16 v10, 0x41400000    # 12.0f

    .line 195
    invoke-static {v2, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 198
    move-result-object v2

    .line 199
    sget-object v14, Lse;->u:Lht0;

    .line 201
    sget-object v15, Lr90;->a:Lk90;

    .line 203
    const/16 v13, 0x30

    .line 205
    invoke-static {v15, v14, v11, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 208
    move-result-object v10

    .line 209
    move/from16 v22, v13

    .line 211
    move-object/from16 v21, v14

    .line 213
    iget-wide v13, v11, Lvu4;->T:J

    .line 215
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    move-result v13

    .line 219
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 222
    move-result-object v14

    .line 223
    invoke-static {v11, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 226
    move-result-object v2

    .line 227
    sget-object v23, Lto1;->d:Lse;

    .line 229
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 235
    move/from16 v34, v1

    .line 237
    iget-boolean v1, v11, Lvu4;->S:Z

    .line 239
    move/from16 v23, v1

    .line 241
    sget-object v1, Lx06;->Z:Lqs5;

    .line 243
    if-eqz v23, :cond_9

    .line 245
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 248
    goto :goto_9

    .line 249
    :cond_9
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 252
    :goto_9
    sget-object v3, Lse;->R:Leo1;

    .line 254
    invoke-static {v11, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    sget-object v10, Lse;->Q:Leo1;

    .line 259
    invoke-static {v11, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v13

    .line 266
    sget-object v14, Lse;->S:Leo1;

    .line 268
    invoke-static {v11, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 274
    sget-object v13, Lse;->P:Leo1;

    .line 276
    invoke-static {v11, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 279
    and-int/lit8 v2, v34, 0xe

    .line 281
    or-int v4, v22, v2

    .line 283
    const/high16 v5, 0x42600000    # 56.0f

    .line 285
    invoke-static {v0, v5, v11, v4}, Lk7a;->q(Lh84;FLbp1;I)V

    .line 288
    const/high16 v4, 0x3f800000    # 1.0f

    .line 290
    float-to-double v5, v4

    .line 291
    const-wide/16 v23, 0x0

    .line 293
    cmpl-double v5, v5, v23

    .line 295
    const-string v6, "invalid weight; must be greater than zero"

    .line 297
    if-lez v5, :cond_a

    .line 299
    goto :goto_a

    .line 300
    :cond_a
    invoke-static {v6}, Lhi5;->a(Ljava/lang/String;)V

    .line 303
    :goto_a
    new-instance v5, Lm16;

    .line 305
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 308
    cmpl-float v26, v4, v25

    .line 310
    if-lez v26, :cond_b

    .line 312
    move/from16 v4, v25

    .line 314
    :goto_b
    move-object/from16 v16, v6

    .line 316
    const/4 v6, 0x1

    .line 317
    goto :goto_c

    .line 318
    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    .line 320
    goto :goto_b

    .line 321
    :goto_c
    invoke-direct {v5, v4, v6}, Lm16;-><init>(FZ)V

    .line 324
    const/4 v4, 0x2

    .line 325
    const/4 v6, 0x0

    .line 326
    const/high16 v7, 0x41400000    # 12.0f

    .line 328
    invoke-static {v5, v7, v6, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 331
    move-result-object v4

    .line 332
    sget-object v5, Lr90;->c:Ll90;

    .line 334
    sget-object v6, Lse;->w:Lgt0;

    .line 336
    const/4 v7, 0x0

    .line 337
    invoke-static {v5, v6, v11, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 340
    move-result-object v5

    .line 341
    iget-wide v6, v11, Lvu4;->T:J

    .line 343
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 346
    move-result v6

    .line 347
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 350
    move-result-object v7

    .line 351
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 358
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 360
    if-eqz v8, :cond_c

    .line 362
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 365
    goto :goto_d

    .line 366
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 369
    :goto_d
    invoke-static {v11, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    invoke-static {v11, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 375
    invoke-static {v6, v11, v14, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 378
    invoke-static {v11, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    move-object/from16 v4, v21

    .line 383
    move/from16 v5, v22

    .line 385
    invoke-static {v15, v4, v11, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 388
    move-result-object v4

    .line 389
    iget-wide v5, v11, Lvu4;->T:J

    .line 391
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    move-result v5

    .line 395
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 398
    move-result-object v6

    .line 399
    sget-object v7, Lsz6;->a:Lsz6;

    .line 401
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 408
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 410
    if-eqz v15, :cond_d

    .line 412
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 415
    goto :goto_e

    .line 416
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 419
    :goto_e
    invoke-static {v11, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 422
    invoke-static {v11, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 425
    invoke-static {v5, v11, v14, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 428
    invoke-static {v11, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 431
    iget-object v1, v0, Lh84;->b:Ljava/lang/String;

    .line 433
    sget-object v3, Lxra;->a:Lxra;

    .line 435
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v1

    .line 439
    sget-object v4, Lkva;->a:Lzz9;

    .line 441
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 444
    move-result-object v5

    .line 445
    check-cast v5, Liva;

    .line 447
    iget-object v5, v5, Liva;->i:Lkia;

    .line 449
    move-object/from16 v6, v16

    .line 451
    sget-object v16, Lbn4;->p:Lbn4;

    .line 453
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lnj1;

    .line 459
    iget-wide v13, v8, Lnj1;->q:J

    .line 461
    move-object/from16 v29, v5

    .line 463
    move-object/from16 p8, v6

    .line 465
    const/high16 v8, 0x3f800000    # 1.0f

    .line 467
    float-to-double v5, v8

    .line 468
    cmpl-double v5, v5, v23

    .line 470
    if-lez v5, :cond_e

    .line 472
    goto :goto_f

    .line 473
    :cond_e
    invoke-static/range {p8 .. p8}, Lhi5;->a(Ljava/lang/String;)V

    .line 476
    :goto_f
    new-instance v10, Lm16;

    .line 478
    cmpl-float v5, v8, v25

    .line 480
    if-lez v5, :cond_f

    .line 482
    move/from16 v8, v25

    .line 484
    :cond_f
    const/4 v5, 0x0

    .line 485
    invoke-direct {v10, v8, v5}, Lm16;-><init>(FZ)V

    .line 488
    const/16 v32, 0x6180

    .line 490
    const v33, 0x1afb8

    .line 493
    move-object/from16 v30, v11

    .line 495
    move-object v6, v12

    .line 496
    move-wide v11, v13

    .line 497
    const-wide/16 v13, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v17, 0x0

    .line 502
    const/4 v8, 0x1

    .line 503
    const-wide/16 v18, 0x0

    .line 505
    const/16 v20, 0x0

    .line 507
    const/16 v21, 0x0

    .line 509
    const-wide/16 v22, 0x0

    .line 511
    const/16 v24, 0x2

    .line 513
    const/16 v25, 0x0

    .line 515
    const/16 v26, 0x1

    .line 517
    const/16 v27, 0x0

    .line 519
    const/16 v28, 0x0

    .line 521
    const/high16 v31, 0x180000

    .line 523
    move-object v9, v1

    .line 524
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 527
    move-object/from16 v11, v30

    .line 529
    iget-boolean v1, v0, Lh84;->p:Z

    .line 531
    if-eqz v1, :cond_10

    .line 533
    const v1, 0x3922d46b

    .line 536
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 539
    const-string v1, "Nova"

    .line 541
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v13

    .line 545
    const/16 v30, 0x0

    .line 547
    const/16 v31, 0xe

    .line 549
    const/high16 v27, 0x40c00000    # 6.0f

    .line 551
    const/16 v28, 0x0

    .line 553
    const/16 v29, 0x0

    .line 555
    move-object/from16 v26, v7

    .line 557
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 560
    move-result-object v12

    .line 561
    const/16 v9, 0x1b0

    .line 563
    const/4 v10, 0x0

    .line 564
    const/4 v14, 0x1

    .line 565
    invoke-static/range {v9 .. v14}, Lk7a;->n(IILbp1;Lvz6;Ljava/lang/String;Z)V

    .line 568
    :goto_10
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 571
    goto :goto_11

    .line 572
    :cond_10
    move-object/from16 v26, v7

    .line 574
    const v1, -0x14c71ab9

    .line 577
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 580
    goto :goto_10

    .line 581
    :goto_11
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 584
    iget-object v1, v0, Lh84;->c:Ljava/lang/String;

    .line 586
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Liva;

    .line 596
    iget-object v1, v1, Liva;->l:Lkia;

    .line 598
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Lnj1;

    .line 604
    iget-wide v3, v3, Lnj1;->s:J

    .line 606
    const/16 v30, 0x0

    .line 608
    const/16 v31, 0xd

    .line 610
    const/16 v27, 0x0

    .line 612
    const/high16 v28, 0x40000000    # 2.0f

    .line 614
    const/16 v29, 0x0

    .line 616
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 619
    move-result-object v10

    .line 620
    move-object/from16 v5, v26

    .line 622
    const/16 v32, 0x6180

    .line 624
    const v33, 0x1aff8

    .line 627
    const-wide/16 v13, 0x0

    .line 629
    const/4 v15, 0x0

    .line 630
    const/16 v16, 0x0

    .line 632
    const/16 v17, 0x0

    .line 634
    const-wide/16 v18, 0x0

    .line 636
    const/16 v20, 0x0

    .line 638
    const/16 v21, 0x0

    .line 640
    const-wide/16 v22, 0x0

    .line 642
    const/16 v24, 0x2

    .line 644
    const/16 v25, 0x0

    .line 646
    const/16 v26, 0x2

    .line 648
    const/16 v27, 0x0

    .line 650
    const/16 v28, 0x0

    .line 652
    const/16 v31, 0x30

    .line 654
    move-object/from16 v29, v1

    .line 656
    move-object/from16 v30, v11

    .line 658
    move-wide v11, v3

    .line 659
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 662
    move-object/from16 v11, v30

    .line 664
    const/16 v30, 0x0

    .line 666
    const/16 v31, 0xd

    .line 668
    const/16 v27, 0x0

    .line 670
    const/high16 v28, 0x40c00000    # 6.0f

    .line 672
    const/16 v29, 0x0

    .line 674
    move-object/from16 v26, v5

    .line 676
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 679
    move-result-object v3

    .line 680
    sget-object v1, Lab9;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 682
    or-int/lit16 v1, v2, 0xc40

    .line 684
    shr-int/lit8 v2, v34, 0x6

    .line 686
    and-int/lit8 v4, v2, 0x70

    .line 688
    or-int/2addr v1, v4

    .line 689
    and-int/lit16 v2, v2, 0x380

    .line 691
    or-int v5, v1, v2

    .line 693
    move-object/from16 v1, p3

    .line 695
    move/from16 v2, p4

    .line 697
    move-object v4, v11

    .line 698
    move/from16 v6, v34

    .line 700
    invoke-static/range {v0 .. v5}, Lk7a;->s(Lh84;Lab9;ZLvz6;Lbp1;I)V

    .line 703
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 706
    and-int/lit16 v0, v6, 0x3fe

    .line 708
    shr-int/lit8 v1, v6, 0x9

    .line 710
    and-int/lit16 v1, v1, 0x1c00

    .line 712
    or-int/2addr v0, v1

    .line 713
    shr-int/lit8 v1, v6, 0x3

    .line 715
    const v2, 0xe000

    .line 718
    and-int/2addr v1, v2

    .line 719
    or-int v6, v0, v1

    .line 721
    move-object/from16 v0, p0

    .line 723
    move/from16 v1, p1

    .line 725
    move/from16 v2, p2

    .line 727
    move-object/from16 v4, p5

    .line 729
    move-object/from16 v3, p6

    .line 731
    move-object v5, v11

    .line 732
    invoke-static/range {v0 .. v6}, Lk7a;->f(Lh84;ZZLhs4;Lhs4;Lbp1;I)V

    .line 735
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 738
    goto :goto_12

    .line 739
    :cond_11
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 742
    :goto_12
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 745
    move-result-object v10

    .line 746
    if-eqz v10, :cond_12

    .line 748
    new-instance v0, Ld7a;

    .line 750
    move-object/from16 v1, p0

    .line 752
    move/from16 v2, p1

    .line 754
    move/from16 v3, p2

    .line 756
    move-object/from16 v4, p3

    .line 758
    move/from16 v5, p4

    .line 760
    move-object/from16 v6, p5

    .line 762
    move-object/from16 v7, p6

    .line 764
    move-object/from16 v8, p7

    .line 766
    move/from16 v9, p9

    .line 768
    invoke-direct/range {v0 .. v9}, Ld7a;-><init>(Lh84;ZZLab9;ZLhs4;Lhs4;Lvz6;I)V

    .line 771
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 773
    :cond_12
    return-void
.end method

.method public static final j(Lol0;ZLjava/lang/String;Lhs4;Lhs4;Lhs4;Lvz6;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v9, p6

    .line 9
    move/from16 v10, p8

    .line 11
    sget-object v3, Lse;->P:Leo1;

    .line 13
    sget-object v4, Lse;->S:Leo1;

    .line 15
    sget-object v5, Lse;->Q:Leo1;

    .line 17
    sget-object v6, Lse;->R:Leo1;

    .line 19
    move-object/from16 v7, p7

    .line 21
    check-cast v7, Lvu4;

    .line 23
    const v0, 0x693723a1

    .line 26
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v10, 0x6

    .line 31
    if-nez v0, :cond_2

    .line 33
    and-int/lit8 v0, v10, 0x8

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v10

    .line 54
    :goto_2
    and-int/lit8 v12, v10, 0x30

    .line 56
    if-nez v12, :cond_4

    .line 58
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_3

    .line 64
    const/16 v12, 0x20

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v12, 0x10

    .line 69
    :goto_3
    or-int/2addr v0, v12

    .line 70
    :cond_4
    and-int/lit16 v12, v10, 0x180

    .line 72
    if-nez v12, :cond_6

    .line 74
    invoke-virtual {v7, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_5

    .line 80
    const/16 v12, 0x100

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v12, 0x80

    .line 85
    :goto_4
    or-int/2addr v0, v12

    .line 86
    :cond_6
    and-int/lit16 v12, v10, 0xc00

    .line 88
    if-nez v12, :cond_8

    .line 90
    move-object/from16 v12, p3

    .line 92
    invoke-virtual {v7, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_7

    .line 98
    const/16 v13, 0x800

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v13, 0x400

    .line 103
    :goto_5
    or-int/2addr v0, v13

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object/from16 v12, p3

    .line 107
    :goto_6
    and-int/lit16 v13, v10, 0x6000

    .line 109
    if-nez v13, :cond_a

    .line 111
    move-object/from16 v13, p4

    .line 113
    invoke-virtual {v7, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_9

    .line 119
    const/16 v14, 0x4000

    .line 121
    goto :goto_7

    .line 122
    :cond_9
    const/16 v14, 0x2000

    .line 124
    :goto_7
    or-int/2addr v0, v14

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move-object/from16 v13, p4

    .line 128
    :goto_8
    const/high16 v14, 0x30000

    .line 130
    and-int/2addr v14, v10

    .line 131
    if-nez v14, :cond_c

    .line 133
    move-object/from16 v14, p5

    .line 135
    invoke-virtual {v7, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_b

    .line 141
    const/high16 v15, 0x20000

    .line 143
    goto :goto_9

    .line 144
    :cond_b
    const/high16 v15, 0x10000

    .line 146
    :goto_9
    or-int/2addr v0, v15

    .line 147
    goto :goto_a

    .line 148
    :cond_c
    move-object/from16 v14, p5

    .line 150
    :goto_a
    const/high16 v15, 0x180000

    .line 152
    and-int/2addr v15, v10

    .line 153
    if-nez v15, :cond_e

    .line 155
    invoke-virtual {v7, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_d

    .line 161
    const/high16 v15, 0x100000

    .line 163
    goto :goto_b

    .line 164
    :cond_d
    const/high16 v15, 0x80000

    .line 166
    :goto_b
    or-int/2addr v0, v15

    .line 167
    :cond_e
    const v15, 0x92493

    .line 170
    and-int/2addr v15, v0

    .line 171
    const/16 p7, 0x2

    .line 173
    const v11, 0x92492

    .line 176
    const/4 v13, 0x1

    .line 177
    if-eq v15, v11, :cond_f

    .line 179
    move v11, v13

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    const/4 v11, 0x0

    .line 182
    :goto_c
    and-int/2addr v0, v13

    .line 183
    invoke-virtual {v7, v0, v11}, Lvu4;->W(IZ)Z

    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_29

    .line 189
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    sget-object v11, Lzo1;->a:Ln90;

    .line 195
    if-ne v0, v11, :cond_10

    .line 197
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_10
    move-object v15, v0

    .line 207
    check-cast v15, Ly67;

    .line 209
    iget-object v0, v1, Lol0;->g:Lcl0;

    .line 211
    if-eqz v0, :cond_12

    .line 213
    iget-object v0, v0, Lcl0;->a:Ljava/lang/String;

    .line 215
    if-eqz v0, :cond_12

    .line 217
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 220
    move-result v18

    .line 221
    if-nez v18, :cond_11

    .line 223
    goto :goto_d

    .line 224
    :cond_11
    const/4 v0, 0x0

    .line 225
    :goto_d
    if-nez v0, :cond_13

    .line 227
    :cond_12
    const-string v0, "Algu\u00e9m"

    .line 229
    sget-object v13, Lxra;->a:Lxra;

    .line 231
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    :cond_13
    const/high16 v13, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v9, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 240
    move-result-object v2

    .line 241
    invoke-static {v7}, Lhv1;->P(Lbp1;)Lt72;

    .line 244
    move-result-object v13

    .line 245
    invoke-static {v2, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 248
    move-result-object v2

    .line 249
    if-eqz p1, :cond_14

    .line 251
    const v13, -0x802f3ac

    .line 254
    invoke-virtual {v7, v13}, Lvu4;->f0(I)V

    .line 257
    invoke-static {v7}, Lhv1;->G(Lbp1;)J

    .line 260
    move-result-wide v8

    .line 261
    const v13, 0x3e0f5c29    # 0.14f

    .line 264
    invoke-static {v8, v9, v13}, Lhi1;->c(JF)J

    .line 267
    move-result-wide v8

    .line 268
    const/4 v13, 0x0

    .line 269
    :goto_e
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 272
    goto :goto_f

    .line 273
    :cond_14
    const/4 v13, 0x0

    .line 274
    const v8, -0x802ef57

    .line 277
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 280
    invoke-static {v7}, Lhv1;->z(Lbp1;)J

    .line 283
    move-result-wide v8

    .line 284
    goto :goto_e

    .line 285
    :goto_f
    sget-object v13, Lnj5;->O:Lf65;

    .line 287
    invoke-static {v2, v8, v9, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 290
    move-result-object v2

    .line 291
    sget-object v8, Lsz6;->a:Lsz6;

    .line 293
    if-eqz p1, :cond_15

    .line 295
    const v9, -0x802e911

    .line 298
    invoke-virtual {v7, v9}, Lvu4;->f0(I)V

    .line 301
    invoke-static {v7}, Lhv1;->G(Lbp1;)J

    .line 304
    move-result-wide v9

    .line 305
    move-object/from16 v20, v11

    .line 307
    const v11, 0x3ee66666    # 0.45f

    .line 310
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 313
    move-result-wide v9

    .line 314
    invoke-static {v7}, Lhv1;->P(Lbp1;)Lt72;

    .line 317
    move-result-object v11

    .line 318
    const/high16 v12, 0x3f800000    # 1.0f

    .line 320
    invoke-static {v8, v12, v9, v10, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 323
    move-result-object v9

    .line 324
    const/4 v10, 0x0

    .line 325
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 328
    goto :goto_10

    .line 329
    :cond_15
    move-object/from16 v20, v11

    .line 331
    const/4 v10, 0x0

    .line 332
    const v9, -0x802ded7

    .line 335
    invoke-virtual {v7, v9}, Lvu4;->f0(I)V

    .line 338
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 341
    move-object v9, v8

    .line 342
    :goto_10
    invoke-interface {v2, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 345
    move-result-object v2

    .line 346
    const/high16 v9, 0x41600000    # 14.0f

    .line 348
    invoke-static {v2, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 351
    move-result-object v2

    .line 352
    sget-object v9, Lse;->w:Lgt0;

    .line 354
    sget-object v11, Lr90;->c:Ll90;

    .line 356
    invoke-static {v11, v9, v7, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 359
    move-result-object v12

    .line 360
    move-object/from16 v21, v11

    .line 362
    iget-wide v10, v7, Lvu4;->T:J

    .line 364
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    move-result v10

    .line 368
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 371
    move-result-object v11

    .line 372
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 375
    move-result-object v2

    .line 376
    sget-object v22, Lto1;->d:Lse;

    .line 378
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 384
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 386
    sget-object v1, Lx06;->Z:Lqs5;

    .line 388
    if-eqz v14, :cond_16

    .line 390
    invoke-virtual {v7, v1}, Lvu4;->l(Lhs4;)V

    .line 393
    goto :goto_11

    .line 394
    :cond_16
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 397
    :goto_11
    invoke-static {v7, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    invoke-static {v7, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 403
    invoke-static {v10, v7, v4, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 406
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 409
    sget-object v2, Lse;->u:Lht0;

    .line 411
    sget-object v10, Lr90;->a:Lk90;

    .line 413
    const/16 v11, 0x30

    .line 415
    invoke-static {v10, v2, v7, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 418
    move-result-object v12

    .line 419
    move-object/from16 v22, v12

    .line 421
    iget-wide v11, v7, Lvu4;->T:J

    .line 423
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    move-result v11

    .line 427
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 430
    move-result-object v12

    .line 431
    invoke-static {v7, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 438
    move-object/from16 v24, v15

    .line 440
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 442
    if-eqz v15, :cond_17

    .line 444
    invoke-virtual {v7, v1}, Lvu4;->l(Lhs4;)V

    .line 447
    :goto_12
    move-object/from16 v15, v22

    .line 449
    goto :goto_13

    .line 450
    :cond_17
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 453
    goto :goto_12

    .line 454
    :goto_13
    invoke-static {v7, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    invoke-static {v7, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 460
    invoke-static {v11, v7, v4, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 463
    invoke-static {v7, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 466
    const/high16 v11, 0x42080000    # 34.0f

    .line 468
    invoke-static {v8, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 471
    move-result-object v12

    .line 472
    sget-object v14, Lxd9;->a:Lwd9;

    .line 474
    invoke-static {v12, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 477
    move-result-object v12

    .line 478
    sget-wide v14, Lzd7;->j:J

    .line 480
    new-instance v11, Lhi1;

    .line 482
    invoke-direct {v11, v14, v15}, Lhi1;-><init>(J)V

    .line 485
    sget-wide v14, Lzd7;->h:J

    .line 487
    move-object/from16 v25, v11

    .line 489
    new-instance v11, Lhi1;

    .line 491
    invoke-direct {v11, v14, v15}, Lhi1;-><init>(J)V

    .line 494
    sget-wide v14, Lzd7;->m:J

    .line 496
    move-object/from16 v26, v11

    .line 498
    new-instance v11, Lhi1;

    .line 500
    invoke-direct {v11, v14, v15}, Lhi1;-><init>(J)V

    .line 503
    sget-wide v14, Lzd7;->n:J

    .line 505
    move-object/from16 v27, v11

    .line 507
    new-instance v11, Lhi1;

    .line 509
    invoke-direct {v11, v14, v15}, Lhi1;-><init>(J)V

    .line 512
    sget-wide v14, Lzd7;->i:J

    .line 514
    move-object/from16 v28, v11

    .line 516
    new-instance v11, Lhi1;

    .line 518
    invoke-direct {v11, v14, v15}, Lhi1;-><init>(J)V

    .line 521
    sget-wide v14, Lzd7;->f:J

    .line 523
    move-object/from16 v29, v11

    .line 525
    new-instance v11, Lhi1;

    .line 527
    invoke-direct {v11, v14, v15}, Lhi1;-><init>(J)V

    .line 530
    move-object/from16 v30, v11

    .line 532
    filled-new-array/range {v25 .. v30}, [Lhi1;

    .line 535
    move-result-object v11

    .line 536
    invoke-static {v11}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 543
    move-result v14

    .line 544
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 547
    move-result v15

    .line 548
    invoke-static {v14, v15}, Ljava/lang/Math;->floorMod(II)I

    .line 551
    move-result v14

    .line 552
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    move-result-object v11

    .line 556
    check-cast v11, Lhi1;

    .line 558
    iget-wide v14, v11, Lhi1;->a:J

    .line 560
    invoke-static {v12, v14, v15, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 563
    move-result-object v11

    .line 564
    sget-object v12, Lse;->o:Lit0;

    .line 566
    const/4 v13, 0x0

    .line 567
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 570
    move-result-object v12

    .line 571
    iget-wide v14, v7, Lvu4;->T:J

    .line 573
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    move-result v14

    .line 577
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 580
    move-result-object v15

    .line 581
    invoke-static {v7, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 584
    move-result-object v11

    .line 585
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 588
    iget-boolean v13, v7, Lvu4;->S:Z

    .line 590
    if-eqz v13, :cond_18

    .line 592
    invoke-virtual {v7, v1}, Lvu4;->l(Lhs4;)V

    .line 595
    goto :goto_14

    .line 596
    :cond_18
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 599
    :goto_14
    invoke-static {v7, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 602
    invoke-static {v7, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 605
    invoke-static {v14, v7, v4, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 608
    invoke-static {v7, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 611
    if-eqz p2, :cond_19

    .line 613
    invoke-static/range {p2 .. p2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 616
    move-result v11

    .line 617
    if-nez v11, :cond_19

    .line 619
    move-object/from16 v11, p2

    .line 621
    goto :goto_15

    .line 622
    :cond_19
    const/4 v11, 0x0

    .line 623
    :goto_15
    sget-object v12, Lvp1;->h:Lzz9;

    .line 625
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 628
    move-result-object v12

    .line 629
    check-cast v12, Lti2;

    .line 631
    const/high16 v13, 0x42080000    # 34.0f

    .line 633
    invoke-interface {v12, v13}, Lti2;->x0(F)I

    .line 636
    move-result v12

    .line 637
    mul-int/lit8 v14, v12, 0x2

    .line 639
    const/high16 v12, 0x3f800000    # 1.0f

    .line 641
    invoke-static {v8, v12}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 644
    move-result-object v13

    .line 645
    new-instance v15, Luw7;

    .line 647
    const/16 v12, 0xe

    .line 649
    invoke-direct {v15, v0, v12}, Luw7;-><init>(Ljava/lang/String;I)V

    .line 652
    const v12, 0x178ad186

    .line 655
    invoke-static {v12, v15, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 658
    move-result-object v15

    .line 659
    const/4 v12, 0x1

    .line 660
    const v17, 0x301b0

    .line 663
    const/16 v22, 0x0

    .line 665
    const/16 v18, 0x8

    .line 667
    move/from16 v25, v12

    .line 669
    move-object v12, v13

    .line 670
    const/4 v13, 0x0

    .line 671
    move-object/from16 v19, v0

    .line 673
    move-object/from16 v16, v7

    .line 675
    move-object/from16 v37, v20

    .line 677
    move-object/from16 v38, v21

    .line 679
    move-object/from16 v36, v24

    .line 681
    move/from16 v7, v25

    .line 683
    const/high16 v0, 0x3f800000    # 1.0f

    .line 685
    invoke-static/range {v11 .. v18}, Ldy1;->q(Ljava/lang/String;Lvz6;Ljava/lang/String;ILws4;Lbp1;II)V

    .line 688
    move-object/from16 v11, v16

    .line 690
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 693
    new-instance v12, Lm16;

    .line 695
    invoke-direct {v12, v0, v7}, Lm16;-><init>(FZ)V

    .line 698
    const/16 v16, 0x0

    .line 700
    const/16 v17, 0xe

    .line 702
    const/high16 v13, 0x41200000    # 10.0f

    .line 704
    const/4 v14, 0x0

    .line 705
    const/4 v15, 0x0

    .line 706
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 709
    move-result-object v0

    .line 710
    move-object/from16 v12, v38

    .line 712
    const/4 v13, 0x0

    .line 713
    invoke-static {v12, v9, v11, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 716
    move-result-object v9

    .line 717
    iget-wide v12, v11, Lvu4;->T:J

    .line 719
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    move-result v12

    .line 723
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 726
    move-result-object v13

    .line 727
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 734
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 736
    if-eqz v14, :cond_1a

    .line 738
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 741
    goto :goto_16

    .line 742
    :cond_1a
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 745
    :goto_16
    invoke-static {v11, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 748
    invoke-static {v11, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 751
    invoke-static {v12, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 754
    invoke-static {v11, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 757
    if-eqz p1, :cond_1b

    .line 759
    const-string v0, "Sua avalia\u00e7\u00e3o"

    .line 761
    sget-object v9, Lxra;->a:Lxra;

    .line 763
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    move-result-object v0

    .line 767
    goto :goto_17

    .line 768
    :cond_1b
    move-object/from16 v0, v19

    .line 770
    :goto_17
    sget-object v9, Lkva;->a:Lzz9;

    .line 772
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 775
    move-result-object v9

    .line 776
    check-cast v9, Liva;

    .line 778
    iget-object v9, v9, Liva;->m:Lkia;

    .line 780
    sget-object v18, Lbn4;->o:Lbn4;

    .line 782
    sget-object v12, Lpj1;->a:Lzz9;

    .line 784
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 787
    move-result-object v12

    .line 788
    check-cast v12, Lnj1;

    .line 790
    iget-wide v13, v12, Lnj1;->q:J

    .line 792
    const/16 v34, 0x6180

    .line 794
    const v35, 0x1afba

    .line 797
    const/4 v12, 0x0

    .line 798
    const-wide/16 v15, 0x0

    .line 800
    const/16 v17, 0x0

    .line 802
    const/16 v19, 0x0

    .line 804
    const-wide/16 v20, 0x0

    .line 806
    const/16 v22, 0x0

    .line 808
    const/16 v23, 0x0

    .line 810
    const-wide/16 v24, 0x0

    .line 812
    const/16 v26, 0x2

    .line 814
    const/16 v27, 0x0

    .line 816
    const/16 v28, 0x1

    .line 818
    const/16 v29, 0x0

    .line 820
    const/16 v30, 0x0

    .line 822
    const/high16 v33, 0x180000

    .line 824
    move-object/from16 v31, v9

    .line 826
    move-object/from16 v32, v11

    .line 828
    move-object v11, v0

    .line 829
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 832
    move-object/from16 v11, v32

    .line 834
    const/16 v14, 0x30

    .line 836
    invoke-static {v10, v2, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 839
    move-result-object v0

    .line 840
    iget-wide v9, v11, Lvu4;->T:J

    .line 842
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 845
    move-result v2

    .line 846
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 849
    move-result-object v9

    .line 850
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 853
    move-result-object v10

    .line 854
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 857
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 859
    if-eqz v12, :cond_1c

    .line 861
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 864
    goto :goto_18

    .line 865
    :cond_1c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 868
    :goto_18
    invoke-static {v11, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 871
    invoke-static {v11, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 874
    invoke-static {v2, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 877
    invoke-static {v11, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 880
    move-object/from16 v9, p0

    .line 882
    iget v0, v9, Lol0;->b:I

    .line 884
    int-to-float v0, v0

    .line 885
    const/high16 v2, 0x41400000    # 12.0f

    .line 887
    invoke-static {v0, v2, v11, v14}, Lk7a;->m(FFLbp1;I)V

    .line 890
    iget-object v0, v9, Lol0;->e:Ljava/lang/String;

    .line 892
    if-nez v0, :cond_1d

    .line 894
    iget-object v0, v9, Lol0;->d:Ljava/lang/String;

    .line 896
    :cond_1d
    if-eqz v0, :cond_23

    .line 898
    :try_start_0
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 905
    move-result-wide v12

    .line 906
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 909
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 910
    move-object v13, v0

    .line 911
    goto :goto_19

    .line 912
    :catchall_0
    move-exception v0

    .line 913
    new-instance v2, Lj99;

    .line 915
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 918
    move-object v13, v2

    .line 919
    :goto_19
    instance-of v0, v13, Lj99;

    .line 921
    if-eqz v0, :cond_1e

    .line 923
    const/4 v13, 0x0

    .line 924
    :cond_1e
    check-cast v13, Ljava/lang/Long;

    .line 926
    if-eqz v13, :cond_23

    .line 928
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 931
    move-result-wide v12

    .line 932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 935
    move-result-wide v14

    .line 936
    sub-long/2addr v14, v12

    .line 937
    const-wide/32 v16, 0x5265c00

    .line 940
    div-long v14, v14, v16

    .line 942
    const-wide/16 v16, 0x0

    .line 944
    cmp-long v0, v14, v16

    .line 946
    if-gez v0, :cond_1f

    .line 948
    move-wide/from16 v14, v16

    .line 950
    :cond_1f
    cmp-long v0, v14, v16

    .line 952
    if-nez v0, :cond_20

    .line 954
    const-string v0, "hoje"

    .line 956
    sget-object v2, Lxra;->a:Lxra;

    .line 958
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v0

    .line 962
    :goto_1a
    move-object v13, v0

    .line 963
    goto :goto_1b

    .line 964
    :cond_20
    const-wide/16 v16, 0x1

    .line 966
    cmp-long v0, v14, v16

    .line 968
    if-nez v0, :cond_21

    .line 970
    const-string v0, "ontem"

    .line 972
    sget-object v2, Lxra;->a:Lxra;

    .line 974
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    move-result-object v0

    .line 978
    goto :goto_1a

    .line 979
    :cond_21
    const-wide/16 v16, 0x1e

    .line 981
    cmp-long v0, v14, v16

    .line 983
    if-gez v0, :cond_22

    .line 985
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 988
    move-result-object v0

    .line 989
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 992
    move-result-object v0

    .line 993
    const-string v2, "h\u00e1 {0} dias"

    .line 995
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 998
    move-result-object v0

    .line 999
    goto :goto_1a

    .line 1000
    :cond_22
    invoke-static {}, Lxra;->b()Lad5;

    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v0}, Lad5;->b()Ljava/util/Locale;

    .line 1007
    move-result-object v0

    .line 1008
    const/4 v2, 0x2

    .line 1009
    invoke-static {v2, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    .line 1012
    move-result-object v0

    .line 1013
    new-instance v2, Ljava/util/Date;

    .line 1015
    invoke-direct {v2, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 1018
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1021
    move-result-object v0

    .line 1022
    goto :goto_1a

    .line 1023
    :cond_23
    const/4 v13, 0x0

    .line 1024
    :goto_1b
    if-nez v13, :cond_24

    .line 1026
    const v0, 0xa4a126b

    .line 1029
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1032
    const/4 v13, 0x0

    .line 1033
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1036
    goto :goto_1c

    .line 1037
    :cond_24
    const v0, 0xa4a126c

    .line 1040
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1043
    const-string v0, "  \u00b7  "

    .line 1045
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    move-result-object v0

    .line 1049
    sget-object v2, Lkva;->a:Lzz9;

    .line 1051
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1054
    move-result-object v2

    .line 1055
    check-cast v2, Liva;

    .line 1057
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1059
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1061
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1064
    move-result-object v10

    .line 1065
    check-cast v10, Lnj1;

    .line 1067
    iget-wide v13, v10, Lnj1;->s:J

    .line 1069
    const/16 v34, 0x0

    .line 1071
    const v35, 0x1fffa

    .line 1074
    const/4 v12, 0x0

    .line 1075
    const-wide/16 v15, 0x0

    .line 1077
    const/16 v17, 0x0

    .line 1079
    const/16 v18, 0x0

    .line 1081
    const/16 v19, 0x0

    .line 1083
    const-wide/16 v20, 0x0

    .line 1085
    const/16 v22, 0x0

    .line 1087
    const/16 v23, 0x0

    .line 1089
    const-wide/16 v24, 0x0

    .line 1091
    const/16 v26, 0x0

    .line 1093
    const/16 v27, 0x0

    .line 1095
    const/16 v28, 0x0

    .line 1097
    const/16 v29, 0x0

    .line 1099
    const/16 v30, 0x0

    .line 1101
    const/16 v33, 0x0

    .line 1103
    move-object/from16 v31, v2

    .line 1105
    move-object/from16 v32, v11

    .line 1107
    move-object v11, v0

    .line 1108
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1111
    move-object/from16 v11, v32

    .line 1113
    const/4 v13, 0x0

    .line 1114
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1117
    :goto_1c
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1120
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1123
    sget-object v0, Lse;->k:Lit0;

    .line 1125
    invoke-static {v0, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1128
    move-result-object v0

    .line 1129
    iget-wide v12, v11, Lvu4;->T:J

    .line 1131
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1134
    move-result v2

    .line 1135
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1138
    move-result-object v10

    .line 1139
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1142
    move-result-object v12

    .line 1143
    sget-object v13, Lto1;->d:Lse;

    .line 1145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1151
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 1153
    if-eqz v13, :cond_25

    .line 1155
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 1158
    goto :goto_1d

    .line 1159
    :cond_25
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1162
    :goto_1d
    invoke-static {v11, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1165
    invoke-static {v11, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1168
    invoke-static {v2, v11, v4, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1171
    invoke-static {v11, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1174
    invoke-static {}, Lww1;->R()Lkd5;

    .line 1177
    move-result-object v0

    .line 1178
    const-string v1, "Mais op\u00e7\u00f5es"

    .line 1180
    sget-object v2, Lxra;->a:Lxra;

    .line 1182
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    move-result-object v12

    .line 1186
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1188
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1191
    move-result-object v2

    .line 1192
    check-cast v2, Lnj1;

    .line 1194
    iget-wide v14, v2, Lnj1;->s:J

    .line 1196
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1198
    invoke-static {v8, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1201
    move-result-object v2

    .line 1202
    sget-object v3, Lxd9;->a:Lwd9;

    .line 1204
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1211
    move-result-object v3

    .line 1212
    move-object/from16 v4, v37

    .line 1214
    if-ne v3, v4, :cond_26

    .line 1216
    new-instance v3, Lqf9;

    .line 1218
    const/16 v5, 0x1a

    .line 1220
    move-object/from16 v6, v36

    .line 1222
    invoke-direct {v3, v5, v6}, Lqf9;-><init>(ILy67;)V

    .line 1225
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1228
    goto :goto_1e

    .line 1229
    :cond_26
    move-object/from16 v6, v36

    .line 1231
    :goto_1e
    check-cast v3, Lhs4;

    .line 1233
    const/16 v5, 0xf

    .line 1235
    const/4 v10, 0x0

    .line 1236
    const/4 v13, 0x0

    .line 1237
    invoke-static {v2, v10, v13, v3, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1240
    move-result-object v2

    .line 1241
    const/high16 v3, 0x40800000    # 4.0f

    .line 1243
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1246
    move-result-object v13

    .line 1247
    const/16 v17, 0x0

    .line 1249
    const/16 v18, 0x0

    .line 1251
    move-object/from16 v16, v11

    .line 1253
    move-object v11, v0

    .line 1254
    invoke-static/range {v11 .. v18}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1257
    move-object/from16 v11, v16

    .line 1259
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1262
    move-result-object v0

    .line 1263
    check-cast v0, Ljava/lang/Boolean;

    .line 1265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1268
    move-result v0

    .line 1269
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1272
    move-result-object v2

    .line 1273
    if-ne v2, v4, :cond_27

    .line 1275
    new-instance v2, Lqf9;

    .line 1277
    const/16 v3, 0x1b

    .line 1279
    invoke-direct {v2, v3, v6}, Lqf9;-><init>(ILy67;)V

    .line 1282
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1285
    :cond_27
    move-object v12, v2

    .line 1286
    check-cast v12, Lhs4;

    .line 1288
    new-instance v2, Lt12;

    .line 1290
    move/from16 v3, p1

    .line 1292
    move-object/from16 v4, p3

    .line 1294
    move-object/from16 v5, p4

    .line 1296
    move/from16 v25, v7

    .line 1298
    move-object v7, v6

    .line 1299
    move-object/from16 v6, p5

    .line 1301
    invoke-direct/range {v2 .. v7}, Lt12;-><init>(ZLhs4;Lhs4;Lhs4;Ly67;)V

    .line 1304
    const v3, -0x240b559b

    .line 1307
    invoke-static {v3, v2, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1310
    move-result-object v22

    .line 1311
    const/16 v24, 0x30

    .line 1313
    move/from16 v7, v25

    .line 1315
    const/16 v25, 0x7fc

    .line 1317
    const/4 v13, 0x0

    .line 1318
    const-wide/16 v14, 0x0

    .line 1320
    const/16 v16, 0x0

    .line 1322
    const/16 v17, 0x0

    .line 1324
    const/16 v18, 0x0

    .line 1326
    const-wide/16 v19, 0x0

    .line 1328
    const/16 v21, 0x0

    .line 1330
    move-object/from16 v23, v11

    .line 1332
    move v11, v0

    .line 1333
    invoke-static/range {v11 .. v25}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1336
    move-object/from16 v11, v23

    .line 1338
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1341
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1344
    iget-object v0, v9, Lol0;->c:Ljava/lang/String;

    .line 1346
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1349
    move-result v0

    .line 1350
    if-nez v0, :cond_28

    .line 1352
    const v0, -0x35a15569

    .line 1355
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1358
    iget-object v0, v9, Lol0;->c:Ljava/lang/String;

    .line 1360
    sget-object v2, Lkva;->a:Lzz9;

    .line 1362
    invoke-virtual {v11, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1365
    move-result-object v2

    .line 1366
    check-cast v2, Liva;

    .line 1368
    iget-object v2, v2, Liva;->l:Lkia;

    .line 1370
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1373
    move-result-object v1

    .line 1374
    check-cast v1, Lnj1;

    .line 1376
    iget-wide v3, v1, Lnj1;->q:J

    .line 1378
    const v1, 0x3f6147ae    # 0.88f

    .line 1381
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 1384
    move-result-wide v13

    .line 1385
    const/16 v24, 0x0

    .line 1387
    const/16 v25, 0xd

    .line 1389
    const/16 v21, 0x0

    .line 1391
    const/high16 v22, 0x41000000    # 8.0f

    .line 1393
    const/16 v23, 0x0

    .line 1395
    move-object/from16 v20, v8

    .line 1397
    invoke-static/range {v20 .. v25}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1400
    move-result-object v12

    .line 1401
    const/16 v34, 0x0

    .line 1403
    const v35, 0x1fff8

    .line 1406
    const-wide/16 v15, 0x0

    .line 1408
    const/16 v17, 0x0

    .line 1410
    const/16 v18, 0x0

    .line 1412
    const/16 v19, 0x0

    .line 1414
    const-wide/16 v20, 0x0

    .line 1416
    const/16 v22, 0x0

    .line 1418
    const/16 v23, 0x0

    .line 1420
    const-wide/16 v24, 0x0

    .line 1422
    const/16 v26, 0x0

    .line 1424
    const/16 v27, 0x0

    .line 1426
    const/16 v28, 0x0

    .line 1428
    const/16 v29, 0x0

    .line 1430
    const/16 v30, 0x0

    .line 1432
    const/16 v33, 0x30

    .line 1434
    move-object/from16 v31, v2

    .line 1436
    move-object/from16 v32, v11

    .line 1438
    move-object v11, v0

    .line 1439
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1442
    move-object/from16 v11, v32

    .line 1444
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1447
    goto :goto_1f

    .line 1448
    :cond_28
    const v0, -0x359d6da9

    .line 1451
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1454
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1457
    :goto_1f
    invoke-virtual {v11, v7}, Lvu4;->r(Z)V

    .line 1460
    goto :goto_20

    .line 1461
    :cond_29
    move-object v9, v1

    .line 1462
    move-object v11, v7

    .line 1463
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1466
    :goto_20
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1469
    move-result-object v10

    .line 1470
    if-eqz v10, :cond_2a

    .line 1472
    new-instance v0, Lzb1;

    .line 1474
    move/from16 v2, p1

    .line 1476
    move-object/from16 v3, p2

    .line 1478
    move-object/from16 v4, p3

    .line 1480
    move-object/from16 v5, p4

    .line 1482
    move-object/from16 v6, p5

    .line 1484
    move-object/from16 v7, p6

    .line 1486
    move/from16 v8, p8

    .line 1488
    move-object v1, v9

    .line 1489
    invoke-direct/range {v0 .. v8}, Lzb1;-><init>(Lol0;ZLjava/lang/String;Lhs4;Lhs4;Lhs4;Lvz6;I)V

    .line 1492
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1494
    :cond_2a
    return-void
.end method

.method public static final k(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 33

    .line 1
    move-object/from16 v4, p2

    .line 3
    move-object/from16 v10, p1

    .line 5
    check-cast v10, Lvu4;

    .line 7
    const v0, -0x19349a9c

    .line 10
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p3

    .line 15
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v2, p4

    .line 28
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    move/from16 v3, p5

    .line 42
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 68
    const/16 v7, 0x492

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v5, v7, :cond_4

    .line 74
    move v5, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    invoke-virtual {v10, v7, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_a

    .line 85
    sget-object v5, Lsz6;->a:Lsz6;

    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 92
    move-result-object v11

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0xd

    .line 96
    const/4 v12, 0x0

    .line 97
    const/high16 v13, 0x41000000    # 8.0f

    .line 99
    const/4 v14, 0x0

    .line 100
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 103
    move-result-object v11

    .line 104
    sget-object v12, Ljk2;->a:Lgq1;

    .line 106
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lq20;

    .line 112
    iget-object v12, v12, Lq20;->e:Lxo4;

    .line 114
    iget-object v13, v12, Lxo4;->e:Lg34;

    .line 116
    iget v12, v12, Lxo4;->a:F

    .line 118
    const/high16 v14, 0x42200000    # 40.0f

    .line 120
    invoke-static {v12, v15, v14, v13, v11}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 123
    move-result-object v11

    .line 124
    sget-object v12, Lpj1;->a:Lzz9;

    .line 126
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lnj1;

    .line 132
    iget-wide v13, v13, Lnj1;->p:J

    .line 134
    sget-object v15, Lnj5;->O:Lf65;

    .line 136
    invoke-static {v11, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 139
    move-result-object v11

    .line 140
    const/4 v13, 0x0

    .line 141
    const/16 v14, 0xf

    .line 143
    invoke-static {v11, v8, v13, v4, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 146
    move-result-object v11

    .line 147
    const/high16 v13, 0x41600000    # 14.0f

    .line 149
    invoke-static {v11, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 152
    move-result-object v11

    .line 153
    sget-object v13, Lse;->u:Lht0;

    .line 155
    sget-object v14, Lr90;->a:Lk90;

    .line 157
    const/16 v15, 0x30

    .line 159
    invoke-static {v14, v13, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 162
    move-result-object v13

    .line 163
    iget-wide v6, v10, Lvu4;->T:J

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    move-result v6

    .line 169
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 172
    move-result-object v7

    .line 173
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 176
    move-result-object v11

    .line 177
    sget-object v16, Lto1;->d:Lse;

    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 185
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 187
    sget-object v15, Lx06;->Z:Lqs5;

    .line 189
    if-eqz v14, :cond_5

    .line 191
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 194
    goto :goto_5

    .line 195
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 198
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 200
    invoke-static {v10, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    sget-object v13, Lse;->Q:Leo1;

    .line 205
    invoke-static {v10, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    move-result-object v6

    .line 212
    sget-object v7, Lse;->S:Leo1;

    .line 214
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 220
    sget-object v6, Lse;->P:Leo1;

    .line 222
    const/high16 v8, 0x3f800000    # 1.0f

    .line 224
    invoke-static {v10, v11, v6, v8, v9}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 227
    move-result-object v8

    .line 228
    sget-object v11, Lr90;->c:Ll90;

    .line 230
    sget-object v9, Lse;->w:Lgt0;

    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-static {v11, v9, v10, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 236
    move-result-object v9

    .line 237
    iget-wide v1, v10, Lvu4;->T:J

    .line 239
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    move-result v1

    .line 243
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 246
    move-result-object v2

    .line 247
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 254
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 256
    if-eqz v11, :cond_6

    .line 258
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 261
    goto :goto_6

    .line 262
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 265
    :goto_6
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v10, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v1, v10, v7, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 274
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v1, Lkva;->a:Lzz9;

    .line 279
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Liva;

    .line 285
    iget-object v2, v2, Liva;->m:Lkia;

    .line 287
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lnj1;

    .line 293
    iget-wide v7, v6, Lnj1;->q:J

    .line 295
    and-int/lit8 v27, v0, 0xe

    .line 297
    const/16 v28, 0x0

    .line 299
    const v29, 0x1fffa

    .line 302
    const/4 v6, 0x0

    .line 303
    move-object/from16 v26, v10

    .line 305
    const-wide/16 v9, 0x0

    .line 307
    const/4 v11, 0x0

    .line 308
    move-object v13, v12

    .line 309
    const/4 v12, 0x0

    .line 310
    move-object v14, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    move-object/from16 v19, v14

    .line 314
    const-wide/16 v14, 0x0

    .line 316
    const/16 v20, 0x1

    .line 318
    const/16 v16, 0x0

    .line 320
    const/16 v21, 0x30

    .line 322
    const/16 v17, 0x0

    .line 324
    move-object/from16 v22, v19

    .line 326
    const/16 v23, 0x0

    .line 328
    const-wide/16 v18, 0x0

    .line 330
    move/from16 v24, v20

    .line 332
    const/16 v20, 0x0

    .line 334
    move/from16 v25, v21

    .line 336
    const/16 v21, 0x0

    .line 338
    move-object/from16 v30, v22

    .line 340
    const/16 v22, 0x0

    .line 342
    move/from16 v31, v23

    .line 344
    const/16 v23, 0x0

    .line 346
    move/from16 v32, v24

    .line 348
    const/16 v24, 0x0

    .line 350
    move/from16 v3, v25

    .line 352
    move-object/from16 v25, v2

    .line 354
    move-object/from16 v2, v30

    .line 356
    move/from16 v30, v3

    .line 358
    move/from16 v3, v32

    .line 360
    move-object/from16 v32, v5

    .line 362
    move-object/from16 v5, p3

    .line 364
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 367
    move-object/from16 v10, v26

    .line 369
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Liva;

    .line 375
    iget-object v1, v1, Liva;->o:Lkia;

    .line 377
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Lnj1;

    .line 383
    iget-wide v7, v2, Lnj1;->s:J

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x9

    .line 388
    const/4 v12, 0x0

    .line 389
    const/high16 v13, 0x40000000    # 2.0f

    .line 391
    const/high16 v14, 0x41200000    # 10.0f

    .line 393
    move-object/from16 v11, v32

    .line 395
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 398
    move-result-object v6

    .line 399
    shr-int/lit8 v2, v0, 0x3

    .line 401
    and-int/lit8 v2, v2, 0xe

    .line 403
    or-int/lit8 v27, v2, 0x30

    .line 405
    const v29, 0x1fff8

    .line 408
    const-wide/16 v9, 0x0

    .line 410
    const/4 v11, 0x0

    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const-wide/16 v14, 0x0

    .line 415
    const/16 v16, 0x0

    .line 417
    move-object/from16 v5, p4

    .line 419
    move-object/from16 v25, v1

    .line 421
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 424
    move-object/from16 v10, v26

    .line 426
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 429
    and-int/lit16 v1, v0, 0x1c00

    .line 431
    const/16 v2, 0x800

    .line 433
    if-ne v1, v2, :cond_7

    .line 435
    move v8, v3

    .line 436
    goto :goto_7

    .line 437
    :cond_7
    move/from16 v8, v31

    .line 439
    :goto_7
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 442
    move-result-object v1

    .line 443
    if-nez v8, :cond_8

    .line 445
    sget-object v2, Lzo1;->a:Ln90;

    .line 447
    if-ne v1, v2, :cond_9

    .line 449
    :cond_8
    new-instance v1, Lqb0;

    .line 451
    const/16 v2, 0x19

    .line 453
    invoke-direct {v1, v4, v2}, Lqb0;-><init>(Lhs4;I)V

    .line 456
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 459
    :cond_9
    move-object v6, v1

    .line 460
    check-cast v6, Lss4;

    .line 462
    shr-int/lit8 v0, v0, 0x6

    .line 464
    and-int/lit8 v11, v0, 0xe

    .line 466
    const/16 v12, 0x7c

    .line 468
    const/4 v7, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    move/from16 v5, p5

    .line 473
    invoke-static/range {v5 .. v12}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 476
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 479
    goto :goto_8

    .line 480
    :cond_a
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 483
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 486
    move-result-object v7

    .line 487
    if-eqz v7, :cond_b

    .line 489
    new-instance v0, Lin;

    .line 491
    const/4 v6, 0x5

    .line 492
    move/from16 v5, p0

    .line 494
    move-object/from16 v1, p3

    .line 496
    move-object/from16 v2, p4

    .line 498
    move/from16 v3, p5

    .line 500
    invoke-direct/range {v0 .. v6}, Lin;-><init>(Ljava/lang/String;Ljava/lang/String;ZLhs4;II)V

    .line 503
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 505
    :cond_b
    return-void
.end method

.method public static final l(Lh84;Lol0;ZLhs4;Lws4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v5, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move/from16 v9, p6

    .line 11
    move-object/from16 v10, p5

    .line 13
    check-cast v10, Lvu4;

    .line 15
    const v3, 0x69454e29

    .line 18
    invoke-virtual {v10, v3}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v3, v9, 0x6

    .line 23
    if-nez v3, :cond_2

    .line 25
    and-int/lit8 v3, v9, 0x8

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int/2addr v3, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v9

    .line 46
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 48
    if-nez v4, :cond_5

    .line 50
    and-int/lit8 v4, v9, 0x40

    .line 52
    if-nez v4, :cond_3

    .line 54
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    const/16 v4, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v4, 0x10

    .line 70
    :goto_4
    or-int/2addr v3, v4

    .line 71
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 73
    if-nez v4, :cond_7

    .line 75
    invoke-virtual {v10, v5}, Lvu4;->h(Z)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_6

    .line 81
    const/16 v4, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v4, 0x80

    .line 86
    :goto_5
    or-int/2addr v3, v4

    .line 87
    :cond_7
    and-int/lit16 v4, v9, 0xc00

    .line 89
    if-nez v4, :cond_9

    .line 91
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_8

    .line 97
    const/16 v4, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v4, 0x400

    .line 102
    :goto_6
    or-int/2addr v3, v4

    .line 103
    :cond_9
    and-int/lit16 v4, v9, 0x6000

    .line 105
    if-nez v4, :cond_b

    .line 107
    move-object/from16 v4, p4

    .line 109
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 115
    const/16 v8, 0x4000

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    const/16 v8, 0x2000

    .line 120
    :goto_7
    or-int/2addr v3, v8

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move-object/from16 v4, p4

    .line 124
    :goto_8
    and-int/lit16 v8, v3, 0x2493

    .line 126
    const/16 v12, 0x2492

    .line 128
    if-eq v8, v12, :cond_c

    .line 130
    const/4 v8, 0x1

    .line 131
    goto :goto_9

    .line 132
    :cond_c
    const/4 v8, 0x0

    .line 133
    :goto_9
    and-int/lit8 v12, v3, 0x1

    .line 135
    invoke-virtual {v10, v12, v8}, Lvu4;->W(IZ)Z

    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_16

    .line 141
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v8

    .line 145
    sget-object v12, Lzo1;->a:Ln90;

    .line 147
    if-ne v8, v12, :cond_e

    .line 149
    if-eqz v2, :cond_d

    .line 151
    iget v8, v2, Lol0;->b:I

    .line 153
    goto :goto_a

    .line 154
    :cond_d
    const/4 v8, 0x0

    .line 155
    :goto_a
    invoke-static {v8, v10}, Lmm7;->i(ILvu4;)Li38;

    .line 158
    move-result-object v8

    .line 159
    :cond_e
    check-cast v8, Ly57;

    .line 161
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 164
    move-result-object v15

    .line 165
    if-ne v15, v12, :cond_11

    .line 167
    if-eqz v2, :cond_f

    .line 169
    iget-object v15, v2, Lol0;->c:Ljava/lang/String;

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const/4 v15, 0x0

    .line 173
    :goto_b
    if-nez v15, :cond_10

    .line 175
    const-string v15, ""

    .line 177
    :cond_10
    invoke-static {v15}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 180
    move-result-object v15

    .line 181
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_11
    check-cast v15, Ly67;

    .line 186
    sget-object v13, Lxra;->a:Lxra;

    .line 188
    const-string v11, "Ruim"

    .line 190
    invoke-virtual {v13, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v11

    .line 194
    const-string v14, "Fraca"

    .line 196
    invoke-virtual {v13, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    move-result-object v14

    .line 200
    const-string v7, "Boa"

    .line 202
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v7

    .line 206
    const-string v6, "Muito boa"

    .line 208
    invoke-virtual {v13, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v6

    .line 212
    const-string v2, "Excelente"

    .line 214
    invoke-virtual {v13, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    filled-new-array {v11, v14, v7, v6, v2}, [Ljava/lang/String;

    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    move-result-object v2

    .line 226
    and-int/lit16 v6, v3, 0x380

    .line 228
    const/16 v7, 0x100

    .line 230
    if-ne v6, v7, :cond_12

    .line 232
    const/4 v6, 0x1

    .line 233
    goto :goto_c

    .line 234
    :cond_12
    const/4 v6, 0x0

    .line 235
    :goto_c
    and-int/lit16 v3, v3, 0x1c00

    .line 237
    const/16 v7, 0x800

    .line 239
    if-ne v3, v7, :cond_13

    .line 241
    const/4 v13, 0x1

    .line 242
    goto :goto_d

    .line 243
    :cond_13
    const/4 v13, 0x0

    .line 244
    :goto_d
    or-int v3, v6, v13

    .line 246
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    if-nez v3, :cond_14

    .line 252
    if-ne v6, v12, :cond_15

    .line 254
    :cond_14
    new-instance v6, Lny1;

    .line 256
    const/4 v3, 0x1

    .line 257
    invoke-direct {v6, v5, v0, v3}, Lny1;-><init>(ZLhs4;I)V

    .line 260
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 263
    :cond_15
    move-object v11, v6

    .line 264
    check-cast v11, Lhs4;

    .line 266
    new-instance v3, Lr2;

    .line 268
    move-object v6, v8

    .line 269
    const/16 v8, 0x14

    .line 271
    move-object v7, v15

    .line 272
    invoke-direct/range {v3 .. v8}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 275
    const v4, -0x2df7f78f

    .line 278
    invoke-static {v4, v3, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 281
    move-result-object v12

    .line 282
    new-instance v3, Lyb;

    .line 284
    invoke-direct {v3, v0, v5}, Lyb;-><init>(Lhs4;Z)V

    .line 287
    const v4, -0x16f82c8d

    .line 290
    invoke-static {v4, v3, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 293
    move-result-object v13

    .line 294
    new-instance v3, Ly6a;

    .line 296
    const/4 v4, 0x2

    .line 297
    invoke-direct {v3, v1, v4}, Ly6a;-><init>(Lh84;I)V

    .line 300
    const v4, 0x79e75

    .line 303
    invoke-static {v4, v3, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 306
    move-result-object v15

    .line 307
    new-instance v3, Lr2;

    .line 309
    const/16 v8, 0x15

    .line 311
    move-object v4, v2

    .line 312
    invoke-direct/range {v3 .. v8}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 315
    const v2, 0xb8783f6

    .line 318
    invoke-static {v2, v3, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 321
    move-result-object v16

    .line 322
    const v28, 0x1b0c30

    .line 325
    const/16 v29, 0x3f94

    .line 327
    move-object v6, v11

    .line 328
    move-object v11, v12

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/16 v17, 0x0

    .line 333
    const-wide/16 v18, 0x0

    .line 335
    const-wide/16 v20, 0x0

    .line 337
    const-wide/16 v22, 0x0

    .line 339
    const-wide/16 v24, 0x0

    .line 341
    const/16 v26, 0x0

    .line 343
    move-object/from16 v27, v10

    .line 345
    move-object v10, v6

    .line 346
    invoke-static/range {v10 .. v29}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 349
    goto :goto_e

    .line 350
    :cond_16
    move-object/from16 v27, v10

    .line 352
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 355
    :goto_e
    invoke-virtual/range {v27 .. v27}, Lvu4;->v()Lg29;

    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_17

    .line 361
    new-instance v0, Lgz;

    .line 363
    const/16 v7, 0x13

    .line 365
    move-object/from16 v2, p1

    .line 367
    move/from16 v3, p2

    .line 369
    move-object/from16 v4, p3

    .line 371
    move-object/from16 v5, p4

    .line 373
    move v6, v9

    .line 374
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhs4;Ljava/lang/Object;II)V

    .line 377
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 379
    :cond_17
    return-void
.end method

.method public static final m(FFLbp1;I)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    sget-object v3, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v12, p2

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v7, 0x3d64b633

    .line 22
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v12, v0}, Lvu4;->d(F)Z

    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 31
    const/4 v7, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v7, 0x2

    .line 34
    :goto_0
    or-int/2addr v7, v2

    .line 35
    and-int/lit8 v8, v7, 0x13

    .line 37
    const/16 v9, 0x12

    .line 39
    const/4 v15, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eq v8, v9, :cond_1

    .line 43
    move v8, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v8, v15

    .line 46
    :goto_1
    and-int/2addr v7, v10

    .line 47
    invoke-virtual {v12, v7, v8}, Lvu4;->W(IZ)Z

    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_8

    .line 53
    sget-object v7, Lr90;->a:Lk90;

    .line 55
    sget-object v8, Lse;->t:Lht0;

    .line 57
    invoke-static {v7, v8, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 60
    move-result-object v7

    .line 61
    iget-wide v8, v12, Lvu4;->T:J

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    move-result v8

    .line 67
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 70
    move-result-object v9

    .line 71
    sget-object v11, Lsz6;->a:Lsz6;

    .line 73
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 76
    move-result-object v13

    .line 77
    sget-object v14, Lto1;->d:Lse;

    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 85
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 87
    move/from16 p2, v8

    .line 89
    sget-object v8, Lx06;->Z:Lqs5;

    .line 91
    if-eqz v14, :cond_2

    .line 93
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 100
    :goto_2
    invoke-static {v12, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    invoke-static {v12, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 106
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v7

    .line 110
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 116
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 119
    const v7, 0x255ab5cb

    .line 122
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 125
    move v7, v10

    .line 126
    :goto_3
    const/4 v9, 0x6

    .line 127
    if-ge v7, v9, :cond_7

    .line 129
    add-int/lit8 v9, v7, -0x1

    .line 131
    int-to-float v9, v9

    .line 132
    sub-float v9, v0, v9

    .line 134
    const/high16 v13, 0x3f800000    # 1.0f

    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-static {v9, v14, v13}, Ldm8;->G(FFF)F

    .line 140
    move-result v9

    .line 141
    invoke-static {v11, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 144
    move-result-object v13

    .line 145
    sget-object v10, Lse;->k:Lit0;

    .line 147
    invoke-static {v10, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 150
    move-result-object v10

    .line 151
    iget-wide v14, v12, Lvu4;->T:J

    .line 153
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    move-result v14

    .line 157
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 160
    move-result-object v15

    .line 161
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 164
    move-result-object v13

    .line 165
    sget-object v17, Lto1;->d:Lse;

    .line 167
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 173
    move/from16 v17, v7

    .line 175
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 177
    if-eqz v7, :cond_3

    .line 179
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 182
    goto :goto_4

    .line 183
    :cond_3
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 186
    :goto_4
    invoke-static {v12, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {v12, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v7

    .line 196
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 202
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {}, Luk8;->X()Lkd5;

    .line 208
    move-result-object v7

    .line 209
    const v10, 0x3f0ccccd    # 0.55f

    .line 212
    sget-wide v13, Lk7a;->a:J

    .line 214
    invoke-static {v13, v14, v10}, Lhi1;->c(JF)J

    .line 217
    move-result-wide v18

    .line 218
    sget-object v15, Ljy0;->a:Ljy0;

    .line 220
    move v10, v9

    .line 221
    invoke-virtual {v15}, Ljy0;->b()Lvz6;

    .line 224
    move-result-object v9

    .line 225
    move-wide/from16 v20, v13

    .line 227
    const/16 v13, 0xc30

    .line 229
    const/4 v14, 0x0

    .line 230
    move-object/from16 v22, v8

    .line 232
    const/4 v8, 0x0

    .line 233
    move-object/from16 v16, v3

    .line 235
    move v3, v10

    .line 236
    move-wide/from16 v23, v20

    .line 238
    move-object/from16 v20, v4

    .line 240
    const/4 v4, 0x1

    .line 241
    move-wide/from16 v25, v18

    .line 243
    move-object/from16 v18, v11

    .line 245
    move-wide/from16 v10, v25

    .line 247
    const/16 v19, 0x0

    .line 249
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 252
    cmpl-float v7, v3, v19

    .line 254
    if-lez v7, :cond_6

    .line 256
    const v7, 0x69efb47b

    .line 259
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 262
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v15}, Ljy0;->b()Lvz6;

    .line 269
    move-result-object v8

    .line 270
    invoke-virtual {v12, v3}, Lvu4;->d(F)Z

    .line 273
    move-result v9

    .line 274
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 277
    move-result-object v10

    .line 278
    if-nez v9, :cond_4

    .line 280
    sget-object v9, Lzo1;->a:Ln90;

    .line 282
    if-ne v10, v9, :cond_5

    .line 284
    :cond_4
    new-instance v10, Le69;

    .line 286
    const/4 v9, 0x5

    .line 287
    invoke-direct {v10, v3, v9}, Le69;-><init>(FI)V

    .line 290
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 293
    :cond_5
    check-cast v10, Lss4;

    .line 295
    invoke-static {v8, v10}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 298
    move-result-object v9

    .line 299
    const/16 v13, 0xc30

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v8, 0x0

    .line 303
    move-wide/from16 v10, v23

    .line 305
    invoke-static/range {v7 .. v14}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 312
    goto :goto_5

    .line 313
    :cond_6
    const/4 v3, 0x0

    .line 314
    const v7, 0x69f59bbb

    .line 317
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 320
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 323
    :goto_5
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 326
    add-int/lit8 v7, v17, 0x1

    .line 328
    move v15, v3

    .line 329
    move v10, v4

    .line 330
    move-object/from16 v3, v16

    .line 332
    move-object/from16 v11, v18

    .line 334
    move-object/from16 v4, v20

    .line 336
    move-object/from16 v8, v22

    .line 338
    goto/16 :goto_3

    .line 340
    :cond_7
    move v4, v10

    .line 341
    move v3, v15

    .line 342
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 345
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 348
    goto :goto_6

    .line 349
    :cond_8
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 352
    :goto_6
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_9

    .line 358
    new-instance v4, Lz6a;

    .line 360
    invoke-direct {v4, v0, v1, v2}, Lz6a;-><init>(FFI)V

    .line 363
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 365
    :cond_9
    return-void
.end method

.method public static final n(IILbp1;Lvz6;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x6015ab4c

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p4

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v4

    .line 25
    and-int/lit8 v3, p1, 0x2

    .line 27
    if-eqz v3, :cond_2

    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 31
    :cond_1
    move/from16 v5, p5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    and-int/lit8 v5, v4, 0x30

    .line 36
    if-nez v5, :cond_1

    .line 38
    move/from16 v5, p5

    .line 40
    invoke-virtual {v0, v5}, Lvu4;->h(Z)Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_3

    .line 46
    const/16 v6, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 51
    :goto_1
    or-int/2addr v2, v6

    .line 52
    :goto_2
    and-int/lit8 v6, p1, 0x4

    .line 54
    if-eqz v6, :cond_5

    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 58
    :cond_4
    move-object/from16 v7, p3

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 63
    if-nez v7, :cond_4

    .line 65
    move-object/from16 v7, p3

    .line 67
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_6

    .line 73
    const/16 v8, 0x100

    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v8, 0x80

    .line 78
    :goto_3
    or-int/2addr v2, v8

    .line 79
    :goto_4
    and-int/lit16 v8, v2, 0x93

    .line 81
    const/16 v9, 0x92

    .line 83
    const/4 v10, 0x0

    .line 84
    if-eq v8, v9, :cond_7

    .line 86
    const/4 v8, 0x1

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v8, v10

    .line 89
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 91
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_c

    .line 97
    if-eqz v3, :cond_8

    .line 99
    move v3, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move v3, v5

    .line 102
    :goto_6
    sget-object v5, Lsz6;->a:Lsz6;

    .line 104
    if-eqz v6, :cond_9

    .line 106
    move-object v6, v5

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object v6, v7

    .line 109
    :goto_7
    sget-object v7, Lkva;->a:Lzz9;

    .line 111
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Liva;

    .line 117
    iget-object v7, v7, Liva;->o:Lkia;

    .line 119
    sget-object v12, Lbn4;->o:Lbn4;

    .line 121
    if-eqz v3, :cond_a

    .line 123
    const v8, 0x4ea81719

    .line 126
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 129
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 132
    sget-wide v8, Lhi1;->d:J

    .line 134
    goto :goto_8

    .line 135
    :cond_a
    const v8, 0x4ea819c2

    .line 138
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 141
    sget-object v8, Lpj1;->a:Lzz9;

    .line 143
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lnj1;

    .line 149
    iget-wide v8, v8, Lnj1;->s:J

    .line 151
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 154
    :goto_8
    sget-object v11, Lxd9;->a:Lwd9;

    .line 156
    invoke-static {v6, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 159
    move-result-object v11

    .line 160
    if-eqz v3, :cond_b

    .line 162
    const v13, 0x4ea82852    # 1.4106074E9f

    .line 165
    invoke-virtual {v0, v13}, Lvu4;->f0(I)V

    .line 168
    invoke-static {v0}, Lhv1;->M(Lbp1;)Lwg6;

    .line 171
    move-result-object v13

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x6

    .line 174
    invoke-static {v5, v13, v14, v15}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 177
    move-result-object v5

    .line 178
    :goto_9
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 181
    goto :goto_a

    .line 182
    :cond_b
    const v13, 0x4ea82e0c

    .line 185
    invoke-virtual {v0, v13}, Lvu4;->f0(I)V

    .line 188
    sget-object v13, Lpj1;->a:Lzz9;

    .line 190
    invoke-virtual {v0, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Lnj1;

    .line 196
    iget-wide v13, v13, Lnj1;->s:J

    .line 198
    const v15, 0x3e0f5c29    # 0.14f

    .line 201
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 204
    move-result-wide v13

    .line 205
    sget-object v15, Lnj5;->O:Lf65;

    .line 207
    invoke-static {v5, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 210
    move-result-object v5

    .line 211
    goto :goto_9

    .line 212
    :goto_a
    invoke-interface {v11, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 215
    move-result-object v5

    .line 216
    const/high16 v10, 0x41000000    # 8.0f

    .line 218
    const/high16 v11, 0x40000000    # 2.0f

    .line 220
    invoke-static {v5, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 223
    move-result-object v5

    .line 224
    and-int/lit8 v2, v2, 0xe

    .line 226
    const/high16 v10, 0x180000

    .line 228
    or-int v27, v2, v10

    .line 230
    const/16 v28, 0x0

    .line 232
    const v29, 0x1ffb8

    .line 235
    move-object/from16 v25, v7

    .line 237
    move-wide v7, v8

    .line 238
    const-wide/16 v9, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const-wide/16 v14, 0x0

    .line 244
    const/16 v16, 0x0

    .line 246
    const/16 v17, 0x0

    .line 248
    const-wide/16 v18, 0x0

    .line 250
    const/16 v20, 0x0

    .line 252
    const/16 v21, 0x0

    .line 254
    const/16 v22, 0x0

    .line 256
    const/16 v23, 0x0

    .line 258
    const/16 v24, 0x0

    .line 260
    move-object/from16 v26, v0

    .line 262
    move-object v0, v6

    .line 263
    move-object v6, v5

    .line 264
    move-object v5, v1

    .line 265
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 268
    move v2, v3

    .line 269
    move-object v3, v0

    .line 270
    goto :goto_b

    .line 271
    :cond_c
    move-object/from16 v26, v0

    .line 273
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 276
    move v2, v5

    .line 277
    move-object v3, v7

    .line 278
    :goto_b
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_d

    .line 284
    new-instance v0, Lx22;

    .line 286
    move/from16 v5, p1

    .line 288
    move-object/from16 v1, p4

    .line 290
    invoke-direct/range {v0 .. v5}, Lx22;-><init>(Ljava/lang/String;ZLvz6;II)V

    .line 293
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 295
    :cond_d
    return-void
.end method

.method public static final o(ILbp1;Lkd5;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v9, p3

    .line 5
    move-object/from16 v6, p1

    .line 7
    check-cast v6, Lvu4;

    .line 9
    const v2, -0x4dc0bddd

    .line 12
    invoke-virtual {v6, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p0, v2

    .line 26
    invoke-virtual {v6, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int v10, v2, v3

    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 41
    const/16 v3, 0x12

    .line 43
    const/4 v11, 0x1

    .line 44
    if-eq v2, v3, :cond_2

    .line 46
    move v2, v11

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 51
    invoke-virtual {v6, v3, v2}, Lvu4;->W(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 57
    const/high16 v2, 0x3f800000    # 1.0f

    .line 59
    sget-object v12, Lsz6;->a:Lsz6;

    .line 61
    invoke-static {v12, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v6}, Lhv1;->P(Lbp1;)Lt72;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6}, Lhv1;->G(Lbp1;)J

    .line 76
    move-result-wide v3

    .line 77
    const v5, 0x3e0f5c29    # 0.14f

    .line 80
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lnj5;->O:Lf65;

    .line 86
    invoke-static {v2, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 89
    move-result-object v2

    .line 90
    const/high16 v3, 0x41600000    # 14.0f

    .line 92
    invoke-static {v2, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lse;->u:Lht0;

    .line 98
    sget-object v4, Lr90;->a:Lk90;

    .line 100
    const/16 v13, 0x30

    .line 102
    invoke-static {v4, v3, v6, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 105
    move-result-object v3

    .line 106
    iget-wide v4, v6, Lvu4;->T:J

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v4

    .line 112
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v5

    .line 116
    invoke-static {v6, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v2

    .line 120
    sget-object v7, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 128
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 130
    if-eqz v7, :cond_3

    .line 132
    sget-object v7, Lx06;->Z:Lqs5;

    .line 134
    invoke-virtual {v6, v7}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 141
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 143
    invoke-static {v6, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v3, Lse;->Q:Leo1;

    .line 148
    invoke-static {v6, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lse;->S:Leo1;

    .line 157
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v3, Lse;->P:Leo1;

    .line 165
    invoke-static {v6, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v6}, Lhv1;->H(Lbp1;)J

    .line 171
    move-result-wide v4

    .line 172
    const/high16 v2, 0x41900000    # 18.0f

    .line 174
    invoke-static {v12, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 177
    move-result-object v3

    .line 178
    and-int/lit8 v2, v10, 0xe

    .line 180
    or-int/lit16 v7, v2, 0x1b0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-static/range {v1 .. v8}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 187
    sget-object v1, Lkva;->a:Lzz9;

    .line 189
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Liva;

    .line 195
    iget-object v1, v1, Liva;->l:Lkia;

    .line 197
    sget-object v2, Lpj1;->a:Lzz9;

    .line 199
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lnj1;

    .line 205
    iget-wide v3, v2, Lnj1;->q:J

    .line 207
    const/16 v16, 0x0

    .line 209
    const/16 v17, 0xe

    .line 211
    move v2, v13

    .line 212
    const/high16 v13, 0x41200000    # 10.0f

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 219
    move-result-object v5

    .line 220
    shr-int/lit8 v7, v10, 0x3

    .line 222
    and-int/lit8 v7, v7, 0xe

    .line 224
    or-int/lit8 v23, v7, 0x30

    .line 226
    const/16 v24, 0x0

    .line 228
    const v25, 0x1fff8

    .line 231
    move-object v2, v5

    .line 232
    move-object/from16 v22, v6

    .line 234
    const-wide/16 v5, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    move v12, v11

    .line 240
    const-wide/16 v10, 0x0

    .line 242
    move v13, v12

    .line 243
    const/4 v12, 0x0

    .line 244
    move v14, v13

    .line 245
    const/4 v13, 0x0

    .line 246
    move/from16 v16, v14

    .line 248
    const-wide/16 v14, 0x0

    .line 250
    move/from16 v17, v16

    .line 252
    const/16 v16, 0x0

    .line 254
    move/from16 v18, v17

    .line 256
    const/16 v17, 0x0

    .line 258
    move/from16 v19, v18

    .line 260
    const/16 v18, 0x0

    .line 262
    move/from16 v20, v19

    .line 264
    const/16 v19, 0x0

    .line 266
    move/from16 v21, v20

    .line 268
    const/16 v20, 0x0

    .line 270
    move/from16 v0, v21

    .line 272
    move-object/from16 v21, v1

    .line 274
    move-object/from16 v1, p3

    .line 276
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 279
    move-object/from16 v6, v22

    .line 281
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 284
    goto :goto_4

    .line 285
    :cond_4
    move-object v1, v9

    .line 286
    move v0, v11

    .line 287
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 290
    :goto_4
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 293
    move-result-object v2

    .line 294
    if-eqz v2, :cond_5

    .line 296
    new-instance v3, Llp3;

    .line 298
    move/from16 v4, p0

    .line 300
    move-object/from16 v5, p2

    .line 302
    invoke-direct {v3, v5, v1, v4, v0}, Llp3;-><init>(Lkd5;Ljava/lang/String;II)V

    .line 305
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 307
    :cond_5
    return-void
.end method

.method public static final p(Lrl6;Lvz6;Lbp1;I)V
    .locals 37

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
    const v4, 0x5d69156f

    .line 14
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v6

    .line 27
    :goto_0
    or-int v28, v2, v4

    .line 29
    and-int/lit8 v4, v28, 0x13

    .line 31
    const/16 v7, 0x12

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eq v4, v7, :cond_1

    .line 37
    move v4, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v9

    .line 40
    :goto_1
    and-int/lit8 v7, v28, 0x1

    .line 42
    invoke-virtual {v3, v7, v4}, Lvu4;->W(IZ)Z

    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_c

    .line 48
    sget-object v4, Lxra;->a:Lxra;

    .line 50
    const-string v7, "Todas"

    .line 52
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    new-instance v10, Lw08;

    .line 58
    sget-object v11, Lpe4;->a:Lpe4;

    .line 60
    invoke-direct {v10, v11, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    const-string v7, "Instaladas"

    .line 65
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    new-instance v7, Lw08;

    .line 71
    sget-object v11, Loe4;->a:Loe4;

    .line 73
    invoke-direct {v7, v11, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    filled-new-array {v10, v7}, [Lw08;

    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v4

    .line 84
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    const/16 v10, 0xa

    .line 88
    sget-object v11, Lu91;->n:Liw3;

    .line 90
    invoke-static {v11, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 93
    move-result v10

    .line 94
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    new-instance v10, Lr6;

    .line 99
    invoke-direct {v10, v11, v9}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 102
    :goto_2
    invoke-virtual {v10}, Lr6;->hasNext()Z

    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_2

    .line 108
    invoke-virtual {v10}, Lr6;->next()Ljava/lang/Object;

    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lu91;

    .line 114
    new-instance v12, Lne4;

    .line 116
    invoke-direct {v12, v11}, Lne4;-><init>(Lu91;)V

    .line 119
    iget-object v11, v11, Lu91;->f:Ljava/lang/String;

    .line 121
    sget-object v13, Lxra;->a:Lxra;

    .line 123
    invoke-virtual {v13, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v11

    .line 127
    new-instance v13, Lw08;

    .line 129
    invoke-direct {v13, v12, v11}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-static {v4, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 139
    move-result-object v4

    .line 140
    const/high16 v7, 0x3f800000    # 1.0f

    .line 142
    invoke-static {v1, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 145
    move-result-object v10

    .line 146
    invoke-static {v3}, Lsua;->R(Lbp1;)Lzj9;

    .line 149
    move-result-object v11

    .line 150
    invoke-static {v10, v11, v8, v9}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 153
    move-result-object v10

    .line 154
    const/high16 v11, 0x41800000    # 16.0f

    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-static {v10, v11, v12, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 160
    move-result-object v10

    .line 161
    new-instance v11, Lo90;

    .line 163
    new-instance v12, Lo8;

    .line 165
    invoke-direct {v12, v6}, Lo8;-><init>(I)V

    .line 168
    const/high16 v6, 0x41000000    # 8.0f

    .line 170
    invoke-direct {v11, v6, v8, v12}, Lo90;-><init>(FZLp90;)V

    .line 173
    sget-object v12, Lse;->t:Lht0;

    .line 175
    const/4 v13, 0x6

    .line 176
    invoke-static {v11, v12, v3, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 179
    move-result-object v11

    .line 180
    iget-wide v14, v3, Lvu4;->T:J

    .line 182
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    move-result v12

    .line 186
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 189
    move-result-object v14

    .line 190
    invoke-static {v3, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 193
    move-result-object v10

    .line 194
    sget-object v15, Lto1;->d:Lse;

    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 202
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 204
    if-eqz v15, :cond_3

    .line 206
    sget-object v15, Lx06;->Z:Lqs5;

    .line 208
    invoke-virtual {v3, v15}, Lvu4;->l(Lhs4;)V

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 215
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 217
    invoke-static {v3, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    sget-object v11, Lse;->Q:Leo1;

    .line 222
    invoke-static {v3, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v11

    .line 229
    sget-object v12, Lse;->S:Leo1;

    .line 231
    invoke-static {v3, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 237
    sget-object v11, Lse;->P:Leo1;

    .line 239
    invoke-static {v3, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    const v10, 0x26d38363

    .line 245
    invoke-virtual {v3, v10}, Lvu4;->f0(I)V

    .line 248
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 251
    move-result v10

    .line 252
    move v11, v9

    .line 253
    :goto_4
    if-ge v11, v10, :cond_b

    .line 255
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v12

    .line 259
    add-int/lit8 v29, v11, 0x1

    .line 261
    check-cast v12, Lw08;

    .line 263
    iget-object v11, v12, Lw08;->f:Ljava/lang/Object;

    .line 265
    check-cast v11, Lqe4;

    .line 267
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 269
    check-cast v12, Ljava/lang/String;

    .line 271
    invoke-virtual {v0}, Lrl6;->e()Lqe4;

    .line 274
    move-result-object v14

    .line 275
    invoke-static {v14, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v14

    .line 279
    sget-object v15, Lkva;->a:Lzz9;

    .line 281
    invoke-virtual {v3, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Liva;

    .line 287
    iget-object v15, v15, Liva;->m:Lkia;

    .line 289
    if-eqz v14, :cond_4

    .line 291
    sget-object v16, Lbn4;->p:Lbn4;

    .line 293
    goto :goto_5

    .line 294
    :cond_4
    sget-object v16, Lbn4;->n:Lbn4;

    .line 296
    :goto_5
    if-eqz v14, :cond_5

    .line 298
    const v8, -0x50e176af

    .line 301
    invoke-virtual {v3, v8}, Lvu4;->f0(I)V

    .line 304
    invoke-virtual {v3, v9}, Lvu4;->r(Z)V

    .line 307
    sget-wide v17, Lhi1;->d:J

    .line 309
    move-wide/from16 v5, v17

    .line 311
    goto :goto_6

    .line 312
    :cond_5
    const v8, -0x50e1720b

    .line 315
    invoke-virtual {v3, v8}, Lvu4;->f0(I)V

    .line 318
    sget-object v8, Lpj1;->a:Lzz9;

    .line 320
    invoke-virtual {v3, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Lnj1;

    .line 326
    iget-wide v5, v8, Lnj1;->q:J

    .line 328
    invoke-virtual {v3, v9}, Lvu4;->r(Z)V

    .line 331
    :goto_6
    sget-object v8, Lxd9;->a:Lwd9;

    .line 333
    sget-object v7, Lsz6;->a:Lsz6;

    .line 335
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 338
    move-result-object v9

    .line 339
    const/4 v13, 0x0

    .line 340
    if-eqz v14, :cond_6

    .line 342
    const v8, -0x50e15e56

    .line 345
    invoke-virtual {v3, v8}, Lvu4;->f0(I)V

    .line 348
    invoke-static {v3}, Lhv1;->M(Lbp1;)Lwg6;

    .line 351
    move-result-object v8

    .line 352
    const/4 v14, 0x6

    .line 353
    invoke-static {v7, v8, v13, v14}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 356
    move-result-object v7

    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 361
    move-object/from16 v23, v4

    .line 363
    move-object v4, v7

    .line 364
    const/high16 v7, 0x3f800000    # 1.0f

    .line 366
    goto :goto_7

    .line 367
    :cond_6
    const v14, -0x50e151c7

    .line 370
    invoke-virtual {v3, v14}, Lvu4;->f0(I)V

    .line 373
    sget-object v14, Lpj1;->a:Lzz9;

    .line 375
    invoke-virtual {v3, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 378
    move-result-object v14

    .line 379
    check-cast v14, Lnj1;

    .line 381
    iget-wide v13, v14, Lnj1;->p:J

    .line 383
    move-object/from16 v23, v4

    .line 385
    sget-object v4, Lnj5;->O:Lf65;

    .line 387
    invoke-static {v7, v13, v14, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 390
    move-result-object v4

    .line 391
    sget-wide v13, Lzd7;->r:J

    .line 393
    const/high16 v7, 0x3f800000    # 1.0f

    .line 395
    invoke-static {v4, v7, v13, v14, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 398
    move-result-object v4

    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 403
    :goto_7
    invoke-interface {v9, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 406
    move-result-object v4

    .line 407
    and-int/lit8 v8, v28, 0xe

    .line 409
    const/4 v9, 0x4

    .line 410
    if-eq v8, v9, :cond_8

    .line 412
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 415
    move-result v8

    .line 416
    if-eqz v8, :cond_7

    .line 418
    goto :goto_8

    .line 419
    :cond_7
    const/4 v8, 0x0

    .line 420
    goto :goto_9

    .line 421
    :cond_8
    :goto_8
    const/4 v8, 0x1

    .line 422
    :goto_9
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 425
    move-result v13

    .line 426
    or-int/2addr v8, v13

    .line 427
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 430
    move-result-object v13

    .line 431
    if-nez v8, :cond_9

    .line 433
    sget-object v8, Lzo1;->a:Ln90;

    .line 435
    if-ne v13, v8, :cond_a

    .line 437
    :cond_9
    new-instance v13, Lm28;

    .line 439
    const/16 v8, 0x18

    .line 441
    invoke-direct {v13, v8, v0, v11}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 444
    invoke-virtual {v3, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 447
    :cond_a
    check-cast v13, Lhs4;

    .line 449
    const/16 v8, 0xf

    .line 451
    const/4 v11, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    invoke-static {v4, v14, v11, v13, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 456
    move-result-object v4

    .line 457
    const/high16 v8, 0x41600000    # 14.0f

    .line 459
    const/high16 v11, 0x41000000    # 8.0f

    .line 461
    invoke-static {v4, v8, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 464
    move-result-object v4

    .line 465
    const/16 v26, 0x0

    .line 467
    const v27, 0x1ffb8

    .line 470
    move/from16 v19, v7

    .line 472
    const-wide/16 v7, 0x0

    .line 474
    move/from16 v17, v9

    .line 476
    const/4 v9, 0x0

    .line 477
    move/from16 v18, v11

    .line 479
    const/4 v11, 0x0

    .line 480
    move-object/from16 v24, v3

    .line 482
    move-object v3, v12

    .line 483
    const-wide/16 v12, 0x0

    .line 485
    move/from16 v20, v14

    .line 487
    const/4 v14, 0x0

    .line 488
    move-object/from16 v22, v23

    .line 490
    move-object/from16 v23, v15

    .line 492
    const/4 v15, 0x0

    .line 493
    move/from16 v25, v10

    .line 495
    move-object/from16 v10, v16

    .line 497
    move/from16 v30, v17

    .line 499
    const-wide/16 v16, 0x0

    .line 501
    move/from16 v31, v18

    .line 503
    const/16 v18, 0x0

    .line 505
    move/from16 v32, v19

    .line 507
    const/16 v19, 0x0

    .line 509
    move/from16 v33, v20

    .line 511
    const/16 v20, 0x0

    .line 513
    const/16 v34, 0x6

    .line 515
    const/16 v21, 0x0

    .line 517
    move-object/from16 v35, v22

    .line 519
    const/16 v22, 0x0

    .line 521
    move/from16 v36, v25

    .line 523
    const/16 v25, 0x0

    .line 525
    move/from16 v0, v33

    .line 527
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 530
    const/4 v8, 0x1

    .line 531
    move v9, v0

    .line 532
    move-object/from16 v3, v24

    .line 534
    move/from16 v11, v29

    .line 536
    move/from16 v6, v31

    .line 538
    move/from16 v7, v32

    .line 540
    move/from16 v13, v34

    .line 542
    move-object/from16 v4, v35

    .line 544
    move/from16 v10, v36

    .line 546
    move-object/from16 v0, p0

    .line 548
    goto/16 :goto_4

    .line 550
    :cond_b
    move v0, v9

    .line 551
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 554
    const/4 v0, 0x1

    .line 555
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 558
    goto :goto_a

    .line 559
    :cond_c
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 562
    :goto_a
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_d

    .line 568
    new-instance v3, Ldc6;

    .line 570
    const/16 v4, 0x1d

    .line 572
    move-object/from16 v5, p0

    .line 574
    invoke-direct {v3, v5, v1, v2, v4}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 577
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 579
    :cond_d
    return-void
.end method

.method public static final q(Lh84;FLbp1;I)V
    .locals 22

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
    const v3, -0x463e6f67

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, v2, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v2

    .line 42
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 44
    if-nez v4, :cond_4

    .line 46
    invoke-virtual {v8, v1}, Lvu4;->d(F)Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 52
    const/16 v4, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 60
    const/16 v5, 0x12

    .line 62
    const/4 v11, 0x1

    .line 63
    const/4 v13, 0x0

    .line 64
    if-eq v4, v5, :cond_5

    .line 66
    move v4, v11

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v4, v13

    .line 69
    :goto_4
    and-int/2addr v3, v11

    .line 70
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_8

    .line 76
    iget-object v3, v0, Lh84;->l:Ljava/lang/Integer;

    .line 78
    sget-object v4, Lsz6;->a:Lsz6;

    .line 80
    if-eqz v3, :cond_6

    .line 82
    const v5, -0x5ba45fde

    .line 85
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result v3

    .line 92
    invoke-static {v3, v8, v13}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {v4, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 99
    move-result-object v4

    .line 100
    const v5, 0x3e4ccccd    # 0.2f

    .line 103
    mul-float/2addr v5, v1

    .line 104
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 111
    move-result-object v5

    .line 112
    const/16 v11, 0x38

    .line 114
    const/16 v12, 0x78

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    move-object v10, v8

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-static/range {v3 .. v12}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 125
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 128
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_9

    .line 134
    new-instance v4, Lc7a;

    .line 136
    invoke-direct {v4, v0, v1, v2, v13}, Lc7a;-><init>(Lh84;FII)V

    .line 139
    :goto_5
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 141
    return-void

    .line 142
    :cond_6
    move-object v10, v8

    .line 143
    const v3, -0x5ba0fcb7

    .line 146
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 149
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 152
    invoke-static {v4, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 155
    move-result-object v3

    .line 156
    const v5, 0x3e8f5c29    # 0.28f

    .line 159
    mul-float/2addr v5, v1

    .line 160
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 163
    move-result-object v5

    .line 164
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 167
    move-result-object v3

    .line 168
    iget-wide v5, v0, Lh84;->h:J

    .line 170
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 173
    move-result-wide v5

    .line 174
    new-instance v7, Lhi1;

    .line 176
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 179
    iget-wide v5, v0, Lh84;->i:J

    .line 181
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 184
    move-result-wide v5

    .line 185
    new-instance v8, Lhi1;

    .line 187
    invoke-direct {v8, v5, v6}, Lhi1;-><init>(J)V

    .line 190
    filled-new-array {v7, v8}, [Lhi1;

    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v15

    .line 198
    new-instance v14, Lwg6;

    .line 200
    const/16 v16, 0x0

    .line 202
    const-wide/16 v17, 0x0

    .line 204
    const-wide v19, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 209
    const/16 v21, 0x0

    .line 211
    invoke-direct/range {v14 .. v21}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x6

    .line 216
    invoke-static {v3, v14, v5, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 219
    move-result-object v3

    .line 220
    sget-object v5, Lse;->o:Lit0;

    .line 222
    invoke-static {v5, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 225
    move-result-object v5

    .line 226
    iget-wide v6, v10, Lvu4;->T:J

    .line 228
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    move-result v6

    .line 232
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 235
    move-result-object v7

    .line 236
    invoke-static {v10, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 239
    move-result-object v3

    .line 240
    sget-object v8, Lto1;->d:Lse;

    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 248
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 250
    if-eqz v8, :cond_7

    .line 252
    sget-object v8, Lx06;->Z:Lqs5;

    .line 254
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 257
    goto :goto_6

    .line 258
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 261
    :goto_6
    sget-object v8, Lse;->R:Leo1;

    .line 263
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    sget-object v5, Lse;->Q:Leo1;

    .line 268
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Lse;->S:Leo1;

    .line 277
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 283
    sget-object v5, Lse;->P:Leo1;

    .line 285
    invoke-static {v10, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-static {v0}, Lk7a;->E(Lh84;)Lkd5;

    .line 291
    move-result-object v3

    .line 292
    sget-wide v6, Lhi1;->d:J

    .line 294
    const/high16 v5, 0x3f000000    # 0.5f

    .line 296
    mul-float/2addr v5, v1

    .line 297
    invoke-static {v4, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 300
    move-result-object v5

    .line 301
    const/16 v9, 0xc30

    .line 303
    move-object v8, v10

    .line 304
    const/4 v10, 0x0

    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 309
    move-object v10, v8

    .line 310
    invoke-virtual {v10, v11}, Lvu4;->r(Z)V

    .line 313
    goto :goto_7

    .line 314
    :cond_8
    move-object v10, v8

    .line 315
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 318
    :goto_7
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_9

    .line 324
    new-instance v4, Lc7a;

    .line 326
    invoke-direct {v4, v0, v1, v2, v11}, Lc7a;-><init>(Lh84;FII)V

    .line 329
    goto/16 :goto_5

    .line 331
    :cond_9
    return-void
.end method

.method public static final r(IJLbp1;Lkd5;Ljava/lang/String;)V
    .locals 25

    .line 1
    move-object/from16 v5, p3

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, -0x145c8465

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p4

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    move-wide/from16 v3, p1

    .line 26
    invoke-virtual {v5, v3, v4}, Lvu4;->f(J)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    const/16 v2, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    move-object/from16 v10, p5

    .line 40
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 51
    :goto_2
    or-int v8, v1, v2

    .line 53
    and-int/lit16 v1, v8, 0x93

    .line 55
    const/16 v2, 0x92

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v1, v2, :cond_3

    .line 60
    move v1, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v1, 0x0

    .line 63
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 65
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 71
    const/4 v1, 0x0

    .line 72
    const/high16 v2, 0x41000000    # 8.0f

    .line 74
    sget-object v11, Lsz6;->a:Lsz6;

    .line 76
    invoke-static {v11, v1, v2, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lse;->t:Lht0;

    .line 82
    sget-object v6, Lr90;->a:Lk90;

    .line 84
    const/16 v7, 0x30

    .line 86
    invoke-static {v6, v2, v5, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 89
    move-result-object v2

    .line 90
    iget-wide v12, v5, Lvu4;->T:J

    .line 92
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v6

    .line 96
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 99
    move-result-object v12

    .line 100
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 103
    move-result-object v1

    .line 104
    sget-object v13, Lto1;->d:Lse;

    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 112
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 114
    if-eqz v13, :cond_4

    .line 116
    sget-object v13, Lx06;->Z:Lqs5;

    .line 118
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 125
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 127
    invoke-static {v5, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v2, Lse;->Q:Leo1;

    .line 132
    invoke-static {v5, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v2

    .line 139
    sget-object v6, Lse;->S:Leo1;

    .line 141
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 147
    sget-object v2, Lse;->P:Leo1;

    .line 149
    invoke-static {v5, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0xd

    .line 155
    const/4 v12, 0x0

    .line 156
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 162
    move-result-object v1

    .line 163
    const/high16 v2, 0x41800000    # 16.0f

    .line 165
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 168
    move-result-object v2

    .line 169
    and-int/lit8 v1, v8, 0xe

    .line 171
    or-int/lit16 v1, v1, 0x1b0

    .line 173
    shl-int/lit8 v6, v8, 0x6

    .line 175
    and-int/lit16 v6, v6, 0x1c00

    .line 177
    or-int/2addr v6, v1

    .line 178
    move v1, v7

    .line 179
    const/4 v7, 0x0

    .line 180
    move v12, v1

    .line 181
    const/4 v1, 0x0

    .line 182
    move/from16 v17, v12

    .line 184
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 187
    sget-object v0, Lkva;->a:Lzz9;

    .line 189
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Liva;

    .line 195
    iget-object v0, v0, Liva;->l:Lkia;

    .line 197
    sget-object v1, Lpj1;->a:Lzz9;

    .line 199
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lnj1;

    .line 205
    iget-wide v1, v1, Lnj1;->q:J

    .line 207
    const v3, 0x3f666666    # 0.9f

    .line 210
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 213
    move-result-wide v2

    .line 214
    const/16 v16, 0xe

    .line 216
    const/high16 v12, 0x41200000    # 10.0f

    .line 218
    const/4 v13, 0x0

    .line 219
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 222
    move-result-object v1

    .line 223
    shr-int/lit8 v4, v8, 0x6

    .line 225
    and-int/lit8 v4, v4, 0xe

    .line 227
    or-int/lit8 v22, v4, 0x30

    .line 229
    const/16 v23, 0x0

    .line 231
    const v24, 0x1fff8

    .line 234
    move-object/from16 v21, v5

    .line 236
    const-wide/16 v4, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    move v11, v9

    .line 242
    const-wide/16 v9, 0x0

    .line 244
    move v12, v11

    .line 245
    const/4 v11, 0x0

    .line 246
    move v13, v12

    .line 247
    const/4 v12, 0x0

    .line 248
    move v15, v13

    .line 249
    const-wide/16 v13, 0x0

    .line 251
    move/from16 v16, v15

    .line 253
    const/4 v15, 0x0

    .line 254
    move/from16 v17, v16

    .line 256
    const/16 v16, 0x0

    .line 258
    move/from16 v18, v17

    .line 260
    const/16 v17, 0x0

    .line 262
    move/from16 v19, v18

    .line 264
    const/16 v18, 0x0

    .line 266
    move/from16 v20, v19

    .line 268
    const/16 v19, 0x0

    .line 270
    move-object/from16 v20, v0

    .line 272
    move-object/from16 v0, p5

    .line 274
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 277
    move-object/from16 v5, v21

    .line 279
    const/4 v11, 0x1

    .line 280
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 283
    goto :goto_5

    .line 284
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 287
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_6

    .line 293
    new-instance v6, Lem;

    .line 295
    const/4 v12, 0x6

    .line 296
    move/from16 v11, p0

    .line 298
    move-wide/from16 v8, p1

    .line 300
    move-object/from16 v7, p4

    .line 302
    move-object/from16 v10, p5

    .line 304
    invoke-direct/range {v6 .. v12}, Lem;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 307
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 309
    :cond_6
    return-void
.end method

.method public static final s(Lh84;Lab9;ZLvz6;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v5, p5

    .line 11
    move-object/from16 v11, p4

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, -0x1fba3d58    # -5.7000548E19f

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v5, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v5

    .line 46
    :goto_2
    and-int/lit8 v6, v5, 0x30

    .line 48
    if-nez v6, :cond_5

    .line 50
    and-int/lit8 v6, v5, 0x40

    .line 52
    if-nez v6, :cond_3

    .line 54
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v6

    .line 63
    :goto_3
    if-eqz v6, :cond_4

    .line 65
    const/16 v6, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v6, 0x10

    .line 70
    :goto_4
    or-int/2addr v0, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 73
    if-nez v6, :cond_7

    .line 75
    invoke-virtual {v11, v3}, Lvu4;->h(Z)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 81
    const/16 v6, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 89
    if-nez v6, :cond_9

    .line 91
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_8

    .line 97
    const/16 v6, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    const/16 v6, 0x400

    .line 102
    :goto_6
    or-int/2addr v0, v6

    .line 103
    :cond_9
    and-int/lit16 v6, v0, 0x493

    .line 105
    const/16 v7, 0x492

    .line 107
    const/4 v14, 0x1

    .line 108
    const/4 v15, 0x0

    .line 109
    if-eq v6, v7, :cond_a

    .line 111
    move v6, v14

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move v6, v15

    .line 114
    :goto_7
    and-int/2addr v0, v14

    .line 115
    invoke-virtual {v11, v0, v6}, Lvu4;->W(IZ)Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_f

    .line 121
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 124
    move-result-object v0

    .line 125
    iget-object v6, v1, Lh84;->g:Lu91;

    .line 127
    iget-object v6, v6, Lu91;->f:Ljava/lang/String;

    .line 129
    sget-object v7, Lxra;->a:Lxra;

    .line 131
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v0, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v6, v1, Lh84;->m:Ljava/lang/Integer;

    .line 140
    if-eqz v6, :cond_b

    .line 142
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v6

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v6

    .line 150
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    const-string v8, "{0} MB"

    .line 156
    invoke-static {v8, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v0, v6}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_b
    invoke-static {v0}, Lbi1;->u(Lqj6;)Lqj6;

    .line 166
    move-result-object v0

    .line 167
    sget-object v6, Lse;->u:Lht0;

    .line 169
    sget-object v8, Lr90;->a:Lk90;

    .line 171
    const/16 v9, 0x30

    .line 173
    invoke-static {v8, v6, v11, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 176
    move-result-object v6

    .line 177
    iget-wide v8, v11, Lvu4;->T:J

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    move-result v8

    .line 183
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 186
    move-result-object v9

    .line 187
    invoke-static {v11, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 190
    move-result-object v10

    .line 191
    sget-object v12, Lto1;->d:Lse;

    .line 193
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 199
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 201
    if-eqz v12, :cond_c

    .line 203
    sget-object v12, Lx06;->Z:Lqs5;

    .line 205
    invoke-virtual {v11, v12}, Lvu4;->l(Lhs4;)V

    .line 208
    goto :goto_8

    .line 209
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 212
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 214
    invoke-static {v11, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    sget-object v6, Lse;->Q:Leo1;

    .line 219
    invoke-static {v11, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v6

    .line 226
    sget-object v8, Lse;->S:Leo1;

    .line 228
    invoke-static {v11, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 234
    sget-object v6, Lse;->P:Leo1;

    .line 236
    invoke-static {v11, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    if-eqz v2, :cond_d

    .line 241
    iget v6, v2, Lab9;->b:I

    .line 243
    if-lez v6, :cond_d

    .line 245
    const v7, 0x28602388

    .line 248
    invoke-virtual {v11, v7}, Lvu4;->f0(I)V

    .line 251
    move v7, v6

    .line 252
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 255
    move-result-object v6

    .line 256
    const/high16 v8, 0x41500000    # 13.0f

    .line 258
    sget-object v9, Lsz6;->a:Lsz6;

    .line 260
    invoke-static {v9, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 263
    move-result-object v8

    .line 264
    const/16 v12, 0xdb0

    .line 266
    const/4 v13, 0x0

    .line 267
    move v10, v7

    .line 268
    const/4 v7, 0x0

    .line 269
    move-object/from16 v17, v9

    .line 271
    move/from16 v16, v10

    .line 273
    sget-wide v9, Lk7a;->a:J

    .line 275
    invoke-static/range {v6 .. v13}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 278
    iget v6, v2, Lab9;->a:F

    .line 280
    invoke-static {v6}, Lk7a;->F(F)Ljava/lang/String;

    .line 283
    move-result-object v6

    .line 284
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v7

    .line 288
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 291
    move-result-object v6

    .line 292
    const-string v7, "{0} ({1})"

    .line 294
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    move-result-object v6

    .line 298
    sget-object v7, Lkva;->a:Lzz9;

    .line 300
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Liva;

    .line 306
    iget-object v7, v7, Liva;->o:Lkia;

    .line 308
    sget-object v13, Lbn4;->o:Lbn4;

    .line 310
    sget-object v8, Lpj1;->a:Lzz9;

    .line 312
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lnj1;

    .line 318
    iget-wide v8, v8, Lnj1;->q:J

    .line 320
    const/16 v20, 0x0

    .line 322
    const/16 v21, 0xe

    .line 324
    move-object/from16 v16, v17

    .line 326
    const/high16 v17, 0x40400000    # 3.0f

    .line 328
    const/16 v18, 0x0

    .line 330
    const/16 v19, 0x0

    .line 332
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 335
    move-result-object v10

    .line 336
    const/16 v29, 0x0

    .line 338
    const v30, 0x1ffb8

    .line 341
    move-object/from16 v26, v7

    .line 343
    move-object v7, v10

    .line 344
    move-object/from16 v27, v11

    .line 346
    const-wide/16 v10, 0x0

    .line 348
    const/4 v12, 0x0

    .line 349
    move/from16 v16, v14

    .line 351
    const/4 v14, 0x0

    .line 352
    move/from16 v18, v15

    .line 354
    move/from16 v17, v16

    .line 356
    const-wide/16 v15, 0x0

    .line 358
    move/from16 v19, v17

    .line 360
    const/16 v17, 0x0

    .line 362
    move/from16 v20, v18

    .line 364
    const/16 v18, 0x0

    .line 366
    move/from16 v21, v19

    .line 368
    move/from16 v22, v20

    .line 370
    const-wide/16 v19, 0x0

    .line 372
    move/from16 v23, v21

    .line 374
    const/16 v21, 0x0

    .line 376
    move/from16 v24, v22

    .line 378
    const/16 v22, 0x0

    .line 380
    move/from16 v25, v23

    .line 382
    const/16 v23, 0x0

    .line 384
    move/from16 v28, v24

    .line 386
    const/16 v24, 0x0

    .line 388
    move/from16 v31, v25

    .line 390
    const/16 v25, 0x0

    .line 392
    move/from16 v32, v28

    .line 394
    const v28, 0x180030

    .line 397
    move-object/from16 p4, v0

    .line 399
    move/from16 v0, v32

    .line 401
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 404
    move-object/from16 v11, v27

    .line 406
    invoke-static {v0, v11}, Lk7a;->y(ILbp1;)V

    .line 409
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 412
    goto :goto_9

    .line 413
    :cond_d
    move-object/from16 p4, v0

    .line 415
    move v0, v15

    .line 416
    if-eqz v3, :cond_e

    .line 418
    const v6, 0x2867e51b

    .line 421
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 424
    const-string v6, "Sem avalia\u00e7\u00f5es"

    .line 426
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v6

    .line 430
    sget-object v7, Lkva;->a:Lzz9;

    .line 432
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Liva;

    .line 438
    iget-object v7, v7, Liva;->o:Lkia;

    .line 440
    sget-object v8, Lpj1;->a:Lzz9;

    .line 442
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v8

    .line 446
    check-cast v8, Lnj1;

    .line 448
    iget-wide v8, v8, Lnj1;->s:J

    .line 450
    const/16 v29, 0x0

    .line 452
    const v30, 0x1fffa

    .line 455
    move-object/from16 v26, v7

    .line 457
    const/4 v7, 0x0

    .line 458
    move-object/from16 v27, v11

    .line 460
    const-wide/16 v10, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const-wide/16 v15, 0x0

    .line 467
    const/16 v17, 0x0

    .line 469
    const/16 v18, 0x0

    .line 471
    const-wide/16 v19, 0x0

    .line 473
    const/16 v21, 0x0

    .line 475
    const/16 v22, 0x0

    .line 477
    const/16 v23, 0x0

    .line 479
    const/16 v24, 0x0

    .line 481
    const/16 v25, 0x0

    .line 483
    const/16 v28, 0x0

    .line 485
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 488
    move-object/from16 v11, v27

    .line 490
    invoke-static {v0, v11}, Lk7a;->y(ILbp1;)V

    .line 493
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 496
    goto :goto_9

    .line 497
    :cond_e
    const v6, 0x286b1b36

    .line 500
    invoke-virtual {v11, v6}, Lvu4;->f0(I)V

    .line 503
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 506
    :goto_9
    const/16 v20, 0x0

    .line 508
    const/16 v21, 0x3e

    .line 510
    const-string v17, "  \u00b7  "

    .line 512
    const/16 v18, 0x0

    .line 514
    const/16 v19, 0x0

    .line 516
    move-object/from16 v16, p4

    .line 518
    invoke-static/range {v16 .. v21}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 521
    move-result-object v6

    .line 522
    sget-object v0, Lkva;->a:Lzz9;

    .line 524
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Liva;

    .line 530
    iget-object v0, v0, Liva;->o:Lkia;

    .line 532
    sget-object v7, Lpj1;->a:Lzz9;

    .line 534
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Lnj1;

    .line 540
    iget-wide v8, v7, Lnj1;->s:J

    .line 542
    const/16 v29, 0x6000

    .line 544
    const v30, 0x1bffa

    .line 547
    const/4 v7, 0x0

    .line 548
    move-object/from16 v27, v11

    .line 550
    const-wide/16 v10, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    const-wide/16 v15, 0x0

    .line 557
    const/16 v17, 0x0

    .line 559
    const-wide/16 v19, 0x0

    .line 561
    const/16 v21, 0x0

    .line 563
    const/16 v22, 0x0

    .line 565
    const/16 v23, 0x1

    .line 567
    const/16 v24, 0x0

    .line 569
    const/16 v25, 0x0

    .line 571
    const/16 v28, 0x0

    .line 573
    move-object/from16 v26, v0

    .line 575
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 578
    move-object/from16 v11, v27

    .line 580
    const/4 v0, 0x1

    .line 581
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 584
    goto :goto_a

    .line 585
    :cond_f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 588
    :goto_a
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 591
    move-result-object v7

    .line 592
    if-eqz v7, :cond_10

    .line 594
    new-instance v0, Ls2;

    .line 596
    const/16 v6, 0x13

    .line 598
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLvz6;II)V

    .line 601
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 603
    :cond_10
    return-void
.end method

.method public static final t(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v4, p4

    .line 5
    move-object/from16 v10, p3

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, -0x1d978185

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 27
    move-object/from16 v2, p1

    .line 29
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit16 v5, v4, 0x180

    .line 43
    if-nez v5, :cond_3

    .line 45
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 51
    const/16 v5, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 59
    const/16 v6, 0x92

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v5, v6, :cond_4

    .line 65
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v5, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 70
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_7

    .line 76
    sget-object v5, Lsz6;->a:Lsz6;

    .line 78
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 83
    move-result-object v11

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0xd

    .line 87
    const/4 v12, 0x0

    .line 88
    const/high16 v13, 0x41000000    # 8.0f

    .line 90
    const/4 v14, 0x0

    .line 91
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 94
    move-result-object v9

    .line 95
    sget-object v11, Ljk2;->a:Lgq1;

    .line 97
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lq20;

    .line 103
    iget-object v11, v11, Lq20;->e:Lxo4;

    .line 105
    iget-object v12, v11, Lxo4;->e:Lg34;

    .line 107
    iget v11, v11, Lxo4;->a:F

    .line 109
    const/high16 v13, 0x42200000    # 40.0f

    .line 111
    invoke-static {v11, v14, v13, v12, v9}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 114
    move-result-object v9

    .line 115
    sget-object v11, Lpj1;->a:Lzz9;

    .line 117
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lnj1;

    .line 123
    iget-wide v12, v12, Lnj1;->p:J

    .line 125
    sget-object v14, Lnj5;->O:Lf65;

    .line 127
    invoke-static {v9, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 130
    move-result-object v9

    .line 131
    const/4 v12, 0x0

    .line 132
    const/16 v13, 0xf

    .line 134
    invoke-static {v9, v7, v12, v3, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 137
    move-result-object v9

    .line 138
    const/high16 v12, 0x41600000    # 14.0f

    .line 140
    invoke-static {v9, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 143
    move-result-object v9

    .line 144
    sget-object v12, Lse;->u:Lht0;

    .line 146
    sget-object v13, Lr90;->a:Lk90;

    .line 148
    const/16 v14, 0x30

    .line 150
    invoke-static {v13, v12, v10, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 153
    move-result-object v12

    .line 154
    iget-wide v14, v10, Lvu4;->T:J

    .line 156
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    move-result v13

    .line 160
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 163
    move-result-object v14

    .line 164
    invoke-static {v10, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 167
    move-result-object v9

    .line 168
    sget-object v15, Lto1;->d:Lse;

    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 176
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 178
    sget-object v7, Lx06;->Z:Lqs5;

    .line 180
    if-eqz v15, :cond_5

    .line 182
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 189
    :goto_4
    sget-object v15, Lse;->R:Leo1;

    .line 191
    invoke-static {v10, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    sget-object v12, Lse;->Q:Leo1;

    .line 196
    invoke-static {v10, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v13

    .line 203
    sget-object v14, Lse;->S:Leo1;

    .line 205
    invoke-static {v10, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 211
    sget-object v13, Lse;->P:Leo1;

    .line 213
    invoke-static {v10, v9, v13, v6, v8}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 216
    move-result-object v6

    .line 217
    sget-object v9, Lr90;->c:Ll90;

    .line 219
    sget-object v8, Lse;->w:Lgt0;

    .line 221
    move/from16 v30, v0

    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-static {v9, v8, v10, v0}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 227
    move-result-object v0

    .line 228
    iget-wide v8, v10, Lvu4;->T:J

    .line 230
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    move-result v8

    .line 234
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 237
    move-result-object v9

    .line 238
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 245
    iget-boolean v1, v10, Lvu4;->S:Z

    .line 247
    if-eqz v1, :cond_6

    .line 249
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 252
    goto :goto_5

    .line 253
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 256
    :goto_5
    invoke-static {v10, v15, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    invoke-static {v10, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 262
    invoke-static {v8, v10, v14, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 265
    invoke-static {v10, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    sget-object v0, Lkva;->a:Lzz9;

    .line 270
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Liva;

    .line 276
    iget-object v1, v1, Liva;->m:Lkia;

    .line 278
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lnj1;

    .line 284
    iget-wide v7, v6, Lnj1;->q:J

    .line 286
    and-int/lit8 v27, v30, 0xe

    .line 288
    const/16 v28, 0x0

    .line 290
    const v29, 0x1fffa

    .line 293
    const/4 v6, 0x0

    .line 294
    move-object/from16 v26, v10

    .line 296
    const-wide/16 v9, 0x0

    .line 298
    move-object v12, v11

    .line 299
    const/4 v11, 0x0

    .line 300
    move-object v13, v12

    .line 301
    const/4 v12, 0x0

    .line 302
    move-object v14, v13

    .line 303
    const/4 v13, 0x0

    .line 304
    move-object/from16 v16, v14

    .line 306
    const-wide/16 v14, 0x0

    .line 308
    move-object/from16 v18, v16

    .line 310
    const/16 v16, 0x0

    .line 312
    const/16 v19, 0x1

    .line 314
    const/16 v17, 0x0

    .line 316
    move-object/from16 v20, v18

    .line 318
    move/from16 v21, v19

    .line 320
    const-wide/16 v18, 0x0

    .line 322
    move-object/from16 v22, v20

    .line 324
    const/16 v20, 0x0

    .line 326
    move/from16 v23, v21

    .line 328
    const/16 v21, 0x0

    .line 330
    move-object/from16 v24, v22

    .line 332
    const/16 v22, 0x0

    .line 334
    move/from16 v25, v23

    .line 336
    const/16 v23, 0x0

    .line 338
    move-object/from16 v31, v24

    .line 340
    const/16 v24, 0x0

    .line 342
    move-object/from16 v32, v5

    .line 344
    move/from16 v2, v25

    .line 346
    move-object/from16 v5, p0

    .line 348
    move-object/from16 v25, v1

    .line 350
    move-object/from16 v1, v31

    .line 352
    const/16 v31, 0x30

    .line 354
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 357
    move-object/from16 v10, v26

    .line 359
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Liva;

    .line 365
    iget-object v0, v0, Liva;->o:Lkia;

    .line 367
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 370
    move-result-object v5

    .line 371
    check-cast v5, Lnj1;

    .line 373
    iget-wide v7, v5, Lnj1;->s:J

    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0xd

    .line 378
    const/4 v12, 0x0

    .line 379
    const/high16 v13, 0x40000000    # 2.0f

    .line 381
    const/4 v14, 0x0

    .line 382
    move-object/from16 v11, v32

    .line 384
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 387
    move-result-object v6

    .line 388
    shr-int/lit8 v5, v30, 0x3

    .line 390
    and-int/lit8 v5, v5, 0xe

    .line 392
    or-int/lit8 v27, v5, 0x30

    .line 394
    const v29, 0x1fff8

    .line 397
    const-wide/16 v9, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const-wide/16 v14, 0x0

    .line 404
    const/16 v16, 0x0

    .line 406
    move-object/from16 v5, p1

    .line 408
    move-object/from16 v25, v0

    .line 410
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 413
    move-object/from16 v10, v26

    .line 415
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 418
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lnj1;

    .line 428
    iget-wide v8, v0, Lnj1;->s:J

    .line 430
    const/16 v11, 0x30

    .line 432
    const/4 v12, 0x4

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 438
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 441
    goto :goto_6

    .line 442
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 445
    :goto_6
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 448
    move-result-object v7

    .line 449
    if-eqz v7, :cond_8

    .line 451
    new-instance v0, Loq0;

    .line 453
    const/4 v5, 0x3

    .line 454
    const/4 v6, 0x0

    .line 455
    move-object/from16 v1, p0

    .line 457
    move-object/from16 v2, p1

    .line 459
    invoke-direct/range {v0 .. v6}, Loq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lhs4;IIB)V

    .line 462
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 464
    :cond_8
    return-void
.end method

.method public static final u(ZLbp1;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x687f28b1

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->h(Z)Z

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
    const/4 v5, 0x0

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_8

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    sget-object v11, Lsz6;->a:Lsz6;

    .line 45
    invoke-static {v11, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 48
    move-result-object v2

    .line 49
    const/high16 v3, 0x41800000    # 16.0f

    .line 51
    const/high16 v4, 0x42100000    # 36.0f

    .line 53
    invoke-static {v2, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lse;->x:Lgt0;

    .line 59
    sget-object v4, Lr90;->c:Ll90;

    .line 61
    const/16 v6, 0x30

    .line 63
    invoke-static {v4, v3, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 66
    move-result-object v3

    .line 67
    iget-wide v8, v7, Lvu4;->T:J

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    move-result v4

    .line 73
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 80
    move-result-object v2

    .line 81
    sget-object v8, Lto1;->d:Lse;

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 89
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 91
    sget-object v9, Lx06;->Z:Lqs5;

    .line 93
    if-eqz v8, :cond_2

    .line 95
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 102
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 104
    invoke-static {v7, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    sget-object v3, Lse;->Q:Leo1;

    .line 109
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Lse;->S:Leo1;

    .line 118
    invoke-static {v7, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 124
    sget-object v4, Lse;->P:Leo1;

    .line 126
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    const/high16 v2, 0x42800000    # 64.0f

    .line 131
    invoke-static {v11, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 134
    move-result-object v2

    .line 135
    sget-object v12, Lxd9;->a:Lwd9;

    .line 137
    invoke-static {v2, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 140
    move-result-object v2

    .line 141
    sget-object v12, Ljk2;->a:Lgq1;

    .line 143
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Lq20;

    .line 149
    iget-object v13, v13, Lq20;->c:Lt62;

    .line 151
    iget-object v13, v13, Lt62;->h:Ljava/lang/String;

    .line 153
    invoke-static {v13}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 156
    move-result-object v13

    .line 157
    if-eqz v13, :cond_3

    .line 159
    iget-wide v13, v13, Lhi1;->a:J

    .line 161
    goto :goto_3

    .line 162
    :cond_3
    sget-wide v13, Lzd7;->j:J

    .line 164
    :goto_3
    const v15, 0x3e3851ec    # 0.18f

    .line 167
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 170
    move-result-wide v13

    .line 171
    sget-object v15, Lnj5;->O:Lf65;

    .line 173
    invoke-static {v2, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 176
    move-result-object v2

    .line 177
    sget-object v13, Lse;->o:Lit0;

    .line 179
    invoke-static {v13, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 182
    move-result-object v5

    .line 183
    iget-wide v13, v7, Lvu4;->T:J

    .line 185
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    move-result v13

    .line 189
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 192
    move-result-object v14

    .line 193
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 200
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 202
    if-eqz v15, :cond_4

    .line 204
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 207
    goto :goto_4

    .line 208
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 211
    :goto_4
    invoke-static {v7, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v7, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v13, v7, v6, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 220
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {}, LNextGentXSargent/dex2;->O()Lkd5;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lq20;

    .line 233
    iget-object v3, v3, Lq20;->c:Lt62;

    .line 235
    iget-object v3, v3, Lt62;->i:Ljava/lang/String;

    .line 237
    invoke-static {v3}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_5

    .line 243
    iget-wide v3, v3, Lhi1;->a:J

    .line 245
    :goto_5
    move-wide v5, v3

    .line 246
    goto :goto_6

    .line 247
    :cond_5
    sget-wide v3, Lzd7;->k:J

    .line 249
    goto :goto_5

    .line 250
    :goto_6
    const/high16 v3, 0x41f00000    # 30.0f

    .line 252
    invoke-static {v11, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 255
    move-result-object v4

    .line 256
    const/16 v8, 0x1b0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-static/range {v2 .. v9}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 263
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 266
    if-eqz v0, :cond_6

    .line 268
    const-string v2, "Nenhuma extens\u00e3o com esse nome"

    .line 270
    :goto_7
    sget-object v3, Lxra;->a:Lxra;

    .line 272
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    goto :goto_8

    .line 277
    :cond_6
    const-string v2, "Nenhuma extens\u00e3o aqui ainda"

    .line 279
    goto :goto_7

    .line 280
    :goto_8
    sget-object v3, Lkva;->a:Lzz9;

    .line 282
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Liva;

    .line 288
    iget-object v4, v4, Liva;->i:Lkia;

    .line 290
    sget-object v9, Lbn4;->o:Lbn4;

    .line 292
    sget-object v5, Lpj1;->a:Lzz9;

    .line 294
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lnj1;

    .line 300
    iget-wide v12, v6, Lnj1;->q:J

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0xd

    .line 305
    move-wide v13, v12

    .line 306
    const/4 v12, 0x0

    .line 307
    move-wide/from16 v17, v13

    .line 309
    const/high16 v13, 0x41400000    # 12.0f

    .line 311
    const/4 v14, 0x0

    .line 312
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 315
    move-result-object v6

    .line 316
    move-object/from16 v27, v11

    .line 318
    const/16 v25, 0x0

    .line 320
    const v26, 0x1ffb8

    .line 323
    move-object v8, v3

    .line 324
    move-object v3, v6

    .line 325
    move-object/from16 v23, v7

    .line 327
    const-wide/16 v6, 0x0

    .line 329
    move-object v11, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    move v12, v10

    .line 332
    const/4 v10, 0x0

    .line 333
    move-object v13, v11

    .line 334
    move v14, v12

    .line 335
    const-wide/16 v11, 0x0

    .line 337
    move-object v15, v13

    .line 338
    const/4 v13, 0x0

    .line 339
    move/from16 v16, v14

    .line 341
    const/4 v14, 0x0

    .line 342
    move-object/from16 v19, v15

    .line 344
    move/from16 v20, v16

    .line 346
    const-wide/16 v15, 0x0

    .line 348
    move-object/from16 v22, v4

    .line 350
    move-wide/from16 v31, v17

    .line 352
    move-object/from16 v18, v5

    .line 354
    move-wide/from16 v4, v31

    .line 356
    const/16 v17, 0x0

    .line 358
    move-object/from16 v21, v18

    .line 360
    const/16 v18, 0x0

    .line 362
    move-object/from16 v24, v19

    .line 364
    const/16 v19, 0x0

    .line 366
    move/from16 v28, v20

    .line 368
    const/16 v20, 0x0

    .line 370
    move-object/from16 v29, v21

    .line 372
    const/16 v21, 0x0

    .line 374
    move-object/from16 v30, v24

    .line 376
    const v24, 0x180030

    .line 379
    move-object/from16 v1, v29

    .line 381
    move-object/from16 v0, v30

    .line 383
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 386
    move-object/from16 v7, v23

    .line 388
    if-eqz p0, :cond_7

    .line 390
    const-string v2, "Tente outra palavra \u2014 d\u00e1 para buscar por site, como \"tiktok\"."

    .line 392
    sget-object v3, Lxra;->a:Lxra;

    .line 394
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v2

    .line 398
    goto :goto_9

    .line 399
    :cond_7
    const-string v2, "Instale uma extens\u00e3o e ela aparece nesta lista."

    .line 401
    sget-object v3, Lxra;->a:Lxra;

    .line 403
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    :goto_9
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Liva;

    .line 413
    iget-object v0, v0, Liva;->l:Lkia;

    .line 415
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lnj1;

    .line 421
    iget-wide v4, v1, Lnj1;->s:J

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0xd

    .line 426
    const/4 v12, 0x0

    .line 427
    const/high16 v13, 0x40800000    # 4.0f

    .line 429
    const/4 v14, 0x0

    .line 430
    move-object/from16 v11, v27

    .line 432
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 435
    move-result-object v3

    .line 436
    const/16 v25, 0x0

    .line 438
    const v26, 0x1fff8

    .line 441
    move-object/from16 v23, v7

    .line 443
    const-wide/16 v6, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const/4 v9, 0x0

    .line 447
    const/4 v10, 0x0

    .line 448
    const-wide/16 v11, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const-wide/16 v15, 0x0

    .line 454
    const/16 v17, 0x0

    .line 456
    const/16 v18, 0x0

    .line 458
    const/16 v19, 0x0

    .line 460
    const/16 v20, 0x0

    .line 462
    const/16 v21, 0x0

    .line 464
    const/16 v24, 0x30

    .line 466
    move-object/from16 v22, v0

    .line 468
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 471
    move-object/from16 v7, v23

    .line 473
    const/4 v14, 0x1

    .line 474
    invoke-virtual {v7, v14}, Lvu4;->r(Z)V

    .line 477
    goto :goto_a

    .line 478
    :cond_8
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 481
    :goto_a
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_9

    .line 487
    new-instance v1, Ldl;

    .line 489
    const/16 v2, 0xe

    .line 491
    move/from16 v3, p0

    .line 493
    move/from16 v4, p2

    .line 495
    invoke-direct {v1, v3, v4, v2}, Ldl;-><init>(ZII)V

    .line 498
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 500
    :cond_9
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Lkd5;Lbp1;II)V
    .locals 35

    .line 1
    move-object/from16 v5, p3

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x2f9f9c4c

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p0

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/16 v1, 0x20

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v1, 0x10

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 26
    move-object/from16 v2, p1

    .line 28
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/16 v3, 0x100

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x80

    .line 39
    :goto_1
    or-int/2addr v1, v3

    .line 40
    and-int/lit8 v3, p5, 0x4

    .line 42
    if-eqz v3, :cond_2

    .line 44
    or-int/lit16 v1, v1, 0xc00

    .line 46
    move-object/from16 v4, p2

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move-object/from16 v4, p2

    .line 51
    invoke-virtual {v5, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 57
    const/16 v6, 0x800

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v6, 0x400

    .line 62
    :goto_2
    or-int/2addr v1, v6

    .line 63
    :goto_3
    and-int/lit16 v6, v1, 0x493

    .line 65
    const/16 v7, 0x492

    .line 67
    const/4 v9, 0x1

    .line 68
    if-eq v6, v7, :cond_4

    .line 70
    move v6, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v6, 0x0

    .line 73
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 75
    invoke-virtual {v5, v7, v6}, Lvu4;->W(IZ)Z

    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_b

    .line 81
    if-eqz v3, :cond_5

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object/from16 v25, v3

    .line 86
    goto :goto_5

    .line 87
    :cond_5
    move-object/from16 v25, v4

    .line 89
    :goto_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    float-to-double v6, v3

    .line 92
    const-wide/16 v10, 0x0

    .line 94
    cmpl-double v4, v6, v10

    .line 96
    if-lez v4, :cond_6

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const-string v4, "invalid weight; must be greater than zero"

    .line 101
    invoke-static {v4}, Lhi5;->a(Ljava/lang/String;)V

    .line 104
    :goto_6
    new-instance v4, Lm16;

    .line 106
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 109
    cmpl-float v7, v3, v6

    .line 111
    if-lez v7, :cond_7

    .line 113
    move v3, v6

    .line 114
    :cond_7
    invoke-direct {v4, v3, v9}, Lm16;-><init>(FZ)V

    .line 117
    sget-object v3, Lse;->x:Lgt0;

    .line 119
    sget-object v6, Lr90;->c:Ll90;

    .line 121
    const/16 v7, 0x30

    .line 123
    invoke-static {v6, v3, v5, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 126
    move-result-object v3

    .line 127
    iget-wide v10, v5, Lvu4;->T:J

    .line 129
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 136
    move-result-object v10

    .line 137
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v4

    .line 141
    sget-object v11, Lto1;->d:Lse;

    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 149
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 151
    sget-object v12, Lx06;->Z:Lqs5;

    .line 153
    if-eqz v11, :cond_8

    .line 155
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 162
    :goto_7
    sget-object v11, Lse;->R:Leo1;

    .line 164
    invoke-static {v5, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v3, Lse;->Q:Leo1;

    .line 169
    invoke-static {v5, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v6

    .line 176
    sget-object v10, Lse;->S:Leo1;

    .line 178
    invoke-static {v5, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 184
    sget-object v6, Lse;->P:Leo1;

    .line 186
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    sget-object v4, Lse;->u:Lht0;

    .line 191
    sget-object v13, Lr90;->a:Lk90;

    .line 193
    invoke-static {v13, v4, v5, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 196
    move-result-object v4

    .line 197
    iget-wide v13, v5, Lvu4;->T:J

    .line 199
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    move-result v7

    .line 203
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 206
    move-result-object v13

    .line 207
    sget-object v14, Lsz6;->a:Lsz6;

    .line 209
    invoke-static {v5, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 216
    iget-boolean v8, v5, Lvu4;->S:Z

    .line 218
    if-eqz v8, :cond_9

    .line 220
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 223
    goto :goto_8

    .line 224
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 227
    :goto_8
    invoke-static {v5, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    invoke-static {v5, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    invoke-static {v7, v5, v10, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 236
    invoke-static {v5, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 239
    sget-object v3, Lkva;->a:Lzz9;

    .line 241
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Liva;

    .line 247
    iget-object v4, v4, Liva;->i:Lkia;

    .line 249
    sget-object v7, Lbn4;->p:Lbn4;

    .line 251
    sget-object v6, Lpj1;->a:Lzz9;

    .line 253
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lnj1;

    .line 259
    iget-wide v10, v8, Lnj1;->q:J

    .line 261
    shr-int/lit8 v8, v1, 0x3

    .line 263
    and-int/lit8 v8, v8, 0xe

    .line 265
    const/high16 v12, 0x180000

    .line 267
    or-int v22, v8, v12

    .line 269
    const/16 v23, 0x6000

    .line 271
    const v24, 0x1bfba

    .line 274
    move v8, v1

    .line 275
    const/4 v1, 0x0

    .line 276
    move-object/from16 v20, v4

    .line 278
    move-object/from16 v21, v5

    .line 280
    const-wide/16 v4, 0x0

    .line 282
    move-object v12, v6

    .line 283
    const/4 v6, 0x0

    .line 284
    move v13, v8

    .line 285
    const/4 v8, 0x0

    .line 286
    move-wide/from16 v33, v10

    .line 288
    move-object v11, v3

    .line 289
    move-wide/from16 v2, v33

    .line 291
    move v15, v9

    .line 292
    const-wide/16 v9, 0x0

    .line 294
    move-object/from16 v16, v11

    .line 296
    const/4 v11, 0x0

    .line 297
    move-object/from16 v17, v12

    .line 299
    const/4 v12, 0x0

    .line 300
    move/from16 v18, v13

    .line 302
    move-object/from16 v19, v14

    .line 304
    const-wide/16 v13, 0x0

    .line 306
    move/from16 v26, v15

    .line 308
    const/4 v15, 0x0

    .line 309
    move-object/from16 v27, v16

    .line 311
    const/16 v16, 0x0

    .line 313
    move-object/from16 v28, v17

    .line 315
    const/16 v17, 0x1

    .line 317
    move/from16 v29, v18

    .line 319
    const/16 v18, 0x0

    .line 321
    move-object/from16 v30, v19

    .line 323
    const/16 v19, 0x0

    .line 325
    move-object/from16 v31, v27

    .line 327
    move-object/from16 v32, v28

    .line 329
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 332
    move-object/from16 v5, v21

    .line 334
    if-eqz v25, :cond_a

    .line 336
    const v0, -0x5b21b342

    .line 339
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 342
    const/16 v18, 0x0

    .line 344
    const/16 v19, 0xe

    .line 346
    const/high16 v15, 0x40000000    # 2.0f

    .line 348
    const/16 v16, 0x0

    .line 350
    const/16 v17, 0x0

    .line 352
    move-object/from16 v14, v30

    .line 354
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 357
    move-result-object v0

    .line 358
    const/high16 v1, 0x41600000    # 14.0f

    .line 360
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 363
    move-result-object v2

    .line 364
    shr-int/lit8 v0, v29, 0x9

    .line 366
    and-int/lit8 v0, v0, 0xe

    .line 368
    or-int/lit16 v6, v0, 0xdb0

    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v1, 0x0

    .line 372
    sget-wide v3, Lk7a;->a:J

    .line 374
    move-object/from16 v0, v25

    .line 376
    invoke-static/range {v0 .. v7}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 379
    const/4 v0, 0x0

    .line 380
    :goto_9
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 383
    const/4 v0, 0x1

    .line 384
    goto :goto_a

    .line 385
    :cond_a
    const/4 v0, 0x0

    .line 386
    const v1, -0x5b200750

    .line 389
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 392
    goto :goto_9

    .line 393
    :goto_a
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 396
    move-object/from16 v11, v31

    .line 398
    invoke-virtual {v5, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Liva;

    .line 404
    iget-object v1, v1, Liva;->o:Lkia;

    .line 406
    move-object/from16 v12, v32

    .line 408
    invoke-virtual {v5, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lnj1;

    .line 414
    iget-wide v2, v2, Lnj1;->s:J

    .line 416
    const/16 v18, 0x0

    .line 418
    const/16 v19, 0x8

    .line 420
    const/high16 v15, 0x40800000    # 4.0f

    .line 422
    const/high16 v16, 0x40000000    # 2.0f

    .line 424
    move/from16 v17, v15

    .line 426
    move-object/from16 v14, v30

    .line 428
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 431
    move-result-object v4

    .line 432
    shr-int/lit8 v6, v29, 0x6

    .line 434
    and-int/lit8 v22, v6, 0xe

    .line 436
    const/16 v23, 0x6180

    .line 438
    const v24, 0x1aff8

    .line 441
    move-object/from16 v20, v1

    .line 443
    move-object v1, v4

    .line 444
    move-object/from16 v21, v5

    .line 446
    const-wide/16 v4, 0x0

    .line 448
    const/4 v6, 0x0

    .line 449
    const/4 v7, 0x0

    .line 450
    const/4 v8, 0x0

    .line 451
    const-wide/16 v9, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    const/4 v12, 0x0

    .line 455
    const-wide/16 v13, 0x0

    .line 457
    const/4 v15, 0x2

    .line 458
    const/16 v16, 0x0

    .line 460
    const/16 v17, 0x1

    .line 462
    const/16 v18, 0x0

    .line 464
    const/16 v19, 0x0

    .line 466
    move-object/from16 v0, p1

    .line 468
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 471
    move-object/from16 v5, v21

    .line 473
    const/4 v15, 0x1

    .line 474
    invoke-virtual {v5, v15}, Lvu4;->r(Z)V

    .line 477
    move-object/from16 v9, v25

    .line 479
    goto :goto_b

    .line 480
    :cond_b
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 483
    move-object v9, v4

    .line 484
    :goto_b
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 487
    move-result-object v0

    .line 488
    if-eqz v0, :cond_c

    .line 490
    new-instance v6, Loy9;

    .line 492
    move-object/from16 v7, p0

    .line 494
    move-object/from16 v8, p1

    .line 496
    move/from16 v10, p4

    .line 498
    move/from16 v11, p5

    .line 500
    invoke-direct/range {v6 .. v11}, Loy9;-><init>(Ljava/lang/String;Ljava/lang/String;Lkd5;II)V

    .line 503
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 505
    :cond_c
    return-void
.end method

.method public static final w(Lh84;Lab9;Lvz6;Lbp1;I)V
    .locals 8

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p3, 0x46084458

    .line 7
    invoke-virtual {v3, p3}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    invoke-virtual {v3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p3, v0

    .line 32
    invoke-virtual {v3, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    const/16 v0, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 43
    :goto_2
    or-int/2addr p3, v0

    .line 44
    and-int/lit16 v0, p3, 0x93

    .line 46
    const/16 v1, 0x92

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v0, v1, :cond_3

    .line 52
    move v0, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v0, v6

    .line 55
    :goto_3
    and-int/2addr p3, v7

    .line 56
    invoke-virtual {v3, p3, v0}, Lvu4;->W(IZ)Z

    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_a

    .line 62
    const/high16 p3, 0x3f800000    # 1.0f

    .line 64
    invoke-static {p2, p3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 67
    move-result-object p3

    .line 68
    sget-object v0, Ljk2;->a:Lgq1;

    .line 70
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lq20;

    .line 76
    iget-object v0, v0, Lq20;->e:Lxo4;

    .line 78
    iget-object v1, v0, Lxo4;->e:Lg34;

    .line 80
    iget v0, v0, Lxo4;->a:F

    .line 82
    const/high16 v2, 0x42200000    # 40.0f

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {v0, v4, v2, v1, p3}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 88
    move-result-object p3

    .line 89
    sget-object v0, Lpj1;->a:Lzz9;

    .line 91
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lnj1;

    .line 97
    iget-wide v0, v0, Lnj1;->p:J

    .line 99
    sget-object v2, Lnj5;->O:Lf65;

    .line 101
    invoke-static {p3, v0, v1, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object p3

    .line 105
    const/high16 v0, 0x41400000    # 12.0f

    .line 107
    invoke-static {p3, v4, v0, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 110
    move-result-object p3

    .line 111
    sget-object v0, Lse;->u:Lht0;

    .line 113
    sget-object v1, Lr90;->a:Lk90;

    .line 115
    const/16 v2, 0x30

    .line 117
    invoke-static {v1, v0, v3, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 120
    move-result-object v0

    .line 121
    iget-wide v1, v3, Lvu4;->T:J

    .line 123
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    move-result v1

    .line 127
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 130
    move-result-object v2

    .line 131
    invoke-static {v3, p3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 134
    move-result-object p3

    .line 135
    sget-object v4, Lto1;->d:Lse;

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 143
    iget-boolean v4, v3, Lvu4;->S:Z

    .line 145
    if-eqz v4, :cond_4

    .line 147
    sget-object v4, Lx06;->Z:Lqs5;

    .line 149
    invoke-virtual {v3, v4}, Lvu4;->l(Lhs4;)V

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 156
    :goto_4
    sget-object v4, Lse;->R:Leo1;

    .line 158
    invoke-static {v3, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    sget-object v0, Lse;->Q:Leo1;

    .line 163
    invoke-static {v3, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lse;->S:Leo1;

    .line 172
    invoke-static {v3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 178
    sget-object v0, Lse;->P:Leo1;

    .line 180
    invoke-static {v3, v0, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    if-eqz p1, :cond_5

    .line 185
    iget p3, p1, Lab9;->b:I

    .line 187
    if-lez p3, :cond_5

    .line 189
    move p3, v7

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    move p3, v6

    .line 192
    :goto_5
    if-eqz p3, :cond_6

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget v0, p1, Lab9;->a:F

    .line 199
    invoke-static {v0}, Lk7a;->F(F)Ljava/lang/String;

    .line 202
    move-result-object v0

    .line 203
    goto :goto_6

    .line 204
    :cond_6
    const-string v0, "\u2014"

    .line 206
    :goto_6
    if-eqz p3, :cond_7

    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    iget v1, p1, Lab9;->b:I

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v1

    .line 217
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 220
    move-result-object v1

    .line 221
    const-string v2, "{0} avalia\u00e7\u00f5es"

    .line 223
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    move-result-object v1

    .line 227
    goto :goto_7

    .line 228
    :cond_7
    const-string v1, "Sem avalia\u00e7\u00f5es"

    .line 230
    sget-object v2, Lxra;->a:Lxra;

    .line 232
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    :goto_7
    if-eqz p3, :cond_8

    .line 238
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 241
    move-result-object p3

    .line 242
    :goto_8
    move-object v2, p3

    .line 243
    goto :goto_9

    .line 244
    :cond_8
    const/4 p3, 0x0

    .line 245
    goto :goto_8

    .line 246
    :goto_9
    const/4 v5, 0x0

    .line 247
    const/4 v4, 0x6

    .line 248
    invoke-static/range {v0 .. v5}, Lk7a;->v(Ljava/lang/String;Ljava/lang/String;Lkd5;Lbp1;II)V

    .line 251
    invoke-static {v6, v3}, Lk7a;->B(ILbp1;)V

    .line 254
    iget-object p3, p0, Lh84;->m:Ljava/lang/Integer;

    .line 256
    if-eqz p3, :cond_9

    .line 258
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 261
    move-result p3

    .line 262
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object p3

    .line 266
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 269
    move-result-object p3

    .line 270
    const-string v0, "{0} MB"

    .line 272
    invoke-static {v0, p3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    move-result-object p3

    .line 276
    :goto_a
    move-object v0, p3

    .line 277
    goto :goto_b

    .line 278
    :cond_9
    const-string p3, "Leve"

    .line 280
    sget-object v0, Lxra;->a:Lxra;

    .line 282
    invoke-virtual {v0, p3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object p3

    .line 286
    goto :goto_a

    .line 287
    :goto_b
    sget-object p3, Lxra;->a:Lxra;

    .line 289
    const-string v1, "No celular"

    .line 291
    invoke-virtual {p3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    move-result-object v1

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v5, 0x4

    .line 297
    invoke-static/range {v0 .. v5}, Lk7a;->v(Ljava/lang/String;Ljava/lang/String;Lkd5;Lbp1;II)V

    .line 300
    invoke-static {v6, v3}, Lk7a;->B(ILbp1;)V

    .line 303
    const-string v0, "Gr\u00e1tis"

    .line 305
    invoke-virtual {p3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    const-string v1, "Pre\u00e7o"

    .line 311
    invoke-virtual {p3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    move-result-object v1

    .line 315
    invoke-static/range {v0 .. v5}, Lk7a;->v(Ljava/lang/String;Ljava/lang/String;Lkd5;Lbp1;II)V

    .line 318
    invoke-static {v6, v3}, Lk7a;->B(ILbp1;)V

    .line 321
    iget-object v0, p0, Lh84;->n:Ljava/lang/String;

    .line 323
    const-string v1, "Vers\u00e3o"

    .line 325
    invoke-virtual {p3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-static/range {v0 .. v5}, Lk7a;->v(Ljava/lang/String;Ljava/lang/String;Lkd5;Lbp1;II)V

    .line 332
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 335
    goto :goto_c

    .line 336
    :cond_a
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 339
    :goto_c
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 342
    move-result-object p3

    .line 343
    if-eqz p3, :cond_b

    .line 345
    new-instance v0, Lhq6;

    .line 347
    const/16 v5, 0x1a

    .line 349
    move-object v1, p0

    .line 350
    move-object v2, p1

    .line 351
    move-object v3, p2

    .line 352
    move v4, p4

    .line 353
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 356
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 358
    :cond_b
    return-void
.end method

.method public static final x(LNextGentXSargent/dex13;Lrl6;Lh84;Lhs4;Lhs4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move/from16 v12, p6

    .line 9
    move-object/from16 v13, p5

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v2, 0x8d42aed

    .line 16
    invoke-virtual {v13, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v12, 0x6

    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_2

    .line 24
    and-int/lit8 v2, v12, 0x8

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v2, v3

    .line 42
    :goto_1
    or-int/2addr v2, v12

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v2, v12

    .line 45
    :goto_2
    and-int/lit8 v4, v12, 0x30

    .line 47
    if-nez v4, :cond_5

    .line 49
    and-int/lit8 v4, v12, 0x40

    .line 51
    if-nez v4, :cond_3

    .line 53
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    const/16 v4, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x10

    .line 69
    :goto_4
    or-int/2addr v2, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v12, 0x180

    .line 72
    if-nez v4, :cond_8

    .line 74
    and-int/lit16 v4, v12, 0x200

    .line 76
    if-nez v4, :cond_6

    .line 78
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    :goto_5
    if-eqz v4, :cond_7

    .line 89
    const/16 v4, 0x100

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v4, 0x80

    .line 94
    :goto_6
    or-int/2addr v2, v4

    .line 95
    :cond_8
    and-int/lit16 v4, v12, 0xc00

    .line 97
    move-object/from16 v9, p3

    .line 99
    if-nez v4, :cond_a

    .line 101
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_9

    .line 107
    const/16 v4, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v4, 0x400

    .line 112
    :goto_7
    or-int/2addr v2, v4

    .line 113
    :cond_a
    and-int/lit16 v4, v12, 0x6000

    .line 115
    if-nez v4, :cond_c

    .line 117
    move-object/from16 v4, p4

    .line 119
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_b

    .line 125
    const/16 v8, 0x4000

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v8, 0x2000

    .line 130
    :goto_8
    or-int/2addr v2, v8

    .line 131
    goto :goto_9

    .line 132
    :cond_c
    move-object/from16 v4, p4

    .line 134
    :goto_9
    and-int/lit16 v8, v2, 0x2493

    .line 136
    const/16 v11, 0x2492

    .line 138
    if-eq v8, v11, :cond_d

    .line 140
    const/4 v8, 0x1

    .line 141
    goto :goto_a

    .line 142
    :cond_d
    const/4 v8, 0x0

    .line 143
    :goto_a
    and-int/lit8 v11, v2, 0x1

    .line 145
    invoke-virtual {v13, v11, v8}, Lvu4;->W(IZ)Z

    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_24

    .line 151
    iget-object v8, v0, Lh84;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v1, v8}, LNextGentXSargent/dex13;->t7(Ljava/lang/String;)Z

    .line 156
    move-result v11

    .line 157
    invoke-virtual {v1}, LNextGentXSargent/dex13;->B9()Ljava/lang/String;

    .line 160
    move-result-object v15

    .line 161
    invoke-static {v15, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v15

    .line 165
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 168
    move-result-object v6

    .line 169
    sget-object v14, Lzo1;->a:Ln90;

    .line 171
    if-ne v6, v14, :cond_e

    .line 173
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :cond_e
    check-cast v6, Ly67;

    .line 184
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 187
    move-result-object v7

    .line 188
    if-ne v7, v14, :cond_f

    .line 190
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 199
    :cond_f
    check-cast v7, Ly67;

    .line 201
    const/high16 v5, 0x41800000    # 16.0f

    .line 203
    sget-object v4, Lsz6;->a:Lsz6;

    .line 205
    move-object/from16 v22, v6

    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static {v4, v5, v6, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v10}, Lrl6;->d()Ldm0;

    .line 215
    move-result-object v5

    .line 216
    if-eqz v5, :cond_10

    .line 218
    iget-object v5, v5, Ldm0;->a:Lab9;

    .line 220
    goto :goto_b

    .line 221
    :cond_10
    iget-object v5, v10, Lrl6;->f:Ll38;

    .line 223
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/util/Map;

    .line 229
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lab9;

    .line 235
    :goto_b
    const/high16 v8, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v4, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 240
    move-result-object v23

    .line 241
    const/high16 v4, 0x42200000    # 40.0f

    .line 243
    const/4 v8, 0x7

    .line 244
    invoke-static {v6, v6, v6, v4, v8}, Lvd2;->r(FFFFI)Leq7;

    .line 247
    move-result-object v24

    .line 248
    and-int/lit16 v4, v2, 0x380

    .line 250
    const/16 v6, 0x100

    .line 252
    if-eq v4, v6, :cond_12

    .line 254
    and-int/lit16 v4, v2, 0x200

    .line 256
    if-eqz v4, :cond_11

    .line 258
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_11

    .line 264
    goto :goto_c

    .line 265
    :cond_11
    const/4 v4, 0x0

    .line 266
    goto :goto_d

    .line 267
    :cond_12
    :goto_c
    const/4 v4, 0x1

    .line 268
    :goto_d
    const v6, 0xe000

    .line 271
    and-int/2addr v6, v2

    .line 272
    const/16 v8, 0x4000

    .line 274
    if-ne v6, v8, :cond_13

    .line 276
    const/4 v6, 0x1

    .line 277
    goto :goto_e

    .line 278
    :cond_13
    const/4 v6, 0x0

    .line 279
    :goto_e
    or-int/2addr v4, v6

    .line 280
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 283
    move-result v6

    .line 284
    or-int/2addr v4, v6

    .line 285
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 288
    move-result v6

    .line 289
    or-int/2addr v4, v6

    .line 290
    invoke-virtual {v13, v15}, Lvu4;->h(Z)Z

    .line 293
    move-result v6

    .line 294
    or-int/2addr v4, v6

    .line 295
    invoke-virtual {v13, v11}, Lvu4;->h(Z)Z

    .line 298
    move-result v6

    .line 299
    or-int/2addr v4, v6

    .line 300
    and-int/lit8 v6, v2, 0xe

    .line 302
    const/4 v8, 0x4

    .line 303
    if-eq v6, v8, :cond_15

    .line 305
    and-int/lit8 v6, v2, 0x8

    .line 307
    if-eqz v6, :cond_14

    .line 309
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_14

    .line 315
    goto :goto_f

    .line 316
    :cond_14
    const/4 v6, 0x0

    .line 317
    goto :goto_10

    .line 318
    :cond_15
    :goto_f
    const/4 v6, 0x1

    .line 319
    :goto_10
    or-int/2addr v4, v6

    .line 320
    and-int/lit16 v6, v2, 0x1c00

    .line 322
    const/16 v8, 0x800

    .line 324
    if-ne v6, v8, :cond_16

    .line 326
    const/4 v6, 0x1

    .line 327
    goto :goto_11

    .line 328
    :cond_16
    const/4 v6, 0x0

    .line 329
    :goto_11
    or-int/2addr v4, v6

    .line 330
    and-int/lit8 v6, v2, 0x70

    .line 332
    const/16 v8, 0x20

    .line 334
    if-eq v6, v8, :cond_18

    .line 336
    and-int/lit8 v18, v2, 0x40

    .line 338
    if-eqz v18, :cond_17

    .line 340
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v18

    .line 344
    if-eqz v18, :cond_17

    .line 346
    goto :goto_12

    .line 347
    :cond_17
    const/16 v18, 0x0

    .line 349
    goto :goto_13

    .line 350
    :cond_18
    :goto_12
    const/16 v18, 0x1

    .line 352
    :goto_13
    or-int v4, v4, v18

    .line 354
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v8

    .line 358
    if-nez v4, :cond_1a

    .line 360
    if-ne v8, v14, :cond_19

    .line 362
    goto :goto_14

    .line 363
    :cond_19
    move/from16 v33, v2

    .line 365
    move v15, v6

    .line 366
    move-object v11, v7

    .line 367
    const/16 v18, 0x20

    .line 369
    goto :goto_15

    .line 370
    :cond_1a
    :goto_14
    new-instance v0, Li7a;

    .line 372
    move-object v4, v7

    .line 373
    move-object v7, v1

    .line 374
    move v1, v11

    .line 375
    move-object v11, v4

    .line 376
    move v4, v15

    .line 377
    move v15, v6

    .line 378
    move v6, v4

    .line 379
    move/from16 v33, v2

    .line 381
    move-object v4, v3

    .line 382
    move-object/from16 v8, v22

    .line 384
    const/16 v18, 0x20

    .line 386
    move-object/from16 v2, p2

    .line 388
    move-object/from16 v3, p4

    .line 390
    invoke-direct/range {v0 .. v11}, Li7a;-><init>(ZLh84;Lhs4;Lvz6;Lab9;ZLNextGentXSargent/dex13;Ly67;Lhs4;Lrl6;Ly67;)V

    .line 393
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 396
    move-object v8, v0

    .line 397
    :goto_15
    check-cast v8, Lss4;

    .line 399
    const/16 v10, 0x186

    .line 401
    move-object v7, v11

    .line 402
    const/16 v11, 0x1fa

    .line 404
    const/4 v1, 0x0

    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v4, 0x0

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    move-object v0, v7

    .line 410
    const/4 v7, 0x0

    .line 411
    move-object/from16 v34, v0

    .line 413
    move-object v9, v13

    .line 414
    move/from16 p5, v15

    .line 416
    move-object/from16 v0, v23

    .line 418
    move-object/from16 v2, v24

    .line 420
    move-object/from16 v13, p0

    .line 422
    move-object/from16 v15, p2

    .line 424
    invoke-static/range {v0 .. v11}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 427
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    move-result v0

    .line 437
    const/16 v1, 0x1c

    .line 439
    if-eqz v0, :cond_1c

    .line 441
    const v0, 0x6acf58b3

    .line 444
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 447
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    if-ne v0, v14, :cond_1b

    .line 453
    new-instance v0, Le7a;

    .line 455
    move-object/from16 v8, v22

    .line 457
    const/4 v2, 0x4

    .line 458
    invoke-direct {v0, v2, v8}, Le7a;-><init>(ILy67;)V

    .line 461
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 464
    goto :goto_16

    .line 465
    :cond_1b
    move-object/from16 v8, v22

    .line 467
    :goto_16
    check-cast v0, Lhs4;

    .line 469
    new-instance v2, Lhq6;

    .line 471
    invoke-direct {v2, v13, v15, v8, v1}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 474
    const v3, -0x72cd0886

    .line 477
    invoke-static {v3, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 480
    move-result-object v2

    .line 481
    new-instance v3, Lzs7;

    .line 483
    const/16 v4, 0x8

    .line 485
    invoke-direct {v3, v4, v8}, Lzs7;-><init>(ILy67;)V

    .line 488
    const v4, -0x1f1fb084

    .line 491
    invoke-static {v4, v3, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 494
    move-result-object v3

    .line 495
    new-instance v4, Ly6a;

    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-direct {v4, v15, v5}, Ly6a;-><init>(Lh84;I)V

    .line 501
    const v6, 0x348da77e

    .line 504
    invoke-static {v6, v4, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 507
    move-result-object v4

    .line 508
    new-instance v6, Ly6a;

    .line 510
    const/4 v7, 0x1

    .line 511
    invoke-direct {v6, v15, v7}, Ly6a;-><init>(Lh84;I)V

    .line 514
    const v8, 0x5e64537f

    .line 517
    invoke-static {v8, v6, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 520
    move-result-object v19

    .line 521
    const v31, 0x1b0c36

    .line 524
    const/16 v32, 0x3f94

    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v17, 0x0

    .line 529
    const/16 v20, 0x0

    .line 531
    const-wide/16 v21, 0x0

    .line 533
    const-wide/16 v23, 0x0

    .line 535
    const-wide/16 v25, 0x0

    .line 537
    const-wide/16 v27, 0x0

    .line 539
    const/16 v29, 0x0

    .line 541
    move-object v13, v0

    .line 542
    move-object/from16 v16, v3

    .line 544
    move-object/from16 v30, v9

    .line 546
    move-object v3, v14

    .line 547
    move/from16 v8, v18

    .line 549
    move/from16 v0, p5

    .line 551
    move-object v14, v2

    .line 552
    move-object/from16 v18, v4

    .line 554
    move v2, v7

    .line 555
    move v7, v5

    .line 556
    invoke-static/range {v13 .. v32}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 559
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 562
    goto :goto_17

    .line 563
    :cond_1c
    move/from16 v0, p5

    .line 565
    move-object v3, v14

    .line 566
    move/from16 v8, v18

    .line 568
    const/4 v2, 0x1

    .line 569
    const/4 v7, 0x0

    .line 570
    const v4, 0x6ae74e95

    .line 573
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 576
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 579
    :goto_17
    invoke-interface/range {v34 .. v34}, Lkz9;->getValue()Ljava/lang/Object;

    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Ljava/lang/Boolean;

    .line 585
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_23

    .line 591
    const v4, 0x6ae7c4e4

    .line 594
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 597
    invoke-virtual/range {p1 .. p1}, Lrl6;->d()Ldm0;

    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_1d

    .line 603
    iget-object v4, v4, Ldm0;->c:Lol0;

    .line 605
    :goto_18
    move-object/from16 v10, p1

    .line 607
    goto :goto_19

    .line 608
    :cond_1d
    const/4 v4, 0x0

    .line 609
    goto :goto_18

    .line 610
    :goto_19
    iget-object v5, v10, Lrl6;->k:Ll38;

    .line 612
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 615
    move-result-object v5

    .line 616
    check-cast v5, Ljava/lang/Boolean;

    .line 618
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    move-result v5

    .line 622
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 625
    move-result-object v6

    .line 626
    if-ne v6, v3, :cond_1e

    .line 628
    new-instance v6, Lqf9;

    .line 630
    move-object/from16 v11, v34

    .line 632
    invoke-direct {v6, v1, v11}, Lqf9;-><init>(ILy67;)V

    .line 635
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 638
    goto :goto_1a

    .line 639
    :cond_1e
    move-object/from16 v11, v34

    .line 641
    :goto_1a
    check-cast v6, Lhs4;

    .line 643
    if-eq v0, v8, :cond_20

    .line 645
    and-int/lit8 v0, v33, 0x40

    .line 647
    if-eqz v0, :cond_1f

    .line 649
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_1f

    .line 655
    goto :goto_1b

    .line 656
    :cond_1f
    move v15, v7

    .line 657
    goto :goto_1c

    .line 658
    :cond_20
    :goto_1b
    move v15, v2

    .line 659
    :goto_1c
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 662
    move-result-object v0

    .line 663
    if-nez v15, :cond_21

    .line 665
    if-ne v0, v3, :cond_22

    .line 667
    :cond_21
    new-instance v0, Ldc6;

    .line 669
    invoke-direct {v0, v1, v10, v11}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 672
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 675
    :cond_22
    check-cast v0, Lws4;

    .line 677
    shr-int/lit8 v1, v33, 0x6

    .line 679
    and-int/lit8 v1, v1, 0xe

    .line 681
    const/16 v2, 0xc00

    .line 683
    or-int/2addr v1, v2

    .line 684
    move v2, v5

    .line 685
    move-object v3, v6

    .line 686
    move-object v5, v9

    .line 687
    move v6, v1

    .line 688
    move-object v1, v4

    .line 689
    move-object v4, v0

    .line 690
    move-object/from16 v0, p2

    .line 692
    invoke-static/range {v0 .. v6}, Lk7a;->l(Lh84;Lol0;ZLhs4;Lws4;Lbp1;I)V

    .line 695
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 698
    goto :goto_1d

    .line 699
    :cond_23
    move-object/from16 v10, p1

    .line 701
    const v0, 0x6aec3dd5

    .line 704
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 707
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 710
    goto :goto_1d

    .line 711
    :cond_24
    move-object v9, v13

    .line 712
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 715
    :goto_1d
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 718
    move-result-object v8

    .line 719
    if-eqz v8, :cond_25

    .line 721
    new-instance v0, Lk1;

    .line 723
    const/16 v7, 0x15

    .line 725
    move-object/from16 v1, p0

    .line 727
    move-object/from16 v3, p2

    .line 729
    move-object/from16 v4, p3

    .line 731
    move-object/from16 v5, p4

    .line 733
    move-object v2, v10

    .line 734
    move v6, v12

    .line 735
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Ljava/lang/Object;II)V

    .line 738
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 740
    :cond_25
    return-void
.end method

.method public static final y(ILbp1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x3b0867f8

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 20
    invoke-virtual {v1, v3, v2}, Lvu4;->W(IZ)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    sget-object v2, Lkva;->a:Lzz9;

    .line 28
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Liva;

    .line 34
    iget-object v2, v2, Liva;->o:Lkia;

    .line 36
    sget-object v3, Lpj1;->a:Lzz9;

    .line 38
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lnj1;

    .line 44
    iget-wide v3, v3, Lnj1;->s:J

    .line 46
    const/16 v24, 0x0

    .line 48
    const v25, 0x1fffa

    .line 51
    move-object/from16 v22, v1

    .line 53
    const-string v1, "  \u00b7  "

    .line 55
    move-object/from16 v21, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    const-wide/16 v5, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const-wide/16 v10, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const-wide/16 v14, 0x0

    .line 69
    const/16 v16, 0x0

    .line 71
    const/16 v17, 0x0

    .line 73
    const/16 v18, 0x0

    .line 75
    const/16 v19, 0x0

    .line 77
    const/16 v20, 0x0

    .line 79
    const/16 v23, 0x6

    .line 81
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object/from16 v22, v1

    .line 87
    invoke-virtual/range {v22 .. v22}, Lvu4;->Z()V

    .line 90
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lvu4;->v()Lg29;

    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 96
    new-instance v2, Lfo9;

    .line 98
    const/16 v3, 0x9

    .line 100
    invoke-direct {v2, v0, v3}, Lfo9;-><init>(II)V

    .line 103
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 105
    :cond_2
    return-void
.end method

.method public static final z(Lab9;Lbp1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v2, Lse;->P:Leo1;

    .line 5
    sget-object v3, Lse;->S:Leo1;

    .line 7
    sget-object v4, Lse;->Q:Leo1;

    .line 9
    sget-object v5, Lse;->R:Leo1;

    .line 11
    sget-object v6, Lnj5;->O:Lf65;

    .line 13
    iget v7, v0, Lab9;->b:I

    .line 15
    sget-object v8, Lse;->u:Lht0;

    .line 17
    move-object/from16 v9, p1

    .line 19
    check-cast v9, Lvu4;

    .line 21
    const v10, -0x519170a4

    .line 24
    invoke-virtual {v9, v10}, Lvu4;->h0(I)Lvu4;

    .line 27
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v10

    .line 31
    const/4 v12, 0x2

    .line 32
    if-eqz v10, :cond_0

    .line 34
    const/4 v10, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v10, v12

    .line 37
    :goto_0
    or-int v10, p2, v10

    .line 39
    and-int/lit8 v13, v10, 0x3

    .line 41
    const/4 v15, 0x1

    .line 42
    if-eq v13, v12, :cond_1

    .line 44
    move v12, v15

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v12, 0x0

    .line 47
    :goto_1
    and-int/2addr v10, v15

    .line 48
    invoke-virtual {v9, v10, v12}, Lvu4;->W(IZ)Z

    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_c

    .line 54
    sget-object v10, Lsz6;->a:Lsz6;

    .line 56
    const/high16 v12, 0x3f800000    # 1.0f

    .line 58
    invoke-static {v10, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 61
    move-result-object v13

    .line 62
    sget-object v11, Ljk2;->a:Lgq1;

    .line 64
    invoke-virtual {v9, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lq20;

    .line 70
    iget-object v11, v11, Lq20;->e:Lxo4;

    .line 72
    iget-object v12, v11, Lxo4;->e:Lg34;

    .line 74
    iget v11, v11, Lxo4;->a:F

    .line 76
    const/high16 v14, 0x42200000    # 40.0f

    .line 78
    const/4 v15, 0x0

    .line 79
    invoke-static {v11, v15, v14, v12, v13}, Lvl7;->h(FFFLg34;Lvz6;)Lvz6;

    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Lpj1;->a:Lzz9;

    .line 85
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lnj1;

    .line 91
    iget-wide v13, v13, Lnj1;->p:J

    .line 93
    invoke-static {v11, v13, v14, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 96
    move-result-object v11

    .line 97
    const/high16 v13, 0x41800000    # 16.0f

    .line 99
    invoke-static {v11, v13}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 102
    move-result-object v11

    .line 103
    sget-object v13, Lr90;->a:Lk90;

    .line 105
    const/16 v14, 0x30

    .line 107
    invoke-static {v13, v8, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 110
    move-result-object v15

    .line 111
    move-object/from16 v21, v15

    .line 113
    iget-wide v14, v9, Lvu4;->T:J

    .line 115
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    move-result v14

    .line 119
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 122
    move-result-object v15

    .line 123
    invoke-static {v9, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 126
    move-result-object v11

    .line 127
    sget-object v22, Lto1;->d:Lse;

    .line 129
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 135
    move/from16 v34, v7

    .line 137
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 139
    move-object/from16 v22, v13

    .line 141
    sget-object v13, Lx06;->Z:Lqs5;

    .line 143
    if-eqz v7, :cond_2

    .line 145
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 148
    :goto_2
    move-object/from16 v7, v21

    .line 150
    goto :goto_3

    .line 151
    :cond_2
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v9, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {v14, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 164
    invoke-static {v9, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v7, Lse;->x:Lgt0;

    .line 169
    const/high16 v11, 0x42c00000    # 96.0f

    .line 171
    invoke-static {v10, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 174
    move-result-object v11

    .line 175
    sget-object v14, Lr90;->c:Ll90;

    .line 177
    const/16 v15, 0x30

    .line 179
    invoke-static {v14, v7, v9, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 182
    move-result-object v7

    .line 183
    move-object/from16 v20, v14

    .line 185
    iget-wide v14, v9, Lvu4;->T:J

    .line 187
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    move-result v14

    .line 191
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 194
    move-result-object v15

    .line 195
    invoke-static {v9, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 202
    move-object/from16 v23, v10

    .line 204
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 206
    if-eqz v10, :cond_3

    .line 208
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 211
    goto :goto_4

    .line 212
    :cond_3
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 215
    :goto_4
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    invoke-static {v9, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-static {v14, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 224
    invoke-static {v9, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    iget-object v7, v0, Lab9;->c:Ljava/util/List;

    .line 229
    iget v10, v0, Lab9;->a:F

    .line 231
    if-lez v34, :cond_4

    .line 233
    invoke-static {v10}, Lk7a;->F(F)Ljava/lang/String;

    .line 236
    move-result-object v11

    .line 237
    goto :goto_5

    .line 238
    :cond_4
    const-string v11, "\u2014"

    .line 240
    :goto_5
    sget-object v14, Lkva;->a:Lzz9;

    .line 242
    invoke-virtual {v9, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v15

    .line 246
    check-cast v15, Liva;

    .line 248
    iget-object v15, v15, Liva;->c:Lkia;

    .line 250
    const/high16 v24, 0x3f800000    # 1.0f

    .line 252
    sget-object v16, Lbn4;->p:Lbn4;

    .line 254
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 257
    move-result-object v25

    .line 258
    move-object/from16 v30, v9

    .line 260
    move-object/from16 v9, v25

    .line 262
    check-cast v9, Lnj1;

    .line 264
    move/from16 v25, v10

    .line 266
    iget-wide v9, v9, Lnj1;->q:J

    .line 268
    const/16 v32, 0x0

    .line 270
    const v33, 0x1ffba

    .line 273
    move-object/from16 v26, v11

    .line 275
    move-wide/from16 v51, v9

    .line 277
    move-object v9, v12

    .line 278
    move-wide/from16 v11, v51

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object/from16 v28, v13

    .line 283
    move-object/from16 v27, v14

    .line 285
    const-wide/16 v13, 0x0

    .line 287
    move-object/from16 v29, v15

    .line 289
    const/4 v15, 0x0

    .line 290
    const/16 v31, 0x0

    .line 292
    const/16 v17, 0x0

    .line 294
    const/16 v35, 0x0

    .line 296
    const/16 v36, 0x1

    .line 298
    const-wide/16 v18, 0x0

    .line 300
    move-object/from16 v37, v20

    .line 302
    const/16 v20, 0x0

    .line 304
    const/16 v38, 0x30

    .line 306
    const/16 v21, 0x0

    .line 308
    move-object/from16 v40, v22

    .line 310
    move-object/from16 v39, v23

    .line 312
    const-wide/16 v22, 0x0

    .line 314
    move/from16 v41, v24

    .line 316
    const/16 v24, 0x0

    .line 318
    move/from16 v42, v25

    .line 320
    const/16 v25, 0x0

    .line 322
    move-object/from16 v43, v9

    .line 324
    move-object/from16 v9, v26

    .line 326
    const/16 v26, 0x0

    .line 328
    move-object/from16 v44, v27

    .line 330
    const/16 v27, 0x0

    .line 332
    move-object/from16 v45, v28

    .line 334
    const/16 v28, 0x0

    .line 336
    move/from16 v46, v31

    .line 338
    const/high16 v31, 0x180000

    .line 340
    move-object/from16 v35, v6

    .line 342
    move-object/from16 v50, v37

    .line 344
    move-object/from16 v48, v40

    .line 346
    move/from16 v1, v42

    .line 348
    move-object/from16 v0, v43

    .line 350
    move-object/from16 v6, v44

    .line 352
    move-object/from16 v47, v45

    .line 354
    move-object/from16 v37, v8

    .line 356
    move/from16 v8, v38

    .line 358
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 361
    move-object/from16 v9, v30

    .line 363
    const/high16 v10, 0x41600000    # 14.0f

    .line 365
    invoke-static {v1, v10, v9, v8}, Lk7a;->m(FFLbp1;I)V

    .line 368
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    move-result-object v1

    .line 372
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    const-string v10, "{0} avalia\u00e7\u00f5es"

    .line 378
    invoke-static {v10, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v6

    .line 386
    check-cast v6, Liva;

    .line 388
    iget-object v6, v6, Liva;->o:Lkia;

    .line 390
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lnj1;

    .line 396
    iget-wide v11, v0, Lnj1;->s:J

    .line 398
    const/16 v20, 0x0

    .line 400
    const/16 v21, 0xd

    .line 402
    const/16 v17, 0x0

    .line 404
    const/high16 v18, 0x40800000    # 4.0f

    .line 406
    const/16 v19, 0x0

    .line 408
    move-object/from16 v16, v39

    .line 410
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 413
    move-result-object v10

    .line 414
    move-object/from16 v0, v16

    .line 416
    const v33, 0x1fff8

    .line 419
    const/16 v16, 0x0

    .line 421
    const/16 v17, 0x0

    .line 423
    const-wide/16 v18, 0x0

    .line 425
    const/16 v20, 0x0

    .line 427
    const/16 v21, 0x0

    .line 429
    const/16 v31, 0x30

    .line 431
    move-object/from16 v29, v6

    .line 433
    move-object v9, v1

    .line 434
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 437
    move-object/from16 v9, v30

    .line 439
    const/4 v1, 0x1

    .line 440
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 443
    new-instance v10, Lm16;

    .line 445
    const/high16 v6, 0x3f800000    # 1.0f

    .line 447
    invoke-direct {v10, v6, v1}, Lm16;-><init>(FZ)V

    .line 450
    const/4 v14, 0x0

    .line 451
    const/16 v15, 0xe

    .line 453
    const/high16 v11, 0x41400000    # 12.0f

    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v13, 0x0

    .line 457
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 460
    move-result-object v1

    .line 461
    move v6, v11

    .line 462
    sget-object v10, Lse;->w:Lgt0;

    .line 464
    move-object/from16 v12, v50

    .line 466
    const/4 v11, 0x0

    .line 467
    invoke-static {v12, v10, v9, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 470
    move-result-object v10

    .line 471
    iget-wide v11, v9, Lvu4;->T:J

    .line 473
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    move-result v11

    .line 477
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 480
    move-result-object v12

    .line 481
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 488
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 490
    if-eqz v13, :cond_5

    .line 492
    move-object/from16 v13, v47

    .line 494
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 497
    goto :goto_6

    .line 498
    :cond_5
    move-object/from16 v13, v47

    .line 500
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 503
    :goto_6
    invoke-static {v9, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 506
    invoke-static {v9, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 509
    invoke-static {v11, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 512
    invoke-static {v9, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 515
    invoke-static {v7}, Lai1;->L0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Ljava/lang/Integer;

    .line 521
    if-eqz v1, :cond_6

    .line 523
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 526
    move-result v14

    .line 527
    :goto_7
    const/4 v1, 0x1

    .line 528
    goto :goto_8

    .line 529
    :cond_6
    const/4 v14, 0x0

    .line 530
    goto :goto_7

    .line 531
    :goto_8
    if-ge v14, v1, :cond_7

    .line 533
    const/4 v1, 0x1

    .line 534
    goto :goto_9

    .line 535
    :cond_7
    move v1, v14

    .line 536
    :goto_9
    const v10, 0x141e8c2a

    .line 539
    invoke-virtual {v9, v10}, Lvu4;->f0(I)V

    .line 542
    const/4 v10, 0x5

    .line 543
    move/from16 v34, v10

    .line 545
    :goto_a
    if-lez v34, :cond_b

    .line 547
    add-int/lit8 v10, v34, -0x1

    .line 549
    if-ltz v10, :cond_8

    .line 551
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 554
    move-result v11

    .line 555
    if-ge v10, v11, :cond_8

    .line 557
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    move-result-object v10

    .line 561
    goto :goto_b

    .line 562
    :cond_8
    const/16 v46, 0x0

    .line 564
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    move-result-object v10

    .line 568
    :goto_b
    check-cast v10, Ljava/lang/Number;

    .line 570
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 573
    move-result v10

    .line 574
    const/high16 v11, 0x40000000    # 2.0f

    .line 576
    const/4 v12, 0x0

    .line 577
    const/4 v14, 0x1

    .line 578
    invoke-static {v0, v12, v11, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 581
    move-result-object v11

    .line 582
    move-object/from16 v14, v37

    .line 584
    move-object/from16 v15, v48

    .line 586
    invoke-static {v15, v14, v9, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 589
    move-result-object v12

    .line 590
    move-object/from16 v37, v7

    .line 592
    iget-wide v6, v9, Lvu4;->T:J

    .line 594
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 597
    move-result v6

    .line 598
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 601
    move-result-object v7

    .line 602
    invoke-static {v9, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 605
    move-result-object v11

    .line 606
    sget-object v16, Lto1;->d:Lse;

    .line 608
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 614
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 616
    if-eqz v8, :cond_9

    .line 618
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 621
    goto :goto_c

    .line 622
    :cond_9
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 625
    :goto_c
    invoke-static {v9, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 628
    invoke-static {v9, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 631
    invoke-static {v6, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 634
    invoke-static {v9, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 637
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 640
    move-result-object v6

    .line 641
    sget-object v7, Lkva;->a:Lzz9;

    .line 643
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 646
    move-result-object v7

    .line 647
    check-cast v7, Liva;

    .line 649
    iget-object v7, v7, Liva;->o:Lkia;

    .line 651
    sget-object v8, Lpj1;->a:Lzz9;

    .line 653
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 656
    move-result-object v11

    .line 657
    check-cast v11, Lnj1;

    .line 659
    iget-wide v11, v11, Lnj1;->s:J

    .line 661
    move/from16 v16, v10

    .line 663
    move-object/from16 v28, v13

    .line 665
    const/high16 v13, 0x41400000    # 12.0f

    .line 667
    invoke-static {v0, v13}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 670
    move-result-object v10

    .line 671
    const/16 v32, 0x0

    .line 673
    const v33, 0x1fff8

    .line 676
    move/from16 v38, v13

    .line 678
    move-object/from16 v17, v14

    .line 680
    const-wide/16 v13, 0x0

    .line 682
    move-object/from16 v48, v15

    .line 684
    const/4 v15, 0x0

    .line 685
    move/from16 v18, v16

    .line 687
    const/16 v16, 0x0

    .line 689
    move-object/from16 v20, v17

    .line 691
    const/16 v17, 0x0

    .line 693
    move/from16 v21, v18

    .line 695
    const/16 v49, 0x0

    .line 697
    const-wide/16 v18, 0x0

    .line 699
    move-object/from16 v22, v20

    .line 701
    const/16 v20, 0x0

    .line 703
    move/from16 v23, v21

    .line 705
    const/16 v21, 0x0

    .line 707
    move-object/from16 v24, v22

    .line 709
    move/from16 v25, v23

    .line 711
    const-wide/16 v22, 0x0

    .line 713
    move-object/from16 v26, v24

    .line 715
    const/16 v24, 0x0

    .line 717
    move/from16 v27, v25

    .line 719
    const/16 v25, 0x0

    .line 721
    move-object/from16 v29, v26

    .line 723
    const/16 v26, 0x0

    .line 725
    move/from16 v30, v27

    .line 727
    const/16 v27, 0x0

    .line 729
    move-object/from16 v45, v28

    .line 731
    const/16 v28, 0x0

    .line 733
    const/16 v31, 0x30

    .line 735
    move-object/from16 p1, v29

    .line 737
    move-object/from16 v29, v7

    .line 739
    move/from16 v7, v30

    .line 741
    move-object/from16 v30, v9

    .line 743
    move-object v9, v6

    .line 744
    move-object/from16 v6, v45

    .line 746
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 749
    move-object/from16 v9, v30

    .line 751
    const/high16 v10, 0x41000000    # 8.0f

    .line 753
    const/high16 v11, 0x3f800000    # 1.0f

    .line 755
    const/4 v14, 0x1

    .line 756
    invoke-static {v11, v10, v14}, Lmm7;->g(FFZ)Lvz6;

    .line 759
    move-result-object v10

    .line 760
    sget-object v11, Lxd9;->a:Lwd9;

    .line 762
    invoke-static {v10, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 765
    move-result-object v10

    .line 766
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 769
    move-result-object v8

    .line 770
    check-cast v8, Lnj1;

    .line 772
    iget-wide v12, v8, Lnj1;->s:J

    .line 774
    const v8, 0x3e3851ec    # 0.18f

    .line 777
    invoke-static {v12, v13, v8}, Lhi1;->c(JF)J

    .line 780
    move-result-wide v12

    .line 781
    move-object/from16 v8, v35

    .line 783
    invoke-static {v10, v12, v13, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 786
    move-result-object v10

    .line 787
    sget-object v12, Lse;->k:Lit0;

    .line 789
    const/4 v13, 0x0

    .line 790
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 793
    move-result-object v12

    .line 794
    iget-wide v13, v9, Lvu4;->T:J

    .line 796
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 799
    move-result v13

    .line 800
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 803
    move-result-object v14

    .line 804
    invoke-static {v9, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 807
    move-result-object v10

    .line 808
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 811
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 813
    if-eqz v15, :cond_a

    .line 815
    invoke-virtual {v9, v6}, Lvu4;->l(Lhs4;)V

    .line 818
    goto :goto_d

    .line 819
    :cond_a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 822
    :goto_d
    invoke-static {v9, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 825
    invoke-static {v9, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 828
    invoke-static {v13, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 831
    invoke-static {v9, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 834
    const/high16 v10, 0x3f800000    # 1.0f

    .line 836
    invoke-static {v0, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 839
    move-result-object v12

    .line 840
    int-to-float v7, v7

    .line 841
    int-to-float v13, v1

    .line 842
    div-float/2addr v7, v13

    .line 843
    invoke-static {v12, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 846
    move-result-object v7

    .line 847
    invoke-static {v7, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 850
    move-result-object v7

    .line 851
    sget-wide v11, Lk7a;->a:J

    .line 853
    invoke-static {v7, v11, v12, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 856
    move-result-object v7

    .line 857
    const/4 v13, 0x0

    .line 858
    invoke-static {v13, v9, v7}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 861
    const/4 v14, 0x1

    .line 862
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 865
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 868
    add-int/lit8 v34, v34, -0x1

    .line 870
    move-object v13, v6

    .line 871
    move-object/from16 v35, v8

    .line 873
    move-object/from16 v7, v37

    .line 875
    move/from16 v6, v38

    .line 877
    const/16 v8, 0x30

    .line 879
    move-object/from16 v37, p1

    .line 881
    goto/16 :goto_a

    .line 883
    :cond_b
    const/4 v13, 0x0

    .line 884
    const/4 v14, 0x1

    .line 885
    invoke-static {v9, v13, v14, v14}, Lu51;->v(Lvu4;ZZZ)V

    .line 888
    goto :goto_e

    .line 889
    :cond_c
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 892
    :goto_e
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 895
    move-result-object v0

    .line 896
    if-eqz v0, :cond_d

    .line 898
    new-instance v1, Lzt9;

    .line 900
    const/4 v4, 0x4

    .line 901
    move-object/from16 v2, p0

    .line 903
    move/from16 v3, p2

    .line 905
    invoke-direct {v1, v2, v3, v4}, Lzt9;-><init>(Ljava/lang/Object;II)V

    .line 908
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 910
    :cond_d
    return-void
.end method
