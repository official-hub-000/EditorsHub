.class public abstract Lf1b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x3cd75c01

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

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
    or-int v4, p0, v4

    .line 28
    and-int/lit8 v5, p0, 0x30

    .line 30
    if-nez v5, :cond_2

    .line 32
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/16 v5, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 43
    :goto_1
    or-int/2addr v4, v5

    .line 44
    :cond_2
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_3

    .line 50
    const/16 v5, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v5, 0x80

    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    and-int/lit16 v5, v4, 0x93

    .line 58
    const/16 v6, 0x92

    .line 60
    const/4 v7, 0x0

    .line 61
    if-eq v5, v6, :cond_4

    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v5, v7

    .line 66
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 68
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 74
    sget-object v5, Lkva;->a:Lzz9;

    .line 76
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Liva;

    .line 82
    iget-object v5, v5, Liva;->n:Lkia;

    .line 84
    sget-object v11, Lbn4;->o:Lbn4;

    .line 86
    if-eqz v2, :cond_5

    .line 88
    const v6, 0x64707fc8

    .line 91
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 94
    sget-object v6, Lpj1;->a:Lzz9;

    .line 96
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lnj1;

    .line 102
    iget-wide v8, v6, Lnj1;->a:J

    .line 104
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 107
    :goto_4
    move-wide v6, v8

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const v6, 0x647082a5

    .line 112
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 115
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 118
    sget-wide v8, Lzd7;->q:J

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    const/high16 v8, 0x40c00000    # 6.0f

    .line 123
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 126
    move-result-object v8

    .line 127
    sget-object v9, Lsz6;->a:Lsz6;

    .line 129
    invoke-static {v9, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x0

    .line 134
    const/16 v10, 0xe

    .line 136
    invoke-static {v8, v2, v9, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 139
    move-result-object v8

    .line 140
    const/high16 v9, 0x40000000    # 2.0f

    .line 142
    invoke-static {v8, v9, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 145
    move-result-object v8

    .line 146
    const/high16 v9, 0x180000

    .line 148
    and-int/2addr v4, v10

    .line 149
    or-int v26, v4, v9

    .line 151
    const/16 v27, 0x0

    .line 153
    const v28, 0x1ffb8

    .line 156
    move-object/from16 v24, v5

    .line 158
    move-object v5, v8

    .line 159
    const-wide/16 v8, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const-wide/16 v13, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x0

    .line 168
    const-wide/16 v17, 0x0

    .line 170
    const/16 v19, 0x0

    .line 172
    const/16 v20, 0x0

    .line 174
    const/16 v21, 0x0

    .line 176
    const/16 v22, 0x0

    .line 178
    const/16 v23, 0x0

    .line 180
    move-object/from16 v25, v0

    .line 182
    move-object v4, v1

    .line 183
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 186
    goto :goto_6

    .line 187
    :cond_6
    move-object/from16 v25, v0

    .line 189
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 192
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 195
    move-result-object v6

    .line 196
    if-eqz v6, :cond_7

    .line 198
    new-instance v0, Lpg1;

    .line 200
    const/4 v5, 0x7

    .line 201
    move/from16 v4, p0

    .line 203
    move-object/from16 v1, p3

    .line 205
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 208
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 210
    :cond_7
    return-void
.end method

.method public static final b(Lg1b;ZLvz6;Lbp1;I)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    sget-object v0, Lse;->P:Leo1;

    .line 11
    sget-object v5, Lse;->S:Leo1;

    .line 13
    sget-object v6, Lse;->Q:Leo1;

    .line 15
    sget-object v7, Lse;->R:Leo1;

    .line 17
    sget-object v8, Lse;->t:Lht0;

    .line 19
    sget-object v9, Lse;->w:Lgt0;

    .line 21
    move-object/from16 v10, p3

    .line 23
    check-cast v10, Lvu4;

    .line 25
    const v11, 0x32be7bb8

    .line 28
    invoke-virtual {v10, v11}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v11, v4, 0x6

    .line 33
    const/4 v12, 0x2

    .line 34
    if-nez v11, :cond_1

    .line 36
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_0

    .line 42
    const/4 v11, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v11, v12

    .line 45
    :goto_0
    or-int/2addr v11, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v11, v4

    .line 48
    :goto_1
    and-int/lit8 v14, v4, 0x30

    .line 50
    if-nez v14, :cond_3

    .line 52
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 55
    move-result v14

    .line 56
    if-eqz v14, :cond_2

    .line 58
    const/16 v14, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v14, 0x10

    .line 63
    :goto_2
    or-int/2addr v11, v14

    .line 64
    :cond_3
    and-int/lit16 v14, v4, 0x180

    .line 66
    if-nez v14, :cond_5

    .line 68
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_4

    .line 74
    const/16 v14, 0x100

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v14, 0x80

    .line 79
    :goto_3
    or-int/2addr v11, v14

    .line 80
    :cond_5
    and-int/lit16 v14, v11, 0x93

    .line 82
    const/16 v15, 0x92

    .line 84
    move/from16 v16, v11

    .line 86
    if-eq v14, v15, :cond_6

    .line 88
    const/4 v14, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/4 v14, 0x0

    .line 91
    :goto_4
    and-int/lit8 v15, v16, 0x1

    .line 93
    invoke-virtual {v10, v15, v14}, Lvu4;->W(IZ)Z

    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_16

    .line 99
    sget-object v14, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 101
    invoke-virtual {v14}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 104
    move-result-object v35

    .line 105
    iget-object v15, v1, Lg1b;->a:Ll2;

    .line 107
    invoke-virtual {v15}, Ll2;->b()Ljava/lang/Object;

    .line 110
    move-result-object v15

    .line 111
    check-cast v15, Ljava/lang/String;

    .line 113
    invoke-virtual {v14}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getBiblioteca()Ljava/util/List;

    .line 116
    move-result-object v14

    .line 117
    move-object/from16 v17, v14

    .line 119
    const/high16 v14, 0x3f800000    # 1.0f

    .line 121
    invoke-static {v3, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 124
    move-result-object v13

    .line 125
    new-instance v14, Lo90;

    .line 127
    new-instance v11, Lo8;

    .line 129
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 132
    const/high16 v12, 0x40c00000    # 6.0f

    .line 134
    const/4 v2, 0x1

    .line 135
    invoke-direct {v14, v12, v2, v11}, Lo90;-><init>(FZLp90;)V

    .line 138
    const/4 v11, 0x6

    .line 139
    invoke-static {v14, v9, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 142
    move-result-object v12

    .line 143
    iget-wide v2, v10, Lvu4;->T:J

    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    move-result v2

    .line 149
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 152
    move-result-object v3

    .line 153
    invoke-static {v10, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Lto1;->d:Lse;

    .line 159
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 165
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 167
    sget-object v11, Lx06;->Z:Lqs5;

    .line 169
    if-eqz v14, :cond_7

    .line 171
    invoke-virtual {v10, v11}, Lvu4;->l(Lhs4;)V

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 178
    :goto_5
    invoke-static {v10, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v10, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 184
    invoke-static {v2, v10, v5, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 187
    invoke-static {v10, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    const-string v2, "Vers\u00f5es do efeito"

    .line 192
    sget-object v3, Lxra;->a:Lxra;

    .line 194
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v2

    .line 198
    sget-object v3, Lkva;->a:Lzz9;

    .line 200
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Liva;

    .line 206
    iget-object v3, v3, Liva;->n:Lkia;

    .line 208
    move-object/from16 v12, v17

    .line 210
    sget-object v17, Lbn4;->o:Lbn4;

    .line 212
    move-object v14, v12

    .line 213
    sget-wide v12, Lzd7;->q:J

    .line 215
    const/16 v33, 0x0

    .line 217
    const v34, 0x1ffba

    .line 220
    move-object/from16 v23, v11

    .line 222
    const/4 v11, 0x0

    .line 223
    move-object/from16 v25, v14

    .line 225
    move-object/from16 v24, v15

    .line 227
    const-wide/16 v14, 0x0

    .line 229
    move/from16 v26, v16

    .line 231
    const/16 v16, 0x0

    .line 233
    const/16 v27, 0x4

    .line 235
    const/16 v18, 0x0

    .line 237
    const/high16 v28, 0x3f800000    # 1.0f

    .line 239
    const/16 v29, 0x1

    .line 241
    const-wide/16 v19, 0x0

    .line 243
    const/16 v30, 0x2

    .line 245
    const/16 v21, 0x0

    .line 247
    const/16 v31, 0x6

    .line 249
    const/16 v22, 0x0

    .line 251
    move-object/from16 v36, v23

    .line 253
    move-object/from16 v32, v24

    .line 255
    const-wide/16 v23, 0x0

    .line 257
    move-object/from16 v37, v25

    .line 259
    const/16 v25, 0x0

    .line 261
    move/from16 v38, v26

    .line 263
    const/16 v26, 0x0

    .line 265
    move/from16 v39, v27

    .line 267
    const/16 v27, 0x0

    .line 269
    move/from16 v40, v28

    .line 271
    const/16 v28, 0x0

    .line 273
    move/from16 v41, v29

    .line 275
    const/16 v29, 0x0

    .line 277
    move-object/from16 v42, v32

    .line 279
    const/high16 v32, 0x180000

    .line 281
    move-object/from16 v30, v3

    .line 283
    move-object/from16 v31, v10

    .line 285
    move-object/from16 v45, v36

    .line 287
    move-object/from16 v43, v37

    .line 289
    move-object/from16 v3, v42

    .line 291
    move-object v10, v2

    .line 292
    move/from16 v2, v40

    .line 294
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 297
    move-object/from16 v10, v31

    .line 299
    sget-object v11, Lsz6;->a:Lsz6;

    .line 301
    invoke-static {v11, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 304
    move-result-object v12

    .line 305
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 308
    move-result-object v13

    .line 309
    const/4 v14, 0x0

    .line 310
    const/4 v15, 0x1

    .line 311
    invoke-static {v12, v13, v15, v14}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 314
    move-result-object v12

    .line 315
    new-instance v13, Lo90;

    .line 317
    new-instance v14, Lo8;

    .line 319
    const/4 v2, 0x2

    .line 320
    invoke-direct {v14, v2}, Lo8;-><init>(I)V

    .line 323
    const/high16 v2, 0x41000000    # 8.0f

    .line 325
    invoke-direct {v13, v2, v15, v14}, Lo90;-><init>(FZLp90;)V

    .line 328
    const/4 v2, 0x6

    .line 329
    invoke-static {v13, v8, v10, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 332
    move-result-object v13

    .line 333
    iget-wide v2, v10, Lvu4;->T:J

    .line 335
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    move-result v2

    .line 339
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 342
    move-result-object v3

    .line 343
    invoke-static {v10, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 346
    move-result-object v12

    .line 347
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 350
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 352
    if-eqz v14, :cond_8

    .line 354
    move-object/from16 v14, v45

    .line 356
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 359
    goto :goto_6

    .line 360
    :cond_8
    move-object/from16 v14, v45

    .line 362
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 365
    :goto_6
    invoke-static {v10, v7, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v10, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    invoke-static {v2, v10, v5, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 374
    invoke-static {v10, v0, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    const v2, 0x2094debd

    .line 380
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 383
    invoke-static/range {v35 .. v35}, Lai1;->p0(Ljava/util/List;)Ljr6;

    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object v2

    .line 391
    :goto_7
    move-object v3, v2

    .line 392
    check-cast v3, Lob9;

    .line 394
    iget-object v3, v3, Lob9;->i:Ljava/lang/Object;

    .line 396
    check-cast v3, Ljava/util/ListIterator;

    .line 398
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_15

    .line 404
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 410
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 413
    move-result-object v12

    .line 414
    move-object/from16 v13, v42

    .line 416
    invoke-static {v12, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    move-result v35

    .line 420
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 423
    move-result-object v12

    .line 424
    move-object/from16 v15, v43

    .line 426
    invoke-interface {v15, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 429
    move-result v36

    .line 430
    const/high16 v12, 0x42ec0000    # 118.0f

    .line 432
    move-object/from16 v37, v2

    .line 434
    const/high16 v2, 0x43280000    # 168.0f

    .line 436
    invoke-static {v11, v12, v2}, Lhu9;->t(Lvz6;FF)Lvz6;

    .line 439
    move-result-object v2

    .line 440
    const/high16 v16, 0x41400000    # 12.0f

    .line 442
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 445
    move-result-object v12

    .line 446
    invoke-static {v2, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 449
    move-result-object v2

    .line 450
    if-eqz v35, :cond_9

    .line 452
    const v12, -0x5153470d

    .line 455
    invoke-virtual {v10, v12}, Lvu4;->f0(I)V

    .line 458
    sget-object v12, Lpj1;->a:Lzz9;

    .line 460
    invoke-virtual {v10, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 463
    move-result-object v12

    .line 464
    check-cast v12, Lnj1;

    .line 466
    move-object/from16 v17, v11

    .line 468
    iget-wide v11, v12, Lnj1;->a:J

    .line 470
    const v4, 0x3e23d70a    # 0.16f

    .line 473
    invoke-static {v11, v12, v4}, Lhi1;->c(JF)J

    .line 476
    move-result-wide v11

    .line 477
    const/4 v4, 0x0

    .line 478
    :goto_8
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 481
    goto :goto_9

    .line 482
    :cond_9
    move-object/from16 v17, v11

    .line 484
    const/4 v4, 0x0

    .line 485
    const v11, -0x515340b2

    .line 488
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 491
    sget-object v11, Lpj1;->a:Lzz9;

    .line 493
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 496
    move-result-object v11

    .line 497
    check-cast v11, Lnj1;

    .line 499
    iget-wide v11, v11, Lnj1;->r:J

    .line 501
    goto :goto_8

    .line 502
    :goto_9
    sget-object v4, Lnj5;->O:Lf65;

    .line 504
    invoke-static {v2, v11, v12, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 507
    move-result-object v2

    .line 508
    if-eqz v35, :cond_a

    .line 510
    const v4, -0x515334f9

    .line 513
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 516
    sget-object v4, Lpj1;->a:Lzz9;

    .line 518
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lnj1;

    .line 524
    iget-wide v11, v4, Lnj1;->a:J

    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 530
    goto :goto_a

    .line 531
    :cond_a
    const/4 v4, 0x0

    .line 532
    const v11, -0x51532ef5

    .line 535
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 538
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 541
    sget-wide v11, Lhi1;->k:J

    .line 543
    :goto_a
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 546
    move-result-object v4

    .line 547
    move-object/from16 v25, v15

    .line 549
    const/high16 v15, 0x3f800000    # 1.0f

    .line 551
    invoke-static {v2, v15, v11, v12, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 554
    move-result-object v2

    .line 555
    const/high16 v4, 0x41200000    # 10.0f

    .line 557
    invoke-static {v2, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 560
    move-result-object v2

    .line 561
    new-instance v11, Lo90;

    .line 563
    new-instance v12, Lo8;

    .line 565
    const/4 v15, 0x2

    .line 566
    invoke-direct {v12, v15}, Lo8;-><init>(I)V

    .line 569
    const/high16 v15, 0x40800000    # 4.0f

    .line 571
    const/4 v4, 0x1

    .line 572
    invoke-direct {v11, v15, v4, v12}, Lo90;-><init>(FZLp90;)V

    .line 575
    const/4 v12, 0x6

    .line 576
    invoke-static {v11, v9, v10, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 579
    move-result-object v11

    .line 580
    move-object/from16 v40, v5

    .line 582
    iget-wide v4, v10, Lvu4;->T:J

    .line 584
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 587
    move-result v4

    .line 588
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 591
    move-result-object v5

    .line 592
    invoke-static {v10, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 595
    move-result-object v2

    .line 596
    sget-object v12, Lto1;->d:Lse;

    .line 598
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 604
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 606
    if-eqz v12, :cond_b

    .line 608
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 611
    goto :goto_b

    .line 612
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 615
    :goto_b
    invoke-static {v10, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 618
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 621
    move-object/from16 v5, v40

    .line 623
    invoke-static {v4, v10, v5, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 626
    invoke-static {v10, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 629
    invoke-virtual {v3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getNumero()I

    .line 632
    move-result v2

    .line 633
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v2

    .line 637
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 640
    move-result-object v2

    .line 641
    const-string v4, "Vers\u00e3o {0}"

    .line 643
    invoke-static {v4, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 646
    move-result-object v2

    .line 647
    sget-object v4, Lkva;->a:Lzz9;

    .line 649
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 652
    move-result-object v11

    .line 653
    check-cast v11, Liva;

    .line 655
    iget-object v11, v11, Liva;->m:Lkia;

    .line 657
    move-object/from16 v12, v17

    .line 659
    sget-object v17, Lbn4;->o:Lbn4;

    .line 661
    sget-object v15, Lpj1;->a:Lzz9;

    .line 663
    invoke-virtual {v10, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 666
    move-result-object v16

    .line 667
    move-object/from16 v18, v2

    .line 669
    move-object/from16 v2, v16

    .line 671
    check-cast v2, Lnj1;

    .line 673
    move-object/from16 v40, v9

    .line 675
    move-object/from16 v31, v10

    .line 677
    iget-wide v9, v2, Lnj1;->q:J

    .line 679
    const/16 v33, 0x0

    .line 681
    const v34, 0x1ffba

    .line 684
    move-object/from16 v30, v11

    .line 686
    const/4 v11, 0x0

    .line 687
    move-object/from16 v45, v14

    .line 689
    move-object v2, v15

    .line 690
    const-wide/16 v14, 0x0

    .line 692
    const/16 v16, 0x0

    .line 694
    move-object/from16 v42, v13

    .line 696
    move-wide/from16 v49, v9

    .line 698
    move-object v9, v12

    .line 699
    move-wide/from16 v12, v49

    .line 701
    move-object/from16 v10, v18

    .line 703
    const/16 v18, 0x0

    .line 705
    const/high16 v28, 0x3f800000    # 1.0f

    .line 707
    const/16 v29, 0x1

    .line 709
    const-wide/16 v19, 0x0

    .line 711
    const/16 v21, 0x0

    .line 713
    const/16 v22, 0x0

    .line 715
    const-wide/16 v23, 0x0

    .line 717
    move-object/from16 v43, v25

    .line 719
    const/16 v25, 0x0

    .line 721
    const/16 v26, 0x0

    .line 723
    const/16 v27, 0x0

    .line 725
    move/from16 v32, v28

    .line 727
    const/16 v28, 0x0

    .line 729
    move/from16 v47, v29

    .line 731
    const/16 v29, 0x0

    .line 733
    move/from16 v41, v32

    .line 735
    const/high16 v32, 0x180000

    .line 737
    move-object/from16 v1, v45

    .line 739
    move-object/from16 v45, v3

    .line 741
    move/from16 v3, v47

    .line 743
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 746
    move-object/from16 v10, v31

    .line 748
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getPronto()Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 751
    move-result-object v11

    .line 752
    invoke-virtual {v11}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 755
    move-result-object v11

    .line 756
    invoke-virtual {v11}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 759
    move-result-object v11

    .line 760
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 763
    move-result-object v12

    .line 764
    check-cast v12, Liva;

    .line 766
    iget-object v12, v12, Liva;->l:Lkia;

    .line 768
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 771
    move-result-object v13

    .line 772
    check-cast v13, Lnj1;

    .line 774
    iget-wide v13, v13, Lnj1;->s:J

    .line 776
    const/16 v33, 0x6180

    .line 778
    const v34, 0x1affa

    .line 781
    move-object v10, v11

    .line 782
    const/4 v11, 0x0

    .line 783
    move-object/from16 v30, v12

    .line 785
    move-wide v12, v13

    .line 786
    const-wide/16 v14, 0x0

    .line 788
    const/16 v17, 0x0

    .line 790
    const/16 v25, 0x2

    .line 792
    const/16 v27, 0x1

    .line 794
    const/16 v32, 0x0

    .line 796
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 799
    move-object/from16 v10, v31

    .line 801
    new-instance v11, Lo90;

    .line 803
    new-instance v12, Lo8;

    .line 805
    const/4 v13, 0x2

    .line 806
    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    .line 809
    const/high16 v14, 0x41200000    # 10.0f

    .line 811
    invoke-direct {v11, v14, v3, v12}, Lo90;-><init>(FZLp90;)V

    .line 814
    const/4 v12, 0x6

    .line 815
    invoke-static {v11, v8, v10, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 818
    move-result-object v11

    .line 819
    iget-wide v14, v10, Lvu4;->T:J

    .line 821
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 824
    move-result v14

    .line 825
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 828
    move-result-object v15

    .line 829
    invoke-static {v10, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 832
    move-result-object v12

    .line 833
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 836
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 838
    if-eqz v13, :cond_c

    .line 840
    invoke-virtual {v10, v1}, Lvu4;->l(Lhs4;)V

    .line 843
    goto :goto_c

    .line 844
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 847
    :goto_c
    invoke-static {v10, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 850
    invoke-static {v10, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 853
    invoke-static {v14, v10, v5, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 856
    invoke-static {v10, v0, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 859
    sget-object v11, Lzo1;->a:Ln90;

    .line 861
    if-eqz v35, :cond_d

    .line 863
    const v12, -0x9f821e5

    .line 866
    invoke-virtual {v10, v12}, Lvu4;->f0(I)V

    .line 869
    const-string v12, "Na camada"

    .line 871
    sget-object v13, Lxra;->a:Lxra;

    .line 873
    invoke-virtual {v13, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    move-result-object v12

    .line 877
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 880
    move-result-object v13

    .line 881
    check-cast v13, Liva;

    .line 883
    iget-object v13, v13, Liva;->o:Lkia;

    .line 885
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 888
    move-result-object v2

    .line 889
    check-cast v2, Lnj1;

    .line 891
    iget-wide v14, v2, Lnj1;->a:J

    .line 893
    const/16 v33, 0x0

    .line 895
    const v34, 0x1fffa

    .line 898
    move-object v2, v11

    .line 899
    const/4 v11, 0x0

    .line 900
    move-object/from16 v31, v10

    .line 902
    move-object v10, v12

    .line 903
    move-object/from16 v30, v13

    .line 905
    move-wide v12, v14

    .line 906
    const-wide/16 v14, 0x0

    .line 908
    const/16 v16, 0x0

    .line 910
    const/16 v17, 0x0

    .line 912
    const/16 v18, 0x0

    .line 914
    const-wide/16 v19, 0x0

    .line 916
    const/16 v44, 0x2

    .line 918
    const/16 v21, 0x0

    .line 920
    const/16 v48, 0x6

    .line 922
    const/16 v22, 0x0

    .line 924
    const-wide/16 v23, 0x0

    .line 926
    const/16 v25, 0x0

    .line 928
    const/16 v26, 0x0

    .line 930
    const/16 v27, 0x0

    .line 932
    const/16 v28, 0x0

    .line 934
    const/16 v29, 0x0

    .line 936
    const/16 v32, 0x0

    .line 938
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 941
    move-object/from16 v10, v31

    .line 943
    const/4 v14, 0x0

    .line 944
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 947
    move-object/from16 v3, p0

    .line 949
    move-object/from16 v15, v45

    .line 951
    goto :goto_11

    .line 952
    :cond_d
    move-object v2, v11

    .line 953
    const/16 v44, 0x2

    .line 955
    const/16 v48, 0x6

    .line 957
    if-eqz v42, :cond_11

    .line 959
    const v11, -0x9f5b4ce

    .line 962
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 965
    const-string v11, "Usar"

    .line 967
    sget-object v12, Lxra;->a:Lxra;

    .line 969
    invoke-virtual {v12, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    move-result-object v11

    .line 973
    xor-int/lit8 v12, p1, 0x1

    .line 975
    and-int/lit8 v13, v38, 0xe

    .line 977
    const/4 v14, 0x4

    .line 978
    if-ne v13, v14, :cond_e

    .line 980
    move v13, v3

    .line 981
    :goto_d
    move-object/from16 v15, v45

    .line 983
    goto :goto_e

    .line 984
    :cond_e
    const/4 v13, 0x0

    .line 985
    goto :goto_d

    .line 986
    :goto_e
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 989
    move-result v16

    .line 990
    or-int v13, v13, v16

    .line 992
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 995
    move-result-object v14

    .line 996
    if-nez v13, :cond_10

    .line 998
    if-ne v14, v2, :cond_f

    .line 1000
    goto :goto_f

    .line 1001
    :cond_f
    move-object/from16 v3, p0

    .line 1003
    goto :goto_10

    .line 1004
    :cond_10
    :goto_f
    new-instance v14, Lu8a;

    .line 1006
    const/16 v13, 0x1c

    .line 1008
    move-object/from16 v3, p0

    .line 1010
    invoke-direct {v14, v13, v3, v15}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1016
    :goto_10
    check-cast v14, Lhs4;

    .line 1018
    const/4 v13, 0x0

    .line 1019
    invoke-static {v13, v10, v14, v11, v12}, Lf1b;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1022
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 1025
    goto :goto_11

    .line 1026
    :cond_11
    move-object/from16 v3, p0

    .line 1028
    move-object/from16 v15, v45

    .line 1030
    const/4 v13, 0x0

    .line 1031
    const v11, -0x9f3f9d8    # -7.100063E32f

    .line 1034
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 1037
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 1040
    :goto_11
    if-eqz v36, :cond_12

    .line 1042
    const v2, -0x9f2efae

    .line 1045
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 1048
    const-string v2, "Salvo"

    .line 1050
    sget-object v11, Lxra;->a:Lxra;

    .line 1052
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    move-result-object v2

    .line 1056
    invoke-virtual {v10, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Liva;

    .line 1062
    iget-object v4, v4, Liva;->o:Lkia;

    .line 1064
    sget-wide v12, Lzd7;->q:J

    .line 1066
    const/16 v33, 0x0

    .line 1068
    const v34, 0x1fffa

    .line 1071
    const/4 v11, 0x0

    .line 1072
    const-wide/16 v14, 0x0

    .line 1074
    const/16 v16, 0x0

    .line 1076
    const/16 v17, 0x0

    .line 1078
    const/16 v27, 0x4

    .line 1080
    const/16 v18, 0x0

    .line 1082
    const-wide/16 v19, 0x0

    .line 1084
    const/16 v21, 0x0

    .line 1086
    const/16 v22, 0x0

    .line 1088
    const-wide/16 v23, 0x0

    .line 1090
    const/16 v25, 0x0

    .line 1092
    const/16 v26, 0x0

    .line 1094
    move/from16 v46, v27

    .line 1096
    const/16 v27, 0x0

    .line 1098
    const/16 v28, 0x0

    .line 1100
    const/16 v29, 0x0

    .line 1102
    const/16 v32, 0x0

    .line 1104
    move-object/from16 v30, v4

    .line 1106
    move-object/from16 v31, v10

    .line 1108
    move-object v10, v2

    .line 1109
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1112
    move-object/from16 v10, v31

    .line 1114
    const/4 v14, 0x0

    .line 1115
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 1118
    const/4 v15, 0x1

    .line 1119
    goto :goto_12

    .line 1120
    :cond_12
    const/16 v46, 0x4

    .line 1122
    const v4, -0x9f120dc

    .line 1125
    invoke-virtual {v10, v4}, Lvu4;->f0(I)V

    .line 1128
    const-string v4, "Salvar"

    .line 1130
    sget-object v11, Lxra;->a:Lxra;

    .line 1132
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1139
    move-result v11

    .line 1140
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1143
    move-result-object v12

    .line 1144
    if-nez v11, :cond_13

    .line 1146
    if-ne v12, v2, :cond_14

    .line 1148
    :cond_13
    new-instance v12, Lx1a;

    .line 1150
    const/16 v2, 0xf

    .line 1152
    invoke-direct {v12, v15, v2}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 1155
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1158
    :cond_14
    check-cast v12, Lhs4;

    .line 1160
    const/16 v2, 0x30

    .line 1162
    const/4 v15, 0x1

    .line 1163
    invoke-static {v2, v10, v12, v4, v15}, Lf1b;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1166
    const/4 v14, 0x0

    .line 1167
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 1170
    :goto_12
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1173
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 1176
    move/from16 v4, p4

    .line 1178
    move-object v14, v1

    .line 1179
    move-object v1, v3

    .line 1180
    move-object v11, v9

    .line 1181
    move-object/from16 v2, v37

    .line 1183
    move-object/from16 v9, v40

    .line 1185
    goto/16 :goto_7

    .line 1187
    :cond_15
    move-object v3, v1

    .line 1188
    const/4 v14, 0x0

    .line 1189
    invoke-static {v10, v14, v15, v15}, Lu51;->v(Lvu4;ZZZ)V

    .line 1192
    goto :goto_13

    .line 1193
    :cond_16
    move-object v3, v1

    .line 1194
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1197
    :goto_13
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 1200
    move-result-object v6

    .line 1201
    if-eqz v6, :cond_17

    .line 1203
    new-instance v0, Lab2;

    .line 1205
    const/16 v5, 0x9

    .line 1207
    move/from16 v2, p1

    .line 1209
    move/from16 v4, p4

    .line 1211
    move-object v1, v3

    .line 1212
    move-object/from16 v3, p2

    .line 1214
    invoke-direct/range {v0 .. v5}, Lab2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 1217
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1219
    :cond_17
    return-void
.end method
