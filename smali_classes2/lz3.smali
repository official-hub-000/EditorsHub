.class public abstract Llz3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;ILbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p2

    .line 9
    check-cast v3, Lvu4;

    .line 11
    const v4, 0x37093e11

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
    invoke-virtual {v3, v1}, Lvu4;->e(I)Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 35
    const/16 v7, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v7

    .line 41
    and-int/lit8 v7, v4, 0x13

    .line 43
    const/16 v8, 0x12

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v7, v8, :cond_2

    .line 48
    move v7, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v7, 0x0

    .line 51
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 53
    invoke-virtual {v3, v8, v7}, Lvu4;->W(IZ)Z

    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_9

    .line 59
    iget-object v7, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 61
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v0, LNextGentXSargent/dex13;->l:Lj38;

    .line 67
    invoke-virtual {v8}, Lj38;->h()J

    .line 70
    move-result-wide v11

    .line 71
    invoke-virtual {v7, v11, v12}, Lcom/novaeditor/model/Project;->topLevelLayersAt(J)Ljava/util/List;

    .line 74
    move-result-object v7

    .line 75
    new-instance v8, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 80
    check-cast v7, Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 85
    move-result v11

    .line 86
    const/4 v12, 0x0

    .line 87
    :cond_3
    :goto_3
    if-ge v12, v11, :cond_4

    .line 89
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v13

    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 95
    move-object v14, v13

    .line 96
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 98
    sget-object v15, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 100
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v15, v9}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 110
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 113
    move-result-object v9

    .line 114
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 116
    if-nez v9, :cond_3

    .line 118
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    and-int/lit8 v4, v4, 0xe

    .line 124
    if-eq v4, v6, :cond_6

    .line 126
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_5

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const/4 v9, 0x0

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    :goto_4
    move v9, v10

    .line 136
    :goto_5
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    if-nez v9, :cond_7

    .line 142
    sget-object v6, Lzo1;->a:Ln90;

    .line 144
    if-ne v4, v6, :cond_8

    .line 146
    :cond_7
    new-instance v4, Lf73;

    .line 148
    const/16 v6, 0x17

    .line 150
    invoke-direct {v4, v6, v0}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 153
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_8
    check-cast v4, Lhs4;

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x6

    .line 160
    invoke-static {v7, v5, v3, v6}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 163
    move-result-object v5

    .line 164
    sget-object v6, Lpj1;->a:Lzz9;

    .line 166
    invoke-virtual {v3, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lnj1;

    .line 172
    iget-wide v6, v6, Lnj1;->p:J

    .line 174
    new-instance v9, Lgp3;

    .line 176
    invoke-direct {v9, v1, v8, v0, v10}, Lgp3;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    const v8, 0x3c3040ef

    .line 182
    invoke-static {v8, v9, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 185
    move-result-object v18

    .line 186
    const/16 v21, 0xc00

    .line 188
    const/16 v22, 0x1fba

    .line 190
    move-object/from16 v19, v3

    .line 192
    move-object v3, v4

    .line 193
    const/4 v4, 0x0

    .line 194
    move-wide v9, v6

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const-wide/16 v11, 0x0

    .line 200
    const-wide/16 v13, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x0

    .line 205
    const/16 v17, 0x0

    .line 207
    const/16 v20, 0x0

    .line 209
    invoke-static/range {v3 .. v22}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move-object/from16 v19, v3

    .line 215
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 218
    :goto_6
    invoke-virtual/range {v19 .. v19}, Lvu4;->v()Lg29;

    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_a

    .line 224
    new-instance v4, Li3;

    .line 226
    const/16 v5, 0xf

    .line 228
    invoke-direct {v4, v0, v1, v2, v5}, Li3;-><init>(LNextGentXSargent/dex13;III)V

    .line 231
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 233
    :cond_a
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/Layer;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x4cbe5dfd    # 9.980721E7f

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    const/4 v11, 0x2

    .line 18
    if-nez v3, :cond_2

    .line 20
    and-int/lit8 v3, p3, 0x8

    .line 22
    if-nez v3, :cond_0

    .line 24
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v11

    .line 38
    :goto_1
    or-int v3, p3, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p3

    .line 43
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 45
    if-nez v4, :cond_4

    .line 47
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    const/16 v4, 0x20

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 58
    :goto_3
    or-int/2addr v3, v4

    .line 59
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 61
    const/16 v5, 0x12

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x1

    .line 65
    if-eq v4, v5, :cond_5

    .line 67
    move v4, v14

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v4, v13

    .line 70
    :goto_4
    and-int/2addr v3, v14

    .line 71
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_15

    .line 77
    sget-object v3, Lsz6;->a:Lsz6;

    .line 79
    const/high16 v15, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v3, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 84
    move-result-object v4

    .line 85
    const/high16 v5, 0x41200000    # 10.0f

    .line 87
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 90
    move-result-object v6

    .line 91
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 94
    move-result-object v4

    .line 95
    const/4 v6, 0x0

    .line 96
    const/16 v7, 0xf

    .line 98
    invoke-static {v4, v13, v6, v1, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 101
    move-result-object v4

    .line 102
    const/high16 v6, 0x41000000    # 8.0f

    .line 104
    invoke-static {v4, v6, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lse;->u:Lht0;

    .line 110
    new-instance v7, Lo90;

    .line 112
    new-instance v9, Lo8;

    .line 114
    invoke-direct {v9, v11}, Lo8;-><init>(I)V

    .line 117
    const/high16 v10, 0x41400000    # 12.0f

    .line 119
    invoke-direct {v7, v10, v14, v9}, Lo90;-><init>(FZLp90;)V

    .line 122
    const/16 v9, 0x36

    .line 124
    invoke-static {v7, v5, v8, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 127
    move-result-object v5

    .line 128
    iget-wide v9, v8, Lvu4;->T:J

    .line 130
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v7

    .line 134
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v9

    .line 138
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v4

    .line 142
    sget-object v10, Lto1;->d:Lse;

    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 150
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 152
    sget-object v11, Lx06;->Z:Lqs5;

    .line 154
    if-eqz v10, :cond_6

    .line 156
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_5

    .line 160
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 163
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 165
    invoke-static {v8, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v5, Lse;->Q:Leo1;

    .line 170
    invoke-static {v8, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v7

    .line 177
    sget-object v9, Lse;->S:Leo1;

    .line 179
    invoke-static {v8, v9, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v7, Lse;->P:Leo1;

    .line 187
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    const/high16 v4, 0x42100000    # 36.0f

    .line 192
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 195
    move-result-object v4

    .line 196
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 199
    move-result-object v6

    .line 200
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 203
    move-result-object v4

    .line 204
    invoke-static {v4, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 207
    move-result-object v4

    .line 208
    sget-object v6, Lse;->o:Lit0;

    .line 210
    invoke-static {v6, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 213
    move-result-object v6

    .line 214
    iget-wide v12, v8, Lvu4;->T:J

    .line 216
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    move-result v12

    .line 220
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 223
    move-result-object v13

    .line 224
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 231
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 233
    if-eqz v15, :cond_7

    .line 235
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 242
    :goto_6
    invoke-static {v8, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v8, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v12, v8, v9, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 251
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 257
    move-result-object v4

    .line 258
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 260
    if-eqz v6, :cond_9

    .line 262
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 264
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 267
    move-result-object v4

    .line 268
    sget-object v6, Lkz3;->a:[I

    .line 270
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 273
    move-result v4

    .line 274
    aget v4, v6, v4

    .line 276
    if-ne v4, v14, :cond_8

    .line 278
    invoke-static {}, Lsx1;->Y()Lkd5;

    .line 281
    move-result-object v4

    .line 282
    goto :goto_7

    .line 283
    :cond_8
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 286
    move-result-object v4

    .line 287
    goto :goto_7

    .line 288
    :cond_9
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 290
    if-eqz v6, :cond_a

    .line 292
    invoke-static {}, Ltq8;->r()Lkd5;

    .line 295
    move-result-object v4

    .line 296
    goto :goto_7

    .line 297
    :cond_a
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 299
    if-eqz v4, :cond_b

    .line 301
    invoke-static {}, Lvgb;->i()Lkd5;

    .line 304
    move-result-object v4

    .line 305
    goto :goto_7

    .line 306
    :cond_b
    invoke-static {}, Lyw1;->H()Lkd5;

    .line 309
    move-result-object v4

    .line 310
    :goto_7
    sget-object v12, Lpj1;->a:Lzz9;

    .line 312
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lnj1;

    .line 318
    iget-wide v14, v6, Lnj1;->s:J

    .line 320
    const/high16 v6, 0x41b00000    # 22.0f

    .line 322
    invoke-static {v3, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 325
    move-result-object v3

    .line 326
    move-object v6, v9

    .line 327
    const/16 v9, 0x1b0

    .line 329
    move-object/from16 v19, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v20, v5

    .line 334
    move-object v5, v3

    .line 335
    move-object v3, v4

    .line 336
    const/4 v4, 0x0

    .line 337
    move-object v13, v6

    .line 338
    move-object v0, v7

    .line 339
    move-wide v6, v14

    .line 340
    move-object/from16 v14, v19

    .line 342
    move-object/from16 v15, v20

    .line 344
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 347
    const/4 v3, 0x1

    .line 348
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 351
    new-instance v4, Lm16;

    .line 353
    const/high16 v5, 0x3f800000    # 1.0f

    .line 355
    invoke-direct {v4, v5, v3}, Lm16;-><init>(FZ)V

    .line 358
    sget-object v5, Lr90;->c:Ll90;

    .line 360
    sget-object v6, Lse;->w:Lgt0;

    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static {v5, v6, v8, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 366
    move-result-object v5

    .line 367
    iget-wide v6, v8, Lvu4;->T:J

    .line 369
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    move-result v6

    .line 373
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 376
    move-result-object v7

    .line 377
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 384
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 386
    if-eqz v9, :cond_c

    .line 388
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 391
    goto :goto_8

    .line 392
    :cond_c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 395
    :goto_8
    invoke-static {v8, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    invoke-static {v8, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 401
    invoke-static {v6, v8, v13, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 404
    invoke-static {v8, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_d

    .line 417
    const-string v0, "Camada sem nome"

    .line 419
    sget-object v4, Lxra;->a:Lxra;

    .line 421
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object v0

    .line 425
    :cond_d
    sget-object v4, Lkva;->a:Lzz9;

    .line 427
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Liva;

    .line 433
    iget-object v5, v5, Liva;->k:Lkia;

    .line 435
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Lnj1;

    .line 441
    iget-wide v6, v6, Lnj1;->q:J

    .line 443
    const/16 v26, 0x6000

    .line 445
    const v27, 0x1bffa

    .line 448
    move-object v9, v4

    .line 449
    const/4 v4, 0x0

    .line 450
    move-object/from16 v23, v5

    .line 452
    move-wide v5, v6

    .line 453
    move-object/from16 v24, v8

    .line 455
    const-wide/16 v7, 0x0

    .line 457
    move-object v10, v9

    .line 458
    const/4 v9, 0x0

    .line 459
    move-object v11, v10

    .line 460
    const/4 v10, 0x0

    .line 461
    move-object v13, v11

    .line 462
    const/4 v11, 0x0

    .line 463
    move-object v14, v12

    .line 464
    move-object v15, v13

    .line 465
    const-wide/16 v12, 0x0

    .line 467
    move-object/from16 v17, v14

    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v18, v15

    .line 472
    const/4 v15, 0x0

    .line 473
    move-object/from16 v19, v17

    .line 475
    const/16 v20, 0x10

    .line 477
    const-wide/16 v16, 0x0

    .line 479
    move-object/from16 v21, v18

    .line 481
    const/16 v18, 0x0

    .line 483
    move-object/from16 v22, v19

    .line 485
    const/16 v19, 0x0

    .line 487
    move/from16 v25, v20

    .line 489
    const/16 v20, 0x1

    .line 491
    move-object/from16 v28, v21

    .line 493
    const/16 v21, 0x0

    .line 495
    move-object/from16 v29, v22

    .line 497
    const/16 v22, 0x0

    .line 499
    move/from16 v30, v25

    .line 501
    const/16 v25, 0x0

    .line 503
    move v2, v3

    .line 504
    move-object/from16 v1, v28

    .line 506
    move-object v3, v0

    .line 507
    move-object/from16 v0, v29

    .line 509
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 512
    move-object/from16 v8, v24

    .line 514
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 517
    move-result-object v3

    .line 518
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 520
    if-eqz v4, :cond_10

    .line 522
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 524
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 527
    move-result-object v3

    .line 528
    sget-object v4, Lkz3;->a:[I

    .line 530
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 533
    move-result v3

    .line 534
    aget v3, v4, v3

    .line 536
    if-eq v3, v2, :cond_f

    .line 538
    const/4 v4, 0x2

    .line 539
    if-eq v3, v4, :cond_e

    .line 541
    const-string v3, "M\u00eddia"

    .line 543
    sget-object v4, Lxra;->a:Lxra;

    .line 545
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    move-result-object v3

    .line 549
    goto :goto_9

    .line 550
    :cond_e
    const-string v3, "Imagem"

    .line 552
    sget-object v4, Lxra;->a:Lxra;

    .line 554
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    move-result-object v3

    .line 558
    goto :goto_9

    .line 559
    :cond_f
    const-string v3, "V\u00eddeo"

    .line 561
    sget-object v4, Lxra;->a:Lxra;

    .line 563
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    move-result-object v3

    .line 567
    goto :goto_9

    .line 568
    :cond_10
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 570
    if-eqz v4, :cond_11

    .line 572
    const-string v3, "Texto"

    .line 574
    sget-object v4, Lxra;->a:Lxra;

    .line 576
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object v3

    .line 580
    goto :goto_9

    .line 581
    :cond_11
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 583
    if-eqz v4, :cond_12

    .line 585
    const-string v3, "Forma"

    .line 587
    sget-object v4, Lxra;->a:Lxra;

    .line 589
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v3

    .line 593
    goto :goto_9

    .line 594
    :cond_12
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 596
    if-eqz v4, :cond_13

    .line 598
    const-string v3, "S\u00f3lido"

    .line 600
    sget-object v4, Lxra;->a:Lxra;

    .line 602
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object v3

    .line 606
    goto :goto_9

    .line 607
    :cond_13
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Group;

    .line 609
    if-eqz v3, :cond_14

    .line 611
    const-string v3, "Grupo"

    .line 613
    sget-object v4, Lxra;->a:Lxra;

    .line 615
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    move-result-object v3

    .line 619
    goto :goto_9

    .line 620
    :cond_14
    const-string v3, "Camada"

    .line 622
    sget-object v4, Lxra;->a:Lxra;

    .line 624
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    move-result-object v3

    .line 628
    :goto_9
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Liva;

    .line 634
    iget-object v1, v1, Liva;->o:Lkia;

    .line 636
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lnj1;

    .line 642
    iget-wide v5, v0, Lnj1;->s:J

    .line 644
    const/16 v26, 0x6000

    .line 646
    const v27, 0x1bffa

    .line 649
    const/4 v4, 0x0

    .line 650
    move-object/from16 v24, v8

    .line 652
    const-wide/16 v7, 0x0

    .line 654
    const/4 v9, 0x0

    .line 655
    const/4 v10, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const-wide/16 v12, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const-wide/16 v16, 0x0

    .line 663
    const/16 v18, 0x0

    .line 665
    const/16 v19, 0x0

    .line 667
    const/16 v20, 0x1

    .line 669
    const/16 v21, 0x0

    .line 671
    const/16 v22, 0x0

    .line 673
    const/16 v25, 0x0

    .line 675
    move-object/from16 v23, v1

    .line 677
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 680
    move-object/from16 v8, v24

    .line 682
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 685
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 688
    goto :goto_a

    .line 689
    :cond_15
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 692
    :goto_a
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 695
    move-result-object v0

    .line 696
    if-eqz v0, :cond_16

    .line 698
    new-instance v1, Lm2;

    .line 700
    move-object/from16 v2, p0

    .line 702
    move-object/from16 v3, p1

    .line 704
    move/from16 v4, p3

    .line 706
    const/16 v5, 0x10

    .line 708
    invoke-direct {v1, v2, v3, v4, v5}, Lm2;-><init>(Ljava/lang/Object;Let4;II)V

    .line 711
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 713
    :cond_16
    return-void
.end method
