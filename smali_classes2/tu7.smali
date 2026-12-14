.class public abstract Ltu7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 3
    sget-object v1, Lcom/novaeditor/model/BlendMode;->MASK:Lcom/novaeditor/model/BlendMode;

    .line 5
    sget-object v2, Lcom/novaeditor/model/BlendMode;->EXCLUDE:Lcom/novaeditor/model/BlendMode;

    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/BlendMode;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lw08;

    .line 17
    const-string v2, "M\u00e1scara"

    .line 19
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    sget-object v0, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 24
    sget-object v2, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 26
    sget-object v3, Lcom/novaeditor/model/BlendMode;->DARKER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 28
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 30
    sget-object v5, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 32
    filled-new-array {v0, v2, v3, v4, v5}, [Lcom/novaeditor/model/BlendMode;

    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lw08;

    .line 42
    const-string v3, "Escurecer"

    .line 44
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 49
    sget-object v3, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 51
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 53
    sget-object v5, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 55
    sget-object v6, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 57
    filled-new-array {v0, v3, v4, v5, v6}, [Lcom/novaeditor/model/BlendMode;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Lw08;

    .line 67
    const-string v4, "Clarear"

    .line 69
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    sget-object v5, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 74
    sget-object v6, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 76
    sget-object v7, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 78
    sget-object v8, Lcom/novaeditor/model/BlendMode;->SOFT_OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 80
    sget-object v9, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 82
    sget-object v10, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 84
    sget-object v11, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 86
    filled-new-array/range {v5 .. v11}, [Lcom/novaeditor/model/BlendMode;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    move-result-object v0

    .line 94
    new-instance v4, Lw08;

    .line 96
    const-string v5, "Contraste"

    .line 98
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 103
    sget-object v5, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 105
    sget-object v6, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 107
    sget-object v7, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 109
    filled-new-array {v0, v5, v6, v7}, [Lcom/novaeditor/model/BlendMode;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v0

    .line 117
    new-instance v5, Lw08;

    .line 119
    const-string v6, "Diferen\u00e7a"

    .line 121
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    sget-object v0, Lcom/novaeditor/model/BlendMode;->HUE:Lcom/novaeditor/model/BlendMode;

    .line 126
    sget-object v6, Lcom/novaeditor/model/BlendMode;->SATURATION:Lcom/novaeditor/model/BlendMode;

    .line 128
    sget-object v7, Lcom/novaeditor/model/BlendMode;->COLOR:Lcom/novaeditor/model/BlendMode;

    .line 130
    sget-object v8, Lcom/novaeditor/model/BlendMode;->LUMINANCE:Lcom/novaeditor/model/BlendMode;

    .line 132
    filled-new-array {v0, v6, v7, v8}, [Lcom/novaeditor/model/BlendMode;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    new-instance v6, Lw08;

    .line 142
    const-string v7, "Cor"

    .line 144
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    filled-new-array/range {v1 .. v6}, [Lw08;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Ltu7;->a:Ljava/util/List;

    .line 157
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/lang/Object;Lss4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v4, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v12, p3

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v7, 0x6e3c3c1a

    .line 22
    invoke-virtual {v12, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int v7, p4, v7

    .line 37
    invoke-virtual {v12, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 43
    const/16 v9, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v9, 0x10

    .line 48
    :goto_1
    or-int/2addr v7, v9

    .line 49
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 55
    const/16 v9, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x80

    .line 60
    :goto_2
    or-int/2addr v7, v9

    .line 61
    and-int/lit16 v9, v7, 0x93

    .line 63
    const/16 v10, 0x92

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v13, 0x1

    .line 67
    if-eq v9, v10, :cond_3

    .line 69
    move v9, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v9, v11

    .line 72
    :goto_3
    and-int/lit8 v10, v7, 0x1

    .line 74
    invoke-virtual {v12, v10, v9}, Lvu4;->W(IZ)Z

    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_e

    .line 80
    sget-object v9, Lsz6;->a:Lsz6;

    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 84
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 87
    move-result-object v14

    .line 88
    const/high16 v15, 0x42a00000    # 80.0f

    .line 90
    invoke-static {v14, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 93
    move-result-object v14

    .line 94
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 97
    move-result-object v15

    .line 98
    invoke-static {v14, v15, v13, v11}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 101
    move-result-object v14

    .line 102
    const/high16 v15, 0x41000000    # 8.0f

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static {v14, v15, v13, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 108
    move-result-object v8

    .line 109
    sget-object v13, Lse;->u:Lht0;

    .line 111
    sget-object v14, Lr90;->a:Lk90;

    .line 113
    const/16 v15, 0x30

    .line 115
    invoke-static {v14, v13, v12, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 118
    move-result-object v13

    .line 119
    iget-wide v14, v12, Lvu4;->T:J

    .line 121
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 124
    move-result v14

    .line 125
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 128
    move-result-object v15

    .line 129
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 132
    move-result-object v8

    .line 133
    sget-object v17, Lto1;->d:Lse;

    .line 135
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 141
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 143
    sget-object v10, Lx06;->Z:Lqs5;

    .line 145
    if-eqz v11, :cond_4

    .line 147
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 154
    :goto_4
    invoke-static {v12, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v12, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v14, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 163
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    const v8, -0x4a1c8052

    .line 169
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    move-result v15

    .line 176
    const/4 v8, 0x0

    .line 177
    :goto_5
    if-ge v8, v15, :cond_d

    .line 179
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v11

    .line 183
    add-int/lit8 v32, v8, 0x1

    .line 185
    check-cast v11, Lfua;

    .line 187
    iget-object v8, v11, Lfua;->f:Ljava/lang/Object;

    .line 189
    iget-object v13, v11, Lfua;->i:Ljava/lang/Object;

    .line 191
    check-cast v13, Lkd5;

    .line 193
    iget-object v11, v11, Lfua;->j:Ljava/lang/Object;

    .line 195
    move-object/from16 v19, v11

    .line 197
    check-cast v19, Ljava/lang/String;

    .line 199
    invoke-static {v8, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v20

    .line 203
    if-eqz v20, :cond_5

    .line 205
    invoke-static {}, Li72;->a()Lg18;

    .line 208
    move-result-object v11

    .line 209
    iget-wide v1, v11, Lg18;->d:J

    .line 211
    goto :goto_6

    .line 212
    :cond_5
    const-wide v1, 0xffa7a7a7L

    .line 217
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 220
    move-result-wide v1

    .line 221
    const-string v11, "paineis.apagado"

    .line 223
    invoke-static {v1, v2, v11}, Ldq8;->z(JLjava/lang/String;)J

    .line 226
    move-result-wide v1

    .line 227
    :goto_6
    const/high16 v11, 0x42880000    # 68.0f

    .line 229
    invoke-static {v9, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 232
    move-result-object v11

    .line 233
    const/high16 v14, 0x3f800000    # 1.0f

    .line 235
    invoke-static {v11, v14}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 238
    move-result-object v21

    .line 239
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v11

    .line 243
    sget-object v14, Lzo1;->a:Ln90;

    .line 245
    if-ne v11, v14, :cond_6

    .line 247
    invoke-static {v12}, Lu51;->j(Lvu4;)Lz57;

    .line 250
    move-result-object v11

    .line 251
    :cond_6
    move-object/from16 v22, v11

    .line 253
    check-cast v22, Lz57;

    .line 255
    and-int/lit16 v11, v7, 0x380

    .line 257
    move-object/from16 v28, v13

    .line 259
    const/16 v13, 0x100

    .line 261
    if-ne v11, v13, :cond_7

    .line 263
    const/4 v11, 0x1

    .line 264
    goto :goto_7

    .line 265
    :cond_7
    const/4 v11, 0x0

    .line 266
    :goto_7
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v23

    .line 270
    or-int v11, v11, v23

    .line 272
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 275
    move-result-object v13

    .line 276
    if-nez v11, :cond_9

    .line 278
    if-ne v13, v14, :cond_8

    .line 280
    goto :goto_8

    .line 281
    :cond_8
    const/4 v11, 0x0

    .line 282
    goto :goto_9

    .line 283
    :cond_9
    :goto_8
    new-instance v13, Lgu7;

    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-direct {v13, v3, v8, v11}, Lgu7;-><init>(Lss4;Ljava/lang/Object;I)V

    .line 289
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 292
    :goto_9
    move-object/from16 v26, v13

    .line 294
    check-cast v26, Lhs4;

    .line 296
    const/16 v27, 0x1c

    .line 298
    const/16 v23, 0x0

    .line 300
    const/16 v24, 0x0

    .line 302
    const/16 v25, 0x0

    .line 304
    invoke-static/range {v21 .. v27}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 307
    move-result-object v8

    .line 308
    sget-object v13, Lse;->x:Lgt0;

    .line 310
    sget-object v14, Lr90;->d:Lg1a;

    .line 312
    const/16 v11, 0x36

    .line 314
    invoke-static {v14, v13, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 317
    move-result-object v11

    .line 318
    iget-wide v13, v12, Lvu4;->T:J

    .line 320
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    move-result v13

    .line 324
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 327
    move-result-object v14

    .line 328
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 331
    move-result-object v8

    .line 332
    sget-object v21, Lto1;->d:Lse;

    .line 334
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 340
    move-wide/from16 v21, v1

    .line 342
    iget-boolean v1, v12, Lvu4;->S:Z

    .line 344
    if-eqz v1, :cond_a

    .line 346
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 349
    goto :goto_a

    .line 350
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 353
    :goto_a
    invoke-static {v12, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    invoke-static {v12, v5, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v13, v12, v4, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 362
    invoke-static {v12, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    if-eqz v28, :cond_b

    .line 367
    const v1, 0xd4985d0

    .line 370
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 373
    const/high16 v1, 0x41c00000    # 24.0f

    .line 375
    invoke-static {v9, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 378
    move-result-object v1

    .line 379
    const/16 v13, 0x1b0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    move-object v2, v9

    .line 384
    move-object/from16 v33, v10

    .line 386
    move/from16 v17, v15

    .line 388
    move-wide/from16 v10, v21

    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x100

    .line 393
    move-object v9, v1

    .line 394
    move v1, v7

    .line 395
    move-object/from16 v7, v28

    .line 397
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 400
    const/high16 v7, 0x40800000    # 4.0f

    .line 402
    invoke-static {v2, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 405
    move-result-object v7

    .line 406
    invoke-static {v12, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 409
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 412
    goto :goto_b

    .line 413
    :cond_b
    move v1, v7

    .line 414
    move-object v2, v9

    .line 415
    move-object/from16 v33, v10

    .line 417
    move/from16 v17, v15

    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x100

    .line 422
    const v7, 0xd4c0f3d

    .line 425
    invoke-virtual {v12, v7}, Lvu4;->f0(I)V

    .line 428
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 431
    :goto_b
    const/16 v7, 0xc

    .line 433
    invoke-static {v7}, Lrl8;->w(I)J

    .line 436
    move-result-wide v7

    .line 437
    if-eqz v20, :cond_c

    .line 439
    sget-object v9, Lbn4;->p:Lbn4;

    .line 441
    :goto_c
    move-object v14, v9

    .line 442
    goto :goto_d

    .line 443
    :cond_c
    sget-object v9, Lbn4;->m:Lbn4;

    .line 445
    goto :goto_c

    .line 446
    :goto_d
    new-instance v9, Laea;

    .line 448
    const/4 v10, 0x3

    .line 449
    invoke-direct {v9, v10}, Laea;-><init>(I)V

    .line 452
    const/16 v30, 0x6180

    .line 454
    const v31, 0x3abaa

    .line 457
    move-object/from16 v28, v12

    .line 459
    move-wide v11, v7

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    move v7, v15

    .line 463
    const/4 v15, 0x0

    .line 464
    move/from16 v18, v16

    .line 466
    move/from16 v10, v17

    .line 468
    const-wide/16 v16, 0x0

    .line 470
    move/from16 v20, v18

    .line 472
    const/16 v18, 0x0

    .line 474
    move/from16 v24, v7

    .line 476
    move-object/from16 v7, v19

    .line 478
    move/from16 v23, v20

    .line 480
    move-object/from16 v19, v9

    .line 482
    move-wide/from16 v37, v21

    .line 484
    move/from16 v22, v10

    .line 486
    move-wide/from16 v9, v37

    .line 488
    const-wide/16 v20, 0x0

    .line 490
    move/from16 v25, v22

    .line 492
    const/16 v22, 0x2

    .line 494
    move/from16 v26, v23

    .line 496
    const/16 v23, 0x0

    .line 498
    move/from16 v27, v24

    .line 500
    const/16 v24, 0x1

    .line 502
    move/from16 v29, v25

    .line 504
    const/16 v25, 0x0

    .line 506
    move/from16 v34, v26

    .line 508
    const/16 v26, 0x0

    .line 510
    move/from16 v35, v27

    .line 512
    const/16 v27, 0x0

    .line 514
    move/from16 v36, v29

    .line 516
    const/16 v29, 0x6000

    .line 518
    move/from16 v37, v35

    .line 520
    move-object/from16 v35, v0

    .line 522
    move/from16 v0, v37

    .line 524
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 527
    move-object/from16 v12, v28

    .line 529
    const/4 v7, 0x1

    .line 530
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 533
    move v7, v1

    .line 534
    move-object v9, v2

    .line 535
    move/from16 v8, v32

    .line 537
    move-object/from16 v10, v33

    .line 539
    move-object/from16 v0, v35

    .line 541
    move/from16 v15, v36

    .line 543
    move-object/from16 v1, p0

    .line 545
    move-object/from16 v2, p1

    .line 547
    goto/16 :goto_5

    .line 549
    :cond_d
    const/4 v0, 0x0

    .line 550
    const/4 v7, 0x1

    .line 551
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 554
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 557
    goto :goto_e

    .line 558
    :cond_e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 561
    :goto_e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 564
    move-result-object v6

    .line 565
    if-eqz v6, :cond_f

    .line 567
    new-instance v0, Lhq6;

    .line 569
    const/16 v5, 0xc

    .line 571
    move-object/from16 v1, p0

    .line 573
    move-object/from16 v2, p1

    .line 575
    move/from16 v4, p4

    .line 577
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 580
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 582
    :cond_f
    return-void
.end method

.method public static final b(FLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v6, -0x6a7c16a

    .line 18
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eqz v6, :cond_0

    .line 28
    move v6, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p6, v6

    .line 33
    and-int/lit8 v8, p6, 0x30

    .line 35
    if-nez v8, :cond_2

    .line 37
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 43
    const/16 v8, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 48
    :goto_1
    or-int/2addr v6, v8

    .line 49
    :cond_2
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_3

    .line 55
    const/16 v8, 0x100

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v8, 0x80

    .line 60
    :goto_2
    or-int/2addr v6, v8

    .line 61
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 67
    const/16 v8, 0x800

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x400

    .line 72
    :goto_3
    or-int/2addr v6, v8

    .line 73
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 79
    const/16 v8, 0x4000

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v8, 0x2000

    .line 84
    :goto_4
    or-int/2addr v6, v8

    .line 85
    and-int/lit16 v8, v6, 0x2493

    .line 87
    const/16 v9, 0x2492

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v8, v9, :cond_6

    .line 93
    move v8, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v8, v10

    .line 96
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 98
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_c

    .line 104
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 107
    move-result-object v8

    .line 108
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 111
    move-result-object v9

    .line 112
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 119
    move-result v13

    .line 120
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 123
    move-result v14

    .line 124
    or-int/2addr v13, v14

    .line 125
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 128
    move-result v14

    .line 129
    or-int/2addr v13, v14

    .line 130
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 133
    move-result-object v14

    .line 134
    sget-object v15, Lzo1;->a:Ln90;

    .line 136
    if-nez v13, :cond_7

    .line 138
    if-ne v14, v15, :cond_8

    .line 140
    :cond_7
    new-instance v14, Ln02;

    .line 142
    const/4 v13, 0x3

    .line 143
    invoke-direct {v14, v9, v8, v12, v13}, Ln02;-><init>(Ly67;Ly67;Ly67;I)V

    .line 146
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 151
    sget-object v8, Laxa;->a:Laxa;

    .line 153
    invoke-static {v5, v8, v14}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 156
    move-result-object v8

    .line 157
    and-int/lit8 v6, v6, 0xe

    .line 159
    if-ne v6, v7, :cond_9

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move v11, v10

    .line 163
    :goto_6
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    if-nez v11, :cond_a

    .line 169
    if-ne v6, v15, :cond_b

    .line 171
    :cond_a
    new-instance v6, Laz5;

    .line 173
    const/16 v7, 0x16

    .line 175
    invoke-direct {v6, v1, v7}, Laz5;-><init>(FI)V

    .line 178
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_b
    check-cast v6, Lss4;

    .line 183
    invoke-static {v8, v6, v0, v10}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 186
    goto :goto_7

    .line 187
    :cond_c
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 190
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_d

    .line 196
    new-instance v0, Lku7;

    .line 198
    move/from16 v6, p6

    .line 200
    invoke-direct/range {v0 .. v6}, Lku7;-><init>(FLhs4;Lss4;Lhs4;Lvz6;I)V

    .line 203
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 205
    :cond_d
    return-void
.end method

.method public static final c(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V
    .locals 15

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v5, p5

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v11, p4

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, -0x2005e571

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v11, p0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 39
    move-object/from16 v2, p1

    .line 41
    if-nez v1, :cond_3

    .line 43
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    const/16 v1, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit8 v1, p6, 0x4

    .line 57
    if-eqz v1, :cond_5

    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 61
    :cond_4
    move/from16 v3, p2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v3, v5, 0x180

    .line 66
    if-nez v3, :cond_4

    .line 68
    move/from16 v3, p2

    .line 70
    invoke-virtual {v11, v3}, Lvu4;->h(Z)Z

    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 76
    const/16 v6, 0x100

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v6, 0x80

    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    :goto_4
    and-int/lit16 v6, v5, 0xc00

    .line 84
    if-nez v6, :cond_8

    .line 86
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 92
    const/16 v6, 0x800

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v6, 0x400

    .line 97
    :goto_5
    or-int/2addr v0, v6

    .line 98
    :cond_8
    and-int/lit16 v6, v0, 0x493

    .line 100
    const/16 v7, 0x492

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v14, 0x1

    .line 104
    if-eq v6, v7, :cond_9

    .line 106
    move v6, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move v6, v8

    .line 109
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 111
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_d

    .line 117
    if-eqz v1, :cond_a

    .line 119
    move v3, v8

    .line 120
    :cond_a
    const/high16 v1, 0x42200000    # 40.0f

    .line 122
    sget-object v6, Lsz6;->a:Lsz6;

    .line 124
    invoke-static {v6, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 127
    move-result-object v1

    .line 128
    const/high16 v7, 0x41200000    # 10.0f

    .line 130
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 133
    move-result-object v7

    .line 134
    invoke-static {v1, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 137
    move-result-object v1

    .line 138
    if-eqz v3, :cond_b

    .line 140
    invoke-static {}, Li72;->a()Lg18;

    .line 143
    move-result-object v7

    .line 144
    iget-wide v9, v7, Lg18;->g:J

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    invoke-static {}, Li72;->a()Lg18;

    .line 150
    move-result-object v7

    .line 151
    iget-wide v9, v7, Lg18;->b:J

    .line 153
    :goto_7
    sget-object v7, Lnj5;->O:Lf65;

    .line 155
    invoke-static {v1, v9, v10, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 158
    move-result-object v1

    .line 159
    const/4 v7, 0x0

    .line 160
    const/16 v9, 0xf

    .line 162
    invoke-static {v1, v8, v7, v4, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 165
    move-result-object v1

    .line 166
    sget-object v7, Lse;->o:Lit0;

    .line 168
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 171
    move-result-object v7

    .line 172
    iget-wide v8, v11, Lvu4;->T:J

    .line 174
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    move-result v8

    .line 178
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 181
    move-result-object v9

    .line 182
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 185
    move-result-object v1

    .line 186
    sget-object v10, Lto1;->d:Lse;

    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 194
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 196
    if-eqz v10, :cond_c

    .line 198
    sget-object v10, Lx06;->Z:Lqs5;

    .line 200
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 203
    goto :goto_8

    .line 204
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 207
    :goto_8
    sget-object v10, Lse;->R:Leo1;

    .line 209
    invoke-static {v11, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    sget-object v7, Lse;->Q:Leo1;

    .line 214
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lse;->S:Leo1;

    .line 223
    invoke-static {v11, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 226
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 229
    sget-object v7, Lse;->P:Leo1;

    .line 231
    invoke-static {v11, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    sget-wide v9, Lhi1;->l:J

    .line 236
    const/high16 v1, 0x41c00000    # 24.0f

    .line 238
    invoke-static {v6, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 241
    move-result-object v8

    .line 242
    and-int/lit8 v1, v0, 0xe

    .line 244
    or-int/lit16 v1, v1, 0xd80

    .line 246
    and-int/lit8 v0, v0, 0x70

    .line 248
    or-int v12, v1, v0

    .line 250
    const/4 v13, 0x0

    .line 251
    move-object v6, p0

    .line 252
    move-object v7, v2

    .line 253
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 256
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 259
    goto :goto_9

    .line 260
    :cond_d
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 263
    :goto_9
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 266
    move-result-object v8

    .line 267
    if-eqz v8, :cond_e

    .line 269
    new-instance v0, Liv6;

    .line 271
    const/4 v7, 0x1

    .line 272
    move-object v1, p0

    .line 273
    move-object/from16 v2, p1

    .line 275
    move/from16 v6, p6

    .line 277
    invoke-direct/range {v0 .. v7}, Liv6;-><init>(Lkd5;Ljava/lang/String;ZLhs4;III)V

    .line 280
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 282
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;Lss4;FFLjava/lang/String;Lbp1;II)V
    .locals 46

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v6, p6

    .line 7
    move-object/from16 v0, p5

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, -0x103609a8

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 22
    move-object/from16 v1, p0

    .line 24
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v4

    .line 33
    :goto_0
    or-int/2addr v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 37
    move v5, v6

    .line 38
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 40
    if-nez v7, :cond_3

    .line 42
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 56
    if-nez v7, :cond_5

    .line 58
    invoke-virtual {v0, v3}, Lvu4;->d(F)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 64
    const/16 v7, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 69
    :goto_3
    or-int/2addr v5, v7

    .line 70
    :cond_5
    and-int/lit8 v7, p7, 0x8

    .line 72
    if-eqz v7, :cond_7

    .line 74
    or-int/lit16 v5, v5, 0xc00

    .line 76
    :cond_6
    move/from16 v9, p3

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v9, v6, 0xc00

    .line 81
    if-nez v9, :cond_6

    .line 83
    move/from16 v9, p3

    .line 85
    invoke-virtual {v0, v9}, Lvu4;->d(F)Z

    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_8

    .line 91
    const/16 v10, 0x800

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v10, 0x400

    .line 96
    :goto_4
    or-int/2addr v5, v10

    .line 97
    :goto_5
    and-int/lit8 v10, p7, 0x10

    .line 99
    if-eqz v10, :cond_a

    .line 101
    or-int/lit16 v5, v5, 0x6000

    .line 103
    :cond_9
    move-object/from16 v11, p4

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v11, v6, 0x6000

    .line 108
    if-nez v11, :cond_9

    .line 110
    move-object/from16 v11, p4

    .line 112
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_b

    .line 118
    const/16 v12, 0x4000

    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v12, 0x2000

    .line 123
    :goto_6
    or-int/2addr v5, v12

    .line 124
    :goto_7
    and-int/lit16 v12, v5, 0x2493

    .line 126
    const/16 v13, 0x2492

    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v12, v13, :cond_c

    .line 131
    const/4 v12, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move v12, v15

    .line 134
    :goto_8
    and-int/lit8 v13, v5, 0x1

    .line 136
    invoke-virtual {v0, v13, v12}, Lvu4;->W(IZ)Z

    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_1a

    .line 142
    if-eqz v7, :cond_d

    .line 144
    const/high16 v7, 0x42240000    # 41.0f

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move v7, v9

    .line 148
    :goto_9
    if-eqz v10, :cond_e

    .line 150
    const-string v9, ""

    .line 152
    move-object/from16 v26, v9

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    move-object/from16 v26, v11

    .line 157
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lzo1;->a:Ln90;

    .line 163
    if-ne v9, v10, :cond_f

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 173
    :cond_f
    check-cast v9, Ly67;

    .line 175
    invoke-static {v0}, Liu1;->h(Lbp1;)Lhs4;

    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lsz6;->a:Lsz6;

    .line 181
    invoke-static {v12, v3, v7}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 184
    move-result-object v12

    .line 185
    const/high16 v13, 0x41000000    # 8.0f

    .line 187
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 190
    move-result-object v13

    .line 191
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 194
    move-result-object v12

    .line 195
    invoke-static {}, Li72;->a()Lg18;

    .line 198
    move-result-object v13

    .line 199
    move-object/from16 p3, v9

    .line 201
    iget-wide v8, v13, Lg18;->b:J

    .line 203
    sget-object v13, Lnj5;->O:Lf65;

    .line 205
    invoke-static {v12, v8, v9, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 208
    move-result-object v8

    .line 209
    const/high16 v9, 0x40800000    # 4.0f

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static {v8, v9, v12, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 215
    move-result-object v4

    .line 216
    sget-object v8, Lse;->u:Lht0;

    .line 218
    sget-object v9, Lr90;->d:Lg1a;

    .line 220
    const/16 v12, 0x36

    .line 222
    invoke-static {v9, v8, v0, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 225
    move-result-object v8

    .line 226
    iget-wide v12, v0, Lvu4;->T:J

    .line 228
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    move-result v9

    .line 232
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 235
    move-result-object v12

    .line 236
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 239
    move-result-object v4

    .line 240
    sget-object v13, Lto1;->d:Lse;

    .line 242
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 248
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 250
    if-eqz v13, :cond_10

    .line 252
    sget-object v13, Lx06;->Z:Lqs5;

    .line 254
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 257
    goto :goto_b

    .line 258
    :cond_10
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 261
    :goto_b
    sget-object v13, Lse;->R:Leo1;

    .line 263
    invoke-static {v0, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    sget-object v8, Lse;->Q:Leo1;

    .line 268
    invoke-static {v0, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v8

    .line 275
    sget-object v9, Lse;->S:Leo1;

    .line 277
    invoke-static {v0, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 283
    sget-object v8, Lse;->P:Leo1;

    .line 285
    invoke-static {v0, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-interface/range {p3 .. p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 294
    if-nez v4, :cond_11

    .line 296
    move-object v4, v1

    .line 297
    :cond_11
    new-instance v27, Lkia;

    .line 299
    invoke-static {}, Li72;->a()Lg18;

    .line 302
    move-result-object v8

    .line 303
    iget-wide v8, v8, Lg18;->d:J

    .line 305
    const/16 v45, 0xd

    .line 307
    invoke-static/range {v45 .. v45}, Lrl8;->w(I)J

    .line 310
    move-result-wide v30

    .line 311
    sget-object v32, Lbn4;->n:Lbn4;

    .line 313
    const/16 v43, 0x0

    .line 315
    const v44, 0xff7ff8

    .line 318
    const/16 v33, 0x0

    .line 320
    const-wide/16 v34, 0x0

    .line 322
    const/16 v36, 0x0

    .line 324
    const/16 v37, 0x0

    .line 326
    const/16 v38, 0x0

    .line 328
    const/16 v39, 0x3

    .line 330
    const-wide/16 v40, 0x0

    .line 332
    const/16 v42, 0x0

    .line 334
    move-wide/from16 v28, v8

    .line 336
    invoke-direct/range {v27 .. v44}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 339
    new-instance v12, Lcx5;

    .line 341
    const/4 v8, 0x7

    .line 342
    const/16 v9, 0x73

    .line 344
    const/4 v13, 0x3

    .line 345
    invoke-direct {v12, v15, v13, v8, v9}, Lcx5;-><init>(IIII)V

    .line 348
    and-int/lit8 v8, v5, 0x70

    .line 350
    const/16 v9, 0x20

    .line 352
    if-ne v8, v9, :cond_12

    .line 354
    const/4 v9, 0x1

    .line 355
    goto :goto_c

    .line 356
    :cond_12
    move v9, v15

    .line 357
    :goto_c
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 360
    move-result v13

    .line 361
    or-int/2addr v9, v13

    .line 362
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 365
    move-result-object v13

    .line 366
    if-nez v9, :cond_14

    .line 368
    if-ne v13, v10, :cond_13

    .line 370
    goto :goto_d

    .line 371
    :cond_13
    move-object/from16 v9, p3

    .line 373
    goto :goto_e

    .line 374
    :cond_14
    :goto_d
    new-instance v13, Lpl4;

    .line 376
    move-object/from16 v9, p3

    .line 378
    invoke-direct {v13, v2, v11, v9}, Lpl4;-><init>(Lss4;Lhs4;Ly67;)V

    .line 381
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 384
    :goto_e
    move-object/from16 v17, v13

    .line 386
    check-cast v17, Lss4;

    .line 388
    new-instance v13, Lax5;

    .line 390
    const/16 v18, 0x0

    .line 392
    const/16 v19, 0x0

    .line 394
    const/16 v20, 0x0

    .line 396
    const/16 v21, 0x3e

    .line 398
    move-object/from16 v16, v13

    .line 400
    invoke-direct/range {v16 .. v21}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 403
    new-instance v14, Lbx9;

    .line 405
    invoke-static {}, Li72;->a()Lg18;

    .line 408
    move-result-object v15

    .line 409
    move-object/from16 p3, v4

    .line 411
    iget-wide v3, v15, Lg18;->d:J

    .line 413
    invoke-direct {v14, v3, v4}, Lbx9;-><init>(J)V

    .line 416
    new-instance v3, Lm16;

    .line 418
    const/high16 v4, 0x3f800000    # 1.0f

    .line 420
    const/4 v15, 0x0

    .line 421
    invoke-direct {v3, v4, v15}, Lm16;-><init>(FZ)V

    .line 424
    const/16 v4, 0x20

    .line 426
    if-ne v8, v4, :cond_15

    .line 428
    const/4 v4, 0x1

    .line 429
    goto :goto_f

    .line 430
    :cond_15
    move v4, v15

    .line 431
    :goto_f
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 434
    move-result v8

    .line 435
    or-int/2addr v4, v8

    .line 436
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 439
    move-result-object v8

    .line 440
    if-nez v4, :cond_16

    .line 442
    if-ne v8, v10, :cond_17

    .line 444
    :cond_16
    new-instance v8, Lpl4;

    .line 446
    invoke-direct {v8, v9, v2, v11}, Lpl4;-><init>(Ly67;Lss4;Lhs4;)V

    .line 449
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 452
    :cond_17
    check-cast v8, Lss4;

    .line 454
    invoke-static {v3, v8}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v4

    .line 462
    if-ne v4, v10, :cond_18

    .line 464
    new-instance v4, Lw97;

    .line 466
    const/16 v8, 0x12

    .line 468
    invoke-direct {v4, v8, v9}, Lw97;-><init>(ILy67;)V

    .line 471
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 474
    :cond_18
    move-object v8, v4

    .line 475
    check-cast v8, Lss4;

    .line 477
    const/16 v24, 0x0

    .line 479
    const v25, 0xbe18

    .line 482
    const/4 v10, 0x0

    .line 483
    move-object/from16 v20, v14

    .line 485
    const/4 v14, 0x1

    .line 486
    move/from16 v17, v15

    .line 488
    const/4 v15, 0x0

    .line 489
    const/4 v4, 0x1

    .line 490
    const/16 v16, 0x0

    .line 492
    move/from16 v9, v17

    .line 494
    const/16 v17, 0x0

    .line 496
    const/16 v18, 0x0

    .line 498
    const/16 v19, 0x0

    .line 500
    const/16 v21, 0x0

    .line 502
    const v23, 0x6180030

    .line 505
    move v11, v9

    .line 506
    move-object v9, v3

    .line 507
    move v3, v11

    .line 508
    move-object/from16 v22, v0

    .line 510
    move v0, v7

    .line 511
    move-object/from16 v11, v27

    .line 513
    move-object/from16 v7, p3

    .line 515
    invoke-static/range {v7 .. v25}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 518
    move-object/from16 v7, v22

    .line 520
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 523
    move-result v8

    .line 524
    if-lez v8, :cond_19

    .line 526
    const v8, 0xeaa856d

    .line 529
    invoke-virtual {v7, v8}, Lvu4;->f0(I)V

    .line 532
    invoke-static {}, Li72;->a()Lg18;

    .line 535
    move-result-object v8

    .line 536
    iget-wide v9, v8, Lg18;->d:J

    .line 538
    invoke-static/range {v45 .. v45}, Lrl8;->w(I)J

    .line 541
    move-result-wide v11

    .line 542
    shr-int/lit8 v5, v5, 0xc

    .line 544
    and-int/lit8 v5, v5, 0xe

    .line 546
    const v8, 0x186000

    .line 549
    or-int v29, v5, v8

    .line 551
    const/16 v30, 0x6000

    .line 553
    const v31, 0x3bfaa

    .line 556
    const/4 v8, 0x0

    .line 557
    const/4 v13, 0x0

    .line 558
    const/4 v15, 0x0

    .line 559
    const-wide/16 v16, 0x0

    .line 561
    const/16 v18, 0x0

    .line 563
    const/16 v19, 0x0

    .line 565
    const-wide/16 v20, 0x0

    .line 567
    const/16 v22, 0x0

    .line 569
    const/16 v23, 0x0

    .line 571
    const/16 v24, 0x1

    .line 573
    const/16 v25, 0x0

    .line 575
    move-object/from16 v28, v7

    .line 577
    move-object/from16 v7, v26

    .line 579
    const/16 v26, 0x0

    .line 581
    const/16 v27, 0x0

    .line 583
    move-object/from16 v14, v32

    .line 585
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 588
    move-object v9, v7

    .line 589
    move-object/from16 v7, v28

    .line 591
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 594
    goto :goto_10

    .line 595
    :cond_19
    move-object/from16 v9, v26

    .line 597
    const v5, 0xeac69ae

    .line 600
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 603
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 606
    :goto_10
    invoke-virtual {v7, v4}, Lvu4;->r(Z)V

    .line 609
    move v4, v0

    .line 610
    move-object v5, v9

    .line 611
    goto :goto_11

    .line 612
    :cond_1a
    move-object v7, v0

    .line 613
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 616
    move v4, v9

    .line 617
    move-object v5, v11

    .line 618
    :goto_11
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 621
    move-result-object v8

    .line 622
    if-eqz v8, :cond_1b

    .line 624
    new-instance v0, Llu7;

    .line 626
    move/from16 v3, p2

    .line 628
    move/from16 v7, p7

    .line 630
    invoke-direct/range {v0 .. v7}, Llu7;-><init>(Ljava/lang/String;Lss4;FFLjava/lang/String;II)V

    .line 633
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 635
    :cond_1b
    return-void
.end method

.method public static final e(Lhs4;Lss4;Ly67;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/16 v1, 0x2c

    .line 11
    const/16 v2, 0x2e

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v0}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-interface {p1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-interface {p2, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 33
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 36
    return-void
.end method

.method public static final f(ILbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 3
    move-object/from16 v3, p4

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x53ed60d7

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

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
    or-int v0, p0, v0

    .line 28
    move-object/from16 v2, p5

    .line 30
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    const/16 v6, 0x492

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 85
    const/high16 v5, 0x42c00000    # 96.0f

    .line 87
    invoke-static {v3, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 90
    move-result-object v5

    .line 91
    const/high16 v6, 0x41400000    # 12.0f

    .line 93
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v5

    .line 101
    invoke-static {}, Li72;->a()Lg18;

    .line 104
    move-result-object v6

    .line 105
    iget-wide v8, v6, Lg18;->c:J

    .line 107
    sget-object v6, Lnj5;->O:Lf65;

    .line 109
    invoke-static {v5, v8, v9, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v8, 0xf

    .line 116
    invoke-static {v5, v7, v6, v4, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 119
    move-result-object v5

    .line 120
    const/high16 v14, 0x41000000    # 8.0f

    .line 122
    invoke-static {v5, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Lse;->x:Lgt0;

    .line 128
    sget-object v7, Lr90;->d:Lg1a;

    .line 130
    const/16 v8, 0x36

    .line 132
    invoke-static {v7, v6, v10, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 135
    move-result-object v6

    .line 136
    iget-wide v7, v10, Lvu4;->T:J

    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    move-result v7

    .line 142
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 145
    move-result-object v8

    .line 146
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 149
    move-result-object v5

    .line 150
    sget-object v9, Lto1;->d:Lse;

    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 158
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 160
    if-eqz v9, :cond_5

    .line 162
    sget-object v9, Lx06;->Z:Lqs5;

    .line 164
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 171
    :goto_5
    sget-object v9, Lse;->R:Leo1;

    .line 173
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    sget-object v6, Lse;->Q:Leo1;

    .line 178
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v6

    .line 185
    sget-object v7, Lse;->S:Leo1;

    .line 187
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 193
    sget-object v6, Lse;->P:Leo1;

    .line 195
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    sget-wide v8, Lhi1;->l:J

    .line 200
    const/high16 v5, 0x41c00000    # 24.0f

    .line 202
    sget-object v15, Lsz6;->a:Lsz6;

    .line 204
    invoke-static {v15, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 207
    move-result-object v7

    .line 208
    and-int/lit8 v5, v0, 0xe

    .line 210
    or-int/lit16 v11, v5, 0xdb0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    move-object v5, v1

    .line 215
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 218
    invoke-static {v15, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 221
    move-result-object v1

    .line 222
    invoke-static {v10, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 225
    invoke-static {}, Li72;->a()Lg18;

    .line 228
    move-result-object v1

    .line 229
    iget-wide v7, v1, Lg18;->d:J

    .line 231
    const/16 v1, 0xd

    .line 233
    invoke-static {v1}, Lrl8;->w(I)J

    .line 236
    move-result-wide v5

    .line 237
    sget-object v12, Lbn4;->n:Lbn4;

    .line 239
    new-instance v1, Laea;

    .line 241
    const/4 v9, 0x3

    .line 242
    invoke-direct {v1, v9}, Laea;-><init>(I)V

    .line 245
    shr-int/2addr v0, v9

    .line 246
    and-int/lit8 v0, v0, 0xe

    .line 248
    const v9, 0x186000

    .line 251
    or-int v27, v0, v9

    .line 253
    const/16 v28, 0x6180

    .line 255
    const v29, 0x3abaa

    .line 258
    move-object/from16 v26, v10

    .line 260
    move-wide v9, v5

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    move v0, v13

    .line 264
    const/4 v13, 0x0

    .line 265
    const-wide/16 v14, 0x0

    .line 267
    const/16 v16, 0x0

    .line 269
    const-wide/16 v18, 0x0

    .line 271
    const/16 v20, 0x2

    .line 273
    const/16 v21, 0x0

    .line 275
    const/16 v22, 0x2

    .line 277
    const/16 v23, 0x0

    .line 279
    const/16 v24, 0x0

    .line 281
    const/16 v25, 0x0

    .line 283
    move-object/from16 v17, v1

    .line 285
    move-object v5, v2

    .line 286
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 289
    move-object/from16 v10, v26

    .line 291
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 294
    goto :goto_6

    .line 295
    :cond_6
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 298
    :goto_6
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_7

    .line 304
    new-instance v0, Laq0;

    .line 306
    const/4 v6, 0x1

    .line 307
    move/from16 v5, p0

    .line 309
    move-object/from16 v1, p3

    .line 311
    move-object/from16 v2, p5

    .line 313
    invoke-direct/range {v0 .. v6}, Laq0;-><init>(Lkd5;Ljava/lang/String;Lvz6;Lhs4;II)V

    .line 316
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 318
    :cond_7
    return-void
.end method

.method public static final g(Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0xdda237f

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 21
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    sget-object v1, Lsz6;->a:Lsz6;

    .line 31
    invoke-static {v1, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 34
    move-result-object v0

    .line 35
    const/high16 v4, 0x41800000    # 16.0f

    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0xc

    .line 40
    invoke-static {v4, v4, v5, v5, v6}, Lxd9;->d(FFFFI)Lwd9;

    .line 43
    move-result-object v7

    .line 44
    invoke-static {v0, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Li72;->a()Lg18;

    .line 51
    move-result-object v7

    .line 52
    iget-wide v7, v7, Lg18;->a:J

    .line 54
    sget-object v9, Lnj5;->O:Lf65;

    .line 56
    invoke-static {v0, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Li72;->a()Lg18;

    .line 63
    move-result-object v7

    .line 64
    iget-wide v7, v7, Lg18;->j:J

    .line 66
    invoke-static {v4, v4, v5, v5, v6}, Lxd9;->d(FFFFI)Lwd9;

    .line 69
    move-result-object v4

    .line 70
    const v5, 0x3f333333    # 0.7f

    .line 73
    invoke-static {v0, v5, v7, v8, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Ltu7;->v(Lbp1;Lvz6;)Lvz6;

    .line 80
    move-result-object v0

    .line 81
    sget-object v4, Lse;->x:Lgt0;

    .line 83
    sget-object v5, Lr90;->c:Ll90;

    .line 85
    const/16 v6, 0x30

    .line 87
    invoke-static {v5, v4, p1, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, p1, Lvu4;->T:J

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    move-result v5

    .line 97
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 100
    move-result-object v6

    .line 101
    invoke-static {p1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 104
    move-result-object v0

    .line 105
    sget-object v7, Lto1;->d:Lse;

    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 113
    iget-boolean v7, p1, Lvu4;->S:Z

    .line 115
    if-eqz v7, :cond_1

    .line 117
    sget-object v7, Lx06;->Z:Lqs5;

    .line 119
    invoke-virtual {p1, v7}, Lvu4;->l(Lhs4;)V

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 126
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 128
    invoke-static {p1, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    sget-object v4, Lse;->Q:Leo1;

    .line 133
    invoke-static {p1, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lse;->S:Leo1;

    .line 142
    invoke-static {p1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 148
    sget-object v4, Lse;->P:Leo1;

    .line 150
    invoke-static {p1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    const/high16 v0, 0x41000000    # 8.0f

    .line 155
    invoke-static {v1, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 162
    const/high16 v0, 0x42100000    # 36.0f

    .line 164
    const/high16 v4, 0x40800000    # 4.0f

    .line 166
    invoke-static {v1, v0, v4}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lxd9;->a:Lwd9;

    .line 172
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {}, Li72;->a()Lg18;

    .line 179
    move-result-object v1

    .line 180
    iget-wide v4, v1, Lg18;->h:J

    .line 182
    invoke-static {v0, v4, v5, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, p1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 189
    const/4 v0, 0x6

    .line 190
    invoke-static {v0, p0, p1, v3}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 197
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_3

    .line 203
    new-instance v0, Lil;

    .line 205
    const/16 v1, 0x8

    .line 207
    invoke-direct {v0, p0, p2, v1}, Lil;-><init>(Lfn1;II)V

    .line 210
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 212
    :cond_3
    return-void
.end method

.method public static final h(Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x3e55195

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 21
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    sget-object v0, Lsz6;->a:Lsz6;

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 34
    move-result-object v4

    .line 35
    invoke-static {}, Li72;->a()Lg18;

    .line 38
    move-result-object v5

    .line 39
    iget-wide v5, v5, Lg18;->a:J

    .line 41
    sget-object v7, Lnj5;->O:Lf65;

    .line 43
    invoke-static {v4, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 46
    move-result-object v4

    .line 47
    invoke-static {p1, v4}, Ltu7;->v(Lbp1;Lvz6;)Lvz6;

    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lr90;->c:Ll90;

    .line 53
    sget-object v6, Lse;->w:Lgt0;

    .line 55
    invoke-static {v5, v6, p1, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 58
    move-result-object v5

    .line 59
    iget-wide v8, p1, Lvu4;->T:J

    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    move-result v6

    .line 65
    invoke-virtual {p1}, Lvu4;->m()Lde8;

    .line 68
    move-result-object v8

    .line 69
    invoke-static {p1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 72
    move-result-object v4

    .line 73
    sget-object v9, Lto1;->d:Lse;

    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {p1}, Lvu4;->j0()V

    .line 81
    iget-boolean v9, p1, Lvu4;->S:Z

    .line 83
    if-eqz v9, :cond_1

    .line 85
    sget-object v9, Lx06;->Z:Lqs5;

    .line 87
    invoke-virtual {p1, v9}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Lvu4;->s0()V

    .line 94
    :goto_1
    sget-object v9, Lse;->R:Leo1;

    .line 96
    invoke-static {p1, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v5, Lse;->Q:Leo1;

    .line 101
    invoke-static {p1, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lse;->S:Leo1;

    .line 110
    invoke-static {p1, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {p1}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v5, Lse;->P:Leo1;

    .line 118
    invoke-static {p1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 124
    move-result-object v0

    .line 125
    const v1, 0x3f333333    # 0.7f

    .line 128
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {}, Li72;->a()Lg18;

    .line 135
    move-result-object v1

    .line 136
    iget-wide v4, v1, Lg18;->j:J

    .line 138
    invoke-static {v0, v4, v5, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2, p1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 145
    const/4 v0, 0x6

    .line 146
    invoke-static {v0, p0, p1, v3}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 153
    :goto_2
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_3

    .line 159
    new-instance v0, Lil;

    .line 161
    const/16 v1, 0x9

    .line 163
    invoke-direct {v0, p0, p2, v1}, Lil;-><init>(Lfn1;II)V

    .line 166
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 168
    :cond_3
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v5, p5

    .line 9
    move-object/from16 v10, p4

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, 0x4f3abab8

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v5, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v6

    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v5

    .line 45
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 47
    if-nez v7, :cond_5

    .line 49
    and-int/lit8 v7, v5, 0x40

    .line 51
    if-nez v7, :cond_3

    .line 53
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v7

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    :goto_3
    if-eqz v7, :cond_4

    .line 64
    const/16 v7, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x10

    .line 69
    :goto_4
    or-int/2addr v0, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 72
    if-nez v7, :cond_7

    .line 74
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 80
    const/16 v7, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v7, 0x80

    .line 85
    :goto_5
    or-int/2addr v0, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v5, 0xc00

    .line 88
    move-object/from16 v14, p3

    .line 90
    if-nez v7, :cond_9

    .line 92
    invoke-virtual {v10, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 98
    const/16 v7, 0x800

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v7, 0x400

    .line 103
    :goto_6
    or-int/2addr v0, v7

    .line 104
    :cond_9
    and-int/lit16 v7, v0, 0x493

    .line 106
    const/16 v9, 0x492

    .line 108
    if-eq v7, v9, :cond_a

    .line 110
    const/4 v7, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 115
    invoke-virtual {v10, v9, v7}, Lvu4;->W(IZ)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_19

    .line 121
    invoke-static {v1}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 124
    sget-object v7, Lsz6;->a:Lsz6;

    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 131
    move-result-object v12

    .line 132
    const/high16 v13, 0x41800000    # 16.0f

    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-static {v12, v13, v15, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 138
    move-result-object v16

    .line 139
    const/16 v20, 0x0

    .line 141
    const/16 v21, 0xd

    .line 143
    const/16 v17, 0x0

    .line 145
    const/high16 v18, 0x41400000    # 12.0f

    .line 147
    const/16 v19, 0x0

    .line 149
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 152
    move-result-object v12

    .line 153
    const/high16 v13, 0x42200000    # 40.0f

    .line 155
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 158
    move-result-object v12

    .line 159
    sget-object v9, Lse;->u:Lht0;

    .line 161
    sget-object v11, Lr90;->a:Lk90;

    .line 163
    const/16 v6, 0x30

    .line 165
    invoke-static {v11, v9, v10, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v21, v9

    .line 171
    iget-wide v8, v10, Lvu4;->T:J

    .line 173
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    move-result v8

    .line 177
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 180
    move-result-object v9

    .line 181
    invoke-static {v10, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 184
    move-result-object v12

    .line 185
    sget-object v22, Lto1;->d:Lse;

    .line 187
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 193
    iget-boolean v6, v10, Lvu4;->S:Z

    .line 195
    sget-object v4, Lx06;->Z:Lqs5;

    .line 197
    if-eqz v6, :cond_b

    .line 199
    invoke-virtual {v10, v4}, Lvu4;->l(Lhs4;)V

    .line 202
    goto :goto_8

    .line 203
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 206
    :goto_8
    sget-object v6, Lse;->R:Leo1;

    .line 208
    invoke-static {v10, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    sget-object v15, Lse;->Q:Leo1;

    .line 213
    invoke-static {v10, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Lse;->S:Leo1;

    .line 222
    invoke-static {v10, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 228
    sget-object v8, Lse;->P:Leo1;

    .line 230
    invoke-static {v10, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    sget-object v12, Lzo1;->a:Ln90;

    .line 235
    if-eqz v3, :cond_14

    .line 237
    const v13, 0x58429958

    .line 240
    invoke-virtual {v10, v13}, Lvu4;->f0(I)V

    .line 243
    sget-object v13, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 245
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 248
    move-result v13

    .line 249
    const/high16 v3, 0x42200000    # 40.0f

    .line 251
    invoke-static {v7, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 254
    move-result-object v3

    .line 255
    sget-object v5, Lxd9;->a:Lwd9;

    .line 257
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 260
    move-result-object v3

    .line 261
    if-eqz v13, :cond_c

    .line 263
    invoke-static {}, Li72;->a()Lg18;

    .line 266
    move-result-object v5

    .line 267
    iget-wide v13, v5, Lg18;->g:J

    .line 269
    goto :goto_9

    .line 270
    :cond_c
    invoke-static {}, Li72;->a()Lg18;

    .line 273
    move-result-object v5

    .line 274
    iget-wide v13, v5, Lg18;->b:J

    .line 276
    :goto_9
    sget-object v5, Lnj5;->O:Lf65;

    .line 278
    invoke-static {v3, v13, v14, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 281
    move-result-object v3

    .line 282
    and-int/lit8 v5, v0, 0xe

    .line 284
    const/4 v13, 0x4

    .line 285
    if-eq v5, v13, :cond_e

    .line 287
    and-int/lit8 v5, v0, 0x8

    .line 289
    if-eqz v5, :cond_d

    .line 291
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_d

    .line 297
    goto :goto_a

    .line 298
    :cond_d
    const/4 v5, 0x0

    .line 299
    goto :goto_b

    .line 300
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 301
    :goto_b
    and-int/lit8 v13, v0, 0x70

    .line 303
    const/16 v14, 0x20

    .line 305
    if-eq v13, v14, :cond_10

    .line 307
    and-int/lit8 v13, v0, 0x40

    .line 309
    if-eqz v13, :cond_f

    .line 311
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_f

    .line 317
    goto :goto_c

    .line 318
    :cond_f
    const/4 v13, 0x0

    .line 319
    goto :goto_d

    .line 320
    :cond_10
    :goto_c
    const/4 v13, 0x1

    .line 321
    :goto_d
    or-int/2addr v5, v13

    .line 322
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 325
    move-result-object v13

    .line 326
    if-nez v5, :cond_11

    .line 328
    if-ne v13, v12, :cond_12

    .line 330
    :cond_11
    new-instance v13, Ltw2;

    .line 332
    const/16 v5, 0x11

    .line 334
    invoke-direct {v13, v1, v2, v5}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 337
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 340
    :cond_12
    check-cast v13, Lhs4;

    .line 342
    const/16 v5, 0xf

    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v20, v12

    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v3, v12, v14, v13, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 351
    move-result-object v3

    .line 352
    const/high16 v5, 0x41600000    # 14.0f

    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x2

    .line 356
    invoke-static {v3, v5, v13, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 359
    move-result-object v3

    .line 360
    move-object/from16 v5, v21

    .line 362
    const/16 v13, 0x30

    .line 364
    invoke-static {v11, v5, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 367
    move-result-object v5

    .line 368
    iget-wide v13, v10, Lvu4;->T:J

    .line 370
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 373
    move-result v11

    .line 374
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 377
    move-result-object v13

    .line 378
    invoke-static {v10, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 385
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 387
    if-eqz v14, :cond_13

    .line 389
    invoke-virtual {v10, v4}, Lvu4;->l(Lhs4;)V

    .line 392
    goto :goto_e

    .line 393
    :cond_13
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 396
    :goto_e
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    invoke-static {v10, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    invoke-static {v11, v10, v9, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 405
    invoke-static {v10, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    sget-object v3, Llc5;->Companion:Lkc5;

    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-static {}, Lkc5;->a()Llc5;

    .line 416
    move-result-object v3

    .line 417
    iget-object v3, v3, Llc5;->o:Ld4a;

    .line 419
    invoke-virtual {v3}, Ld4a;->getValue()Ljava/lang/Object;

    .line 422
    move-result-object v3

    .line 423
    move-object v6, v3

    .line 424
    check-cast v6, Lkd5;

    .line 426
    move-object v11, v10

    .line 427
    sget-wide v9, Lhi1;->l:J

    .line 429
    const/high16 v3, 0x41a00000    # 20.0f

    .line 431
    invoke-static {v7, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 434
    move-result-object v8

    .line 435
    move v3, v12

    .line 436
    const/16 v12, 0xdb0

    .line 438
    const/4 v13, 0x0

    .line 439
    move-object v4, v7

    .line 440
    const/4 v7, 0x0

    .line 441
    move v5, v3

    .line 442
    move-object v15, v4

    .line 443
    move-object/from16 v4, v20

    .line 445
    const/high16 v3, 0x3f800000    # 1.0f

    .line 447
    const/4 v14, 0x1

    .line 448
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 451
    move-object v10, v11

    .line 452
    const/high16 v6, 0x40c00000    # 6.0f

    .line 454
    invoke-static {v15, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 457
    move-result-object v6

    .line 458
    invoke-static {v10, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 461
    const-string v6, "Desfoque de movimento"

    .line 463
    sget-object v7, Lxra;->a:Lxra;

    .line 465
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v6

    .line 469
    invoke-static {}, Li72;->a()Lg18;

    .line 472
    move-result-object v7

    .line 473
    iget-wide v8, v7, Lg18;->d:J

    .line 475
    const/16 v7, 0xd

    .line 477
    invoke-static {v7}, Lrl8;->w(I)J

    .line 480
    move-result-wide v11

    .line 481
    sget-object v13, Lbn4;->n:Lbn4;

    .line 483
    const/high16 v7, 0x42f00000    # 120.0f

    .line 485
    const/4 v5, 0x0

    .line 486
    invoke-static {v15, v5, v7, v14}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 489
    move-result-object v7

    .line 490
    const/16 v29, 0x6180

    .line 492
    const v30, 0x3afa8

    .line 495
    move-object/from16 v27, v10

    .line 497
    move-wide v10, v11

    .line 498
    const/4 v12, 0x0

    .line 499
    move/from16 v17, v14

    .line 501
    const/4 v14, 0x0

    .line 502
    move-object v5, v15

    .line 503
    const-wide/16 v15, 0x0

    .line 505
    move/from16 v18, v17

    .line 507
    const/16 v17, 0x0

    .line 509
    move/from16 v19, v18

    .line 511
    const/16 v18, 0x0

    .line 513
    move/from16 v21, v19

    .line 515
    const-wide/16 v19, 0x0

    .line 517
    move/from16 v22, v21

    .line 519
    const/16 v21, 0x2

    .line 521
    move/from16 v23, v22

    .line 523
    const/16 v22, 0x0

    .line 525
    move/from16 v24, v23

    .line 527
    const/16 v23, 0x1

    .line 529
    move/from16 v25, v24

    .line 531
    const/16 v24, 0x0

    .line 533
    move/from16 v26, v25

    .line 535
    const/16 v25, 0x0

    .line 537
    move/from16 v28, v26

    .line 539
    const/16 v26, 0x0

    .line 541
    move/from16 v31, v28

    .line 543
    const v28, 0x186030

    .line 546
    move-object/from16 v32, v5

    .line 548
    move/from16 v3, v31

    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 554
    move-object/from16 v10, v27

    .line 556
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 559
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 562
    goto :goto_f

    .line 563
    :cond_14
    move-object/from16 v32, v7

    .line 565
    move-object v4, v12

    .line 566
    const/4 v3, 0x1

    .line 567
    const/4 v5, 0x0

    .line 568
    const v6, 0x58533a46

    .line 571
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 574
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 577
    :goto_f
    new-instance v6, Lm16;

    .line 579
    const/high16 v7, 0x3f800000    # 1.0f

    .line 581
    invoke-direct {v6, v7, v3}, Lm16;-><init>(FZ)V

    .line 584
    invoke-static {v10, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 587
    sget-object v6, Llc5;->Companion:Lkc5;

    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    invoke-static {}, Lkc5;->a()Llc5;

    .line 595
    move-result-object v6

    .line 596
    iget-object v6, v6, Llc5;->c0:Ld4a;

    .line 598
    invoke-virtual {v6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lkd5;

    .line 604
    sget-object v13, Lxra;->a:Lxra;

    .line 606
    const-string v7, "Redefinir"

    .line 608
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v7

    .line 612
    and-int/lit16 v11, v0, 0x1c00

    .line 614
    const/4 v12, 0x4

    .line 615
    const/4 v8, 0x0

    .line 616
    move-object/from16 v9, p3

    .line 618
    invoke-static/range {v6 .. v12}, Ltu7;->c(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 621
    const/high16 v6, 0x41000000    # 8.0f

    .line 623
    move-object/from16 v15, v32

    .line 625
    invoke-static {v15, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 628
    move-result-object v6

    .line 629
    invoke-static {v10, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 632
    invoke-static {}, Lkc5;->a()Llc5;

    .line 635
    move-result-object v6

    .line 636
    iget-object v6, v6, Llc5;->d0:Ld4a;

    .line 638
    invoke-virtual {v6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Lkd5;

    .line 644
    const-string v7, "Quadro-chave"

    .line 646
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v1}, LNextGentXSargent/dex13;->za()Z

    .line 653
    move-result v8

    .line 654
    and-int/lit8 v9, v0, 0xe

    .line 656
    const/4 v13, 0x4

    .line 657
    if-eq v9, v13, :cond_16

    .line 659
    and-int/lit8 v0, v0, 0x8

    .line 661
    if-eqz v0, :cond_15

    .line 663
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_15

    .line 669
    goto :goto_10

    .line 670
    :cond_15
    move v15, v5

    .line 671
    goto :goto_11

    .line 672
    :cond_16
    :goto_10
    move v15, v3

    .line 673
    :goto_11
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 676
    move-result-object v0

    .line 677
    if-nez v15, :cond_17

    .line 679
    if-ne v0, v4, :cond_18

    .line 681
    :cond_17
    new-instance v0, Lx77;

    .line 683
    const/16 v4, 0x19

    .line 685
    invoke-direct {v0, v4, v1}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 688
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 691
    :cond_18
    move-object v9, v0

    .line 692
    check-cast v9, Lhs4;

    .line 694
    const/4 v11, 0x0

    .line 695
    const/4 v12, 0x0

    .line 696
    invoke-static/range {v6 .. v12}, Ltu7;->c(Lkd5;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 699
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 702
    goto :goto_12

    .line 703
    :cond_19
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 706
    :goto_12
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 709
    move-result-object v7

    .line 710
    if-eqz v7, :cond_1a

    .line 712
    new-instance v0, Lnu7;

    .line 714
    const/4 v6, 0x0

    .line 715
    move/from16 v3, p2

    .line 717
    move-object/from16 v4, p3

    .line 719
    move/from16 v5, p5

    .line 721
    invoke-direct/range {v0 .. v6}, Lnu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZLhs4;II)V

    .line 724
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 726
    :cond_1a
    return-void
.end method

.method public static final j(Ljava/lang/String;FFLjava/lang/String;Lhs4;Lss4;Lhs4;Lss4;Ljava/lang/String;Lws4;Lbp1;II)V
    .locals 39

    .line 1
    move/from16 v11, p11

    .line 3
    move-object/from16 v5, p10

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v0, 0x2a082693

    .line 10
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v11, 0x6

    .line 15
    move-object/from16 v12, p0

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {v5, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v11

    .line 31
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 33
    if-nez v2, :cond_3

    .line 35
    move/from16 v2, p1

    .line 37
    invoke-virtual {v5, v2}, Lvu4;->d(F)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    const/16 v3, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v2, p1

    .line 52
    :goto_3
    and-int/lit16 v3, v11, 0x180

    .line 54
    if-nez v3, :cond_5

    .line 56
    move/from16 v3, p2

    .line 58
    invoke-virtual {v5, v3}, Lvu4;->d(F)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 64
    const/16 v4, 0x100

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move/from16 v3, p2

    .line 73
    :goto_5
    and-int/lit16 v4, v11, 0xc00

    .line 75
    move-object/from16 v8, p3

    .line 77
    if-nez v4, :cond_7

    .line 79
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 85
    const/16 v4, 0x800

    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 90
    :goto_6
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 93
    if-nez v4, :cond_9

    .line 95
    move-object/from16 v4, p4

    .line 97
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 103
    const/16 v6, 0x4000

    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 108
    :goto_7
    or-int/2addr v0, v6

    .line 109
    goto :goto_8

    .line 110
    :cond_9
    move-object/from16 v4, p4

    .line 112
    :goto_8
    const/high16 v6, 0x30000

    .line 114
    and-int/2addr v6, v11

    .line 115
    if-nez v6, :cond_b

    .line 117
    move-object/from16 v6, p5

    .line 119
    invoke-virtual {v5, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_a

    .line 125
    const/high16 v7, 0x20000

    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/high16 v7, 0x10000

    .line 130
    :goto_9
    or-int/2addr v0, v7

    .line 131
    goto :goto_a

    .line 132
    :cond_b
    move-object/from16 v6, p5

    .line 134
    :goto_a
    const/high16 v7, 0x180000

    .line 136
    and-int/2addr v7, v11

    .line 137
    if-nez v7, :cond_d

    .line 139
    move-object/from16 v7, p6

    .line 141
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_c

    .line 147
    const/high16 v9, 0x100000

    .line 149
    goto :goto_b

    .line 150
    :cond_c
    const/high16 v9, 0x80000

    .line 152
    :goto_b
    or-int/2addr v0, v9

    .line 153
    goto :goto_c

    .line 154
    :cond_d
    move-object/from16 v7, p6

    .line 156
    :goto_c
    const/high16 v9, 0xc00000

    .line 158
    and-int/2addr v9, v11

    .line 159
    if-nez v9, :cond_f

    .line 161
    move-object/from16 v9, p7

    .line 163
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_e

    .line 169
    const/high16 v10, 0x800000

    .line 171
    goto :goto_d

    .line 172
    :cond_e
    const/high16 v10, 0x400000

    .line 174
    :goto_d
    or-int/2addr v0, v10

    .line 175
    goto :goto_e

    .line 176
    :cond_f
    move-object/from16 v9, p7

    .line 178
    :goto_e
    const/high16 v10, 0x6000000

    .line 180
    and-int/2addr v10, v11

    .line 181
    if-nez v10, :cond_11

    .line 183
    move-object/from16 v10, p8

    .line 185
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_10

    .line 191
    const/high16 v13, 0x4000000

    .line 193
    goto :goto_f

    .line 194
    :cond_10
    const/high16 v13, 0x2000000

    .line 196
    :goto_f
    or-int/2addr v0, v13

    .line 197
    goto :goto_10

    .line 198
    :cond_11
    move-object/from16 v10, p8

    .line 200
    :goto_10
    move/from16 v13, p12

    .line 202
    and-int/lit16 v14, v13, 0x200

    .line 204
    const/high16 v15, 0x30000000

    .line 206
    if-eqz v14, :cond_13

    .line 208
    or-int/2addr v0, v15

    .line 209
    :cond_12
    move-object/from16 v15, p9

    .line 211
    :goto_11
    move/from16 v37, v0

    .line 213
    goto :goto_13

    .line 214
    :cond_13
    and-int/2addr v15, v11

    .line 215
    if-nez v15, :cond_12

    .line 217
    move-object/from16 v15, p9

    .line 219
    invoke-virtual {v5, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_14

    .line 225
    const/high16 v16, 0x20000000

    .line 227
    goto :goto_12

    .line 228
    :cond_14
    const/high16 v16, 0x10000000

    .line 230
    :goto_12
    or-int v0, v0, v16

    .line 232
    goto :goto_11

    .line 233
    :goto_13
    const v0, 0x12492493

    .line 236
    and-int v0, v37, v0

    .line 238
    const v1, 0x12492492

    .line 241
    if-eq v0, v1, :cond_15

    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_14

    .line 245
    :cond_15
    const/4 v0, 0x0

    .line 246
    :goto_14
    and-int/lit8 v1, v37, 0x1

    .line 248
    invoke-virtual {v5, v1, v0}, Lvu4;->W(IZ)Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1a

    .line 254
    if-eqz v14, :cond_16

    .line 256
    const/4 v0, 0x0

    .line 257
    goto :goto_15

    .line 258
    :cond_16
    move-object v0, v15

    .line 259
    :goto_15
    sget-object v1, Lsz6;->a:Lsz6;

    .line 261
    const/high16 v14, 0x3f800000    # 1.0f

    .line 263
    invoke-static {v1, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 266
    move-result-object v15

    .line 267
    const/high16 v8, 0x41800000    # 16.0f

    .line 269
    const/4 v14, 0x0

    .line 270
    move-object/from16 v38, v0

    .line 272
    const/4 v0, 0x2

    .line 273
    invoke-static {v15, v8, v14, v0}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 276
    move-result-object v8

    .line 277
    const/high16 v0, 0x42640000    # 57.0f

    .line 279
    invoke-static {v8, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 282
    move-result-object v0

    .line 283
    const/high16 v16, 0x41400000    # 12.0f

    .line 285
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 288
    move-result-object v8

    .line 289
    invoke-static {v0, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 292
    move-result-object v0

    .line 293
    const-wide v17, 0xffe7e7e7L

    .line 298
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 301
    move-result-wide v14

    .line 302
    const-string v8, "paineis.borda"

    .line 304
    invoke-static {v14, v15, v8}, Ldq8;->z(JLjava/lang/String;)J

    .line 307
    move-result-wide v14

    .line 308
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 311
    move-result-object v8

    .line 312
    const/high16 v2, 0x3f800000    # 1.0f

    .line 314
    invoke-static {v0, v2, v14, v15, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 317
    move-result-object v15

    .line 318
    const/16 v19, 0x0

    .line 320
    const/16 v20, 0xa

    .line 322
    const/16 v17, 0x0

    .line 324
    const/high16 v18, 0x41000000    # 8.0f

    .line 326
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 329
    move-result-object v0

    .line 330
    sget-object v8, Lse;->u:Lht0;

    .line 332
    sget-object v14, Lr90;->a:Lk90;

    .line 334
    const/16 v15, 0x30

    .line 336
    invoke-static {v14, v8, v5, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 339
    move-result-object v8

    .line 340
    iget-wide v14, v5, Lvu4;->T:J

    .line 342
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 345
    move-result v14

    .line 346
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 349
    move-result-object v15

    .line 350
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 353
    move-result-object v0

    .line 354
    sget-object v16, Lto1;->d:Lse;

    .line 356
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 362
    iget-boolean v2, v5, Lvu4;->S:Z

    .line 364
    if-eqz v2, :cond_17

    .line 366
    sget-object v2, Lx06;->Z:Lqs5;

    .line 368
    invoke-virtual {v5, v2}, Lvu4;->l(Lhs4;)V

    .line 371
    goto :goto_16

    .line 372
    :cond_17
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 375
    :goto_16
    sget-object v2, Lse;->R:Leo1;

    .line 377
    invoke-static {v5, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    sget-object v2, Lse;->Q:Leo1;

    .line 382
    invoke-static {v5, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v2

    .line 389
    sget-object v8, Lse;->S:Leo1;

    .line 391
    invoke-static {v5, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 397
    sget-object v2, Lse;->P:Leo1;

    .line 399
    invoke-static {v5, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    invoke-static {}, Li72;->a()Lg18;

    .line 405
    move-result-object v0

    .line 406
    iget-wide v14, v0, Lg18;->d:J

    .line 408
    const/16 v0, 0xd

    .line 410
    invoke-static {v0}, Lrl8;->w(I)J

    .line 413
    move-result-wide v16

    .line 414
    sget-object v19, Lbn4;->n:Lbn4;

    .line 416
    const/high16 v0, 0x42800000    # 64.0f

    .line 418
    invoke-static {v1, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 421
    move-result-object v0

    .line 422
    and-int/lit8 v1, v37, 0xe

    .line 424
    const v2, 0x186030

    .line 427
    or-int v34, v1, v2

    .line 429
    const/16 v35, 0x6180

    .line 431
    const v36, 0x3afa8

    .line 434
    const/16 v18, 0x0

    .line 436
    const/16 v20, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    const-wide/16 v21, 0x0

    .line 441
    const/16 v23, 0x0

    .line 443
    const/16 v24, 0x0

    .line 445
    const-wide/16 v25, 0x0

    .line 447
    const/16 v27, 0x2

    .line 449
    const/16 v28, 0x0

    .line 451
    const/16 v29, 0x1

    .line 453
    const/16 v30, 0x0

    .line 455
    const/16 v31, 0x0

    .line 457
    const/16 v32, 0x0

    .line 459
    move-object v13, v0

    .line 460
    move-object/from16 v33, v5

    .line 462
    const/high16 v2, 0x3f800000    # 1.0f

    .line 464
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 467
    new-instance v0, Lm16;

    .line 469
    const/4 v1, 0x1

    .line 470
    invoke-direct {v0, v2, v1}, Lm16;-><init>(FZ)V

    .line 473
    invoke-static {v0, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 476
    move-result-object v0

    .line 477
    const/high16 v1, 0x40c00000    # 6.0f

    .line 479
    const/4 v2, 0x2

    .line 480
    invoke-static {v0, v1, v8, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 483
    move-result-object v0

    .line 484
    shr-int/lit8 v1, v37, 0x3

    .line 486
    and-int/lit8 v1, v1, 0x7e

    .line 488
    shr-int/lit8 v2, v37, 0x6

    .line 490
    and-int/lit16 v8, v2, 0x380

    .line 492
    or-int/2addr v1, v8

    .line 493
    and-int/lit16 v8, v2, 0x1c00

    .line 495
    or-int/2addr v1, v8

    .line 496
    const v8, 0xe000

    .line 499
    and-int/2addr v2, v8

    .line 500
    or-int/2addr v1, v2

    .line 501
    move-object v2, v4

    .line 502
    move-object v4, v7

    .line 503
    move-object/from16 v15, v38

    .line 505
    move v7, v1

    .line 506
    move v1, v3

    .line 507
    move-object v3, v6

    .line 508
    move-object v6, v5

    .line 509
    move-object v5, v0

    .line 510
    move/from16 v0, p1

    .line 512
    invoke-static/range {v0 .. v7}, Ltu7;->s(FFLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 515
    move-object v5, v6

    .line 516
    if-nez v15, :cond_18

    .line 518
    const v0, 0x5114c0ea

    .line 521
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 524
    const/4 v0, 0x0

    .line 525
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 528
    goto :goto_17

    .line 529
    :cond_18
    const/4 v0, 0x0

    .line 530
    const v1, -0x47b50209

    .line 533
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 536
    shr-int/lit8 v1, v37, 0x1b

    .line 538
    and-int/lit8 v1, v1, 0xe

    .line 540
    invoke-static {v1, v15, v5, v0}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 543
    :goto_17
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_19

    .line 549
    const/high16 v0, 0x42400000    # 48.0f

    .line 551
    :goto_18
    move v2, v0

    .line 552
    goto :goto_19

    .line 553
    :cond_19
    const/high16 v0, 0x42680000    # 58.0f

    .line 555
    goto :goto_18

    .line 556
    :goto_19
    shr-int/lit8 v0, v37, 0x9

    .line 558
    and-int/lit8 v0, v0, 0xe

    .line 560
    shr-int/lit8 v1, v37, 0x12

    .line 562
    and-int/lit8 v1, v1, 0x70

    .line 564
    or-int/2addr v0, v1

    .line 565
    shr-int/lit8 v1, v37, 0xc

    .line 567
    and-int/2addr v1, v8

    .line 568
    or-int v6, v0, v1

    .line 570
    const/16 v7, 0x8

    .line 572
    const/4 v3, 0x0

    .line 573
    move-object/from16 v0, p3

    .line 575
    move-object v1, v9

    .line 576
    move-object v4, v10

    .line 577
    invoke-static/range {v0 .. v7}, Ltu7;->d(Ljava/lang/String;Lss4;FFLjava/lang/String;Lbp1;II)V

    .line 580
    const/4 v1, 0x1

    .line 581
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 584
    :goto_1a
    move-object v10, v15

    .line 585
    goto :goto_1b

    .line 586
    :cond_1a
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 589
    goto :goto_1a

    .line 590
    :goto_1b
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 593
    move-result-object v13

    .line 594
    if-eqz v13, :cond_1b

    .line 596
    new-instance v0, Lju7;

    .line 598
    move-object/from16 v1, p0

    .line 600
    move/from16 v2, p1

    .line 602
    move/from16 v3, p2

    .line 604
    move-object/from16 v4, p3

    .line 606
    move-object/from16 v5, p4

    .line 608
    move-object/from16 v6, p5

    .line 610
    move-object/from16 v7, p6

    .line 612
    move-object/from16 v8, p7

    .line 614
    move-object/from16 v9, p8

    .line 616
    move/from16 v12, p12

    .line 618
    invoke-direct/range {v0 .. v12}, Lju7;-><init>(Ljava/lang/String;FFLjava/lang/String;Lhs4;Lss4;Lhs4;Lss4;Ljava/lang/String;Lws4;II)V

    .line 621
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 623
    :cond_1b
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/BlendMode;ZLhs4;Lbp1;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p3

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x6e338219

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->e(I)Z

    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v1, :cond_0

    .line 26
    move v1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p4, v1

    .line 31
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 37
    const/16 v5, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 42
    :goto_1
    or-int/2addr v1, v5

    .line 43
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 49
    const/16 v5, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 54
    :goto_2
    or-int/2addr v1, v5

    .line 55
    and-int/lit16 v5, v1, 0x93

    .line 57
    const/16 v6, 0x92

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v5, v6, :cond_3

    .line 63
    move v5, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v7

    .line 66
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 68
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_b

    .line 74
    sget-object v5, Lse;->x:Lgt0;

    .line 76
    sget-object v6, Lsz6;->a:Lsz6;

    .line 78
    const/high16 v9, 0x42d00000    # 104.0f

    .line 80
    invoke-static {v6, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Lr90;->c:Ll90;

    .line 86
    const/16 v12, 0x30

    .line 88
    invoke-static {v11, v5, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 91
    move-result-object v5

    .line 92
    iget-wide v11, v0, Lvu4;->T:J

    .line 94
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    move-result v11

    .line 98
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 101
    move-result-object v12

    .line 102
    invoke-static {v0, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 105
    move-result-object v10

    .line 106
    sget-object v13, Lto1;->d:Lse;

    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 114
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 116
    if-eqz v13, :cond_4

    .line 118
    sget-object v13, Lx06;->Z:Lqs5;

    .line 120
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 127
    :goto_4
    sget-object v13, Lse;->R:Leo1;

    .line 129
    invoke-static {v0, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    sget-object v5, Lse;->Q:Leo1;

    .line 134
    invoke-static {v0, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v5

    .line 141
    sget-object v11, Lse;->S:Leo1;

    .line 143
    invoke-static {v0, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 149
    sget-object v5, Lse;->P:Leo1;

    .line 151
    invoke-static {v0, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    const/high16 v5, 0x42800000    # 64.0f

    .line 156
    invoke-static {v6, v9, v5}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 159
    move-result-object v5

    .line 160
    const/high16 v9, 0x41200000    # 10.0f

    .line 162
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 165
    move-result-object v10

    .line 166
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 169
    move-result-object v5

    .line 170
    invoke-static {}, Li72;->a()Lg18;

    .line 173
    move-result-object v10

    .line 174
    iget-wide v10, v10, Lg18;->c:J

    .line 176
    sget-object v12, Lnj5;->O:Lf65;

    .line 178
    invoke-static {v5, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 181
    move-result-object v5

    .line 182
    if-eqz v2, :cond_5

    .line 184
    invoke-static {}, Li72;->a()Lg18;

    .line 187
    move-result-object v10

    .line 188
    iget-wide v10, v10, Lg18;->d:J

    .line 190
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 193
    move-result-object v9

    .line 194
    const/high16 v12, 0x40000000    # 2.0f

    .line 196
    invoke-static {v6, v12, v10, v11, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 199
    move-result-object v9

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    move-object v9, v6

    .line 202
    :goto_5
    invoke-interface {v5, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 205
    move-result-object v5

    .line 206
    const/4 v9, 0x0

    .line 207
    const/16 v10, 0xf

    .line 209
    invoke-static {v5, v7, v9, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 212
    move-result-object v5

    .line 213
    and-int/lit8 v1, v1, 0xe

    .line 215
    if-ne v1, v4, :cond_6

    .line 217
    move v1, v8

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    move v1, v7

    .line 220
    :goto_6
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 223
    move-result-object v9

    .line 224
    if-nez v1, :cond_8

    .line 226
    sget-object v1, Lzo1;->a:Ln90;

    .line 228
    if-ne v9, v1, :cond_7

    .line 230
    goto :goto_7

    .line 231
    :cond_7
    move-object/from16 v1, p0

    .line 233
    goto :goto_8

    .line 234
    :cond_8
    :goto_7
    new-instance v9, Lkq7;

    .line 236
    move-object/from16 v1, p0

    .line 238
    invoke-direct {v9, v1, v4}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 241
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :goto_8
    check-cast v9, Lss4;

    .line 246
    invoke-static {v5, v9, v0, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 249
    const/high16 v4, 0x40800000    # 4.0f

    .line 251
    invoke-static {v6, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 254
    move-result-object v4

    .line 255
    invoke-static {v0, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 261
    move-result-object v4

    .line 262
    if-eqz v2, :cond_9

    .line 264
    invoke-static {}, Li72;->a()Lg18;

    .line 267
    move-result-object v5

    .line 268
    iget-wide v5, v5, Lg18;->d:J

    .line 270
    :goto_9
    move-wide v6, v5

    .line 271
    goto :goto_a

    .line 272
    :cond_9
    invoke-static {}, Li72;->a()Lg18;

    .line 275
    move-result-object v5

    .line 276
    iget-wide v5, v5, Lg18;->e:J

    .line 278
    goto :goto_9

    .line 279
    :goto_a
    const/16 v5, 0xc

    .line 281
    invoke-static {v5}, Lrl8;->w(I)J

    .line 284
    move-result-wide v9

    .line 285
    if-eqz v2, :cond_a

    .line 287
    sget-object v5, Lbn4;->p:Lbn4;

    .line 289
    :goto_b
    move-object v11, v5

    .line 290
    goto :goto_c

    .line 291
    :cond_a
    sget-object v5, Lbn4;->m:Lbn4;

    .line 293
    goto :goto_b

    .line 294
    :goto_c
    const/16 v27, 0x6180

    .line 296
    const v28, 0x3afaa

    .line 299
    const/4 v5, 0x0

    .line 300
    move v12, v8

    .line 301
    move-wide v8, v9

    .line 302
    const/4 v10, 0x0

    .line 303
    move v13, v12

    .line 304
    const/4 v12, 0x0

    .line 305
    move v15, v13

    .line 306
    const-wide/16 v13, 0x0

    .line 308
    move/from16 v16, v15

    .line 310
    const/4 v15, 0x0

    .line 311
    move/from16 v17, v16

    .line 313
    const/16 v16, 0x0

    .line 315
    move/from16 v19, v17

    .line 317
    const-wide/16 v17, 0x0

    .line 319
    move/from16 v20, v19

    .line 321
    const/16 v19, 0x2

    .line 323
    move/from16 v21, v20

    .line 325
    const/16 v20, 0x0

    .line 327
    move/from16 v22, v21

    .line 329
    const/16 v21, 0x1

    .line 331
    move/from16 v23, v22

    .line 333
    const/16 v22, 0x0

    .line 335
    move/from16 v24, v23

    .line 337
    const/16 v23, 0x0

    .line 339
    move/from16 v25, v24

    .line 341
    const/16 v24, 0x0

    .line 343
    const/16 v26, 0x6000

    .line 345
    move/from16 v29, v25

    .line 347
    move-object/from16 v25, v0

    .line 349
    move/from16 v0, v29

    .line 351
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 354
    move-object/from16 v4, v25

    .line 356
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 359
    goto :goto_d

    .line 360
    :cond_b
    move-object/from16 v1, p0

    .line 362
    move-object v4, v0

    .line 363
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 366
    :goto_d
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 369
    move-result-object v6

    .line 370
    if-eqz v6, :cond_c

    .line 372
    new-instance v0, Lpv6;

    .line 374
    const/4 v5, 0x1

    .line 375
    move/from16 v4, p4

    .line 377
    invoke-direct/range {v0 .. v5}, Lpv6;-><init>(Lcom/novaeditor/model/BlendMode;ZLhs4;II)V

    .line 380
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 382
    :cond_c
    return-void
.end method

.method public static final l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 12

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x69dfad88

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 27
    const/16 v2, 0x20

    .line 29
    if-nez v1, :cond_4

    .line 31
    and-int/lit8 v1, p0, 0x40

    .line 33
    if-nez v1, :cond_2

    .line 35
    invoke-virtual {p1, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    :goto_2
    if-eqz v1, :cond_3

    .line 46
    move v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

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
    and-int/lit8 v3, v0, 0x1

    .line 64
    invoke-virtual {p1, v3, v1}, Lvu4;->W(IZ)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_a

    .line 70
    invoke-static {p2}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 73
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {p2, v9}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual {v9, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 94
    move-result v11

    .line 95
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    and-int/lit8 v3, v0, 0x70

    .line 105
    if-eq v3, v2, :cond_7

    .line 107
    and-int/lit8 v0, v0, 0x40

    .line 109
    if-eqz v0, :cond_6

    .line 111
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move v0, v4

    .line 119
    goto :goto_6

    .line 120
    :cond_7
    :goto_5
    move v0, v5

    .line 121
    :goto_6
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    if-nez v0, :cond_8

    .line 127
    sget-object v0, Lzo1;->a:Ln90;

    .line 129
    if-ne v2, v0, :cond_9

    .line 131
    :cond_8
    new-instance v2, Lhu7;

    .line 133
    invoke-direct {v2, p3, v5}, Lhu7;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 136
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_9
    check-cast v2, Lhs4;

    .line 141
    invoke-static {v1, v2, p1, v4}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    move-object v10, v0

    .line 146
    check-cast v10, Ly67;

    .line 148
    new-instance v6, Li02;

    .line 150
    move-object v7, p2

    .line 151
    move-object v8, p3

    .line 152
    invoke-direct/range {v6 .. v11}, Li02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Ly67;F)V

    .line 155
    const p2, 0x62a832ff

    .line 158
    invoke-static {p2, v6, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 161
    move-result-object p2

    .line 162
    const/4 p3, 0x6

    .line 163
    invoke-static {p2, p1, p3}, Ltu7;->h(Lfn1;Lbp1;I)V

    .line 166
    goto :goto_7

    .line 167
    :cond_a
    move-object v7, p2

    .line 168
    move-object v8, p3

    .line 169
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 172
    :goto_7
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_b

    .line 178
    new-instance p2, Ltg0;

    .line 180
    const/16 p3, 0xe

    .line 182
    invoke-direct {p2, v7, v8, p0, p3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 185
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 187
    :cond_b
    return-void
.end method

.method public static final m(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v10, p1

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v1, 0x6906db4d

    .line 14
    invoke-virtual {v10, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 19
    const/4 v4, 0x4

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    move v1, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v0

    .line 34
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    const/16 v11, 0x10

    .line 38
    if-nez v5, :cond_4

    .line 40
    and-int/lit8 v5, v0, 0x40

    .line 42
    if-nez v5, :cond_2

    .line 44
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    :goto_2
    if-eqz v5, :cond_3

    .line 55
    const/16 v5, 0x20

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move v5, v11

    .line 59
    :goto_3
    or-int/2addr v1, v5

    .line 60
    :cond_4
    and-int/lit8 v5, v1, 0x13

    .line 62
    const/16 v6, 0x12

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x1

    .line 66
    if-eq v5, v6, :cond_5

    .line 68
    move v5, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v5, v7

    .line 71
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 73
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_f

    .line 79
    invoke-static {v2}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 82
    new-array v5, v7, [Ljava/lang/Object;

    .line 84
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    sget-object v9, Lzo1;->a:Ln90;

    .line 90
    if-ne v6, v9, :cond_6

    .line 92
    new-instance v6, Lxj7;

    .line 94
    invoke-direct {v6, v11}, Lxj7;-><init>(I)V

    .line 97
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_6
    check-cast v6, Lhs4;

    .line 102
    const/16 v12, 0x30

    .line 104
    invoke-static {v5, v6, v10, v12}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ly67;

    .line 110
    move-object v6, v5

    .line 111
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 114
    move-result-object v5

    .line 115
    iget-object v12, v2, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 117
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 124
    move-result v13

    .line 125
    int-to-float v13, v13

    .line 126
    const/high16 v14, 0x40000000    # 2.0f

    .line 128
    div-float/2addr v13, v14

    .line 129
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 132
    move-result v12

    .line 133
    int-to-float v12, v12

    .line 134
    div-float/2addr v12, v14

    .line 135
    and-int/lit8 v1, v1, 0xe

    .line 137
    if-eq v1, v4, :cond_8

    .line 139
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_7

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move v14, v7

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    :goto_5
    move v14, v8

    .line 149
    :goto_6
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v15

    .line 153
    if-nez v14, :cond_9

    .line 155
    if-ne v15, v9, :cond_a

    .line 157
    :cond_9
    new-instance v15, Lx77;

    .line 159
    const/16 v14, 0x16

    .line 161
    invoke-direct {v15, v14, v2}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 164
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 167
    :cond_a
    check-cast v15, Lhs4;

    .line 169
    if-eq v1, v4, :cond_b

    .line 171
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_c

    .line 177
    :cond_b
    move v7, v8

    .line 178
    :cond_c
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    if-nez v7, :cond_d

    .line 184
    if-ne v1, v9, :cond_e

    .line 186
    :cond_d
    new-instance v1, Lx77;

    .line 188
    const/16 v4, 0x18

    .line 190
    invoke-direct {v1, v4, v2}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 193
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_e
    move-object v9, v1

    .line 197
    check-cast v9, Lhs4;

    .line 199
    new-instance v1, Lmu7;

    .line 201
    move-object v4, v6

    .line 202
    move v7, v12

    .line 203
    move v6, v13

    .line 204
    move-object v8, v15

    .line 205
    invoke-direct/range {v1 .. v9}, Lmu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;Lcom/novaeditor/model/Transform;FFLhs4;Lhs4;)V

    .line 208
    const v4, 0x3318b614

    .line 211
    invoke-static {v4, v1, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 214
    move-result-object v1

    .line 215
    const/4 v4, 0x6

    .line 216
    invoke-static {v1, v10, v4}, Ltu7;->h(Lfn1;Lbp1;I)V

    .line 219
    goto :goto_7

    .line 220
    :cond_f
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 223
    :goto_7
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_10

    .line 229
    new-instance v4, Ltg0;

    .line 231
    invoke-direct {v4, v2, v3, v0, v11}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 234
    iput-object v4, v1, Lg29;->d:Lws4;

    .line 236
    :cond_10
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lhs4;Lhs4;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLss4;Lss4;Ljava/lang/String;Lvu4;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p4

    .line 5
    move/from16 v4, p5

    .line 7
    move-object/from16 v3, p8

    .line 9
    move-object/from16 v10, p10

    .line 11
    move/from16 v6, p11

    .line 13
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    sget-object v5, Lzo1;->a:Ln90;

    .line 19
    if-ne v0, v5, :cond_0

    .line 21
    sget-object v0, Lqu7;->f:Lqu7;

    .line 23
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 26
    :cond_0
    check-cast v0, Law5;

    .line 28
    check-cast v0, Lss4;

    .line 30
    move/from16 v7, p12

    .line 32
    and-int/lit16 v7, v7, 0x80

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const-string v7, ""

    .line 38
    move-object v8, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object/from16 v8, p9

    .line 42
    :goto_0
    invoke-static {v1}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 45
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 48
    move-result-wide v11

    .line 49
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 55
    if-eqz v4, :cond_2

    .line 57
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 60
    move-result v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 65
    move-result v7

    .line 66
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object v7

    .line 70
    move-object/from16 v9, p7

    .line 72
    invoke-interface {v9, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/Number;

    .line 78
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 81
    move-result v7

    .line 82
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    move-result-object v9

    .line 86
    invoke-interface {v0, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    move-object v9, v0

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 93
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v0

    .line 97
    and-int/lit8 v11, v6, 0x70

    .line 99
    xor-int/lit8 v11, v11, 0x30

    .line 101
    const/16 v12, 0x20

    .line 103
    if-le v11, v12, :cond_3

    .line 105
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v15

    .line 109
    if-nez v15, :cond_4

    .line 111
    :cond_3
    and-int/lit8 v15, v6, 0x30

    .line 113
    if-ne v15, v12, :cond_5

    .line 115
    :cond_4
    const/4 v15, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/4 v15, 0x0

    .line 118
    :goto_2
    or-int/2addr v0, v15

    .line 119
    const/high16 v15, 0x70000

    .line 121
    and-int/2addr v15, v6

    .line 122
    const/high16 v16, 0x30000

    .line 124
    xor-int v15, v15, v16

    .line 126
    const/high16 v13, 0x20000

    .line 128
    if-le v15, v13, :cond_6

    .line 130
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 133
    move-result v17

    .line 134
    if-nez v17, :cond_7

    .line 136
    :cond_6
    and-int v14, v6, v16

    .line 138
    if-ne v14, v13, :cond_8

    .line 140
    :cond_7
    const/4 v14, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const/4 v14, 0x0

    .line 143
    :goto_3
    or-int/2addr v0, v14

    .line 144
    and-int/lit16 v14, v6, 0x380

    .line 146
    xor-int/lit16 v14, v14, 0x180

    .line 148
    const/16 v13, 0x100

    .line 150
    if-le v14, v13, :cond_9

    .line 152
    invoke-virtual {v10, v4}, Lvu4;->h(Z)Z

    .line 155
    move-result v17

    .line 156
    if-nez v17, :cond_a

    .line 158
    :cond_9
    and-int/lit16 v12, v6, 0x180

    .line 160
    if-ne v12, v13, :cond_b

    .line 162
    :cond_a
    const/4 v12, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    const/4 v12, 0x0

    .line 165
    :goto_4
    or-int/2addr v0, v12

    .line 166
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 169
    move-result-object v12

    .line 170
    if-nez v0, :cond_c

    .line 172
    if-ne v12, v5, :cond_d

    .line 174
    :cond_c
    new-instance v12, Lru7;

    .line 176
    invoke-direct {v12, v2, v3, v1, v4}, Lru7;-><init>(Lcom/novaeditor/model/Animated;Lss4;LNextGentXSargent/dex13;Z)V

    .line 179
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 182
    :cond_d
    check-cast v12, Law5;

    .line 184
    check-cast v12, Lss4;

    .line 186
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 189
    move-result v0

    .line 190
    const/16 v13, 0x20

    .line 192
    if-le v11, v13, :cond_e

    .line 194
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_f

    .line 200
    :cond_e
    and-int/lit8 v11, v6, 0x30

    .line 202
    if-ne v11, v13, :cond_10

    .line 204
    :cond_f
    const/4 v11, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_10
    const/4 v11, 0x0

    .line 207
    :goto_5
    or-int/2addr v0, v11

    .line 208
    const/high16 v11, 0x20000

    .line 210
    if-le v15, v11, :cond_11

    .line 212
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v13

    .line 216
    if-nez v13, :cond_12

    .line 218
    :cond_11
    and-int v13, v6, v16

    .line 220
    if-ne v13, v11, :cond_13

    .line 222
    :cond_12
    const/4 v11, 0x1

    .line 223
    goto :goto_6

    .line 224
    :cond_13
    const/4 v11, 0x0

    .line 225
    :goto_6
    or-int/2addr v0, v11

    .line 226
    const/16 v11, 0x100

    .line 228
    if-le v14, v11, :cond_14

    .line 230
    invoke-virtual {v10, v4}, Lvu4;->h(Z)Z

    .line 233
    move-result v13

    .line 234
    if-nez v13, :cond_15

    .line 236
    :cond_14
    and-int/lit16 v13, v6, 0x180

    .line 238
    if-ne v13, v11, :cond_16

    .line 240
    :cond_15
    const/4 v13, 0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_16
    const/4 v13, 0x0

    .line 243
    :goto_7
    or-int/2addr v0, v13

    .line 244
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v11

    .line 248
    if-nez v0, :cond_17

    .line 250
    if-ne v11, v5, :cond_18

    .line 252
    :cond_17
    new-instance v0, Lx1;

    .line 254
    const/16 v5, 0xc

    .line 256
    invoke-direct/range {v0 .. v5}, Lx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 259
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    move-object v11, v0

    .line 263
    :cond_18
    check-cast v11, Lss4;

    .line 265
    and-int/lit8 v0, v6, 0xe

    .line 267
    shr-int/lit8 v1, v6, 0x3

    .line 269
    and-int/lit16 v1, v1, 0x380

    .line 271
    or-int/2addr v0, v1

    .line 272
    const/high16 v1, 0xe000000

    .line 274
    shl-int/lit8 v2, v6, 0x3

    .line 276
    and-int/2addr v1, v2

    .line 277
    or-int/2addr v0, v1

    .line 278
    move-object v5, v12

    .line 279
    const/16 v12, 0x200

    .line 281
    move-object v3, v9

    .line 282
    const/4 v9, 0x0

    .line 283
    move-object/from16 v4, p1

    .line 285
    move-object/from16 v6, p2

    .line 287
    move/from16 v2, p6

    .line 289
    move v1, v7

    .line 290
    move-object v7, v11

    .line 291
    move v11, v0

    .line 292
    move-object/from16 v0, p3

    .line 294
    invoke-static/range {v0 .. v12}, Ltu7;->j(Ljava/lang/String;FFLjava/lang/String;Lhs4;Lss4;Lhs4;Lss4;Ljava/lang/String;Lws4;Lbp1;II)V

    .line 297
    return-void
.end method

.method public static final o(Lcom/novaeditor/model/Animated;Lss4;LNextGentXSargent/dex13;ZF)V
    .locals 2

    .line 1
    invoke-virtual {p2, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 11
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p1, p4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result p1

    .line 25
    if-eqz p3, :cond_0

    .line 27
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 32
    move-result p4

    .line 33
    invoke-direct {p3, p1, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 42
    move-result p4

    .line 43
    invoke-direct {p3, p4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 46
    :goto_0
    invoke-virtual {p2, p0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p2, v0, v1, p0, p3}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 53
    return-void
.end method

.method public static final p(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvu4;

    .line 4
    const v1, 0x439620d0

    .line 7
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 v1, p0, 0x6

    .line 12
    if-nez v1, :cond_1

    .line 14
    invoke-virtual {v0, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int/2addr v3, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, p0

    .line 26
    :goto_1
    and-int/lit8 v5, p0, 0x30

    .line 28
    if-nez v5, :cond_4

    .line 30
    and-int/lit8 v5, p0, 0x40

    .line 32
    if-nez v5, :cond_2

    .line 34
    invoke-virtual {v0, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    :goto_2
    if-eqz v5, :cond_3

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v5, 0x10

    .line 50
    :goto_3
    or-int/2addr v3, v5

    .line 51
    :cond_4
    and-int/lit16 v5, p0, 0x180

    .line 53
    if-nez v5, :cond_6

    .line 55
    invoke-virtual {v0, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_5

    .line 61
    const/16 v5, 0x100

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v5, 0x80

    .line 66
    :goto_4
    or-int/2addr v3, v5

    .line 67
    :cond_6
    and-int/lit16 v5, v3, 0x93

    .line 69
    const/16 v6, 0x92

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v5, v6, :cond_7

    .line 75
    move v5, v8

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v5, v7

    .line 78
    :goto_5
    and-int/2addr v3, v8

    .line 79
    invoke-virtual {v0, v3, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_a

    .line 85
    invoke-static {p2}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 88
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lzo1;->a:Ln90;

    .line 102
    if-ne v5, v6, :cond_8

    .line 104
    new-instance v5, Lxj7;

    .line 106
    const/16 v6, 0xf

    .line 108
    invoke-direct {v5, v6}, Lxj7;-><init>(I)V

    .line 111
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_8
    check-cast v5, Lhs4;

    .line 116
    const/16 v6, 0x30

    .line 118
    invoke-static {v3, v5, v0, v6}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ly67;

    .line 124
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 127
    move-result-object v5

    .line 128
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 130
    if-eqz v6, :cond_9

    .line 132
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 134
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 140
    if-ne v5, v6, :cond_9

    .line 142
    move v10, v8

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move v10, v7

    .line 145
    :goto_6
    new-instance v5, Lcu7;

    .line 147
    move-object v6, p2

    .line 148
    move-object v9, p3

    .line 149
    move-object v7, p4

    .line 150
    move-object v8, v3

    .line 151
    invoke-direct/range {v5 .. v10}, Lcu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;Lhs4;Z)V

    .line 154
    const v1, 0x2f638813

    .line 157
    invoke-static {v1, v5, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x6

    .line 162
    invoke-static {v1, v0, v2}, Ltu7;->g(Lfn1;Lbp1;I)V

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 169
    :goto_7
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_b

    .line 175
    new-instance v0, Lsg0;

    .line 177
    const/16 v5, 0x8

    .line 179
    move v4, p0

    .line 180
    move-object v1, p2

    .line 181
    move-object v3, p3

    .line 182
    move-object v2, p4

    .line 183
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 186
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 188
    :cond_b
    return-void
.end method

.method public static final q(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 12

    .line 1
    move-object/from16 v2, p4

    .line 3
    check-cast p1, Lvu4;

    .line 5
    const v0, -0x3a7b45b4

    .line 8
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 13
    const/4 v3, 0x4

    .line 14
    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 30
    const/16 v5, 0x20

    .line 32
    if-nez v4, :cond_4

    .line 34
    and-int/lit8 v4, p0, 0x40

    .line 36
    if-nez v4, :cond_2

    .line 38
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    :goto_2
    if-eqz v4, :cond_3

    .line 49
    move v4, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v4, 0x10

    .line 53
    :goto_3
    or-int/2addr v0, v4

    .line 54
    :cond_4
    and-int/lit16 v4, p0, 0x180

    .line 56
    if-nez v4, :cond_6

    .line 58
    invoke-virtual {p1, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 64
    const/16 v6, 0x100

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v6, 0x80

    .line 69
    :goto_4
    or-int/2addr v0, v6

    .line 70
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 72
    const/16 v7, 0x92

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v6, v7, :cond_7

    .line 78
    move v6, v9

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v6, v8

    .line 81
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 83
    invoke-virtual {p1, v7, v6}, Lvu4;->W(IZ)Z

    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_f

    .line 89
    invoke-static {p2}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 92
    invoke-static {v2}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_8

    .line 98
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_10

    .line 104
    new-instance v0, Lsg0;

    .line 106
    const/16 v5, 0x9

    .line 108
    move v4, p0

    .line 109
    move-object v1, p2

    .line 110
    move-object v3, p3

    .line 111
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 114
    :goto_6
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 116
    return-void

    .line 117
    :cond_8
    move-object v6, v2

    .line 118
    invoke-virtual {p2, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 121
    move-result-wide v10

    .line 122
    invoke-virtual {v4, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    move-result-object v7

    .line 136
    and-int/lit8 v10, v0, 0xe

    .line 138
    if-eq v10, v3, :cond_a

    .line 140
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 146
    goto :goto_7

    .line 147
    :cond_9
    move v3, v8

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    :goto_7
    move v3, v9

    .line 150
    :goto_8
    and-int/lit8 v10, v0, 0x70

    .line 152
    if-eq v10, v5, :cond_b

    .line 154
    and-int/lit8 v0, v0, 0x40

    .line 156
    if-eqz v0, :cond_c

    .line 158
    invoke-virtual {p1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_c

    .line 164
    :cond_b
    move v8, v9

    .line 165
    :cond_c
    or-int v0, v3, v8

    .line 167
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    if-nez v0, :cond_d

    .line 173
    sget-object v0, Lzo1;->a:Ln90;

    .line 175
    if-ne v3, v0, :cond_e

    .line 177
    :cond_d
    new-instance v3, Lwg0;

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-direct {v3, p2, v6, v0, v9}, Lwg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvy1;I)V

    .line 183
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_e
    check-cast v3, Lws4;

    .line 188
    invoke-static {p1, v3, v7}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    new-instance v0, Lm22;

    .line 193
    const/4 v5, 0x3

    .line 194
    move-object v3, p2

    .line 195
    move-object v1, p3

    .line 196
    invoke-direct/range {v0 .. v5}, Lm22;-><init>(Ljava/lang/Object;FLNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 199
    const v1, -0x14a9c4f1

    .line 202
    invoke-static {v1, v0, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 205
    move-result-object v0

    .line 206
    const/4 v1, 0x6

    .line 207
    invoke-static {v0, p1, v1}, Ltu7;->g(Lfn1;Lbp1;I)V

    .line 210
    goto :goto_9

    .line 211
    :cond_f
    move-object v6, v2

    .line 212
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 215
    :goto_9
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_10

    .line 221
    new-instance v0, Lsg0;

    .line 223
    const/16 v5, 0xa

    .line 225
    move v4, p0

    .line 226
    move-object v1, p2

    .line 227
    move-object v3, p3

    .line 228
    move-object v2, v6

    .line 229
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 232
    goto :goto_6

    .line 233
    :cond_10
    return-void
.end method

.method public static final r(LNextGentXSargent/dex13;Ljx2;Lhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v0, p3

    .line 20
    check-cast v0, Lvu4;

    .line 22
    const v5, 0x38d0bf73

    .line 25
    invoke-virtual {v0, v5}, Lvu4;->h0(I)Lvu4;

    .line 28
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v5, :cond_0

    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v6

    .line 38
    :goto_0
    or-int/2addr v5, v4

    .line 39
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result v7

    .line 43
    invoke-virtual {v0, v7}, Lvu4;->e(I)Z

    .line 46
    move-result v7

    .line 47
    const/16 v8, 0x20

    .line 49
    if-eqz v7, :cond_1

    .line 51
    move v7, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v7, 0x10

    .line 55
    :goto_1
    or-int/2addr v5, v7

    .line 56
    and-int/lit16 v7, v4, 0x180

    .line 58
    if-nez v7, :cond_3

    .line 60
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 66
    const/16 v7, 0x100

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x80

    .line 71
    :goto_2
    or-int/2addr v5, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v5, 0x93

    .line 74
    const/16 v9, 0x92

    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v11, 0x0

    .line 78
    if-eq v7, v9, :cond_4

    .line 80
    move v7, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v7, v11

    .line 83
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 85
    invoke-virtual {v0, v9, v7}, Lvu4;->W(IZ)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_12

    .line 91
    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    .line 94
    shr-int/lit8 v7, v5, 0x3

    .line 96
    and-int/lit8 v7, v7, 0x70

    .line 98
    invoke-static {v11, v3, v0, v7, v10}, Lbi1;->b(ZLhs4;Lbp1;II)V

    .line 101
    sget-object v7, Luv7;->a:Ljava/util/Set;

    .line 103
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    move-result v9

    .line 107
    const/4 v12, 0x3

    .line 108
    if-eqz v9, :cond_8

    .line 110
    const v9, -0x53c3a487

    .line 113
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 116
    sput-object v3, Luv7;->c:Lhs4;

    .line 118
    and-int/lit8 v9, v5, 0x70

    .line 120
    if-ne v9, v8, :cond_5

    .line 122
    move v8, v10

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    move v8, v11

    .line 125
    :goto_4
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v9

    .line 129
    if-nez v8, :cond_6

    .line 131
    sget-object v8, Lzo1;->a:Ln90;

    .line 133
    if-ne v9, v8, :cond_7

    .line 135
    :cond_6
    new-instance v9, Lkq7;

    .line 137
    invoke-direct {v9, v2, v12}, Lkq7;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_7
    check-cast v9, Lss4;

    .line 145
    invoke-static {v2, v9, v0}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 148
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const v8, -0x53bdb071

    .line 155
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 158
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 161
    :goto_5
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 164
    move-result-object v8

    .line 165
    if-nez v8, :cond_9

    .line 167
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_13

    .line 173
    new-instance v0, Leu7;

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct/range {v0 .. v5}, Leu7;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;II)V

    .line 179
    :goto_6
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 181
    return-void

    .line 182
    :cond_9
    sget-object v4, Lsz6;->a:Lsz6;

    .line 184
    const/high16 v9, 0x3f800000    # 1.0f

    .line 186
    invoke-static {v4, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 189
    move-result-object v4

    .line 190
    sget-object v9, Lr90;->c:Ll90;

    .line 192
    sget-object v13, Lse;->w:Lgt0;

    .line 194
    invoke-static {v9, v13, v0, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 197
    move-result-object v9

    .line 198
    iget-wide v13, v0, Lvu4;->T:J

    .line 200
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    move-result v13

    .line 204
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 207
    move-result-object v14

    .line 208
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 211
    move-result-object v4

    .line 212
    sget-object v15, Lto1;->d:Lse;

    .line 214
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 220
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 222
    if-eqz v15, :cond_a

    .line 224
    sget-object v15, Lx06;->Z:Lqs5;

    .line 226
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 233
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 235
    invoke-static {v0, v15, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    sget-object v9, Lse;->Q:Leo1;

    .line 240
    invoke-static {v0, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    move-result-object v9

    .line 247
    sget-object v13, Lse;->S:Leo1;

    .line 249
    invoke-static {v0, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 255
    sget-object v9, Lse;->P:Leo1;

    .line 257
    invoke-static {v0, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    move-result v4

    .line 264
    const/16 v7, 0x8

    .line 266
    if-eqz v4, :cond_b

    .line 268
    sget-object v4, Luv7;->d:Ll38;

    .line 270
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Boolean;

    .line 276
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_b

    .line 282
    const v4, -0x3dc2861a

    .line 285
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 288
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 290
    and-int/lit8 v4, v5, 0xe

    .line 292
    or-int/2addr v4, v7

    .line 293
    sget v9, Lcom/novaeditor/model/Layer;->$stable:I

    .line 295
    shl-int/2addr v9, v12

    .line 296
    or-int/2addr v4, v9

    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static {v1, v8, v9, v0, v4}, Lja4;->a(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V

    .line 301
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 304
    goto :goto_8

    .line 305
    :cond_b
    const v4, -0x3dc1999b    # -47.599995f

    .line 308
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 311
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 314
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_11

    .line 320
    if-eq v4, v10, :cond_10

    .line 322
    if-eq v4, v6, :cond_f

    .line 324
    const/4 v6, 0x7

    .line 325
    if-eq v4, v6, :cond_e

    .line 327
    const/16 v6, 0x12

    .line 329
    if-eq v4, v6, :cond_d

    .line 331
    const/16 v6, 0x13

    .line 333
    if-eq v4, v6, :cond_c

    .line 335
    const v4, -0x2305fcdf

    .line 338
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 341
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 344
    goto/16 :goto_9

    .line 346
    :cond_c
    const v4, -0x23062370

    .line 349
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 352
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 354
    and-int/lit8 v4, v5, 0xe

    .line 356
    or-int/2addr v4, v7

    .line 357
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 359
    shl-int/2addr v6, v12

    .line 360
    or-int/2addr v4, v6

    .line 361
    and-int/lit16 v5, v5, 0x380

    .line 363
    or-int/2addr v4, v5

    .line 364
    invoke-static {v4, v0, v1, v3, v8}, Ltu7;->q(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 367
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 370
    goto :goto_9

    .line 371
    :cond_d
    const v4, -0x230618ec

    .line 374
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 377
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 379
    and-int/lit8 v4, v5, 0xe

    .line 381
    or-int/2addr v4, v7

    .line 382
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 384
    shl-int/2addr v6, v12

    .line 385
    or-int/2addr v4, v6

    .line 386
    and-int/lit16 v5, v5, 0x380

    .line 388
    or-int/2addr v4, v5

    .line 389
    invoke-static {v4, v0, v1, v3, v8}, Ltu7;->p(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 392
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 395
    goto :goto_9

    .line 396
    :cond_e
    const v4, -0x23060db9

    .line 399
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 402
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 404
    and-int/lit8 v4, v5, 0xe

    .line 406
    or-int/2addr v4, v7

    .line 407
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 409
    shl-int/2addr v5, v12

    .line 410
    or-int/2addr v4, v5

    .line 411
    invoke-static {v4, v0, v1, v8}, Lvl4;->j(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 414
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 417
    goto :goto_9

    .line 418
    :cond_f
    const v4, -0x23063735

    .line 421
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 424
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 426
    and-int/lit8 v4, v5, 0xe

    .line 428
    or-int/2addr v4, v7

    .line 429
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 431
    shl-int/2addr v5, v12

    .line 432
    or-int/2addr v4, v5

    .line 433
    invoke-static {v4, v0, v1, v8}, Ltu7;->m(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 436
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 439
    goto :goto_9

    .line 440
    :cond_10
    const v4, -0x23062d17

    .line 443
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 446
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 448
    and-int/lit8 v4, v5, 0xe

    .line 450
    or-int/2addr v4, v7

    .line 451
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 453
    shl-int/2addr v5, v12

    .line 454
    or-int/2addr v4, v5

    .line 455
    invoke-static {v4, v0, v1, v8}, Ltu7;->l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 458
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 461
    goto :goto_9

    .line 462
    :cond_11
    const v4, -0x2306045b

    .line 465
    invoke-virtual {v0, v4}, Lvu4;->f0(I)V

    .line 468
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 470
    and-int/lit8 v4, v5, 0xe

    .line 472
    or-int/2addr v4, v7

    .line 473
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 475
    shl-int/2addr v5, v12

    .line 476
    or-int/2addr v4, v5

    .line 477
    invoke-static {v4, v0, v1, v8}, Lvl4;->k(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 480
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 483
    :goto_9
    invoke-virtual {v0, v10}, Lvu4;->r(Z)V

    .line 486
    goto :goto_a

    .line 487
    :cond_12
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 490
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 493
    move-result-object v6

    .line 494
    if-eqz v6, :cond_13

    .line 496
    new-instance v0, Leu7;

    .line 498
    const/4 v5, 0x1

    .line 499
    move/from16 v4, p4

    .line 501
    invoke-direct/range {v0 .. v5}, Leu7;-><init>(LNextGentXSargent/dex13;Ljx2;Lhs4;II)V

    .line 504
    goto/16 :goto_6

    .line 506
    :cond_13
    return-void
.end method

.method public static final s(FFLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    move-object/from16 v9, p4

    .line 11
    move-object/from16 v10, p5

    .line 13
    move/from16 v11, p7

    .line 15
    move-object/from16 v12, p6

    .line 17
    check-cast v12, Lvu4;

    .line 19
    const v3, -0x6301f8ff

    .line 22
    invoke-virtual {v12, v3}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 27
    if-nez v3, :cond_1

    .line 29
    invoke-virtual {v12, v1}, Lvu4;->d(F)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v11

    .line 41
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 43
    const/16 v14, 0x20

    .line 45
    if-nez v4, :cond_3

    .line 47
    invoke-virtual {v12, v2}, Lvu4;->d(F)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    move v4, v14

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 60
    if-nez v4, :cond_5

    .line 62
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 68
    const/16 v4, 0x100

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 76
    if-nez v4, :cond_7

    .line 78
    invoke-virtual {v12, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 84
    const/16 v4, 0x800

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 89
    :goto_4
    or-int/2addr v3, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 92
    if-nez v4, :cond_9

    .line 94
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 100
    const/16 v4, 0x4000

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 105
    :goto_5
    or-int/2addr v3, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 108
    and-int/2addr v4, v11

    .line 109
    if-nez v4, :cond_b

    .line 111
    invoke-virtual {v12, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 117
    const/high16 v4, 0x20000

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 122
    :goto_6
    or-int/2addr v3, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 126
    and-int/2addr v4, v3

    .line 127
    const v5, 0x12492

    .line 130
    const/16 v16, 0x1

    .line 132
    if-eq v4, v5, :cond_c

    .line 134
    move/from16 v4, v16

    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/4 v4, 0x0

    .line 138
    :goto_7
    and-int/lit8 v5, v3, 0x1

    .line 140
    invoke-virtual {v12, v5, v4}, Lvu4;->W(IZ)Z

    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_14

    .line 146
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    move-result-object v4

    .line 150
    and-int/lit8 v5, v3, 0xe

    .line 152
    invoke-static {v4, v12}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 155
    move-result-object v4

    .line 156
    invoke-static {v8, v12}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 159
    move-result-object v6

    .line 160
    move v7, v3

    .line 161
    invoke-static {v0, v12}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 164
    move-result-object v3

    .line 165
    move/from16 v17, v7

    .line 167
    invoke-static {v9, v12}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 170
    move-result-object v7

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 178
    move-result v18

    .line 179
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 182
    move-result v19

    .line 183
    or-int v18, v18, v19

    .line 185
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 188
    move-result v19

    .line 189
    or-int v18, v18, v19

    .line 191
    and-int/lit8 v13, v17, 0x70

    .line 193
    if-ne v13, v14, :cond_d

    .line 195
    move/from16 v17, v16

    .line 197
    goto :goto_8

    .line 198
    :cond_d
    const/16 v17, 0x0

    .line 200
    :goto_8
    or-int v17, v18, v17

    .line 202
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 205
    move-result v18

    .line 206
    or-int v17, v17, v18

    .line 208
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 211
    move-result-object v14

    .line 212
    sget-object v0, Lzo1;->a:Ln90;

    .line 214
    if-nez v17, :cond_f

    .line 216
    if-ne v14, v0, :cond_e

    .line 218
    goto :goto_9

    .line 219
    :cond_e
    move/from16 v20, v5

    .line 221
    move v5, v2

    .line 222
    move-object v2, v14

    .line 223
    move/from16 v14, v20

    .line 225
    goto :goto_a

    .line 226
    :cond_f
    :goto_9
    new-instance v2, Ln22;

    .line 228
    move v14, v5

    .line 229
    move/from16 v5, p1

    .line 231
    invoke-direct/range {v2 .. v7}, Ln22;-><init>(Ly67;Ly67;FLy67;Ly67;)V

    .line 234
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 237
    :goto_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 239
    invoke-static {v10, v15, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 242
    move-result-object v2

    .line 243
    const/4 v3, 0x4

    .line 244
    if-ne v14, v3, :cond_10

    .line 246
    move/from16 v3, v16

    .line 248
    :goto_b
    const/16 v4, 0x20

    .line 250
    goto :goto_c

    .line 251
    :cond_10
    const/4 v3, 0x0

    .line 252
    goto :goto_b

    .line 253
    :goto_c
    if-ne v13, v4, :cond_11

    .line 255
    goto :goto_d

    .line 256
    :cond_11
    const/16 v16, 0x0

    .line 258
    :goto_d
    or-int v3, v3, v16

    .line 260
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v4

    .line 264
    if-nez v3, :cond_12

    .line 266
    if-ne v4, v0, :cond_13

    .line 268
    :cond_12
    new-instance v4, Lef;

    .line 270
    const/4 v0, 0x6

    .line 271
    invoke-direct {v4, v1, v5, v0}, Lef;-><init>(FFI)V

    .line 274
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 277
    :cond_13
    check-cast v4, Lss4;

    .line 279
    const/4 v0, 0x0

    .line 280
    invoke-static {v2, v4, v12, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 283
    goto :goto_e

    .line 284
    :cond_14
    move v5, v2

    .line 285
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 288
    :goto_e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 291
    move-result-object v12

    .line 292
    if-eqz v12, :cond_15

    .line 294
    new-instance v0, Lfz;

    .line 296
    move-object/from16 v3, p2

    .line 298
    move v2, v5

    .line 299
    move-object v4, v8

    .line 300
    move-object v5, v9

    .line 301
    move-object v6, v10

    .line 302
    move v7, v11

    .line 303
    invoke-direct/range {v0 .. v7}, Lfz;-><init>(FFLhs4;Lss4;Lhs4;Lvz6;I)V

    .line 306
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 308
    :cond_15
    return-void
.end method

.method public static final t(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v7, p1

    .line 9
    check-cast v7, Lvu4;

    .line 11
    const v1, -0x3477c64b    # -1.7855338E7f

    .line 14
    invoke-virtual {v7, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v8, 0x4

    .line 21
    if-nez v1, :cond_2

    .line 23
    and-int/lit8 v1, v0, 0x8

    .line 25
    if-nez v1, :cond_0

    .line 27
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    move v1, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v4

    .line 41
    :goto_1
    or-int/2addr v1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v0

    .line 44
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 46
    const/16 v9, 0x20

    .line 48
    if-nez v5, :cond_5

    .line 50
    and-int/lit8 v5, v0, 0x40

    .line 52
    if-nez v5, :cond_3

    .line 54
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    move v5, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 69
    :goto_4
    or-int/2addr v1, v5

    .line 70
    :cond_5
    move v10, v1

    .line 71
    and-int/lit8 v1, v10, 0x13

    .line 73
    const/16 v5, 0x12

    .line 75
    const/4 v11, 0x0

    .line 76
    if-eq v1, v5, :cond_6

    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v1, v11

    .line 81
    :goto_5
    and-int/lit8 v5, v10, 0x1

    .line 83
    invoke-virtual {v7, v5, v1}, Lvu4;->W(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_21

    .line 89
    invoke-static {v2}, Ltu7;->u(LNextGentXSargent/dex13;)V

    .line 92
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 94
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 101
    move-result-object v6

    .line 102
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    and-int/lit8 v13, v10, 0x70

    .line 108
    if-eq v13, v9, :cond_8

    .line 110
    and-int/lit8 v14, v10, 0x40

    .line 112
    if-eqz v14, :cond_7

    .line 114
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_7

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v14, v11

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    const/4 v14, 0x1

    .line 124
    :goto_7
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v15

    .line 128
    sget-object v12, Lzo1;->a:Ln90;

    .line 130
    if-nez v14, :cond_9

    .line 132
    if-ne v15, v12, :cond_a

    .line 134
    :cond_9
    new-instance v15, Lhu7;

    .line 136
    invoke-direct {v15, v3, v11}, Lhu7;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 139
    invoke-virtual {v7, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_a
    check-cast v15, Lhs4;

    .line 144
    invoke-static {v6, v15, v7, v11}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Number;

    .line 150
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 153
    move-result-wide v14

    .line 154
    if-nez v5, :cond_c

    .line 156
    long-to-float v1, v14

    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 160
    move-result-wide v5

    .line 161
    const-wide/16 v16, 0x1

    .line 163
    cmp-long v18, v5, v16

    .line 165
    if-gez v18, :cond_b

    .line 167
    move-wide/from16 v5, v16

    .line 169
    :cond_b
    long-to-float v5, v5

    .line 170
    div-float/2addr v1, v5

    .line 171
    move v9, v1

    .line 172
    move/from16 v17, v10

    .line 174
    goto :goto_9

    .line 175
    :cond_c
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_d

    .line 181
    iget-object v6, v2, LNextGentXSargent/dex13;->l:Lj38;

    .line 183
    move/from16 v17, v10

    .line 185
    invoke-virtual {v6}, Lj38;->h()J

    .line 188
    move-result-wide v9

    .line 189
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 192
    move-result-wide v18

    .line 193
    const-wide/16 v20, 0x0

    .line 195
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 198
    move-result-wide v22

    .line 199
    invoke-static/range {v18 .. v23}, Ldm8;->J(JJJ)J

    .line 202
    move-result-wide v9

    .line 203
    invoke-virtual {v1, v5, v9, v10}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 206
    move-result v1

    .line 207
    :goto_8
    move v9, v1

    .line 208
    goto :goto_9

    .line 209
    :cond_d
    move/from16 v17, v10

    .line 211
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Ljava/lang/Number;

    .line 217
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 220
    move-result v1

    .line 221
    goto :goto_8

    .line 222
    :goto_9
    sget-object v10, Lsz6;->a:Lsz6;

    .line 224
    const/high16 v1, 0x3f800000    # 1.0f

    .line 226
    invoke-static {v10, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 229
    move-result-object v5

    .line 230
    const/high16 v6, 0x42800000    # 64.0f

    .line 232
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 235
    move-result-object v5

    .line 236
    const/high16 v1, 0x41800000    # 16.0f

    .line 238
    const/4 v6, 0x0

    .line 239
    invoke-static {v5, v1, v6, v4}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 242
    move-result-object v1

    .line 243
    sget-object v4, Lse;->u:Lht0;

    .line 245
    sget-object v5, Lr90;->a:Lk90;

    .line 247
    const/16 v6, 0x30

    .line 249
    invoke-static {v5, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 252
    move-result-object v4

    .line 253
    iget-wide v5, v7, Lvu4;->T:J

    .line 255
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    move-result v5

    .line 259
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 262
    move-result-object v6

    .line 263
    invoke-static {v7, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 266
    move-result-object v1

    .line 267
    sget-object v20, Lto1;->d:Lse;

    .line 269
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 275
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 277
    if-eqz v11, :cond_e

    .line 279
    sget-object v11, Lx06;->Z:Lqs5;

    .line 281
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 284
    goto :goto_a

    .line 285
    :cond_e
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 288
    :goto_a
    sget-object v11, Lse;->R:Leo1;

    .line 290
    invoke-static {v7, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 293
    sget-object v4, Lse;->Q:Leo1;

    .line 295
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Lse;->S:Leo1;

    .line 304
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 307
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 310
    sget-object v4, Lse;->P:Leo1;

    .line 312
    invoke-static {v7, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    invoke-static {v9}, Lsv7;->r(F)F

    .line 318
    move-result v1

    .line 319
    const/high16 v4, 0x42440000    # 49.0f

    .line 321
    div-float v11, v1, v4

    .line 323
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 326
    move-result-object v1

    .line 327
    if-ne v1, v12, :cond_f

    .line 329
    new-instance v1, Lxj7;

    .line 331
    const/16 v4, 0x11

    .line 333
    invoke-direct {v1, v4}, Lxj7;-><init>(I)V

    .line 336
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 339
    :cond_f
    move-object/from16 v21, v1

    .line 341
    check-cast v21, Lhs4;

    .line 343
    and-int/lit8 v1, v17, 0xe

    .line 345
    if-eq v1, v8, :cond_11

    .line 347
    and-int/lit8 v4, v17, 0x8

    .line 349
    if-eqz v4, :cond_10

    .line 351
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_10

    .line 357
    goto :goto_c

    .line 358
    :cond_10
    const/4 v4, 0x0

    .line 359
    :goto_b
    const/16 v5, 0x20

    .line 361
    goto :goto_d

    .line 362
    :cond_11
    :goto_c
    const/4 v4, 0x1

    .line 363
    goto :goto_b

    .line 364
    :goto_d
    if-eq v13, v5, :cond_13

    .line 366
    and-int/lit8 v5, v17, 0x40

    .line 368
    if-eqz v5, :cond_12

    .line 370
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_12

    .line 376
    goto :goto_e

    .line 377
    :cond_12
    const/4 v5, 0x0

    .line 378
    goto :goto_f

    .line 379
    :cond_13
    :goto_e
    const/4 v5, 0x1

    .line 380
    :goto_f
    or-int/2addr v4, v5

    .line 381
    invoke-virtual {v7, v14, v15}, Lvu4;->f(J)Z

    .line 384
    move-result v5

    .line 385
    or-int/2addr v4, v5

    .line 386
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 389
    move-result-object v5

    .line 390
    if-nez v4, :cond_14

    .line 392
    if-ne v5, v12, :cond_15

    .line 394
    :cond_14
    move v4, v1

    .line 395
    goto :goto_10

    .line 396
    :cond_15
    move-wide/from16 v26, v14

    .line 398
    move v14, v1

    .line 399
    move-object v1, v5

    .line 400
    move-wide/from16 v4, v26

    .line 402
    const/high16 v15, 0x3f800000    # 1.0f

    .line 404
    const/high16 v19, 0x42800000    # 64.0f

    .line 406
    goto :goto_11

    .line 407
    :goto_10
    new-instance v1, Liu7;

    .line 409
    const/4 v6, 0x0

    .line 410
    move-wide/from16 v26, v14

    .line 412
    move v14, v4

    .line 413
    move-wide/from16 v4, v26

    .line 415
    const/high16 v15, 0x3f800000    # 1.0f

    .line 417
    const/high16 v19, 0x42800000    # 64.0f

    .line 419
    invoke-direct/range {v1 .. v6}, Liu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;JI)V

    .line 422
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 425
    :goto_11
    move-object v3, v1

    .line 426
    check-cast v3, Lss4;

    .line 428
    if-eq v14, v8, :cond_17

    .line 430
    and-int/lit8 v1, v17, 0x8

    .line 432
    if-eqz v1, :cond_16

    .line 434
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_16

    .line 440
    goto :goto_12

    .line 441
    :cond_16
    const/4 v1, 0x0

    .line 442
    goto :goto_13

    .line 443
    :cond_17
    :goto_12
    const/4 v1, 0x1

    .line 444
    :goto_13
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    if-nez v1, :cond_18

    .line 450
    if-ne v6, v12, :cond_19

    .line 452
    :cond_18
    new-instance v6, Lx77;

    .line 454
    const/16 v1, 0x17

    .line 456
    invoke-direct {v6, v1, v2}, Lx77;-><init>(ILNextGentXSargent/dex13;)V

    .line 459
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    :cond_19
    check-cast v6, Lhs4;

    .line 464
    const/high16 v1, 0x42200000    # 40.0f

    .line 466
    const/4 v8, 0x1

    .line 467
    invoke-static {v15, v1, v8}, Lmm7;->g(FFZ)Lvz6;

    .line 470
    move-result-object v1

    .line 471
    move-wide/from16 v22, v4

    .line 473
    move-object v4, v6

    .line 474
    move-object v6, v7

    .line 475
    const/16 v7, 0x30

    .line 477
    move-object v5, v1

    .line 478
    move-object v8, v2

    .line 479
    move v1, v11

    .line 480
    move-object/from16 v2, v21

    .line 482
    move-wide/from16 v24, v22

    .line 484
    move-object/from16 v11, p3

    .line 486
    invoke-static/range {v1 .. v7}, Ltu7;->b(FLhs4;Lss4;Lhs4;Lvz6;Lbp1;I)V

    .line 489
    move-object v7, v6

    .line 490
    const/high16 v1, 0x41400000    # 12.0f

    .line 492
    invoke-static {v10, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 495
    move-result-object v1

    .line 496
    invoke-static {v7, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 499
    const/high16 v1, 0x41200000    # 10.0f

    .line 501
    cmpg-float v1, v9, v1

    .line 503
    if-gez v1, :cond_1a

    .line 505
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 507
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 510
    move-result-object v2

    .line 511
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 514
    move-result-object v2

    .line 515
    const/4 v3, 0x1

    .line 516
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 519
    move-result-object v2

    .line 520
    const-string v3, "%.1f"

    .line 522
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    move-result-object v1

    .line 526
    :goto_14
    move-object v9, v1

    .line 527
    const/4 v1, 0x4

    .line 528
    goto :goto_15

    .line 529
    :cond_1a
    invoke-static {v9}, Lds6;->A(F)I

    .line 532
    move-result v1

    .line 533
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 536
    move-result-object v1

    .line 537
    goto :goto_14

    .line 538
    :goto_15
    if-eq v14, v1, :cond_1c

    .line 540
    and-int/lit8 v1, v17, 0x8

    .line 542
    if-eqz v1, :cond_1b

    .line 544
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_1b

    .line 550
    goto :goto_17

    .line 551
    :cond_1b
    const/4 v1, 0x0

    .line 552
    :goto_16
    const/16 v5, 0x20

    .line 554
    goto :goto_18

    .line 555
    :cond_1c
    :goto_17
    const/4 v1, 0x1

    .line 556
    goto :goto_16

    .line 557
    :goto_18
    if-eq v13, v5, :cond_1e

    .line 559
    and-int/lit8 v2, v17, 0x40

    .line 561
    if-eqz v2, :cond_1d

    .line 563
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_1d

    .line 569
    goto :goto_19

    .line 570
    :cond_1d
    const/16 v20, 0x0

    .line 572
    goto :goto_1a

    .line 573
    :cond_1e
    :goto_19
    const/16 v20, 0x1

    .line 575
    :goto_1a
    or-int v1, v1, v20

    .line 577
    move-wide/from16 v4, v24

    .line 579
    invoke-virtual {v7, v4, v5}, Lvu4;->f(J)Z

    .line 582
    move-result v2

    .line 583
    or-int/2addr v1, v2

    .line 584
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 587
    move-result-object v2

    .line 588
    if-nez v1, :cond_20

    .line 590
    if-ne v2, v12, :cond_1f

    .line 592
    goto :goto_1b

    .line 593
    :cond_1f
    move-object v12, v11

    .line 594
    move-object v11, v8

    .line 595
    goto :goto_1c

    .line 596
    :cond_20
    :goto_1b
    new-instance v1, Liu7;

    .line 598
    const/4 v6, 0x1

    .line 599
    move-object v2, v8

    .line 600
    move-object v3, v11

    .line 601
    invoke-direct/range {v1 .. v6}, Liu7;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;JI)V

    .line 604
    move-object v11, v2

    .line 605
    move-object v12, v3

    .line 606
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 609
    move-object v2, v1

    .line 610
    :goto_1c
    check-cast v2, Lss4;

    .line 612
    move-object v6, v7

    .line 613
    const/16 v7, 0x6d80

    .line 615
    const/4 v8, 0x0

    .line 616
    const/high16 v4, 0x42000000    # 32.0f

    .line 618
    const-string v5, "x"

    .line 620
    move-object v1, v9

    .line 621
    move/from16 v3, v19

    .line 623
    invoke-static/range {v1 .. v8}, Ltu7;->d(Ljava/lang/String;Lss4;FFLjava/lang/String;Lbp1;II)V

    .line 626
    const/4 v3, 0x1

    .line 627
    invoke-virtual {v6, v3}, Lvu4;->r(Z)V

    .line 630
    const/high16 v1, 0x41c00000    # 24.0f

    .line 632
    invoke-static {v10, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 635
    move-result-object v1

    .line 636
    invoke-static {v6, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 639
    goto :goto_1d

    .line 640
    :cond_21
    move-object v11, v2

    .line 641
    move-object v12, v3

    .line 642
    move-object v6, v7

    .line 643
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 646
    :goto_1d
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 649
    move-result-object v1

    .line 650
    if-eqz v1, :cond_22

    .line 652
    new-instance v2, Ltg0;

    .line 654
    const/16 v3, 0xf

    .line 656
    invoke-direct {v2, v11, v12, v0, v3}, Ltg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;II)V

    .line 659
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 661
    :cond_22
    return-void
.end method

.method public static final u(LNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 7
    return-void
.end method

.method public static final v(Lbp1;Lvz6;)Lvz6;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p0, Lvu4;

    .line 6
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lzo1;->a:Ln90;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p0}, Lu51;->j(Lvu4;)Lz57;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    check-cast v3, Lz57;

    .line 21
    invoke-virtual {p0}, Lvu4;->R()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 27
    new-instance v0, Lxj7;

    .line 29
    const/16 v1, 0x11

    .line 31
    invoke-direct {v0, v1}, Lxj7;-><init>(I)V

    .line 34
    invoke-virtual {p0, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 37
    :cond_1
    move-object v7, v0

    .line 38
    check-cast v7, Lhs4;

    .line 40
    const/16 v8, 0x1c

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v2, p1

    .line 46
    invoke-static/range {v2 .. v8}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static final w(LNextGentXSargent/dex13;Ljx2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 21
    if-eqz v2, :cond_1

    .line 23
    goto/16 :goto_0

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_8

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq p1, v2, :cond_7

    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq p1, v3, :cond_7

    .line 37
    const/4 v3, 0x7

    .line 38
    if-eq p1, v3, :cond_5

    .line 40
    const/16 v3, 0x12

    .line 42
    if-eq p1, v3, :cond_3

    .line 44
    const/16 p0, 0x13

    .line 46
    if-eq p1, p0, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {v0}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_6

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget-object p0, p0, LNextGentXSargent/dex13;->x9:Ll38;

    .line 58
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_6

    .line 70
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 72
    if-nez p0, :cond_6

    .line 74
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 76
    if-eqz p0, :cond_4

    .line 78
    move-object p0, v1

    .line 79
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_6

    .line 87
    :cond_4
    sget-object p0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 89
    invoke-static {v1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_7

    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_6

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    iget-object p1, p0, LNextGentXSargent/dex13;->Q9:Ll38;

    .line 104
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/String;

    .line 110
    if-nez p1, :cond_6

    .line 112
    iget-object p1, p0, LNextGentXSargent/dex13;->O9:Ll38;

    .line 114
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 120
    if-nez p1, :cond_6

    .line 122
    iget-object p1, p0, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 124
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 130
    if-nez p1, :cond_6

    .line 132
    iget-object p0, p0, LNextGentXSargent/dex13;->Za:Ll38;

    .line 134
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Ljava/lang/String;

    .line 140
    if-nez p0, :cond_6

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 144
    return p0

    .line 145
    :cond_7
    :goto_1
    return v2

    .line 146
    :cond_8
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 148
    return p0
.end method
