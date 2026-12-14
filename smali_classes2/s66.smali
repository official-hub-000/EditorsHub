.class public abstract Ls66;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-wide v0, 0xff2a2a2eL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ls66;->a:J

    .line 12
    const-wide v0, 0xffb28cffL

    .line 17
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ls66;->b:J

    .line 23
    const-wide v0, 0xff00c8dcL

    .line 28
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Ls66;->c:J

    .line 34
    new-instance v2, Lw08;

    .line 36
    const-string v0, "pt"

    .line 38
    const-string v1, "Portugu\u00eas"

    .line 40
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    new-instance v3, Lw08;

    .line 45
    const-string v0, "en"

    .line 47
    const-string v1, "English"

    .line 49
    invoke-direct {v3, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    new-instance v4, Lw08;

    .line 54
    const-string v0, "es"

    .line 56
    const-string v1, "Espa\u00f1ol"

    .line 58
    invoke-direct {v4, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    new-instance v5, Lw08;

    .line 63
    const-string v0, "fr"

    .line 65
    const-string v1, "Fran\u00e7ais"

    .line 67
    invoke-direct {v5, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    new-instance v6, Lw08;

    .line 72
    const-string v0, "de"

    .line 74
    const-string v1, "Deutsch"

    .line 76
    invoke-direct {v6, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    new-instance v7, Lw08;

    .line 81
    const-string v0, "it"

    .line 83
    const-string v1, "Italiano"

    .line 85
    invoke-direct {v7, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    new-instance v8, Lw08;

    .line 90
    const-string v0, "ja"

    .line 92
    const-string v1, "\u65e5\u672c\u8a9e"

    .line 94
    invoke-direct {v8, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    new-instance v9, Lw08;

    .line 99
    const-string v0, "ko"

    .line 101
    const-string v1, "\ud55c\uad6d\uc5b4"

    .line 103
    invoke-direct {v9, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    new-instance v10, Lw08;

    .line 108
    const-string v0, "zh"

    .line 110
    const-string v1, "\u4e2d\u6587"

    .line 112
    invoke-direct {v10, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    new-instance v11, Lw08;

    .line 117
    const-string v0, "ru"

    .line 119
    const-string v1, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    .line 121
    invoke-direct {v11, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    new-instance v12, Lw08;

    .line 126
    const-string v0, "ar"

    .line 128
    const-string v1, "\u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    .line 130
    invoke-direct {v12, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    new-instance v13, Lw08;

    .line 135
    const-string v0, "hi"

    .line 137
    const-string v1, "\u0939\u093f\u0928\u094d\u0926\u0940"

    .line 139
    invoke-direct {v13, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    new-instance v14, Lw08;

    .line 144
    const-string v0, "tr"

    .line 146
    const-string v1, "T\u00fcrk\u00e7e"

    .line 148
    invoke-direct {v14, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    filled-new-array/range {v2 .. v14}, [Lw08;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Ls66;->d:Ljava/util/List;

    .line 161
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;ZLbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v11, p2

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v3, 0x58fda340

    .line 12
    invoke-virtual {v11, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, p3, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    invoke-virtual {v11, v1}, Lvu4;->h(Z)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    const/16 v5, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 57
    :goto_3
    or-int/2addr v3, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v3, 0x13

    .line 60
    const/16 v6, 0x12

    .line 62
    const/4 v15, 0x0

    .line 63
    if-eq v5, v6, :cond_5

    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v5, v15

    .line 68
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 70
    invoke-virtual {v11, v6, v5}, Lvu4;->W(IZ)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_10

    .line 76
    iget-object v5, v0, LNextGentXSargent/dex13;->K9:Ll38;

    .line 78
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Boolean;

    .line 84
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v5

    .line 88
    sget-object v6, Lsz6;->a:Lsz6;

    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v16

    .line 96
    const/16 v20, 0x0

    .line 98
    const/16 v21, 0xd

    .line 100
    const/16 v17, 0x0

    .line 102
    const/high16 v18, 0x41200000    # 10.0f

    .line 104
    const/16 v19, 0x0

    .line 106
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 109
    move-result-object v9

    .line 110
    move/from16 v17, v18

    .line 112
    sget-object v10, Lse;->k:Lit0;

    .line 114
    invoke-static {v10, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 117
    move-result-object v10

    .line 118
    iget-wide v12, v11, Lvu4;->T:J

    .line 120
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    move-result v12

    .line 124
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 127
    move-result-object v13

    .line 128
    invoke-static {v11, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 131
    move-result-object v9

    .line 132
    sget-object v16, Lto1;->d:Lse;

    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 140
    iget-boolean v7, v11, Lvu4;->S:Z

    .line 142
    const/16 v16, 0x10

    .line 144
    sget-object v14, Lx06;->Z:Lqs5;

    .line 146
    if-eqz v7, :cond_6

    .line 148
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 155
    :goto_5
    sget-object v7, Lse;->R:Leo1;

    .line 157
    invoke-static {v11, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    sget-object v10, Lse;->Q:Leo1;

    .line 162
    invoke-static {v11, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lse;->S:Leo1;

    .line 171
    invoke-static {v11, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 177
    sget-object v12, Lse;->P:Leo1;

    .line 179
    invoke-static {v11, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v6, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 185
    move-result-object v9

    .line 186
    const/high16 v8, 0x42300000    # 44.0f

    .line 188
    invoke-static {v9, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 191
    move-result-object v8

    .line 192
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 195
    move-result-object v9

    .line 196
    invoke-static {v8, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 199
    move-result-object v8

    .line 200
    move/from16 v19, v5

    .line 202
    sget-wide v4, Ls66;->c:J

    .line 204
    if-eqz v1, :cond_7

    .line 206
    goto :goto_6

    .line 207
    :cond_7
    const v9, 0x3eb33333    # 0.35f

    .line 210
    invoke-static {v4, v5, v9}, Lhi1;->c(JF)J

    .line 213
    move-result-wide v4

    .line 214
    :goto_6
    sget-object v9, Lnj5;->O:Lf65;

    .line 216
    invoke-static {v8, v4, v5, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 219
    move-result-object v4

    .line 220
    if-eqz v1, :cond_8

    .line 222
    if-nez v19, :cond_8

    .line 224
    const/4 v5, 0x1

    .line 225
    goto :goto_7

    .line 226
    :cond_8
    move v5, v15

    .line 227
    :goto_7
    and-int/lit8 v8, v3, 0xe

    .line 229
    const/4 v15, 0x4

    .line 230
    if-eq v8, v15, :cond_a

    .line 232
    and-int/lit8 v3, v3, 0x8

    .line 234
    if-eqz v3, :cond_9

    .line 236
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_9

    .line 242
    goto :goto_8

    .line 243
    :cond_9
    const/4 v3, 0x0

    .line 244
    goto :goto_9

    .line 245
    :cond_a
    :goto_8
    const/4 v3, 0x1

    .line 246
    :goto_9
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 249
    move-result-object v8

    .line 250
    if-nez v3, :cond_c

    .line 252
    sget-object v3, Lzo1;->a:Ln90;

    .line 254
    if-ne v8, v3, :cond_b

    .line 256
    goto :goto_a

    .line 257
    :cond_b
    const/4 v15, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_c
    :goto_a
    new-instance v8, Lm66;

    .line 261
    const/4 v15, 0x0

    .line 262
    invoke-direct {v8, v15, v0}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 265
    invoke-virtual {v11, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :goto_b
    check-cast v8, Lhs4;

    .line 270
    const/4 v3, 0x0

    .line 271
    const/16 v15, 0xe

    .line 273
    invoke-static {v4, v5, v3, v8, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 276
    move-result-object v3

    .line 277
    sget-object v4, Lse;->o:Lit0;

    .line 279
    const/4 v15, 0x0

    .line 280
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 283
    move-result-object v4

    .line 284
    move-object v5, v9

    .line 285
    iget-wide v8, v11, Lvu4;->T:J

    .line 287
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    move-result v8

    .line 291
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 294
    move-result-object v9

    .line 295
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 302
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 304
    if-eqz v15, :cond_d

    .line 306
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 309
    goto :goto_c

    .line 310
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 313
    :goto_c
    invoke-static {v11, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    invoke-static {v11, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    invoke-static {v8, v11, v13, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 322
    invoke-static {v11, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 325
    if-eqz v19, :cond_f

    .line 327
    const v3, 0x5bd75ef5

    .line 330
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 333
    sget-object v3, Lse;->u:Lht0;

    .line 335
    sget-object v4, Lr90;->a:Lk90;

    .line 337
    const/16 v8, 0x30

    .line 339
    invoke-static {v4, v3, v11, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 342
    move-result-object v3

    .line 343
    iget-wide v8, v11, Lvu4;->T:J

    .line 345
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    move-result v4

    .line 349
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 352
    move-result-object v8

    .line 353
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 360
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 362
    if-eqz v15, :cond_e

    .line 364
    invoke-virtual {v11, v14}, Lvu4;->l(Lhs4;)V

    .line 367
    goto :goto_d

    .line 368
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 371
    :goto_d
    invoke-static {v11, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 374
    invoke-static {v11, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 377
    invoke-static {v4, v11, v13, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 380
    invoke-static {v11, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 383
    const/high16 v3, 0x41900000    # 18.0f

    .line 385
    invoke-static {v6, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 388
    move-result-object v3

    .line 389
    move-object v7, v5

    .line 390
    sget-wide v4, Lhi1;->b:J

    .line 392
    const/16 v12, 0x1b6

    .line 394
    const/16 v13, 0x38

    .line 396
    move-object v8, v6

    .line 397
    const/high16 v6, 0x40000000    # 2.0f

    .line 399
    move-object v9, v7

    .line 400
    move-object v10, v8

    .line 401
    const-wide/16 v7, 0x0

    .line 403
    move-object v14, v9

    .line 404
    const/4 v9, 0x0

    .line 405
    move-object v15, v10

    .line 406
    const/4 v10, 0x0

    .line 407
    move/from16 v18, v16

    .line 409
    move-object/from16 v16, v15

    .line 411
    const/high16 v15, 0x3f800000    # 1.0f

    .line 413
    invoke-static/range {v3 .. v13}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 416
    move-object/from16 v24, v11

    .line 418
    const-string v3, "Transcrevendo\u2026"

    .line 420
    sget-object v6, Lxra;->a:Lxra;

    .line 422
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 429
    move-result-wide v7

    .line 430
    sget-object v10, Lbn4;->o:Lbn4;

    .line 432
    const/16 v20, 0x0

    .line 434
    const/16 v21, 0xe

    .line 436
    const/16 v18, 0x0

    .line 438
    const/16 v19, 0x0

    .line 440
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 443
    move-result-object v6

    .line 444
    const/16 v26, 0x0

    .line 446
    const v27, 0x3ffa8

    .line 449
    const/4 v9, 0x0

    .line 450
    const/4 v11, 0x0

    .line 451
    const-wide/16 v12, 0x0

    .line 453
    move-object/from16 v17, v14

    .line 455
    const/4 v14, 0x0

    .line 456
    move/from16 v18, v15

    .line 458
    const/4 v15, 0x0

    .line 459
    move-object/from16 v20, v16

    .line 461
    move-object/from16 v19, v17

    .line 463
    const-wide/16 v16, 0x0

    .line 465
    move/from16 v21, v18

    .line 467
    const/16 v18, 0x0

    .line 469
    move-object/from16 v23, v19

    .line 471
    const/16 v19, 0x0

    .line 473
    move-object/from16 v25, v20

    .line 475
    const/16 v20, 0x0

    .line 477
    move/from16 v29, v21

    .line 479
    const/16 v21, 0x0

    .line 481
    const/16 v30, 0x0

    .line 483
    const/16 v22, 0x0

    .line 485
    move-object/from16 v31, v23

    .line 487
    const/16 v23, 0x0

    .line 489
    move-object/from16 v32, v25

    .line 491
    const v25, 0x1861b0

    .line 494
    move-wide v0, v4

    .line 495
    move-object v4, v6

    .line 496
    move-wide v5, v0

    .line 497
    move/from16 v1, v30

    .line 499
    move-object/from16 v0, v31

    .line 501
    move-object/from16 v33, v32

    .line 503
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 506
    move-object/from16 v11, v24

    .line 508
    const/4 v3, 0x1

    .line 509
    invoke-virtual {v11, v3}, Lvu4;->r(Z)V

    .line 512
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 515
    move v2, v3

    .line 516
    goto :goto_e

    .line 517
    :cond_f
    move-object v0, v5

    .line 518
    move-object/from16 v33, v6

    .line 520
    const/4 v1, 0x0

    .line 521
    const/4 v3, 0x1

    .line 522
    const v4, 0x5bdf64d4

    .line 525
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 528
    const-string v4, "Gerar"

    .line 530
    sget-object v5, Lxra;->a:Lxra;

    .line 532
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v4

    .line 536
    sget-wide v5, Lhi1;->b:J

    .line 538
    const/16 v7, 0x11

    .line 540
    invoke-static {v7}, Lrl8;->w(I)J

    .line 543
    move-result-wide v7

    .line 544
    sget-object v10, Lbn4;->o:Lbn4;

    .line 546
    const/16 v26, 0x0

    .line 548
    const v27, 0x3ffaa

    .line 551
    move/from16 v28, v3

    .line 553
    move-object v3, v4

    .line 554
    const/4 v4, 0x0

    .line 555
    const/4 v9, 0x0

    .line 556
    move-object/from16 v24, v11

    .line 558
    const/4 v11, 0x0

    .line 559
    const-wide/16 v12, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    const/4 v15, 0x0

    .line 563
    const-wide/16 v16, 0x0

    .line 565
    const/16 v18, 0x0

    .line 567
    const/16 v19, 0x0

    .line 569
    const/16 v20, 0x0

    .line 571
    const/16 v21, 0x0

    .line 573
    const/16 v22, 0x0

    .line 575
    const/16 v23, 0x0

    .line 577
    const v25, 0x186180

    .line 580
    move/from16 v2, v28

    .line 582
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 585
    move-object/from16 v11, v24

    .line 587
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 590
    :goto_e
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 593
    const-string v1, "Gr\u00e1tis"

    .line 595
    sget-object v3, Lxra;->a:Lxra;

    .line 597
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object v3

    .line 601
    sget-wide v5, Lhi1;->d:J

    .line 603
    const/16 v1, 0xb

    .line 605
    invoke-static {v1}, Lrl8;->w(I)J

    .line 608
    move-result-wide v7

    .line 609
    sget-object v10, Lbn4;->o:Lbn4;

    .line 611
    sget-object v1, Lse;->m:Lit0;

    .line 613
    sget-object v4, Ljy0;->a:Ljy0;

    .line 615
    move-object/from16 v15, v33

    .line 617
    invoke-virtual {v4, v15, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 620
    move-result-object v1

    .line 621
    const/high16 v4, -0x3ef00000    # -9.0f

    .line 623
    const/4 v9, 0x0

    .line 624
    invoke-static {v1, v9, v4, v2}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 627
    move-result-object v1

    .line 628
    const/high16 v4, 0x40c00000    # 6.0f

    .line 630
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 633
    move-result-object v9

    .line 634
    invoke-static {v1, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 637
    move-result-object v1

    .line 638
    const-wide v12, 0xff111114L

    .line 643
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 646
    move-result-wide v12

    .line 647
    invoke-static {v1, v12, v13, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 650
    move-result-object v0

    .line 651
    const/high16 v1, 0x3e800000    # 0.25f

    .line 653
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    .line 656
    move-result-wide v12

    .line 657
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 660
    move-result-object v1

    .line 661
    const/high16 v15, 0x3f800000    # 1.0f

    .line 663
    invoke-static {v0, v15, v12, v13, v1}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 666
    move-result-object v0

    .line 667
    const/high16 v1, 0x40000000    # 2.0f

    .line 669
    invoke-static {v0, v4, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 672
    move-result-object v4

    .line 673
    const/16 v26, 0x0

    .line 675
    const v27, 0x3ffa8

    .line 678
    const/4 v9, 0x0

    .line 679
    move-object/from16 v24, v11

    .line 681
    const/4 v11, 0x0

    .line 682
    const-wide/16 v12, 0x0

    .line 684
    const/4 v14, 0x0

    .line 685
    const/4 v15, 0x0

    .line 686
    const-wide/16 v16, 0x0

    .line 688
    const/16 v18, 0x0

    .line 690
    const/16 v19, 0x0

    .line 692
    const/16 v20, 0x0

    .line 694
    const/16 v21, 0x0

    .line 696
    const/16 v22, 0x0

    .line 698
    const/16 v23, 0x0

    .line 700
    const v25, 0x186180

    .line 703
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 706
    move-object/from16 v11, v24

    .line 708
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 711
    goto :goto_f

    .line 712
    :cond_10
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 715
    :goto_f
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 718
    move-result-object v0

    .line 719
    if-eqz v0, :cond_11

    .line 721
    new-instance v1, Ld4;

    .line 723
    const/4 v2, 0x3

    .line 724
    move-object/from16 v3, p0

    .line 726
    move/from16 v4, p1

    .line 728
    move/from16 v5, p3

    .line 730
    invoke-direct {v1, v3, v4, v5, v2}, Ld4;-><init>(Ljava/lang/Object;ZII)V

    .line 733
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 735
    :cond_11
    return-void
.end method

.method public static final b(Liz0;Lfn1;Lbp1;II)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lvu4;

    .line 4
    const v1, -0x4873993b

    .line 7
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 v1, p4, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    or-int/lit8 v2, p3, 0x6

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 19
    if-nez v2, :cond_2

    .line 21
    invoke-virtual {v0, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p3, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move/from16 v2, p3

    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    const/16 v4, 0x12

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_3

    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move v3, v5

    .line 46
    :goto_2
    and-int/2addr v2, v6

    .line 47
    invoke-virtual {v0, v2, v3}, Lvu4;->W(IZ)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_6

    .line 53
    if-eqz v1, :cond_4

    .line 55
    new-instance p0, Lhi1;

    .line 57
    sget-wide v1, Ls66;->a:J

    .line 59
    invoke-direct {p0, v1, v2}, Lhi1;-><init>(J)V

    .line 62
    new-instance v3, Lhi1;

    .line 64
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 67
    filled-new-array {p0, v3}, [Lhi1;

    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    move-result-object p0

    .line 75
    const/16 v1, 0xe

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {p0, v2, v2, v1}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 81
    move-result-object p0

    .line 82
    :cond_4
    sget-object v1, Lsz6;->a:Lsz6;

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 89
    move-result-object v1

    .line 90
    const/high16 v2, 0x41600000    # 14.0f

    .line 92
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-static {v1, p0, v2, v3}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lr90;->c:Ll90;

    .line 108
    sget-object v4, Lse;->w:Lgt0;

    .line 110
    invoke-static {v2, v4, v0, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 113
    move-result-object v2

    .line 114
    iget-wide v4, v0, Lvu4;->T:J

    .line 116
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    move-result v4

    .line 120
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 123
    move-result-object v5

    .line 124
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 127
    move-result-object v1

    .line 128
    sget-object v7, Lto1;->d:Lse;

    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 136
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 138
    if-eqz v7, :cond_5

    .line 140
    sget-object v7, Lx06;->Z:Lqs5;

    .line 142
    invoke-virtual {v0, v7}, Lvu4;->l(Lhs4;)V

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 149
    :goto_3
    sget-object v7, Lse;->R:Leo1;

    .line 151
    invoke-static {v0, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    sget-object v2, Lse;->Q:Leo1;

    .line 156
    invoke-static {v0, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v2

    .line 163
    sget-object v4, Lse;->S:Leo1;

    .line 165
    invoke-static {v0, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 171
    sget-object v2, Lse;->P:Leo1;

    .line 173
    invoke-static {v0, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v3, p1, v0, v6}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 179
    :goto_4
    move-object v8, p0

    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 184
    goto :goto_4

    .line 185
    :goto_5
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_7

    .line 191
    new-instance v7, Ln66;

    .line 193
    const/4 v12, 0x0

    .line 194
    move-object v9, p1

    .line 195
    move/from16 v10, p3

    .line 197
    move/from16 v11, p4

    .line 199
    invoke-direct/range {v7 .. v12}, Ln66;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 202
    iput-object v7, p0, Lg29;->d:Lws4;

    .line 204
    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v11, p3

    .line 7
    check-cast v11, Lvu4;

    .line 9
    const v0, -0x33f088db    # -3.7608596E7f

    .line 12
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 29
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    and-int/lit16 v5, v0, 0x93

    .line 55
    const/16 v6, 0x92

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x1

    .line 59
    if-eq v5, v6, :cond_3

    .line 61
    move v5, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v5, v7

    .line 64
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 66
    invoke-virtual {v11, v6, v5}, Lvu4;->W(IZ)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 72
    sget-object v5, Lr90;->c:Ll90;

    .line 74
    sget-object v6, Lse;->w:Lgt0;

    .line 76
    invoke-static {v5, v6, v11, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 79
    move-result-object v5

    .line 80
    iget-wide v6, v11, Lvu4;->T:J

    .line 82
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result v6

    .line 86
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 89
    move-result-object v7

    .line 90
    sget-object v12, Lsz6;->a:Lsz6;

    .line 92
    invoke-static {v11, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Lto1;->d:Lse;

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 104
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 106
    if-eqz v10, :cond_4

    .line 108
    sget-object v10, Lx06;->Z:Lqs5;

    .line 110
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 117
    :goto_4
    sget-object v10, Lse;->R:Leo1;

    .line 119
    invoke-static {v11, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    sget-object v5, Lse;->Q:Leo1;

    .line 124
    invoke-static {v11, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lse;->S:Leo1;

    .line 133
    invoke-static {v11, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 139
    sget-object v5, Lse;->P:Leo1;

    .line 141
    invoke-static {v11, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-wide v5, Lhi1;->d:J

    .line 146
    const/high16 v7, 0x3f400000    # 0.75f

    .line 148
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 151
    move-result-wide v6

    .line 152
    const/16 v5, 0xd

    .line 154
    invoke-static {v5}, Lrl8;->w(I)J

    .line 157
    move-result-wide v9

    .line 158
    const/16 v17, 0x7

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/high16 v16, 0x40c00000    # 6.0f

    .line 165
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 168
    move-result-object v5

    .line 169
    and-int/lit8 v0, v0, 0xe

    .line 171
    or-int/lit16 v0, v0, 0x61b0

    .line 173
    const/16 v27, 0x0

    .line 175
    const v28, 0x3ffe8

    .line 178
    move v12, v8

    .line 179
    move-wide v8, v9

    .line 180
    const/4 v10, 0x0

    .line 181
    move-object/from16 v25, v11

    .line 183
    const/4 v11, 0x0

    .line 184
    move v13, v12

    .line 185
    const/4 v12, 0x0

    .line 186
    move v15, v13

    .line 187
    const-wide/16 v13, 0x0

    .line 189
    move/from16 v17, v15

    .line 191
    const/4 v15, 0x0

    .line 192
    move/from16 v18, v16

    .line 194
    const/16 v16, 0x0

    .line 196
    move/from16 v19, v17

    .line 198
    move/from16 v20, v18

    .line 200
    const-wide/16 v17, 0x0

    .line 202
    move/from16 v21, v19

    .line 204
    const/16 v19, 0x0

    .line 206
    move/from16 v22, v20

    .line 208
    const/16 v20, 0x0

    .line 210
    move/from16 v23, v21

    .line 212
    const/16 v21, 0x0

    .line 214
    move/from16 v24, v22

    .line 216
    const/16 v22, 0x0

    .line 218
    move/from16 v26, v23

    .line 220
    const/16 v23, 0x0

    .line 222
    move/from16 v29, v24

    .line 224
    const/16 v24, 0x0

    .line 226
    move/from16 v30, v26

    .line 228
    move/from16 v26, v0

    .line 230
    move v0, v4

    .line 231
    move-object v4, v1

    .line 232
    move/from16 v1, v30

    .line 234
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 237
    move-object/from16 v11, v25

    .line 239
    new-instance v5, Lo90;

    .line 241
    new-instance v4, Lo8;

    .line 243
    invoke-direct {v4, v0}, Lo8;-><init>(I)V

    .line 246
    const/high16 v6, 0x40c00000    # 6.0f

    .line 248
    invoke-direct {v5, v6, v1, v4}, Lo90;-><init>(FZLp90;)V

    .line 251
    new-instance v4, Lo90;

    .line 253
    new-instance v7, Lo8;

    .line 255
    invoke-direct {v7, v0}, Lo8;-><init>(I)V

    .line 258
    invoke-direct {v4, v6, v1, v7}, Lo90;-><init>(FZLp90;)V

    .line 261
    new-instance v0, Ln1;

    .line 263
    const/16 v6, 0x13

    .line 265
    invoke-direct {v0, v6, v2, v3}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    const v6, 0x13a187ea

    .line 271
    invoke-static {v6, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 274
    move-result-object v10

    .line 275
    const v12, 0x1801b0

    .line 278
    const/16 v13, 0x39

    .line 280
    move-object v6, v4

    .line 281
    const/4 v4, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    invoke-static/range {v4 .. v13}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 288
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 291
    goto :goto_5

    .line 292
    :cond_5
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 295
    :goto_5
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_6

    .line 301
    new-instance v0, Lya2;

    .line 303
    const/16 v5, 0x18

    .line 305
    move-object/from16 v1, p0

    .line 307
    move/from16 v4, p4

    .line 309
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lss4;II)V

    .line 312
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 314
    :cond_6
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/EstiloDeLegenda;ZLhs4;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    move-object/from16 v0, p3

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v5, 0x2ba57867

    .line 16
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 21
    if-nez v5, :cond_2

    .line 23
    and-int/lit8 v5, v4, 0x8

    .line 25
    if-nez v5, :cond_0

    .line 27
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    :goto_0
    if-eqz v5, :cond_1

    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v4

    .line 44
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 46
    if-nez v6, :cond_4

    .line 48
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 54
    const/16 v6, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 59
    :goto_3
    or-int/2addr v5, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 62
    if-nez v6, :cond_6

    .line 64
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 70
    const/16 v6, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 75
    :goto_4
    or-int/2addr v5, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 78
    const/16 v7, 0x92

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v6, v7, :cond_7

    .line 84
    move v6, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v6, v8

    .line 87
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 89
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_b

    .line 95
    const/high16 v6, 0x41100000    # 9.0f

    .line 97
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 100
    move-result-object v6

    .line 101
    const/high16 v7, 0x42980000    # 76.0f

    .line 103
    const/high16 v10, 0x42880000    # 68.0f

    .line 105
    sget-object v11, Lsz6;->a:Lsz6;

    .line 107
    invoke-static {v11, v7, v10}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 114
    move-result-object v7

    .line 115
    const-wide v12, 0xff151518L

    .line 120
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 123
    move-result-wide v12

    .line 124
    sget-object v10, Lnj5;->O:Lf65;

    .line 126
    invoke-static {v7, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 129
    move-result-object v7

    .line 130
    if-eqz v2, :cond_8

    .line 132
    const/high16 v10, 0x40000000    # 2.0f

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 137
    :goto_6
    if-eqz v2, :cond_9

    .line 139
    sget-wide v12, Lhi1;->d:J

    .line 141
    goto :goto_7

    .line 142
    :cond_9
    sget-wide v12, Lhi1;->d:J

    .line 144
    const v14, 0x3dcccccd    # 0.1f

    .line 147
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 150
    move-result-wide v12

    .line 151
    :goto_7
    invoke-static {v7, v10, v12, v13, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 154
    move-result-object v6

    .line 155
    const/4 v7, 0x0

    .line 156
    const/16 v10, 0xf

    .line 158
    invoke-static {v6, v8, v7, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 161
    move-result-object v6

    .line 162
    sget-object v7, Lse;->o:Lit0;

    .line 164
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 167
    move-result-object v7

    .line 168
    iget-wide v12, v0, Lvu4;->T:J

    .line 170
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v8

    .line 174
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v10

    .line 178
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v6

    .line 182
    sget-object v12, Lto1;->d:Lse;

    .line 184
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 190
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 192
    if-eqz v12, :cond_a

    .line 194
    sget-object v12, Lx06;->Z:Lqs5;

    .line 196
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_8

    .line 200
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 203
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 205
    invoke-static {v0, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v7, Lse;->Q:Leo1;

    .line 210
    invoke-static {v0, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v7

    .line 217
    sget-object v8, Lse;->S:Leo1;

    .line 219
    invoke-static {v0, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v7, Lse;->P:Leo1;

    .line 227
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget v6, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 232
    or-int/lit8 v6, v6, 0x30

    .line 234
    and-int/lit8 v5, v5, 0xe

    .line 236
    or-int/2addr v5, v6

    .line 237
    const v6, 0x3f1eb852    # 0.62f

    .line 240
    invoke-static {v1, v6, v0, v5}, Leu4;->b(Lcom/novaeditor/model/EstiloDeLegenda;FLbp1;I)V

    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/EstiloDeLegenda;->getNomeNaTela()Ljava/lang/String;

    .line 246
    move-result-object v5

    .line 247
    sget-wide v6, Lhi1;->d:J

    .line 249
    const v8, 0x3f19999a    # 0.6f

    .line 252
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 255
    move-result-wide v7

    .line 256
    const/16 v6, 0x9

    .line 258
    invoke-static {v6}, Lrl8;->w(I)J

    .line 261
    move-result-wide v12

    .line 262
    sget-object v6, Lse;->r:Lit0;

    .line 264
    sget-object v10, Ljy0;->a:Ljy0;

    .line 266
    invoke-virtual {v10, v11, v6}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 269
    move-result-object v14

    .line 270
    const/high16 v18, 0x40400000    # 3.0f

    .line 272
    const/16 v19, 0x7

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 277
    const/16 v17, 0x0

    .line 279
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 282
    move-result-object v6

    .line 283
    const/16 v28, 0x6000

    .line 285
    const v29, 0x3bfe8

    .line 288
    const/4 v11, 0x0

    .line 289
    move-wide/from16 v30, v12

    .line 291
    move v13, v9

    .line 292
    move-wide/from16 v9, v30

    .line 294
    const/4 v12, 0x0

    .line 295
    move v14, v13

    .line 296
    const/4 v13, 0x0

    .line 297
    move/from16 v16, v14

    .line 299
    const-wide/16 v14, 0x0

    .line 301
    move/from16 v17, v16

    .line 303
    const/16 v16, 0x0

    .line 305
    move/from16 v18, v17

    .line 307
    const/16 v17, 0x0

    .line 309
    move/from16 v20, v18

    .line 311
    const-wide/16 v18, 0x0

    .line 313
    move/from16 v21, v20

    .line 315
    const/16 v20, 0x0

    .line 317
    move/from16 v22, v21

    .line 319
    const/16 v21, 0x0

    .line 321
    move/from16 v23, v22

    .line 323
    const/16 v22, 0x1

    .line 325
    move/from16 v24, v23

    .line 327
    const/16 v23, 0x0

    .line 329
    move/from16 v25, v24

    .line 331
    const/16 v24, 0x0

    .line 333
    move/from16 v26, v25

    .line 335
    const/16 v25, 0x0

    .line 337
    const/16 v27, 0x6180

    .line 339
    move/from16 v30, v26

    .line 341
    move-object/from16 v26, v0

    .line 343
    move/from16 v0, v30

    .line 345
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 348
    move-object/from16 v5, v26

    .line 350
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 353
    goto :goto_9

    .line 354
    :cond_b
    move-object v5, v0

    .line 355
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 358
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 361
    move-result-object v6

    .line 362
    if-eqz v6, :cond_c

    .line 364
    new-instance v0, Lab2;

    .line 366
    const/4 v5, 0x1

    .line 367
    invoke-direct/range {v0 .. v5}, Lab2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    .line 370
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 372
    :cond_c
    return-void
.end method

.method public static final e(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x2ea0792

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p2, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p1, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p2

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v2, v1, :cond_3

    .line 40
    move v1, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 v1, 0x0

    .line 43
    :goto_3
    and-int/2addr v0, v3

    .line 44
    invoke-virtual {p1, v0, v1}, Lvu4;->W(IZ)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 50
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lzo1;->a:Ln90;

    .line 56
    if-ne v0, v1, :cond_4

    .line 58
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_4
    move-object v5, v0

    .line 68
    check-cast v5, Ly67;

    .line 70
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    if-ne v0, v1, :cond_5

    .line 76
    const-string v0, ""

    .line 78
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 85
    :cond_5
    move-object v9, v0

    .line 86
    check-cast v9, Ly67;

    .line 88
    invoke-virtual {p0}, LNextGentXSargent/dex13;->I9()Ljava/util/List;

    .line 91
    move-result-object v6

    .line 92
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 94
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 101
    move-result-object v8

    .line 102
    new-instance v4, Lw;

    .line 104
    move-object v7, p0

    .line 105
    invoke-direct/range {v4 .. v9}, Lw;-><init>(Ly67;Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/FrameRate;Ly67;)V

    .line 108
    const p0, 0x49d316ee    # 1729245.8f

    .line 111
    invoke-static {p0, v4, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 114
    move-result-object p0

    .line 115
    const/16 v0, 0x30

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v1, p0, p1, v0, v3}, Ls66;->b(Liz0;Lfn1;Lbp1;II)V

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move-object v7, p0

    .line 123
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 126
    :goto_4
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_7

    .line 132
    new-instance p1, Li3;

    .line 134
    const/16 v0, 0x12

    .line 136
    invoke-direct {p1, v7, p2, v0}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 139
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 141
    :cond_7
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lvz6;Lhs4;Lbp1;II)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v4, p4

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v9, p3

    .line 10
    check-cast v9, Lvu4;

    .line 12
    const v0, -0x3c19d11f

    .line 15
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 20
    if-nez v0, :cond_2

    .line 22
    and-int/lit8 v0, v4, 0x8

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v4

    .line 43
    :goto_2
    or-int/lit8 v5, v0, 0x30

    .line 45
    and-int/lit8 v6, p5, 0x4

    .line 47
    if-eqz v6, :cond_4

    .line 49
    or-int/lit16 v5, v0, 0x1b0

    .line 51
    :cond_3
    move-object/from16 v0, p2

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    and-int/lit16 v0, v4, 0x180

    .line 56
    if-nez v0, :cond_3

    .line 58
    move-object/from16 v0, p2

    .line 60
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 66
    const/16 v7, 0x100

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v7, 0x80

    .line 71
    :goto_3
    or-int/2addr v5, v7

    .line 72
    :goto_4
    and-int/lit16 v7, v5, 0x93

    .line 74
    const/16 v8, 0x92

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v7, v8, :cond_6

    .line 80
    move v7, v11

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v7, v10

    .line 83
    :goto_5
    and-int/lit8 v8, v5, 0x1

    .line 85
    invoke-virtual {v9, v8, v7}, Lvu4;->W(IZ)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3a

    .line 91
    const/16 v7, 0xe

    .line 93
    sget-object v8, Lzo1;->a:Ln90;

    .line 95
    if-eqz v6, :cond_8

    .line 97
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v8, :cond_7

    .line 103
    new-instance v0, Lqs5;

    .line 105
    invoke-direct {v0, v7}, Lqs5;-><init>(I)V

    .line 108
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_7
    check-cast v0, Lhs4;

    .line 113
    :cond_8
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 116
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    if-ne v6, v8, :cond_9

    .line 122
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_9
    check-cast v6, Ly67;

    .line 133
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v12

    .line 137
    if-ne v12, v8, :cond_a

    .line 139
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v9, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 148
    :cond_a
    check-cast v12, Ly67;

    .line 150
    iget-object v13, v1, LNextGentXSargent/dex13;->N9:Ll38;

    .line 152
    invoke-virtual {v13}, Ll38;->getValue()Ljava/lang/Object;

    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 158
    sget-object v14, Lsz6;->a:Lsz6;

    .line 160
    const/high16 v15, 0x3f800000    # 1.0f

    .line 162
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 165
    move-result-object v7

    .line 166
    const/high16 v3, 0x44160000    # 600.0f

    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-static {v7, v2, v3, v11}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 172
    move-result-object v3

    .line 173
    sget-object v7, Lse;->w:Lgt0;

    .line 175
    sget-object v11, Lr90;->c:Ll90;

    .line 177
    invoke-static {v11, v7, v9, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 180
    move-result-object v11

    .line 181
    move-object/from16 p2, v11

    .line 183
    iget-wide v10, v9, Lvu4;->T:J

    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 188
    move-result v10

    .line 189
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 192
    move-result-object v11

    .line 193
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 196
    move-result-object v3

    .line 197
    sget-object v18, Lto1;->d:Lse;

    .line 199
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 205
    iget-boolean v2, v9, Lvu4;->S:Z

    .line 207
    move-object/from16 v18, v13

    .line 209
    sget-object v13, Lx06;->Z:Lqs5;

    .line 211
    if-eqz v2, :cond_b

    .line 213
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 220
    :goto_6
    sget-object v2, Lse;->R:Leo1;

    .line 222
    move-object/from16 v15, p2

    .line 224
    invoke-static {v9, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    sget-object v15, Lse;->Q:Leo1;

    .line 229
    invoke-static {v9, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Lse;->S:Leo1;

    .line 238
    invoke-static {v9, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 244
    sget-object v10, Lse;->P:Leo1;

    .line 246
    invoke-static {v9, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    const/high16 v3, 0x3f800000    # 1.0f

    .line 251
    invoke-static {v14, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 254
    move-result-object v4

    .line 255
    const/high16 v3, 0x42580000    # 54.0f

    .line 257
    invoke-static {v4, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 260
    move-result-object v3

    .line 261
    sget-object v4, Lse;->k:Lit0;

    .line 263
    move/from16 v20, v5

    .line 265
    const/4 v5, 0x0

    .line 266
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 269
    move-result-object v4

    .line 270
    move-object/from16 p2, v6

    .line 272
    iget-wide v5, v9, Lvu4;->T:J

    .line 274
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    move-result v5

    .line 278
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 281
    move-result-object v6

    .line 282
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 289
    move-object/from16 v21, v7

    .line 291
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 293
    if-eqz v7, :cond_c

    .line 295
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 298
    goto :goto_7

    .line 299
    :cond_c
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 302
    :goto_7
    invoke-static {v9, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    invoke-static {v9, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    invoke-static {v5, v9, v11, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 311
    invoke-static {v9, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    sget-object v3, Lxra;->a:Lxra;

    .line 316
    const-string v4, "Legendas autom\u00e1ticas"

    .line 318
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    move-result-object v5

    .line 322
    move-object v4, v8

    .line 323
    sget-wide v7, Lhi1;->d:J

    .line 325
    const/16 v6, 0x11

    .line 327
    invoke-static {v6}, Lrl8;->w(I)J

    .line 330
    move-result-wide v22

    .line 331
    move-object v6, v12

    .line 332
    sget-object v12, Lbn4;->o:Lbn4;

    .line 334
    move-object/from16 v24, v4

    .line 336
    sget-object v4, Lse;->o:Lit0;

    .line 338
    move-object/from16 v25, v11

    .line 340
    sget-object v11, Ljy0;->a:Ljy0;

    .line 342
    invoke-virtual {v11, v14, v4}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 345
    move-result-object v4

    .line 346
    const/16 v28, 0x0

    .line 348
    const v29, 0x3ffa8

    .line 351
    move-object/from16 v26, v11

    .line 353
    const/4 v11, 0x0

    .line 354
    move-object/from16 v27, v13

    .line 356
    const/4 v13, 0x0

    .line 357
    move-object/from16 v31, v14

    .line 359
    move-object/from16 v30, v15

    .line 361
    const-wide/16 v14, 0x0

    .line 363
    const/16 v32, 0x1

    .line 365
    const/16 v16, 0x0

    .line 367
    const/16 v33, 0x0

    .line 369
    const/16 v17, 0x0

    .line 371
    move-object/from16 v34, v18

    .line 373
    const/high16 v35, 0x3f800000    # 1.0f

    .line 375
    const-wide/16 v18, 0x0

    .line 377
    move/from16 v36, v20

    .line 379
    const/16 v20, 0x0

    .line 381
    move-object/from16 v37, v21

    .line 383
    const/16 v21, 0x0

    .line 385
    move-object/from16 v38, v26

    .line 387
    move-object/from16 v26, v9

    .line 389
    move-wide/from16 v52, v22

    .line 391
    move-object/from16 v23, v10

    .line 393
    move-wide/from16 v9, v52

    .line 395
    const/16 v22, 0x0

    .line 397
    move-object/from16 v39, v23

    .line 399
    const/16 v23, 0x0

    .line 401
    move-object/from16 v40, v24

    .line 403
    const/16 v24, 0x0

    .line 405
    move-object/from16 v41, v25

    .line 407
    const/16 v25, 0x0

    .line 409
    move-object/from16 v42, v27

    .line 411
    const v27, 0x186180

    .line 414
    move-object/from16 v43, p2

    .line 416
    move-object/from16 v44, v6

    .line 418
    move-object/from16 v47, v30

    .line 420
    move-object/from16 v45, v34

    .line 422
    move-object/from16 v46, v37

    .line 424
    move-object/from16 v1, v38

    .line 426
    move-object/from16 v49, v39

    .line 428
    move-object/from16 v50, v40

    .line 430
    move-object/from16 v48, v41

    .line 432
    move-object/from16 v51, v42

    .line 434
    move-object v6, v4

    .line 435
    move-object/from16 v4, v31

    .line 437
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 440
    invoke-static {}, Lybb;->t()Lkd5;

    .line 443
    move-result-object v5

    .line 444
    const-string v6, "Fechar"

    .line 446
    invoke-virtual {v3, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v6

    .line 450
    sget-object v3, Lse;->p:Lit0;

    .line 452
    invoke-virtual {v1, v4, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 455
    move-result-object v9

    .line 456
    const/4 v13, 0x0

    .line 457
    const/16 v14, 0xb

    .line 459
    const/4 v10, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/high16 v12, 0x41200000    # 10.0f

    .line 463
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 466
    move-result-object v1

    .line 467
    sget-object v3, Lxd9;->a:Lwd9;

    .line 469
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 472
    move-result-object v1

    .line 473
    const/4 v3, 0x0

    .line 474
    const/16 v13, 0xf

    .line 476
    const/4 v9, 0x0

    .line 477
    invoke-static {v1, v9, v3, v0, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 480
    move-result-object v1

    .line 481
    const/high16 v9, 0x40c00000    # 6.0f

    .line 483
    invoke-static {v1, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 486
    move-result-object v1

    .line 487
    const/high16 v9, 0x41c00000    # 24.0f

    .line 489
    invoke-static {v1, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 492
    move-result-object v1

    .line 493
    const/16 v11, 0xc00

    .line 495
    const/4 v12, 0x0

    .line 496
    move-wide v8, v7

    .line 497
    move-object/from16 v10, v26

    .line 499
    move-object v7, v1

    .line 500
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 503
    move-wide v7, v8

    .line 504
    move-object v9, v10

    .line 505
    const/4 v1, 0x1

    .line 506
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 509
    const v1, 0x3da3d70a    # 0.08f

    .line 512
    invoke-static {v7, v8, v1}, Lhi1;->c(JF)J

    .line 515
    move-result-wide v7

    .line 516
    const/16 v10, 0x180

    .line 518
    const/4 v11, 0x3

    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-static/range {v5 .. v11}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 524
    const/high16 v1, 0x3f800000    # 1.0f

    .line 526
    invoke-static {v4, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 529
    move-result-object v5

    .line 530
    invoke-static {v9}, Lsua;->R(Lbp1;)Lzj9;

    .line 533
    move-result-object v1

    .line 534
    const/16 v6, 0xe

    .line 536
    invoke-static {v5, v1, v6}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 539
    move-result-object v1

    .line 540
    const/high16 v5, 0x41700000    # 15.0f

    .line 542
    const/high16 v6, 0x41600000    # 14.0f

    .line 544
    invoke-static {v1, v5, v6}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 547
    move-result-object v1

    .line 548
    new-instance v5, Lo90;

    .line 550
    new-instance v6, Lo8;

    .line 552
    const/4 v7, 0x2

    .line 553
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 556
    const/high16 v7, 0x41400000    # 12.0f

    .line 558
    const/4 v8, 0x1

    .line 559
    invoke-direct {v5, v7, v8, v6}, Lo90;-><init>(FZLp90;)V

    .line 562
    const/4 v6, 0x6

    .line 563
    move-object/from16 v7, v46

    .line 565
    invoke-static {v5, v7, v9, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 568
    move-result-object v5

    .line 569
    iget-wide v6, v9, Lvu4;->T:J

    .line 571
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    move-result v6

    .line 575
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 578
    move-result-object v7

    .line 579
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 586
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 588
    if-eqz v8, :cond_d

    .line 590
    move-object/from16 v8, v51

    .line 592
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 595
    goto :goto_8

    .line 596
    :cond_d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 599
    :goto_8
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 602
    move-object/from16 v2, v47

    .line 604
    invoke-static {v9, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 607
    move-object/from16 v2, v48

    .line 609
    invoke-static {v6, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 612
    move-object/from16 v2, v49

    .line 614
    invoke-static {v9, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 617
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->La()I

    .line 620
    move-object/from16 v1, p0

    .line 622
    iget-object v2, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 624
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 631
    move-result-object v2

    .line 632
    new-instance v11, Ljava/util/ArrayList;

    .line 634
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 637
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 640
    move-result-object v2

    .line 641
    :cond_e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 644
    move-result v5

    .line 645
    if-eqz v5, :cond_f

    .line 647
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 650
    move-result-object v5

    .line 651
    move-object v6, v5

    .line 652
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 654
    invoke-static {v6}, LNextGentXSargent/dex13;->Ni(Lcom/novaeditor/model/Layer;)Z

    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_e

    .line 660
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    goto :goto_9

    .line 664
    :cond_f
    iget-object v2, v1, LNextGentXSargent/dex13;->H9:Ll38;

    .line 666
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 669
    move-result-object v2

    .line 670
    check-cast v2, Ljava/lang/String;

    .line 672
    if-eqz v2, :cond_12

    .line 674
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 677
    move-result v5

    .line 678
    const/4 v10, 0x0

    .line 679
    :cond_10
    if-ge v10, v5, :cond_11

    .line 681
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 684
    move-result-object v6

    .line 685
    add-int/lit8 v10, v10, 0x1

    .line 687
    move-object v7, v6

    .line 688
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 690
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 693
    move-result-object v7

    .line 694
    invoke-static {v7, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_10

    .line 700
    goto :goto_a

    .line 701
    :cond_11
    move-object v6, v3

    .line 702
    :goto_a
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 704
    goto :goto_b

    .line 705
    :cond_12
    move-object v6, v3

    .line 706
    :goto_b
    new-instance v2, Ljava/util/HashMap;

    .line 708
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 711
    const/16 v12, 0xa

    .line 713
    invoke-static {v11, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 716
    move-result v5

    .line 717
    invoke-static {v5}, Laq6;->L(I)I

    .line 720
    move-result v5

    .line 721
    const/16 v7, 0x10

    .line 723
    if-ge v5, v7, :cond_13

    .line 725
    move v5, v7

    .line 726
    :cond_13
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 728
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 731
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 734
    move-result v5

    .line 735
    const/4 v10, 0x0

    .line 736
    :goto_c
    if-ge v10, v5, :cond_19

    .line 738
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    move-result-object v8

    .line 742
    add-int/lit8 v10, v10, 0x1

    .line 744
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 746
    invoke-static {v8}, Ls66;->i(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 749
    move-result-object v14

    .line 750
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 753
    move-result-object v15

    .line 754
    invoke-static {v15}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 757
    move-result-object v15

    .line 758
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 761
    move-result-object v15

    .line 762
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 765
    move-result v16

    .line 766
    if-nez v16, :cond_14

    .line 768
    goto :goto_d

    .line 769
    :cond_14
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 772
    move-result v16

    .line 773
    if-nez v16, :cond_16

    .line 775
    const-string v13, "V\u00eddeo"

    .line 777
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 780
    move-result v13

    .line 781
    if-nez v13, :cond_16

    .line 783
    const-string v13, "\u00c1udio"

    .line 785
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 788
    move-result v13

    .line 789
    if-nez v13, :cond_16

    .line 791
    const-string v13, "Video"

    .line 793
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 796
    move-result v13

    .line 797
    if-nez v13, :cond_16

    .line 799
    const-string v13, "Audio"

    .line 801
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 804
    move-result v13

    .line 805
    if-eqz v13, :cond_15

    .line 807
    goto :goto_d

    .line 808
    :cond_15
    const/4 v13, 0x0

    .line 809
    goto :goto_e

    .line 810
    :cond_16
    :goto_d
    const/4 v13, 0x1

    .line 811
    :goto_e
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    move-result-object v16

    .line 815
    check-cast v16, Ljava/lang/Integer;

    .line 817
    if-eqz v16, :cond_17

    .line 819
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 822
    move-result v16

    .line 823
    :goto_f
    const/16 v32, 0x1

    .line 825
    goto :goto_10

    .line 826
    :cond_17
    const/16 v16, 0x0

    .line 828
    goto :goto_f

    .line 829
    :goto_10
    add-int/lit8 v3, v16, 0x1

    .line 831
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    move-result-object v12

    .line 835
    invoke-virtual {v2, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    const-string v12, " \u00b7 "

    .line 840
    if-eqz v13, :cond_18

    .line 842
    const-string v13, " "

    .line 844
    invoke-static {v3, v14, v13}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object v3

    .line 848
    goto :goto_11

    .line 849
    :cond_18
    invoke-static {v14, v12, v15}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852
    move-result-object v3

    .line 853
    :goto_11
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 856
    move-result-object v13

    .line 857
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 860
    move-result-wide v14

    .line 861
    invoke-static {v14, v15}, Lcom/novaeditor/model/TimeKt;->formatTimecodeCurto(J)Ljava/lang/String;

    .line 864
    move-result-object v8

    .line 865
    new-instance v14, Ljava/lang/StringBuilder;

    .line 867
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 870
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 876
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 882
    move-result-object v3

    .line 883
    invoke-interface {v7, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    const/4 v3, 0x0

    .line 887
    const/16 v12, 0xa

    .line 889
    const/16 v13, 0xf

    .line 891
    goto/16 :goto_c

    .line 893
    :cond_19
    invoke-static {}, Lip8;->G()Lkd5;

    .line 896
    move-result-object v5

    .line 897
    sget-object v2, Lxra;->a:Lxra;

    .line 899
    const-string v3, "Gerar a partir de"

    .line 901
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 908
    move-result v8

    .line 909
    const-string v10, "Todo o som do projeto"

    .line 911
    if-eqz v8, :cond_1a

    .line 913
    const-string v6, "Nada com fala"

    .line 915
    invoke-virtual {v2, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    move-result-object v6

    .line 919
    goto :goto_12

    .line 920
    :cond_1a
    if-nez v6, :cond_1b

    .line 922
    invoke-virtual {v2, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    move-result-object v6

    .line 926
    goto :goto_12

    .line 927
    :cond_1b
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 930
    move-result-object v8

    .line 931
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    move-result-object v8

    .line 935
    check-cast v8, Ljava/lang/String;

    .line 937
    if-nez v8, :cond_1c

    .line 939
    invoke-static {v6}, Ls66;->i(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 942
    move-result-object v6

    .line 943
    goto :goto_12

    .line 944
    :cond_1c
    move-object v6, v8

    .line 945
    :goto_12
    invoke-virtual {v2, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    move-result-object v2

    .line 949
    and-int/lit8 v12, v36, 0xe

    .line 951
    const/4 v8, 0x4

    .line 952
    if-eq v12, v8, :cond_1e

    .line 954
    and-int/lit8 v8, v36, 0x8

    .line 956
    if-eqz v8, :cond_1d

    .line 958
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 961
    move-result v8

    .line 962
    if-eqz v8, :cond_1d

    .line 964
    goto :goto_13

    .line 965
    :cond_1d
    const/4 v10, 0x0

    .line 966
    goto :goto_14

    .line 967
    :cond_1e
    :goto_13
    const/4 v10, 0x1

    .line 968
    :goto_14
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 971
    move-result-object v8

    .line 972
    move-object/from16 v13, v50

    .line 974
    if-nez v10, :cond_1f

    .line 976
    if-ne v8, v13, :cond_20

    .line 978
    :cond_1f
    new-instance v8, Lm66;

    .line 980
    const/4 v10, 0x1

    .line 981
    invoke-direct {v8, v10, v1}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 984
    invoke-virtual {v9, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 987
    :cond_20
    check-cast v8, Lhs4;

    .line 989
    new-instance v10, Lw08;

    .line 991
    invoke-direct {v10, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 994
    invoke-static {v10}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 997
    move-result-object v2

    .line 998
    const v8, -0xa1c0d68

    .line 1001
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 1004
    new-instance v8, Ljava/util/ArrayList;

    .line 1006
    const/16 v10, 0xa

    .line 1008
    invoke-static {v11, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1011
    move-result v14

    .line 1012
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1015
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1018
    move-result v10

    .line 1019
    const/4 v14, 0x0

    .line 1020
    :goto_15
    if-ge v14, v10, :cond_26

    .line 1022
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1025
    move-result-object v15

    .line 1026
    add-int/lit8 v14, v14, 0x1

    .line 1028
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1030
    move-object/from16 v30, v0

    .line 1032
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Ljava/lang/String;

    .line 1042
    if-nez v0, :cond_21

    .line 1044
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1047
    move-result-object v0

    .line 1048
    :cond_21
    move-object/from16 v18, v3

    .line 1050
    const/4 v3, 0x4

    .line 1051
    if-eq v12, v3, :cond_23

    .line 1053
    and-int/lit8 v3, v36, 0x8

    .line 1055
    if-eqz v3, :cond_22

    .line 1057
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_22

    .line 1063
    goto :goto_16

    .line 1064
    :cond_22
    const/4 v3, 0x0

    .line 1065
    goto :goto_17

    .line 1066
    :cond_23
    :goto_16
    const/4 v3, 0x1

    .line 1067
    :goto_17
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1070
    move-result v19

    .line 1071
    or-int v3, v3, v19

    .line 1073
    move/from16 v19, v3

    .line 1075
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1078
    move-result-object v3

    .line 1079
    if-nez v19, :cond_25

    .line 1081
    if-ne v3, v13, :cond_24

    .line 1083
    goto :goto_18

    .line 1084
    :cond_24
    move-object/from16 v19, v5

    .line 1086
    goto :goto_19

    .line 1087
    :cond_25
    :goto_18
    new-instance v3, Ltw2;

    .line 1089
    move-object/from16 v19, v5

    .line 1091
    const/16 v5, 0xb

    .line 1093
    invoke-direct {v3, v1, v15, v5}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1096
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1099
    :goto_19
    check-cast v3, Lhs4;

    .line 1101
    new-instance v5, Lw08;

    .line 1103
    invoke-direct {v5, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1106
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    move-object/from16 v3, v18

    .line 1111
    move-object/from16 v5, v19

    .line 1113
    move-object/from16 v0, v30

    .line 1115
    goto :goto_15

    .line 1116
    :cond_26
    move-object/from16 v30, v0

    .line 1118
    move-object/from16 v18, v3

    .line 1120
    move-object/from16 v19, v5

    .line 1122
    const/4 v5, 0x0

    .line 1123
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1126
    invoke-static {v2, v8}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1129
    move-result-object v8

    .line 1130
    const/4 v10, 0x0

    .line 1131
    move-object v7, v6

    .line 1132
    move-object/from16 v6, v18

    .line 1134
    move-object/from16 v5, v19

    .line 1136
    invoke-static/range {v5 .. v10}, Ls66;->g(Lkd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbp1;I)V

    .line 1139
    invoke-static {}, Lip8;->F()Lkd5;

    .line 1142
    move-result-object v5

    .line 1143
    const-string v0, "Idioma de origem"

    .line 1145
    sget-object v2, Lxra;->a:Lxra;

    .line 1147
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1150
    move-result-object v6

    .line 1151
    sget-object v0, Ls66;->d:Ljava/util/List;

    .line 1153
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1156
    move-result-object v2

    .line 1157
    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1160
    move-result v3

    .line 1161
    if-eqz v3, :cond_28

    .line 1163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1166
    move-result-object v3

    .line 1167
    move-object v7, v3

    .line 1168
    check-cast v7, Lw08;

    .line 1170
    iget-object v7, v7, Lw08;->f:Ljava/lang/Object;

    .line 1172
    iget-object v8, v1, LNextGentXSargent/dex13;->I9:Ll38;

    .line 1174
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1177
    move-result-object v8

    .line 1178
    check-cast v8, Ljava/lang/String;

    .line 1180
    invoke-static {v7, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    move-result v7

    .line 1184
    if-eqz v7, :cond_27

    .line 1186
    goto :goto_1a

    .line 1187
    :cond_28
    const/4 v3, 0x0

    .line 1188
    :goto_1a
    check-cast v3, Lw08;

    .line 1190
    const-string v2, "Detectar automaticamente"

    .line 1192
    if-eqz v3, :cond_2a

    .line 1194
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1196
    check-cast v3, Ljava/lang/String;

    .line 1198
    if-nez v3, :cond_29

    .line 1200
    goto :goto_1c

    .line 1201
    :cond_29
    :goto_1b
    move-object v7, v3

    .line 1202
    goto :goto_1d

    .line 1203
    :cond_2a
    :goto_1c
    sget-object v3, Lxra;->a:Lxra;

    .line 1205
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    move-result-object v3

    .line 1209
    goto :goto_1b

    .line 1210
    :goto_1d
    sget-object v3, Lxra;->a:Lxra;

    .line 1212
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    move-result-object v2

    .line 1216
    const/4 v3, 0x4

    .line 1217
    if-eq v12, v3, :cond_2c

    .line 1219
    and-int/lit8 v3, v36, 0x8

    .line 1221
    if-eqz v3, :cond_2b

    .line 1223
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1226
    move-result v3

    .line 1227
    if-eqz v3, :cond_2b

    .line 1229
    goto :goto_1e

    .line 1230
    :cond_2b
    const/4 v10, 0x0

    .line 1231
    goto :goto_1f

    .line 1232
    :cond_2c
    :goto_1e
    const/4 v10, 0x1

    .line 1233
    :goto_1f
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1236
    move-result-object v3

    .line 1237
    if-nez v10, :cond_2d

    .line 1239
    if-ne v3, v13, :cond_2e

    .line 1241
    :cond_2d
    new-instance v3, Lm66;

    .line 1243
    const/4 v8, 0x2

    .line 1244
    invoke-direct {v3, v8, v1}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 1247
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1250
    :cond_2e
    check-cast v3, Lhs4;

    .line 1252
    new-instance v8, Lw08;

    .line 1254
    invoke-direct {v8, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1257
    invoke-static {v8}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 1260
    move-result-object v2

    .line 1261
    const v3, -0xa1bc443

    .line 1264
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 1267
    new-instance v3, Ljava/util/ArrayList;

    .line 1269
    const/16 v10, 0xa

    .line 1271
    invoke-static {v0, v10}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1274
    move-result v8

    .line 1275
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1278
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1281
    move-result-object v0

    .line 1282
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1285
    move-result v8

    .line 1286
    if-eqz v8, :cond_33

    .line 1288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1291
    move-result-object v8

    .line 1292
    check-cast v8, Lw08;

    .line 1294
    iget-object v10, v8, Lw08;->f:Ljava/lang/Object;

    .line 1296
    check-cast v10, Ljava/lang/String;

    .line 1298
    iget-object v8, v8, Lw08;->i:Ljava/lang/Object;

    .line 1300
    check-cast v8, Ljava/lang/String;

    .line 1302
    const/4 v14, 0x4

    .line 1303
    if-eq v12, v14, :cond_30

    .line 1305
    and-int/lit8 v14, v36, 0x8

    .line 1307
    if-eqz v14, :cond_2f

    .line 1309
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1312
    move-result v14

    .line 1313
    if-eqz v14, :cond_2f

    .line 1315
    goto :goto_21

    .line 1316
    :cond_2f
    const/4 v14, 0x0

    .line 1317
    goto :goto_22

    .line 1318
    :cond_30
    :goto_21
    const/4 v14, 0x1

    .line 1319
    :goto_22
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1322
    move-result v15

    .line 1323
    or-int/2addr v14, v15

    .line 1324
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1327
    move-result-object v15

    .line 1328
    if-nez v14, :cond_31

    .line 1330
    if-ne v15, v13, :cond_32

    .line 1332
    :cond_31
    new-instance v15, Ldz;

    .line 1334
    const/16 v14, 0xc

    .line 1336
    invoke-direct {v15, v14, v1, v10}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 1339
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1342
    :cond_32
    check-cast v15, Lhs4;

    .line 1344
    new-instance v10, Lw08;

    .line 1346
    invoke-direct {v10, v8, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1349
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    goto :goto_20

    .line 1353
    :cond_33
    const/4 v8, 0x0

    .line 1354
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1357
    invoke-static {v2, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1360
    move-result-object v8

    .line 1361
    const/4 v10, 0x0

    .line 1362
    invoke-static/range {v5 .. v10}, Ls66;->g(Lkd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbp1;I)V

    .line 1365
    new-instance v0, Lya2;

    .line 1367
    const/16 v2, 0x19

    .line 1369
    move-object/from16 v6, v43

    .line 1371
    move-object/from16 v3, v45

    .line 1373
    invoke-direct {v0, v3, v1, v6, v2}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1376
    const v2, 0x12d54499

    .line 1379
    invoke-static {v2, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1382
    move-result-object v0

    .line 1383
    const/16 v2, 0x30

    .line 1385
    const/4 v3, 0x0

    .line 1386
    const/4 v10, 0x1

    .line 1387
    invoke-static {v3, v0, v9, v2, v10}, Ls66;->b(Liz0;Lfn1;Lbp1;II)V

    .line 1390
    const-wide v2, 0xff2a2833L

    .line 1395
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1398
    move-result-wide v2

    .line 1399
    new-instance v0, Lhi1;

    .line 1401
    invoke-direct {v0, v2, v3}, Lhi1;-><init>(J)V

    .line 1404
    const-wide v2, 0xff2c2440L

    .line 1409
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1412
    move-result-wide v2

    .line 1413
    new-instance v5, Lhi1;

    .line 1415
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 1418
    filled-new-array {v0, v5}, [Lhi1;

    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1425
    move-result-object v0

    .line 1426
    const/4 v2, 0x0

    .line 1427
    const/16 v6, 0xe

    .line 1429
    invoke-static {v0, v2, v2, v6}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 1432
    move-result-object v0

    .line 1433
    new-instance v2, Lr66;

    .line 1435
    move-object/from16 v6, v44

    .line 1437
    const/4 v5, 0x0

    .line 1438
    invoke-direct {v2, v1, v6, v5}, Lr66;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1441
    const v3, 0x15e79482

    .line 1444
    invoke-static {v3, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1447
    move-result-object v2

    .line 1448
    const/16 v3, 0x36

    .line 1450
    invoke-static {v0, v2, v9, v3, v5}, Ls66;->b(Liz0;Lfn1;Lbp1;II)V

    .line 1453
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1456
    move-result v0

    .line 1457
    const/16 v32, 0x1

    .line 1459
    xor-int/lit8 v0, v0, 0x1

    .line 1461
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1463
    const/16 v2, 0x8

    .line 1465
    or-int v3, v2, v12

    .line 1467
    invoke-static {v1, v0, v9, v3}, Ls66;->a(LNextGentXSargent/dex13;ZLbp1;I)V

    .line 1470
    iget-object v0, v1, LNextGentXSargent/dex13;->L9:Ll38;

    .line 1472
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1475
    move-result-object v0

    .line 1476
    move-object v5, v0

    .line 1477
    check-cast v5, Ljava/lang/String;

    .line 1479
    if-nez v5, :cond_34

    .line 1481
    const v0, -0x3915c184

    .line 1484
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1487
    const/4 v5, 0x0

    .line 1488
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1491
    goto/16 :goto_25

    .line 1493
    :cond_34
    const v0, -0x3915c183

    .line 1496
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1499
    sget-wide v6, Lhi1;->d:J

    .line 1501
    const v0, 0x3f4ccccd    # 0.8f

    .line 1504
    invoke-static {v6, v7, v0}, Lhi1;->c(JF)J

    .line 1507
    move-result-wide v7

    .line 1508
    const/16 v0, 0xd

    .line 1510
    invoke-static {v0}, Lrl8;->w(I)J

    .line 1513
    move-result-wide v10

    .line 1514
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1516
    invoke-static {v4, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1519
    move-result-object v0

    .line 1520
    const/4 v14, 0x4

    .line 1521
    if-eq v12, v14, :cond_36

    .line 1523
    and-int/lit8 v2, v36, 0x8

    .line 1525
    if-eqz v2, :cond_35

    .line 1527
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1530
    move-result v2

    .line 1531
    if-eqz v2, :cond_35

    .line 1533
    goto :goto_23

    .line 1534
    :cond_35
    const/4 v2, 0x0

    .line 1535
    goto :goto_24

    .line 1536
    :cond_36
    :goto_23
    const/4 v2, 0x1

    .line 1537
    :goto_24
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1540
    move-result-object v6

    .line 1541
    if-nez v2, :cond_37

    .line 1543
    if-ne v6, v13, :cond_38

    .line 1545
    :cond_37
    new-instance v6, Lm66;

    .line 1547
    const/4 v2, 0x3

    .line 1548
    invoke-direct {v6, v2, v1}, Lm66;-><init>(ILNextGentXSargent/dex13;)V

    .line 1551
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1554
    :cond_38
    check-cast v6, Lhs4;

    .line 1556
    const/16 v2, 0xf

    .line 1558
    const/4 v12, 0x0

    .line 1559
    const/4 v13, 0x0

    .line 1560
    invoke-static {v0, v13, v12, v6, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1563
    move-result-object v6

    .line 1564
    const/16 v28, 0x0

    .line 1566
    const v29, 0x3ffe8

    .line 1569
    move-object/from16 v26, v9

    .line 1571
    move-wide v9, v10

    .line 1572
    const/4 v11, 0x0

    .line 1573
    const/4 v12, 0x0

    .line 1574
    const/4 v13, 0x0

    .line 1575
    const-wide/16 v14, 0x0

    .line 1577
    const/16 v16, 0x0

    .line 1579
    const/16 v17, 0x0

    .line 1581
    const-wide/16 v18, 0x0

    .line 1583
    const/16 v20, 0x0

    .line 1585
    const/16 v21, 0x0

    .line 1587
    const/16 v22, 0x0

    .line 1589
    const/16 v23, 0x0

    .line 1591
    const/16 v24, 0x0

    .line 1593
    const/16 v25, 0x0

    .line 1595
    const/16 v27, 0x6180

    .line 1597
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1600
    move-object/from16 v9, v26

    .line 1602
    const/4 v5, 0x0

    .line 1603
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1606
    :goto_25
    invoke-virtual {v1}, LNextGentXSargent/dex13;->I9()Ljava/util/List;

    .line 1609
    move-result-object v0

    .line 1610
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1613
    move-result v0

    .line 1614
    if-nez v0, :cond_39

    .line 1616
    const v0, -0xa19444f

    .line 1619
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1622
    invoke-static {v1, v9, v3}, Ls66;->e(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1625
    :goto_26
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1628
    const/4 v10, 0x1

    .line 1629
    goto :goto_27

    .line 1630
    :cond_39
    const v0, -0x390edc73

    .line 1633
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1636
    goto :goto_26

    .line 1637
    :goto_27
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1640
    invoke-virtual {v9, v10}, Lvu4;->r(Z)V

    .line 1643
    move-object v2, v4

    .line 1644
    move-object/from16 v3, v30

    .line 1646
    goto :goto_28

    .line 1647
    :cond_3a
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1650
    move-object/from16 v2, p1

    .line 1652
    move-object v3, v0

    .line 1653
    :goto_28
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1656
    move-result-object v7

    .line 1657
    if-eqz v7, :cond_3b

    .line 1659
    new-instance v0, Lvb;

    .line 1661
    const/16 v6, 0xa

    .line 1663
    move/from16 v4, p4

    .line 1665
    move/from16 v5, p5

    .line 1667
    invoke-direct/range {v0 .. v6}, Lvb;-><init>(Ljava/lang/Object;Lvz6;Ljava/lang/Object;III)V

    .line 1670
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1672
    :cond_3b
    return-void
.end method

.method public static final g(Lkd5;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v6, p3

    .line 3
    move-object/from16 v12, p4

    .line 5
    check-cast v12, Lvu4;

    .line 7
    const v0, 0x13e6bee6

    .line 10
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v3, p0

    .line 15
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 26
    move-object/from16 v4, p1

    .line 28
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v5, p2

    .line 42
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const/16 v1, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 60
    const/16 v1, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x400

    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    and-int/lit16 v1, v0, 0x493

    .line 68
    const/16 v7, 0x492

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v1, v7, :cond_4

    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v1, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    invoke-virtual {v12, v7, v1}, Lvu4;->W(IZ)Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_a

    .line 84
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    sget-object v7, Lzo1;->a:Ln90;

    .line 90
    if-ne v1, v7, :cond_5

    .line 92
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 101
    :cond_5
    check-cast v1, Ly67;

    .line 103
    sget-object v9, Lse;->k:Lit0;

    .line 105
    invoke-static {v9, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 108
    move-result-object v8

    .line 109
    iget-wide v9, v12, Lvu4;->T:J

    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v9

    .line 115
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Lsz6;->a:Lsz6;

    .line 121
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 124
    move-result-object v13

    .line 125
    sget-object v14, Lto1;->d:Lse;

    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 133
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 135
    const/16 p4, 0x10

    .line 137
    sget-object v2, Lx06;->Z:Lqs5;

    .line 139
    if-eqz v14, :cond_6

    .line 141
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 148
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 150
    invoke-static {v12, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    sget-object v8, Lse;->Q:Leo1;

    .line 155
    invoke-static {v12, v8, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    move-result-object v9

    .line 162
    sget-object v10, Lse;->S:Leo1;

    .line 164
    invoke-static {v12, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 170
    sget-object v9, Lse;->P:Leo1;

    .line 172
    invoke-static {v12, v9, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    const/high16 v13, 0x3f800000    # 1.0f

    .line 177
    const/16 v22, 0x1

    .line 179
    invoke-static {v11, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 182
    move-result-object v15

    .line 183
    const/high16 v13, 0x42400000    # 48.0f

    .line 185
    invoke-static {v15, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 188
    move-result-object v13

    .line 189
    const/high16 v15, 0x41600000    # 14.0f

    .line 191
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 194
    move-result-object v15

    .line 195
    invoke-static {v13, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 198
    move-result-object v13

    .line 199
    sget-wide v3, Ls66;->a:J

    .line 201
    sget-object v15, Lnj5;->O:Lf65;

    .line 203
    invoke-static {v13, v3, v4, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    move-result v4

    .line 211
    xor-int/lit8 v4, v4, 0x1

    .line 213
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 216
    move-result-object v13

    .line 217
    if-ne v13, v7, :cond_7

    .line 219
    new-instance v13, Lyy5;

    .line 221
    const/16 v15, 0xc

    .line 223
    invoke-direct {v13, v15, v1}, Lyy5;-><init>(ILy67;)V

    .line 226
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_7
    check-cast v13, Lhs4;

    .line 231
    const/4 v15, 0x0

    .line 232
    move/from16 v32, v0

    .line 234
    const/16 v0, 0xe

    .line 236
    invoke-static {v3, v4, v15, v13, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 239
    move-result-object v23

    .line 240
    const/16 v27, 0x0

    .line 242
    const/16 v28, 0xa

    .line 244
    const/high16 v24, 0x41800000    # 16.0f

    .line 246
    const/16 v25, 0x0

    .line 248
    const/high16 v26, 0x41200000    # 10.0f

    .line 250
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 253
    move-result-object v3

    .line 254
    sget-object v4, Lse;->u:Lht0;

    .line 256
    sget-object v13, Lr90;->a:Lk90;

    .line 258
    const/16 v15, 0x30

    .line 260
    invoke-static {v13, v4, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 263
    move-result-object v4

    .line 264
    move/from16 v34, v0

    .line 266
    move-object/from16 v33, v1

    .line 268
    iget-wide v0, v12, Lvu4;->T:J

    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    move-result v0

    .line 274
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 277
    move-result-object v1

    .line 278
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 285
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 287
    if-eqz v13, :cond_8

    .line 289
    invoke-virtual {v12, v2}, Lvu4;->l(Lhs4;)V

    .line 292
    goto :goto_6

    .line 293
    :cond_8
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 296
    :goto_6
    invoke-static {v12, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v12, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v0, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 305
    invoke-static {v12, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    sget-wide v9, Lhi1;->d:J

    .line 310
    const/high16 v0, 0x41b00000    # 22.0f

    .line 312
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 315
    move-result-object v0

    .line 316
    and-int/lit8 v1, v32, 0xe

    .line 318
    or-int/lit16 v13, v1, 0xdb0

    .line 320
    const/4 v14, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    move-object v1, v7

    .line 323
    move-object/from16 v16, v11

    .line 325
    move-object/from16 v7, p0

    .line 327
    move-wide v10, v9

    .line 328
    move-object v9, v0

    .line 329
    const/high16 v0, 0x3f800000    # 1.0f

    .line 331
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 334
    invoke-static/range {p4 .. p4}, Lrl8;->w(I)J

    .line 337
    move-result-wide v2

    .line 338
    const/16 v20, 0x0

    .line 340
    const/16 v21, 0xe

    .line 342
    const/high16 v17, 0x41400000    # 12.0f

    .line 344
    const/16 v18, 0x0

    .line 346
    const/16 v19, 0x0

    .line 348
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 351
    move-result-object v8

    .line 352
    move/from16 v4, v17

    .line 354
    shr-int/lit8 v7, v32, 0x3

    .line 356
    and-int/lit8 v7, v7, 0xe

    .line 358
    or-int/lit16 v7, v7, 0x61b0

    .line 360
    const/16 v30, 0x6000

    .line 362
    const v31, 0x3bfe8

    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v15, 0x0

    .line 368
    const-wide/16 v16, 0x0

    .line 370
    const/16 v18, 0x0

    .line 372
    const/16 v19, 0x0

    .line 374
    const-wide/16 v20, 0x0

    .line 376
    move/from16 v9, v22

    .line 378
    const/16 v22, 0x0

    .line 380
    const/16 v23, 0x0

    .line 382
    const/16 v24, 0x1

    .line 384
    const/16 v25, 0x0

    .line 386
    const/16 v26, 0x0

    .line 388
    const/16 v27, 0x0

    .line 390
    move/from16 v29, v7

    .line 392
    move-object/from16 v28, v12

    .line 394
    move-object/from16 v7, p1

    .line 396
    move-wide/from16 v35, v2

    .line 398
    move v2, v9

    .line 399
    move-wide v9, v10

    .line 400
    move-wide/from16 v11, v35

    .line 402
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 405
    move-wide v7, v9

    .line 406
    move-object/from16 v12, v28

    .line 408
    const v3, 0x3f0ccccd    # 0.55f

    .line 411
    invoke-static {v7, v8, v3}, Lhi1;->c(JF)J

    .line 414
    move-result-wide v9

    .line 415
    const/16 v11, 0xf

    .line 417
    invoke-static {v11}, Lrl8;->w(I)J

    .line 420
    move-result-wide v13

    .line 421
    new-instance v11, Lm16;

    .line 423
    invoke-direct {v11, v0, v2}, Lm16;-><init>(FZ)V

    .line 426
    const/16 v27, 0x0

    .line 428
    const/16 v28, 0xe

    .line 430
    const/16 v25, 0x0

    .line 432
    const/16 v26, 0x0

    .line 434
    move/from16 v24, v4

    .line 436
    move-object/from16 v23, v11

    .line 438
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 441
    move-result-object v0

    .line 442
    new-instance v4, Laea;

    .line 444
    const/4 v11, 0x6

    .line 445
    invoke-direct {v4, v11}, Laea;-><init>(I)V

    .line 448
    shr-int/lit8 v11, v32, 0x6

    .line 450
    and-int/lit8 v11, v11, 0xe

    .line 452
    or-int/lit16 v11, v11, 0x6180

    .line 454
    const/16 v30, 0x6180

    .line 456
    const v31, 0x3abe8

    .line 459
    move/from16 v29, v11

    .line 461
    move-object/from16 v28, v12

    .line 463
    move-wide v11, v13

    .line 464
    const/4 v13, 0x0

    .line 465
    const/4 v14, 0x0

    .line 466
    const/16 v22, 0x2

    .line 468
    const/16 v23, 0x0

    .line 470
    const/16 v24, 0x1

    .line 472
    const/16 v25, 0x0

    .line 474
    const/16 v26, 0x0

    .line 476
    const/16 v27, 0x0

    .line 478
    move-object/from16 v19, v4

    .line 480
    move-wide/from16 v35, v7

    .line 482
    move-object v8, v0

    .line 483
    move-object v7, v5

    .line 484
    move-wide/from16 v4, v35

    .line 486
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 489
    move-object/from16 v12, v28

    .line 491
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 494
    move-result-object v7

    .line 495
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 498
    move-result-wide v10

    .line 499
    const/16 v13, 0xc30

    .line 501
    const/4 v14, 0x4

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 507
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 510
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Boolean;

    .line 516
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 519
    move-result v7

    .line 520
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 523
    move-result-object v0

    .line 524
    if-ne v0, v1, :cond_9

    .line 526
    new-instance v0, Lyy5;

    .line 528
    const/16 v1, 0x8

    .line 530
    move-object/from16 v3, v33

    .line 532
    invoke-direct {v0, v1, v3}, Lyy5;-><init>(ILy67;)V

    .line 535
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 538
    goto :goto_7

    .line 539
    :cond_9
    move-object/from16 v3, v33

    .line 541
    :goto_7
    move-object v8, v0

    .line 542
    check-cast v8, Lhs4;

    .line 544
    new-instance v0, Ln1;

    .line 546
    const/16 v1, 0x11

    .line 548
    invoke-direct {v0, v1, v6, v3}, Ln1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 551
    const v1, 0x1ae10edb

    .line 554
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 557
    move-result-object v18

    .line 558
    const/16 v20, 0x30

    .line 560
    const/16 v21, 0x7fc

    .line 562
    const/4 v9, 0x0

    .line 563
    const-wide/16 v10, 0x0

    .line 565
    move-object/from16 v28, v12

    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    const/4 v14, 0x0

    .line 570
    const-wide/16 v15, 0x0

    .line 572
    const/16 v17, 0x0

    .line 574
    move-object/from16 v19, v28

    .line 576
    invoke-static/range {v7 .. v21}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 579
    move-object/from16 v12, v19

    .line 581
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 584
    goto :goto_8

    .line 585
    :cond_a
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 588
    :goto_8
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 591
    move-result-object v7

    .line 592
    if-eqz v7, :cond_b

    .line 594
    new-instance v0, Ld0;

    .line 596
    const/16 v2, 0x1a

    .line 598
    move-object/from16 v3, p0

    .line 600
    move-object/from16 v4, p1

    .line 602
    move-object/from16 v5, p2

    .line 604
    move/from16 v1, p5

    .line 606
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 611
    :cond_b
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x691a1d94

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
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v5, v2, 0x3

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eq v5, v3, :cond_1

    .line 30
    move v5, v8

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    and-int/lit8 v9, v2, 0x1

    .line 35
    invoke-virtual {v7, v9, v5}, Lvu4;->W(IZ)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_24

    .line 41
    iget-object v5, v0, LNextGentXSargent/dex13;->J9:Ll38;

    .line 43
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/novaeditor/model/OpcoesDeLegenda;

    .line 49
    sget-object v9, Lsz6;->a:Lsz6;

    .line 51
    const/high16 v10, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 56
    move-result-object v11

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x2

    .line 60
    const/high16 v12, 0x41800000    # 16.0f

    .line 62
    move v14, v12

    .line 63
    move v15, v12

    .line 64
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 67
    move-result-object v11

    .line 68
    new-instance v12, Lo90;

    .line 70
    new-instance v13, Lo8;

    .line 72
    invoke-direct {v13, v3}, Lo8;-><init>(I)V

    .line 75
    const/high16 v14, 0x41400000    # 12.0f

    .line 77
    invoke-direct {v12, v14, v8, v13}, Lo90;-><init>(FZLp90;)V

    .line 80
    sget-object v13, Lse;->w:Lgt0;

    .line 82
    const/4 v14, 0x6

    .line 83
    invoke-static {v12, v13, v7, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 86
    move-result-object v12

    .line 87
    iget-wide v13, v7, Lvu4;->T:J

    .line 89
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    move-result v13

    .line 93
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 96
    move-result-object v14

    .line 97
    invoke-static {v7, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 100
    move-result-object v11

    .line 101
    sget-object v15, Lto1;->d:Lse;

    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 109
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 111
    sget-object v10, Lx06;->Z:Lqs5;

    .line 113
    if-eqz v15, :cond_2

    .line 115
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 122
    :goto_2
    sget-object v15, Lse;->R:Leo1;

    .line 124
    invoke-static {v7, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    sget-object v12, Lse;->Q:Leo1;

    .line 129
    invoke-static {v7, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v13

    .line 136
    sget-object v14, Lse;->S:Leo1;

    .line 138
    invoke-static {v7, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 144
    sget-object v13, Lse;->P:Leo1;

    .line 146
    invoke-static {v7, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v11, Lxra;->a:Lxra;

    .line 151
    const-string v6, "Palavras por legenda"

    .line 153
    invoke-virtual {v11, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    const-string v4, "Do modelo"

    .line 159
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 166
    move-result-object v19

    .line 167
    if-nez v19, :cond_3

    .line 169
    move/from16 v19, v8

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/16 v19, 0x0

    .line 174
    :goto_3
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    move-result-object v8

    .line 178
    move/from16 v19, v2

    .line 180
    new-instance v2, Lw08;

    .line 182
    invoke-direct {v2, v3, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 188
    move-result-object v3

    .line 189
    if-nez v3, :cond_4

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v3

    .line 196
    const/4 v8, 0x1

    .line 197
    if-ne v3, v8, :cond_5

    .line 199
    const/4 v3, 0x1

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    :goto_4
    const/4 v3, 0x0

    .line 202
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    move-result-object v3

    .line 206
    new-instance v8, Lw08;

    .line 208
    move-object/from16 v21, v2

    .line 210
    const-string v2, "1"

    .line 212
    invoke-direct {v8, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 218
    move-result-object v2

    .line 219
    if-nez v2, :cond_6

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 225
    move-result v2

    .line 226
    const/4 v3, 0x2

    .line 227
    if-ne v2, v3, :cond_7

    .line 229
    const/4 v2, 0x1

    .line 230
    goto :goto_7

    .line 231
    :cond_7
    :goto_6
    const/4 v2, 0x0

    .line 232
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    move-result-object v2

    .line 236
    new-instance v3, Lw08;

    .line 238
    move-object/from16 v22, v8

    .line 240
    const-string v8, "2"

    .line 242
    invoke-direct {v3, v8, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 248
    move-result-object v2

    .line 249
    const/4 v8, 0x3

    .line 250
    if-nez v2, :cond_8

    .line 252
    goto :goto_8

    .line 253
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 256
    move-result v2

    .line 257
    if-ne v2, v8, :cond_9

    .line 259
    const/4 v2, 0x1

    .line 260
    goto :goto_9

    .line 261
    :cond_9
    :goto_8
    const/4 v2, 0x0

    .line 262
    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    move-result-object v2

    .line 266
    new-instance v8, Lw08;

    .line 268
    move-object/from16 v23, v3

    .line 270
    const-string v3, "3"

    .line 272
    invoke-direct {v8, v3, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 278
    move-result-object v2

    .line 279
    if-nez v2, :cond_a

    .line 281
    goto :goto_a

    .line 282
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 285
    move-result v2

    .line 286
    const/4 v3, 0x4

    .line 287
    if-ne v2, v3, :cond_b

    .line 289
    const/4 v2, 0x1

    .line 290
    goto :goto_b

    .line 291
    :cond_b
    :goto_a
    const/4 v2, 0x0

    .line 292
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    move-result-object v2

    .line 296
    new-instance v3, Lw08;

    .line 298
    move-object/from16 v24, v8

    .line 300
    const-string v8, "4"

    .line 302
    invoke-direct {v3, v8, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    const-string v2, "Frase"

    .line 307
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPalavrasPorBloco()Ljava/lang/Integer;

    .line 314
    move-result-object v8

    .line 315
    if-nez v8, :cond_c

    .line 317
    goto :goto_c

    .line 318
    :cond_c
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_d

    .line 324
    const/4 v8, 0x1

    .line 325
    goto :goto_d

    .line 326
    :cond_d
    :goto_c
    const/4 v8, 0x0

    .line 327
    :goto_d
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    move-result-object v8

    .line 331
    move-object/from16 v25, v3

    .line 333
    new-instance v3, Lw08;

    .line 335
    invoke-direct {v3, v2, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    move-object/from16 v26, v3

    .line 340
    filled-new-array/range {v21 .. v26}, [Lw08;

    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    move-result-object v2

    .line 348
    const/16 v3, 0xe

    .line 350
    and-int/lit8 v8, v19, 0xe

    .line 352
    move/from16 v19, v3

    .line 354
    const/4 v3, 0x4

    .line 355
    if-eq v8, v3, :cond_f

    .line 357
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_e

    .line 363
    goto :goto_e

    .line 364
    :cond_e
    const/4 v3, 0x0

    .line 365
    goto :goto_f

    .line 366
    :cond_f
    :goto_e
    const/4 v3, 0x1

    .line 367
    :goto_f
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 370
    move-result v21

    .line 371
    or-int v3, v3, v21

    .line 373
    move/from16 v21, v3

    .line 375
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 378
    move-result-object v3

    .line 379
    sget-object v1, Lzo1;->a:Ln90;

    .line 381
    if-nez v21, :cond_11

    .line 383
    if-ne v3, v1, :cond_10

    .line 385
    goto :goto_10

    .line 386
    :cond_10
    move-object/from16 v21, v13

    .line 388
    const/4 v13, 0x0

    .line 389
    goto :goto_11

    .line 390
    :cond_11
    :goto_10
    new-instance v3, Lo66;

    .line 392
    move-object/from16 v21, v13

    .line 394
    const/4 v13, 0x0

    .line 395
    invoke-direct {v3, v0, v5, v13}, Lo66;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 398
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 401
    :goto_11
    check-cast v3, Lss4;

    .line 403
    invoke-static {v6, v2, v3, v7, v13}, Ls66;->c(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;I)V

    .line 406
    const-string v2, "Posi\u00e7\u00e3o"

    .line 408
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 419
    move-result-object v6

    .line 420
    if-nez v6, :cond_12

    .line 422
    const/4 v6, 0x1

    .line 423
    goto :goto_12

    .line 424
    :cond_12
    const/4 v6, 0x0

    .line 425
    :goto_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    move-result-object v6

    .line 429
    new-instance v13, Lw08;

    .line 431
    invoke-direct {v13, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    const-string v3, "Alto"

    .line 436
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 443
    move-result-object v6

    .line 444
    move-object/from16 v22, v14

    .line 446
    sget-object v14, Lcom/novaeditor/model/PosicaoDaLegenda;->ALTO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 448
    if-ne v6, v14, :cond_13

    .line 450
    const/4 v6, 0x1

    .line 451
    goto :goto_13

    .line 452
    :cond_13
    const/4 v6, 0x0

    .line 453
    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 456
    move-result-object v6

    .line 457
    new-instance v14, Lw08;

    .line 459
    invoke-direct {v14, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    const-string v3, "Meio"

    .line 464
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 471
    move-result-object v6

    .line 472
    move-object/from16 v23, v12

    .line 474
    sget-object v12, Lcom/novaeditor/model/PosicaoDaLegenda;->MEIO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 476
    if-ne v6, v12, :cond_14

    .line 478
    const/4 v6, 0x1

    .line 479
    goto :goto_14

    .line 480
    :cond_14
    const/4 v6, 0x0

    .line 481
    :goto_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    move-result-object v6

    .line 485
    new-instance v12, Lw08;

    .line 487
    invoke-direct {v12, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    const-string v3, "Baixo"

    .line 492
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getPosicao()Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 499
    move-result-object v6

    .line 500
    move-object/from16 v24, v15

    .line 502
    sget-object v15, Lcom/novaeditor/model/PosicaoDaLegenda;->BAIXO:Lcom/novaeditor/model/PosicaoDaLegenda;

    .line 504
    if-ne v6, v15, :cond_15

    .line 506
    const/4 v6, 0x1

    .line 507
    goto :goto_15

    .line 508
    :cond_15
    const/4 v6, 0x0

    .line 509
    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 512
    move-result-object v6

    .line 513
    new-instance v15, Lw08;

    .line 515
    invoke-direct {v15, v3, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    filled-new-array {v13, v14, v12, v15}, [Lw08;

    .line 521
    move-result-object v3

    .line 522
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 525
    move-result-object v3

    .line 526
    const/4 v6, 0x4

    .line 527
    if-eq v8, v6, :cond_17

    .line 529
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_16

    .line 535
    goto :goto_16

    .line 536
    :cond_16
    const/4 v6, 0x0

    .line 537
    goto :goto_17

    .line 538
    :cond_17
    :goto_16
    const/4 v6, 0x1

    .line 539
    :goto_17
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 542
    move-result v12

    .line 543
    or-int/2addr v6, v12

    .line 544
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v12

    .line 548
    if-nez v6, :cond_18

    .line 550
    if-ne v12, v1, :cond_19

    .line 552
    :cond_18
    new-instance v12, Lo66;

    .line 554
    const/4 v6, 0x1

    .line 555
    invoke-direct {v12, v0, v5, v6}, Lo66;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 558
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 561
    :cond_19
    check-cast v12, Lss4;

    .line 563
    const/4 v13, 0x0

    .line 564
    invoke-static {v2, v3, v12, v7, v13}, Ls66;->c(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;I)V

    .line 567
    const-string v2, "Tudo em mai\u00fasculas"

    .line 569
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getCaixaAlta()Ljava/lang/Boolean;

    .line 580
    move-result-object v4

    .line 581
    if-nez v4, :cond_1a

    .line 583
    const/4 v4, 0x1

    .line 584
    goto :goto_18

    .line 585
    :cond_1a
    const/4 v4, 0x0

    .line 586
    :goto_18
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    move-result-object v4

    .line 590
    new-instance v6, Lw08;

    .line 592
    invoke-direct {v6, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    const-string v3, "Sim"

    .line 597
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getCaixaAlta()Ljava/lang/Boolean;

    .line 604
    move-result-object v4

    .line 605
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 607
    invoke-static {v4, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 610
    move-result v4

    .line 611
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    move-result-object v4

    .line 615
    new-instance v12, Lw08;

    .line 617
    invoke-direct {v12, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    const-string v3, "N\u00e3o"

    .line 622
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v5}, Lcom/novaeditor/model/OpcoesDeLegenda;->getCaixaAlta()Ljava/lang/Boolean;

    .line 629
    move-result-object v4

    .line 630
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 632
    invoke-static {v4, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    move-result v4

    .line 636
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 639
    move-result-object v4

    .line 640
    new-instance v13, Lw08;

    .line 642
    invoke-direct {v13, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    filled-new-array {v6, v12, v13}, [Lw08;

    .line 648
    move-result-object v3

    .line 649
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 652
    move-result-object v3

    .line 653
    const/4 v6, 0x4

    .line 654
    if-eq v8, v6, :cond_1c

    .line 656
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 659
    move-result v4

    .line 660
    if-eqz v4, :cond_1b

    .line 662
    goto :goto_19

    .line 663
    :cond_1b
    const/4 v4, 0x0

    .line 664
    goto :goto_1a

    .line 665
    :cond_1c
    :goto_19
    const/4 v4, 0x1

    .line 666
    :goto_1a
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 669
    move-result v12

    .line 670
    or-int/2addr v4, v12

    .line 671
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 674
    move-result-object v12

    .line 675
    if-nez v4, :cond_1d

    .line 677
    if-ne v12, v1, :cond_1e

    .line 679
    :cond_1d
    new-instance v12, Lo66;

    .line 681
    const/4 v4, 0x2

    .line 682
    invoke-direct {v12, v0, v5, v4}, Lo66;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 685
    invoke-virtual {v7, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 688
    :cond_1e
    check-cast v12, Lss4;

    .line 690
    const/4 v13, 0x0

    .line 691
    invoke-static {v2, v3, v12, v7, v13}, Ls66;->c(Ljava/lang/String;Ljava/util/List;Lss4;Lbp1;I)V

    .line 694
    sget-object v2, Lse;->u:Lht0;

    .line 696
    sget-object v3, Lr90;->a:Lk90;

    .line 698
    const/16 v4, 0x30

    .line 700
    invoke-static {v3, v2, v7, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 703
    move-result-object v2

    .line 704
    iget-wide v3, v7, Lvu4;->T:J

    .line 706
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 709
    move-result v3

    .line 710
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 713
    move-result-object v4

    .line 714
    invoke-static {v7, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 717
    move-result-object v9

    .line 718
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 721
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 723
    if-eqz v12, :cond_1f

    .line 725
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 728
    :goto_1b
    move-object/from16 v10, v24

    .line 730
    goto :goto_1c

    .line 731
    :cond_1f
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 734
    goto :goto_1b

    .line 735
    :goto_1c
    invoke-static {v7, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 738
    move-object/from16 v2, v23

    .line 740
    invoke-static {v7, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 743
    move-object/from16 v2, v22

    .line 745
    invoke-static {v3, v7, v2, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 748
    move-object/from16 v2, v21

    .line 750
    invoke-static {v7, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 753
    const-string v2, "Substituir as legendas atuais"

    .line 755
    invoke-virtual {v11, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    move-result-object v2

    .line 759
    move-object v3, v5

    .line 760
    sget-wide v4, Lhi1;->d:J

    .line 762
    invoke-static/range {v19 .. v19}, Lrl8;->w(I)J

    .line 765
    move-result-wide v9

    .line 766
    move-object v11, v3

    .line 767
    new-instance v3, Lm16;

    .line 769
    const/high16 v12, 0x3f800000    # 1.0f

    .line 771
    const/4 v14, 0x1

    .line 772
    invoke-direct {v3, v12, v14}, Lm16;-><init>(FZ)V

    .line 775
    const/16 v25, 0x0

    .line 777
    const v26, 0x3ffe8

    .line 780
    move v12, v8

    .line 781
    const/4 v8, 0x0

    .line 782
    move/from16 v17, v6

    .line 784
    move-object/from16 v23, v7

    .line 786
    move-wide v6, v9

    .line 787
    const/4 v9, 0x0

    .line 788
    const/4 v10, 0x0

    .line 789
    move-object v15, v11

    .line 790
    move/from16 v16, v12

    .line 792
    const-wide/16 v11, 0x0

    .line 794
    move/from16 v18, v13

    .line 796
    const/4 v13, 0x0

    .line 797
    move/from16 v20, v14

    .line 799
    const/4 v14, 0x0

    .line 800
    move-object/from16 v19, v15

    .line 802
    move/from16 v21, v16

    .line 804
    const-wide/16 v15, 0x0

    .line 806
    move/from16 v22, v17

    .line 808
    const/16 v17, 0x0

    .line 810
    move/from16 v24, v18

    .line 812
    const/16 v18, 0x0

    .line 814
    move-object/from16 v27, v19

    .line 816
    const/16 v19, 0x0

    .line 818
    move/from16 v28, v20

    .line 820
    const/16 v20, 0x0

    .line 822
    move/from16 v29, v21

    .line 824
    const/16 v21, 0x0

    .line 826
    move/from16 v30, v22

    .line 828
    const/16 v22, 0x0

    .line 830
    move/from16 v31, v24

    .line 832
    const/16 v24, 0x6180

    .line 834
    move-object/from16 p1, v1

    .line 836
    move/from16 v1, v29

    .line 838
    move/from16 v0, v30

    .line 840
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 843
    move-object/from16 v7, v23

    .line 845
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/OpcoesDeLegenda;->getSubstituirAtuais()Z

    .line 848
    move-result v2

    .line 849
    if-eq v1, v0, :cond_21

    .line 851
    move-object/from16 v0, p0

    .line 853
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 856
    move-result v1

    .line 857
    if-eqz v1, :cond_20

    .line 859
    goto :goto_1e

    .line 860
    :cond_20
    const/4 v6, 0x0

    .line 861
    :goto_1d
    move-object/from16 v15, v27

    .line 863
    goto :goto_1f

    .line 864
    :cond_21
    move-object/from16 v0, p0

    .line 866
    :goto_1e
    const/4 v6, 0x1

    .line 867
    goto :goto_1d

    .line 868
    :goto_1f
    invoke-virtual {v7, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 871
    move-result v1

    .line 872
    or-int/2addr v1, v6

    .line 873
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 876
    move-result-object v3

    .line 877
    if-nez v1, :cond_22

    .line 879
    move-object/from16 v1, p1

    .line 881
    if-ne v3, v1, :cond_23

    .line 883
    :cond_22
    new-instance v3, Lo66;

    .line 885
    const/4 v1, 0x3

    .line 886
    invoke-direct {v3, v0, v15, v1}, Lo66;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/OpcoesDeLegenda;I)V

    .line 889
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 892
    :cond_23
    check-cast v3, Lss4;

    .line 894
    const/4 v8, 0x0

    .line 895
    const/16 v9, 0x7c

    .line 897
    const/4 v4, 0x0

    .line 898
    const/4 v5, 0x0

    .line 899
    const/4 v6, 0x0

    .line 900
    invoke-static/range {v2 .. v9}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 903
    const/4 v14, 0x1

    .line 904
    invoke-virtual {v7, v14}, Lvu4;->r(Z)V

    .line 907
    invoke-virtual {v7, v14}, Lvu4;->r(Z)V

    .line 910
    goto :goto_20

    .line 911
    :cond_24
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 914
    :goto_20
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 917
    move-result-object v1

    .line 918
    if-eqz v1, :cond_25

    .line 920
    new-instance v2, Lp66;

    .line 922
    move/from16 v3, p2

    .line 924
    const/4 v13, 0x0

    .line 925
    invoke-direct {v2, v0, v3, v13}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 928
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 930
    :cond_25
    return-void
.end method

.method public static final i(Lcom/novaeditor/model/Layer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p0, "\u00c1udio"

    .line 11
    sget-object v0, Lxra;->a:Lxra;

    .line 13
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 20
    if-eqz v1, :cond_2

    .line 22
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 30
    if-ne p0, v0, :cond_1

    .line 32
    const-string p0, "V\u00eddeo"

    .line 34
    sget-object v0, Lxra;->a:Lxra;

    .line 36
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "M\u00eddia"

    .line 43
    sget-object v0, Lxra;->a:Lxra;

    .line 45
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
