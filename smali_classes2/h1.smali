.class public final synthetic Lh1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh1;->f:I

    .line 3
    iput-object p1, p0, Lh1;->i:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lh1;->j:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lh1;->k:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lh1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    iget-object v1, p0, Lh1;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Lh1;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ldk7;

    .line 13
    check-cast p1, Loh4;

    .line 15
    check-cast p2, Lbp1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 28
    const/16 v2, 0x10

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    move-object v9, p2

    .line 39
    check-cast v9, Lvu4;

    .line 41
    invoke-virtual {v9, p3, p1}, Lvu4;->W(IZ)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result p1

    .line 51
    move p2, v3

    .line 52
    :goto_1
    if-ge p2, p1, :cond_5

    .line 54
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object p3

    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 60
    add-int/lit8 v2, v3, 0x1

    .line 62
    if-ltz v3, :cond_3

    .line 64
    check-cast p3, Ljava/lang/String;

    .line 66
    const-string v5, "+ "

    .line 68
    invoke-static {v5, p3}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lsz6;->a:Lsz6;

    .line 74
    invoke-static {v3, v9, v6}, Loy;->f(ILbp1;Lvz6;)Lvz6;

    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    or-int/2addr v3, v6

    .line 87
    invoke-virtual {v9, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v6

    .line 91
    or-int/2addr v3, v6

    .line 92
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    if-nez v3, :cond_1

    .line 98
    sget-object v3, Lzo1;->a:Ln90;

    .line 100
    if-ne v6, v3, :cond_2

    .line 102
    :cond_1
    new-instance v6, Lhk4;

    .line 104
    invoke-direct {v6, p3, v1, p0, v4}, Lhk4;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Ldk7;I)V

    .line 107
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_2
    move-object v8, v6

    .line 111
    check-cast v8, Lhs4;

    .line 113
    const/16 v10, 0x30

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-static/range {v5 .. v11}, LNextGentXSargent/dex2;->d(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;II)V

    .line 120
    move v3, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 125
    const/4 p0, 0x0

    .line 126
    throw p0

    .line 127
    :cond_4
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 130
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 132
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh1;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ly67;

    .line 7
    iget-object v2, v0, Lh1;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Ly67;

    .line 11
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Lh98;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lt26;

    .line 19
    move-object/from16 v4, p2

    .line 21
    check-cast v4, Lbp1;

    .line 23
    move-object/from16 v5, p3

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 36
    const/16 v6, 0x10

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Lvu4;

    .line 49
    invoke-virtual {v14, v5, v3}, Lvu4;->W(IZ)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    sget-object v4, Lsz6;->a:Lsz6;

    .line 59
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 62
    move-result-object v15

    .line 63
    const/16 v19, 0x0

    .line 65
    const/16 v20, 0xd

    .line 67
    const/16 v16, 0x0

    .line 69
    const/high16 v17, 0x40800000    # 4.0f

    .line 71
    const/16 v18, 0x0

    .line 73
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 76
    move-result-object v3

    .line 77
    const/high16 v5, 0x41200000    # 10.0f

    .line 79
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 82
    move-result-object v6

    .line 83
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v6

    .line 91
    sget-object v9, Lzo1;->a:Ln90;

    .line 93
    if-ne v6, v9, :cond_1

    .line 95
    new-instance v6, Le4;

    .line 97
    const/16 v9, 0xc

    .line 99
    invoke-direct {v6, v1, v2, v9}, Le4;-><init>(Ly67;Ly67;I)V

    .line 102
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 105
    :cond_1
    check-cast v6, Lhs4;

    .line 107
    const/16 v1, 0xf

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static {v3, v7, v2, v6, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 113
    move-result-object v1

    .line 114
    const/high16 v2, 0x40c00000    # 6.0f

    .line 116
    const/4 v3, 0x0

    .line 117
    invoke-static {v1, v3, v2, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lse;->u:Lht0;

    .line 123
    sget-object v3, Lr90;->a:Lk90;

    .line 125
    const/16 v6, 0x30

    .line 127
    invoke-static {v3, v2, v14, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 130
    move-result-object v2

    .line 131
    iget-wide v6, v14, Lvu4;->T:J

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v3

    .line 137
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v6

    .line 141
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v1

    .line 145
    sget-object v7, Lto1;->d:Lse;

    .line 147
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 153
    iget-boolean v7, v14, Lvu4;->S:Z

    .line 155
    if-eqz v7, :cond_2

    .line 157
    sget-object v7, Lx06;->Z:Lqs5;

    .line 159
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 166
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 168
    invoke-static {v14, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v2, Lse;->Q:Leo1;

    .line 173
    invoke-static {v14, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lse;->S:Leo1;

    .line 182
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 185
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 188
    sget-object v2, Lse;->P:Leo1;

    .line 190
    invoke-static {v14, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {}, Lybb;->r()Lkd5;

    .line 196
    move-result-object v9

    .line 197
    const-string v1, "Voltar \u00e0s pastas"

    .line 199
    sget-object v2, Lxra;->a:Lxra;

    .line 201
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v10

    .line 205
    sget-object v1, Lpj1;->a:Lzz9;

    .line 207
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lnj1;

    .line 213
    iget-wide v12, v2, Lnj1;->q:J

    .line 215
    const/high16 v2, 0x41a00000    # 20.0f

    .line 217
    invoke-static {v4, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 220
    move-result-object v11

    .line 221
    const/16 v15, 0x180

    .line 223
    const/16 v16, 0x0

    .line 225
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 228
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 231
    move-result-object v9

    .line 232
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lnj1;

    .line 238
    iget-wide v12, v3, Lnj1;->a:J

    .line 240
    const/16 v19, 0x0

    .line 242
    const/16 v20, 0xe

    .line 244
    const/16 v17, 0x0

    .line 246
    const/16 v18, 0x0

    .line 248
    move-object v15, v4

    .line 249
    move/from16 v16, v5

    .line 251
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 258
    move-result-object v11

    .line 259
    const/16 v15, 0x1b0

    .line 261
    const/16 v16, 0x0

    .line 263
    const/4 v10, 0x0

    .line 264
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 267
    iget-object v9, v0, Lh98;->b:Ljava/lang/String;

    .line 269
    sget-object v0, Lkva;->a:Lzz9;

    .line 271
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Liva;

    .line 277
    iget-object v0, v0, Liva;->i:Lkia;

    .line 279
    sget-object v2, Lbn4;->o:Lbn4;

    .line 281
    invoke-virtual {v14, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lnj1;

    .line 287
    iget-wide v11, v1, Lnj1;->q:J

    .line 289
    const/high16 v16, 0x41000000    # 8.0f

    .line 291
    move-object v15, v4

    .line 292
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 295
    move-result-object v10

    .line 296
    const/16 v32, 0x0

    .line 298
    const v33, 0x1ffb8

    .line 301
    move-object/from16 v30, v14

    .line 303
    const-wide/16 v13, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const/16 v17, 0x0

    .line 308
    const-wide/16 v18, 0x0

    .line 310
    const/16 v20, 0x0

    .line 312
    const/16 v21, 0x0

    .line 314
    const-wide/16 v22, 0x0

    .line 316
    const/16 v24, 0x0

    .line 318
    const/16 v25, 0x0

    .line 320
    const/16 v26, 0x0

    .line 322
    const/16 v27, 0x0

    .line 324
    const/16 v28, 0x0

    .line 326
    const v31, 0x180030

    .line 329
    move-object/from16 v29, v0

    .line 331
    move-object/from16 v16, v2

    .line 333
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 336
    move-object/from16 v14, v30

    .line 338
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 341
    goto :goto_2

    .line 342
    :cond_3
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 345
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 347
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    iget-object v5, v0, Lh1;->i:Ljava/lang/Object;

    .line 13
    check-cast v5, Lcom/novaeditor/model/EmendaDoCorte;

    .line 15
    iget-object v6, v0, Lh1;->j:Ljava/lang/Object;

    .line 17
    check-cast v6, Lj38;

    .line 19
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 21
    check-cast v0, LNextGentXSargent/dex13;

    .line 23
    move-object/from16 v7, p1

    .line 25
    check-cast v7, Lbk1;

    .line 27
    move-object/from16 v8, p2

    .line 29
    check-cast v8, Lbp1;

    .line 31
    move-object/from16 v9, p3

    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v9

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v7, v9, 0x11

    .line 44
    const/16 v10, 0x10

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eq v7, v10, :cond_0

    .line 50
    move v7, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v7, v11

    .line 53
    :goto_0
    and-int/2addr v9, v12

    .line 54
    check-cast v8, Lvu4;

    .line 56
    invoke-virtual {v8, v9, v7}, Lvu4;->W(IZ)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_d

    .line 62
    sget-object v7, Lsz6;->a:Lsz6;

    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 66
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 69
    move-result-object v10

    .line 70
    invoke-static {v8}, Lsua;->R(Lbp1;)Lzj9;

    .line 73
    move-result-object v13

    .line 74
    const/16 v14, 0xe

    .line 76
    invoke-static {v10, v13, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 79
    move-result-object v10

    .line 80
    const/high16 v13, 0x41900000    # 18.0f

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v15, 0x2

    .line 84
    invoke-static {v10, v13, v14, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 87
    move-result-object v16

    .line 88
    const/high16 v20, 0x41c00000    # 24.0f

    .line 90
    const/16 v21, 0x7

    .line 92
    const/16 v17, 0x0

    .line 94
    const/16 v18, 0x0

    .line 96
    const/16 v19, 0x0

    .line 98
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 101
    move-result-object v10

    .line 102
    sget-object v13, Lr90;->c:Ll90;

    .line 104
    sget-object v14, Lse;->w:Lgt0;

    .line 106
    invoke-static {v13, v14, v8, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 109
    move-result-object v13

    .line 110
    iget-wide v11, v8, Lvu4;->T:J

    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    move-result v11

    .line 116
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 119
    move-result-object v12

    .line 120
    invoke-static {v8, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 123
    move-result-object v10

    .line 124
    sget-object v14, Lto1;->d:Lse;

    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 132
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 134
    sget-object v9, Lx06;->Z:Lqs5;

    .line 136
    if-eqz v14, :cond_1

    .line 138
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 145
    :goto_1
    invoke-static {v8, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v8, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v11, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 154
    invoke-static {v8, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    sget-object v10, Lxra;->a:Lxra;

    .line 159
    const-string v11, "Transi\u00e7\u00e3o"

    .line 161
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v13

    .line 165
    sget-object v11, Lkva;->a:Lzz9;

    .line 167
    invoke-virtual {v8, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Liva;

    .line 173
    iget-object v12, v12, Liva;->g:Lkia;

    .line 175
    sget-object v20, Lbn4;->p:Lbn4;

    .line 177
    const/16 v36, 0x0

    .line 179
    const v37, 0x1ffbe

    .line 182
    const/4 v14, 0x0

    .line 183
    move/from16 v17, v15

    .line 185
    const-wide/16 v15, 0x0

    .line 187
    move/from16 v19, v17

    .line 189
    const-wide/16 v17, 0x0

    .line 191
    move/from16 v21, v19

    .line 193
    const/16 v19, 0x0

    .line 195
    move/from16 v22, v21

    .line 197
    const/16 v21, 0x0

    .line 199
    move/from16 v24, v22

    .line 201
    const-wide/16 v22, 0x0

    .line 203
    move/from16 v25, v24

    .line 205
    const/16 v24, 0x0

    .line 207
    move/from16 v26, v25

    .line 209
    const/16 v25, 0x0

    .line 211
    move/from16 v28, v26

    .line 213
    const-wide/16 v26, 0x0

    .line 215
    move/from16 v29, v28

    .line 217
    const/16 v28, 0x0

    .line 219
    move/from16 v30, v29

    .line 221
    const/16 v29, 0x0

    .line 223
    move/from16 v31, v30

    .line 225
    const/16 v30, 0x0

    .line 227
    move/from16 v32, v31

    .line 229
    const/16 v31, 0x0

    .line 231
    move/from16 v33, v32

    .line 233
    const/16 v32, 0x0

    .line 235
    const/high16 v35, 0x180000

    .line 237
    move-object/from16 v34, v8

    .line 239
    move/from16 v8, v33

    .line 241
    move-object/from16 v33, v12

    .line 243
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 246
    move-object/from16 v12, v34

    .line 248
    invoke-virtual {v5}, Lcom/novaeditor/model/EmendaDoCorte;->getEmComumUs()J

    .line 251
    move-result-wide v13

    .line 252
    cmp-long v5, v13, v15

    .line 254
    if-lez v5, :cond_2

    .line 256
    const-string v5, "Esta emenda j\u00e1 tem uma transi\u00e7\u00e3o. Escolha outra para trocar, ou Nenhuma para tirar."

    .line 258
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v5

    .line 262
    goto :goto_2

    .line 263
    :cond_2
    const-string v5, "Entre os dois peda\u00e7os do corte. Os quadros-chave ficam na camada, para ajustar depois."

    .line 265
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v5

    .line 269
    :goto_2
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Liva;

    .line 275
    iget-object v13, v13, Liva;->l:Lkia;

    .line 277
    sget-object v14, Lpj1;->a:Lzz9;

    .line 279
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Lnj1;

    .line 285
    move-object/from16 p3, v9

    .line 287
    iget-wide v8, v15, Lnj1;->s:J

    .line 289
    const/high16 v17, 0x41400000    # 12.0f

    .line 291
    const/16 v18, 0x5

    .line 293
    move-object v15, v14

    .line 294
    const/4 v14, 0x0

    .line 295
    move-object/from16 v16, v15

    .line 297
    const/high16 v15, 0x40000000    # 2.0f

    .line 299
    move-object/from16 v19, v16

    .line 301
    const/16 v16, 0x0

    .line 303
    move-object/from16 v33, v13

    .line 305
    move-object v13, v7

    .line 306
    move-object/from16 v7, v19

    .line 308
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 311
    move-result-object v14

    .line 312
    move-object/from16 v38, v13

    .line 314
    const/16 v36, 0x0

    .line 316
    const v37, 0x1fff8

    .line 319
    const-wide/16 v17, 0x0

    .line 321
    const/16 v19, 0x0

    .line 323
    const/16 v20, 0x0

    .line 325
    const/16 v21, 0x0

    .line 327
    const-wide/16 v22, 0x0

    .line 329
    const/16 v24, 0x0

    .line 331
    const/16 v25, 0x0

    .line 333
    const-wide/16 v26, 0x0

    .line 335
    const/16 v28, 0x0

    .line 337
    const/16 v29, 0x0

    .line 339
    const/16 v30, 0x0

    .line 341
    const/16 v31, 0x0

    .line 343
    const/16 v32, 0x0

    .line 345
    const/16 v35, 0x30

    .line 347
    move-object v13, v5

    .line 348
    move-wide v15, v8

    .line 349
    move-object/from16 v34, v12

    .line 351
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 354
    const-string v5, "Dura\u00e7\u00e3o"

    .line 356
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    move-result-object v13

    .line 360
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Liva;

    .line 366
    iget-object v5, v5, Liva;->m:Lkia;

    .line 368
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 371
    move-result-object v7

    .line 372
    check-cast v7, Lnj1;

    .line 374
    iget-wide v7, v7, Lnj1;->q:J

    .line 376
    const v37, 0x1fffa

    .line 379
    const/4 v14, 0x0

    .line 380
    const/16 v35, 0x0

    .line 382
    move-object/from16 v33, v5

    .line 384
    move-wide v15, v7

    .line 385
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 388
    const/16 v18, 0x5

    .line 390
    const/4 v14, 0x0

    .line 391
    const/high16 v15, 0x40c00000    # 6.0f

    .line 393
    const/16 v16, 0x0

    .line 395
    const/high16 v17, 0x41600000    # 14.0f

    .line 397
    move-object/from16 v13, v38

    .line 399
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 402
    move-result-object v5

    .line 403
    move-object v7, v13

    .line 404
    move/from16 v8, v17

    .line 406
    new-instance v9, Lo90;

    .line 408
    new-instance v10, Lo8;

    .line 410
    const/4 v11, 0x2

    .line 411
    invoke-direct {v10, v11}, Lo8;-><init>(I)V

    .line 414
    const/high16 v11, 0x41000000    # 8.0f

    .line 416
    const/4 v13, 0x1

    .line 417
    invoke-direct {v9, v11, v13, v10}, Lo90;-><init>(FZLp90;)V

    .line 420
    sget-object v10, Lse;->t:Lht0;

    .line 422
    const/4 v13, 0x6

    .line 423
    invoke-static {v9, v10, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 426
    move-result-object v9

    .line 427
    iget-wide v13, v12, Lvu4;->T:J

    .line 429
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    move-result v10

    .line 433
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 436
    move-result-object v13

    .line 437
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 444
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 446
    if-eqz v14, :cond_3

    .line 448
    move-object/from16 v14, p3

    .line 450
    invoke-virtual {v12, v14}, Lvu4;->l(Lhs4;)V

    .line 453
    goto :goto_3

    .line 454
    :cond_3
    move-object/from16 v14, p3

    .line 456
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 459
    :goto_3
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 462
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 465
    invoke-static {v10, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 468
    invoke-static {v12, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 471
    const v5, 0x75ddf4d9

    .line 474
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 477
    sget-object v5, Lcom/novaeditor/model/TransicoesDoCorte;->INSTANCE:Lcom/novaeditor/model/TransicoesDoCorte;

    .line 479
    invoke-virtual {v5}, Lcom/novaeditor/model/TransicoesDoCorte;->getDURACOES_US()Ljava/util/List;

    .line 482
    move-result-object v5

    .line 483
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    move-result-object v5

    .line 487
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    move-result v9

    .line 491
    sget-object v10, Lzo1;->a:Ln90;

    .line 493
    if-eqz v9, :cond_7

    .line 495
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    move-result-object v9

    .line 499
    check-cast v9, Ljava/lang/Number;

    .line 501
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 504
    move-result-wide v8

    .line 505
    move-object/from16 v34, v12

    .line 507
    long-to-double v11, v8

    .line 508
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 513
    div-double/2addr v11, v15

    .line 514
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 517
    move-result-object v11

    .line 518
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 521
    move-result-object v11

    .line 522
    const/4 v13, 0x1

    .line 523
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 526
    move-result-object v11

    .line 527
    const-string v12, "%.1f"

    .line 529
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 532
    move-result-object v11

    .line 533
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 536
    move-result-object v11

    .line 537
    const-string v12, "{0} s"

    .line 539
    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 542
    move-result-object v11

    .line 543
    invoke-virtual {v6}, Lj38;->h()J

    .line 546
    move-result-wide v12

    .line 547
    cmp-long v12, v8, v12

    .line 549
    if-nez v12, :cond_4

    .line 551
    const/4 v12, 0x1

    .line 552
    :goto_5
    move-object/from16 v13, v34

    .line 554
    goto :goto_6

    .line 555
    :cond_4
    const/4 v12, 0x0

    .line 556
    goto :goto_5

    .line 557
    :goto_6
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 560
    move-result v15

    .line 561
    invoke-virtual {v13, v8, v9}, Lvu4;->f(J)Z

    .line 564
    move-result v16

    .line 565
    or-int v15, v15, v16

    .line 567
    move-object/from16 v16, v5

    .line 569
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 572
    move-result-object v5

    .line 573
    if-nez v15, :cond_5

    .line 575
    if-ne v5, v10, :cond_6

    .line 577
    :cond_5
    new-instance v5, Lww;

    .line 579
    invoke-direct {v5, v8, v9, v6}, Lww;-><init>(JLj38;)V

    .line 582
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 585
    :cond_6
    check-cast v5, Lhs4;

    .line 587
    const/4 v8, 0x0

    .line 588
    invoke-static {v8, v13, v5, v11, v12}, Lls1;->n(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 591
    move-object v12, v13

    .line 592
    move-object/from16 v5, v16

    .line 594
    const/high16 v8, 0x41600000    # 14.0f

    .line 596
    const/high16 v11, 0x41000000    # 8.0f

    .line 598
    goto :goto_4

    .line 599
    :cond_7
    move-object v13, v12

    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 604
    const/4 v5, 0x1

    .line 605
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 608
    const v5, -0x10d61ae2

    .line 611
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 614
    invoke-static {}, Lcom/novaeditor/model/TransicaoDoCorte;->getEntries()Lhw3;

    .line 617
    move-result-object v5

    .line 618
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    move-result-object v5

    .line 622
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    move-result v8

    .line 626
    if-eqz v8, :cond_c

    .line 628
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 634
    const/high16 v9, 0x3f800000    # 1.0f

    .line 636
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 639
    move-result-object v11

    .line 640
    const/high16 v12, 0x41200000    # 10.0f

    .line 642
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 645
    move-result-object v12

    .line 646
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 653
    move-result v12

    .line 654
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 657
    move-result v15

    .line 658
    invoke-virtual {v13, v15}, Lvu4;->e(I)Z

    .line 661
    move-result v15

    .line 662
    or-int/2addr v12, v15

    .line 663
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 666
    move-result v15

    .line 667
    or-int/2addr v12, v15

    .line 668
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 671
    move-result-object v15

    .line 672
    if-nez v12, :cond_8

    .line 674
    if-ne v15, v10, :cond_9

    .line 676
    :cond_8
    new-instance v15, Lib2;

    .line 678
    const/16 v12, 0x13

    .line 680
    invoke-direct {v15, v0, v8, v6, v12}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 683
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 686
    :cond_9
    check-cast v15, Lhs4;

    .line 688
    const/16 v12, 0xf

    .line 690
    const/4 v9, 0x0

    .line 691
    move-object/from16 v38, v0

    .line 693
    const/4 v0, 0x0

    .line 694
    invoke-static {v11, v0, v9, v15, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 697
    move-result-object v9

    .line 698
    const/high16 v0, 0x41600000    # 14.0f

    .line 700
    const/high16 v11, 0x41000000    # 8.0f

    .line 702
    invoke-static {v9, v11, v0}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 705
    move-result-object v9

    .line 706
    sget-object v12, Lse;->u:Lht0;

    .line 708
    sget-object v15, Lr90;->a:Lk90;

    .line 710
    const/16 v0, 0x30

    .line 712
    invoke-static {v15, v12, v13, v0}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 715
    move-result-object v0

    .line 716
    iget-wide v11, v13, Lvu4;->T:J

    .line 718
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 721
    move-result v11

    .line 722
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 725
    move-result-object v12

    .line 726
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 729
    move-result-object v9

    .line 730
    sget-object v15, Lto1;->d:Lse;

    .line 732
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 738
    iget-boolean v15, v13, Lvu4;->S:Z

    .line 740
    if-eqz v15, :cond_a

    .line 742
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 745
    goto :goto_8

    .line 746
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 749
    :goto_8
    invoke-static {v13, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 752
    invoke-static {v13, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 755
    invoke-static {v11, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 758
    invoke-static {v13, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 761
    invoke-virtual {v8}, Lcom/novaeditor/model/TransicaoDoCorte;->getRotulo()Ljava/lang/String;

    .line 764
    move-result-object v0

    .line 765
    sget-object v9, Lkva;->a:Lzz9;

    .line 767
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 770
    move-result-object v9

    .line 771
    check-cast v9, Liva;

    .line 773
    iget-object v9, v9, Liva;->j:Lkia;

    .line 775
    sget-object v11, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 777
    if-ne v8, v11, :cond_b

    .line 779
    const v8, -0x561bfbf

    .line 782
    invoke-virtual {v13, v8}, Lvu4;->f0(I)V

    .line 785
    sget-object v8, Lpj1;->a:Lzz9;

    .line 787
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 790
    move-result-object v8

    .line 791
    check-cast v8, Lnj1;

    .line 793
    iget-wide v11, v8, Lnj1;->s:J

    .line 795
    const/4 v8, 0x0

    .line 796
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 799
    :goto_9
    move-wide v15, v11

    .line 800
    goto :goto_a

    .line 801
    :cond_b
    const/4 v8, 0x0

    .line 802
    const v11, -0x5602d98

    .line 805
    invoke-virtual {v13, v11}, Lvu4;->f0(I)V

    .line 808
    sget-object v11, Lpj1;->a:Lzz9;

    .line 810
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 813
    move-result-object v11

    .line 814
    check-cast v11, Lnj1;

    .line 816
    iget-wide v11, v11, Lnj1;->q:J

    .line 818
    invoke-virtual {v13, v8}, Lvu4;->r(Z)V

    .line 821
    goto :goto_9

    .line 822
    :goto_a
    const/16 v36, 0x0

    .line 824
    const v37, 0x1fffa

    .line 827
    move-object v8, v14

    .line 828
    const/4 v14, 0x0

    .line 829
    const-wide/16 v17, 0x0

    .line 831
    const/16 v19, 0x0

    .line 833
    const/16 v20, 0x0

    .line 835
    const/16 v21, 0x0

    .line 837
    const-wide/16 v22, 0x0

    .line 839
    const/16 v24, 0x0

    .line 841
    const/16 v25, 0x0

    .line 843
    const-wide/16 v26, 0x0

    .line 845
    const/16 v28, 0x0

    .line 847
    const/16 v29, 0x0

    .line 849
    const/16 v30, 0x0

    .line 851
    const/16 v31, 0x0

    .line 853
    const/16 v32, 0x0

    .line 855
    const/16 v35, 0x0

    .line 857
    move-object/from16 v33, v9

    .line 859
    move-object/from16 v34, v13

    .line 861
    move-object v13, v0

    .line 862
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 865
    move-object/from16 v12, v34

    .line 867
    const/4 v13, 0x1

    .line 868
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 871
    move-object v14, v8

    .line 872
    move-object v13, v12

    .line 873
    move-object/from16 v0, v38

    .line 875
    goto/16 :goto_7

    .line 877
    :cond_c
    move-object v12, v13

    .line 878
    const/4 v0, 0x0

    .line 879
    const/4 v13, 0x1

    .line 880
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 883
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 886
    goto :goto_b

    .line 887
    :cond_d
    move-object v12, v8

    .line 888
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 891
    :goto_b
    sget-object v0, Laxa;->a:Laxa;

    .line 893
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh1;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lyo6;

    .line 7
    iget-object v2, v0, Lh1;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Lhs4;

    .line 11
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Lhs4;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lbk1;

    .line 19
    move-object/from16 v4, p2

    .line 21
    check-cast v4, Lbp1;

    .line 23
    move-object/from16 v5, p3

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 36
    const/16 v6, 0x10

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Lvu4;

    .line 49
    invoke-virtual {v14, v5, v3}, Lvu4;->W(IZ)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_6

    .line 55
    sget-object v3, Lsz6;->a:Lsz6;

    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 62
    move-result-object v3

    .line 63
    const/high16 v4, 0x41900000    # 18.0f

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v3, v4, v6, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 70
    move-result-object v15

    .line 71
    const/high16 v19, 0x41c00000    # 24.0f

    .line 73
    const/16 v20, 0x7

    .line 75
    const/16 v16, 0x0

    .line 77
    const/16 v17, 0x0

    .line 79
    const/16 v18, 0x0

    .line 81
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Lr90;->c:Ll90;

    .line 87
    sget-object v5, Lse;->w:Lgt0;

    .line 89
    invoke-static {v4, v5, v14, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 92
    move-result-object v4

    .line 93
    iget-wide v5, v14, Lvu4;->T:J

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    move-result v5

    .line 99
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 102
    move-result-object v6

    .line 103
    invoke-static {v14, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 106
    move-result-object v3

    .line 107
    sget-object v7, Lto1;->d:Lse;

    .line 109
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 115
    iget-boolean v7, v14, Lvu4;->S:Z

    .line 117
    if-eqz v7, :cond_1

    .line 119
    sget-object v7, Lx06;->Z:Lqs5;

    .line 121
    invoke-virtual {v14, v7}, Lvu4;->l(Lhs4;)V

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 128
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 130
    invoke-static {v14, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    sget-object v4, Lse;->Q:Leo1;

    .line 135
    invoke-static {v14, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Lse;->S:Leo1;

    .line 144
    invoke-static {v14, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 150
    sget-object v4, Lse;->P:Leo1;

    .line 152
    invoke-static {v14, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    sget-object v3, Lxra;->a:Lxra;

    .line 157
    const-string v4, "Presets"

    .line 159
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v9

    .line 163
    sget-object v4, Lkva;->a:Lzz9;

    .line 165
    invoke-virtual {v14, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Liva;

    .line 171
    iget-object v4, v4, Liva;->g:Lkia;

    .line 173
    sget-object v16, Lbn4;->p:Lbn4;

    .line 175
    sget-object v5, Lpj1;->a:Lzz9;

    .line 177
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lnj1;

    .line 183
    iget-wide v11, v5, Lnj1;->q:J

    .line 185
    const/16 v32, 0x0

    .line 187
    const v33, 0x1ffba

    .line 190
    const/4 v10, 0x0

    .line 191
    move-object/from16 v30, v14

    .line 193
    const-wide/16 v13, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v17, 0x0

    .line 198
    const-wide/16 v18, 0x0

    .line 200
    const/16 v20, 0x0

    .line 202
    const/16 v21, 0x0

    .line 204
    const-wide/16 v22, 0x0

    .line 206
    const/16 v24, 0x0

    .line 208
    const/16 v25, 0x0

    .line 210
    const/16 v26, 0x0

    .line 212
    const/16 v27, 0x0

    .line 214
    const/16 v28, 0x0

    .line 216
    const/high16 v31, 0x180000

    .line 218
    move-object/from16 v29, v4

    .line 220
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 223
    move-object/from16 v14, v30

    .line 225
    invoke-static {}, Lww1;->K()Lkd5;

    .line 228
    move-result-object v9

    .line 229
    const-string v4, "Importar presets"

    .line 231
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object v10

    .line 235
    const-string v4, "Do After Effects (.ffx, .aep, .json), do Alight Motion (.xml) e do Node Video (.nv) \u2014 escolha v\u00e1rios de uma vez, ou um .zip. Cada um vira um preset seu, com os efeitos, os valores e os quadros-chave, e aparece em \u201cSeus presets\u201d, rodando."

    .line 237
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v4

    .line 245
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    sget-object v6, Lzo1;->a:Ln90;

    .line 251
    if-nez v4, :cond_2

    .line 253
    if-ne v5, v6, :cond_3

    .line 255
    :cond_2
    new-instance v5, Lv;

    .line 257
    const/16 v4, 0x12

    .line 259
    invoke-direct {v5, v1, v4}, Lv;-><init>(Lyo6;I)V

    .line 262
    invoke-virtual {v14, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_3
    move-object v13, v5

    .line 266
    check-cast v13, Lhs4;

    .line 268
    const/16 v15, 0xc00

    .line 270
    const/16 v16, 0x0

    .line 272
    sget-object v12, Lp70;->i:Lp70;

    .line 274
    invoke-static/range {v9 .. v16}, Lct1;->p(Lkd5;Ljava/lang/String;Ljava/lang/String;Lp70;Lhs4;Lbp1;II)V

    .line 277
    invoke-static {}, Lrx0;->D()Lkd5;

    .line 280
    move-result-object v9

    .line 281
    const-string v1, "Enviar para a comunidade"

    .line 283
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v10

    .line 287
    const-string v1, "Publique um preset seu para qualquer pessoa ver rodando e usar."

    .line 289
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 296
    move-result v1

    .line 297
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 300
    move-result v3

    .line 301
    or-int/2addr v1, v3

    .line 302
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v3

    .line 306
    if-nez v1, :cond_4

    .line 308
    if-ne v3, v6, :cond_5

    .line 310
    :cond_4
    new-instance v3, Lrg1;

    .line 312
    const/4 v1, 0x3

    .line 313
    invoke-direct {v3, v2, v0, v1}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 316
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 319
    :cond_5
    move-object v13, v3

    .line 320
    check-cast v13, Lhs4;

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x8

    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static/range {v9 .. v16}, Lct1;->p(Lkd5;Ljava/lang/String;Ljava/lang/String;Lp70;Lhs4;Lbp1;II)V

    .line 329
    invoke-virtual {v14, v8}, Lvu4;->r(Z)V

    .line 332
    goto :goto_2

    .line 333
    :cond_6
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 336
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 338
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    iget-object v5, v0, Lh1;->i:Ljava/lang/Object;

    .line 13
    check-cast v5, Lao8;

    .line 15
    iget-object v6, v0, Lh1;->j:Ljava/lang/Object;

    .line 17
    check-cast v6, Ln14;

    .line 19
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 21
    check-cast v0, Ly67;

    .line 23
    move-object/from16 v7, p1

    .line 25
    check-cast v7, Lbk1;

    .line 27
    move-object/from16 v8, p2

    .line 29
    check-cast v8, Lbp1;

    .line 31
    move-object/from16 v9, p3

    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v9

    .line 39
    sget-object v10, Lse;->u:Lht0;

    .line 41
    sget-object v11, Lse;->w:Lgt0;

    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    and-int/lit8 v7, v9, 0x11

    .line 48
    const/16 v12, 0x10

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v12, :cond_0

    .line 54
    move v7, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v13

    .line 57
    :goto_0
    and-int/2addr v9, v14

    .line 58
    check-cast v8, Lvu4;

    .line 60
    invoke-virtual {v8, v9, v7}, Lvu4;->W(IZ)Z

    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_e

    .line 66
    sget-object v7, Lsz6;->a:Lsz6;

    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 73
    move-result-object v12

    .line 74
    const/high16 v15, 0x440c0000    # 560.0f

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v12, v9, v15, v14}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 80
    move-result-object v12

    .line 81
    invoke-static {v8}, Lsua;->R(Lbp1;)Lzj9;

    .line 84
    move-result-object v15

    .line 85
    const/16 v14, 0xe

    .line 87
    invoke-static {v12, v15, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 90
    move-result-object v12

    .line 91
    const/high16 v15, 0x41900000    # 18.0f

    .line 93
    const/4 v14, 0x2

    .line 94
    invoke-static {v12, v15, v9, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x41c00000    # 24.0f

    .line 100
    const/16 v21, 0x7

    .line 102
    const/16 v17, 0x0

    .line 104
    const/16 v18, 0x0

    .line 106
    const/16 v19, 0x0

    .line 108
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Lr90;->c:Ll90;

    .line 114
    invoke-static {v14, v11, v8, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 117
    move-result-object v15

    .line 118
    move-object/from16 v40, v14

    .line 120
    iget-wide v13, v8, Lvu4;->T:J

    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    move-result v13

    .line 126
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 129
    move-result-object v14

    .line 130
    invoke-static {v8, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 133
    move-result-object v12

    .line 134
    sget-object v16, Lto1;->d:Lse;

    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 142
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 144
    move-object/from16 v42, v7

    .line 146
    sget-object v7, Lx06;->Z:Lqs5;

    .line 148
    if-eqz v9, :cond_1

    .line 150
    invoke-virtual {v8, v7}, Lvu4;->l(Lhs4;)V

    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 157
    :goto_1
    invoke-static {v8, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 160
    invoke-static {v8, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v13, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 166
    invoke-static {v8, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    const-string v9, "P\u00f4r numa pasta"

    .line 171
    sget-object v12, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v12, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v15

    .line 177
    sget-object v9, Lkva;->a:Lzz9;

    .line 179
    invoke-virtual {v8, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Liva;

    .line 185
    iget-object v12, v12, Liva;->g:Lkia;

    .line 187
    sget-object v22, Lbn4;->p:Lbn4;

    .line 189
    sget-object v13, Lpj1;->a:Lzz9;

    .line 191
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lnj1;

    .line 197
    move-object/from16 v16, v15

    .line 199
    iget-wide v14, v14, Lnj1;->q:J

    .line 201
    const/16 v38, 0x0

    .line 203
    const v39, 0x1ffba

    .line 206
    move-wide/from16 v17, v14

    .line 208
    move-object/from16 v15, v16

    .line 210
    const/16 v16, 0x0

    .line 212
    const-wide/16 v19, 0x0

    .line 214
    const/16 v21, 0x0

    .line 216
    const/16 v23, 0x0

    .line 218
    const-wide/16 v24, 0x0

    .line 220
    const/16 v26, 0x0

    .line 222
    const/16 v27, 0x0

    .line 224
    const-wide/16 v28, 0x0

    .line 226
    const/16 v30, 0x0

    .line 228
    const/16 v31, 0x0

    .line 230
    const/16 v32, 0x0

    .line 232
    const/16 v33, 0x0

    .line 234
    const/16 v34, 0x0

    .line 236
    const/high16 v37, 0x180000

    .line 238
    move-object/from16 v36, v8

    .line 240
    move-object/from16 v35, v12

    .line 242
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 245
    iget-object v12, v5, Lao8;->b:Ljava/lang/String;

    .line 247
    invoke-virtual {v8, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Liva;

    .line 253
    iget-object v9, v9, Liva;->k:Lkia;

    .line 255
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 258
    move-result-object v13

    .line 259
    check-cast v13, Lnj1;

    .line 261
    iget-wide v13, v13, Lnj1;->s:J

    .line 263
    const/high16 v19, 0x41000000    # 8.0f

    .line 265
    const/16 v20, 0x5

    .line 267
    const/16 v16, 0x0

    .line 269
    const/high16 v17, 0x40000000    # 2.0f

    .line 271
    const/16 v18, 0x0

    .line 273
    move-object/from16 v15, v42

    .line 275
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 278
    move-result-object v16

    .line 279
    const v39, 0x1fff8

    .line 282
    const-wide/16 v19, 0x0

    .line 284
    const/16 v22, 0x0

    .line 286
    const/16 v37, 0x30

    .line 288
    move-object/from16 v35, v9

    .line 290
    move-wide/from16 v17, v13

    .line 292
    move-object v8, v15

    .line 293
    move-object v15, v12

    .line 294
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 297
    move-object/from16 v9, v36

    .line 299
    const v12, 0x592580fc

    .line 302
    invoke-virtual {v9, v12}, Lvu4;->f0(I)V

    .line 305
    invoke-virtual {v6}, Ln14;->n()Lxg1;

    .line 308
    move-result-object v12

    .line 309
    iget-object v12, v12, Lxg1;->b:Ljava/util/List;

    .line 311
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 314
    move-result-object v12

    .line 315
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    move-result v13

    .line 319
    sget-object v14, Lr90;->a:Lk90;

    .line 321
    sget-object v15, Lzo1;->a:Ln90;

    .line 323
    move-object/from16 v42, v12

    .line 325
    if-eqz v13, :cond_b

    .line 327
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Lh98;

    .line 333
    const/high16 v20, 0x41600000    # 14.0f

    .line 335
    iget-object v12, v13, Lh98;->c:Ljava/util/List;

    .line 337
    move-object/from16 v43, v0

    .line 339
    iget-object v0, v5, Lao8;->a:Ljava/lang/String;

    .line 341
    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 344
    move-result v0

    .line 345
    move/from16 v44, v0

    .line 347
    move-object/from16 v45, v12

    .line 349
    const/high16 v0, 0x3f800000    # 1.0f

    .line 351
    invoke-static {v8, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 354
    move-result-object v12

    .line 355
    const/high16 v0, 0x40400000    # 3.0f

    .line 357
    move-object/from16 v41, v8

    .line 359
    move-object/from16 v46, v11

    .line 361
    const/4 v8, 0x1

    .line 362
    const/4 v11, 0x0

    .line 363
    invoke-static {v12, v11, v0, v8}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 366
    move-result-object v0

    .line 367
    invoke-static/range {v20 .. v20}, Lxd9;->b(F)Lwd9;

    .line 370
    move-result-object v8

    .line 371
    invoke-static {v0, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 374
    move-result-object v0

    .line 375
    if-eqz v44, :cond_2

    .line 377
    const v8, 0x5925a713

    .line 380
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 387
    sget-wide v11, Lzd7;->j:J

    .line 389
    const v8, 0x3e23d70a    # 0.16f

    .line 392
    invoke-static {v11, v12, v8}, Lhi1;->c(JF)J

    .line 395
    move-result-wide v11

    .line 396
    goto :goto_3

    .line 397
    :cond_2
    const v8, 0x5925af53

    .line 400
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 403
    sget-object v8, Lpj1;->a:Lzz9;

    .line 405
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lnj1;

    .line 411
    iget-wide v11, v8, Lnj1;->r:J

    .line 413
    const v8, 0x3ee66666    # 0.45f

    .line 416
    invoke-static {v11, v12, v8}, Lhi1;->c(JF)J

    .line 419
    move-result-wide v11

    .line 420
    const/4 v8, 0x0

    .line 421
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 424
    :goto_3
    sget-object v8, Lnj5;->O:Lf65;

    .line 426
    invoke-static {v0, v11, v12, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 433
    move-result v8

    .line 434
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 437
    move-result v11

    .line 438
    or-int/2addr v8, v11

    .line 439
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 442
    move-result v11

    .line 443
    or-int/2addr v8, v11

    .line 444
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v11

    .line 448
    if-nez v8, :cond_3

    .line 450
    if-ne v11, v15, :cond_4

    .line 452
    :cond_3
    new-instance v11, Lib2;

    .line 454
    const/16 v8, 0x14

    .line 456
    invoke-direct {v11, v6, v13, v5, v8}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 459
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    :cond_4
    check-cast v11, Lhs4;

    .line 464
    const/16 v8, 0xf

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-static {v0, v15, v12, v11, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 471
    move-result-object v0

    .line 472
    const/high16 v8, 0x41400000    # 12.0f

    .line 474
    move/from16 v11, v20

    .line 476
    invoke-static {v0, v11, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 479
    move-result-object v0

    .line 480
    const/16 v11, 0x30

    .line 482
    invoke-static {v14, v10, v9, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 485
    move-result-object v11

    .line 486
    iget-wide v14, v9, Lvu4;->T:J

    .line 488
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    move-result v12

    .line 492
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 495
    move-result-object v14

    .line 496
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 499
    move-result-object v0

    .line 500
    sget-object v15, Lto1;->d:Lse;

    .line 502
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 508
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 510
    if-eqz v15, :cond_5

    .line 512
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 515
    goto :goto_4

    .line 516
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 519
    :goto_4
    invoke-static {v9, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 522
    invoke-static {v9, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 525
    invoke-static {v12, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 528
    invoke-static {v9, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 531
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 534
    move-result-object v15

    .line 535
    sget-wide v18, Lzd7;->k:J

    .line 537
    move-object/from16 v0, v41

    .line 539
    const/high16 v11, 0x41b00000    # 22.0f

    .line 541
    invoke-static {v0, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 544
    move-result-object v17

    .line 545
    const/16 v21, 0x1b0

    .line 547
    const/16 v22, 0x0

    .line 549
    const/16 v16, 0x0

    .line 551
    move-object/from16 v20, v9

    .line 553
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 556
    move-wide/from16 v11, v18

    .line 558
    new-instance v14, Lm16;

    .line 560
    const/4 v8, 0x1

    .line 561
    const/high16 v15, 0x3f800000    # 1.0f

    .line 563
    invoke-direct {v14, v15, v8}, Lm16;-><init>(FZ)V

    .line 566
    const/16 v25, 0x0

    .line 568
    const/16 v26, 0xe

    .line 570
    const/16 v23, 0x0

    .line 572
    const/16 v24, 0x0

    .line 574
    move-object/from16 v21, v14

    .line 576
    const/high16 v22, 0x41400000    # 12.0f

    .line 578
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 581
    move-result-object v8

    .line 582
    move-object/from16 v41, v6

    .line 584
    move-object/from16 v15, v40

    .line 586
    move-object/from16 v14, v46

    .line 588
    move-object/from16 v40, v5

    .line 590
    const/4 v5, 0x0

    .line 591
    invoke-static {v15, v14, v9, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 594
    move-result-object v6

    .line 595
    move-wide/from16 v47, v11

    .line 597
    iget-wide v11, v9, Lvu4;->T:J

    .line 599
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    move-result v5

    .line 603
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 606
    move-result-object v11

    .line 607
    invoke-static {v9, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 610
    move-result-object v8

    .line 611
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 614
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 616
    if-eqz v12, :cond_6

    .line 618
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 621
    goto :goto_5

    .line 622
    :cond_6
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 625
    :goto_5
    invoke-static {v9, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 628
    invoke-static {v9, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 631
    invoke-static {v5, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 634
    invoke-static {v9, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 637
    iget-object v5, v13, Lh98;->b:Ljava/lang/String;

    .line 639
    sget-object v6, Lkva;->a:Lzz9;

    .line 641
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Liva;

    .line 647
    iget-object v8, v8, Liva;->j:Lkia;

    .line 649
    sget-object v22, Lbn4;->o:Lbn4;

    .line 651
    sget-object v11, Lpj1;->a:Lzz9;

    .line 653
    invoke-virtual {v9, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 656
    move-result-object v12

    .line 657
    check-cast v12, Lnj1;

    .line 659
    iget-wide v12, v12, Lnj1;->q:J

    .line 661
    const/16 v38, 0x0

    .line 663
    const v39, 0x1ffba

    .line 666
    const/16 v16, 0x0

    .line 668
    const-wide/16 v19, 0x0

    .line 670
    const/16 v21, 0x0

    .line 672
    const/16 v23, 0x0

    .line 674
    const-wide/16 v24, 0x0

    .line 676
    const/16 v26, 0x0

    .line 678
    const/16 v27, 0x0

    .line 680
    const-wide/16 v28, 0x0

    .line 682
    const/16 v30, 0x0

    .line 684
    const/16 v31, 0x0

    .line 686
    const/16 v32, 0x0

    .line 688
    const/16 v33, 0x0

    .line 690
    const/16 v34, 0x0

    .line 692
    const/high16 v37, 0x180000

    .line 694
    move-object/from16 v17, v15

    .line 696
    move-object v15, v5

    .line 697
    move-object/from16 v5, v17

    .line 699
    move-object/from16 v35, v8

    .line 701
    move-object/from16 v36, v9

    .line 703
    move-wide/from16 v17, v12

    .line 705
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 708
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 711
    move-result v8

    .line 712
    const/4 v12, 0x1

    .line 713
    if-ne v8, v12, :cond_7

    .line 715
    const-string v8, "1 preset"

    .line 717
    sget-object v12, Lxra;->a:Lxra;

    .line 719
    invoke-virtual {v12, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    move-result-object v8

    .line 723
    :goto_6
    move-object v15, v8

    .line 724
    goto :goto_7

    .line 725
    :cond_7
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    .line 728
    move-result v8

    .line 729
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    move-result-object v8

    .line 733
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 736
    move-result-object v8

    .line 737
    const-string v12, "{0} presets"

    .line 739
    invoke-static {v12, v8}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    move-result-object v8

    .line 743
    goto :goto_6

    .line 744
    :goto_7
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 747
    move-result-object v6

    .line 748
    check-cast v6, Liva;

    .line 750
    iget-object v6, v6, Liva;->o:Lkia;

    .line 752
    invoke-virtual {v9, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 755
    move-result-object v8

    .line 756
    check-cast v8, Lnj1;

    .line 758
    iget-wide v12, v8, Lnj1;->s:J

    .line 760
    const/16 v38, 0x0

    .line 762
    const v39, 0x1fffa

    .line 765
    const/16 v16, 0x0

    .line 767
    const-wide/16 v19, 0x0

    .line 769
    const/16 v21, 0x0

    .line 771
    const/16 v22, 0x0

    .line 773
    const/16 v23, 0x0

    .line 775
    const-wide/16 v24, 0x0

    .line 777
    const/16 v26, 0x0

    .line 779
    const/16 v27, 0x0

    .line 781
    const-wide/16 v28, 0x0

    .line 783
    const/16 v30, 0x0

    .line 785
    const/16 v31, 0x0

    .line 787
    const/16 v32, 0x0

    .line 789
    const/16 v33, 0x0

    .line 791
    const/16 v34, 0x0

    .line 793
    const/16 v37, 0x0

    .line 795
    move-object/from16 v35, v6

    .line 797
    move-object/from16 v36, v9

    .line 799
    move-wide/from16 v17, v12

    .line 801
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 804
    const/4 v8, 0x1

    .line 805
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 808
    if-eqz v44, :cond_8

    .line 810
    invoke-static {}, Lqib;->j()Lkd5;

    .line 813
    move-result-object v6

    .line 814
    :goto_8
    move-object v15, v6

    .line 815
    goto :goto_9

    .line 816
    :cond_8
    invoke-static {}, Lrl8;->t()Lkd5;

    .line 819
    move-result-object v6

    .line 820
    goto :goto_8

    .line 821
    :goto_9
    if-eqz v44, :cond_9

    .line 823
    const-string v6, "Na pasta"

    .line 825
    :goto_a
    sget-object v8, Lxra;->a:Lxra;

    .line 827
    invoke-virtual {v8, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    move-result-object v6

    .line 831
    move-object/from16 v16, v6

    .line 833
    goto :goto_b

    .line 834
    :cond_9
    const-string v6, "Fora da pasta"

    .line 836
    goto :goto_a

    .line 837
    :goto_b
    if-eqz v44, :cond_a

    .line 839
    const v6, -0x225e5571

    .line 842
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 845
    const/4 v8, 0x0

    .line 846
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 849
    move-wide/from16 v18, v47

    .line 851
    goto :goto_c

    .line 852
    :cond_a
    const/4 v8, 0x0

    .line 853
    const v6, -0x225e504a

    .line 856
    invoke-virtual {v9, v6}, Lvu4;->f0(I)V

    .line 859
    invoke-virtual {v9, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 862
    move-result-object v6

    .line 863
    check-cast v6, Lnj1;

    .line 865
    iget-wide v11, v6, Lnj1;->s:J

    .line 867
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 870
    move-wide/from16 v18, v11

    .line 872
    :goto_c
    const/16 v21, 0x0

    .line 874
    const/16 v22, 0x4

    .line 876
    const/16 v17, 0x0

    .line 878
    move-object/from16 v20, v9

    .line 880
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 883
    const/4 v12, 0x1

    .line 884
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 887
    move-object/from16 v6, v40

    .line 889
    move-object/from16 v40, v5

    .line 891
    move-object v5, v6

    .line 892
    move-object v8, v0

    .line 893
    move-object v11, v14

    .line 894
    move-object/from16 v6, v41

    .line 896
    move-object/from16 v12, v42

    .line 898
    move-object/from16 v0, v43

    .line 900
    goto/16 :goto_2

    .line 902
    :cond_b
    move-object/from16 v43, v0

    .line 904
    move-object v0, v8

    .line 905
    const/4 v8, 0x0

    .line 906
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 909
    const/high16 v5, 0x3f800000    # 1.0f

    .line 911
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 914
    move-result-object v21

    .line 915
    const/16 v25, 0x0

    .line 917
    const/16 v26, 0xd

    .line 919
    const/16 v22, 0x0

    .line 921
    const/high16 v23, 0x40c00000    # 6.0f

    .line 923
    const/16 v24, 0x0

    .line 925
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 928
    move-result-object v5

    .line 929
    const/high16 v20, 0x41600000    # 14.0f

    .line 931
    invoke-static/range {v20 .. v20}, Lxd9;->b(F)Lwd9;

    .line 934
    move-result-object v6

    .line 935
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 938
    move-result-object v5

    .line 939
    sget-wide v11, Lzd7;->k:J

    .line 941
    const v6, 0x3f19999a    # 0.6f

    .line 944
    move-object/from16 v42, v0

    .line 946
    move-object v8, v1

    .line 947
    invoke-static {v11, v12, v6}, Lhi1;->c(JF)J

    .line 950
    move-result-wide v0

    .line 951
    invoke-static/range {v20 .. v20}, Lxd9;->b(F)Lwd9;

    .line 954
    move-result-object v6

    .line 955
    const/high16 v13, 0x3f800000    # 1.0f

    .line 957
    invoke-static {v5, v13, v0, v1, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 964
    move-result-object v1

    .line 965
    if-ne v1, v15, :cond_c

    .line 967
    new-instance v1, Lg74;

    .line 969
    move-object/from16 v5, v43

    .line 971
    const/16 v6, 0xe

    .line 973
    invoke-direct {v1, v6, v5}, Lg74;-><init>(ILy67;)V

    .line 976
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 979
    :cond_c
    check-cast v1, Lhs4;

    .line 981
    const/16 v5, 0xf

    .line 983
    const/4 v6, 0x0

    .line 984
    const/4 v15, 0x0

    .line 985
    invoke-static {v0, v15, v6, v1, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 988
    move-result-object v0

    .line 989
    const/high16 v1, 0x41400000    # 12.0f

    .line 991
    const/high16 v5, 0x41600000    # 14.0f

    .line 993
    invoke-static {v0, v5, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 996
    move-result-object v0

    .line 997
    const/16 v5, 0x30

    .line 999
    invoke-static {v14, v10, v9, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1002
    move-result-object v5

    .line 1003
    iget-wide v13, v9, Lvu4;->T:J

    .line 1005
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1008
    move-result v6

    .line 1009
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1012
    move-result-object v10

    .line 1013
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1016
    move-result-object v0

    .line 1017
    sget-object v13, Lto1;->d:Lse;

    .line 1019
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1025
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 1027
    if-eqz v13, :cond_d

    .line 1029
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 1032
    goto :goto_d

    .line 1033
    :cond_d
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1036
    :goto_d
    invoke-static {v9, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1039
    invoke-static {v9, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1042
    invoke-static {v6, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1045
    invoke-static {v9, v8, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1048
    invoke-static {}, Lcv1;->e0()Lkd5;

    .line 1051
    move-result-object v15

    .line 1052
    move-object/from16 v0, v42

    .line 1054
    const/high16 v2, 0x41b00000    # 22.0f

    .line 1056
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1059
    move-result-object v17

    .line 1060
    const/16 v21, 0x1b0

    .line 1062
    const/16 v22, 0x0

    .line 1064
    const/16 v16, 0x0

    .line 1066
    move-object/from16 v20, v9

    .line 1068
    move-wide/from16 v18, v11

    .line 1070
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1073
    move-wide/from16 v2, v18

    .line 1075
    const-string v4, "Nova pasta"

    .line 1077
    sget-object v5, Lxra;->a:Lxra;

    .line 1079
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    move-result-object v4

    .line 1083
    sget-object v5, Lkva;->a:Lzz9;

    .line 1085
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1088
    move-result-object v5

    .line 1089
    check-cast v5, Liva;

    .line 1091
    iget-object v5, v5, Liva;->j:Lkia;

    .line 1093
    sget-object v22, Lbn4;->o:Lbn4;

    .line 1095
    const/16 v19, 0x0

    .line 1097
    const/16 v20, 0xe

    .line 1099
    const/16 v17, 0x0

    .line 1101
    const/16 v18, 0x0

    .line 1103
    move-object v15, v0

    .line 1104
    move/from16 v16, v1

    .line 1106
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1109
    move-result-object v16

    .line 1110
    const/16 v38, 0x0

    .line 1112
    const v39, 0x1ffb8

    .line 1115
    const-wide/16 v19, 0x0

    .line 1117
    const/16 v21, 0x0

    .line 1119
    const/16 v23, 0x0

    .line 1121
    const-wide/16 v24, 0x0

    .line 1123
    const/16 v26, 0x0

    .line 1125
    const/16 v27, 0x0

    .line 1127
    const-wide/16 v28, 0x0

    .line 1129
    const/16 v30, 0x0

    .line 1131
    const/16 v31, 0x0

    .line 1133
    const/16 v32, 0x0

    .line 1135
    const/16 v33, 0x0

    .line 1137
    const/16 v34, 0x0

    .line 1139
    const v37, 0x180030

    .line 1142
    move-wide/from16 v17, v2

    .line 1144
    move-object v15, v4

    .line 1145
    move-object/from16 v35, v5

    .line 1147
    move-object/from16 v36, v9

    .line 1149
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1152
    const/4 v8, 0x1

    .line 1153
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1156
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1159
    goto :goto_e

    .line 1160
    :cond_e
    move-object v9, v8

    .line 1161
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 1164
    :goto_e
    sget-object v0, Laxa;->a:Laxa;

    .line 1166
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 5
    iget-object v1, p0, Lh1;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, LNextGentXSargent/dex13;

    .line 9
    iget-object p0, p0, Lh1;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 13
    check-cast p1, Lt26;

    .line 15
    check-cast p2, Lbp1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 28
    const/16 v2, 0x10

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    move-object v6, p2

    .line 38
    check-cast v6, Lvu4;

    .line 40
    invoke-virtual {v6, p3, p1}, Lvu4;->W(IZ)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string p2, "galeria:Montserrat-Bold.ttf"

    .line 52
    invoke-static {p1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    or-int/2addr p1, p2

    .line 65
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    if-nez p1, :cond_1

    .line 71
    sget-object p1, Lzo1;->a:Ln90;

    .line 73
    if-ne p2, p1, :cond_2

    .line 75
    :cond_1
    new-instance p2, Ltw2;

    .line 77
    const/16 p1, 0xa

    .line 79
    invoke-direct {p2, v1, p0, p1}, Ltw2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 82
    invoke-virtual {v6, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 85
    :cond_2
    move-object v4, p2

    .line 86
    check-cast v4, Lhs4;

    .line 88
    sget-object v5, Lrx0;->A:Lfn1;

    .line 90
    const/16 v7, 0xc06

    .line 92
    const/16 v2, 0x4f

    .line 94
    invoke-static/range {v2 .. v7}, Lvl4;->i(IZLhs4;Lfn1;Lbp1;I)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 101
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 103
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lh1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lg35;

    .line 5
    iget-object v1, p0, Lh1;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    iget-object p0, p0, Lh1;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lnw9;

    .line 13
    check-cast p1, Lt26;

    .line 15
    check-cast p2, Lbp1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 28
    const/16 v2, 0x10

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Lvu4;

    .line 40
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 46
    iget-object p1, v0, Lg35;->f:Ljava/lang/String;

    .line 48
    sget-object p3, Lxra;->a:Lxra;

    .line 50
    invoke-virtual {p3, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    move-result p3

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const-string p1, " ("

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    const-string p1, ")"

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v0}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 86
    move-result p3

    .line 87
    xor-int/2addr p3, v4

    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {p2, v1}, Lvu4;->e(I)Z

    .line 95
    move-result v1

    .line 96
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_1

    .line 102
    sget-object v1, Lzo1;->a:Ln90;

    .line 104
    if-ne v2, v1, :cond_2

    .line 106
    :cond_1
    new-instance v2, Lno5;

    .line 108
    invoke-direct {v2, v3, p0, v0}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_2
    check-cast v2, Lhs4;

    .line 116
    invoke-static {v3, p2, v2, p1, p3}, Lpx1;->e(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 123
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 125
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh1;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    iget-object v2, v0, Lh1;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Lss4;

    .line 11
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 13
    check-cast v0, Ly67;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lbk1;

    .line 19
    move-object/from16 v4, p2

    .line 21
    check-cast v4, Lbp1;

    .line 23
    move-object/from16 v5, p3

    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 36
    const/16 v6, 0x10

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Lvu4;

    .line 48
    invoke-virtual {v4, v5, v3}, Lvu4;->W(IZ)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    move-result v3

    .line 58
    move v5, v7

    .line 59
    :goto_1
    if-ge v5, v3, :cond_5

    .line 61
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 67
    add-int/lit8 v20, v7, 0x1

    .line 69
    if-ltz v7, :cond_3

    .line 71
    check-cast v6, Ljava/lang/String;

    .line 73
    new-instance v9, Lum3;

    .line 75
    const/16 v10, 0x8

    .line 77
    invoke-direct {v9, v6, v10}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 80
    const v6, -0x153da1f0

    .line 83
    invoke-static {v6, v9, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v6

    .line 91
    invoke-virtual {v4, v7}, Lvu4;->e(I)Z

    .line 94
    move-result v10

    .line 95
    or-int/2addr v6, v10

    .line 96
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v10

    .line 100
    if-nez v6, :cond_1

    .line 102
    sget-object v6, Lzo1;->a:Ln90;

    .line 104
    if-ne v10, v6, :cond_2

    .line 106
    :cond_1
    new-instance v10, Ly22;

    .line 108
    invoke-direct {v10, v2, v7, v0, v8}, Ly22;-><init>(Lss4;ILy67;I)V

    .line 111
    invoke-virtual {v4, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_2
    check-cast v10, Lhs4;

    .line 116
    sget-object v6, Lsz6;->a:Lsz6;

    .line 118
    const/high16 v7, 0x41b00000    # 22.0f

    .line 120
    invoke-static {v6, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 123
    move-result-object v11

    .line 124
    const/16 v18, 0x186

    .line 126
    const/16 v19, 0x1f8

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 134
    move-object/from16 v17, v4

    .line 136
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 139
    move/from16 v7, v20

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 145
    const/4 v0, 0x0

    .line 146
    throw v0

    .line 147
    :cond_4
    move-object/from16 v17, v4

    .line 149
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 152
    :cond_5
    sget-object v0, Laxa;->a:Laxa;

    .line 154
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh1;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lsu6;

    .line 7
    iget-object v2, v0, Lh1;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, LNextGentXSargent/dex13;

    .line 11
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lhs4;

    .line 16
    move-object/from16 v0, p1

    .line 18
    check-cast v0, Lbk1;

    .line 20
    move-object/from16 v4, p2

    .line 22
    check-cast v4, Lbp1;

    .line 24
    move-object/from16 v5, p3

    .line 26
    check-cast v5, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v5

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v0, v5, 0x11

    .line 37
    const/16 v6, 0x10

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eq v0, v6, :cond_0

    .line 43
    move v0, v12

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v11

    .line 46
    :goto_0
    and-int/2addr v5, v12

    .line 47
    move-object v8, v4

    .line 48
    check-cast v8, Lvu4;

    .line 50
    invoke-virtual {v8, v5, v0}, Lvu4;->W(IZ)Z

    .line 53
    move-result v0

    .line 54
    sget-object v20, Laxa;->a:Laxa;

    .line 56
    if-eqz v0, :cond_11

    .line 58
    if-nez v1, :cond_1

    .line 60
    return-object v20

    .line 61
    :cond_1
    iget-object v0, v1, Lsu6;->a:Ljava/lang/String;

    .line 63
    iget-wide v4, v1, Lsu6;->b:J

    .line 65
    invoke-virtual {v2, v4, v5, v0}, LNextGentXSargent/dex13;->Pc(JLjava/lang/String;)Lcom/novaeditor/model/Marker;

    .line 68
    move-result-object v21

    .line 69
    sget-object v13, Lxra;->a:Lxra;

    .line 71
    const-string v4, "Configura\u00e7\u00f5es..."

    .line 73
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    or-int/2addr v5, v6

    .line 86
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    sget-object v14, Lzo1;->a:Ln90;

    .line 92
    if-nez v5, :cond_2

    .line 94
    if-ne v6, v14, :cond_3

    .line 96
    :cond_2
    new-instance v6, Liq6;

    .line 98
    invoke-direct {v6, v2, v1, v11}, Liq6;-><init>(LNextGentXSargent/dex13;Lsu6;I)V

    .line 101
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 104
    :cond_3
    move-object v7, v6

    .line 105
    check-cast v7, Lhs4;

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x6

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v3 .. v10}, Lcv1;->E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V

    .line 114
    invoke-static {}, Lh72;->a()Le18;

    .line 117
    move-result-object v4

    .line 118
    iget-wide v4, v4, Le18;->b:J

    .line 120
    const/16 v18, 0x0

    .line 122
    const/16 v19, 0x3

    .line 124
    move-object v6, v13

    .line 125
    const/4 v13, 0x0

    .line 126
    move-object v7, v14

    .line 127
    const/4 v14, 0x0

    .line 128
    move-wide v15, v4

    .line 129
    move-object v4, v6

    .line 130
    move-object v5, v7

    .line 131
    move-object/from16 v17, v8

    .line 133
    invoke-static/range {v13 .. v19}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 136
    const-string v6, "Atualizar marcadores a partir da origem"

    .line 138
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v5, :cond_4

    .line 148
    new-instance v7, Lqka;

    .line 150
    const/16 v9, 0x13

    .line 152
    invoke-direct {v7, v9}, Lqka;-><init>(I)V

    .line 155
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 158
    :cond_4
    check-cast v7, Lhs4;

    .line 160
    const/16 v9, 0xc30

    .line 162
    const/4 v10, 0x4

    .line 163
    move-object v13, v5

    .line 164
    const/4 v5, 0x0

    .line 165
    move-object v14, v4

    .line 166
    move-object v4, v6

    .line 167
    const/4 v6, 0x0

    .line 168
    move-object/from16 v22, v14

    .line 170
    move-object v14, v13

    .line 171
    move-object/from16 v13, v22

    .line 173
    invoke-static/range {v3 .. v10}, Lcv1;->E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V

    .line 176
    const-string v4, "Ir para o tempo do marcador"

    .line 178
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v5

    .line 186
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v6

    .line 190
    or-int/2addr v5, v6

    .line 191
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v6

    .line 195
    if-nez v5, :cond_5

    .line 197
    if-ne v6, v14, :cond_6

    .line 199
    :cond_5
    new-instance v6, Liq6;

    .line 201
    invoke-direct {v6, v2, v1, v12}, Liq6;-><init>(LNextGentXSargent/dex13;Lsu6;I)V

    .line 204
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 207
    :cond_6
    move-object v7, v6

    .line 208
    check-cast v7, Lhs4;

    .line 210
    const/4 v9, 0x0

    .line 211
    const/4 v10, 0x6

    .line 212
    const/4 v5, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static/range {v3 .. v10}, Lcv1;->E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V

    .line 217
    const-string v4, "Excluir este marcador"

    .line 219
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 226
    move-result v5

    .line 227
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 230
    move-result v6

    .line 231
    or-int/2addr v5, v6

    .line 232
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    if-nez v5, :cond_7

    .line 238
    if-ne v6, v14, :cond_8

    .line 240
    :cond_7
    new-instance v6, Liq6;

    .line 242
    const/4 v5, 0x2

    .line 243
    invoke-direct {v6, v2, v1, v5}, Liq6;-><init>(LNextGentXSargent/dex13;Lsu6;I)V

    .line 246
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 249
    :cond_8
    move-object v7, v6

    .line 250
    check-cast v7, Lhs4;

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x6

    .line 254
    const/4 v5, 0x0

    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-static/range {v3 .. v10}, Lcv1;->E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V

    .line 259
    const-string v4, "Excluir todos os marcadores"

    .line 261
    invoke-virtual {v13, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 268
    move-result v5

    .line 269
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 272
    move-result v6

    .line 273
    or-int/2addr v5, v6

    .line 274
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 277
    move-result-object v6

    .line 278
    if-nez v5, :cond_9

    .line 280
    if-ne v6, v14, :cond_a

    .line 282
    :cond_9
    new-instance v6, Liq6;

    .line 284
    const/4 v5, 0x3

    .line 285
    invoke-direct {v6, v2, v1, v5}, Liq6;-><init>(LNextGentXSargent/dex13;Lsu6;I)V

    .line 288
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 291
    :cond_a
    move-object v7, v6

    .line 292
    check-cast v7, Lhs4;

    .line 294
    const/4 v9, 0x0

    .line 295
    const/4 v10, 0x6

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-static/range {v3 .. v10}, Lcv1;->E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V

    .line 301
    invoke-static {}, Lh72;->a()Le18;

    .line 304
    move-result-object v4

    .line 305
    iget-wide v4, v4, Le18;->b:J

    .line 307
    const/16 v18, 0x0

    .line 309
    const/16 v19, 0x3

    .line 311
    move-object v6, v13

    .line 312
    const/4 v13, 0x0

    .line 313
    move-object v7, v14

    .line 314
    const/4 v14, 0x0

    .line 315
    move-wide v15, v4

    .line 316
    move-object v4, v6

    .line 317
    move-object v5, v7

    .line 318
    move-object/from16 v17, v8

    .line 320
    invoke-static/range {v13 .. v19}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 323
    const-string v6, "Bloquear marcadores"

    .line 325
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    move-result-object v6

    .line 329
    move-object v13, v4

    .line 330
    move-object v4, v6

    .line 331
    invoke-virtual {v2, v0}, LNextGentXSargent/dex13;->Sc(Ljava/lang/String;)Z

    .line 334
    move-result v6

    .line 335
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 338
    move-result v7

    .line 339
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 342
    move-result v9

    .line 343
    or-int/2addr v7, v9

    .line 344
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 347
    move-result-object v9

    .line 348
    if-nez v7, :cond_b

    .line 350
    if-ne v9, v5, :cond_c

    .line 352
    :cond_b
    new-instance v9, Liq6;

    .line 354
    const/4 v7, 0x4

    .line 355
    invoke-direct {v9, v2, v1, v7}, Liq6;-><init>(LNextGentXSargent/dex13;Lsu6;I)V

    .line 358
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_c
    move-object v7, v9

    .line 362
    check-cast v7, Lhs4;

    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x2

    .line 366
    move-object v14, v5

    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-static/range {v3 .. v10}, Lcv1;->E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V

    .line 371
    invoke-static {}, Lh72;->a()Le18;

    .line 374
    move-result-object v4

    .line 375
    iget-wide v4, v4, Le18;->b:J

    .line 377
    const/16 v18, 0x0

    .line 379
    const/16 v19, 0x3

    .line 381
    move-object v6, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move-object v7, v14

    .line 384
    const/4 v14, 0x0

    .line 385
    move-wide v15, v4

    .line 386
    move-object/from16 v17, v8

    .line 388
    invoke-static/range {v13 .. v19}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 391
    const-string v4, "Ativar regi\u00e3o protegida"

    .line 393
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    if-nez v0, :cond_d

    .line 399
    if-eqz v21, :cond_d

    .line 401
    move v5, v12

    .line 402
    goto :goto_1

    .line 403
    :cond_d
    move v5, v11

    .line 404
    :goto_1
    if-eqz v21, :cond_e

    .line 406
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Marker;->getRegiaoProtegida()Z

    .line 409
    move-result v0

    .line 410
    if-ne v0, v12, :cond_e

    .line 412
    move v6, v12

    .line 413
    goto :goto_2

    .line 414
    :cond_e
    move v6, v11

    .line 415
    :goto_2
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 418
    move-result v0

    .line 419
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 422
    move-result v9

    .line 423
    or-int/2addr v0, v9

    .line 424
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 427
    move-result-object v9

    .line 428
    if-nez v0, :cond_f

    .line 430
    if-ne v9, v7, :cond_10

    .line 432
    :cond_f
    new-instance v9, Liq6;

    .line 434
    const/4 v0, 0x5

    .line 435
    invoke-direct {v9, v2, v1, v0}, Liq6;-><init>(LNextGentXSargent/dex13;Lsu6;I)V

    .line 438
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 441
    :cond_10
    move-object v7, v9

    .line 442
    check-cast v7, Lhs4;

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v10, 0x0

    .line 446
    invoke-static/range {v3 .. v10}, Lcv1;->E(Lhs4;Ljava/lang/String;ZZLhs4;Lvu4;II)V

    .line 449
    return-object v20

    .line 450
    :cond_11
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 453
    return-object v20
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lh1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lef9;

    .line 5
    iget-object v1, p0, Lh1;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lq9b;

    .line 9
    iget-object p0, p0, Lh1;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Lx00;

    .line 15
    check-cast p2, Lbp1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 28
    const/16 v2, 0x10

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v2, :cond_0

    .line 33
    move p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    and-int/2addr p3, v3

    .line 37
    check-cast p2, Lvu4;

    .line 39
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    sget-object p3, Lzo1;->a:Ln90;

    .line 51
    if-ne p1, p3, :cond_1

    .line 53
    new-instance p1, Lur6;

    .line 55
    const/16 p3, 0x16

    .line 57
    invoke-direct {p1, p3, p0}, Lur6;-><init>(ILy67;)V

    .line 60
    invoke-virtual {p2, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 63
    :cond_1
    check-cast p1, Lhs4;

    .line 65
    const/16 p0, 0x180

    .line 67
    invoke-static {v0, v1, p1, p2, p0}, Ly77;->q(Lef9;Lq9b;Lhs4;Lbp1;I)V

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 74
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 76
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh1;->i:Ljava/lang/Object;

    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Ly67;

    .line 8
    iget-object v1, v0, Lh1;->j:Ljava/lang/Object;

    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lq9b;

    .line 13
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lhd8;

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Lbk1;

    .line 22
    move-object/from16 v1, p2

    .line 24
    check-cast v1, Lbp1;

    .line 26
    move-object/from16 v2, p3

    .line 28
    check-cast v2, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    and-int/lit8 v0, v2, 0x11

    .line 39
    const/16 v5, 0x10

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v0, v5, :cond_0

    .line 44
    move v0, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    and-int/2addr v2, v7

    .line 48
    move-object v15, v1

    .line 49
    check-cast v15, Lvu4;

    .line 51
    invoke-virtual {v15, v2, v0}, Lvu4;->W(IZ)Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 57
    sget-object v0, Lxra;->a:Lxra;

    .line 59
    const-string v1, "Pode editar"

    .line 61
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Lw08;

    .line 67
    const-string v5, "EDITOR"

    .line 69
    invoke-direct {v2, v5, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    const-string v1, "S\u00f3 comenta"

    .line 74
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    new-instance v5, Lw08;

    .line 80
    const-string v7, "COMMENTER"

    .line 82
    invoke-direct {v5, v7, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    const-string v1, "S\u00f3 assiste"

    .line 87
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lw08;

    .line 93
    const-string v7, "VIEWER"

    .line 95
    invoke-direct {v1, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    filled-new-array {v2, v5, v1}, [Lw08;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lw08;

    .line 122
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 124
    move-object v5, v2

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 127
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 131
    new-instance v2, Lum3;

    .line 133
    const/16 v7, 0x11

    .line 135
    invoke-direct {v2, v1, v7}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 138
    const v1, -0x64a31502

    .line 141
    invoke-static {v1, v2, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v15, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v2

    .line 149
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v7

    .line 153
    or-int/2addr v2, v7

    .line 154
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    or-int/2addr v2, v7

    .line 159
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 162
    move-result v7

    .line 163
    or-int/2addr v2, v7

    .line 164
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v7

    .line 168
    if-nez v2, :cond_1

    .line 170
    sget-object v2, Lzo1;->a:Ln90;

    .line 172
    if-ne v7, v2, :cond_2

    .line 174
    :cond_1
    new-instance v2, Lqu4;

    .line 176
    const/16 v7, 0xe

    .line 178
    invoke-direct/range {v2 .. v7}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    invoke-virtual {v15, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    move-object v7, v2

    .line 185
    :cond_2
    move-object v8, v7

    .line 186
    check-cast v8, Lhs4;

    .line 188
    const/16 v16, 0x6

    .line 190
    const/16 v17, 0x1fc

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    move-object v7, v1

    .line 199
    invoke-static/range {v7 .. v17}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 206
    :cond_4
    sget-object v0, Laxa;->a:Laxa;

    .line 208
    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lh1;->i:Ljava/lang/Object;

    .line 5
    move-object v5, v1

    .line 6
    check-cast v5, Laf8;

    .line 8
    iget-object v1, v0, Lh1;->j:Ljava/lang/Object;

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ly67;

    .line 13
    iget-object v0, v0, Lh1;->k:Ljava/lang/Object;

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lq9b;

    .line 18
    move-object/from16 v0, p1

    .line 20
    check-cast v0, Lbk1;

    .line 22
    move-object/from16 v1, p2

    .line 24
    check-cast v1, Lbp1;

    .line 26
    move-object/from16 v4, p3

    .line 28
    check-cast v4, Ljava/lang/Integer;

    .line 30
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    and-int/lit8 v0, v4, 0x11

    .line 39
    const/16 v6, 0x10

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v0, v6, :cond_0

    .line 45
    move v0, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v10

    .line 48
    :goto_0
    and-int/2addr v4, v9

    .line 49
    move-object v15, v1

    .line 50
    check-cast v15, Lvu4;

    .line 52
    invoke-virtual {v15, v4, v0}, Lvu4;->W(IZ)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_d

    .line 58
    iget-object v0, v5, Laf8;->j:Ljava/lang/String;

    .line 60
    iget v1, v5, Laf8;->q:I

    .line 62
    if-nez v0, :cond_1

    .line 64
    const-string v0, ""

    .line 66
    :cond_1
    move-object v4, v0

    .line 67
    iget-object v11, v5, Laf8;->b:Ljava/lang/String;

    .line 69
    sget-object v0, Lkva;->a:Lzz9;

    .line 71
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Liva;

    .line 77
    iget-object v0, v0, Liva;->m:Lkia;

    .line 79
    sget-object v18, Lbn4;->p:Lbn4;

    .line 81
    const/high16 v6, 0x41400000    # 12.0f

    .line 83
    const/high16 v7, 0x40c00000    # 6.0f

    .line 85
    sget-object v8, Lsz6;->a:Lsz6;

    .line 87
    invoke-static {v8, v6, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 90
    move-result-object v12

    .line 91
    const/16 v34, 0x0

    .line 93
    const v35, 0x1ffbc

    .line 96
    const-wide/16 v13, 0x0

    .line 98
    move-object/from16 v19, v15

    .line 100
    const-wide/16 v15, 0x0

    .line 102
    const/16 v17, 0x0

    .line 104
    move-object/from16 v8, v19

    .line 106
    const/16 v19, 0x0

    .line 108
    const-wide/16 v20, 0x0

    .line 110
    const/16 v22, 0x0

    .line 112
    const/16 v23, 0x0

    .line 114
    const-wide/16 v24, 0x0

    .line 116
    const/16 v26, 0x0

    .line 118
    const/16 v27, 0x0

    .line 120
    const/16 v28, 0x0

    .line 122
    const/16 v29, 0x0

    .line 124
    const/16 v30, 0x0

    .line 126
    const v33, 0x180030

    .line 129
    move-object/from16 v31, v0

    .line 131
    move-object/from16 v32, v8

    .line 133
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 136
    move-object/from16 v19, v32

    .line 138
    sget-object v0, Lxra;->a:Lxra;

    .line 140
    const-string v6, "Pode editar e adicionar"

    .line 142
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v6

    .line 146
    const-string v7, "EDITOR"

    .line 148
    move-object/from16 v8, v19

    .line 150
    invoke-static/range {v2 .. v8}, Ly77;->n(Ly67;Lq9b;Ljava/lang/String;Laf8;Ljava/lang/String;Ljava/lang/String;Lvu4;)V

    .line 153
    const-string v6, "S\u00f3 comentar"

    .line 155
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v6

    .line 159
    const-string v7, "COMMENTER"

    .line 161
    invoke-static/range {v2 .. v8}, Ly77;->n(Ly67;Lq9b;Ljava/lang/String;Laf8;Ljava/lang/String;Ljava/lang/String;Lvu4;)V

    .line 164
    const-string v6, "S\u00f3 assistir"

    .line 166
    invoke-virtual {v0, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v6

    .line 170
    const-string v7, "VIEWER"

    .line 172
    invoke-static/range {v2 .. v8}, Ly77;->n(Ly67;Lq9b;Ljava/lang/String;Laf8;Ljava/lang/String;Ljava/lang/String;Lvu4;)V

    .line 175
    sget-object v0, Lzo1;->a:Ln90;

    .line 177
    if-lez v1, :cond_7

    .line 179
    const v4, 0x76f03b6b

    .line 182
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 185
    const/16 v16, 0x0

    .line 187
    const/16 v17, 0x7

    .line 189
    const/4 v11, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    const-wide/16 v13, 0x0

    .line 193
    move-object v15, v8

    .line 194
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 197
    new-instance v4, Lq77;

    .line 199
    invoke-direct {v4, v5, v9, v10}, Lq77;-><init>(Laf8;IB)V

    .line 202
    const v6, -0x48f0a051

    .line 205
    invoke-static {v6, v4, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 208
    move-result-object v11

    .line 209
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 212
    move-result v4

    .line 213
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 216
    move-result v6

    .line 217
    or-int/2addr v4, v6

    .line 218
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 221
    move-result v6

    .line 222
    or-int/2addr v4, v6

    .line 223
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    if-nez v4, :cond_2

    .line 229
    if-ne v6, v0, :cond_3

    .line 231
    :cond_2
    new-instance v6, Lv77;

    .line 233
    invoke-direct {v6, v3, v5, v2, v10}, Lv77;-><init>(Lq9b;Laf8;Ly67;I)V

    .line 236
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 239
    :cond_3
    move-object v12, v6

    .line 240
    check-cast v12, Lhs4;

    .line 242
    sget-object v14, Lrx0;->F:Lfn1;

    .line 244
    const/16 v20, 0xc06

    .line 246
    const/16 v21, 0x1f4

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 252
    const/16 v17, 0x0

    .line 254
    const/16 v18, 0x0

    .line 256
    move-object/from16 v19, v8

    .line 258
    invoke-static/range {v11 .. v21}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 261
    if-le v1, v9, :cond_6

    .line 263
    const v4, 0x76f6a8b8

    .line 266
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 269
    const/16 v4, 0xa

    .line 271
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 274
    move-result v1

    .line 275
    new-instance v4, Lh4;

    .line 277
    const/4 v6, 0x6

    .line 278
    invoke-direct {v4, v1, v5, v6}, Lh4;-><init>(ILjava/lang/Object;I)V

    .line 281
    const v6, 0x5aaea774

    .line 284
    invoke-static {v6, v4, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 287
    move-result-object v11

    .line 288
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 291
    move-result v4

    .line 292
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 295
    move-result v6

    .line 296
    or-int/2addr v4, v6

    .line 297
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 300
    move-result v6

    .line 301
    or-int/2addr v4, v6

    .line 302
    invoke-virtual {v8, v1}, Lvu4;->e(I)Z

    .line 305
    move-result v6

    .line 306
    or-int/2addr v4, v6

    .line 307
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 310
    move-result-object v6

    .line 311
    if-nez v4, :cond_4

    .line 313
    if-ne v6, v0, :cond_5

    .line 315
    :cond_4
    move-object v6, v2

    .line 316
    goto :goto_1

    .line 317
    :cond_5
    move-object/from16 v36, v6

    .line 319
    move-object v6, v2

    .line 320
    move-object/from16 v2, v36

    .line 322
    goto :goto_2

    .line 323
    :goto_1
    new-instance v2, Lx41;

    .line 325
    const/4 v7, 0x4

    .line 326
    move-object v4, v5

    .line 327
    move v5, v1

    .line 328
    invoke-direct/range {v2 .. v7}, Lx41;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILy67;I)V

    .line 331
    move-object v5, v4

    .line 332
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 335
    :goto_2
    move-object v12, v2

    .line 336
    check-cast v12, Lhs4;

    .line 338
    sget-object v14, Lrx0;->G:Lfn1;

    .line 340
    const/16 v20, 0xc06

    .line 342
    const/16 v21, 0x1f4

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v15, 0x0

    .line 346
    const/16 v16, 0x0

    .line 348
    const/16 v17, 0x0

    .line 350
    const/16 v18, 0x0

    .line 352
    move-object/from16 v19, v8

    .line 354
    invoke-static/range {v11 .. v21}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 357
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 360
    goto :goto_3

    .line 361
    :cond_6
    move-object v6, v2

    .line 362
    const v1, 0x76fd7688

    .line 365
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 368
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 371
    :goto_3
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 374
    goto :goto_4

    .line 375
    :cond_7
    move-object v6, v2

    .line 376
    const v1, 0x76fdcbc8

    .line 379
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 382
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 385
    :goto_4
    iget-boolean v1, v5, Laf8;->m:Z

    .line 387
    if-eqz v1, :cond_a

    .line 389
    iget-boolean v1, v5, Laf8;->n:Z

    .line 391
    if-nez v1, :cond_a

    .line 393
    const v1, 0x76fead04

    .line 396
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 399
    const/16 v16, 0x0

    .line 401
    const/16 v17, 0x7

    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const-wide/16 v13, 0x0

    .line 407
    move-object v15, v8

    .line 408
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 411
    sget-object v11, Lrx0;->H:Lfn1;

    .line 413
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v1

    .line 417
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 420
    move-result v2

    .line 421
    or-int/2addr v1, v2

    .line 422
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 425
    move-result v2

    .line 426
    or-int/2addr v1, v2

    .line 427
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    if-nez v1, :cond_8

    .line 433
    if-ne v2, v0, :cond_9

    .line 435
    :cond_8
    new-instance v2, Lv77;

    .line 437
    invoke-direct {v2, v3, v5, v6, v9}, Lv77;-><init>(Lq9b;Laf8;Ly67;I)V

    .line 440
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    :cond_9
    move-object v12, v2

    .line 444
    check-cast v12, Lhs4;

    .line 446
    sget-object v14, Lrx0;->I:Lfn1;

    .line 448
    const/16 v20, 0xc06

    .line 450
    const/16 v21, 0x1f4

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 456
    const/16 v17, 0x0

    .line 458
    const/16 v18, 0x0

    .line 460
    move-object/from16 v19, v8

    .line 462
    invoke-static/range {v11 .. v21}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 465
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 468
    goto :goto_5

    .line 469
    :cond_a
    const v1, 0x77045d88

    .line 472
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 475
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 478
    :goto_5
    const/16 v16, 0x0

    .line 480
    const/16 v17, 0x7

    .line 482
    const/4 v11, 0x0

    .line 483
    const/4 v12, 0x0

    .line 484
    const-wide/16 v13, 0x0

    .line 486
    move-object v15, v8

    .line 487
    invoke-static/range {v11 .. v17}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 490
    sget-object v11, Lrx0;->J:Lfn1;

    .line 492
    invoke-virtual {v8, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 495
    move-result v1

    .line 496
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 499
    move-result v2

    .line 500
    or-int/2addr v1, v2

    .line 501
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 504
    move-result v2

    .line 505
    or-int/2addr v1, v2

    .line 506
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 509
    move-result-object v2

    .line 510
    if-nez v1, :cond_b

    .line 512
    if-ne v2, v0, :cond_c

    .line 514
    :cond_b
    new-instance v2, Lv77;

    .line 516
    const/4 v0, 0x2

    .line 517
    invoke-direct {v2, v3, v5, v6, v0}, Lv77;-><init>(Lq9b;Laf8;Ly67;I)V

    .line 520
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 523
    :cond_c
    move-object v12, v2

    .line 524
    check-cast v12, Lhs4;

    .line 526
    const/16 v20, 0x6

    .line 528
    const/16 v21, 0x1fc

    .line 530
    const/4 v13, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    const/4 v15, 0x0

    .line 533
    const/16 v16, 0x0

    .line 535
    const/16 v17, 0x0

    .line 537
    const/16 v18, 0x0

    .line 539
    move-object/from16 v19, v8

    .line 541
    invoke-static/range {v11 .. v21}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 544
    goto :goto_6

    .line 545
    :cond_d
    move-object v8, v15

    .line 546
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 549
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 551
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ltc;

    .line 5
    iget-object v1, p0, Lh1;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lne1;

    .line 9
    iget-object p0, p0, Lh1;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Lbk1;

    .line 15
    check-cast p2, Lbp1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 28
    const/16 v2, 0x10

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Lvu4;

    .line 40
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_7

    .line 46
    sget-object p1, Lxra;->a:Lxra;

    .line 48
    const-string p3, "Em branco"

    .line 50
    invoke-virtual {p1, p3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p3

    .line 54
    invoke-static {}, Lds6;->o()Lkd5;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lzo1;->a:Ln90;

    .line 68
    if-nez v5, :cond_1

    .line 70
    if-ne v6, v7, :cond_2

    .line 72
    :cond_1
    new-instance v6, Lyr7;

    .line 74
    invoke-direct {v6, v0, v3}, Lyr7;-><init>(Ltc;I)V

    .line 77
    invoke-virtual {p2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 80
    :cond_2
    check-cast v6, Lhs4;

    .line 82
    invoke-static {p0, p3, v2, v6, p2}, Lft7;->s(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;)V

    .line 85
    const-string p3, "Importar arquivo"

    .line 87
    invoke-virtual {p1, p3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p3

    .line 91
    invoke-static {}, Lxw1;->h0()Lkd5;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    if-nez v3, :cond_3

    .line 105
    if-ne v5, v7, :cond_4

    .line 107
    :cond_3
    new-instance v5, Lyr7;

    .line 109
    invoke-direct {v5, v0, v4}, Lyr7;-><init>(Ltc;I)V

    .line 112
    invoke-virtual {p2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 115
    :cond_4
    check-cast v5, Lhs4;

    .line 117
    invoke-static {p0, p3, v2, v5, p2}, Lft7;->s(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;)V

    .line 120
    const-string p3, "Colar c\u00f3digo"

    .line 122
    invoke-virtual {p1, p3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {}, Lnx1;->U()Lkd5;

    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v2

    .line 134
    invoke-virtual {p2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 137
    move-result v3

    .line 138
    or-int/2addr v2, v3

    .line 139
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    if-nez v2, :cond_5

    .line 145
    if-ne v3, v7, :cond_6

    .line 147
    :cond_5
    new-instance v3, Lr77;

    .line 149
    const/4 v2, 0x7

    .line 150
    invoke-direct {v3, v2, v0, v1}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_6
    check-cast v3, Lhs4;

    .line 158
    invoke-static {p0, p1, p3, v3, p2}, Lft7;->s(Ly67;Ljava/lang/String;Lkd5;Lhs4;Lvu4;)V

    .line 161
    goto :goto_1

    .line 162
    :cond_7
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 165
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 167
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lh1;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lp81;

    .line 5
    iget-object v1, p0, Lh1;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lq20;

    .line 9
    iget-object p0, p0, Lh1;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, LNextGentXSargent/dex13;

    .line 13
    check-cast p1, Lky0;

    .line 15
    check-cast p2, Lbp1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    and-int/lit8 v2, p3, 0x6

    .line 28
    if-nez v2, :cond_1

    .line 30
    move-object v2, p2

    .line 31
    check-cast v2, Lvu4;

    .line 33
    invoke-virtual {v2, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    const/4 v2, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    :goto_0
    or-int/2addr p3, v2

    .line 43
    :cond_1
    and-int/lit8 v2, p3, 0x13

    .line 45
    const/16 v3, 0x12

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v2, v3, :cond_2

    .line 51
    move v2, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v2, v4

    .line 54
    :goto_1
    and-int/2addr p3, v5

    .line 55
    check-cast p2, Lvu4;

    .line 57
    invoke-virtual {p2, p3, v2}, Lvu4;->W(IZ)Z

    .line 60
    move-result p3

    .line 61
    sget-object v2, Laxa;->a:Laxa;

    .line 63
    if-eqz p3, :cond_f

    .line 65
    invoke-virtual {p1}, Lky0;->c()F

    .line 68
    move-result p1

    .line 69
    const/high16 p3, 0x43b40000    # 360.0f

    .line 71
    div-float/2addr p1, p3

    .line 72
    sget-object v3, Lse;->k:Lit0;

    .line 74
    sget-object v6, Lsz6;->a:Lsz6;

    .line 76
    invoke-static {v6, v3, v5}, Lhu9;->x(Lvz6;Lco;Z)Lvz6;

    .line 79
    move-result-object v7

    .line 80
    const/high16 v8, 0x44200000    # 640.0f

    .line 82
    invoke-static {v7, p3, v8}, Lhu9;->m(Lvz6;FF)Lvz6;

    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p2, p1}, Lvu4;->d(F)Z

    .line 89
    move-result v7

    .line 90
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Lzo1;->a:Ln90;

    .line 96
    if-nez v7, :cond_3

    .line 98
    if-ne v8, v9, :cond_4

    .line 100
    :cond_3
    new-instance v8, Laz5;

    .line 102
    const/16 v7, 0x11

    .line 104
    invoke-direct {v8, p1, v7}, Laz5;-><init>(FI)V

    .line 107
    invoke-virtual {p2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 110
    :cond_4
    check-cast v8, Lss4;

    .line 112
    invoke-static {p3, v8}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 115
    move-result-object p1

    .line 116
    if-eqz v0, :cond_b

    .line 118
    const p3, -0x4d475de7

    .line 121
    invoke-virtual {p2, p3}, Lvu4;->f0(I)V

    .line 124
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 126
    invoke-virtual {p2, p3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Landroid/view/View;

    .line 132
    invoke-virtual {p2, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v7

    .line 136
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    if-nez v7, :cond_5

    .line 142
    if-ne v8, v9, :cond_6

    .line 144
    :cond_5
    new-instance v8, Lis8;

    .line 146
    invoke-direct {v8, p3, v4}, Lis8;-><init>(Landroid/view/View;I)V

    .line 149
    invoke-virtual {p2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_6
    check-cast v8, Lhs4;

    .line 154
    iput-object v8, v0, Lp81;->d:Lhs4;

    .line 156
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 159
    move-result p3

    .line 160
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 163
    move-result-object v7

    .line 164
    if-nez p3, :cond_7

    .line 166
    if-ne v7, v9, :cond_8

    .line 168
    :cond_7
    new-instance v7, Ljs8;

    .line 170
    invoke-direct {v7, v0, v4}, Ljs8;-><init>(Lp81;I)V

    .line 173
    invoke-virtual {p2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_8
    check-cast v7, Lss4;

    .line 178
    invoke-static {v6, v7}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v6

    .line 186
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 189
    move-result-object v7

    .line 190
    if-nez v6, :cond_9

    .line 192
    if-ne v7, v9, :cond_a

    .line 194
    :cond_9
    new-instance v7, Ljs8;

    .line 196
    invoke-direct {v7, v0, v5}, Ljs8;-><init>(Lp81;I)V

    .line 199
    invoke-virtual {p2, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 202
    :cond_a
    check-cast v7, Lss4;

    .line 204
    invoke-static {p3, v7}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 207
    move-result-object p3

    .line 208
    iget-object v0, v0, Lp81;->b:Ljava/lang/String;

    .line 210
    invoke-static {p3, v0}, Lybb;->B(Lvz6;Ljava/lang/String;)Lvz6;

    .line 213
    move-result-object v6

    .line 214
    :goto_2
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 217
    goto :goto_3

    .line 218
    :cond_b
    const p3, -0x4d475a94

    .line 221
    invoke-virtual {p2, p3}, Lvu4;->f0(I)V

    .line 224
    goto :goto_2

    .line 225
    :goto_3
    invoke-interface {p1, v6}, Lvz6;->d(Lvz6;)Lvz6;

    .line 228
    move-result-object p1

    .line 229
    invoke-static {v3, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 232
    move-result-object p3

    .line 233
    iget-wide v6, p2, Lvu4;->T:J

    .line 235
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 238
    move-result v0

    .line 239
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 242
    move-result-object v3

    .line 243
    invoke-static {p2, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 246
    move-result-object p1

    .line 247
    sget-object v6, Lto1;->d:Lse;

    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 255
    iget-boolean v6, p2, Lvu4;->S:Z

    .line 257
    if-eqz v6, :cond_c

    .line 259
    sget-object v6, Lx06;->Z:Lqs5;

    .line 261
    invoke-virtual {p2, v6}, Lvu4;->l(Lhs4;)V

    .line 264
    goto :goto_4

    .line 265
    :cond_c
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 268
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 270
    invoke-static {p2, v6, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    sget-object p3, Lse;->Q:Leo1;

    .line 275
    invoke-static {p2, p3, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object p3

    .line 282
    sget-object v0, Lse;->S:Leo1;

    .line 284
    invoke-static {p2, v0, p3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 290
    sget-object p3, Lse;->P:Leo1;

    .line 292
    invoke-static {p2, p3, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    sget-object p1, Ljk2;->a:Lgq1;

    .line 297
    invoke-virtual {p1, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 300
    move-result-object p1

    .line 301
    sget-object p3, Ljk2;->b:Lgq1;

    .line 303
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 306
    move-result-object v0

    .line 307
    if-ne v0, v9, :cond_d

    .line 309
    new-instance v0, Lms7;

    .line 311
    invoke-direct {v0, v5}, Lms7;-><init>(I)V

    .line 314
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 317
    :cond_d
    check-cast v0, Lss4;

    .line 319
    invoke-virtual {p3, v0}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 322
    move-result-object p3

    .line 323
    sget-object v0, Lq47;->a:Lzz9;

    .line 325
    sget-object v3, Lca7;->i:Lca7;

    .line 327
    invoke-virtual {v0, v3}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 330
    move-result-object v0

    .line 331
    filled-new-array {p1, p3, v0}, [Llw8;

    .line 334
    move-result-object p1

    .line 335
    new-instance p3, Luh5;

    .line 337
    invoke-direct {p3, v1, p0, v5}, Luh5;-><init>(Lq20;LNextGentXSargent/dex13;I)V

    .line 340
    const p0, -0x26b69842

    .line 343
    invoke-static {p0, p3, p2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 346
    move-result-object p0

    .line 347
    const/16 p3, 0x30

    .line 349
    invoke-static {p1, p0, p2, p3}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 352
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 355
    sget-object p0, Ljy0;->a:Ljy0;

    .line 357
    invoke-virtual {p0}, Ljy0;->b()Lvz6;

    .line 360
    move-result-object p0

    .line 361
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 364
    move-result-object p1

    .line 365
    if-ne p1, v9, :cond_e

    .line 367
    sget-object p1, Lbu1;->j:Lbu1;

    .line 369
    invoke-virtual {p2, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 372
    :cond_e
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 374
    invoke-static {p0, v2, p1}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 377
    move-result-object p0

    .line 378
    invoke-static {v4, p2, p0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 381
    return-object v2

    .line 382
    :cond_f
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 385
    return-object v2
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh1;->f:I

    .line 5
    const/16 v2, 0xb

    .line 7
    const/high16 v5, 0x40000000    # 2.0f

    .line 9
    sget-object v7, Lx06;->Z:Lqs5;

    .line 11
    sget-object v10, Lsz6;->a:Lsz6;

    .line 13
    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    const/4 v12, 0x6

    .line 16
    const/4 v13, 0x2

    .line 17
    sget-object v14, Lzo1;->a:Ln90;

    .line 19
    const/16 v15, 0x10

    .line 21
    sget-object v16, Laxa;->a:Laxa;

    .line 23
    const/16 v17, 0x0

    .line 25
    iget-object v3, v0, Lh1;->k:Ljava/lang/Object;

    .line 27
    iget-object v8, v0, Lh1;->j:Ljava/lang/Object;

    .line 29
    iget-object v9, v0, Lh1;->i:Ljava/lang/Object;

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v1, :pswitch_data_0

    .line 36
    check-cast v9, LNextGentXSargent/dex13;

    .line 38
    check-cast v8, Lss4;

    .line 40
    check-cast v3, Ly67;

    .line 42
    move-object/from16 v0, p1

    .line 44
    check-cast v0, Lbk1;

    .line 46
    move-object/from16 v1, p2

    .line 48
    check-cast v1, Lbp1;

    .line 50
    move-object/from16 v5, p3

    .line 52
    check-cast v5, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v5

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    and-int/lit8 v0, v5, 0x11

    .line 63
    if-eq v0, v15, :cond_0

    .line 65
    move v4, v6

    .line 66
    :cond_0
    and-int/lit8 v0, v5, 0x1

    .line 68
    check-cast v1, Lvu4;

    .line 70
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    sget-object v0, Las8;->o:Liw3;

    .line 78
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Las8;

    .line 94
    new-instance v5, Ldc6;

    .line 96
    invoke-direct {v5, v2, v8, v4}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 99
    const v6, 0xf0668fa

    .line 102
    invoke-static {v6, v5, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 105
    move-result-object v17

    .line 106
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 113
    move-result v6

    .line 114
    invoke-virtual {v1, v6}, Lvu4;->e(I)Z

    .line 117
    move-result v6

    .line 118
    or-int/2addr v5, v6

    .line 119
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    if-nez v5, :cond_1

    .line 125
    if-ne v6, v14, :cond_2

    .line 127
    :cond_1
    new-instance v6, Ljo7;

    .line 129
    invoke-direct {v6, v9, v4, v3, v12}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 132
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_2
    move-object/from16 v18, v6

    .line 137
    check-cast v18, Lhs4;

    .line 139
    const/16 v26, 0x6

    .line 141
    const/16 v27, 0x1fc

    .line 143
    const/16 v19, 0x0

    .line 145
    const/16 v20, 0x0

    .line 147
    const/16 v21, 0x0

    .line 149
    const/16 v22, 0x0

    .line 151
    const/16 v23, 0x0

    .line 153
    const/16 v24, 0x0

    .line 155
    move-object/from16 v25, v1

    .line 157
    invoke-static/range {v17 .. v27}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    move-object/from16 v25, v1

    .line 163
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 166
    :cond_4
    return-object v16

    .line 167
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lh1;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lh1;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lh1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lh1;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Lh1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Lh1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Lh1;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Lh1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Lh1;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Lh1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Lh1;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Lh1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_c
    invoke-direct/range {p0 .. p3}, Lh1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lh1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_e
    check-cast v9, Ljava/util/ArrayList;

    .line 239
    check-cast v8, Lyo6;

    .line 241
    check-cast v3, Ly67;

    .line 243
    move-object/from16 v0, p1

    .line 245
    check-cast v0, Lbk1;

    .line 247
    move-object/from16 v1, p2

    .line 249
    check-cast v1, Lbp1;

    .line 251
    move-object/from16 v2, p3

    .line 253
    check-cast v2, Ljava/lang/Integer;

    .line 255
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    move-result v2

    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    and-int/lit8 v0, v2, 0x11

    .line 264
    if-eq v0, v15, :cond_5

    .line 266
    move v0, v6

    .line 267
    goto :goto_1

    .line 268
    :cond_5
    move v0, v4

    .line 269
    :goto_1
    and-int/2addr v2, v6

    .line 270
    check-cast v1, Lvu4;

    .line 272
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_a

    .line 278
    sget-object v0, Lsz6;->a:Lsz6;

    .line 280
    invoke-static {v0, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 283
    move-result-object v2

    .line 284
    const/high16 v5, 0x41900000    # 18.0f

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static {v2, v5, v10, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 290
    move-result-object v17

    .line 291
    const/high16 v21, 0x41c00000    # 24.0f

    .line 293
    const/16 v22, 0x7

    .line 295
    const/16 v18, 0x0

    .line 297
    const/16 v19, 0x0

    .line 299
    const/16 v20, 0x0

    .line 301
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 304
    move-result-object v2

    .line 305
    sget-object v5, Lr90;->c:Ll90;

    .line 307
    sget-object v11, Lse;->w:Lgt0;

    .line 309
    invoke-static {v5, v11, v1, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 312
    move-result-object v4

    .line 313
    iget-wide v11, v1, Lvu4;->T:J

    .line 315
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 318
    move-result v5

    .line 319
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 322
    move-result-object v11

    .line 323
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 326
    move-result-object v2

    .line 327
    sget-object v12, Lto1;->d:Lse;

    .line 329
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 335
    iget-boolean v12, v1, Lvu4;->S:Z

    .line 337
    if-eqz v12, :cond_6

    .line 339
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 342
    goto :goto_2

    .line 343
    :cond_6
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 346
    :goto_2
    sget-object v7, Lse;->R:Leo1;

    .line 348
    invoke-static {v1, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 351
    sget-object v4, Lse;->Q:Leo1;

    .line 353
    invoke-static {v1, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    move-result-object v4

    .line 360
    sget-object v5, Lse;->S:Leo1;

    .line 362
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 368
    sget-object v4, Lse;->P:Leo1;

    .line 370
    invoke-static {v1, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 373
    sget-object v2, Lxra;->a:Lxra;

    .line 375
    const-string v4, "M\u00eddia que falta"

    .line 377
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v17

    .line 381
    sget-object v4, Lkva;->a:Lzz9;

    .line 383
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Liva;

    .line 389
    iget-object v5, v5, Liva;->g:Lkia;

    .line 391
    sget-object v24, Lbn4;->p:Lbn4;

    .line 393
    const/16 v40, 0x0

    .line 395
    const v41, 0x1ffbe

    .line 398
    const/16 v18, 0x0

    .line 400
    const-wide/16 v19, 0x0

    .line 402
    const-wide/16 v21, 0x0

    .line 404
    const/16 v23, 0x0

    .line 406
    const/16 v25, 0x0

    .line 408
    const-wide/16 v26, 0x0

    .line 410
    const/16 v28, 0x0

    .line 412
    const/16 v29, 0x0

    .line 414
    const-wide/16 v30, 0x0

    .line 416
    const/16 v32, 0x0

    .line 418
    const/16 v33, 0x0

    .line 420
    const/16 v34, 0x0

    .line 422
    const/16 v35, 0x0

    .line 424
    const/16 v36, 0x0

    .line 426
    const/high16 v39, 0x180000

    .line 428
    move-object/from16 v38, v1

    .line 430
    move-object/from16 v37, v5

    .line 432
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 435
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_7

    .line 441
    const-string v5, "Nenhum arquivo faltando neste projeto."

    .line 443
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    move-result-object v2

    .line 447
    goto :goto_3

    .line 448
    :cond_7
    const-string v5, "Escolha um arquivo do aparelho para cada um. Trocar um arquivo troca todas as camadas que o usam."

    .line 450
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    move-result-object v2

    .line 454
    :goto_3
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Liva;

    .line 460
    iget-object v4, v4, Liva;->l:Lkia;

    .line 462
    sget-object v5, Lpj1;->a:Lzz9;

    .line 464
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lnj1;

    .line 470
    iget-wide v11, v5, Lnj1;->s:J

    .line 472
    const/high16 v21, 0x41200000    # 10.0f

    .line 474
    const/16 v22, 0x5

    .line 476
    const/16 v18, 0x0

    .line 478
    const/high16 v19, 0x40800000    # 4.0f

    .line 480
    const/16 v20, 0x0

    .line 482
    move-object/from16 v17, v0

    .line 484
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 487
    move-result-object v18

    .line 488
    const/16 v40, 0x0

    .line 490
    const v41, 0x1fff8

    .line 493
    const-wide/16 v21, 0x0

    .line 495
    const/16 v23, 0x0

    .line 497
    const/16 v24, 0x0

    .line 499
    const/16 v25, 0x0

    .line 501
    const-wide/16 v26, 0x0

    .line 503
    const/16 v28, 0x0

    .line 505
    const/16 v29, 0x0

    .line 507
    const-wide/16 v30, 0x0

    .line 509
    const/16 v32, 0x0

    .line 511
    const/16 v33, 0x0

    .line 513
    const/16 v34, 0x0

    .line 515
    const/16 v35, 0x0

    .line 517
    const/16 v36, 0x0

    .line 519
    const/16 v39, 0x30

    .line 521
    move-object/from16 v38, v1

    .line 523
    move-object/from16 v17, v2

    .line 525
    move-object/from16 v37, v4

    .line 527
    move-wide/from16 v19, v11

    .line 529
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 532
    const/high16 v2, 0x43e60000    # 460.0f

    .line 534
    invoke-static {v0, v10, v2, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 537
    move-result-object v17

    .line 538
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 541
    move-result v0

    .line 542
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 545
    move-result v2

    .line 546
    or-int/2addr v0, v2

    .line 547
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 550
    move-result-object v2

    .line 551
    if-nez v0, :cond_8

    .line 553
    if-ne v2, v14, :cond_9

    .line 555
    :cond_8
    new-instance v2, Lfb2;

    .line 557
    const/16 v0, 0x18

    .line 559
    invoke-direct {v2, v9, v8, v3, v0}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 562
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 565
    :cond_9
    move-object/from16 v25, v2

    .line 567
    check-cast v25, Lss4;

    .line 569
    const/16 v27, 0x6

    .line 571
    const/16 v28, 0x1fe

    .line 573
    const/16 v18, 0x0

    .line 575
    const/16 v19, 0x0

    .line 577
    const/16 v20, 0x0

    .line 579
    const/16 v21, 0x0

    .line 581
    const/16 v22, 0x0

    .line 583
    const/16 v23, 0x0

    .line 585
    const/16 v24, 0x0

    .line 587
    move-object/from16 v26, v1

    .line 589
    invoke-static/range {v17 .. v28}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 592
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 595
    goto :goto_4

    .line 596
    :cond_a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 599
    :goto_4
    return-object v16

    .line 600
    :pswitch_f
    check-cast v9, Ljava/util/List;

    .line 602
    check-cast v8, LNextGentXSargent/dex13;

    .line 604
    check-cast v3, Lss4;

    .line 606
    move-object/from16 v0, p1

    .line 608
    check-cast v0, Lt26;

    .line 610
    move-object/from16 v1, p2

    .line 612
    check-cast v1, Lbp1;

    .line 614
    move-object/from16 v2, p3

    .line 616
    check-cast v2, Ljava/lang/Integer;

    .line 618
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 621
    move-result v2

    .line 622
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    and-int/lit8 v0, v2, 0x11

    .line 627
    if-eq v0, v15, :cond_b

    .line 629
    move v0, v6

    .line 630
    goto :goto_5

    .line 631
    :cond_b
    move v0, v4

    .line 632
    :goto_5
    and-int/2addr v2, v6

    .line 633
    check-cast v1, Lvu4;

    .line 635
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 638
    move-result v0

    .line 639
    if-eqz v0, :cond_11

    .line 641
    invoke-static {v10, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 644
    move-result-object v0

    .line 645
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 648
    move-result-object v2

    .line 649
    invoke-static {v0, v2, v6, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 652
    move-result-object v0

    .line 653
    const/high16 v2, 0x41400000    # 12.0f

    .line 655
    invoke-static {v0, v2, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 658
    move-result-object v0

    .line 659
    new-instance v2, Lo90;

    .line 661
    new-instance v5, Lo8;

    .line 663
    invoke-direct {v5, v13}, Lo8;-><init>(I)V

    .line 666
    const/high16 v10, 0x41200000    # 10.0f

    .line 668
    invoke-direct {v2, v10, v6, v5}, Lo90;-><init>(FZLp90;)V

    .line 671
    sget-object v5, Lse;->t:Lht0;

    .line 673
    invoke-static {v2, v5, v1, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 676
    move-result-object v2

    .line 677
    iget-wide v10, v1, Lvu4;->T:J

    .line 679
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    move-result v5

    .line 683
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 686
    move-result-object v10

    .line 687
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 690
    move-result-object v0

    .line 691
    sget-object v11, Lto1;->d:Lse;

    .line 693
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 699
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 701
    if-eqz v11, :cond_c

    .line 703
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 706
    goto :goto_6

    .line 707
    :cond_c
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 710
    :goto_6
    sget-object v7, Lse;->R:Leo1;

    .line 712
    invoke-static {v1, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 715
    sget-object v2, Lse;->Q:Leo1;

    .line 717
    invoke-static {v1, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 720
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    move-result-object v2

    .line 724
    sget-object v5, Lse;->S:Leo1;

    .line 726
    invoke-static {v1, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 729
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 732
    sget-object v2, Lse;->P:Leo1;

    .line 734
    const v5, -0x541c7044

    .line 737
    invoke-static {v1, v0, v2, v5, v9}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 740
    move-result-object v0

    .line 741
    move/from16 v24, v4

    .line 743
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_10

    .line 749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    move-result-object v2

    .line 753
    add-int/lit8 v5, v24, 0x1

    .line 755
    if-ltz v24, :cond_f

    .line 757
    check-cast v2, Lw08;

    .line 759
    iget-object v7, v2, Lw08;->f:Ljava/lang/Object;

    .line 761
    check-cast v7, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 763
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 765
    check-cast v2, Ljava/util/List;

    .line 767
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 770
    move-result v23

    .line 771
    invoke-virtual {v8}, LNextGentXSargent/dex13;->M8()Z

    .line 774
    move-result v25

    .line 775
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 778
    move-result v2

    .line 779
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 782
    move-result v9

    .line 783
    or-int/2addr v2, v9

    .line 784
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 787
    move-result-object v9

    .line 788
    if-nez v2, :cond_d

    .line 790
    if-ne v9, v14, :cond_e

    .line 792
    :cond_d
    new-instance v9, Ls43;

    .line 794
    const/4 v2, 0x3

    .line 795
    invoke-direct {v9, v2, v3, v7}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 798
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 801
    :cond_e
    move-object/from16 v26, v9

    .line 803
    check-cast v26, Lhs4;

    .line 805
    sget v28, Lcom/novaeditor/effects/ColecaoCriativa;->$stable:I

    .line 807
    move-object/from16 v27, v1

    .line 809
    move-object/from16 v22, v7

    .line 811
    invoke-static/range {v22 .. v28}, LNextGentXSargent/dex10;->g(Lcom/novaeditor/effects/ColecaoCriativa;IIZLhs4;Lbp1;I)V

    .line 814
    move/from16 v24, v5

    .line 816
    goto :goto_7

    .line 817
    :cond_f
    invoke-static {}, Lbi1;->b0()V

    .line 820
    throw v17

    .line 821
    :cond_10
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 824
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 827
    goto :goto_8

    .line 828
    :cond_11
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 831
    :goto_8
    return-object v16

    .line 832
    :pswitch_10
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 834
    check-cast v8, LNextGentXSargent/dex13;

    .line 836
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 838
    move-object/from16 v0, p1

    .line 840
    check-cast v0, Liy0;

    .line 842
    move-object/from16 v1, p2

    .line 844
    check-cast v1, Lbp1;

    .line 846
    move-object/from16 v2, p3

    .line 848
    check-cast v2, Ljava/lang/Integer;

    .line 850
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 853
    move-result v2

    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    and-int/lit8 v5, v2, 0x6

    .line 859
    if-nez v5, :cond_13

    .line 861
    move-object v5, v1

    .line 862
    check-cast v5, Lvu4;

    .line 864
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 867
    move-result v5

    .line 868
    if-eqz v5, :cond_12

    .line 870
    const/4 v13, 0x4

    .line 871
    :cond_12
    or-int/2addr v2, v13

    .line 872
    :cond_13
    and-int/lit8 v5, v2, 0x13

    .line 874
    const/16 v7, 0x12

    .line 876
    if-eq v5, v7, :cond_14

    .line 878
    move v5, v6

    .line 879
    goto :goto_9

    .line 880
    :cond_14
    move v5, v4

    .line 881
    :goto_9
    and-int/2addr v2, v6

    .line 882
    check-cast v1, Lvu4;

    .line 884
    invoke-virtual {v1, v2, v5}, Lvu4;->W(IZ)Z

    .line 887
    move-result v2

    .line 888
    if-eqz v2, :cond_18

    .line 890
    if-eqz v9, :cond_17

    .line 892
    const v2, 0x3a11f9e0

    .line 895
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 898
    invoke-static {}, Lse;->C()J

    .line 901
    move-result-wide v22

    .line 902
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 905
    move-result v2

    .line 906
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 909
    move-result v5

    .line 910
    or-int/2addr v2, v5

    .line 911
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 914
    move-result v5

    .line 915
    or-int/2addr v2, v5

    .line 916
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 919
    move-result-object v5

    .line 920
    if-nez v2, :cond_15

    .line 922
    if-ne v5, v14, :cond_16

    .line 924
    :cond_15
    new-instance v5, Lfq0;

    .line 926
    const/4 v2, 0x3

    .line 927
    invoke-direct {v5, v8, v3, v9, v2}, Lfq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 930
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 933
    :cond_16
    move-object/from16 v24, v5

    .line 935
    check-cast v24, Lhs4;

    .line 937
    sget-object v2, Lse;->n:Lit0;

    .line 939
    invoke-interface {v0, v10, v2}, Liy0;->a(Lvz6;Lco;)Lvz6;

    .line 942
    move-result-object v25

    .line 943
    const/16 v29, 0x0

    .line 945
    const/16 v30, 0xe

    .line 947
    const/high16 v26, 0x41400000    # 12.0f

    .line 949
    const/16 v27, 0x0

    .line 951
    const/16 v28, 0x0

    .line 953
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 956
    move-result-object v25

    .line 957
    const/16 v27, 0x0

    .line 959
    move-object/from16 v26, v1

    .line 961
    invoke-static/range {v22 .. v27}, Lyo3;->h(JLhs4;Lvz6;Lbp1;I)V

    .line 964
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 967
    goto :goto_a

    .line 968
    :cond_17
    const v0, 0x3a162f3f

    .line 971
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 974
    invoke-virtual {v1, v4}, Lvu4;->r(Z)V

    .line 977
    goto :goto_a

    .line 978
    :cond_18
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 981
    :goto_a
    return-object v16

    .line 982
    :pswitch_11
    check-cast v9, Ljava/util/List;

    .line 984
    check-cast v8, Ly67;

    .line 986
    check-cast v3, Ly67;

    .line 988
    move-object/from16 v0, p1

    .line 990
    check-cast v0, Lbk1;

    .line 992
    move-object/from16 v1, p2

    .line 994
    check-cast v1, Lbp1;

    .line 996
    move-object/from16 v2, p3

    .line 998
    check-cast v2, Ljava/lang/Integer;

    .line 1000
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1003
    move-result v2

    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    and-int/lit8 v0, v2, 0x11

    .line 1009
    if-eq v0, v15, :cond_19

    .line 1011
    move v4, v6

    .line 1012
    :cond_19
    and-int/lit8 v0, v2, 0x1

    .line 1014
    check-cast v1, Lvu4;

    .line 1016
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_1d

    .line 1022
    sget-object v20, Lrx0;->h:Lfn1;

    .line 1024
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1027
    move-result-object v0

    .line 1028
    if-ne v0, v14, :cond_1a

    .line 1030
    new-instance v0, Le4;

    .line 1032
    const/4 v2, 0x4

    .line 1033
    invoke-direct {v0, v8, v3, v2}, Le4;-><init>(Ly67;Ly67;I)V

    .line 1036
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1039
    :cond_1a
    move-object/from16 v21, v0

    .line 1041
    check-cast v21, Lhs4;

    .line 1043
    const/16 v29, 0x36

    .line 1045
    const/16 v30, 0x1fc

    .line 1047
    const/16 v22, 0x0

    .line 1049
    const/16 v23, 0x0

    .line 1051
    const/16 v24, 0x0

    .line 1053
    const/16 v25, 0x0

    .line 1055
    const/16 v26, 0x0

    .line 1057
    const/16 v27, 0x0

    .line 1059
    move-object/from16 v28, v1

    .line 1061
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1064
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1067
    move-result-object v0

    .line 1068
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_1e

    .line 1074
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Ljava/lang/String;

    .line 1080
    new-instance v4, Li0;

    .line 1082
    const/16 v5, 0x19

    .line 1084
    invoke-direct {v4, v2, v5}, Li0;-><init>(Ljava/lang/String;I)V

    .line 1087
    const v5, 0x2da40bb6

    .line 1090
    invoke-static {v5, v4, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1093
    move-result-object v20

    .line 1094
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1097
    move-result v4

    .line 1098
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1101
    move-result-object v5

    .line 1102
    if-nez v4, :cond_1b

    .line 1104
    if-ne v5, v14, :cond_1c

    .line 1106
    :cond_1b
    new-instance v5, Lc4;

    .line 1108
    invoke-direct {v5, v2, v8, v3, v6}, Lc4;-><init>(Ljava/lang/String;Ly67;Ly67;I)V

    .line 1111
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1114
    :cond_1c
    move-object/from16 v21, v5

    .line 1116
    check-cast v21, Lhs4;

    .line 1118
    const/16 v29, 0x6

    .line 1120
    const/16 v30, 0x1fc

    .line 1122
    const/16 v22, 0x0

    .line 1124
    const/16 v23, 0x0

    .line 1126
    const/16 v24, 0x0

    .line 1128
    const/16 v25, 0x0

    .line 1130
    const/16 v26, 0x0

    .line 1132
    const/16 v27, 0x0

    .line 1134
    move-object/from16 v28, v1

    .line 1136
    invoke-static/range {v20 .. v30}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1139
    goto :goto_b

    .line 1140
    :cond_1d
    move-object/from16 v28, v1

    .line 1142
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1145
    :cond_1e
    return-object v16

    .line 1146
    :pswitch_12
    check-cast v9, Ljava/lang/String;

    .line 1148
    check-cast v8, Lhs4;

    .line 1150
    check-cast v3, Ly67;

    .line 1152
    move-object/from16 v0, p1

    .line 1154
    check-cast v0, Lx00;

    .line 1156
    move-object/from16 v1, p2

    .line 1158
    check-cast v1, Lbp1;

    .line 1160
    move-object/from16 v2, p3

    .line 1162
    check-cast v2, Ljava/lang/Integer;

    .line 1164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1167
    move-result v2

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    and-int/lit8 v0, v2, 0x11

    .line 1173
    if-eq v0, v15, :cond_1f

    .line 1175
    move v4, v6

    .line 1176
    :cond_1f
    and-int/lit8 v0, v2, 0x1

    .line 1178
    check-cast v1, Lvu4;

    .line 1180
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_21

    .line 1186
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1189
    move-result-object v0

    .line 1190
    if-ne v0, v14, :cond_20

    .line 1192
    new-instance v0, Lqk1;

    .line 1194
    const/16 v2, 0x15

    .line 1196
    invoke-direct {v0, v2, v3}, Lqk1;-><init>(ILy67;)V

    .line 1199
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1202
    :cond_20
    check-cast v0, Lhs4;

    .line 1204
    const/16 v2, 0x30

    .line 1206
    invoke-static {v9, v0, v8, v1, v2}, Lww1;->b(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 1209
    goto :goto_c

    .line 1210
    :cond_21
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1213
    :goto_c
    return-object v16

    .line 1214
    :pswitch_13
    check-cast v9, Lcom/novaeditor/model/PuppetState;

    .line 1216
    check-cast v8, Lhs4;

    .line 1218
    check-cast v3, LNextGentXSargent/dex13;

    .line 1220
    move-object/from16 v0, p1

    .line 1222
    check-cast v0, Lfe9;

    .line 1224
    move-object/from16 v1, p2

    .line 1226
    check-cast v1, Lbp1;

    .line 1228
    move-object/from16 v2, p3

    .line 1230
    check-cast v2, Ljava/lang/Integer;

    .line 1232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1235
    move-result v2

    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    and-int/lit8 v5, v2, 0x6

    .line 1241
    if-nez v5, :cond_23

    .line 1243
    move-object v5, v1

    .line 1244
    check-cast v5, Lvu4;

    .line 1246
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1249
    move-result v5

    .line 1250
    if-eqz v5, :cond_22

    .line 1252
    const/4 v13, 0x4

    .line 1253
    :cond_22
    or-int/2addr v2, v13

    .line 1254
    :cond_23
    and-int/lit8 v5, v2, 0x13

    .line 1256
    const/16 v7, 0x12

    .line 1258
    if-eq v5, v7, :cond_24

    .line 1260
    move v4, v6

    .line 1261
    :cond_24
    and-int/2addr v2, v6

    .line 1262
    check-cast v1, Lvu4;

    .line 1264
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 1267
    move-result v2

    .line 1268
    if-eqz v2, :cond_28

    .line 1270
    invoke-virtual {v9}, Lcom/novaeditor/model/PuppetState;->getMotor()Lcom/novaeditor/model/MotorDoPuppet;

    .line 1273
    move-result-object v2

    .line 1274
    sget-object v4, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 1276
    const-string v5, "Legado"

    .line 1278
    const-string v7, "Avan\u00e7ado"

    .line 1280
    if-ne v2, v4, :cond_25

    .line 1282
    sget-object v2, Lxra;->a:Lxra;

    .line 1284
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    move-result-object v2

    .line 1288
    :goto_d
    move-object/from16 v17, v2

    .line 1290
    goto :goto_e

    .line 1291
    :cond_25
    sget-object v2, Lxra;->a:Lxra;

    .line 1293
    invoke-virtual {v2, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    move-result-object v2

    .line 1297
    goto :goto_d

    .line 1298
    :goto_e
    new-instance v2, Lpj7;

    .line 1300
    sget-object v4, Lxra;->a:Lxra;

    .line 1302
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    move-result-object v5

    .line 1306
    invoke-direct {v2, v5, v6}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1309
    new-instance v5, Lpj7;

    .line 1311
    invoke-virtual {v4, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    move-result-object v4

    .line 1315
    invoke-direct {v5, v4, v6}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 1318
    filled-new-array {v2, v5}, [Lpj7;

    .line 1321
    move-result-object v2

    .line 1322
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1325
    move-result-object v18

    .line 1326
    invoke-interface {v0, v11, v10, v6}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 1329
    move-result-object v19

    .line 1330
    const/16 v23, 0x0

    .line 1332
    const/16 v24, 0xb

    .line 1334
    const/16 v20, 0x0

    .line 1336
    const/16 v21, 0x0

    .line 1338
    const/high16 v22, 0x41000000    # 8.0f

    .line 1340
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1343
    move-result-object v19

    .line 1344
    invoke-virtual {v1, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1347
    move-result v0

    .line 1348
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1351
    move-result v2

    .line 1352
    or-int/2addr v0, v2

    .line 1353
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1356
    move-result-object v2

    .line 1357
    if-nez v0, :cond_26

    .line 1359
    if-ne v2, v14, :cond_27

    .line 1361
    :cond_26
    new-instance v2, Lk12;

    .line 1363
    invoke-direct {v2, v3, v8}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;)V

    .line 1366
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1369
    :cond_27
    move-object/from16 v22, v2

    .line 1371
    check-cast v22, Lss4;

    .line 1373
    const/16 v24, 0x0

    .line 1375
    const/16 v25, 0x18

    .line 1377
    const/16 v20, 0x0

    .line 1379
    const/16 v21, 0x0

    .line 1381
    move-object/from16 v23, v1

    .line 1383
    invoke-static/range {v17 .. v25}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 1386
    goto :goto_f

    .line 1387
    :cond_28
    move-object/from16 v23, v1

    .line 1389
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 1392
    :goto_f
    return-object v16

    .line 1393
    :pswitch_14
    sget-object v0, Lse;->P:Leo1;

    .line 1395
    sget-object v1, Lse;->S:Leo1;

    .line 1397
    sget-object v14, Lse;->Q:Leo1;

    .line 1399
    sget-object v15, Lse;->R:Leo1;

    .line 1401
    check-cast v9, Ljava/util/List;

    .line 1403
    check-cast v8, Lti2;

    .line 1405
    move-object/from16 v21, v3

    .line 1407
    check-cast v21, Lyha;

    .line 1409
    move-object/from16 v3, p1

    .line 1411
    check-cast v3, Lky0;

    .line 1413
    move-object/from16 v17, p2

    .line 1415
    check-cast v17, Lbp1;

    .line 1417
    move-object/from16 v18, p3

    .line 1419
    check-cast v18, Ljava/lang/Integer;

    .line 1421
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 1424
    move-result v18

    .line 1425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    and-int/lit8 v22, v18, 0x6

    .line 1430
    move/from16 v28, v2

    .line 1432
    if-nez v22, :cond_2a

    .line 1434
    move-object/from16 v2, v17

    .line 1436
    check-cast v2, Lvu4;

    .line 1438
    invoke-virtual {v2, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_29

    .line 1444
    const/16 v19, 0x4

    .line 1446
    goto :goto_10

    .line 1447
    :cond_29
    move/from16 v19, v13

    .line 1449
    :goto_10
    or-int v18, v18, v19

    .line 1451
    :cond_2a
    and-int/lit8 v2, v18, 0x13

    .line 1453
    move/from16 v22, v5

    .line 1455
    const/16 v5, 0x12

    .line 1457
    if-eq v2, v5, :cond_2b

    .line 1459
    move v2, v6

    .line 1460
    goto :goto_11

    .line 1461
    :cond_2b
    move v2, v4

    .line 1462
    :goto_11
    and-int/lit8 v5, v18, 0x1

    .line 1464
    move-object/from16 v4, v17

    .line 1466
    check-cast v4, Lvu4;

    .line 1468
    invoke-virtual {v4, v5, v2}, Lvu4;->W(IZ)Z

    .line 1471
    move-result v2

    .line 1472
    if-eqz v2, :cond_34

    .line 1474
    invoke-virtual {v3}, Lky0;->c()F

    .line 1477
    move-result v2

    .line 1478
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1480
    sub-float/2addr v2, v3

    .line 1481
    div-float v2, v2, v22

    .line 1483
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1485
    sub-float/2addr v2, v5

    .line 1486
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1489
    move-result v5

    .line 1490
    if-eqz v5, :cond_2d

    .line 1492
    :cond_2c
    move-object/from16 v34, v4

    .line 1494
    move v2, v6

    .line 1495
    goto :goto_13

    .line 1496
    :cond_2d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1499
    move-result-object v5

    .line 1500
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1503
    move-result v17

    .line 1504
    if-eqz v17, :cond_2c

    .line 1506
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1509
    move-result-object v17

    .line 1510
    move-object/from16 v11, v17

    .line 1512
    check-cast v11, Lfua;

    .line 1514
    iget-object v11, v11, Lfua;->f:Ljava/lang/Object;

    .line 1516
    move-object/from16 v22, v11

    .line 1518
    check-cast v22, Ljava/lang/String;

    .line 1520
    new-instance v39, Lkia;

    .line 1522
    invoke-static/range {v28 .. v28}, Lrl8;->w(I)J

    .line 1525
    move-result-wide v42

    .line 1526
    const/16 v55, 0x0

    .line 1528
    const v56, 0xfffffd

    .line 1531
    const-wide/16 v40, 0x0

    .line 1533
    const/16 v44, 0x0

    .line 1535
    const/16 v45, 0x0

    .line 1537
    const-wide/16 v46, 0x0

    .line 1539
    const/16 v48, 0x0

    .line 1541
    const/16 v49, 0x0

    .line 1543
    const/16 v50, 0x0

    .line 1545
    const/16 v51, 0x0

    .line 1547
    const-wide/16 v52, 0x0

    .line 1549
    const/16 v54, 0x0

    .line 1551
    invoke-direct/range {v39 .. v56}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 1554
    const-wide/16 v25, 0x0

    .line 1556
    const/16 v27, 0x3fc

    .line 1558
    const/16 v24, 0x0

    .line 1560
    move-object/from16 v23, v39

    .line 1562
    invoke-static/range {v21 .. v27}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 1565
    move-result-object v11

    .line 1566
    move-object/from16 v34, v4

    .line 1568
    iget-wide v3, v11, Lsha;->c:J

    .line 1570
    const/16 v11, 0x20

    .line 1572
    shr-long/2addr v3, v11

    .line 1573
    long-to-int v3, v3

    .line 1574
    invoke-interface {v8, v3}, Lti2;->T(I)F

    .line 1577
    move-result v3

    .line 1578
    invoke-static {v3, v2}, Lgp2;->b(FF)I

    .line 1581
    move-result v3

    .line 1582
    if-gtz v3, :cond_2e

    .line 1584
    move-object/from16 v4, v34

    .line 1586
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1588
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1590
    goto :goto_12

    .line 1591
    :cond_2e
    const/4 v2, 0x0

    .line 1592
    :goto_13
    new-instance v3, Lo90;

    .line 1594
    new-instance v4, Lo8;

    .line 1596
    invoke-direct {v4, v13}, Lo8;-><init>(I)V

    .line 1599
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1601
    invoke-direct {v3, v5, v6, v4}, Lo90;-><init>(FZLp90;)V

    .line 1604
    sget-object v4, Lse;->w:Lgt0;

    .line 1606
    move-object/from16 v5, v34

    .line 1608
    invoke-static {v3, v4, v5, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1611
    move-result-object v3

    .line 1612
    iget-wide v12, v5, Lvu4;->T:J

    .line 1614
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1617
    move-result v8

    .line 1618
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1621
    move-result-object v12

    .line 1622
    invoke-static {v5, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1625
    move-result-object v13

    .line 1626
    sget-object v17, Lto1;->d:Lse;

    .line 1628
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1634
    iget-boolean v4, v5, Lvu4;->S:Z

    .line 1636
    if-eqz v4, :cond_2f

    .line 1638
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 1641
    goto :goto_14

    .line 1642
    :cond_2f
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1645
    :goto_14
    invoke-static {v5, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1648
    invoke-static {v5, v14, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1651
    invoke-static {v8, v5, v1, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1654
    invoke-static {v5, v0, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1657
    const v3, -0x103ad50d

    .line 1660
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 1663
    if-eqz v2, :cond_30

    .line 1665
    const/4 v2, 0x2

    .line 1666
    goto :goto_15

    .line 1667
    :cond_30
    move v2, v6

    .line 1668
    :goto_15
    invoke-static {v9, v2}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1671
    move-result-object v2

    .line 1672
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1675
    move-result v3

    .line 1676
    const/4 v4, 0x0

    .line 1677
    :goto_16
    if-ge v4, v3, :cond_33

    .line 1679
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1682
    move-result-object v8

    .line 1683
    add-int/lit8 v9, v4, 0x1

    .line 1685
    check-cast v8, Ljava/util/List;

    .line 1687
    new-instance v4, Lo90;

    .line 1689
    new-instance v12, Lo8;

    .line 1691
    const/4 v11, 0x2

    .line 1692
    invoke-direct {v12, v11}, Lo8;-><init>(I)V

    .line 1695
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1697
    invoke-direct {v4, v13, v6, v12}, Lo90;-><init>(FZLp90;)V

    .line 1700
    sget-object v12, Lse;->t:Lht0;

    .line 1702
    const/4 v11, 0x6

    .line 1703
    invoke-static {v4, v12, v5, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1706
    move-result-object v12

    .line 1707
    move-object v11, v14

    .line 1708
    iget-wide v13, v5, Lvu4;->T:J

    .line 1710
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1713
    move-result v13

    .line 1714
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1717
    move-result-object v14

    .line 1718
    invoke-static {v5, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1721
    move-result-object v4

    .line 1722
    sget-object v18, Lto1;->d:Lse;

    .line 1724
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1727
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1730
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 1732
    if-eqz v6, :cond_31

    .line 1734
    invoke-virtual {v5, v7}, Lvu4;->l(Lhs4;)V

    .line 1737
    goto :goto_17

    .line 1738
    :cond_31
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1741
    :goto_17
    invoke-static {v5, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1744
    invoke-static {v5, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1747
    invoke-static {v13, v5, v1, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1750
    const v6, 0x77470fc3

    .line 1753
    invoke-static {v5, v4, v0, v6, v8}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1756
    move-result-object v4

    .line 1757
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1760
    move-result v6

    .line 1761
    if-eqz v6, :cond_32

    .line 1763
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1766
    move-result-object v6

    .line 1767
    check-cast v6, Lfua;

    .line 1769
    iget-object v8, v6, Lfua;->f:Ljava/lang/Object;

    .line 1771
    move-object/from16 v29, v8

    .line 1773
    check-cast v29, Ljava/lang/String;

    .line 1775
    iget-object v8, v6, Lfua;->i:Ljava/lang/Object;

    .line 1777
    check-cast v8, Ljava/lang/Boolean;

    .line 1779
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1782
    move-result v31

    .line 1783
    iget-object v6, v6, Lfua;->j:Ljava/lang/Object;

    .line 1785
    move-object/from16 v33, v6

    .line 1787
    check-cast v33, Lhs4;

    .line 1789
    new-instance v6, Lm16;

    .line 1791
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1793
    const/4 v12, 0x1

    .line 1794
    invoke-direct {v6, v8, v12}, Lm16;-><init>(FZ)V

    .line 1797
    const/16 v35, 0x0

    .line 1799
    const/16 v36, 0x8

    .line 1801
    const/16 v32, 0x0

    .line 1803
    move-object/from16 v34, v5

    .line 1805
    move-object/from16 v30, v6

    .line 1807
    invoke-static/range {v29 .. v36}, Loa1;->c(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1810
    goto :goto_18

    .line 1811
    :cond_32
    const/4 v6, 0x0

    .line 1812
    const/4 v12, 0x1

    .line 1813
    invoke-virtual {v5, v6}, Lvu4;->r(Z)V

    .line 1816
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 1819
    move v4, v9

    .line 1820
    move-object v14, v11

    .line 1821
    move v6, v12

    .line 1822
    goto/16 :goto_16

    .line 1824
    :cond_33
    move v12, v6

    .line 1825
    const/4 v6, 0x0

    .line 1826
    invoke-virtual {v5, v6}, Lvu4;->r(Z)V

    .line 1829
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 1832
    goto :goto_19

    .line 1833
    :cond_34
    move-object v5, v4

    .line 1834
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1837
    :goto_19
    return-object v16

    .line 1838
    :pswitch_15
    check-cast v9, Ljava/lang/String;

    .line 1840
    check-cast v8, LNextGentXSargent/dex13;

    .line 1842
    check-cast v3, Ljava/util/ArrayList;

    .line 1844
    move-object/from16 v0, p1

    .line 1846
    check-cast v0, Loh4;

    .line 1848
    move-object/from16 v1, p2

    .line 1850
    check-cast v1, Lbp1;

    .line 1852
    move-object/from16 v2, p3

    .line 1854
    check-cast v2, Ljava/lang/Integer;

    .line 1856
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1859
    move-result v2

    .line 1860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    and-int/lit8 v0, v2, 0x11

    .line 1865
    if-eq v0, v15, :cond_35

    .line 1867
    const/4 v0, 0x1

    .line 1868
    :goto_1a
    const/16 v23, 0x1

    .line 1870
    goto :goto_1b

    .line 1871
    :cond_35
    const/4 v0, 0x0

    .line 1872
    goto :goto_1a

    .line 1873
    :goto_1b
    and-int/lit8 v2, v2, 0x1

    .line 1875
    check-cast v1, Lvu4;

    .line 1877
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 1880
    move-result v0

    .line 1881
    if-eqz v0, :cond_3b

    .line 1883
    const-string v0, "Nenhum"

    .line 1885
    sget-object v2, Lxra;->a:Lxra;

    .line 1887
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    move-result-object v24

    .line 1891
    if-nez v9, :cond_36

    .line 1893
    const/16 v26, 0x1

    .line 1895
    goto :goto_1c

    .line 1896
    :cond_36
    const/16 v26, 0x0

    .line 1898
    :goto_1c
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1901
    move-result v0

    .line 1902
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1905
    move-result-object v2

    .line 1906
    if-nez v0, :cond_37

    .line 1908
    if-ne v2, v14, :cond_38

    .line 1910
    :cond_37
    new-instance v2, Le61;

    .line 1912
    const/4 v12, 0x1

    .line 1913
    invoke-direct {v2, v12, v8}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 1916
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1919
    :cond_38
    move-object/from16 v28, v2

    .line 1921
    check-cast v28, Lhs4;

    .line 1923
    const/16 v30, 0x0

    .line 1925
    const/16 v31, 0xa

    .line 1927
    const/16 v25, 0x0

    .line 1929
    const/16 v27, 0x0

    .line 1931
    move-object/from16 v29, v1

    .line 1933
    invoke-static/range {v24 .. v31}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1936
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1939
    move-result v0

    .line 1940
    const/4 v4, 0x0

    .line 1941
    :goto_1d
    if-ge v4, v0, :cond_3c

    .line 1943
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1946
    move-result-object v2

    .line 1947
    add-int/lit8 v4, v4, 0x1

    .line 1949
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 1951
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1954
    move-result-object v24

    .line 1955
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1958
    move-result-object v5

    .line 1959
    invoke-static {v9, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1962
    move-result v26

    .line 1963
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1966
    move-result v5

    .line 1967
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1970
    move-result v6

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1975
    move-result-object v6

    .line 1976
    if-nez v5, :cond_39

    .line 1978
    if-ne v6, v14, :cond_3a

    .line 1980
    :cond_39
    new-instance v6, Lvg0;

    .line 1982
    const/16 v5, 0x19

    .line 1984
    invoke-direct {v6, v8, v2, v5}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1987
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1990
    :cond_3a
    move-object/from16 v28, v6

    .line 1992
    check-cast v28, Lhs4;

    .line 1994
    const/16 v30, 0x0

    .line 1996
    const/16 v31, 0xa

    .line 1998
    const/16 v25, 0x0

    .line 2000
    const/16 v27, 0x0

    .line 2002
    move-object/from16 v29, v1

    .line 2004
    invoke-static/range {v24 .. v31}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 2007
    goto :goto_1d

    .line 2008
    :cond_3b
    move-object/from16 v29, v1

    .line 2010
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 2013
    :cond_3c
    return-object v16

    .line 2014
    :pswitch_16
    move/from16 v22, v5

    .line 2016
    check-cast v9, Lfn1;

    .line 2018
    check-cast v8, Ldf6;

    .line 2020
    check-cast v3, Ljava/util/List;

    .line 2022
    move-object/from16 v0, p1

    .line 2024
    check-cast v0, Lz16;

    .line 2026
    move-object/from16 v1, p2

    .line 2028
    check-cast v1, Lbp1;

    .line 2030
    move-object/from16 v2, p3

    .line 2032
    check-cast v2, Ljava/lang/Integer;

    .line 2034
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2037
    move-result v2

    .line 2038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    and-int/lit8 v0, v2, 0x11

    .line 2043
    if-eq v0, v15, :cond_3d

    .line 2045
    const/4 v0, 0x1

    .line 2046
    :goto_1e
    const/16 v23, 0x1

    .line 2048
    goto :goto_1f

    .line 2049
    :cond_3d
    const/4 v0, 0x0

    .line 2050
    goto :goto_1e

    .line 2051
    :goto_1f
    and-int/lit8 v2, v2, 0x1

    .line 2053
    check-cast v1, Lvu4;

    .line 2055
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2058
    move-result v0

    .line 2059
    if-eqz v0, :cond_40

    .line 2061
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2063
    invoke-static {v10, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2066
    move-result-object v2

    .line 2067
    sget-object v0, Lr90;->c:Ll90;

    .line 2069
    sget-object v4, Lse;->w:Lgt0;

    .line 2071
    const/4 v6, 0x0

    .line 2072
    invoke-static {v0, v4, v1, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2075
    move-result-object v0

    .line 2076
    iget-wide v4, v1, Lvu4;->T:J

    .line 2078
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2081
    move-result v4

    .line 2082
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2085
    move-result-object v5

    .line 2086
    invoke-static {v1, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2089
    move-result-object v2

    .line 2090
    sget-object v6, Lto1;->d:Lse;

    .line 2092
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2098
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 2100
    if-eqz v6, :cond_3e

    .line 2102
    invoke-virtual {v1, v7}, Lvu4;->l(Lhs4;)V

    .line 2105
    goto :goto_20

    .line 2106
    :cond_3e
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2109
    :goto_20
    sget-object v6, Lse;->R:Leo1;

    .line 2111
    invoke-static {v1, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2114
    sget-object v0, Lse;->Q:Leo1;

    .line 2116
    invoke-static {v1, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2122
    move-result-object v0

    .line 2123
    sget-object v4, Lse;->S:Leo1;

    .line 2125
    invoke-static {v1, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2128
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 2131
    sget-object v0, Lse;->P:Leo1;

    .line 2133
    invoke-static {v1, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2136
    const/16 v37, 0x0

    .line 2138
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2141
    move-result-object v0

    .line 2142
    invoke-virtual {v9, v1, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2145
    const-string v0, "Pastas prontas: salve um board inteiro na sua biblioteca com um toque."

    .line 2147
    sget-object v2, Lxra;->a:Lxra;

    .line 2149
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2152
    move-result-object v39

    .line 2153
    sget-object v0, Lkva;->a:Lzz9;

    .line 2155
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2158
    move-result-object v0

    .line 2159
    check-cast v0, Liva;

    .line 2161
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2163
    sget-object v2, Lpj1;->a:Lzz9;

    .line 2165
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2168
    move-result-object v2

    .line 2169
    check-cast v2, Lnj1;

    .line 2171
    iget-wide v4, v2, Lnj1;->s:J

    .line 2173
    const/high16 v2, 0x40800000    # 4.0f

    .line 2175
    invoke-static {v10, v2, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2178
    move-result-object v40

    .line 2179
    const/16 v62, 0x0

    .line 2181
    const v63, 0x1fff8

    .line 2184
    const-wide/16 v43, 0x0

    .line 2186
    const/16 v45, 0x0

    .line 2188
    const/16 v46, 0x0

    .line 2190
    const/16 v47, 0x0

    .line 2192
    const-wide/16 v48, 0x0

    .line 2194
    const/16 v50, 0x0

    .line 2196
    const/16 v51, 0x0

    .line 2198
    const-wide/16 v52, 0x0

    .line 2200
    const/16 v54, 0x0

    .line 2202
    const/16 v55, 0x0

    .line 2204
    const/16 v56, 0x0

    .line 2206
    const/16 v57, 0x0

    .line 2208
    const/16 v58, 0x0

    .line 2210
    const/16 v61, 0x30

    .line 2212
    move-object/from16 v59, v0

    .line 2214
    move-object/from16 v60, v1

    .line 2216
    move-wide/from16 v41, v4

    .line 2218
    invoke-static/range {v39 .. v63}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2221
    sget-object v0, Ldf6;->Companion:Lkd6;

    .line 2223
    const/16 v0, 0x8

    .line 2225
    invoke-static {v8, v1, v0}, Lvhb;->l(Ldf6;Lbp1;I)V

    .line 2228
    iget-object v0, v8, Ldf6;->Z0:Ll38;

    .line 2230
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 2233
    move-result-object v0

    .line 2234
    check-cast v0, Ljava/lang/Boolean;

    .line 2236
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2239
    move-result v0

    .line 2240
    if-eqz v0, :cond_3f

    .line 2242
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2245
    move-result v0

    .line 2246
    if-nez v0, :cond_3f

    .line 2248
    const v0, 0x7c398273

    .line 2251
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2254
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2256
    invoke-static {v10, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2259
    move-result-object v0

    .line 2260
    move/from16 v2, v22

    .line 2262
    invoke-static {v0, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2265
    move-result-object v24

    .line 2266
    const/16 v32, 0x6

    .line 2268
    const/16 v33, 0x1e

    .line 2270
    const-wide/16 v25, 0x0

    .line 2272
    const-wide/16 v27, 0x0

    .line 2274
    const/16 v29, 0x0

    .line 2276
    const/16 v30, 0x0

    .line 2278
    move-object/from16 v31, v1

    .line 2280
    invoke-static/range {v24 .. v33}, Lyt8;->d(Lvz6;JJIFLbp1;II)V

    .line 2283
    const/4 v6, 0x0

    .line 2284
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 2287
    :goto_21
    const/4 v12, 0x1

    .line 2288
    goto :goto_22

    .line 2289
    :cond_3f
    const/4 v6, 0x0

    .line 2290
    const v0, 0x7c3afd98

    .line 2293
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2296
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 2299
    goto :goto_21

    .line 2300
    :goto_22
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 2303
    goto :goto_23

    .line 2304
    :cond_40
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2307
    :goto_23
    return-object v16

    .line 2308
    :pswitch_17
    check-cast v9, Ljava/util/List;

    .line 2310
    check-cast v8, Ldf6;

    .line 2312
    check-cast v3, Lhs4;

    .line 2314
    move-object/from16 v0, p1

    .line 2316
    check-cast v0, Loh4;

    .line 2318
    move-object/from16 v1, p2

    .line 2320
    check-cast v1, Lbp1;

    .line 2322
    move-object/from16 v2, p3

    .line 2324
    check-cast v2, Ljava/lang/Integer;

    .line 2326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2329
    move-result v2

    .line 2330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2333
    and-int/lit8 v0, v2, 0x11

    .line 2335
    if-eq v0, v15, :cond_41

    .line 2337
    const/4 v0, 0x1

    .line 2338
    :goto_24
    const/4 v12, 0x1

    .line 2339
    goto :goto_25

    .line 2340
    :cond_41
    const/4 v0, 0x0

    .line 2341
    goto :goto_24

    .line 2342
    :goto_25
    and-int/2addr v2, v12

    .line 2343
    check-cast v1, Lvu4;

    .line 2345
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2348
    move-result v0

    .line 2349
    if-eqz v0, :cond_4a

    .line 2351
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 2354
    move-result v0

    .line 2355
    if-le v0, v12, :cond_46

    .line 2357
    const v0, 0x1caa063b

    .line 2360
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2363
    sget-object v0, Lxra;->a:Lxra;

    .line 2365
    const-string v2, "Ordem do curador"

    .line 2367
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2370
    move-result-object v2

    .line 2371
    iget-object v4, v8, Ldf6;->r1:Ll38;

    .line 2373
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 2376
    move-result-object v4

    .line 2377
    check-cast v4, Ljava/lang/Boolean;

    .line 2379
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2382
    move-result v4

    .line 2383
    xor-int/2addr v4, v12

    .line 2384
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2387
    move-result v5

    .line 2388
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2391
    move-result-object v6

    .line 2392
    if-nez v5, :cond_42

    .line 2394
    if-ne v6, v14, :cond_43

    .line 2396
    :cond_42
    new-instance v6, Ld1;

    .line 2398
    const/16 v5, 0x8

    .line 2400
    invoke-direct {v6, v8, v5}, Ld1;-><init>(Ldf6;I)V

    .line 2403
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2406
    :cond_43
    check-cast v6, Lhs4;

    .line 2408
    const/4 v5, 0x0

    .line 2409
    invoke-static {v5, v1, v6, v2, v4}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2412
    const-string v2, "Pelo meu gosto"

    .line 2414
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2417
    move-result-object v0

    .line 2418
    iget-object v2, v8, Ldf6;->r1:Ll38;

    .line 2420
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 2423
    move-result-object v2

    .line 2424
    check-cast v2, Ljava/lang/Boolean;

    .line 2426
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2429
    move-result v2

    .line 2430
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2433
    move-result v4

    .line 2434
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2437
    move-result-object v5

    .line 2438
    if-nez v4, :cond_44

    .line 2440
    if-ne v5, v14, :cond_45

    .line 2442
    :cond_44
    new-instance v5, Ld1;

    .line 2444
    const/16 v4, 0x9

    .line 2446
    invoke-direct {v5, v8, v4}, Ld1;-><init>(Ldf6;I)V

    .line 2449
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2452
    :cond_45
    check-cast v5, Lhs4;

    .line 2454
    const/4 v6, 0x0

    .line 2455
    invoke-static {v6, v1, v5, v0, v2}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2458
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 2461
    goto :goto_26

    .line 2462
    :cond_46
    const/4 v6, 0x0

    .line 2463
    const v0, 0x1cb0943a

    .line 2466
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2469
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 2472
    :goto_26
    if-eqz v3, :cond_49

    .line 2474
    const v0, 0x1cb15e17

    .line 2477
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2480
    const-string v0, "Boards parecidos \u2193"

    .line 2482
    sget-object v2, Lxra;->a:Lxra;

    .line 2484
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2487
    move-result-object v0

    .line 2488
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2491
    move-result v2

    .line 2492
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2495
    move-result-object v4

    .line 2496
    if-nez v2, :cond_48

    .line 2498
    if-ne v4, v14, :cond_47

    .line 2500
    goto :goto_27

    .line 2501
    :cond_47
    const/4 v6, 0x0

    .line 2502
    goto :goto_28

    .line 2503
    :cond_48
    :goto_27
    new-instance v4, Ljw0;

    .line 2505
    const/4 v6, 0x0

    .line 2506
    invoke-direct {v4, v3, v6}, Ljw0;-><init>(Lhs4;I)V

    .line 2509
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2512
    :goto_28
    check-cast v4, Lhs4;

    .line 2514
    const/16 v2, 0x30

    .line 2516
    invoke-static {v2, v1, v4, v0, v6}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 2519
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 2522
    goto :goto_29

    .line 2523
    :cond_49
    const/4 v6, 0x0

    .line 2524
    const v0, 0x1cb349da

    .line 2527
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2530
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 2533
    goto :goto_29

    .line 2534
    :cond_4a
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2537
    :goto_29
    return-object v16

    .line 2538
    :pswitch_18
    move-object v12, v9

    .line 2539
    check-cast v12, Lcom/novaeditor/model/Project;

    .line 2541
    move-object v11, v8

    .line 2542
    check-cast v11, LNextGentXSargent/dex13;

    .line 2544
    move-object v13, v3

    .line 2545
    check-cast v13, Ly67;

    .line 2547
    move-object/from16 v0, p1

    .line 2549
    check-cast v0, Lbk1;

    .line 2551
    move-object/from16 v1, p2

    .line 2553
    check-cast v1, Lbp1;

    .line 2555
    move-object/from16 v2, p3

    .line 2557
    check-cast v2, Ljava/lang/Integer;

    .line 2559
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2562
    move-result v2

    .line 2563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2566
    and-int/lit8 v0, v2, 0x11

    .line 2568
    if-eq v0, v15, :cond_4b

    .line 2570
    const/4 v0, 0x1

    .line 2571
    :goto_2a
    const/4 v3, 0x1

    .line 2572
    goto :goto_2b

    .line 2573
    :cond_4b
    const/4 v0, 0x0

    .line 2574
    goto :goto_2a

    .line 2575
    :goto_2b
    and-int/2addr v2, v3

    .line 2576
    check-cast v1, Lvu4;

    .line 2578
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2581
    move-result v0

    .line 2582
    if-eqz v0, :cond_4f

    .line 2584
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2587
    move-result v0

    .line 2588
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2591
    move-result v2

    .line 2592
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 2595
    move-result v0

    .line 2596
    if-ge v0, v3, :cond_4c

    .line 2598
    const/4 v6, 0x1

    .line 2599
    goto :goto_2c

    .line 2600
    :cond_4c
    move v6, v0

    .line 2601
    :goto_2c
    sget-object v0, Lcq0;->a:Ljava/util/List;

    .line 2603
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2606
    move-result-object v0

    .line 2607
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2610
    move-result v2

    .line 2611
    if-eqz v2, :cond_50

    .line 2613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2616
    move-result-object v2

    .line 2617
    check-cast v2, Ljava/lang/Number;

    .line 2619
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2622
    move-result v2

    .line 2623
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2626
    move-result v3

    .line 2627
    int-to-long v3, v3

    .line 2628
    int-to-long v7, v2

    .line 2629
    mul-long/2addr v3, v7

    .line 2630
    int-to-long v9, v6

    .line 2631
    div-long/2addr v3, v9

    .line 2632
    long-to-int v2, v3

    .line 2633
    const/4 v4, 0x2

    .line 2634
    div-int/2addr v2, v4

    .line 2635
    mul-int/2addr v2, v4

    .line 2636
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2639
    move-result v3

    .line 2640
    move/from16 p0, v4

    .line 2642
    int-to-long v4, v3

    .line 2643
    mul-long/2addr v4, v7

    .line 2644
    div-long/2addr v4, v9

    .line 2645
    long-to-int v3, v4

    .line 2646
    div-int/lit8 v3, v3, 0x2

    .line 2648
    mul-int/lit8 v9, v3, 0x2

    .line 2650
    new-instance v3, Lop0;

    .line 2652
    const/4 v5, 0x0

    .line 2653
    invoke-direct {v3, v2, v9, v5}, Lop0;-><init>(III)V

    .line 2656
    const v4, -0x4644ff44

    .line 2659
    invoke-static {v4, v3, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2662
    move-result-object v17

    .line 2663
    invoke-virtual {v1, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2666
    move-result v3

    .line 2667
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 2670
    move-result v4

    .line 2671
    or-int/2addr v3, v4

    .line 2672
    invoke-virtual {v1, v9}, Lvu4;->e(I)Z

    .line 2675
    move-result v4

    .line 2676
    or-int/2addr v3, v4

    .line 2677
    invoke-virtual {v1, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2680
    move-result v4

    .line 2681
    or-int/2addr v3, v4

    .line 2682
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2685
    move-result-object v4

    .line 2686
    if-nez v3, :cond_4d

    .line 2688
    if-ne v4, v14, :cond_4e

    .line 2690
    :cond_4d
    new-instance v7, Lpp0;

    .line 2692
    const/4 v10, 0x0

    .line 2693
    move v8, v2

    .line 2694
    invoke-direct/range {v7 .. v13}, Lpp0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2697
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2700
    move-object v4, v7

    .line 2701
    :cond_4e
    move-object/from16 v18, v4

    .line 2703
    check-cast v18, Lhs4;

    .line 2705
    const/16 v26, 0x6

    .line 2707
    const/16 v27, 0x1fc

    .line 2709
    const/16 v19, 0x0

    .line 2711
    const/16 v20, 0x0

    .line 2713
    const/16 v21, 0x0

    .line 2715
    const/16 v22, 0x0

    .line 2717
    const/16 v23, 0x0

    .line 2719
    const/16 v24, 0x0

    .line 2721
    move-object/from16 v25, v1

    .line 2723
    invoke-static/range {v17 .. v27}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 2726
    goto :goto_2d

    .line 2727
    :cond_4f
    move-object/from16 v25, v1

    .line 2729
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 2732
    :cond_50
    return-object v16

    .line 2733
    :pswitch_19
    check-cast v9, Lru6;

    .line 2735
    move-object/from16 v18, v8

    .line 2737
    check-cast v18, Lss4;

    .line 2739
    move-object/from16 v19, v3

    .line 2741
    check-cast v19, Lss4;

    .line 2743
    move-object/from16 v0, p1

    .line 2745
    check-cast v0, Lbk1;

    .line 2747
    move-object/from16 v1, p2

    .line 2749
    check-cast v1, Lbp1;

    .line 2751
    move-object/from16 v2, p3

    .line 2753
    check-cast v2, Ljava/lang/Integer;

    .line 2755
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2758
    move-result v2

    .line 2759
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2762
    and-int/lit8 v0, v2, 0x11

    .line 2764
    if-eq v0, v15, :cond_51

    .line 2766
    const/4 v4, 0x1

    .line 2767
    :goto_2e
    const/16 v23, 0x1

    .line 2769
    goto :goto_2f

    .line 2770
    :cond_51
    const/4 v4, 0x0

    .line 2771
    goto :goto_2e

    .line 2772
    :goto_2f
    and-int/lit8 v0, v2, 0x1

    .line 2774
    check-cast v1, Lvu4;

    .line 2776
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 2779
    move-result v0

    .line 2780
    if-eqz v0, :cond_52

    .line 2782
    iget-object v0, v9, Lru6;->b:Ljava/util/List;

    .line 2784
    const/16 v21, 0x0

    .line 2786
    const/16 v22, 0x0

    .line 2788
    move-object/from16 v17, v0

    .line 2790
    move-object/from16 v20, v1

    .line 2792
    invoke-static/range {v17 .. v22}, Lcza;->e(Ljava/util/List;Lss4;Lss4;Lbp1;II)V

    .line 2795
    goto :goto_30

    .line 2796
    :cond_52
    move-object/from16 v20, v1

    .line 2798
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 2801
    :goto_30
    return-object v16

    .line 2802
    :pswitch_1a
    check-cast v9, LNextGentXSargent/dex13;

    .line 2804
    check-cast v8, Ljava/lang/String;

    .line 2806
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 2808
    move-object/from16 v0, p1

    .line 2810
    check-cast v0, Lz16;

    .line 2812
    move-object/from16 v1, p2

    .line 2814
    check-cast v1, Lbp1;

    .line 2816
    move-object/from16 v2, p3

    .line 2818
    check-cast v2, Ljava/lang/Integer;

    .line 2820
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2823
    move-result v2

    .line 2824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2827
    and-int/lit8 v0, v2, 0x11

    .line 2829
    if-eq v0, v15, :cond_53

    .line 2831
    const/4 v4, 0x1

    .line 2832
    :goto_31
    const/16 v23, 0x1

    .line 2834
    goto :goto_32

    .line 2835
    :cond_53
    const/4 v4, 0x0

    .line 2836
    goto :goto_31

    .line 2837
    :goto_32
    and-int/lit8 v0, v2, 0x1

    .line 2839
    check-cast v1, Lvu4;

    .line 2841
    invoke-virtual {v1, v0, v4}, Lvu4;->W(IZ)Z

    .line 2844
    move-result v0

    .line 2845
    if-eqz v0, :cond_54

    .line 2847
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2849
    sget v0, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 2851
    const/4 v4, 0x6

    .line 2852
    shl-int/2addr v0, v4

    .line 2853
    const/16 v18, 0x8

    .line 2855
    or-int v0, v18, v0

    .line 2857
    invoke-static {v0, v1, v9, v3, v8}, Lqz;->j(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 2860
    goto :goto_33

    .line 2861
    :cond_54
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2864
    :goto_33
    return-object v16

    .line 2865
    :pswitch_1b
    move/from16 p0, v13

    .line 2867
    check-cast v9, Lcom/novaeditor/model/TextAnimation;

    .line 2869
    check-cast v8, LNextGentXSargent/dex13;

    .line 2871
    check-cast v3, Ljava/lang/String;

    .line 2873
    move-object/from16 v0, p1

    .line 2875
    check-cast v0, Loh4;

    .line 2877
    move-object/from16 v1, p2

    .line 2879
    check-cast v1, Lbp1;

    .line 2881
    move-object/from16 v2, p3

    .line 2883
    check-cast v2, Ljava/lang/Integer;

    .line 2885
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2888
    move-result v2

    .line 2889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2892
    and-int/lit8 v4, v2, 0x6

    .line 2894
    if-nez v4, :cond_56

    .line 2896
    move-object v4, v1

    .line 2897
    check-cast v4, Lvu4;

    .line 2899
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2902
    move-result v4

    .line 2903
    if-eqz v4, :cond_55

    .line 2905
    const/16 v19, 0x4

    .line 2907
    goto :goto_34

    .line 2908
    :cond_55
    move/from16 v19, p0

    .line 2910
    :goto_34
    or-int v2, v2, v19

    .line 2912
    :cond_56
    and-int/lit8 v4, v2, 0x13

    .line 2914
    const/16 v7, 0x12

    .line 2916
    if-eq v4, v7, :cond_57

    .line 2918
    const/4 v4, 0x1

    .line 2919
    :goto_35
    const/4 v12, 0x1

    .line 2920
    goto :goto_36

    .line 2921
    :cond_57
    const/4 v4, 0x0

    .line 2922
    goto :goto_35

    .line 2923
    :goto_36
    and-int/2addr v2, v12

    .line 2924
    check-cast v1, Lvu4;

    .line 2926
    invoke-virtual {v1, v2, v4}, Lvu4;->W(IZ)Z

    .line 2929
    move-result v2

    .line 2930
    if-eqz v2, :cond_60

    .line 2932
    const-string v2, "Nenhum"

    .line 2934
    sget-object v4, Lxra;->a:Lxra;

    .line 2936
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2939
    move-result-object v24

    .line 2940
    if-nez v9, :cond_58

    .line 2942
    move/from16 v26, v12

    .line 2944
    :goto_37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2946
    goto :goto_38

    .line 2947
    :cond_58
    const/16 v26, 0x0

    .line 2949
    goto :goto_37

    .line 2950
    :goto_38
    invoke-virtual {v0, v2, v10, v12}, Loh4;->b(FLvz6;Z)Lvz6;

    .line 2953
    move-result-object v27

    .line 2954
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2957
    move-result v2

    .line 2958
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2961
    move-result v4

    .line 2962
    or-int/2addr v2, v4

    .line 2963
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2966
    move-result-object v4

    .line 2967
    if-nez v2, :cond_59

    .line 2969
    if-ne v4, v14, :cond_5a

    .line 2971
    :cond_59
    new-instance v4, Ldz;

    .line 2973
    const/4 v6, 0x0

    .line 2974
    invoke-direct {v4, v6, v8, v3}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 2977
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2980
    :cond_5a
    move-object/from16 v28, v4

    .line 2982
    check-cast v28, Lhs4;

    .line 2984
    const/16 v30, 0x30

    .line 2986
    const/16 v25, 0x0

    .line 2988
    move-object/from16 v29, v1

    .line 2990
    invoke-static/range {v24 .. v30}, Lqz;->d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLvz6;Lhs4;Lbp1;I)V

    .line 2993
    const v2, 0xbfec673

    .line 2996
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 2999
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lhw3;

    .line 3002
    move-result-object v2

    .line 3003
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3006
    move-result-object v2

    .line 3007
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3010
    move-result v4

    .line 3011
    if-eqz v4, :cond_5f

    .line 3013
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3016
    move-result-object v4

    .line 3017
    check-cast v4, Lcom/novaeditor/model/TextAnimator;

    .line 3019
    invoke-virtual {v4}, Lcom/novaeditor/model/TextAnimator;->getLabel()Ljava/lang/String;

    .line 3022
    move-result-object v24

    .line 3023
    if-eqz v9, :cond_5b

    .line 3025
    invoke-virtual {v9}, Lcom/novaeditor/model/TextAnimation;->getAnimator()Lcom/novaeditor/model/TextAnimator;

    .line 3028
    move-result-object v5

    .line 3029
    goto :goto_3a

    .line 3030
    :cond_5b
    move-object/from16 v5, v17

    .line 3032
    :goto_3a
    if-ne v5, v4, :cond_5c

    .line 3034
    const/16 v26, 0x1

    .line 3036
    :goto_3b
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3038
    const/4 v12, 0x1

    .line 3039
    goto :goto_3c

    .line 3040
    :cond_5c
    const/16 v26, 0x0

    .line 3042
    goto :goto_3b

    .line 3043
    :goto_3c
    invoke-virtual {v0, v5, v10, v12}, Loh4;->b(FLvz6;Z)Lvz6;

    .line 3046
    move-result-object v27

    .line 3047
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3050
    move-result v5

    .line 3051
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3054
    move-result v6

    .line 3055
    or-int/2addr v5, v6

    .line 3056
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 3059
    move-result v6

    .line 3060
    invoke-virtual {v1, v6}, Lvu4;->e(I)Z

    .line 3063
    move-result v6

    .line 3064
    or-int/2addr v5, v6

    .line 3065
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 3068
    move-result-object v6

    .line 3069
    if-nez v5, :cond_5d

    .line 3071
    if-ne v6, v14, :cond_5e

    .line 3073
    :cond_5d
    new-instance v6, Lt;

    .line 3075
    const/16 v5, 0x8

    .line 3077
    invoke-direct {v6, v8, v3, v4, v5}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3080
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3083
    :cond_5e
    move-object/from16 v28, v6

    .line 3085
    check-cast v28, Lhs4;

    .line 3087
    const/16 v30, 0x0

    .line 3089
    move-object/from16 v29, v1

    .line 3091
    move-object/from16 v25, v4

    .line 3093
    invoke-static/range {v24 .. v30}, Lqz;->d(Ljava/lang/String;Lcom/novaeditor/model/TextAnimator;ZLvz6;Lhs4;Lbp1;I)V

    .line 3096
    goto :goto_39

    .line 3097
    :cond_5f
    const/4 v6, 0x0

    .line 3098
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 3101
    invoke-static {}, Lcom/novaeditor/model/TextAnimator;->getEntries()Lhw3;

    .line 3104
    move-result-object v2

    .line 3105
    check-cast v2, Lf6;

    .line 3107
    invoke-virtual {v2}, Lf6;->f()I

    .line 3110
    move-result v2

    .line 3111
    const/4 v12, 0x1

    .line 3112
    add-int/2addr v2, v12

    .line 3113
    const/16 v21, 0x3

    .line 3115
    rem-int/lit8 v2, v2, 0x3

    .line 3117
    rsub-int/lit8 v4, v2, 0x3

    .line 3119
    rem-int/lit8 v4, v4, 0x3

    .line 3121
    const/4 v2, 0x0

    .line 3122
    :goto_3d
    if-ge v2, v4, :cond_61

    .line 3124
    const/high16 v5, 0x3f800000    # 1.0f

    .line 3126
    invoke-virtual {v0, v5, v10, v12}, Loh4;->b(FLvz6;Z)Lvz6;

    .line 3129
    move-result-object v3

    .line 3130
    invoke-static {v1, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3133
    add-int/lit8 v2, v2, 0x1

    .line 3135
    const/4 v12, 0x1

    .line 3136
    goto :goto_3d

    .line 3137
    :cond_60
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 3140
    :cond_61
    return-object v16

    .line 3141
    :pswitch_1c
    check-cast v9, Lia4;

    .line 3143
    check-cast v8, Ldf6;

    .line 3145
    check-cast v3, Lzs4;

    .line 3147
    move-object/from16 v0, p1

    .line 3149
    check-cast v0, Lx00;

    .line 3151
    move-object/from16 v1, p2

    .line 3153
    check-cast v1, Lbp1;

    .line 3155
    move-object/from16 v2, p3

    .line 3157
    check-cast v2, Ljava/lang/Integer;

    .line 3159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 3162
    move-result v2

    .line 3163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3166
    and-int/lit8 v0, v2, 0x11

    .line 3168
    if-eq v0, v15, :cond_62

    .line 3170
    const/4 v0, 0x1

    .line 3171
    :goto_3e
    const/16 v23, 0x1

    .line 3173
    goto :goto_3f

    .line 3174
    :cond_62
    const/4 v0, 0x0

    .line 3175
    goto :goto_3e

    .line 3176
    :goto_3f
    and-int/lit8 v2, v2, 0x1

    .line 3178
    check-cast v1, Lvu4;

    .line 3180
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 3183
    move-result v0

    .line 3184
    if-eqz v0, :cond_68

    .line 3186
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 3189
    move-result-object v0

    .line 3190
    if-ne v0, v14, :cond_63

    .line 3192
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 3195
    move-result-object v0

    .line 3196
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3199
    :cond_63
    check-cast v0, Ly67;

    .line 3201
    if-eqz v9, :cond_64

    .line 3203
    invoke-interface {v0, v9}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 3206
    :cond_64
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3209
    move-result-object v0

    .line 3210
    check-cast v0, Lia4;

    .line 3212
    if-nez v0, :cond_65

    .line 3214
    const v0, 0x5769a13

    .line 3217
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 3220
    :goto_40
    const/4 v6, 0x0

    .line 3221
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 3224
    goto :goto_41

    .line 3225
    :cond_65
    const v2, 0x5769a14

    .line 3228
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 3231
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3234
    move-result v2

    .line 3235
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3238
    move-result v4

    .line 3239
    or-int/2addr v2, v4

    .line 3240
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3243
    move-result v4

    .line 3244
    or-int/2addr v2, v4

    .line 3245
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 3248
    move-result-object v4

    .line 3249
    if-nez v2, :cond_66

    .line 3251
    if-ne v4, v14, :cond_67

    .line 3253
    :cond_66
    new-instance v4, Lt;

    .line 3255
    const/4 v2, 0x4

    .line 3256
    invoke-direct {v4, v0, v8, v3, v2}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3259
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3262
    :cond_67
    check-cast v4, Lhs4;

    .line 3264
    sget-object v2, Ldf6;->Companion:Lkd6;

    .line 3266
    const/16 v5, 0x8

    .line 3268
    invoke-static {v8, v0, v4, v1, v5}, Lrx0;->o(Ldf6;Lia4;Lhs4;Lbp1;I)V

    .line 3271
    goto :goto_40

    .line 3272
    :cond_68
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 3275
    :goto_41
    return-object v16

    nop

    .line 3277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
