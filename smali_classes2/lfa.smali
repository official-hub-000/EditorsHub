.class public abstract Llfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(Ljava/lang/String;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x3155f50d

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    sget-object v4, Lkva;->a:Lzz9;

    .line 52
    invoke-virtual {v2, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Liva;

    .line 58
    iget-object v4, v4, Liva;->n:Lkia;

    .line 60
    sget-object v9, Lbn4;->o:Lbn4;

    .line 62
    sget-object v5, Lpj1;->a:Lzz9;

    .line 64
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lnj1;

    .line 70
    iget-wide v5, v5, Lnj1;->s:J

    .line 72
    const/high16 v14, 0x40800000    # 4.0f

    .line 74
    const/4 v15, 0x5

    .line 75
    sget-object v10, Lsz6;->a:Lsz6;

    .line 77
    const/4 v11, 0x0

    .line 78
    const/high16 v12, 0x41900000    # 18.0f

    .line 80
    const/4 v13, 0x0

    .line 81
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 84
    move-result-object v7

    .line 85
    const/16 v25, 0x0

    .line 87
    const v26, 0x1ffb8

    .line 90
    move-object/from16 v23, v2

    .line 92
    move-object v2, v3

    .line 93
    move-object/from16 v22, v4

    .line 95
    move-wide v4, v5

    .line 96
    move-object v3, v7

    .line 97
    const-wide/16 v6, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const-wide/16 v11, 0x0

    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const-wide/16 v15, 0x0

    .line 107
    const/16 v17, 0x0

    .line 109
    const/16 v18, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    const/16 v20, 0x0

    .line 115
    const/16 v21, 0x0

    .line 117
    const v24, 0x180030

    .line 120
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    move-object/from16 v23, v2

    .line 126
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 129
    :goto_2
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_3

    .line 135
    new-instance v3, Luw7;

    .line 137
    const/16 v4, 0x1a

    .line 139
    invoke-direct {v3, v0, v1, v4}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 142
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 144
    :cond_3
    return-void
.end method

.method public static final b(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 13

    .line 1
    move-object/from16 v2, p4

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    check-cast p1, Lvu4;

    .line 8
    const v0, -0x5acf1456

    .line 11
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    and-int/lit8 v0, p0, 0x6

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {p1, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, p0

    .line 30
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 32
    if-nez v3, :cond_4

    .line 34
    and-int/lit8 v3, p0, 0x40

    .line 36
    if-nez v3, :cond_2

    .line 38
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    :goto_2
    if-eqz v3, :cond_3

    .line 49
    const/16 v3, 0x20

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 54
    :goto_3
    or-int/2addr v0, v3

    .line 55
    :cond_4
    and-int/lit16 v3, p0, 0x180

    .line 57
    if-nez v3, :cond_6

    .line 59
    move-object/from16 v3, p3

    .line 61
    invoke-virtual {p1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 67
    const/16 v4, 0x100

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/16 v4, 0x80

    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :goto_5
    move v10, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-object/from16 v3, p3

    .line 77
    goto :goto_5

    .line 78
    :goto_6
    and-int/lit16 v0, v10, 0x93

    .line 80
    const/16 v4, 0x92

    .line 82
    if-eq v0, v4, :cond_7

    .line 84
    const/4 v0, 0x1

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    const/4 v0, 0x0

    .line 87
    :goto_7
    and-int/lit8 v4, v10, 0x1

    .line 89
    invoke-virtual {p1, v4, v0}, Lvu4;->W(IZ)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_14

    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 98
    move-result-object v0

    .line 99
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v4, :cond_8

    .line 104
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 106
    move-object v6, v0

    .line 107
    goto :goto_8

    .line 108
    :cond_8
    move-object v6, v5

    .line 109
    :goto_8
    if-nez v6, :cond_9

    .line 111
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_15

    .line 117
    new-instance v0, Lsg0;

    .line 119
    const/16 v5, 0x1b

    .line 121
    move v4, p0

    .line 122
    move-object v1, p2

    .line 123
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 126
    :goto_9
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 128
    return-void

    .line 129
    :cond_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Lzo1;->a:Ln90;

    .line 143
    if-nez v0, :cond_a

    .line 145
    if-ne v3, v4, :cond_b

    .line 147
    :cond_a
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {p1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    :cond_b
    check-cast v3, Ly67;

    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    if-nez v0, :cond_c

    .line 174
    if-ne v7, v4, :cond_d

    .line 176
    :cond_c
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {p1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 187
    :cond_d
    move-object v8, v7

    .line 188
    check-cast v8, Ly67;

    .line 190
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v7

    .line 202
    if-nez v0, :cond_e

    .line 204
    if-ne v7, v4, :cond_f

    .line 206
    :cond_e
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {p1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_f
    check-cast v7, Ly67;

    .line 223
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 234
    move-result-object v9

    .line 235
    if-nez v0, :cond_10

    .line 237
    if-ne v9, v4, :cond_11

    .line 239
    :cond_10
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 242
    move-result-object v0

    .line 243
    iget-object v9, p2, LNextGentXSargent/dex13;->l:Lj38;

    .line 245
    invoke-static {v9, v2, v0}, Lbu;->k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Number;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 254
    move-result v0

    .line 255
    invoke-static {v0, p1}, Lmm7;->h(FLvu4;)Lh38;

    .line 258
    move-result-object v9

    .line 259
    :cond_11
    check-cast v9, Lh38;

    .line 261
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v4, :cond_12

    .line 267
    invoke-static {p1}, Lu51;->h(Lvu4;)Lti4;

    .line 270
    move-result-object v0

    .line 271
    :cond_12
    check-cast v0, Lti4;

    .line 273
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 280
    move-result-object v12

    .line 281
    if-ne v12, v4, :cond_13

    .line 283
    new-instance v12, Lbq0;

    .line 285
    const/16 v4, 0x9

    .line 287
    invoke-direct {v12, v0, v5, v4}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 290
    invoke-virtual {p1, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 293
    :cond_13
    check-cast v12, Lws4;

    .line 295
    invoke-static {p1, v12, v11}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 298
    move-object v1, v0

    .line 299
    new-instance v0, Lpw7;

    .line 301
    move-object v4, v2

    .line 302
    move-object v2, v3

    .line 303
    move-object v5, v9

    .line 304
    move-object v3, p2

    .line 305
    move-object/from16 v9, p3

    .line 307
    invoke-direct/range {v0 .. v9}, Lpw7;-><init>(Lti4;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lh38;Lcom/novaeditor/model/LayerContent$Text;Ly67;Ly67;Lhs4;)V

    .line 310
    const v1, 0x669a84b3

    .line 313
    invoke-static {v1, v0, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 316
    move-result-object v2

    .line 317
    shr-int/lit8 v0, v10, 0x6

    .line 319
    and-int/lit8 v0, v0, 0xe

    .line 321
    or-int/lit16 v4, v0, 0x180

    .line 323
    const/4 v5, 0x2

    .line 324
    const/4 v1, 0x0

    .line 325
    move-object v3, p1

    .line 326
    move-object/from16 v0, p3

    .line 328
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 331
    goto :goto_a

    .line 332
    :cond_14
    move-object v3, p1

    .line 333
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 336
    :goto_a
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_15

    .line 342
    new-instance v0, Lsg0;

    .line 344
    const/16 v5, 0x1c

    .line 346
    move v4, p0

    .line 347
    move-object v1, p2

    .line 348
    move-object/from16 v3, p3

    .line 350
    move-object/from16 v2, p4

    .line 352
    invoke-direct/range {v0 .. v5}, Lsg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;II)V

    .line 355
    goto/16 :goto_9

    .line 357
    :cond_15
    return-void
.end method
