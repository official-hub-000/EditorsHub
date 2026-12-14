.class public abstract Lsra;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x3aae8b9a

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v27, p2, v2

    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    move v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v15

    .line 34
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x7

    .line 41
    if-eqz v2, :cond_c

    .line 43
    iget-object v2, v0, LNextGentXSargent/dex13;->e6:Ll38;

    .line 45
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lnra;

    .line 51
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    sget-object v8, Lzo1;->a:Ln90;

    .line 61
    if-nez v5, :cond_2

    .line 63
    if-ne v6, v8, :cond_3

    .line 65
    :cond_2
    new-instance v6, Lx1a;

    .line 67
    const/16 v5, 0xc

    .line 69
    invoke-direct {v6, v2, v5}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_3
    check-cast v6, Lhs4;

    .line 77
    sget-object v5, Lsz6;->a:Lsz6;

    .line 79
    const/high16 v9, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v5, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 84
    move-result-object v5

    .line 85
    const/16 v12, 0x30

    .line 87
    const/16 v13, 0x7c

    .line 89
    move v9, v3

    .line 90
    move v10, v4

    .line 91
    move-object v3, v5

    .line 92
    const-wide/16 v4, 0x0

    .line 94
    move-object v11, v2

    .line 95
    move-object v2, v6

    .line 96
    move-object/from16 v23, v7

    .line 98
    const-wide/16 v6, 0x0

    .line 100
    move-object/from16 v16, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    move/from16 v17, v9

    .line 105
    const/4 v9, 0x0

    .line 106
    move/from16 v18, v10

    .line 108
    const/4 v10, 0x0

    .line 109
    move-object v14, v11

    .line 110
    move-object/from16 v28, v16

    .line 112
    move-object/from16 v11, v23

    .line 114
    invoke-static/range {v2 .. v13}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 117
    move-object v7, v11

    .line 118
    if-nez v14, :cond_4

    .line 120
    const-string v2, "Abrindo o v\u00eddeo\u2026"

    .line 122
    sget-object v3, Lxra;->a:Lxra;

    .line 124
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v2

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget v2, v14, Lnra;->a:I

    .line 131
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v2

    .line 135
    iget v3, v14, Lnra;->b:I

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v3

    .line 141
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    const-string v3, "Quadro {0} de {1}"

    .line 147
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    iget v3, v14, Lnra;->c:I

    .line 153
    if-lez v3, :cond_5

    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v3

    .line 159
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    const-string v4, "{0} duvidosos"

    .line 165
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    move-result-object v3

    .line 169
    const-string v4, " \u00b7 "

    .line 171
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object v3

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const-string v3, ""

    .line 178
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    :goto_3
    sget-object v3, Lkva;->a:Lzz9;

    .line 184
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Liva;

    .line 190
    iget-object v4, v4, Liva;->n:Lkia;

    .line 192
    sget-object v5, Lpj1;->a:Lzz9;

    .line 194
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lnj1;

    .line 200
    iget-wide v8, v6, Lnj1;->q:J

    .line 202
    const/16 v25, 0x0

    .line 204
    const v26, 0x1fffa

    .line 207
    move-object v6, v3

    .line 208
    const/4 v3, 0x0

    .line 209
    move-object v10, v6

    .line 210
    move-object/from16 v23, v7

    .line 212
    const-wide/16 v6, 0x0

    .line 214
    move-object/from16 v22, v4

    .line 216
    move-wide/from16 v35, v8

    .line 218
    move-object v9, v5

    .line 219
    move-wide/from16 v4, v35

    .line 221
    const/4 v8, 0x0

    .line 222
    move-object v11, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object v12, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v16, v11

    .line 228
    move-object v13, v12

    .line 229
    const-wide/16 v11, 0x0

    .line 231
    move-object/from16 v17, v13

    .line 233
    const/4 v13, 0x0

    .line 234
    move-object/from16 v18, v14

    .line 236
    const/4 v14, 0x0

    .line 237
    move/from16 v20, v15

    .line 239
    move-object/from16 v19, v16

    .line 241
    const-wide/16 v15, 0x0

    .line 243
    move-object/from16 v21, v17

    .line 245
    const/16 v17, 0x0

    .line 247
    move-object/from16 v24, v18

    .line 249
    const/16 v18, 0x0

    .line 251
    move-object/from16 v30, v19

    .line 253
    const/16 v19, 0x0

    .line 255
    move/from16 v31, v20

    .line 257
    const/16 v20, 0x0

    .line 259
    move-object/from16 v32, v21

    .line 261
    const/16 v21, 0x0

    .line 263
    move-object/from16 v33, v24

    .line 265
    const/16 v24, 0x0

    .line 267
    move-object/from16 v34, v30

    .line 269
    move-object/from16 v0, v32

    .line 271
    move-object/from16 v1, v33

    .line 273
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 276
    move-object/from16 v7, v23

    .line 278
    if-eqz v1, :cond_7

    .line 280
    iget-boolean v1, v1, Lnra;->d:Z

    .line 282
    const/4 v2, 0x1

    .line 283
    if-ne v1, v2, :cond_6

    .line 285
    const v1, -0x21ee17f1

    .line 288
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 291
    const-string v1, "Este aparelho n\u00e3o entrega os quadros pelo caminho r\u00e1pido; est\u00e1 indo pelo lento. Vai demorar mais."

    .line 293
    sget-object v3, Lxra;->a:Lxra;

    .line 295
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Liva;

    .line 305
    iget-object v0, v0, Liva;->o:Lkia;

    .line 307
    move-object/from16 v9, v34

    .line 309
    invoke-virtual {v7, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lnj1;

    .line 315
    iget-wide v4, v3, Lnj1;->j:J

    .line 317
    const/16 v25, 0x0

    .line 319
    const v26, 0x1fffa

    .line 322
    const/4 v3, 0x0

    .line 323
    move-object/from16 v23, v7

    .line 325
    const-wide/16 v6, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v10, 0x0

    .line 330
    const-wide/16 v11, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const-wide/16 v15, 0x0

    .line 336
    const/16 v17, 0x0

    .line 338
    const/16 v18, 0x0

    .line 340
    const/16 v19, 0x0

    .line 342
    const/16 v20, 0x0

    .line 344
    const/16 v21, 0x0

    .line 346
    const/16 v24, 0x0

    .line 348
    move-object/from16 v22, v0

    .line 350
    move/from16 v29, v2

    .line 352
    move-object v2, v1

    .line 353
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 356
    move-object/from16 v7, v23

    .line 358
    const/4 v0, 0x0

    .line 359
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 362
    goto :goto_6

    .line 363
    :cond_6
    move/from16 v29, v2

    .line 365
    :goto_4
    const/4 v0, 0x0

    .line 366
    goto :goto_5

    .line 367
    :cond_7
    const/16 v29, 0x1

    .line 369
    goto :goto_4

    .line 370
    :goto_5
    const v1, -0x21e71118    # -2.755E18f

    .line 373
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 376
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 379
    :goto_6
    const-string v1, "Cancelar"

    .line 381
    sget-object v2, Lxra;->a:Lxra;

    .line 383
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v2

    .line 387
    and-int/lit8 v1, v27, 0xe

    .line 389
    const/4 v3, 0x4

    .line 390
    if-eq v1, v3, :cond_9

    .line 392
    move-object/from16 v1, p0

    .line 394
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_8

    .line 400
    goto :goto_7

    .line 401
    :cond_8
    move v15, v0

    .line 402
    goto :goto_8

    .line 403
    :cond_9
    move-object/from16 v1, p0

    .line 405
    :goto_7
    move/from16 v15, v29

    .line 407
    :goto_8
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 410
    move-result-object v0

    .line 411
    if-nez v15, :cond_b

    .line 413
    move-object/from16 v3, v28

    .line 415
    if-ne v0, v3, :cond_a

    .line 417
    goto :goto_9

    .line 418
    :cond_a
    const/4 v10, 0x7

    .line 419
    goto :goto_a

    .line 420
    :cond_b
    :goto_9
    new-instance v0, Leoa;

    .line 422
    const/4 v10, 0x7

    .line 423
    invoke-direct {v0, v10, v1}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 426
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 429
    :goto_a
    move-object v6, v0

    .line 430
    check-cast v6, Lhs4;

    .line 432
    const/4 v8, 0x0

    .line 433
    const/16 v9, 0xe

    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v4, 0x0

    .line 437
    const/4 v5, 0x0

    .line 438
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 441
    move-object/from16 v23, v7

    .line 443
    goto :goto_b

    .line 444
    :cond_c
    move-object v1, v0

    .line 445
    move v10, v3

    .line 446
    move-object/from16 v23, v7

    .line 448
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 451
    :goto_b
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_d

    .line 457
    new-instance v2, Ljy8;

    .line 459
    move/from16 v3, p2

    .line 461
    invoke-direct {v2, v1, v3, v10}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 464
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 466
    :cond_d
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    check-cast v11, Lvu4;

    .line 7
    const v2, 0x4b8dab69    # 1.8568914E7f

    .line 10
    invoke-virtual {v11, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v27, p2, v2

    .line 25
    and-int/lit8 v2, v27, 0x3

    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 31
    move v2, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v15

    .line 34
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 36
    invoke-virtual {v11, v3, v2}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_16

    .line 42
    iget-object v2, v0, LNextGentXSargent/dex13;->y6:Ll38;

    .line 44
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lzq9;

    .line 50
    iget-object v3, v0, LNextGentXSargent/dex13;->z6:Ll38;

    .line 52
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/novaeditor/model/sfm/EtapaDoSolve;

    .line 58
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lzo1;->a:Ln90;

    .line 68
    if-nez v5, :cond_2

    .line 70
    if-ne v6, v7, :cond_3

    .line 72
    :cond_2
    new-instance v6, Lx1a;

    .line 74
    const/16 v5, 0xd

    .line 76
    invoke-direct {v6, v2, v5}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 79
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :cond_3
    check-cast v6, Lhs4;

    .line 84
    sget-object v5, Lsz6;->a:Lsz6;

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    move-object v9, v3

    .line 89
    invoke-static {v5, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 92
    move-result-object v3

    .line 93
    const/16 v12, 0x30

    .line 95
    const/16 v13, 0x7c

    .line 97
    move v10, v4

    .line 98
    move-object/from16 v16, v5

    .line 100
    const-wide/16 v4, 0x0

    .line 102
    move-object/from16 v17, v2

    .line 104
    move-object v2, v6

    .line 105
    move-object/from16 v18, v7

    .line 107
    const-wide/16 v6, 0x0

    .line 109
    move/from16 v19, v8

    .line 111
    const/4 v8, 0x0

    .line 112
    move-object/from16 v20, v9

    .line 114
    const/4 v9, 0x0

    .line 115
    move/from16 v21, v10

    .line 117
    const/4 v10, 0x0

    .line 118
    move-object/from16 v31, v16

    .line 120
    move-object/from16 v14, v17

    .line 122
    move-object/from16 v30, v18

    .line 124
    move-object/from16 v29, v20

    .line 126
    invoke-static/range {v2 .. v13}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 129
    if-nez v14, :cond_4

    .line 131
    const-string v2, "Abrindo o v\u00eddeo\u2026"

    .line 133
    sget-object v3, Lxra;->a:Lxra;

    .line 135
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget v2, v14, Lzq9;->a:I

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v2

    .line 146
    iget v3, v14, Lzq9;->b:I

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v3

    .line 152
    iget v4, v14, Lzq9;->c:I

    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v4

    .line 158
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    const-string v3, "Lendo o v\u00eddeo: quadro {0} de {1} \u00b7 {2} pontos"

    .line 164
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    :goto_2
    sget-object v3, Lkva;->a:Lzz9;

    .line 170
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Liva;

    .line 176
    iget-object v4, v4, Liva;->n:Lkia;

    .line 178
    sget-object v5, Lpj1;->a:Lzz9;

    .line 180
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    check-cast v6, Lnj1;

    .line 186
    iget-wide v6, v6, Lnj1;->q:J

    .line 188
    const/16 v25, 0x0

    .line 190
    const v26, 0x1fffa

    .line 193
    move-object v8, v3

    .line 194
    const/4 v3, 0x0

    .line 195
    move-object/from16 v22, v4

    .line 197
    move-object v9, v5

    .line 198
    move-wide v4, v6

    .line 199
    const-wide/16 v6, 0x0

    .line 201
    move-object v10, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    move-object v12, v9

    .line 204
    const/4 v9, 0x0

    .line 205
    move-object v13, v10

    .line 206
    const/4 v10, 0x0

    .line 207
    move-object/from16 v23, v11

    .line 209
    move-object/from16 v16, v12

    .line 211
    const-wide/16 v11, 0x0

    .line 213
    move-object/from16 v17, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    move-object/from16 v18, v14

    .line 218
    const/4 v14, 0x0

    .line 219
    move/from16 v20, v15

    .line 221
    move-object/from16 v19, v16

    .line 223
    const-wide/16 v15, 0x0

    .line 225
    move-object/from16 v21, v17

    .line 227
    const/16 v17, 0x0

    .line 229
    move-object/from16 v24, v18

    .line 231
    const/16 v18, 0x0

    .line 233
    move-object/from16 v32, v19

    .line 235
    const/16 v19, 0x0

    .line 237
    move/from16 v33, v20

    .line 239
    const/16 v20, 0x0

    .line 241
    move-object/from16 v34, v21

    .line 243
    const/16 v21, 0x0

    .line 245
    move-object/from16 v35, v24

    .line 247
    const/16 v24, 0x0

    .line 249
    move-object/from16 v0, v34

    .line 251
    const/4 v1, 0x4

    .line 252
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 255
    move-object/from16 v11, v23

    .line 257
    move-object/from16 v14, v29

    .line 259
    if-nez v14, :cond_5

    .line 261
    const/4 v2, 0x0

    .line 262
    :goto_3
    const/4 v15, 0x1

    .line 263
    goto :goto_4

    .line 264
    :cond_5
    instance-of v2, v14, Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;

    .line 266
    const v3, 0x3dcccccd    # 0.1f

    .line 269
    if-eqz v2, :cond_6

    .line 271
    move v2, v3

    .line 272
    goto :goto_3

    .line 273
    :cond_6
    instance-of v2, v14, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 275
    if-eqz v2, :cond_8

    .line 277
    move-object v2, v14

    .line 278
    check-cast v2, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->getQuadrosResolvidos()I

    .line 283
    move-result v4

    .line 284
    int-to-float v4, v4

    .line 285
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->getTotalDeQuadros()I

    .line 288
    move-result v2

    .line 289
    const/4 v15, 0x1

    .line 290
    if-ge v2, v15, :cond_7

    .line 292
    move v2, v15

    .line 293
    :cond_7
    int-to-float v2, v2

    .line 294
    const v5, 0x3f19999a    # 0.6f

    .line 297
    invoke-static {v4, v2, v5, v3}, Lu51;->A(FFFF)F

    .line 300
    move-result v2

    .line 301
    goto :goto_4

    .line 302
    :cond_8
    const/4 v15, 0x1

    .line 303
    instance-of v2, v14, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;

    .line 305
    if-eqz v2, :cond_15

    .line 307
    move-object v3, v14

    .line 308
    check-cast v3, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;

    .line 310
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;->getQuadrosRefinados()I

    .line 313
    move-result v2

    .line 314
    int-to-float v2, v2

    .line 315
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;->getTotalDeQuadros()I

    .line 318
    move-result v4

    .line 319
    if-ge v4, v15, :cond_9

    .line 321
    move v4, v15

    .line 322
    :cond_9
    int-to-float v3, v4

    .line 323
    const v4, 0x3e99999a    # 0.3f

    .line 326
    const v5, 0x3f333333    # 0.7f

    .line 329
    invoke-static {v2, v3, v4, v5}, Lu51;->A(FFFF)F

    .line 332
    move-result v2

    .line 333
    :goto_4
    invoke-virtual {v11, v2}, Lvu4;->d(F)Z

    .line 336
    move-result v3

    .line 337
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 340
    move-result-object v4

    .line 341
    if-nez v3, :cond_a

    .line 343
    move-object/from16 v3, v30

    .line 345
    if-ne v4, v3, :cond_b

    .line 347
    goto :goto_5

    .line 348
    :cond_a
    move-object/from16 v3, v30

    .line 350
    :goto_5
    new-instance v4, Ldc0;

    .line 352
    invoke-direct {v4, v2, v1}, Ldc0;-><init>(FI)V

    .line 355
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 358
    :cond_b
    move-object v2, v4

    .line 359
    check-cast v2, Lhs4;

    .line 361
    move-object/from16 v5, v31

    .line 363
    const/high16 v4, 0x3f800000    # 1.0f

    .line 365
    invoke-static {v5, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 368
    move-result-object v16

    .line 369
    const/16 v20, 0x0

    .line 371
    const/16 v21, 0xd

    .line 373
    const/16 v17, 0x0

    .line 375
    const/high16 v18, 0x40800000    # 4.0f

    .line 377
    const/16 v19, 0x0

    .line 379
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 382
    move-result-object v4

    .line 383
    const/16 v12, 0x30

    .line 385
    const/16 v13, 0x7c

    .line 387
    move-object/from16 v30, v3

    .line 389
    move-object v3, v4

    .line 390
    const-wide/16 v4, 0x0

    .line 392
    const-wide/16 v6, 0x0

    .line 394
    const/4 v8, 0x0

    .line 395
    const/4 v9, 0x0

    .line 396
    const/4 v10, 0x0

    .line 397
    move-object/from16 v36, v30

    .line 399
    invoke-static/range {v2 .. v13}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 402
    if-nez v14, :cond_c

    .line 404
    const-string v2, "A reconstru\u00e7\u00e3o come\u00e7a quando a leitura acabar."

    .line 406
    sget-object v3, Lxra;->a:Lxra;

    .line 408
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    goto :goto_6

    .line 413
    :cond_c
    instance-of v2, v14, Lcom/novaeditor/model/sfm/EtapaDoSolve$Inicializando;

    .line 415
    if-eqz v2, :cond_d

    .line 417
    const-string v2, "Reconstruindo: procurando as duas vistas que d\u00e3o paralaxe\u2026"

    .line 419
    sget-object v3, Lxra;->a:Lxra;

    .line 421
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v2

    .line 425
    goto :goto_6

    .line 426
    :cond_d
    instance-of v2, v14, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 428
    if-eqz v2, :cond_e

    .line 430
    move-object v3, v14

    .line 431
    check-cast v3, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;

    .line 433
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->getQuadrosResolvidos()I

    .line 436
    move-result v2

    .line 437
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Estendendo;->getTotalDeQuadros()I

    .line 444
    move-result v3

    .line 445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v3

    .line 449
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 452
    move-result-object v2

    .line 453
    const-string v3, "Reconstruindo: {0} de {1} quadros no espa\u00e7o"

    .line 455
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 458
    move-result-object v2

    .line 459
    goto :goto_6

    .line 460
    :cond_e
    instance-of v2, v14, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;

    .line 462
    if-eqz v2, :cond_14

    .line 464
    move-object v3, v14

    .line 465
    check-cast v3, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;

    .line 467
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;->getQuadrosRefinados()I

    .line 470
    move-result v2

    .line 471
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v3}, Lcom/novaeditor/model/sfm/EtapaDoSolve$Refinando;->getTotalDeQuadros()I

    .line 478
    move-result v3

    .line 479
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    move-result-object v3

    .line 483
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 486
    move-result-object v2

    .line 487
    const-string v3, "Refinando: {0} de {1} quadros"

    .line 489
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 492
    move-result-object v2

    .line 493
    :goto_6
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Liva;

    .line 499
    iget-object v3, v3, Liva;->o:Lkia;

    .line 501
    move-object/from16 v4, v32

    .line 503
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lnj1;

    .line 509
    iget-wide v5, v5, Lnj1;->s:J

    .line 511
    const/16 v25, 0x0

    .line 513
    const v26, 0x1fffa

    .line 516
    move-object/from16 v22, v3

    .line 518
    const/4 v3, 0x0

    .line 519
    move-wide v4, v5

    .line 520
    const-wide/16 v6, 0x0

    .line 522
    const/4 v8, 0x0

    .line 523
    const/4 v9, 0x0

    .line 524
    const/4 v10, 0x0

    .line 525
    move-object/from16 v23, v11

    .line 527
    const-wide/16 v11, 0x0

    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x0

    .line 531
    move/from16 v21, v15

    .line 533
    const-wide/16 v15, 0x0

    .line 535
    const/16 v17, 0x0

    .line 537
    const/16 v18, 0x0

    .line 539
    const/16 v19, 0x0

    .line 541
    const/16 v20, 0x0

    .line 543
    move/from16 v28, v21

    .line 545
    const/16 v21, 0x0

    .line 547
    const/16 v24, 0x0

    .line 549
    move/from16 v1, v28

    .line 551
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 554
    move-object/from16 v11, v23

    .line 556
    if-eqz v35, :cond_f

    .line 558
    move-object/from16 v14, v35

    .line 560
    iget-boolean v2, v14, Lzq9;->d:Z

    .line 562
    if-ne v2, v1, :cond_f

    .line 564
    const v2, 0x3b5d2668

    .line 567
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 570
    const-string v2, "Este aparelho n\u00e3o entrega os quadros pelo caminho r\u00e1pido; est\u00e1 indo pelo lento. Vai demorar mais."

    .line 572
    sget-object v3, Lxra;->a:Lxra;

    .line 574
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Liva;

    .line 584
    iget-object v0, v0, Liva;->o:Lkia;

    .line 586
    move-object/from16 v4, v32

    .line 588
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lnj1;

    .line 594
    iget-wide v4, v3, Lnj1;->j:J

    .line 596
    const/16 v25, 0x0

    .line 598
    const v26, 0x1fffa

    .line 601
    const/4 v3, 0x0

    .line 602
    const-wide/16 v6, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    const/4 v9, 0x0

    .line 606
    const/4 v10, 0x0

    .line 607
    move-object/from16 v23, v11

    .line 609
    const-wide/16 v11, 0x0

    .line 611
    const/4 v13, 0x0

    .line 612
    const/4 v14, 0x0

    .line 613
    const-wide/16 v15, 0x0

    .line 615
    const/16 v17, 0x0

    .line 617
    const/16 v18, 0x0

    .line 619
    const/16 v19, 0x0

    .line 621
    const/16 v20, 0x0

    .line 623
    const/16 v21, 0x0

    .line 625
    const/16 v24, 0x0

    .line 627
    move-object/from16 v22, v0

    .line 629
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 632
    move-object/from16 v11, v23

    .line 634
    const/4 v0, 0x0

    .line 635
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 638
    goto :goto_7

    .line 639
    :cond_f
    const/4 v0, 0x0

    .line 640
    const v2, 0x3b613e79

    .line 643
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 646
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 649
    :goto_7
    const-string v2, "Cancelar"

    .line 651
    sget-object v3, Lxra;->a:Lxra;

    .line 653
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v2

    .line 657
    and-int/lit8 v3, v27, 0xe

    .line 659
    const/4 v4, 0x4

    .line 660
    move-object/from16 v10, p0

    .line 662
    if-eq v3, v4, :cond_11

    .line 664
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 667
    move-result v3

    .line 668
    if-eqz v3, :cond_10

    .line 670
    goto :goto_8

    .line 671
    :cond_10
    move v15, v0

    .line 672
    goto :goto_9

    .line 673
    :cond_11
    :goto_8
    move v15, v1

    .line 674
    :goto_9
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 677
    move-result-object v0

    .line 678
    if-nez v15, :cond_12

    .line 680
    move-object/from16 v3, v36

    .line 682
    if-ne v0, v3, :cond_13

    .line 684
    :cond_12
    new-instance v0, Leoa;

    .line 686
    const/16 v1, 0xc

    .line 688
    invoke-direct {v0, v1, v10}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 691
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 694
    :cond_13
    move-object v6, v0

    .line 695
    check-cast v6, Lhs4;

    .line 697
    const/4 v8, 0x0

    .line 698
    const/16 v9, 0xe

    .line 700
    const/4 v3, 0x0

    .line 701
    const/4 v4, 0x0

    .line 702
    const/4 v5, 0x0

    .line 703
    move-object v7, v11

    .line 704
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 707
    goto :goto_a

    .line 708
    :cond_14
    invoke-static {}, Lqj2;->e()V

    .line 711
    return-void

    .line 712
    :cond_15
    invoke-static {}, Lqj2;->e()V

    .line 715
    return-void

    .line 716
    :cond_16
    move-object v10, v0

    .line 717
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 720
    :goto_a
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_17

    .line 726
    new-instance v1, Ljy8;

    .line 728
    const/16 v2, 0xa

    .line 730
    move/from16 v3, p2

    .line 732
    invoke-direct {v1, v10, v3, v2}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 735
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 737
    :cond_17
    return-void
.end method

.method public static final c(ILbp1;Lss4;Ljava/lang/String;Z)V
    .locals 27

    .line 1
    move-object/from16 v5, p1

    .line 3
    check-cast v5, Lvu4;

    .line 5
    const v0, 0x6cc7c8a5

    .line 8
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    move-object/from16 v0, p3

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
    move/from16 v2, p4

    .line 26
    invoke-virtual {v5, v2}, Lvu4;->h(Z)Z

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
    or-int/2addr v1, v3

    .line 38
    move-object/from16 v3, p2

    .line 40
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v4

    .line 52
    and-int/lit16 v4, v1, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v4, v6, :cond_3

    .line 59
    move v4, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v4, 0x0

    .line 62
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 64
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 70
    sget-object v4, Lsz6;->a:Lsz6;

    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v4, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 77
    move-result-object v4

    .line 78
    sget-object v8, Lse;->u:Lht0;

    .line 80
    sget-object v9, Lr90;->a:Lk90;

    .line 82
    const/16 v10, 0x30

    .line 84
    invoke-static {v9, v8, v5, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 87
    move-result-object v8

    .line 88
    iget-wide v9, v5, Lvu4;->T:J

    .line 90
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    move-result v9

    .line 94
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 97
    move-result-object v10

    .line 98
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 101
    move-result-object v4

    .line 102
    sget-object v11, Lto1;->d:Lse;

    .line 104
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 110
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 112
    if-eqz v11, :cond_4

    .line 114
    sget-object v11, Lx06;->Z:Lqs5;

    .line 116
    invoke-virtual {v5, v11}, Lvu4;->l(Lhs4;)V

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 123
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 125
    invoke-static {v5, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    sget-object v8, Lse;->Q:Leo1;

    .line 130
    invoke-static {v5, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    move-result-object v8

    .line 137
    sget-object v9, Lse;->S:Leo1;

    .line 139
    invoke-static {v5, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 145
    sget-object v8, Lse;->P:Leo1;

    .line 147
    invoke-static {v5, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    sget-object v4, Lkva;->a:Lzz9;

    .line 152
    invoke-virtual {v5, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Liva;

    .line 158
    iget-object v4, v4, Liva;->n:Lkia;

    .line 160
    sget-object v8, Lpj1;->a:Lzz9;

    .line 162
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lnj1;

    .line 168
    iget-wide v8, v8, Lnj1;->q:J

    .line 170
    move v10, v1

    .line 171
    new-instance v1, Lm16;

    .line 173
    invoke-direct {v1, v6, v7}, Lm16;-><init>(FZ)V

    .line 176
    and-int/lit8 v22, v10, 0xe

    .line 178
    const/16 v23, 0x0

    .line 180
    const v24, 0x1fff8

    .line 183
    move-object/from16 v20, v4

    .line 185
    move-object/from16 v21, v5

    .line 187
    const-wide/16 v4, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    move v11, v7

    .line 191
    const/4 v7, 0x0

    .line 192
    move-wide v2, v8

    .line 193
    const/4 v8, 0x0

    .line 194
    move v12, v10

    .line 195
    const-wide/16 v9, 0x0

    .line 197
    move v13, v11

    .line 198
    const/4 v11, 0x0

    .line 199
    move v14, v12

    .line 200
    const/4 v12, 0x0

    .line 201
    move/from16 v16, v13

    .line 203
    move v15, v14

    .line 204
    const-wide/16 v13, 0x0

    .line 206
    move/from16 v17, v15

    .line 208
    const/4 v15, 0x0

    .line 209
    move/from16 v18, v16

    .line 211
    const/16 v16, 0x0

    .line 213
    move/from16 v19, v17

    .line 215
    const/16 v17, 0x0

    .line 217
    move/from16 v25, v18

    .line 219
    const/16 v18, 0x0

    .line 221
    move/from16 v26, v19

    .line 223
    const/16 v19, 0x0

    .line 225
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 228
    shr-int/lit8 v0, v26, 0x3

    .line 230
    and-int/lit8 v6, v0, 0x7e

    .line 232
    const/16 v7, 0x7c

    .line 234
    const/4 v2, 0x0

    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    move-object/from16 v1, p2

    .line 239
    move/from16 v0, p4

    .line 241
    move-object/from16 v5, v21

    .line 243
    invoke-static/range {v0 .. v7}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 246
    const/4 v11, 0x1

    .line 247
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 250
    goto :goto_5

    .line 251
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 254
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_6

    .line 260
    new-instance v6, Lls7;

    .line 262
    const/4 v11, 0x1

    .line 263
    move/from16 v10, p0

    .line 265
    move-object/from16 v9, p2

    .line 267
    move-object/from16 v7, p3

    .line 269
    move/from16 v8, p4

    .line 271
    invoke-direct/range {v6 .. v11}, Lls7;-><init>(Ljava/lang/String;ZLss4;II)V

    .line 274
    iput-object v6, v0, Lg29;->d:Lws4;

    .line 276
    :cond_6
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/MotionTrack;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lse;->P:Leo1;

    .line 7
    sget-object v4, Lse;->S:Leo1;

    .line 9
    sget-object v5, Lse;->Q:Leo1;

    .line 11
    sget-object v6, Lse;->R:Leo1;

    .line 13
    sget-object v7, Lse;->t:Lht0;

    .line 15
    move-object/from16 v13, p2

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v8, -0x6c35ba48

    .line 22
    invoke-virtual {v13, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v8, p3, 0x6

    .line 27
    if-nez v8, :cond_2

    .line 29
    and-int/lit8 v8, p3, 0x8

    .line 31
    if-nez v8, :cond_0

    .line 33
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v8

    .line 42
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v8, 0x2

    .line 47
    :goto_1
    or-int v8, p3, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move/from16 v8, p3

    .line 52
    :goto_2
    and-int/lit8 v11, p3, 0x30

    .line 54
    if-nez v11, :cond_5

    .line 56
    and-int/lit8 v11, p3, 0x40

    .line 58
    if-nez v11, :cond_3

    .line 60
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v11

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v11

    .line 69
    :goto_3
    if-eqz v11, :cond_4

    .line 71
    const/16 v11, 0x20

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v11, 0x10

    .line 76
    :goto_4
    or-int/2addr v8, v11

    .line 77
    :cond_5
    move/from16 v33, v8

    .line 79
    and-int/lit8 v8, v33, 0x13

    .line 81
    const/16 v11, 0x12

    .line 83
    const/4 v12, 0x1

    .line 84
    const/4 v14, 0x0

    .line 85
    if-eq v8, v11, :cond_6

    .line 87
    move v8, v12

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    move v8, v14

    .line 90
    :goto_5
    and-int/lit8 v11, v33, 0x1

    .line 92
    invoke-virtual {v13, v11, v8}, Lvu4;->W(IZ)Z

    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3c

    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/model/MotionTrack;->getQuadrosPerdidos()I

    .line 101
    move-result v8

    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 105
    move-result-object v11

    .line 106
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v11

    .line 110
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v15

    .line 114
    if-eqz v15, :cond_3b

    .line 116
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v15

    .line 120
    check-cast v15, Lcom/novaeditor/model/TrackSample;

    .line 122
    invoke-virtual {v15}, Lcom/novaeditor/model/TrackSample;->getConfianca()F

    .line 125
    move-result v15

    .line 126
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_7

    .line 132
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v16

    .line 136
    check-cast v16, Lcom/novaeditor/model/TrackSample;

    .line 138
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/TrackSample;->getConfianca()F

    .line 141
    move-result v9

    .line 142
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 145
    move-result v15

    .line 146
    goto :goto_6

    .line 147
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 154
    move-result v9

    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v9

    .line 159
    const/high16 v11, 0x42c80000    # 100.0f

    .line 161
    mul-float/2addr v15, v11

    .line 162
    invoke-static {v15}, Lds6;->A(F)I

    .line 165
    move-result v11

    .line 166
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v11

    .line 170
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 173
    move-result-object v9

    .line 174
    const-string v11, "{0} quadros rastreados \u00b7 confian\u00e7a m\u00ednima {1}%"

    .line 176
    invoke-static {v11, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v9

    .line 180
    if-lez v8, :cond_8

    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v11

    .line 186
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 189
    move-result-object v11

    .line 190
    const-string v15, " \u00b7 {0} duvidosos"

    .line 192
    invoke-static {v15, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object v11

    .line 196
    goto :goto_7

    .line 197
    :cond_8
    const-string v11, ""

    .line 199
    :goto_7
    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v9

    .line 203
    sget-object v11, Lkva;->a:Lzz9;

    .line 205
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Liva;

    .line 211
    iget-object v15, v15, Liva;->n:Lkia;

    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/MotionTrack;->getAmostras()Ljava/util/List;

    .line 216
    move-result-object v16

    .line 217
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 220
    move-result v16

    .line 221
    const/16 v17, 0x4

    .line 223
    div-int/lit8 v10, v16, 0x4

    .line 225
    if-le v8, v10, :cond_9

    .line 227
    const v10, 0x7fae95f0

    .line 230
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 233
    sget-object v10, Lpj1;->a:Lzz9;

    .line 235
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 238
    move-result-object v10

    .line 239
    check-cast v10, Lnj1;

    .line 241
    move/from16 v16, v8

    .line 243
    move-object/from16 v18, v9

    .line 245
    iget-wide v8, v10, Lnj1;->j:J

    .line 247
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 250
    goto :goto_8

    .line 251
    :cond_9
    move/from16 v16, v8

    .line 253
    move-object/from16 v18, v9

    .line 255
    const v8, 0x7faf8e0f

    .line 258
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 261
    sget-object v8, Lpj1;->a:Lzz9;

    .line 263
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Lnj1;

    .line 269
    iget-wide v8, v8, Lnj1;->q:J

    .line 271
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 274
    :goto_8
    const/16 v31, 0x0

    .line 276
    const v32, 0x1fffa

    .line 279
    move-wide/from16 v44, v8

    .line 281
    move-object v8, v11

    .line 282
    move-wide/from16 v10, v44

    .line 284
    const/4 v9, 0x0

    .line 285
    move/from16 v19, v12

    .line 287
    move-object/from16 v29, v13

    .line 289
    const-wide/16 v12, 0x0

    .line 291
    move/from16 v20, v14

    .line 293
    const/4 v14, 0x0

    .line 294
    move-object/from16 v28, v15

    .line 296
    const/4 v15, 0x0

    .line 297
    move/from16 v21, v16

    .line 299
    const/16 v16, 0x0

    .line 301
    move-object/from16 v22, v8

    .line 303
    move/from16 v23, v17

    .line 305
    move-object/from16 v8, v18

    .line 307
    const-wide/16 v17, 0x0

    .line 309
    move/from16 v24, v19

    .line 311
    const/16 v19, 0x0

    .line 313
    move/from16 v25, v20

    .line 315
    const/16 v20, 0x0

    .line 317
    move/from16 v26, v21

    .line 319
    move-object/from16 v27, v22

    .line 321
    const-wide/16 v21, 0x0

    .line 323
    move/from16 v30, v23

    .line 325
    const/16 v23, 0x0

    .line 327
    move/from16 v34, v24

    .line 329
    const/16 v24, 0x0

    .line 331
    move/from16 v35, v25

    .line 333
    const/16 v25, 0x0

    .line 335
    move/from16 v36, v26

    .line 337
    const/16 v26, 0x0

    .line 339
    move-object/from16 v37, v27

    .line 341
    const/16 v27, 0x0

    .line 343
    move/from16 v38, v30

    .line 345
    const/16 v30, 0x0

    .line 347
    move/from16 v2, v35

    .line 349
    move-object/from16 v1, v37

    .line 351
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 354
    move-object/from16 v13, v29

    .line 356
    if-lez v36, :cond_a

    .line 358
    const v8, 0x7fb13396

    .line 361
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 364
    const-string v8, "Nos quadros duvidosos o assunto sumiu ou mudou demais. Eles n\u00e3o viram keyframe: a anima\u00e7\u00e3o atravessa o buraco em linha reta."

    .line 366
    sget-object v9, Lxra;->a:Lxra;

    .line 368
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Liva;

    .line 378
    iget-object v9, v9, Liva;->o:Lkia;

    .line 380
    sget-object v10, Lpj1;->a:Lzz9;

    .line 382
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v10

    .line 386
    check-cast v10, Lnj1;

    .line 388
    iget-wide v10, v10, Lnj1;->s:J

    .line 390
    const/16 v31, 0x0

    .line 392
    const v32, 0x1fffa

    .line 395
    move-object/from16 v28, v9

    .line 397
    const/4 v9, 0x0

    .line 398
    move-object/from16 v29, v13

    .line 400
    const-wide/16 v12, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 406
    const-wide/16 v17, 0x0

    .line 408
    const/16 v19, 0x0

    .line 410
    const/16 v20, 0x0

    .line 412
    const-wide/16 v21, 0x0

    .line 414
    const/16 v23, 0x0

    .line 416
    const/16 v24, 0x0

    .line 418
    const/16 v25, 0x0

    .line 420
    const/16 v26, 0x0

    .line 422
    const/16 v27, 0x0

    .line 424
    const/16 v30, 0x0

    .line 426
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 429
    move-object/from16 v13, v29

    .line 431
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 434
    goto :goto_9

    .line 435
    :cond_a
    const v8, 0x7fb5cf0a

    .line 438
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 441
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 444
    :goto_9
    const-string v8, "O QUE FAZER COM ELE"

    .line 446
    sget-object v9, Lxra;->a:Lxra;

    .line 448
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Liva;

    .line 458
    iget-object v1, v1, Liva;->o:Lkia;

    .line 460
    sget-object v15, Lbn4;->o:Lbn4;

    .line 462
    sget-object v9, Lpj1;->a:Lzz9;

    .line 464
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 467
    move-result-object v9

    .line 468
    check-cast v9, Lnj1;

    .line 470
    iget-wide v10, v9, Lnj1;->a:J

    .line 472
    const/16 v20, 0x0

    .line 474
    const/16 v21, 0xd

    .line 476
    sget-object v22, Lsz6;->a:Lsz6;

    .line 478
    const/16 v17, 0x0

    .line 480
    const/high16 v18, 0x40c00000    # 6.0f

    .line 482
    const/16 v19, 0x0

    .line 484
    move-object/from16 v16, v22

    .line 486
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 489
    move-result-object v9

    .line 490
    move/from16 v35, v18

    .line 492
    const/16 v31, 0x0

    .line 494
    const v32, 0x1ffb8

    .line 497
    move-object/from16 v29, v13

    .line 499
    const-wide/16 v12, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const/16 v16, 0x0

    .line 504
    const-wide/16 v17, 0x0

    .line 506
    const/16 v19, 0x0

    .line 508
    const/16 v20, 0x0

    .line 510
    move-object/from16 v23, v22

    .line 512
    const-wide/16 v21, 0x0

    .line 514
    move-object/from16 v24, v23

    .line 516
    const/16 v23, 0x0

    .line 518
    move-object/from16 v25, v24

    .line 520
    const/16 v24, 0x0

    .line 522
    move-object/from16 v26, v25

    .line 524
    const/16 v25, 0x0

    .line 526
    move-object/from16 v27, v26

    .line 528
    const/16 v26, 0x0

    .line 530
    move-object/from16 v28, v27

    .line 532
    const/16 v27, 0x0

    .line 534
    const v30, 0x180030

    .line 537
    move-object/from16 v44, v28

    .line 539
    move-object/from16 v28, v1

    .line 541
    move-object/from16 v1, v44

    .line 543
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 546
    move-object/from16 v13, v29

    .line 548
    new-instance v8, Lo90;

    .line 550
    new-instance v9, Lo8;

    .line 552
    const/4 v10, 0x2

    .line 553
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 556
    const/high16 v10, 0x41000000    # 8.0f

    .line 558
    const/4 v11, 0x1

    .line 559
    invoke-direct {v8, v10, v11, v9}, Lo90;-><init>(FZLp90;)V

    .line 562
    const/4 v9, 0x6

    .line 563
    invoke-static {v8, v7, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 566
    move-result-object v8

    .line 567
    iget-wide v11, v13, Lvu4;->T:J

    .line 569
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    move-result v11

    .line 573
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 576
    move-result-object v12

    .line 577
    invoke-static {v13, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 580
    move-result-object v14

    .line 581
    sget-object v15, Lto1;->d:Lse;

    .line 583
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 589
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 591
    sget-object v9, Lx06;->Z:Lqs5;

    .line 593
    if-eqz v15, :cond_b

    .line 595
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 598
    goto :goto_a

    .line 599
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 602
    :goto_a
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 605
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 608
    invoke-static {v11, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 611
    invoke-static {v13, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 614
    const v8, 0x3636c249

    .line 617
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 620
    invoke-static {}, Lcom/novaeditor/model/TrackApply$Destino;->getEntries()Lhw3;

    .line 623
    move-result-object v8

    .line 624
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    move-result-object v8

    .line 628
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    move-result v11

    .line 632
    const/4 v12, 0x3

    .line 633
    sget-object v14, Lzo1;->a:Ln90;

    .line 635
    if-eqz v11, :cond_14

    .line 637
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    move-result-object v11

    .line 641
    check-cast v11, Lcom/novaeditor/model/TrackApply$Destino;

    .line 643
    sget-object v15, Lrra;->a:[I

    .line 645
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 648
    move-result v17

    .line 649
    aget v15, v15, v17

    .line 651
    const/4 v10, 0x1

    .line 652
    if-eq v15, v10, :cond_e

    .line 654
    const/4 v10, 0x2

    .line 655
    if-eq v15, v10, :cond_d

    .line 657
    if-ne v15, v12, :cond_c

    .line 659
    const-string v10, "C\u00e2mera"

    .line 661
    sget-object v12, Lxra;->a:Lxra;

    .line 663
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    move-result-object v10

    .line 667
    goto :goto_c

    .line 668
    :cond_c
    invoke-static {}, Lqj2;->e()V

    .line 671
    return-void

    .line 672
    :cond_d
    const-string v10, "Estabilizar"

    .line 674
    sget-object v12, Lxra;->a:Lxra;

    .line 676
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    move-result-object v10

    .line 680
    goto :goto_c

    .line 681
    :cond_e
    const-string v10, "Anexar"

    .line 683
    sget-object v12, Lxra;->a:Lxra;

    .line 685
    invoke-virtual {v12, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 688
    move-result-object v10

    .line 689
    :goto_c
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Da()Lcom/novaeditor/model/TrackApply$Destino;

    .line 692
    move-result-object v12

    .line 693
    if-ne v12, v11, :cond_f

    .line 695
    const/4 v12, 0x1

    .line 696
    goto :goto_d

    .line 697
    :cond_f
    move v12, v2

    .line 698
    :goto_d
    and-int/lit8 v15, v33, 0xe

    .line 700
    move-object/from16 v18, v9

    .line 702
    const/4 v9, 0x4

    .line 703
    if-eq v15, v9, :cond_11

    .line 705
    and-int/lit8 v15, v33, 0x8

    .line 707
    if-eqz v15, :cond_10

    .line 709
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 712
    move-result v15

    .line 713
    if-eqz v15, :cond_10

    .line 715
    goto :goto_e

    .line 716
    :cond_10
    move v15, v2

    .line 717
    goto :goto_f

    .line 718
    :cond_11
    :goto_e
    const/4 v15, 0x1

    .line 719
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 722
    move-result v9

    .line 723
    invoke-virtual {v13, v9}, Lvu4;->e(I)Z

    .line 726
    move-result v9

    .line 727
    or-int/2addr v9, v15

    .line 728
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 731
    move-result-object v15

    .line 732
    if-nez v9, :cond_12

    .line 734
    if-ne v15, v14, :cond_13

    .line 736
    :cond_12
    new-instance v15, Lu8a;

    .line 738
    const/16 v9, 0x18

    .line 740
    invoke-direct {v15, v9, v0, v11}, Lu8a;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 743
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 746
    :cond_13
    check-cast v15, Lhs4;

    .line 748
    invoke-static {v2, v13, v15, v10, v12}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 751
    move-object/from16 v9, v18

    .line 753
    const/high16 v10, 0x41000000    # 8.0f

    .line 755
    goto :goto_b

    .line 756
    :cond_14
    move-object/from16 v18, v9

    .line 758
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 761
    const/4 v10, 0x1

    .line 762
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 765
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Da()Lcom/novaeditor/model/TrackApply$Destino;

    .line 768
    move-result-object v8

    .line 769
    sget-object v9, Lrra;->a:[I

    .line 771
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 774
    move-result v8

    .line 775
    aget v8, v9, v8

    .line 777
    if-eq v8, v10, :cond_17

    .line 779
    const/4 v10, 0x2

    .line 780
    if-eq v8, v10, :cond_16

    .line 782
    if-ne v8, v12, :cond_15

    .line 784
    const-string v8, "A c\u00e2mera da composi\u00e7\u00e3o reproduz o movimento filmado. O v\u00eddeo continua como foi gravado, e o que estiver em profundidade se move junto, com parallax. N\u00e3o \u00e9 um solve 3D: o movimento medido \u00e9 o de um plano s\u00f3."

    .line 786
    sget-object v9, Lxra;->a:Lxra;

    .line 788
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    move-result-object v8

    .line 792
    goto :goto_10

    .line 793
    :cond_15
    invoke-static {}, Lqj2;->e()V

    .line 796
    return-void

    .line 797
    :cond_16
    const-string v8, "O v\u00eddeo anda ao contr\u00e1rio e o ponto fica parado. C\u00e2mera na m\u00e3o vira trip\u00e9."

    .line 799
    sget-object v9, Lxra;->a:Lxra;

    .line 801
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    move-result-object v8

    .line 805
    goto :goto_10

    .line 806
    :cond_17
    const-string v8, "Uma camada passa a seguir o ponto, mantendo a dist\u00e2ncia que ela tem dele agora."

    .line 808
    sget-object v9, Lxra;->a:Lxra;

    .line 810
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v8

    .line 814
    :goto_10
    sget-object v9, Lkva;->a:Lzz9;

    .line 816
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 819
    move-result-object v9

    .line 820
    check-cast v9, Liva;

    .line 822
    iget-object v9, v9, Liva;->o:Lkia;

    .line 824
    sget-object v10, Lpj1;->a:Lzz9;

    .line 826
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 829
    move-result-object v10

    .line 830
    check-cast v10, Lnj1;

    .line 832
    iget-wide v10, v10, Lnj1;->s:J

    .line 834
    const/16 v31, 0x0

    .line 836
    const v32, 0x1fffa

    .line 839
    move-object/from16 v28, v9

    .line 841
    const/4 v9, 0x0

    .line 842
    move-object/from16 v29, v13

    .line 844
    const-wide/16 v12, 0x0

    .line 846
    move-object v15, v14

    .line 847
    const/4 v14, 0x0

    .line 848
    move-object/from16 v19, v15

    .line 850
    const/4 v15, 0x0

    .line 851
    const/16 v20, 0x6

    .line 853
    const/16 v16, 0x0

    .line 855
    move-object/from16 v21, v18

    .line 857
    const/high16 v22, 0x41000000    # 8.0f

    .line 859
    const-wide/16 v17, 0x0

    .line 861
    move-object/from16 v24, v19

    .line 863
    const/16 v19, 0x0

    .line 865
    move/from16 v25, v20

    .line 867
    const/16 v20, 0x0

    .line 869
    move-object/from16 v26, v21

    .line 871
    move/from16 v27, v22

    .line 873
    const-wide/16 v21, 0x0

    .line 875
    const/16 v30, 0x4

    .line 877
    const/16 v23, 0x0

    .line 879
    move-object/from16 v36, v24

    .line 881
    const/16 v24, 0x0

    .line 883
    move/from16 v37, v25

    .line 885
    const/16 v25, 0x0

    .line 887
    move-object/from16 v38, v26

    .line 889
    const/16 v26, 0x0

    .line 891
    move/from16 v39, v27

    .line 893
    const/16 v27, 0x0

    .line 895
    move/from16 v40, v30

    .line 897
    const/16 v30, 0x0

    .line 899
    move-object/from16 v42, v36

    .line 901
    move-object/from16 v41, v38

    .line 903
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 906
    move-object/from16 v13, v29

    .line 908
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Da()Lcom/novaeditor/model/TrackApply$Destino;

    .line 911
    move-result-object v8

    .line 912
    sget-object v9, Lcom/novaeditor/model/TrackApply$Destino;->ANEXAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 914
    if-ne v8, v9, :cond_23

    .line 916
    const v8, 0x7fd18cf2

    .line 919
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 922
    iget-object v8, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 924
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 927
    move-result-object v8

    .line 928
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 931
    move-result-object v8

    .line 932
    new-instance v9, Ljava/util/ArrayList;

    .line 934
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 937
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    move-result-object v8

    .line 941
    :cond_18
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    move-result v10

    .line 945
    if-eqz v10, :cond_19

    .line 947
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    move-result-object v10

    .line 951
    move-object v11, v10

    .line 952
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 954
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 957
    move-result-object v11

    .line 958
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 961
    move-result-object v12

    .line 962
    invoke-static {v11, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 965
    move-result v11

    .line 966
    if-nez v11, :cond_18

    .line 968
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    goto :goto_11

    .line 972
    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 975
    move-result v8

    .line 976
    if-eqz v8, :cond_1a

    .line 978
    const v8, 0x7fd2bcc5

    .line 981
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 984
    const-string v8, "N\u00e3o h\u00e1 outra camada para anexar. Adicione o texto ou a forma primeiro \u2014 o rastreio fica guardado."

    .line 986
    sget-object v9, Lxra;->a:Lxra;

    .line 988
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    move-result-object v8

    .line 992
    sget-object v9, Lkva;->a:Lzz9;

    .line 994
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 997
    move-result-object v9

    .line 998
    check-cast v9, Liva;

    .line 1000
    iget-object v9, v9, Liva;->o:Lkia;

    .line 1002
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1004
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1007
    move-result-object v10

    .line 1008
    check-cast v10, Lnj1;

    .line 1010
    iget-wide v10, v10, Lnj1;->j:J

    .line 1012
    const/16 v31, 0x0

    .line 1014
    const v32, 0x1fffa

    .line 1017
    move-object/from16 v28, v9

    .line 1019
    const/4 v9, 0x0

    .line 1020
    move-object/from16 v29, v13

    .line 1022
    const-wide/16 v12, 0x0

    .line 1024
    const/4 v14, 0x0

    .line 1025
    const/4 v15, 0x0

    .line 1026
    const/16 v16, 0x0

    .line 1028
    const-wide/16 v17, 0x0

    .line 1030
    const/16 v19, 0x0

    .line 1032
    const/16 v20, 0x0

    .line 1034
    const-wide/16 v21, 0x0

    .line 1036
    const/16 v23, 0x0

    .line 1038
    const/16 v24, 0x0

    .line 1040
    const/16 v25, 0x0

    .line 1042
    const/16 v26, 0x0

    .line 1044
    const/16 v27, 0x0

    .line 1046
    const/16 v30, 0x0

    .line 1048
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1051
    move-object/from16 v13, v29

    .line 1053
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1056
    move-object/from16 v38, v1

    .line 1058
    move v8, v2

    .line 1059
    move-object/from16 v37, v7

    .line 1061
    move-object/from16 v1, v41

    .line 1063
    move-object/from16 v2, v42

    .line 1065
    const/4 v7, 0x4

    .line 1066
    goto/16 :goto_19

    .line 1068
    :cond_1a
    const v8, 0x7fd80b33

    .line 1071
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 1074
    const-string v8, "QUEM VAI SEGUIR"

    .line 1076
    sget-object v10, Lxra;->a:Lxra;

    .line 1078
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    move-result-object v8

    .line 1082
    sget-object v10, Lkva;->a:Lzz9;

    .line 1084
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1087
    move-result-object v10

    .line 1088
    check-cast v10, Liva;

    .line 1090
    iget-object v10, v10, Liva;->o:Lkia;

    .line 1092
    sget-object v15, Lbn4;->o:Lbn4;

    .line 1094
    sget-object v11, Lpj1;->a:Lzz9;

    .line 1096
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1099
    move-result-object v11

    .line 1100
    check-cast v11, Lnj1;

    .line 1102
    iget-wide v11, v11, Lnj1;->a:J

    .line 1104
    const/16 v26, 0x0

    .line 1106
    const/16 v27, 0xd

    .line 1108
    const/16 v23, 0x0

    .line 1110
    const/high16 v24, 0x40800000    # 4.0f

    .line 1112
    const/16 v25, 0x0

    .line 1114
    move-object/from16 v22, v1

    .line 1116
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1119
    move-result-object v1

    .line 1120
    const/16 v31, 0x0

    .line 1122
    const v32, 0x1ffb8

    .line 1125
    move-object/from16 v28, v10

    .line 1127
    move-wide v10, v11

    .line 1128
    move-object/from16 v29, v13

    .line 1130
    const-wide/16 v12, 0x0

    .line 1132
    const/4 v14, 0x0

    .line 1133
    const/16 v16, 0x0

    .line 1135
    const-wide/16 v17, 0x0

    .line 1137
    const/16 v19, 0x0

    .line 1139
    const/16 v20, 0x0

    .line 1141
    move-object/from16 v23, v22

    .line 1143
    const-wide/16 v21, 0x0

    .line 1145
    move-object/from16 v25, v23

    .line 1147
    const/16 v23, 0x0

    .line 1149
    move/from16 v26, v24

    .line 1151
    const/16 v24, 0x0

    .line 1153
    move-object/from16 v27, v25

    .line 1155
    const/16 v25, 0x0

    .line 1157
    move/from16 v30, v26

    .line 1159
    const/16 v26, 0x0

    .line 1161
    move-object/from16 v36, v27

    .line 1163
    const/16 v27, 0x0

    .line 1165
    move/from16 v37, v30

    .line 1167
    const v30, 0x180030

    .line 1170
    move-object v2, v9

    .line 1171
    move-object v9, v1

    .line 1172
    move-object v1, v2

    .line 1173
    move/from16 v2, v37

    .line 1175
    move-object/from16 v37, v7

    .line 1177
    move v7, v2

    .line 1178
    move-object/from16 v2, v36

    .line 1180
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1183
    move-object/from16 v13, v29

    .line 1185
    new-instance v8, Lo90;

    .line 1187
    new-instance v9, Lo8;

    .line 1189
    const/4 v10, 0x2

    .line 1190
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 1193
    const/4 v10, 0x1

    .line 1194
    invoke-direct {v8, v7, v10, v9}, Lo90;-><init>(FZLp90;)V

    .line 1197
    sget-object v7, Lse;->w:Lgt0;

    .line 1199
    const/4 v9, 0x6

    .line 1200
    invoke-static {v8, v7, v13, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1203
    move-result-object v7

    .line 1204
    iget-wide v10, v13, Lvu4;->T:J

    .line 1206
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1209
    move-result v8

    .line 1210
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1213
    move-result-object v10

    .line 1214
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1217
    move-result-object v11

    .line 1218
    sget-object v12, Lto1;->d:Lse;

    .line 1220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1226
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1228
    if-eqz v12, :cond_1b

    .line 1230
    move-object/from16 v12, v41

    .line 1232
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 1235
    goto :goto_12

    .line 1236
    :cond_1b
    move-object/from16 v12, v41

    .line 1238
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1241
    :goto_12
    invoke-static {v13, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1244
    invoke-static {v13, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1247
    invoke-static {v8, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1250
    invoke-static {v13, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1253
    const v7, -0x8e61cd7

    .line 1256
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 1259
    new-instance v7, Ljr6;

    .line 1261
    invoke-direct {v7, v1}, Ljr6;-><init>(Ljava/util/List;)V

    .line 1264
    invoke-virtual {v7}, Ljr6;->iterator()Ljava/util/Iterator;

    .line 1267
    move-result-object v1

    .line 1268
    :goto_13
    move-object v7, v1

    .line 1269
    check-cast v7, Lob9;

    .line 1271
    iget-object v7, v7, Lob9;->i:Ljava/lang/Object;

    .line 1273
    check-cast v7, Ljava/util/ListIterator;

    .line 1275
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1278
    move-result v8

    .line 1279
    if-eqz v8, :cond_22

    .line 1281
    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1284
    move-result-object v7

    .line 1285
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1287
    iget-object v8, v0, LNextGentXSargent/dex13;->i6:Ll38;

    .line 1289
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1292
    move-result-object v8

    .line 1293
    check-cast v8, Ljava/lang/String;

    .line 1295
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1298
    move-result-object v10

    .line 1299
    invoke-static {v8, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    move-result v8

    .line 1303
    move v10, v8

    .line 1304
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1307
    move-result-object v8

    .line 1308
    sget-object v11, Lkva;->a:Lzz9;

    .line 1310
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1313
    move-result-object v11

    .line 1314
    check-cast v11, Liva;

    .line 1316
    iget-object v11, v11, Liva;->n:Lkia;

    .line 1318
    if-eqz v10, :cond_1c

    .line 1320
    const v14, 0x4031af55

    .line 1323
    invoke-virtual {v13, v14}, Lvu4;->f0(I)V

    .line 1326
    sget-object v14, Lpj1;->a:Lzz9;

    .line 1328
    invoke-virtual {v13, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1331
    move-result-object v14

    .line 1332
    check-cast v14, Lnj1;

    .line 1334
    iget-wide v14, v14, Lnj1;->b:J

    .line 1336
    const/4 v9, 0x0

    .line 1337
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 1340
    goto :goto_14

    .line 1341
    :cond_1c
    const/4 v9, 0x0

    .line 1342
    const v14, 0x40332735

    .line 1345
    invoke-virtual {v13, v14}, Lvu4;->f0(I)V

    .line 1348
    sget-object v14, Lpj1;->a:Lzz9;

    .line 1350
    invoke-virtual {v13, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1353
    move-result-object v14

    .line 1354
    check-cast v14, Lnj1;

    .line 1356
    iget-wide v14, v14, Lnj1;->q:J

    .line 1358
    invoke-virtual {v13, v9}, Lvu4;->r(Z)V

    .line 1361
    :goto_14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1363
    invoke-static {v2, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1366
    move-result-object v9

    .line 1367
    if-eqz v10, :cond_1d

    .line 1369
    const v10, 0x40373b47

    .line 1372
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 1375
    sget-object v10, Lpj1;->a:Lzz9;

    .line 1377
    invoke-virtual {v13, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1380
    move-result-object v10

    .line 1381
    check-cast v10, Lnj1;

    .line 1383
    move-object/from16 v39, v1

    .line 1385
    move-object/from16 v38, v2

    .line 1387
    iget-wide v1, v10, Lnj1;->a:J

    .line 1389
    const/4 v10, 0x0

    .line 1390
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1393
    move-object/from16 v17, v8

    .line 1395
    goto :goto_15

    .line 1396
    :cond_1d
    move-object/from16 v39, v1

    .line 1398
    move-object/from16 v38, v2

    .line 1400
    const/4 v10, 0x0

    .line 1401
    const v1, 0x4038ec8d

    .line 1404
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1407
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1409
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1412
    move-result-object v1

    .line 1413
    check-cast v1, Lnj1;

    .line 1415
    iget-wide v1, v1, Lnj1;->r:J

    .line 1417
    move-object/from16 v17, v8

    .line 1419
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1421
    invoke-static {v1, v2, v8}, Lhi1;->c(JF)J

    .line 1424
    move-result-wide v1

    .line 1425
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1428
    :goto_15
    const/high16 v8, 0x41200000    # 10.0f

    .line 1430
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 1433
    move-result-object v10

    .line 1434
    invoke-static {v9, v1, v2, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1437
    move-result-object v1

    .line 1438
    and-int/lit8 v2, v33, 0xe

    .line 1440
    const/4 v9, 0x4

    .line 1441
    if-eq v2, v9, :cond_1f

    .line 1443
    and-int/lit8 v2, v33, 0x8

    .line 1445
    if-eqz v2, :cond_1e

    .line 1447
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_1e

    .line 1453
    goto :goto_16

    .line 1454
    :cond_1e
    const/4 v2, 0x0

    .line 1455
    goto :goto_17

    .line 1456
    :cond_1f
    :goto_16
    const/4 v2, 0x1

    .line 1457
    :goto_17
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1460
    move-result v10

    .line 1461
    or-int/2addr v2, v10

    .line 1462
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1465
    move-result-object v10

    .line 1466
    if-nez v2, :cond_20

    .line 1468
    move-object/from16 v2, v42

    .line 1470
    if-ne v10, v2, :cond_21

    .line 1472
    goto :goto_18

    .line 1473
    :cond_20
    move-object/from16 v2, v42

    .line 1475
    :goto_18
    new-instance v10, Lly9;

    .line 1477
    const/16 v9, 0x1b

    .line 1479
    invoke-direct {v10, v0, v7, v9}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1482
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1485
    :cond_21
    check-cast v10, Lhs4;

    .line 1487
    const/16 v7, 0xf

    .line 1489
    const/4 v9, 0x0

    .line 1490
    const/4 v8, 0x0

    .line 1491
    invoke-static {v1, v8, v9, v10, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1494
    move-result-object v1

    .line 1495
    const/high16 v7, 0x41400000    # 12.0f

    .line 1497
    const/high16 v8, 0x41200000    # 10.0f

    .line 1499
    invoke-static {v1, v7, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1502
    move-result-object v9

    .line 1503
    const/16 v31, 0x0

    .line 1505
    const v32, 0x1fff8

    .line 1508
    move-object/from16 v18, v12

    .line 1510
    move-object/from16 v29, v13

    .line 1512
    const-wide/16 v12, 0x0

    .line 1514
    move-object/from16 v28, v11

    .line 1516
    move-wide v10, v14

    .line 1517
    const/4 v14, 0x0

    .line 1518
    const/4 v15, 0x0

    .line 1519
    const/16 v43, 0x6

    .line 1521
    const/16 v16, 0x0

    .line 1523
    move-object/from16 v8, v17

    .line 1525
    move-object/from16 v21, v18

    .line 1527
    const-wide/16 v17, 0x0

    .line 1529
    const/16 v19, 0x0

    .line 1531
    const/16 v20, 0x0

    .line 1533
    move-object/from16 v41, v21

    .line 1535
    const-wide/16 v21, 0x0

    .line 1537
    const/16 v30, 0x4

    .line 1539
    const/16 v23, 0x0

    .line 1541
    const/16 v24, 0x0

    .line 1543
    const/16 v25, 0x0

    .line 1545
    const/16 v26, 0x0

    .line 1547
    const/16 v27, 0x0

    .line 1549
    move/from16 v40, v30

    .line 1551
    const/16 v30, 0x0

    .line 1553
    move/from16 v7, v40

    .line 1555
    move-object/from16 v1, v41

    .line 1557
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1560
    move-object v12, v1

    .line 1561
    move-object/from16 v42, v2

    .line 1563
    move-object/from16 v13, v29

    .line 1565
    move-object/from16 v2, v38

    .line 1567
    move-object/from16 v1, v39

    .line 1569
    const/4 v9, 0x6

    .line 1570
    goto/16 :goto_13

    .line 1572
    :cond_22
    move-object/from16 v38, v2

    .line 1574
    move-object v1, v12

    .line 1575
    move-object/from16 v2, v42

    .line 1577
    const/4 v7, 0x4

    .line 1578
    const/4 v8, 0x0

    .line 1579
    const/4 v10, 0x1

    .line 1580
    invoke-static {v13, v8, v10, v8}, Lu51;->v(Lvu4;ZZZ)V

    .line 1583
    :goto_19
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1586
    goto :goto_1a

    .line 1587
    :cond_23
    move-object/from16 v38, v1

    .line 1589
    move v8, v2

    .line 1590
    move-object/from16 v37, v7

    .line 1592
    move-object/from16 v1, v41

    .line 1594
    move-object/from16 v2, v42

    .line 1596
    const/4 v7, 0x4

    .line 1597
    const v9, 0x7fefef0a

    .line 1600
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 1603
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1606
    :goto_1a
    iget-object v8, v0, LNextGentXSargent/dex13;->j6:Ll38;

    .line 1608
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1611
    move-result-object v8

    .line 1612
    check-cast v8, Lcom/novaeditor/model/TrackApply$Opcoes;

    .line 1614
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MotionTrack;->getDoisPontos()Z

    .line 1617
    move-result v9

    .line 1618
    if-eqz v9, :cond_2c

    .line 1620
    const v9, 0x7ff12412

    .line 1623
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 1626
    sget-object v9, Lxra;->a:Lxra;

    .line 1628
    const-string v10, "Seguir o giro"

    .line 1630
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    move-result-object v10

    .line 1634
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$Opcoes;->getRotacao()Z

    .line 1637
    move-result v11

    .line 1638
    and-int/lit8 v12, v33, 0xe

    .line 1640
    if-eq v12, v7, :cond_25

    .line 1642
    and-int/lit8 v14, v33, 0x8

    .line 1644
    if-eqz v14, :cond_24

    .line 1646
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1649
    move-result v14

    .line 1650
    if-eqz v14, :cond_24

    .line 1652
    goto :goto_1b

    .line 1653
    :cond_24
    const/4 v14, 0x0

    .line 1654
    goto :goto_1c

    .line 1655
    :cond_25
    :goto_1b
    const/4 v14, 0x1

    .line 1656
    :goto_1c
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1659
    move-result v15

    .line 1660
    or-int/2addr v14, v15

    .line 1661
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1664
    move-result-object v15

    .line 1665
    if-nez v14, :cond_27

    .line 1667
    if-ne v15, v2, :cond_26

    .line 1669
    goto :goto_1d

    .line 1670
    :cond_26
    const/4 v14, 0x0

    .line 1671
    goto :goto_1e

    .line 1672
    :cond_27
    :goto_1d
    new-instance v15, Lqra;

    .line 1674
    const/4 v14, 0x0

    .line 1675
    invoke-direct {v15, v0, v8, v14}, Lqra;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/TrackApply$Opcoes;I)V

    .line 1678
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1681
    :goto_1e
    check-cast v15, Lss4;

    .line 1683
    invoke-static {v14, v13, v15, v10, v11}, Lsra;->c(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1686
    const-string v10, "Seguir o tamanho"

    .line 1688
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    move-result-object v9

    .line 1692
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$Opcoes;->getEscala()Z

    .line 1695
    move-result v10

    .line 1696
    if-eq v12, v7, :cond_29

    .line 1698
    and-int/lit8 v11, v33, 0x8

    .line 1700
    if-eqz v11, :cond_28

    .line 1702
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1705
    move-result v11

    .line 1706
    if-eqz v11, :cond_28

    .line 1708
    goto :goto_1f

    .line 1709
    :cond_28
    const/4 v12, 0x0

    .line 1710
    goto :goto_20

    .line 1711
    :cond_29
    :goto_1f
    const/4 v12, 0x1

    .line 1712
    :goto_20
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1715
    move-result v11

    .line 1716
    or-int/2addr v11, v12

    .line 1717
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1720
    move-result-object v12

    .line 1721
    if-nez v11, :cond_2a

    .line 1723
    if-ne v12, v2, :cond_2b

    .line 1725
    :cond_2a
    new-instance v12, Lqra;

    .line 1727
    const/4 v11, 0x1

    .line 1728
    invoke-direct {v12, v0, v8, v11}, Lqra;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/TrackApply$Opcoes;I)V

    .line 1731
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1734
    :cond_2b
    check-cast v12, Lss4;

    .line 1736
    const/4 v14, 0x0

    .line 1737
    invoke-static {v14, v13, v12, v9, v10}, Lsra;->c(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1740
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1743
    goto :goto_21

    .line 1744
    :cond_2c
    const/4 v14, 0x0

    .line 1745
    const v9, 0x7ff53f2a

    .line 1748
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 1751
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 1754
    :goto_21
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Da()Lcom/novaeditor/model/TrackApply$Destino;

    .line 1757
    move-result-object v9

    .line 1758
    sget-object v10, Lcom/novaeditor/model/TrackApply$Destino;->ESTABILIZAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 1760
    if-ne v9, v10, :cond_31

    .line 1762
    const v9, 0x7ff66645

    .line 1765
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 1768
    const-string v9, "Ampliar para esconder a borda"

    .line 1770
    sget-object v10, Lxra;->a:Lxra;

    .line 1772
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1775
    move-result-object v9

    .line 1776
    invoke-virtual {v8}, Lcom/novaeditor/model/TrackApply$Opcoes;->getAutoEscala()Z

    .line 1779
    move-result v10

    .line 1780
    and-int/lit8 v11, v33, 0xe

    .line 1782
    if-eq v11, v7, :cond_2e

    .line 1784
    and-int/lit8 v11, v33, 0x8

    .line 1786
    if-eqz v11, :cond_2d

    .line 1788
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1791
    move-result v11

    .line 1792
    if-eqz v11, :cond_2d

    .line 1794
    goto :goto_22

    .line 1795
    :cond_2d
    const/4 v12, 0x0

    .line 1796
    goto :goto_23

    .line 1797
    :cond_2e
    :goto_22
    const/4 v12, 0x1

    .line 1798
    :goto_23
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1801
    move-result v11

    .line 1802
    or-int/2addr v11, v12

    .line 1803
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1806
    move-result-object v12

    .line 1807
    if-nez v11, :cond_2f

    .line 1809
    if-ne v12, v2, :cond_30

    .line 1811
    :cond_2f
    new-instance v12, Lqra;

    .line 1813
    const/4 v11, 0x2

    .line 1814
    invoke-direct {v12, v0, v8, v11}, Lqra;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/TrackApply$Opcoes;I)V

    .line 1817
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1820
    :cond_30
    check-cast v12, Lss4;

    .line 1822
    const/4 v8, 0x0

    .line 1823
    invoke-static {v8, v13, v12, v9, v10}, Lsra;->c(ILbp1;Lss4;Ljava/lang/String;Z)V

    .line 1826
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1829
    goto :goto_24

    .line 1830
    :cond_31
    const/4 v8, 0x0

    .line 1831
    const v9, 0x7ff8d1aa

    .line 1834
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 1837
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 1840
    :goto_24
    const/16 v26, 0x0

    .line 1842
    const/16 v27, 0xd

    .line 1844
    const/16 v23, 0x0

    .line 1846
    const/16 v25, 0x0

    .line 1848
    move/from16 v24, v35

    .line 1850
    move-object/from16 v22, v38

    .line 1852
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1855
    move-result-object v9

    .line 1856
    new-instance v10, Lo90;

    .line 1858
    new-instance v11, Lo8;

    .line 1860
    const/4 v12, 0x2

    .line 1861
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 1864
    const/4 v12, 0x1

    .line 1865
    const/high16 v14, 0x41000000    # 8.0f

    .line 1867
    invoke-direct {v10, v14, v12, v11}, Lo90;-><init>(FZLp90;)V

    .line 1870
    move-object/from16 v11, v37

    .line 1872
    const/4 v12, 0x6

    .line 1873
    invoke-static {v10, v11, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1876
    move-result-object v10

    .line 1877
    iget-wide v11, v13, Lvu4;->T:J

    .line 1879
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1882
    move-result v11

    .line 1883
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1886
    move-result-object v12

    .line 1887
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1890
    move-result-object v9

    .line 1891
    sget-object v14, Lto1;->d:Lse;

    .line 1893
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1896
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1899
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 1901
    if-eqz v14, :cond_32

    .line 1903
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 1906
    goto :goto_25

    .line 1907
    :cond_32
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1910
    :goto_25
    invoke-static {v13, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1913
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1916
    invoke-static {v11, v13, v4, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1919
    invoke-static {v13, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1922
    sget-object v1, Lxra;->a:Lxra;

    .line 1924
    const-string v3, "Aplicar"

    .line 1926
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1929
    move-result-object v3

    .line 1930
    and-int/lit8 v4, v33, 0xe

    .line 1932
    if-eq v4, v7, :cond_34

    .line 1934
    and-int/lit8 v5, v33, 0x8

    .line 1936
    if-eqz v5, :cond_33

    .line 1938
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1941
    move-result v5

    .line 1942
    if-eqz v5, :cond_33

    .line 1944
    goto :goto_26

    .line 1945
    :cond_33
    move v12, v8

    .line 1946
    goto :goto_27

    .line 1947
    :cond_34
    :goto_26
    const/4 v12, 0x1

    .line 1948
    :goto_27
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1951
    move-result-object v5

    .line 1952
    if-nez v12, :cond_35

    .line 1954
    if-ne v5, v2, :cond_36

    .line 1956
    :cond_35
    new-instance v5, Leoa;

    .line 1958
    const/16 v6, 0xa

    .line 1960
    invoke-direct {v5, v6, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 1963
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1966
    :cond_36
    move-object v12, v5

    .line 1967
    check-cast v12, Lhs4;

    .line 1969
    const/16 v14, 0x180

    .line 1971
    const/16 v15, 0xa

    .line 1973
    const/4 v9, 0x0

    .line 1974
    const/4 v10, 0x1

    .line 1975
    const/4 v11, 0x0

    .line 1976
    move/from16 v36, v8

    .line 1978
    move-object v8, v3

    .line 1979
    invoke-static/range {v8 .. v15}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1982
    const-string v3, "Rastrear de novo"

    .line 1984
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1987
    move-result-object v8

    .line 1988
    if-eq v4, v7, :cond_38

    .line 1990
    and-int/lit8 v1, v33, 0x8

    .line 1992
    if-eqz v1, :cond_37

    .line 1994
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1997
    move-result v1

    .line 1998
    if-eqz v1, :cond_37

    .line 2000
    goto :goto_28

    .line 2001
    :cond_37
    move/from16 v12, v36

    .line 2003
    goto :goto_29

    .line 2004
    :cond_38
    :goto_28
    const/4 v12, 0x1

    .line 2005
    :goto_29
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2008
    move-result-object v1

    .line 2009
    if-nez v12, :cond_39

    .line 2011
    if-ne v1, v2, :cond_3a

    .line 2013
    :cond_39
    new-instance v1, Leoa;

    .line 2015
    const/16 v2, 0xb

    .line 2017
    invoke-direct {v1, v2, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 2020
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2023
    :cond_3a
    move-object v12, v1

    .line 2024
    check-cast v12, Lhs4;

    .line 2026
    const/4 v14, 0x0

    .line 2027
    const/16 v15, 0xe

    .line 2029
    const/4 v9, 0x0

    .line 2030
    const/4 v10, 0x0

    .line 2031
    const/4 v11, 0x0

    .line 2032
    invoke-static/range {v8 .. v15}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2035
    const/4 v10, 0x1

    .line 2036
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 2039
    goto :goto_2a

    .line 2040
    :cond_3b
    invoke-static {}, Lqj2;->v()V

    .line 2043
    return-void

    .line 2044
    :cond_3c
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 2047
    :goto_2a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 2050
    move-result-object v1

    .line 2051
    if-eqz v1, :cond_3d

    .line 2053
    new-instance v2, Lo77;

    .line 2055
    const/16 v3, 0x13

    .line 2057
    move-object/from16 v4, p1

    .line 2059
    move/from16 v5, p3

    .line 2061
    invoke-direct {v2, v0, v4, v5, v3}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2064
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 2066
    :cond_3d
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x6ae21690

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int v27, v1, v2

    .line 28
    and-int/lit8 v2, v27, 0x3

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 34
    move v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v8, v27, 0x1

    .line 39
    invoke-virtual {v7, v8, v2}, Lvu4;->W(IZ)Z

    .line 42
    move-result v2

    .line 43
    const/16 v8, 0x9

    .line 45
    if-eqz v2, :cond_f

    .line 47
    iget-object v2, v0, LNextGentXSargent/dex13;->A6:Ll38;

    .line 49
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 55
    const/16 v9, 0x8

    .line 57
    if-nez v2, :cond_2

    .line 59
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_10

    .line 65
    new-instance v3, Ljy8;

    .line 67
    invoke-direct {v3, v0, v1, v9}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 70
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 76
    move-result-object v10

    .line 77
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 80
    move-result v10

    .line 81
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getPulados()Ljava/util/List;

    .line 84
    move-result-object v11

    .line 85
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 88
    move-result v11

    .line 89
    add-int/2addr v11, v10

    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 93
    move-result-object v10

    .line 94
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 97
    move-result v10

    .line 98
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v10

    .line 102
    if-ge v11, v6, :cond_3

    .line 104
    move v11, v6

    .line 105
    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v11

    .line 109
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 112
    move-result-object v10

    .line 113
    const-string v11, "{0} de {1} quadros reconstru\u00eddos"

    .line 115
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getPontos()Ljava/util/Map;

    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_4

    .line 129
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getPontos()Ljava/util/Map;

    .line 132
    move-result-object v11

    .line 133
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 136
    move-result v11

    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v11

    .line 141
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 144
    move-result-object v11

    .line 145
    const-string v12, " \u00b7 {0} pontos 3D"

    .line 147
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object v11

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const-string v11, ""

    .line 154
    :goto_2
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v10

    .line 158
    sget-object v11, Lkva;->a:Lzz9;

    .line 160
    invoke-virtual {v7, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 163
    move-result-object v12

    .line 164
    check-cast v12, Liva;

    .line 166
    iget-object v12, v12, Liva;->n:Lkia;

    .line 168
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getPulados()Ljava/util/List;

    .line 171
    move-result-object v13

    .line 172
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 175
    move-result v13

    .line 176
    invoke-virtual {v2}, Lcom/novaeditor/model/sfm/SolveDeCamera;->getQuadros()Ljava/util/List;

    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 183
    move-result v2

    .line 184
    div-int/2addr v2, v4

    .line 185
    if-le v13, v2, :cond_5

    .line 187
    const v2, 0x1c26e698

    .line 190
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 193
    sget-object v2, Lpj1;->a:Lzz9;

    .line 195
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lnj1;

    .line 201
    iget-wide v13, v2, Lnj1;->j:J

    .line 203
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    const v2, 0x1c27deb7

    .line 210
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 213
    sget-object v2, Lpj1;->a:Lzz9;

    .line 215
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lnj1;

    .line 221
    iget-wide v13, v2, Lnj1;->q:J

    .line 223
    invoke-virtual {v7, v5}, Lvu4;->r(Z)V

    .line 226
    :goto_3
    const/16 v25, 0x0

    .line 228
    const v26, 0x1fffa

    .line 231
    move v2, v3

    .line 232
    const/4 v3, 0x0

    .line 233
    move v15, v6

    .line 234
    move-object/from16 v23, v7

    .line 236
    const-wide/16 v6, 0x0

    .line 238
    move/from16 v16, v8

    .line 240
    const/4 v8, 0x0

    .line 241
    move/from16 v17, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    move/from16 v18, v2

    .line 246
    move-object v2, v10

    .line 247
    const/4 v10, 0x0

    .line 248
    move-object/from16 v19, v11

    .line 250
    move-object/from16 v22, v12

    .line 252
    const-wide/16 v11, 0x0

    .line 254
    move/from16 v20, v5

    .line 256
    move-wide/from16 v35, v13

    .line 258
    move v14, v4

    .line 259
    move-wide/from16 v4, v35

    .line 261
    const/4 v13, 0x0

    .line 262
    move/from16 v21, v14

    .line 264
    const/4 v14, 0x0

    .line 265
    move/from16 v28, v15

    .line 267
    move/from16 v24, v16

    .line 269
    const-wide/16 v15, 0x0

    .line 271
    move/from16 v29, v17

    .line 273
    const/16 v17, 0x0

    .line 275
    move/from16 v30, v18

    .line 277
    const/16 v18, 0x0

    .line 279
    move-object/from16 v31, v19

    .line 281
    const/16 v19, 0x0

    .line 283
    move/from16 v32, v20

    .line 285
    const/16 v20, 0x0

    .line 287
    move/from16 v33, v21

    .line 289
    const/16 v21, 0x0

    .line 291
    move/from16 v34, v24

    .line 293
    const/16 v24, 0x0

    .line 295
    move/from16 v0, v30

    .line 297
    move-object/from16 v1, v31

    .line 299
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 302
    move-object/from16 v7, v23

    .line 304
    sget-object v2, Lxra;->a:Lxra;

    .line 306
    const-string v3, "Aplicar anima a c\u00e2mera da composi\u00e7\u00e3o em posi\u00e7\u00e3o, giro e dist\u00e2ncia. Um texto em Z = 0 vai grudar no plano do v\u00eddeo; empurrado para tr\u00e1s, ganha paralaxe de verdade."

    .line 308
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Liva;

    .line 318
    iget-object v1, v1, Liva;->o:Lkia;

    .line 320
    sget-object v4, Lpj1;->a:Lzz9;

    .line 322
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lnj1;

    .line 328
    iget-wide v4, v4, Lnj1;->s:J

    .line 330
    move-object v6, v2

    .line 331
    move-object v2, v3

    .line 332
    const/4 v3, 0x0

    .line 333
    move-object v8, v6

    .line 334
    const-wide/16 v6, 0x0

    .line 336
    move-object v9, v8

    .line 337
    const/4 v8, 0x0

    .line 338
    move-object v10, v9

    .line 339
    const/4 v9, 0x0

    .line 340
    move-object v11, v10

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object v13, v11

    .line 343
    const-wide/16 v11, 0x0

    .line 345
    move-object v14, v13

    .line 346
    const/4 v13, 0x0

    .line 347
    move-object v15, v14

    .line 348
    const/4 v14, 0x0

    .line 349
    move-object/from16 v17, v15

    .line 351
    const-wide/16 v15, 0x0

    .line 353
    move-object/from16 v18, v17

    .line 355
    const/16 v17, 0x0

    .line 357
    move-object/from16 v19, v18

    .line 359
    const/16 v18, 0x0

    .line 361
    move-object/from16 v20, v19

    .line 363
    const/16 v19, 0x0

    .line 365
    move-object/from16 v21, v20

    .line 367
    const/16 v20, 0x0

    .line 369
    move-object/from16 v22, v21

    .line 371
    const/16 v21, 0x0

    .line 373
    move-object/from16 v35, v22

    .line 375
    move-object/from16 v22, v1

    .line 377
    move-object/from16 v1, v35

    .line 379
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 382
    move-object/from16 v7, v23

    .line 384
    const/4 v12, 0x0

    .line 385
    const/16 v13, 0xd

    .line 387
    sget-object v8, Lsz6;->a:Lsz6;

    .line 389
    const/4 v9, 0x0

    .line 390
    const/high16 v10, 0x40c00000    # 6.0f

    .line 392
    const/4 v11, 0x0

    .line 393
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 396
    move-result-object v2

    .line 397
    new-instance v3, Lo90;

    .line 399
    new-instance v4, Lo8;

    .line 401
    invoke-direct {v4, v0}, Lo8;-><init>(I)V

    .line 404
    const/high16 v0, 0x41000000    # 8.0f

    .line 406
    const/4 v15, 0x1

    .line 407
    invoke-direct {v3, v0, v15, v4}, Lo90;-><init>(FZLp90;)V

    .line 410
    sget-object v0, Lse;->t:Lht0;

    .line 412
    const/4 v4, 0x6

    .line 413
    invoke-static {v3, v0, v7, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 416
    move-result-object v0

    .line 417
    iget-wide v3, v7, Lvu4;->T:J

    .line 419
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 422
    move-result v3

    .line 423
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 426
    move-result-object v4

    .line 427
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 430
    move-result-object v2

    .line 431
    sget-object v5, Lto1;->d:Lse;

    .line 433
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 439
    iget-boolean v5, v7, Lvu4;->S:Z

    .line 441
    if-eqz v5, :cond_6

    .line 443
    sget-object v5, Lx06;->Z:Lqs5;

    .line 445
    invoke-virtual {v7, v5}, Lvu4;->l(Lhs4;)V

    .line 448
    goto :goto_4

    .line 449
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 452
    :goto_4
    sget-object v5, Lse;->R:Leo1;

    .line 454
    invoke-static {v7, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 457
    sget-object v0, Lse;->Q:Leo1;

    .line 459
    invoke-static {v7, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v0

    .line 466
    sget-object v3, Lse;->S:Leo1;

    .line 468
    invoke-static {v7, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 471
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 474
    sget-object v0, Lse;->P:Leo1;

    .line 476
    invoke-static {v7, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 479
    const-string v0, "Aplicar"

    .line 481
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v2

    .line 485
    and-int/lit8 v0, v27, 0xe

    .line 487
    const/4 v14, 0x4

    .line 488
    move-object/from16 v10, p0

    .line 490
    if-eq v0, v14, :cond_8

    .line 492
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_7

    .line 498
    goto :goto_5

    .line 499
    :cond_7
    move/from16 v5, v32

    .line 501
    goto :goto_6

    .line 502
    :cond_8
    :goto_5
    move v5, v15

    .line 503
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 506
    move-result-object v3

    .line 507
    sget-object v11, Lzo1;->a:Ln90;

    .line 509
    if-nez v5, :cond_9

    .line 511
    if-ne v3, v11, :cond_a

    .line 513
    :cond_9
    new-instance v3, Leoa;

    .line 515
    const/16 v4, 0x8

    .line 517
    invoke-direct {v3, v4, v10}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 520
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 523
    :cond_a
    move-object v6, v3

    .line 524
    check-cast v6, Lhs4;

    .line 526
    const/16 v8, 0x180

    .line 528
    const/16 v9, 0xa

    .line 530
    const/4 v3, 0x0

    .line 531
    const/4 v4, 0x1

    .line 532
    const/4 v5, 0x0

    .line 533
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 536
    const-string v2, "Rastrear de novo"

    .line 538
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v2

    .line 542
    if-eq v0, v14, :cond_c

    .line 544
    invoke-virtual {v7, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_b

    .line 550
    goto :goto_7

    .line 551
    :cond_b
    move/from16 v5, v32

    .line 553
    goto :goto_8

    .line 554
    :cond_c
    :goto_7
    move v5, v15

    .line 555
    :goto_8
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 558
    move-result-object v0

    .line 559
    if-nez v5, :cond_e

    .line 561
    if-ne v0, v11, :cond_d

    .line 563
    goto :goto_9

    .line 564
    :cond_d
    const/16 v1, 0x9

    .line 566
    goto :goto_a

    .line 567
    :cond_e
    :goto_9
    new-instance v0, Leoa;

    .line 569
    const/16 v1, 0x9

    .line 571
    invoke-direct {v0, v1, v10}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 574
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 577
    :goto_a
    move-object v6, v0

    .line 578
    check-cast v6, Lhs4;

    .line 580
    const/4 v8, 0x0

    .line 581
    const/16 v9, 0xe

    .line 583
    const/4 v3, 0x0

    .line 584
    const/4 v4, 0x0

    .line 585
    const/4 v5, 0x0

    .line 586
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 589
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 592
    goto :goto_b

    .line 593
    :cond_f
    move-object v10, v0

    .line 594
    move v1, v8

    .line 595
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 598
    :goto_b
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_10

    .line 604
    new-instance v2, Ljy8;

    .line 606
    move/from16 v3, p2

    .line 608
    invoke-direct {v2, v10, v3, v1}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 611
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 613
    :cond_10
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x14d9dc5e

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 28
    const/4 v12, 0x1

    .line 29
    if-eq v3, v10, :cond_1

    .line 31
    move v3, v12

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v7, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    const/4 v14, 0x6

    .line 41
    if-eqz v3, :cond_22

    .line 43
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Fa()Ljava/util/List;

    .line 46
    move-result-object v27

    .line 47
    iget-object v3, v0, LNextGentXSargent/dex13;->x6:Ll38;

    .line 49
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Boolean;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    move-result v15

    .line 59
    iget-object v3, v0, LNextGentXSargent/dex13;->v6:Ll38;

    .line 61
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 73
    if-nez v15, :cond_2

    .line 75
    move v4, v12

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v4, 0x0

    .line 78
    :goto_2
    sget-object v3, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 85
    move-result-object v6

    .line 86
    new-instance v8, Lo90;

    .line 88
    new-instance v9, Lo8;

    .line 90
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 93
    const/high16 v10, 0x41000000    # 8.0f

    .line 95
    invoke-direct {v8, v10, v12, v9}, Lo90;-><init>(FZLp90;)V

    .line 98
    sget-object v9, Lse;->t:Lht0;

    .line 100
    invoke-static {v8, v9, v7, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 103
    move-result-object v8

    .line 104
    move/from16 v17, v15

    .line 106
    iget-wide v14, v7, Lvu4;->T:J

    .line 108
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    move-result v9

    .line 112
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 115
    move-result-object v14

    .line 116
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 119
    move-result-object v6

    .line 120
    sget-object v15, Lto1;->d:Lse;

    .line 122
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 128
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 130
    sget-object v10, Lx06;->Z:Lqs5;

    .line 132
    if-eqz v15, :cond_3

    .line 134
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 141
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 143
    invoke-static {v7, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    sget-object v8, Lse;->Q:Leo1;

    .line 148
    invoke-static {v7, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v9

    .line 155
    sget-object v14, Lse;->S:Leo1;

    .line 157
    invoke-static {v7, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 163
    sget-object v9, Lse;->P:Leo1;

    .line 165
    invoke-static {v7, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v6, Lxra;->a:Lxra;

    .line 170
    const-string v13, "Autom\u00e1tico"

    .line 172
    invoke-virtual {v6, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v13

    .line 176
    move-object/from16 v20, v10

    .line 178
    sget-object v10, Lge9;->a:Lge9;

    .line 180
    move-object v11, v3

    .line 181
    invoke-virtual {v10, v5, v11, v12}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 184
    move-result-object v3

    .line 185
    const/16 v12, 0xe

    .line 187
    and-int/2addr v2, v12

    .line 188
    const/4 v5, 0x4

    .line 189
    if-eq v2, v5, :cond_5

    .line 191
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_4

    .line 197
    goto :goto_4

    .line 198
    :cond_4
    const/4 v5, 0x0

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    :goto_4
    const/4 v5, 0x1

    .line 201
    :goto_5
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v12

    .line 205
    move-object/from16 v25, v11

    .line 207
    sget-object v11, Lzo1;->a:Ln90;

    .line 209
    if-nez v5, :cond_6

    .line 211
    if-ne v12, v11, :cond_7

    .line 213
    :cond_6
    new-instance v12, Leoa;

    .line 215
    const/16 v5, 0x12

    .line 217
    invoke-direct {v12, v5, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 220
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :cond_7
    check-cast v12, Lhs4;

    .line 225
    move-object v5, v8

    .line 226
    const/4 v8, 0x0

    .line 227
    move-object/from16 v26, v9

    .line 229
    const/16 v9, 0x8

    .line 231
    move-object/from16 v28, v5

    .line 233
    const/4 v5, 0x0

    .line 234
    move-object/from16 v23, v13

    .line 236
    move v13, v2

    .line 237
    move-object/from16 v2, v23

    .line 239
    move-object/from16 v23, v12

    .line 241
    move-object v12, v6

    .line 242
    move-object/from16 v6, v23

    .line 244
    move-object/from16 v23, v14

    .line 246
    move-object/from16 v14, v25

    .line 248
    move-object/from16 v25, v15

    .line 250
    const/high16 v15, 0x3f800000    # 1.0f

    .line 252
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 255
    move/from16 v29, v4

    .line 257
    const-string v2, "Um ponto"

    .line 259
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v2

    .line 263
    if-nez v29, :cond_8

    .line 265
    if-nez v17, :cond_8

    .line 267
    const/4 v4, 0x1

    .line 268
    :goto_6
    const/4 v3, 0x1

    .line 269
    goto :goto_7

    .line 270
    :cond_8
    const/4 v4, 0x0

    .line 271
    goto :goto_6

    .line 272
    :goto_7
    invoke-virtual {v10, v15, v14, v3}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 275
    move-result-object v5

    .line 276
    const/4 v3, 0x4

    .line 277
    if-eq v13, v3, :cond_a

    .line 279
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_9

    .line 285
    goto :goto_8

    .line 286
    :cond_9
    const/4 v3, 0x0

    .line 287
    goto :goto_9

    .line 288
    :cond_a
    :goto_8
    const/4 v3, 0x1

    .line 289
    :goto_9
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 292
    move-result-object v6

    .line 293
    if-nez v3, :cond_b

    .line 295
    if-ne v6, v11, :cond_c

    .line 297
    :cond_b
    new-instance v6, Leoa;

    .line 299
    const/16 v3, 0x13

    .line 301
    invoke-direct {v6, v3, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 304
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 307
    :cond_c
    check-cast v6, Lhs4;

    .line 309
    const/4 v8, 0x0

    .line 310
    const/16 v9, 0x8

    .line 312
    move-object v3, v5

    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 317
    const-string v2, "C\u00e2mera 3D"

    .line 319
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object v2

    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-virtual {v10, v15, v14, v3}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 327
    move-result-object v4

    .line 328
    const/4 v3, 0x4

    .line 329
    if-eq v13, v3, :cond_e

    .line 331
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_d

    .line 337
    goto :goto_a

    .line 338
    :cond_d
    const/4 v5, 0x0

    .line 339
    goto :goto_b

    .line 340
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 341
    :goto_b
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 344
    move-result-object v6

    .line 345
    if-nez v5, :cond_f

    .line 347
    if-ne v6, v11, :cond_10

    .line 349
    :cond_f
    new-instance v6, Leoa;

    .line 351
    const/16 v5, 0x14

    .line 353
    invoke-direct {v6, v5, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 356
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    :cond_10
    check-cast v6, Lhs4;

    .line 361
    const/4 v8, 0x0

    .line 362
    const/16 v9, 0x8

    .line 364
    const/4 v5, 0x0

    .line 365
    move/from16 v21, v3

    .line 367
    move-object v3, v4

    .line 368
    move/from16 v4, v17

    .line 370
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 373
    const/4 v3, 0x1

    .line 374
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 377
    const/16 v2, 0x8

    .line 379
    if-eqz v17, :cond_11

    .line 381
    const v3, 0x74cbeb4b

    .line 384
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 387
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 389
    or-int/2addr v2, v13

    .line 390
    invoke-static {v0, v7, v2}, Lsra;->h(LNextGentXSargent/dex13;Lbp1;I)V

    .line 393
    const/4 v3, 0x0

    .line 394
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 397
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_23

    .line 403
    new-instance v3, Ljy8;

    .line 405
    const/16 v4, 0xd

    .line 407
    invoke-direct {v3, v0, v1, v4}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 410
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 412
    return-void

    .line 413
    :cond_11
    const/4 v3, 0x0

    .line 414
    const v4, 0x74ccc144

    .line 417
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 420
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 423
    if-eqz v29, :cond_12

    .line 425
    const v4, 0x74cd1da9    # 1.3000762E32f

    .line 428
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 431
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 433
    or-int/2addr v2, v13

    .line 434
    invoke-static {v0, v7, v2}, Lsra;->g(LNextGentXSargent/dex13;Lbp1;I)V

    .line 437
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 440
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 443
    move-result-object v2

    .line 444
    if-eqz v2, :cond_23

    .line 446
    new-instance v3, Ljy8;

    .line 448
    const/16 v4, 0xe

    .line 450
    invoke-direct {v3, v0, v1, v4}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 453
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 455
    return-void

    .line 456
    :cond_12
    const v2, 0x74cdfb24

    .line 459
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 462
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 465
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_14

    .line 471
    const/4 v4, 0x1

    .line 472
    if-eq v2, v4, :cond_13

    .line 474
    const-string v2, "Dois pontos: posi\u00e7\u00e3o, giro e tamanho."

    .line 476
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v2

    .line 480
    goto :goto_c

    .line 481
    :cond_13
    const-string v2, "Um ponto marcado: d\u00e1 para seguir a POSI\u00c7\u00c3O. Toque num segundo ponto do mesmo objeto para seguir tamb\u00e9m o giro e o tamanho."

    .line 483
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    move-result-object v2

    .line 487
    goto :goto_c

    .line 488
    :cond_14
    const/4 v4, 0x1

    .line 489
    const-string v2, "Toque na pr\u00e9via, em cima do que deve ser seguido."

    .line 491
    invoke-virtual {v12, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    :goto_c
    sget-object v5, Lkva;->a:Lzz9;

    .line 497
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Liva;

    .line 503
    iget-object v6, v6, Liva;->l:Lkia;

    .line 505
    sget-object v8, Lpj1;->a:Lzz9;

    .line 507
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 510
    move-result-object v9

    .line 511
    check-cast v9, Lnj1;

    .line 513
    iget-wide v3, v9, Lnj1;->q:J

    .line 515
    move-object/from16 v9, v25

    .line 517
    const/16 v25, 0x0

    .line 519
    move-object/from16 v17, v26

    .line 521
    const v26, 0x1fffa

    .line 524
    move-object/from16 v24, v5

    .line 526
    move-wide v4, v3

    .line 527
    const/4 v3, 0x0

    .line 528
    move-object/from16 v22, v6

    .line 530
    move-object/from16 v29, v23

    .line 532
    const/16 v30, 0x1

    .line 534
    move-object/from16 v23, v7

    .line 536
    const-wide/16 v6, 0x0

    .line 538
    move-object/from16 v31, v8

    .line 540
    const/4 v8, 0x0

    .line 541
    move-object/from16 v32, v9

    .line 543
    const/4 v9, 0x0

    .line 544
    move-object/from16 v33, v10

    .line 546
    const/4 v10, 0x0

    .line 547
    move-object/from16 v35, v11

    .line 549
    move-object/from16 v34, v12

    .line 551
    const-wide/16 v11, 0x0

    .line 553
    move/from16 v36, v13

    .line 555
    const/4 v13, 0x0

    .line 556
    move-object/from16 v37, v14

    .line 558
    const/4 v14, 0x0

    .line 559
    move/from16 v38, v15

    .line 561
    const/16 v39, 0x6

    .line 563
    const-wide/16 v15, 0x0

    .line 565
    move-object/from16 v40, v17

    .line 567
    const/16 v17, 0x0

    .line 569
    const/high16 v41, 0x41000000    # 8.0f

    .line 571
    const/16 v18, 0x0

    .line 573
    const/16 v42, 0x0

    .line 575
    const/16 v19, 0x0

    .line 577
    move-object/from16 v43, v20

    .line 579
    const/16 v20, 0x0

    .line 581
    move/from16 v44, v21

    .line 583
    const/16 v21, 0x0

    .line 585
    move-object/from16 v45, v24

    .line 587
    const/16 v24, 0x0

    .line 589
    move-object/from16 v48, v28

    .line 591
    move-object/from16 v49, v29

    .line 593
    move-object/from16 v51, v31

    .line 595
    move-object/from16 v47, v32

    .line 597
    move-object/from16 v56, v33

    .line 599
    move-object/from16 v1, v34

    .line 601
    move-object/from16 v53, v35

    .line 603
    move-object/from16 v52, v37

    .line 605
    move-object/from16 v50, v40

    .line 607
    move-object/from16 v55, v43

    .line 609
    move-object/from16 v0, v45

    .line 611
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 614
    move-object/from16 v7, v23

    .line 616
    const-string v2, "Escolha um canto, uma letra, um bot\u00e3o \u2014 algo com contraste. C\u00e9u, parede lisa e fundo desfocado n\u00e3o t\u00eam o que seguir, e o rastreio avisa em vez de fingir que foi."

    .line 618
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Liva;

    .line 628
    iget-object v0, v0, Liva;->o:Lkia;

    .line 630
    move-object/from16 v1, v51

    .line 632
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Lnj1;

    .line 638
    iget-wide v4, v1, Lnj1;->s:J

    .line 640
    const-wide/16 v6, 0x0

    .line 642
    move-object/from16 v22, v0

    .line 644
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 647
    move-object/from16 v7, v23

    .line 649
    move-object/from16 v0, v52

    .line 651
    const/high16 v1, 0x3f800000    # 1.0f

    .line 653
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 656
    move-result-object v2

    .line 657
    new-instance v3, Lo90;

    .line 659
    new-instance v4, Lo8;

    .line 661
    const/4 v5, 0x2

    .line 662
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 665
    const/4 v6, 0x1

    .line 666
    const/high16 v8, 0x41000000    # 8.0f

    .line 668
    invoke-direct {v3, v8, v6, v4}, Lo90;-><init>(FZLp90;)V

    .line 671
    sget-object v4, Lse;->u:Lht0;

    .line 673
    const/16 v6, 0x36

    .line 675
    invoke-static {v3, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 678
    move-result-object v3

    .line 679
    iget-wide v9, v7, Lvu4;->T:J

    .line 681
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 684
    move-result v4

    .line 685
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 688
    move-result-object v6

    .line 689
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 696
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 698
    if-eqz v9, :cond_15

    .line 700
    move-object/from16 v9, v55

    .line 702
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 705
    :goto_d
    move-object/from16 v9, v47

    .line 707
    goto :goto_e

    .line 708
    :cond_15
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 711
    goto :goto_d

    .line 712
    :goto_e
    invoke-static {v7, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 715
    move-object/from16 v3, v48

    .line 717
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 720
    move-object/from16 v3, v49

    .line 722
    invoke-static {v4, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 725
    move-object/from16 v3, v50

    .line 727
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 730
    const v2, -0x1d60cd2f

    .line 733
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 736
    const/4 v13, 0x0

    .line 737
    :goto_f
    if-ge v13, v5, :cond_18

    .line 739
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 742
    move-result v2

    .line 743
    if-ge v13, v2, :cond_16

    .line 745
    const/high16 v2, 0x41400000    # 12.0f

    .line 747
    goto :goto_10

    .line 748
    :cond_16
    const/high16 v2, 0x41100000    # 9.0f

    .line 750
    :goto_10
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 753
    move-result-object v2

    .line 754
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 757
    move-result v3

    .line 758
    if-ge v13, v3, :cond_17

    .line 760
    const v3, 0x7b2423f6

    .line 763
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 766
    sget-object v3, Lpj1;->a:Lzz9;

    .line 768
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lnj1;

    .line 774
    iget-wide v3, v3, Lnj1;->a:J

    .line 776
    const/4 v6, 0x0

    .line 777
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 780
    goto :goto_11

    .line 781
    :cond_17
    const/4 v6, 0x0

    .line 782
    const v3, 0x7b259416

    .line 785
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 788
    sget-object v3, Lpj1;->a:Lzz9;

    .line 790
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Lnj1;

    .line 796
    iget-wide v3, v3, Lnj1;->A:J

    .line 798
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 801
    :goto_11
    const/high16 v9, 0x40c00000    # 6.0f

    .line 803
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 806
    move-result-object v9

    .line 807
    invoke-static {v2, v3, v4, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 810
    move-result-object v2

    .line 811
    invoke-static {v6, v7, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 814
    add-int/lit8 v13, v13, 0x1

    .line 816
    goto :goto_f

    .line 817
    :cond_18
    const/4 v6, 0x0

    .line 818
    invoke-virtual {v7, v6}, Lvu4;->r(Z)V

    .line 821
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 824
    move-result v2

    .line 825
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 828
    move-result-object v2

    .line 829
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 832
    move-result-object v2

    .line 833
    const-string v3, "{0} de 2"

    .line 835
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 838
    move-result-object v2

    .line 839
    sget-object v3, Lkva;->a:Lzz9;

    .line 841
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Liva;

    .line 847
    iget-object v4, v4, Liva;->o:Lkia;

    .line 849
    sget-object v5, Lpj1;->a:Lzz9;

    .line 851
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 854
    move-result-object v9

    .line 855
    check-cast v9, Lnj1;

    .line 857
    iget-wide v9, v9, Lnj1;->s:J

    .line 859
    const/16 v25, 0x0

    .line 861
    const v26, 0x1fffa

    .line 864
    move-object v11, v3

    .line 865
    const/4 v3, 0x0

    .line 866
    move/from16 v19, v6

    .line 868
    move-object/from16 v23, v7

    .line 870
    const-wide/16 v6, 0x0

    .line 872
    move/from16 v18, v8

    .line 874
    const/4 v8, 0x0

    .line 875
    move-object/from16 v22, v4

    .line 877
    move-wide/from16 v60, v9

    .line 879
    move-object v10, v5

    .line 880
    move-wide/from16 v4, v60

    .line 882
    const/4 v9, 0x0

    .line 883
    move-object v12, v10

    .line 884
    const/4 v10, 0x0

    .line 885
    move-object v13, v11

    .line 886
    move-object v14, v12

    .line 887
    const-wide/16 v11, 0x0

    .line 889
    move-object v15, v13

    .line 890
    const/4 v13, 0x0

    .line 891
    move-object/from16 v16, v14

    .line 893
    const/4 v14, 0x0

    .line 894
    move-object/from16 v17, v15

    .line 896
    move-object/from16 v20, v16

    .line 898
    const-wide/16 v15, 0x0

    .line 900
    move-object/from16 v21, v17

    .line 902
    const/16 v17, 0x0

    .line 904
    move/from16 v41, v18

    .line 906
    const/16 v18, 0x0

    .line 908
    move/from16 v46, v19

    .line 910
    const/16 v19, 0x0

    .line 912
    move-object/from16 v24, v20

    .line 914
    const/16 v20, 0x0

    .line 916
    move-object/from16 v28, v21

    .line 918
    const/16 v21, 0x0

    .line 920
    move-object/from16 v29, v24

    .line 922
    const/16 v24, 0x0

    .line 924
    move-object/from16 v57, v28

    .line 926
    move-object/from16 v58, v29

    .line 928
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 931
    move-object/from16 v7, v23

    .line 933
    move-object/from16 v2, v56

    .line 935
    const/4 v3, 0x1

    .line 936
    invoke-virtual {v2, v1, v0, v3}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 939
    move-result-object v1

    .line 940
    const/4 v2, 0x0

    .line 941
    invoke-static {v2, v7, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 944
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 947
    move-result v1

    .line 948
    if-nez v1, :cond_1d

    .line 950
    const v1, 0x7152bab9

    .line 953
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 956
    const-string v1, "Limpar"

    .line 958
    sget-object v3, Lxra;->a:Lxra;

    .line 960
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    move-result-object v1

    .line 964
    move-object/from16 v3, v57

    .line 966
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Liva;

    .line 972
    iget-object v4, v4, Liva;->o:Lkia;

    .line 974
    move-object/from16 v5, v58

    .line 976
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 979
    move-result-object v6

    .line 980
    check-cast v6, Lnj1;

    .line 982
    iget-wide v8, v6, Lnj1;->s:J

    .line 984
    move/from16 v6, v36

    .line 986
    const/4 v10, 0x4

    .line 987
    move-object/from16 v11, p0

    .line 989
    if-eq v6, v10, :cond_1a

    .line 991
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 994
    move-result v12

    .line 995
    if-eqz v12, :cond_19

    .line 997
    goto :goto_12

    .line 998
    :cond_19
    move v12, v2

    .line 999
    goto :goto_13

    .line 1000
    :cond_1a
    :goto_12
    const/4 v12, 0x1

    .line 1001
    :goto_13
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1004
    move-result-object v13

    .line 1005
    if-nez v12, :cond_1b

    .line 1007
    move-object/from16 v12, v53

    .line 1009
    if-ne v13, v12, :cond_1c

    .line 1011
    goto :goto_14

    .line 1012
    :cond_1b
    move-object/from16 v12, v53

    .line 1014
    :goto_14
    new-instance v13, Leoa;

    .line 1016
    const/16 v14, 0x15

    .line 1018
    invoke-direct {v13, v14, v11}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 1021
    invoke-virtual {v7, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1024
    :cond_1c
    check-cast v13, Lhs4;

    .line 1026
    const/16 v14, 0xf

    .line 1028
    const/4 v15, 0x0

    .line 1029
    invoke-static {v0, v2, v15, v13, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1032
    move-result-object v13

    .line 1033
    const/high16 v14, 0x41200000    # 10.0f

    .line 1035
    const/high16 v15, 0x41000000    # 8.0f

    .line 1037
    invoke-static {v13, v14, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1040
    move-result-object v13

    .line 1041
    const/16 v25, 0x0

    .line 1043
    const v26, 0x1fff8

    .line 1046
    move/from16 v36, v6

    .line 1048
    move-object/from16 v23, v7

    .line 1050
    const-wide/16 v6, 0x0

    .line 1052
    move-object/from16 v22, v4

    .line 1054
    move-object/from16 v29, v5

    .line 1056
    move-wide v4, v8

    .line 1057
    const/4 v8, 0x0

    .line 1058
    const/4 v9, 0x0

    .line 1059
    move/from16 v21, v10

    .line 1061
    const/4 v10, 0x0

    .line 1062
    move-object/from16 v35, v12

    .line 1064
    const-wide/16 v11, 0x0

    .line 1066
    move-object/from16 v57, v3

    .line 1068
    move-object v3, v13

    .line 1069
    const/4 v13, 0x0

    .line 1070
    const/4 v14, 0x0

    .line 1071
    const-wide/16 v15, 0x0

    .line 1073
    const/16 v17, 0x0

    .line 1075
    const/16 v18, 0x0

    .line 1077
    const/16 v19, 0x0

    .line 1079
    const/16 v20, 0x0

    .line 1081
    move/from16 v54, v21

    .line 1083
    const/16 v21, 0x0

    .line 1085
    const/16 v24, 0x0

    .line 1087
    move-object/from16 v37, v0

    .line 1089
    move v0, v2

    .line 1090
    move-object/from16 v59, v35

    .line 1092
    move-object v2, v1

    .line 1093
    move-object/from16 v1, v57

    .line 1095
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1098
    move-object/from16 v7, v23

    .line 1100
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 1103
    :goto_15
    const/4 v3, 0x1

    .line 1104
    goto :goto_16

    .line 1105
    :cond_1d
    move-object/from16 v37, v0

    .line 1107
    move v0, v2

    .line 1108
    move-object/from16 v59, v53

    .line 1110
    move-object/from16 v1, v57

    .line 1112
    move-object/from16 v29, v58

    .line 1114
    const v2, 0x7158215f

    .line 1117
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 1120
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 1123
    goto :goto_15

    .line 1124
    :goto_16
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 1127
    sget-object v2, Lxra;->a:Lxra;

    .line 1129
    const-string v3, "O rastreio come\u00e7a no cursor e vai at\u00e9 o fim do clipe."

    .line 1131
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Liva;

    .line 1141
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1143
    move-object/from16 v14, v29

    .line 1145
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Lnj1;

    .line 1151
    iget-wide v4, v4, Lnj1;->s:J

    .line 1153
    const/16 v25, 0x0

    .line 1155
    const v26, 0x1fffa

    .line 1158
    move-object v6, v2

    .line 1159
    move-object v2, v3

    .line 1160
    const/4 v3, 0x0

    .line 1161
    move-object v8, v6

    .line 1162
    move-object/from16 v23, v7

    .line 1164
    const-wide/16 v6, 0x0

    .line 1166
    move-object v9, v8

    .line 1167
    const/4 v8, 0x0

    .line 1168
    move-object v10, v9

    .line 1169
    const/4 v9, 0x0

    .line 1170
    move-object v11, v10

    .line 1171
    const/4 v10, 0x0

    .line 1172
    move-object v13, v11

    .line 1173
    const-wide/16 v11, 0x0

    .line 1175
    move-object v14, v13

    .line 1176
    const/4 v13, 0x0

    .line 1177
    move-object v15, v14

    .line 1178
    const/4 v14, 0x0

    .line 1179
    move-object/from16 v17, v15

    .line 1181
    const-wide/16 v15, 0x0

    .line 1183
    move-object/from16 v18, v17

    .line 1185
    const/16 v17, 0x0

    .line 1187
    move-object/from16 v19, v18

    .line 1189
    const/16 v18, 0x0

    .line 1191
    move-object/from16 v20, v19

    .line 1193
    const/16 v19, 0x0

    .line 1195
    move-object/from16 v21, v20

    .line 1197
    const/16 v20, 0x0

    .line 1199
    move-object/from16 v22, v21

    .line 1201
    const/16 v21, 0x0

    .line 1203
    const/16 v24, 0x0

    .line 1205
    move-object/from16 v60, v22

    .line 1207
    move-object/from16 v22, v1

    .line 1209
    move-object/from16 v1, v60

    .line 1211
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1214
    move-object/from16 v7, v23

    .line 1216
    const-string v2, "Rastrear"

    .line 1218
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    move-result-object v2

    .line 1222
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    .line 1225
    move-result v1

    .line 1226
    const/16 v30, 0x1

    .line 1228
    xor-int/lit8 v5, v1, 0x1

    .line 1230
    const/16 v20, 0x0

    .line 1232
    const/16 v21, 0xd

    .line 1234
    const/16 v17, 0x0

    .line 1236
    const/high16 v18, 0x40000000    # 2.0f

    .line 1238
    const/16 v19, 0x0

    .line 1240
    move-object/from16 v16, v37

    .line 1242
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1245
    move-result-object v3

    .line 1246
    move/from16 v13, v36

    .line 1248
    const/4 v10, 0x4

    .line 1249
    move-object/from16 v11, p0

    .line 1251
    if-eq v13, v10, :cond_1f

    .line 1253
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1256
    move-result v1

    .line 1257
    if-eqz v1, :cond_1e

    .line 1259
    goto :goto_17

    .line 1260
    :cond_1e
    move v12, v0

    .line 1261
    goto :goto_18

    .line 1262
    :cond_1f
    :goto_17
    move/from16 v12, v30

    .line 1264
    :goto_18
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1267
    move-result-object v0

    .line 1268
    if-nez v12, :cond_21

    .line 1270
    move-object/from16 v12, v59

    .line 1272
    if-ne v0, v12, :cond_20

    .line 1274
    goto :goto_19

    .line 1275
    :cond_20
    const/4 v1, 0x6

    .line 1276
    goto :goto_1a

    .line 1277
    :cond_21
    :goto_19
    new-instance v0, Leoa;

    .line 1279
    const/4 v1, 0x6

    .line 1280
    invoke-direct {v0, v1, v11}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 1283
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1286
    :goto_1a
    move-object v6, v0

    .line 1287
    check-cast v6, Lhs4;

    .line 1289
    const/16 v8, 0x1b0

    .line 1291
    const/4 v9, 0x0

    .line 1292
    const/4 v4, 0x1

    .line 1293
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1296
    goto :goto_1b

    .line 1297
    :cond_22
    move-object v11, v0

    .line 1298
    move v1, v14

    .line 1299
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1302
    :goto_1b
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 1305
    move-result-object v0

    .line 1306
    if-eqz v0, :cond_23

    .line 1308
    new-instance v2, Ljy8;

    .line 1310
    move/from16 v3, p2

    .line 1312
    invoke-direct {v2, v11, v3, v1}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 1315
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 1317
    :cond_23
    return-void
.end method

.method public static final g(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, -0x2b27b458

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v2, v4, :cond_1

    .line 32
    move v2, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v8, v27, 0x1

    .line 37
    invoke-virtual {v7, v8, v2}, Lvu4;->W(IZ)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_f

    .line 43
    iget-object v2, v0, LNextGentXSargent/dex13;->w6:Ll38;

    .line 45
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    move-object/from16 v28, v2

    .line 51
    check-cast v28, Lw08;

    .line 53
    if-nez v28, :cond_2

    .line 55
    const-string v2, "Arraste na pr\u00e9via para cercar o que deve ser seguido."

    .line 57
    sget-object v8, Lxra;->a:Lxra;

    .line 59
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const-string v2, "\u00c1rea marcada. O app vai achar sozinho os pontos com textura l\u00e1 dentro."

    .line 66
    sget-object v8, Lxra;->a:Lxra;

    .line 68
    invoke-virtual {v8, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    :goto_2
    invoke-static {v7}, Lxw1;->o0(Lbp1;)Liva;

    .line 75
    move-result-object v8

    .line 76
    iget-object v8, v8, Liva;->l:Lkia;

    .line 78
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 81
    move-result-object v9

    .line 82
    iget-wide v9, v9, Lnj1;->q:J

    .line 84
    const/16 v25, 0x0

    .line 86
    const v26, 0x1fffa

    .line 89
    move v11, v3

    .line 90
    const/4 v3, 0x0

    .line 91
    move v12, v6

    .line 92
    move-object/from16 v23, v7

    .line 94
    const-wide/16 v6, 0x0

    .line 96
    move-object/from16 v22, v8

    .line 98
    const/4 v8, 0x0

    .line 99
    move v13, v5

    .line 100
    move-wide/from16 v36, v9

    .line 102
    move v10, v4

    .line 103
    move-wide/from16 v4, v36

    .line 105
    const/4 v9, 0x0

    .line 106
    move v14, v10

    .line 107
    const/4 v10, 0x0

    .line 108
    move v15, v11

    .line 109
    move/from16 v16, v12

    .line 111
    const-wide/16 v11, 0x0

    .line 113
    move/from16 v17, v13

    .line 115
    const/4 v13, 0x0

    .line 116
    move/from16 v18, v14

    .line 118
    const/4 v14, 0x0

    .line 119
    move/from16 v19, v15

    .line 121
    move/from16 v20, v16

    .line 123
    const-wide/16 v15, 0x0

    .line 125
    move/from16 v21, v17

    .line 127
    const/16 v17, 0x0

    .line 129
    move/from16 v24, v18

    .line 131
    const/16 v18, 0x0

    .line 133
    move/from16 v29, v19

    .line 135
    const/16 v19, 0x0

    .line 137
    move/from16 v30, v20

    .line 139
    const/16 v20, 0x0

    .line 141
    move/from16 v31, v21

    .line 143
    const/16 v21, 0x0

    .line 145
    move/from16 v32, v24

    .line 147
    const/16 v24, 0x0

    .line 149
    move/from16 v1, v32

    .line 151
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 154
    if-nez v28, :cond_3

    .line 156
    const-string v2, "Sem \u00e1rea, ele usa o quadro inteiro \u2014 o que serve para seguir o movimento da c\u00e2mera, e n\u00e3o um objeto no meio da cena."

    .line 158
    sget-object v3, Lxra;->a:Lxra;

    .line 160
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const-string v2, "Ele segue dezenas de pontos ao mesmo tempo e descarta os que escorregam, ent\u00e3o um ponto ruim n\u00e3o estraga o resultado. Devolve posi\u00e7\u00e3o, giro e tamanho."

    .line 167
    sget-object v3, Lxra;->a:Lxra;

    .line 169
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    :goto_3
    invoke-static/range {v23 .. v23}, Lxw1;->o0(Lbp1;)Liva;

    .line 176
    move-result-object v3

    .line 177
    iget-object v3, v3, Liva;->o:Lkia;

    .line 179
    invoke-static/range {v23 .. v23}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 182
    move-result-object v4

    .line 183
    iget-wide v4, v4, Lnj1;->s:J

    .line 185
    const/16 v25, 0x0

    .line 187
    const v26, 0x1fffa

    .line 190
    move-object/from16 v22, v3

    .line 192
    const/4 v3, 0x0

    .line 193
    const-wide/16 v6, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const-wide/16 v11, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const-wide/16 v15, 0x0

    .line 204
    const/16 v17, 0x0

    .line 206
    const/16 v18, 0x0

    .line 208
    const/16 v19, 0x0

    .line 210
    const/16 v20, 0x0

    .line 212
    const/16 v21, 0x0

    .line 214
    const/16 v24, 0x0

    .line 216
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 219
    move-object/from16 v7, v23

    .line 221
    sget-object v2, Lsz6;->a:Lsz6;

    .line 223
    const/high16 v3, 0x3f800000    # 1.0f

    .line 225
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 228
    move-result-object v4

    .line 229
    new-instance v5, Lo90;

    .line 231
    new-instance v6, Lo8;

    .line 233
    invoke-direct {v6, v1}, Lo8;-><init>(I)V

    .line 236
    const/high16 v1, 0x41000000    # 8.0f

    .line 238
    const/4 v8, 0x1

    .line 239
    invoke-direct {v5, v1, v8, v6}, Lo90;-><init>(FZLp90;)V

    .line 242
    sget-object v6, Lse;->u:Lht0;

    .line 244
    const/16 v9, 0x36

    .line 246
    invoke-static {v5, v6, v7, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 249
    move-result-object v5

    .line 250
    iget-wide v9, v7, Lvu4;->T:J

    .line 252
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v6

    .line 256
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 259
    move-result-object v9

    .line 260
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 263
    move-result-object v4

    .line 264
    sget-object v10, Lto1;->d:Lse;

    .line 266
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 272
    iget-boolean v10, v7, Lvu4;->S:Z

    .line 274
    if-eqz v10, :cond_4

    .line 276
    sget-object v10, Lx06;->Z:Lqs5;

    .line 278
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 281
    goto :goto_4

    .line 282
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 285
    :goto_4
    sget-object v10, Lse;->R:Leo1;

    .line 287
    invoke-static {v7, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    sget-object v5, Lse;->Q:Leo1;

    .line 292
    invoke-static {v7, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    move-result-object v5

    .line 299
    sget-object v6, Lse;->S:Leo1;

    .line 301
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 307
    sget-object v5, Lse;->P:Leo1;

    .line 309
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    sget-object v4, Lxra;->a:Lxra;

    .line 314
    const-string v5, "O rastreio come\u00e7a no cursor e vai at\u00e9 o fim do clipe."

    .line 316
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v5

    .line 320
    invoke-static {v7}, Lxw1;->o0(Lbp1;)Liva;

    .line 323
    move-result-object v6

    .line 324
    iget-object v6, v6, Liva;->o:Lkia;

    .line 326
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 329
    move-result-object v9

    .line 330
    iget-wide v9, v9, Lnj1;->s:J

    .line 332
    new-instance v11, Lm16;

    .line 334
    invoke-direct {v11, v3, v8}, Lm16;-><init>(FZ)V

    .line 337
    const/16 v25, 0x0

    .line 339
    const v26, 0x1fff8

    .line 342
    move-object/from16 v22, v6

    .line 344
    move-object/from16 v23, v7

    .line 346
    const-wide/16 v6, 0x0

    .line 348
    move/from16 v30, v8

    .line 350
    const/4 v8, 0x0

    .line 351
    move-object v3, v4

    .line 352
    move-wide/from16 v36, v9

    .line 354
    move-object v10, v2

    .line 355
    move-object v2, v5

    .line 356
    move-wide/from16 v4, v36

    .line 358
    const/4 v9, 0x0

    .line 359
    move-object v12, v10

    .line 360
    const/4 v10, 0x0

    .line 361
    move-object v13, v3

    .line 362
    move-object v3, v11

    .line 363
    move-object v14, v12

    .line 364
    const-wide/16 v11, 0x0

    .line 366
    move-object v15, v13

    .line 367
    const/4 v13, 0x0

    .line 368
    move-object/from16 v16, v14

    .line 370
    const/4 v14, 0x0

    .line 371
    move-object/from16 v17, v15

    .line 373
    move-object/from16 v18, v16

    .line 375
    const-wide/16 v15, 0x0

    .line 377
    move-object/from16 v19, v17

    .line 379
    const/16 v17, 0x0

    .line 381
    move-object/from16 v20, v18

    .line 383
    const/16 v18, 0x0

    .line 385
    move-object/from16 v21, v19

    .line 387
    const/16 v19, 0x0

    .line 389
    move-object/from16 v24, v20

    .line 391
    const/16 v20, 0x0

    .line 393
    move-object/from16 v32, v21

    .line 395
    const/16 v21, 0x0

    .line 397
    move-object/from16 v33, v24

    .line 399
    const/16 v24, 0x0

    .line 401
    move-object/from16 v1, v32

    .line 403
    move-object/from16 v34, v33

    .line 405
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 408
    move-object/from16 v7, v23

    .line 410
    const/16 v2, 0xf

    .line 412
    sget-object v3, Lzo1;->a:Ln90;

    .line 414
    const/16 v4, 0xe

    .line 416
    if-eqz v28, :cond_9

    .line 418
    const v5, 0x7deb1c95

    .line 421
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 424
    const-string v5, "Limpar \u00e1rea"

    .line 426
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v5

    .line 430
    invoke-static {v7}, Lxw1;->o0(Lbp1;)Liva;

    .line 433
    move-result-object v6

    .line 434
    iget-object v6, v6, Liva;->o:Lkia;

    .line 436
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 439
    move-result-object v8

    .line 440
    iget-wide v8, v8, Lnj1;->s:J

    .line 442
    and-int/lit8 v10, v27, 0xe

    .line 444
    const/4 v15, 0x4

    .line 445
    if-eq v10, v15, :cond_6

    .line 447
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_5

    .line 453
    goto :goto_5

    .line 454
    :cond_5
    const/4 v10, 0x0

    .line 455
    goto :goto_6

    .line 456
    :cond_6
    :goto_5
    const/4 v10, 0x1

    .line 457
    :goto_6
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 460
    move-result-object v11

    .line 461
    if-nez v10, :cond_7

    .line 463
    if-ne v11, v3, :cond_8

    .line 465
    :cond_7
    new-instance v11, Leoa;

    .line 467
    invoke-direct {v11, v4, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 470
    invoke-virtual {v7, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 473
    :cond_8
    check-cast v11, Lhs4;

    .line 475
    const/4 v10, 0x0

    .line 476
    move-object/from16 v12, v34

    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-static {v12, v13, v10, v11, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 482
    move-result-object v10

    .line 483
    const/high16 v11, 0x41200000    # 10.0f

    .line 485
    const/high16 v13, 0x41000000    # 8.0f

    .line 487
    invoke-static {v10, v11, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 490
    move-result-object v10

    .line 491
    const/16 v25, 0x0

    .line 493
    const v26, 0x1fff8

    .line 496
    move-object/from16 v22, v6

    .line 498
    move-object/from16 v23, v7

    .line 500
    const-wide/16 v6, 0x0

    .line 502
    move v11, v4

    .line 503
    move-wide/from16 v36, v8

    .line 505
    move v9, v2

    .line 506
    move-object v2, v5

    .line 507
    move-wide/from16 v4, v36

    .line 509
    const/4 v8, 0x0

    .line 510
    move v13, v9

    .line 511
    const/4 v9, 0x0

    .line 512
    move-object v14, v3

    .line 513
    move-object v3, v10

    .line 514
    const/4 v10, 0x0

    .line 515
    move v15, v11

    .line 516
    move-object/from16 v16, v12

    .line 518
    const-wide/16 v11, 0x0

    .line 520
    move/from16 v17, v13

    .line 522
    const/4 v13, 0x0

    .line 523
    move-object/from16 v18, v14

    .line 525
    const/4 v14, 0x0

    .line 526
    move/from16 v19, v15

    .line 528
    move-object/from16 v33, v16

    .line 530
    const-wide/16 v15, 0x0

    .line 532
    move/from16 v20, v17

    .line 534
    const/16 v17, 0x0

    .line 536
    move-object/from16 v21, v18

    .line 538
    const/16 v18, 0x0

    .line 540
    move/from16 v24, v19

    .line 542
    const/16 v19, 0x0

    .line 544
    move/from16 v30, v20

    .line 546
    const/16 v20, 0x0

    .line 548
    move-object/from16 v32, v21

    .line 550
    const/16 v21, 0x0

    .line 552
    move/from16 v34, v24

    .line 554
    const/16 v24, 0x0

    .line 556
    move-object/from16 v35, v32

    .line 558
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 561
    move-object/from16 v7, v23

    .line 563
    const/4 v2, 0x0

    .line 564
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 567
    :goto_7
    const/4 v3, 0x1

    .line 568
    goto :goto_8

    .line 569
    :cond_9
    move-object/from16 v35, v3

    .line 571
    move-object/from16 v33, v34

    .line 573
    const/4 v2, 0x0

    .line 574
    move/from16 v34, v4

    .line 576
    const v3, 0x7df08e7e

    .line 579
    invoke-virtual {v7, v3}, Lvu4;->f0(I)V

    .line 582
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 585
    goto :goto_7

    .line 586
    :goto_8
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 589
    if-nez v28, :cond_a

    .line 591
    const-string v4, "Rastrear o quadro inteiro"

    .line 593
    :goto_9
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    move-result-object v1

    .line 597
    goto :goto_a

    .line 598
    :cond_a
    const-string v4, "Rastrear a \u00e1rea"

    .line 600
    goto :goto_9

    .line 601
    :goto_a
    const/4 v12, 0x0

    .line 602
    const/16 v13, 0xd

    .line 604
    const/4 v9, 0x0

    .line 605
    const/high16 v10, 0x40000000    # 2.0f

    .line 607
    const/4 v11, 0x0

    .line 608
    move-object/from16 v8, v33

    .line 610
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 613
    move-result-object v4

    .line 614
    and-int/lit8 v5, v27, 0xe

    .line 616
    const/4 v15, 0x4

    .line 617
    if-eq v5, v15, :cond_c

    .line 619
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_b

    .line 625
    goto :goto_b

    .line 626
    :cond_b
    move v5, v2

    .line 627
    goto :goto_c

    .line 628
    :cond_c
    :goto_b
    move v5, v3

    .line 629
    :goto_c
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 632
    move-result-object v2

    .line 633
    if-nez v5, :cond_d

    .line 635
    move-object/from16 v14, v35

    .line 637
    if-ne v2, v14, :cond_e

    .line 639
    :cond_d
    new-instance v2, Leoa;

    .line 641
    const/16 v13, 0xf

    .line 643
    invoke-direct {v2, v13, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 646
    invoke-virtual {v7, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 649
    :cond_e
    move-object v6, v2

    .line 650
    check-cast v6, Lhs4;

    .line 652
    const/16 v8, 0x1b0

    .line 654
    const/16 v9, 0x8

    .line 656
    move-object v3, v4

    .line 657
    const/4 v4, 0x1

    .line 658
    const/4 v5, 0x0

    .line 659
    move-object v2, v1

    .line 660
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 663
    move-object/from16 v23, v7

    .line 665
    goto :goto_d

    .line 666
    :cond_f
    move-object/from16 v23, v7

    .line 668
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 671
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_10

    .line 677
    new-instance v2, Ljy8;

    .line 679
    const/16 v3, 0xb

    .line 681
    move/from16 v4, p2

    .line 683
    invoke-direct {v2, v0, v4, v3}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 686
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 688
    :cond_10
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, -0x319b8c78

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x4

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int v27, p2, v2

    .line 26
    and-int/lit8 v2, v27, 0x3

    .line 28
    const/16 v28, 0x0

    .line 30
    const/16 v29, 0x1

    .line 32
    if-eq v2, v3, :cond_1

    .line 34
    move/from16 v2, v29

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move/from16 v2, v28

    .line 39
    :goto_1
    and-int/lit8 v3, v27, 0x1

    .line 41
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_6

    .line 47
    sget-object v2, Lxra;->a:Lxra;

    .line 49
    const-string v3, "Reconstr\u00f3i a c\u00e2mera do v\u00eddeo no espa\u00e7o: posi\u00e7\u00e3o, giro e dist\u00e2ncia, quadro a quadro. Camadas em Z = 0 grudam no plano filmado; empurradas para tr\u00e1s, descolam dele com paralaxe de verdade \u2014 como o Camera Tracker do After Effects."

    .line 51
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    sget-object v5, Lkva;->a:Lzz9;

    .line 57
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Liva;

    .line 63
    iget-object v6, v6, Liva;->l:Lkia;

    .line 65
    sget-object v8, Lpj1;->a:Lzz9;

    .line 67
    invoke-virtual {v7, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Lnj1;

    .line 73
    iget-wide v9, v9, Lnj1;->q:J

    .line 75
    const/16 v25, 0x0

    .line 77
    const v26, 0x1fffa

    .line 80
    move-object v11, v2

    .line 81
    move-object v2, v3

    .line 82
    const/4 v3, 0x0

    .line 83
    move-object/from16 v22, v6

    .line 85
    move-object/from16 v23, v7

    .line 87
    const-wide/16 v6, 0x0

    .line 89
    move-object v12, v8

    .line 90
    const/4 v8, 0x0

    .line 91
    move v13, v4

    .line 92
    move-wide/from16 v36, v9

    .line 94
    move-object v10, v5

    .line 95
    move-wide/from16 v4, v36

    .line 97
    const/4 v9, 0x0

    .line 98
    move-object v14, v10

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v15, v11

    .line 101
    move-object/from16 v16, v12

    .line 103
    const-wide/16 v11, 0x0

    .line 105
    move/from16 v17, v13

    .line 107
    const/4 v13, 0x0

    .line 108
    move-object/from16 v18, v14

    .line 110
    const/4 v14, 0x0

    .line 111
    move-object/from16 v19, v15

    .line 113
    move-object/from16 v20, v16

    .line 115
    const-wide/16 v15, 0x0

    .line 117
    move/from16 v21, v17

    .line 119
    const/16 v17, 0x0

    .line 121
    move-object/from16 v24, v18

    .line 123
    const/16 v18, 0x0

    .line 125
    move-object/from16 v30, v19

    .line 127
    const/16 v19, 0x0

    .line 129
    move-object/from16 v31, v20

    .line 131
    const/16 v20, 0x0

    .line 133
    move/from16 v32, v21

    .line 135
    const/16 v21, 0x0

    .line 137
    move-object/from16 v33, v24

    .line 139
    const/16 v24, 0x0

    .line 141
    move-object/from16 v1, v30

    .line 143
    move-object/from16 v34, v31

    .line 145
    move-object/from16 v0, v33

    .line 147
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 150
    move-object/from16 v7, v23

    .line 152
    const-string v2, "Funciona melhor com um v\u00eddeo onde a c\u00e2mera ANDA (passo de lado, travelling, drone) \u2014 \u00e9 o movimento da c\u00e2mera que separa o que est\u00e1 perto do que est\u00e1 longe. Zoom sem andar, panor\u00e2mica pura no trip\u00e9: n\u00e3o h\u00e1 paralaxe para medir."

    .line 154
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Liva;

    .line 164
    iget-object v3, v3, Liva;->o:Lkia;

    .line 166
    move-object/from16 v4, v34

    .line 168
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lnj1;

    .line 174
    iget-wide v5, v5, Lnj1;->s:J

    .line 176
    move-object/from16 v22, v3

    .line 178
    const/4 v3, 0x0

    .line 179
    move-object/from16 v31, v4

    .line 181
    move-wide v4, v5

    .line 182
    const-wide/16 v6, 0x0

    .line 184
    move-object/from16 v35, v31

    .line 186
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 189
    move-object/from16 v7, v23

    .line 191
    const-string v2, "O rastreio come\u00e7a no cursor e vai at\u00e9 o fim do clipe. Alguns segundos a alguns minutos, dependendo do tamanho."

    .line 193
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Liva;

    .line 203
    iget-object v0, v0, Liva;->o:Lkia;

    .line 205
    move-object/from16 v4, v35

    .line 207
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Lnj1;

    .line 213
    iget-wide v4, v3, Lnj1;->s:J

    .line 215
    const/4 v3, 0x0

    .line 216
    const-wide/16 v6, 0x0

    .line 218
    move-object/from16 v22, v0

    .line 220
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 223
    move-object/from16 v7, v23

    .line 225
    const-string v0, "Rastrear c\u00e2mera 3D"

    .line 227
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    const/4 v12, 0x0

    .line 232
    const/16 v13, 0xd

    .line 234
    sget-object v8, Lsz6;->a:Lsz6;

    .line 236
    const/4 v9, 0x0

    .line 237
    const/high16 v10, 0x40000000    # 2.0f

    .line 239
    const/4 v11, 0x0

    .line 240
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 243
    move-result-object v3

    .line 244
    and-int/lit8 v0, v27, 0xe

    .line 246
    const/4 v13, 0x4

    .line 247
    if-eq v0, v13, :cond_2

    .line 249
    move-object/from16 v0, p0

    .line 251
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_3

    .line 257
    goto :goto_2

    .line 258
    :cond_2
    move-object/from16 v0, p0

    .line 260
    :goto_2
    move/from16 v28, v29

    .line 262
    :cond_3
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    if-nez v28, :cond_4

    .line 268
    sget-object v4, Lzo1;->a:Ln90;

    .line 270
    if-ne v1, v4, :cond_5

    .line 272
    :cond_4
    new-instance v1, Leoa;

    .line 274
    const/16 v4, 0x10

    .line 276
    invoke-direct {v1, v4, v0}, Leoa;-><init>(ILNextGentXSargent/dex13;)V

    .line 279
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 282
    :cond_5
    move-object v6, v1

    .line 283
    check-cast v6, Lhs4;

    .line 285
    const/16 v8, 0x1b0

    .line 287
    const/16 v9, 0x8

    .line 289
    const/4 v4, 0x1

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static/range {v2 .. v9}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 294
    move-object/from16 v23, v7

    .line 296
    goto :goto_3

    .line 297
    :cond_6
    move-object/from16 v23, v7

    .line 299
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 302
    :goto_3
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_7

    .line 308
    new-instance v2, Ljy8;

    .line 310
    const/16 v3, 0xc

    .line 312
    move/from16 v4, p2

    .line 314
    invoke-direct {v2, v0, v4, v3}, Ljy8;-><init>(LNextGentXSargent/dex13;II)V

    .line 317
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 319
    :cond_7
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v11, p1

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v2, -0x52a34df

    .line 12
    invoke-virtual {v11, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v14, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v2, :cond_2

    .line 21
    and-int/lit8 v2, v1, 0x8

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    move v2, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_1
    or-int/2addr v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 44
    const/4 v15, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v4, v3, :cond_3

    .line 48
    move v3, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v3, v15

    .line 51
    :goto_3
    and-int/2addr v2, v5

    .line 52
    invoke-virtual {v11, v2, v3}, Lvu4;->W(IZ)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 58
    sget-object v2, Lsz6;->a:Lsz6;

    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v2

    .line 66
    sget-object v3, Lpj1;->a:Lzz9;

    .line 68
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lnj1;

    .line 74
    iget-wide v4, v3, Lnj1;->p:J

    .line 76
    const/high16 v3, 0x41800000    # 16.0f

    .line 78
    const/16 v6, 0xc

    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-static {v3, v3, v7, v7, v6}, Lxd9;->d(FFFFI)Lwd9;

    .line 84
    move-result-object v3

    .line 85
    new-instance v6, Ljy8;

    .line 87
    const/4 v7, 0x5

    .line 88
    invoke-direct {v6, v7, v0}, Ljy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 91
    const v7, 0x2e243a66

    .line 94
    invoke-static {v7, v6, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 97
    move-result-object v10

    .line 98
    const v12, 0xc36006

    .line 101
    const/16 v13, 0x48

    .line 103
    const-wide/16 v6, 0x0

    .line 105
    const/high16 v8, 0x40400000    # 3.0f

    .line 107
    const/high16 v9, 0x41400000    # 12.0f

    .line 109
    invoke-static/range {v2 .. v13}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 116
    :goto_4
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_5

    .line 122
    new-instance v3, Lzt7;

    .line 124
    invoke-direct {v3, v1, v14, v0, v15}, Lzt7;-><init>(IILNextGentXSargent/dex13;Z)V

    .line 127
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 129
    :cond_5
    return-void
.end method
