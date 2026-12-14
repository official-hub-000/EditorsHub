.class public abstract Ljv2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ljx2;->T:Ljx2;

    .line 3
    new-instance v1, Lw08;

    .line 5
    sget-object v2, Lnm;->m:Lnm;

    .line 7
    invoke-direct {v1, v0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Ljx2;->U:Ljx2;

    .line 12
    new-instance v2, Lw08;

    .line 14
    sget-object v3, Lnm;->p:Lnm;

    .line 16
    invoke-direct {v2, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    sget-object v0, Ljx2;->N:Ljx2;

    .line 21
    new-instance v3, Lw08;

    .line 23
    sget-object v4, Lnm;->n:Lnm;

    .line 25
    invoke-direct {v3, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Ljx2;->V:Ljx2;

    .line 30
    new-instance v4, Lw08;

    .line 32
    sget-object v5, Lnm;->o:Lnm;

    .line 34
    invoke-direct {v4, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    sget-object v0, Ljx2;->W:Ljx2;

    .line 39
    new-instance v5, Lw08;

    .line 41
    sget-object v6, Lnm;->q:Lnm;

    .line 43
    invoke-direct {v5, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    filled-new-array {v1, v2, v3, v4, v5}, [Lw08;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lzp6;->P([Lw08;)Ljava/util/Map;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ljv2;->a:Ljava/util/Map;

    .line 56
    return-void
.end method

.method public static final A(LNextGentXSargent/dex13;Lx82;Lvz6;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v8, p3

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v0, -0x1821f0d3

    .line 12
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v5

    .line 32
    invoke-virtual {v8, v5}, Lvu4;->e(I)Z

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
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 50
    const/16 v5, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    and-int/lit16 v5, v0, 0x93

    .line 58
    const/16 v7, 0x92

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x1

    .line 62
    if-eq v5, v7, :cond_3

    .line 64
    move v5, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v5, v9

    .line 67
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    invoke-virtual {v8, v7, v5}, Lvu4;->W(IZ)Z

    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_12

    .line 75
    invoke-virtual {v1}, LNextGentXSargent/dex13;->E8()Z

    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 81
    const v5, 0x68970e94

    .line 84
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 87
    sget-object v5, Lpj1;->a:Lzz9;

    .line 89
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lnj1;

    .line 95
    iget-wide v11, v5, Lnj1;->a:J

    .line 97
    :goto_4
    invoke-virtual {v8, v9}, Lvu4;->r(Z)V

    .line 100
    goto :goto_5

    .line 101
    :cond_4
    const v5, 0x68971376

    .line 104
    invoke-virtual {v8, v5}, Lvu4;->f0(I)V

    .line 107
    sget-object v5, Lpj1;->a:Lzz9;

    .line 109
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lnj1;

    .line 115
    iget-wide v11, v5, Lnj1;->q:J

    .line 117
    goto :goto_4

    .line 118
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_7

    .line 124
    if-eq v5, v10, :cond_6

    .line 126
    if-ne v5, v2, :cond_5

    .line 128
    move v5, v10

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-static {}, Lqj2;->e()V

    .line 133
    return-void

    .line 134
    :cond_6
    move v5, v9

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    const/4 v5, -0x1

    .line 137
    :goto_6
    sget-object v13, Lvp1;->l:Lzz9;

    .line 139
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 142
    move-result-object v13

    .line 143
    check-cast v13, Ld45;

    .line 145
    const/high16 v14, 0x3f800000    # 1.0f

    .line 147
    invoke-static {v3, v14}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v8, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v14

    .line 155
    and-int/lit8 v9, v0, 0xe

    .line 157
    if-eq v9, v4, :cond_9

    .line 159
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_8

    .line 165
    goto :goto_7

    .line 166
    :cond_8
    const/16 v16, 0x0

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    :goto_7
    move/from16 v16, v10

    .line 171
    :goto_8
    or-int v14, v14, v16

    .line 173
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    sget-object v6, Lzo1;->a:Ln90;

    .line 179
    if-nez v14, :cond_a

    .line 181
    if-ne v2, v6, :cond_b

    .line 183
    :cond_a
    new-instance v2, Lmo0;

    .line 185
    invoke-direct {v2, v13, v1, v10}, Lmo0;-><init>(Ld45;LNextGentXSargent/dex13;I)V

    .line 188
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_b
    move-object/from16 v19, v2

    .line 193
    check-cast v19, Lhs4;

    .line 195
    if-eq v9, v4, :cond_d

    .line 197
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_c

    .line 203
    goto :goto_9

    .line 204
    :cond_c
    const/4 v2, 0x0

    .line 205
    goto :goto_a

    .line 206
    :cond_d
    :goto_9
    move v2, v10

    .line 207
    :goto_a
    invoke-virtual {v8, v5}, Lvu4;->e(I)Z

    .line 210
    move-result v4

    .line 211
    or-int/2addr v2, v4

    .line 212
    and-int/lit8 v4, v0, 0x70

    .line 214
    const/16 v9, 0x20

    .line 216
    if-ne v4, v9, :cond_e

    .line 218
    move v4, v10

    .line 219
    goto :goto_b

    .line 220
    :cond_e
    const/4 v4, 0x0

    .line 221
    :goto_b
    or-int/2addr v2, v4

    .line 222
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 225
    move-result-object v4

    .line 226
    if-nez v2, :cond_10

    .line 228
    if-ne v4, v6, :cond_f

    .line 230
    goto :goto_c

    .line 231
    :cond_f
    move-object/from16 v2, p1

    .line 233
    goto :goto_d

    .line 234
    :cond_10
    :goto_c
    new-instance v4, Lzg0;

    .line 236
    move-object/from16 v2, p1

    .line 238
    const/4 v6, 0x2

    .line 239
    invoke-direct {v4, v1, v5, v2, v6}, Lzg0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 242
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 245
    :goto_d
    move-object/from16 v21, v4

    .line 247
    check-cast v21, Lhs4;

    .line 249
    const/16 v22, 0xef

    .line 251
    const/16 v16, 0x0

    .line 253
    const/16 v17, 0x0

    .line 255
    const/16 v18, 0x0

    .line 257
    const/16 v20, 0x0

    .line 259
    invoke-static/range {v15 .. v22}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    new-instance v5, Ln2;

    .line 268
    const/16 v6, 0x8

    .line 270
    invoke-direct {v5, v11, v12, v6}, Ln2;-><init>(JI)V

    .line 273
    invoke-static {v4, v5}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lse;->o:Lit0;

    .line 279
    const/4 v6, 0x0

    .line 280
    invoke-static {v5, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 283
    move-result-object v5

    .line 284
    iget-wide v13, v8, Lvu4;->T:J

    .line 286
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    move-result v6

    .line 290
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 293
    move-result-object v9

    .line 294
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 297
    move-result-object v4

    .line 298
    sget-object v13, Lto1;->d:Lse;

    .line 300
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 306
    iget-boolean v13, v8, Lvu4;->S:Z

    .line 308
    if-eqz v13, :cond_11

    .line 310
    sget-object v13, Lx06;->Z:Lqs5;

    .line 312
    invoke-virtual {v8, v13}, Lvu4;->l(Lhs4;)V

    .line 315
    goto :goto_e

    .line 316
    :cond_11
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 319
    :goto_e
    sget-object v13, Lse;->R:Leo1;

    .line 321
    invoke-static {v8, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    sget-object v5, Lse;->Q:Leo1;

    .line 326
    invoke-static {v8, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object v5

    .line 333
    sget-object v6, Lse;->S:Leo1;

    .line 335
    invoke-static {v8, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 338
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 341
    sget-object v5, Lse;->P:Leo1;

    .line 343
    invoke-static {v8, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    shr-int/lit8 v0, v0, 0x3

    .line 348
    and-int/lit8 v9, v0, 0xe

    .line 350
    move-object v4, v2

    .line 351
    move-wide v5, v11

    .line 352
    invoke-static/range {v4 .. v9}, Ljv2;->k(Lx82;JZLbp1;I)V

    .line 355
    invoke-virtual {v8, v10}, Lvu4;->r(Z)V

    .line 358
    goto :goto_f

    .line 359
    :cond_12
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 362
    :goto_f
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_13

    .line 368
    new-instance v0, Lya2;

    .line 370
    const/4 v5, 0x4

    .line 371
    move-object/from16 v2, p1

    .line 373
    move/from16 v4, p4

    .line 375
    invoke-direct/range {v0 .. v5}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 378
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 380
    :cond_13
    return-void
.end method

.method public static final B(LNextGentXSargent/dex13;Lss4;Lvz6;ZLbp1;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v6, p4

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const p4, 0x15115823

    .line 10
    invoke-virtual {v6, p4}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p4, :cond_0

    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p4, v0

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    and-int/lit8 v1, p5, 0x30

    .line 26
    if-nez v1, :cond_2

    .line 28
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr p4, v1

    .line 40
    :cond_2
    or-int/lit16 p4, p4, 0x180

    .line 42
    invoke-virtual {v6, p3}, Lvu4;->h(Z)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 48
    const/16 v1, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v1, 0x400

    .line 53
    :goto_2
    or-int/2addr p4, v1

    .line 54
    and-int/lit16 v1, p4, 0x493

    .line 56
    const/16 v2, 0x492

    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eq v1, v2, :cond_4

    .line 62
    move v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v1, v4

    .line 65
    :goto_3
    and-int/2addr p4, v3

    .line 66
    invoke-virtual {v6, p4, v1}, Lvu4;->W(IZ)Z

    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_a

    .line 72
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ka()I

    .line 79
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object p4

    .line 83
    const/4 v1, 0x0

    .line 84
    sget-object v2, Lzo1;->a:Ln90;

    .line 86
    if-ne p4, v2, :cond_5

    .line 88
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {v6, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 95
    :cond_5
    check-cast p4, Ly67;

    .line 97
    if-eqz p2, :cond_6

    .line 99
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 102
    move-result-object v5

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v5, v1

    .line 105
    :goto_4
    invoke-virtual {v6, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v7

    .line 109
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v8

    .line 113
    if-nez v7, :cond_7

    .line 115
    if-ne v8, v2, :cond_8

    .line 117
    :cond_7
    new-instance v8, Lim;

    .line 119
    const/4 v2, 0x7

    .line 120
    invoke-direct {v8, p2, p4, v1, v2}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 123
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_8
    check-cast v8, Lws4;

    .line 128
    invoke-static {v6, v8, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 131
    if-eqz p2, :cond_9

    .line 133
    if-nez p3, :cond_9

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    move v3, v4

    .line 137
    :goto_5
    const/16 v2, 0xb4

    .line 139
    const/4 v4, 0x6

    .line 140
    invoke-static {v2, v4, v1}, Lg9b;->O(IILgt2;)Lpua;

    .line 143
    move-result-object v5

    .line 144
    const/16 v7, 0xe

    .line 146
    invoke-static {v5, v7}, Lpv3;->d(Lpua;I)Luv3;

    .line 149
    move-result-object v5

    .line 150
    invoke-static {v2, v4, v1}, Lg9b;->O(IILgt2;)Lpua;

    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v0}, Lpv3;->e(Lgf4;I)Luv3;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v5, v2}, Luv3;->a(Luv3;)Luv3;

    .line 161
    move-result-object v2

    .line 162
    const/16 v5, 0x8c

    .line 164
    invoke-static {v5, v4, v1}, Lg9b;->O(IILgt2;)Lpua;

    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v7}, Lpv3;->k(Lpua;I)Lh64;

    .line 171
    move-result-object v5

    .line 172
    const/16 v7, 0x64

    .line 174
    invoke-static {v7, v4, v1}, Lg9b;->O(IILgt2;)Lpua;

    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v0}, Lpv3;->f(Lgf4;I)Lh64;

    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v5, v0}, Lh64;->a(Lh64;)Lh64;

    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ln36;

    .line 188
    invoke-direct {v1, p0, p1, p4, p2}, Ln36;-><init>(LNextGentXSargent/dex13;Lss4;Ly67;Lcom/novaeditor/model/Layer;)V

    .line 191
    const p2, -0x13c65105

    .line 194
    invoke-static {p2, v1, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 197
    move-result-object v5

    .line 198
    const v7, 0x30db0

    .line 201
    const/16 v8, 0x10

    .line 203
    sget-object v1, Lsz6;->a:Lsz6;

    .line 205
    const/4 v4, 0x0

    .line 206
    move v9, v3

    .line 207
    move-object v3, v0

    .line 208
    move v0, v9

    .line 209
    invoke-static/range {v0 .. v8}, Lg9b;->e(ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 212
    move-object p2, v1

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 217
    :goto_6
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_b

    .line 223
    move p4, p3

    .line 224
    move-object p3, p2

    .line 225
    move-object p2, p1

    .line 226
    move-object p1, p0

    .line 227
    new-instance p0, Ls2;

    .line 229
    invoke-direct/range {p0 .. p5}, Ls2;-><init>(LNextGentXSargent/dex13;Lss4;Lvz6;ZI)V

    .line 232
    iput-object p0, v0, Lg29;->d:Lws4;

    .line 234
    :cond_b
    return-void
.end method

.method public static final C(Ly67;)Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 7
    return-object p0
.end method

.method public static final D(Ljx2;ZZLvz6;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v7, p5

    .line 9
    check-cast v7, Lvu4;

    .line 11
    const v0, 0x9419f37

    .line 14
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {v7, v0}, Lvu4;->e(I)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 32
    invoke-virtual {v7, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const/16 v4, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v7, v3}, Lvu4;->h(Z)Z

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
    or-int/2addr v0, v4

    .line 56
    move-object/from16 v11, p4

    .line 58
    invoke-virtual {v7, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 64
    const/16 v4, 0x4000

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x2000

    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    and-int/lit16 v4, v0, 0x2493

    .line 72
    const/16 v5, 0x2492

    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v4, v5, :cond_4

    .line 78
    move v4, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v13

    .line 81
    :goto_4
    and-int/2addr v0, v12

    .line 82
    invoke-virtual {v7, v0, v4}, Lvu4;->W(IZ)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_11

    .line 88
    if-nez v3, :cond_5

    .line 90
    const v0, -0x40a91c76

    .line 93
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 96
    sget-object v0, Lpj1;->a:Lzz9;

    .line 98
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lnj1;

    .line 104
    iget-wide v4, v0, Lnj1;->s:J

    .line 106
    const v0, 0x3e8f5c29    # 0.28f

    .line 109
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    if-eqz v2, :cond_6

    .line 119
    const v0, -0x40a913c2

    .line 122
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 125
    sget-object v0, Lpj1;->a:Lzz9;

    .line 127
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lnj1;

    .line 133
    iget-wide v4, v0, Lnj1;->a:J

    .line 135
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const v0, -0x40a90cf9

    .line 142
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 145
    sget-object v0, Lpj1;->a:Lzz9;

    .line 147
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lnj1;

    .line 153
    iget-wide v4, v0, Lnj1;->s:J

    .line 155
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 158
    :goto_5
    const/16 v0, 0x8c

    .line 160
    const/4 v14, 0x6

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-static {v0, v14, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 165
    move-result-object v6

    .line 166
    sget-object v0, Lxra;->a:Lxra;

    .line 168
    const-string v8, "cor da ferramenta"

    .line 170
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v8

    .line 174
    const/16 v9, 0x30

    .line 176
    const/16 v10, 0x8

    .line 178
    move-object/from16 v28, v8

    .line 180
    move-object v8, v7

    .line 181
    move-object/from16 v7, v28

    .line 183
    invoke-static/range {v4 .. v10}, Lbu9;->a(JLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 186
    move-result-object v16

    .line 187
    move-object v7, v8

    .line 188
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 191
    move-result-object v4

    .line 192
    sget-object v10, Lzo1;->a:Ln90;

    .line 194
    if-ne v4, v10, :cond_7

    .line 196
    invoke-static {v7}, Lu51;->j(Lvu4;)Lz57;

    .line 199
    move-result-object v4

    .line 200
    :cond_7
    check-cast v4, Lz57;

    .line 202
    invoke-static {v4, v7}, Ldq8;->y(Lz57;Lbp1;)Ly67;

    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Boolean;

    .line 212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    move-result v5

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 218
    if-eqz v5, :cond_8

    .line 220
    const v5, 0x3f70a3d7    # 0.94f

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move v5, v6

    .line 225
    :goto_6
    const/16 v8, 0x5a

    .line 227
    invoke-static {v8, v14, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 230
    move-result-object v8

    .line 231
    const-string v9, "toque na ferramenta"

    .line 233
    invoke-virtual {v0, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v17, v4

    .line 239
    move v4, v5

    .line 240
    move-object v5, v8

    .line 241
    const/16 v8, 0x30

    .line 243
    move/from16 v18, v6

    .line 245
    move-object v6, v9

    .line 246
    const/16 v9, 0x14

    .line 248
    move/from16 v12, v18

    .line 250
    invoke-static/range {v4 .. v9}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 253
    move-result-object v4

    .line 254
    if-eqz v2, :cond_9

    .line 256
    const v5, 0x3e3851ec    # 0.18f

    .line 259
    goto :goto_7

    .line 260
    :cond_9
    const/4 v5, 0x0

    .line 261
    :goto_7
    const/16 v6, 0xb4

    .line 263
    invoke-static {v6, v14, v15}, Lg9b;->O(IILgt2;)Lpua;

    .line 266
    move-result-object v6

    .line 267
    const-string v8, "realce da ferramenta"

    .line 269
    invoke-virtual {v0, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    move-result-object v8

    .line 273
    move-object v9, v4

    .line 274
    move v4, v5

    .line 275
    move-object v5, v6

    .line 276
    move-object v6, v8

    .line 277
    const/16 v8, 0x30

    .line 279
    move-object v14, v9

    .line 280
    const/16 v9, 0x14

    .line 282
    invoke-static/range {v4 .. v9}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v4, p3

    .line 288
    invoke-static {v4, v12}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 291
    move-result-object v3

    .line 292
    move-object v8, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    const/16 v9, 0x18

    .line 296
    const/4 v5, 0x0

    .line 297
    move-object v4, v11

    .line 298
    move-object v11, v8

    .line 299
    move-object v8, v4

    .line 300
    move/from16 v6, p2

    .line 302
    move-object/from16 v4, v17

    .line 304
    invoke-static/range {v3 .. v9}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v4

    .line 312
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    if-nez v4, :cond_a

    .line 318
    if-ne v5, v10, :cond_b

    .line 320
    :cond_a
    new-instance v5, Lvl;

    .line 322
    const/16 v4, 0x9

    .line 324
    invoke-direct {v5, v14, v4}, Lvl;-><init>(Lkz9;I)V

    .line 327
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_b
    check-cast v5, Lss4;

    .line 332
    invoke-static {v3, v5}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lse;->x:Lgt0;

    .line 338
    sget-object v5, Lr90;->d:Lg1a;

    .line 340
    const/16 v6, 0x36

    .line 342
    invoke-static {v5, v4, v11, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 345
    move-result-object v4

    .line 346
    iget-wide v5, v11, Lvu4;->T:J

    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    move-result v5

    .line 352
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 355
    move-result-object v6

    .line 356
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 359
    move-result-object v3

    .line 360
    sget-object v7, Lto1;->d:Lse;

    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 368
    iget-boolean v7, v11, Lvu4;->S:Z

    .line 370
    sget-object v8, Lx06;->Z:Lqs5;

    .line 372
    if-eqz v7, :cond_c

    .line 374
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_8

    .line 378
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 381
    :goto_8
    sget-object v7, Lse;->R:Leo1;

    .line 383
    invoke-static {v11, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 386
    sget-object v4, Lse;->Q:Leo1;

    .line 388
    invoke-static {v11, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    move-result-object v5

    .line 395
    sget-object v6, Lse;->S:Leo1;

    .line 397
    invoke-static {v11, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 400
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 403
    sget-object v5, Lse;->P:Leo1;

    .line 405
    invoke-static {v11, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    const/high16 v3, 0x42380000    # 46.0f

    .line 410
    const/high16 v9, 0x42080000    # 34.0f

    .line 412
    sget-object v14, Lsz6;->a:Lsz6;

    .line 414
    invoke-static {v14, v3, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 417
    move-result-object v3

    .line 418
    sget-object v9, Lpj1;->a:Lzz9;

    .line 420
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Lnj1;

    .line 426
    iget-wide v12, v10, Lnj1;->a:J

    .line 428
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Ljava/lang/Number;

    .line 434
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 437
    move-result v10

    .line 438
    const/high16 v19, 0x40a00000    # 5.0f

    .line 440
    mul-float v10, v10, v19

    .line 442
    invoke-static {v3, v12, v13, v10}, Loa1;->Q(Lvz6;JF)Lvz6;

    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v11, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Lnj1;

    .line 452
    iget-wide v9, v9, Lnj1;->a:J

    .line 454
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 457
    move-result-object v12

    .line 458
    check-cast v12, Ljava/lang/Number;

    .line 460
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 463
    move-result v12

    .line 464
    invoke-static {v9, v10, v12}, Lhi1;->c(JF)J

    .line 467
    move-result-wide v9

    .line 468
    const/high16 v12, 0x41300000    # 11.0f

    .line 470
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 473
    move-result-object v12

    .line 474
    invoke-static {v3, v9, v10, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 477
    move-result-object v3

    .line 478
    sget-object v9, Lse;->o:Lit0;

    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v9, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 484
    move-result-object v9

    .line 485
    iget-wide v12, v11, Lvu4;->T:J

    .line 487
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 490
    move-result v10

    .line 491
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 494
    move-result-object v12

    .line 495
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 502
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 504
    if-eqz v13, :cond_d

    .line 506
    invoke-virtual {v11, v8}, Lvu4;->l(Lhs4;)V

    .line 509
    goto :goto_9

    .line 510
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 513
    :goto_9
    invoke-static {v11, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 516
    invoke-static {v11, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 519
    invoke-static {v10, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 522
    invoke-static {v11, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 525
    iget-object v3, v1, Ljx2;->i:Lkd5;

    .line 527
    iget-object v12, v1, Ljx2;->f:Ljava/lang/String;

    .line 529
    invoke-static {v12}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    move-result-object v4

    .line 533
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Lhi1;

    .line 539
    iget-wide v6, v5, Lhi1;->a:J

    .line 541
    const/high16 v5, 0x41c00000    # 24.0f

    .line 543
    invoke-static {v14, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 546
    move-result-object v5

    .line 547
    const/16 v9, 0x180

    .line 549
    const/4 v10, 0x0

    .line 550
    move-object v8, v11

    .line 551
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 554
    move-object v7, v8

    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-virtual {v7, v3}, Lvu4;->r(Z)V

    .line 559
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 562
    move-result v4

    .line 563
    const/16 v5, 0x1a

    .line 565
    if-eq v4, v5, :cond_10

    .line 567
    const/16 v5, 0x1c

    .line 569
    if-eq v4, v5, :cond_f

    .line 571
    const/16 v5, 0x22

    .line 573
    if-eq v4, v5, :cond_e

    .line 575
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    move-result-object v0

    .line 579
    goto :goto_a

    .line 580
    :cond_e
    const-string v4, "Remover BG"

    .line 582
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    goto :goto_a

    .line 587
    :cond_f
    const-string v4, "Upscale"

    .line 589
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object v0

    .line 593
    goto :goto_a

    .line 594
    :cond_10
    const-string v4, "Gerar"

    .line 596
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    move-result-object v0

    .line 600
    :goto_a
    sget-object v4, Lkva;->a:Lzz9;

    .line 602
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Liva;

    .line 608
    iget-object v4, v4, Liva;->n:Lkia;

    .line 610
    const/16 v5, 0xb

    .line 612
    invoke-static {v5}, Lrl8;->w(I)J

    .line 615
    move-result-wide v5

    .line 616
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lhi1;

    .line 622
    iget-wide v8, v8, Lhi1;->a:J

    .line 624
    const/high16 v12, 0x3f800000    # 1.0f

    .line 626
    invoke-static {v14, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 629
    move-result-object v15

    .line 630
    const/16 v19, 0x0

    .line 632
    const/16 v20, 0x8

    .line 634
    const/high16 v16, 0x40000000    # 2.0f

    .line 636
    const/high16 v17, 0x40400000    # 3.0f

    .line 638
    move/from16 v18, v16

    .line 640
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 643
    move-result-object v10

    .line 644
    new-instance v15, Laea;

    .line 646
    const/4 v11, 0x3

    .line 647
    invoke-direct {v15, v11}, Laea;-><init>(I)V

    .line 650
    const/16 v26, 0x6d80

    .line 652
    const v27, 0x18be8

    .line 655
    move-object v11, v7

    .line 656
    move-wide/from16 v28, v8

    .line 658
    move-wide v7, v5

    .line 659
    move-wide/from16 v5, v28

    .line 661
    const/4 v9, 0x0

    .line 662
    move-object/from16 v23, v4

    .line 664
    move-object v4, v10

    .line 665
    const/4 v10, 0x0

    .line 666
    move-object/from16 v24, v11

    .line 668
    const/4 v11, 0x0

    .line 669
    const-wide/16 v12, 0x0

    .line 671
    const/4 v14, 0x0

    .line 672
    const-wide/16 v16, 0x0

    .line 674
    const/16 v18, 0x2

    .line 676
    const/16 v19, 0x0

    .line 678
    const/16 v20, 0x1

    .line 680
    const/16 v21, 0x0

    .line 682
    const/16 v22, 0x0

    .line 684
    const/16 v25, 0x6000

    .line 686
    move/from16 v28, v3

    .line 688
    move-object v3, v0

    .line 689
    move/from16 v0, v28

    .line 691
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 694
    move-object/from16 v7, v24

    .line 696
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 699
    goto :goto_b

    .line 700
    :cond_11
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 703
    :goto_b
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 706
    move-result-object v7

    .line 707
    if-eqz v7, :cond_12

    .line 709
    new-instance v0, Lev2;

    .line 711
    move/from16 v3, p2

    .line 713
    move-object/from16 v4, p3

    .line 715
    move-object/from16 v5, p4

    .line 717
    move/from16 v6, p6

    .line 719
    invoke-direct/range {v0 .. v6}, Lev2;-><init>(Ljx2;ZZLvz6;Lhs4;I)V

    .line 722
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 724
    :cond_12
    return-void
.end method

.method public static final E(LNextGentXSargent/dex13;Lvz6;Lbp1;II)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v8, p2

    .line 8
    check-cast v8, Lvu4;

    .line 10
    const v0, -0xa9bf2f

    .line 13
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 18
    const/4 v11, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, p3, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    or-int v0, p3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v0, p3

    .line 44
    :goto_2
    and-int/lit8 v2, p4, 0x2

    .line 46
    if-eqz v2, :cond_4

    .line 48
    or-int/lit8 v0, v0, 0x30

    .line 50
    :cond_3
    move-object/from16 v3, p1

    .line 52
    :goto_3
    move v13, v0

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    and-int/lit8 v3, p3, 0x30

    .line 56
    if-nez v3, :cond_3

    .line 58
    move-object/from16 v3, p1

    .line 60
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 66
    const/16 v4, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v4, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    goto :goto_3

    .line 73
    :goto_5
    and-int/lit8 v0, v13, 0x13

    .line 75
    const/16 v14, 0x12

    .line 77
    const/4 v15, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eq v0, v14, :cond_6

    .line 81
    move v0, v15

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v0, v4

    .line 84
    :goto_6
    and-int/lit8 v5, v13, 0x1

    .line 86
    invoke-virtual {v8, v5, v0}, Lvu4;->W(IZ)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3e

    .line 92
    sget-object v0, Lsz6;->a:Lsz6;

    .line 94
    if-eqz v2, :cond_7

    .line 96
    move-object v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move-object v2, v3

    .line 99
    :goto_7
    iget-object v3, v1, LNextGentXSargent/dex13;->j1:Ll38;

    .line 101
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lph5;

    .line 107
    sget-object v5, Lv4b;->j:Lv4b;

    .line 109
    const/4 v6, 0x0

    .line 110
    if-eqz v3, :cond_9

    .line 112
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 115
    move-result-object v7

    .line 116
    if-eq v7, v5, :cond_8

    .line 118
    move v7, v15

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move v7, v4

    .line 121
    :goto_8
    if-eqz v7, :cond_9

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move-object v3, v6

    .line 125
    :goto_9
    if-nez v3, :cond_3d

    .line 127
    const v3, -0x298e3a55

    .line 130
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 133
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 136
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 139
    move-result-object v3

    .line 140
    const/16 v6, 0x8

    .line 142
    if-ne v3, v5, :cond_a

    .line 144
    const v0, -0x298b80b5

    .line 147
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 150
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 152
    and-int/lit8 v0, v13, 0xe

    .line 154
    or-int/2addr v0, v6

    .line 155
    and-int/lit8 v3, v13, 0x70

    .line 157
    or-int/2addr v0, v3

    .line 158
    invoke-static {v1, v2, v8, v0}, Ljv2;->F(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 161
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 164
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 167
    move-result-object v6

    .line 168
    if-eqz v6, :cond_3f

    .line 170
    new-instance v0, Lpu2;

    .line 172
    const/4 v5, 0x0

    .line 173
    move/from16 v3, p3

    .line 175
    move/from16 v4, p4

    .line 177
    invoke-direct/range {v0 .. v5}, Lpu2;-><init>(LNextGentXSargent/dex13;Lvz6;III)V

    .line 180
    :goto_a
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 182
    return-void

    .line 183
    :cond_a
    const v3, -0x298a79ef

    .line 186
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 189
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 192
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 195
    move-result-object v3

    .line 196
    sget-object v5, Lv4b;->k:Lv4b;

    .line 198
    if-ne v3, v5, :cond_b

    .line 200
    const v0, -0x2989388d

    .line 203
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 206
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 208
    and-int/lit8 v0, v13, 0xe

    .line 210
    or-int/2addr v0, v6

    .line 211
    and-int/lit8 v3, v13, 0x70

    .line 213
    or-int/2addr v0, v3

    .line 214
    invoke-static {v1, v2, v8, v0}, Lcq0;->p(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V

    .line 217
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 220
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_3f

    .line 226
    new-instance v0, Lpu2;

    .line 228
    const/4 v5, 0x1

    .line 229
    move/from16 v3, p3

    .line 231
    move/from16 v4, p4

    .line 233
    invoke-direct/range {v0 .. v5}, Lpu2;-><init>(LNextGentXSargent/dex13;Lvz6;III)V

    .line 236
    goto :goto_a

    .line 237
    :cond_b
    const v3, -0x2987d7af

    .line 240
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 243
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 246
    const/high16 v3, 0x3f800000    # 1.0f

    .line 248
    invoke-static {v2, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 251
    move-result-object v5

    .line 252
    const/high16 v7, 0x42500000    # 52.0f

    .line 254
    invoke-static {v5, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 257
    move-result-object v5

    .line 258
    sget-object v7, Lpca;->b:Lgq1;

    .line 260
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lwv3;

    .line 266
    if-eqz v7, :cond_c

    .line 268
    invoke-virtual {v7}, Lwv3;->a()Lhi1;

    .line 271
    move-result-object v7

    .line 272
    if-eqz v7, :cond_c

    .line 274
    iget-wide v9, v7, Lhi1;->a:J

    .line 276
    goto :goto_b

    .line 277
    :cond_c
    sget-object v7, Lpca;->a:Lgq1;

    .line 279
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    if-eqz v7, :cond_d

    .line 285
    const v7, -0x7d358467

    .line 288
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 291
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 294
    sget-wide v9, Lv71;->c:J

    .line 296
    goto :goto_b

    .line 297
    :cond_d
    const v7, -0x7d357ce8

    .line 300
    invoke-virtual {v8, v7}, Lvu4;->f0(I)V

    .line 303
    sget-object v7, Lpj1;->a:Lzz9;

    .line 305
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lnj1;

    .line 311
    iget-wide v9, v7, Lnj1;->p:J

    .line 313
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 316
    :goto_b
    sget-object v7, Lnj5;->O:Lf65;

    .line 318
    invoke-static {v5, v9, v10, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 321
    move-result-object v5

    .line 322
    const/high16 v7, 0x40800000    # 4.0f

    .line 324
    const/4 v9, 0x0

    .line 325
    invoke-static {v5, v7, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 328
    move-result-object v5

    .line 329
    sget-object v7, Lse;->u:Lht0;

    .line 331
    sget-object v9, Lr90;->a:Lk90;

    .line 333
    const/16 v10, 0x30

    .line 335
    invoke-static {v9, v7, v8, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 338
    move-result-object v7

    .line 339
    iget-wide v9, v8, Lvu4;->T:J

    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    move-result v9

    .line 345
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 348
    move-result-object v10

    .line 349
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 352
    move-result-object v5

    .line 353
    sget-object v16, Lto1;->d:Lse;

    .line 355
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 361
    iget-boolean v6, v8, Lvu4;->S:Z

    .line 363
    sget-object v11, Lx06;->Z:Lqs5;

    .line 365
    if-eqz v6, :cond_e

    .line 367
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 370
    goto :goto_c

    .line 371
    :cond_e
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 374
    :goto_c
    sget-object v6, Lse;->R:Leo1;

    .line 376
    invoke-static {v8, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    sget-object v7, Lse;->Q:Leo1;

    .line 381
    invoke-static {v8, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    move-result-object v9

    .line 388
    sget-object v10, Lse;->S:Leo1;

    .line 390
    invoke-static {v8, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 396
    sget-object v9, Lse;->P:Leo1;

    .line 398
    invoke-static {v8, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 401
    sget-object v5, Lge9;->a:Lge9;

    .line 403
    invoke-virtual {v5, v3, v0, v15}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 406
    move-result-object v14

    .line 407
    sget-object v15, Lse;->o:Lit0;

    .line 409
    invoke-static {v15, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 412
    move-result-object v3

    .line 413
    move-object/from16 v18, v5

    .line 415
    iget-wide v4, v8, Lvu4;->T:J

    .line 417
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    move-result v4

    .line 421
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 424
    move-result-object v5

    .line 425
    invoke-static {v8, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 428
    move-result-object v14

    .line 429
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 432
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 434
    if-eqz v12, :cond_f

    .line 436
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 439
    goto :goto_d

    .line 440
    :cond_f
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 443
    :goto_d
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 446
    invoke-static {v8, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 449
    invoke-static {v4, v8, v10, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 452
    invoke-static {v8, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 455
    move-object v3, v0

    .line 456
    invoke-static {}, Lal8;->g0()Lkd5;

    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v1}, LNextGentXSargent/dex13;->fb()Ljava/lang/String;

    .line 463
    move-result-object v4

    .line 464
    if-eqz v4, :cond_10

    .line 466
    const-string v5, "Desfazer: {0}"

    .line 468
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 471
    move-result-object v4

    .line 472
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    move-result-object v4

    .line 476
    :goto_e
    move-object v5, v2

    .line 477
    goto :goto_f

    .line 478
    :cond_10
    const-string v4, "Desfazer"

    .line 480
    sget-object v5, Lxra;->a:Lxra;

    .line 482
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v4

    .line 486
    goto :goto_e

    .line 487
    :goto_f
    invoke-virtual {v1}, LNextGentXSargent/dex13;->j8()Z

    .line 490
    move-result v2

    .line 491
    and-int/lit8 v12, v13, 0xe

    .line 493
    const/4 v14, 0x4

    .line 494
    if-eq v12, v14, :cond_12

    .line 496
    and-int/lit8 v14, v13, 0x8

    .line 498
    if-eqz v14, :cond_11

    .line 500
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 503
    move-result v14

    .line 504
    if-eqz v14, :cond_11

    .line 506
    goto :goto_11

    .line 507
    :cond_11
    const/4 v14, 0x0

    .line 508
    :goto_10
    move-object/from16 v19, v0

    .line 510
    goto :goto_12

    .line 511
    :cond_12
    :goto_11
    const/4 v14, 0x1

    .line 512
    goto :goto_10

    .line 513
    :goto_12
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 516
    move-result-object v0

    .line 517
    move-object/from16 v20, v3

    .line 519
    sget-object v3, Lzo1;->a:Ln90;

    .line 521
    if-nez v14, :cond_13

    .line 523
    if-ne v0, v3, :cond_14

    .line 525
    :cond_13
    new-instance v0, Lo22;

    .line 527
    const/16 v14, 0xc

    .line 529
    invoke-direct {v0, v14, v1}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 532
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 535
    :cond_14
    check-cast v0, Lhs4;

    .line 537
    move-object v14, v9

    .line 538
    const/4 v9, 0x0

    .line 539
    move-object/from16 v21, v10

    .line 541
    const/16 v10, 0x38

    .line 543
    move-object/from16 v22, v3

    .line 545
    move-object v1, v4

    .line 546
    const-wide/16 v3, 0x0

    .line 548
    move-object/from16 v23, v5

    .line 550
    const/4 v5, 0x0

    .line 551
    move-object/from16 v24, v6

    .line 553
    const/4 v6, 0x0

    .line 554
    move-object/from16 v27, v7

    .line 556
    move/from16 p1, v12

    .line 558
    move/from16 v17, v13

    .line 560
    move-object/from16 v29, v14

    .line 562
    move-object/from16 v12, v18

    .line 564
    move-object/from16 v14, v20

    .line 566
    move-object/from16 v28, v21

    .line 568
    move-object/from16 v30, v22

    .line 570
    move-object/from16 v25, v23

    .line 572
    move-object/from16 v26, v24

    .line 574
    const/high16 v13, 0x3f800000    # 1.0f

    .line 576
    move-object v7, v0

    .line 577
    move-object/from16 v0, v19

    .line 579
    invoke-static/range {v0 .. v10}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 582
    const/4 v0, 0x1

    .line 583
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 586
    invoke-virtual {v12, v13, v14, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 589
    move-result-object v1

    .line 590
    const/4 v0, 0x0

    .line 591
    invoke-static {v15, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 594
    move-result-object v2

    .line 595
    iget-wide v3, v8, Lvu4;->T:J

    .line 597
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 600
    move-result v0

    .line 601
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 604
    move-result-object v3

    .line 605
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 612
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 614
    if-eqz v4, :cond_15

    .line 616
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 619
    :goto_13
    move-object/from16 v4, v26

    .line 621
    goto :goto_14

    .line 622
    :cond_15
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 625
    goto :goto_13

    .line 626
    :goto_14
    invoke-static {v8, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 629
    move-object/from16 v2, v27

    .line 631
    invoke-static {v8, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 634
    move-object/from16 v3, v28

    .line 636
    invoke-static {v0, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 639
    move-object/from16 v0, v29

    .line 641
    invoke-static {v8, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 644
    invoke-static {}, Lxi8;->p()Lkd5;

    .line 647
    move-result-object v0

    .line 648
    sget-object v1, Lxra;->a:Lxra;

    .line 650
    const-string v5, "Refazer"

    .line 652
    invoke-virtual {v1, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    move-result-object v5

    .line 656
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->i8()Z

    .line 659
    move-result v2

    .line 660
    move/from16 v6, p1

    .line 662
    const/4 v7, 0x4

    .line 663
    if-eq v6, v7, :cond_18

    .line 665
    and-int/lit8 v7, v17, 0x8

    .line 667
    if-eqz v7, :cond_16

    .line 669
    move-object/from16 v7, p0

    .line 671
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 674
    move-result v9

    .line 675
    if-eqz v9, :cond_17

    .line 677
    goto :goto_15

    .line 678
    :cond_16
    move-object/from16 v7, p0

    .line 680
    :cond_17
    const/4 v9, 0x0

    .line 681
    goto :goto_16

    .line 682
    :cond_18
    move-object/from16 v7, p0

    .line 684
    :goto_15
    const/4 v9, 0x1

    .line 685
    :goto_16
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 688
    move-result-object v10

    .line 689
    if-nez v9, :cond_19

    .line 691
    move-object/from16 v9, v30

    .line 693
    if-ne v10, v9, :cond_1a

    .line 695
    goto :goto_17

    .line 696
    :cond_19
    move-object/from16 v9, v30

    .line 698
    :goto_17
    new-instance v10, Lo22;

    .line 700
    const/16 v13, 0xd

    .line 702
    invoke-direct {v10, v13, v7}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 705
    invoke-virtual {v8, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 708
    :cond_1a
    check-cast v10, Lhs4;

    .line 710
    move-object/from16 v30, v9

    .line 712
    const/4 v9, 0x0

    .line 713
    move-object v7, v10

    .line 714
    const/16 v10, 0x38

    .line 716
    move-object/from16 v28, v3

    .line 718
    move-object/from16 v24, v4

    .line 720
    const-wide/16 v3, 0x0

    .line 722
    move-object v13, v1

    .line 723
    move-object v1, v5

    .line 724
    const/4 v5, 0x0

    .line 725
    move/from16 v19, v6

    .line 727
    const/4 v6, 0x0

    .line 728
    move-object/from16 v36, v13

    .line 730
    move/from16 v35, v19

    .line 732
    move-object/from16 v13, v24

    .line 734
    move-object/from16 v32, v27

    .line 736
    move-object/from16 v33, v28

    .line 738
    move-object/from16 v34, v29

    .line 740
    move-object/from16 v37, v30

    .line 742
    invoke-static/range {v0 .. v10}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 745
    const/4 v0, 0x1

    .line 746
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 749
    const/high16 v1, 0x3f800000    # 1.0f

    .line 751
    invoke-virtual {v12, v1, v14, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 754
    move-result-object v2

    .line 755
    const/4 v0, 0x0

    .line 756
    invoke-static {v15, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 759
    move-result-object v1

    .line 760
    iget-wide v3, v8, Lvu4;->T:J

    .line 762
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 765
    move-result v0

    .line 766
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 769
    move-result-object v3

    .line 770
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 773
    move-result-object v2

    .line 774
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 777
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 779
    if-eqz v4, :cond_1b

    .line 781
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 784
    goto :goto_18

    .line 785
    :cond_1b
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 788
    :goto_18
    invoke-static {v8, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 791
    move-object/from16 v1, v32

    .line 793
    invoke-static {v8, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 796
    move-object/from16 v3, v33

    .line 798
    invoke-static {v0, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 801
    move-object/from16 v0, v34

    .line 803
    invoke-static {v8, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 806
    move-object/from16 v29, v0

    .line 808
    invoke-static {}, Ldq8;->G()Lkd5;

    .line 811
    move-result-object v0

    .line 812
    const-string v2, "Ponto anterior (J). Segure para ir ao come\u00e7o"

    .line 814
    move-object/from16 v4, v36

    .line 816
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    move-result-object v2

    .line 820
    move/from16 v5, v35

    .line 822
    const/4 v7, 0x4

    .line 823
    if-eq v5, v7, :cond_1e

    .line 825
    and-int/lit8 v6, v17, 0x8

    .line 827
    if-eqz v6, :cond_1c

    .line 829
    move-object/from16 v6, p0

    .line 831
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 834
    move-result v7

    .line 835
    if-eqz v7, :cond_1d

    .line 837
    goto :goto_19

    .line 838
    :cond_1c
    move-object/from16 v6, p0

    .line 840
    :cond_1d
    const/4 v7, 0x0

    .line 841
    goto :goto_1a

    .line 842
    :cond_1e
    move-object/from16 v6, p0

    .line 844
    :goto_19
    const/4 v7, 0x1

    .line 845
    :goto_1a
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 848
    move-result-object v9

    .line 849
    if-nez v7, :cond_1f

    .line 851
    move-object/from16 v7, v37

    .line 853
    if-ne v9, v7, :cond_20

    .line 855
    goto :goto_1b

    .line 856
    :cond_1f
    move-object/from16 v7, v37

    .line 858
    :goto_1b
    new-instance v9, Lo22;

    .line 860
    const/16 v10, 0xe

    .line 862
    invoke-direct {v9, v10, v6}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 865
    invoke-virtual {v8, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 868
    :cond_20
    check-cast v9, Lhs4;

    .line 870
    const/4 v10, 0x4

    .line 871
    if-eq v5, v10, :cond_22

    .line 873
    and-int/lit8 v10, v17, 0x8

    .line 875
    if-eqz v10, :cond_21

    .line 877
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 880
    move-result v10

    .line 881
    if-eqz v10, :cond_21

    .line 883
    goto :goto_1d

    .line 884
    :cond_21
    const/4 v10, 0x0

    .line 885
    :goto_1c
    move-object/from16 p1, v0

    .line 887
    goto :goto_1e

    .line 888
    :cond_22
    :goto_1d
    const/4 v10, 0x1

    .line 889
    goto :goto_1c

    .line 890
    :goto_1e
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 893
    move-result-object v0

    .line 894
    if-nez v10, :cond_23

    .line 896
    if-ne v0, v7, :cond_24

    .line 898
    :cond_23
    new-instance v0, Lo22;

    .line 900
    const/16 v10, 0xf

    .line 902
    invoke-direct {v0, v10, v6}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 905
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 908
    :cond_24
    check-cast v0, Lhs4;

    .line 910
    move-object v6, v9

    .line 911
    const/4 v9, 0x0

    .line 912
    const/16 v10, 0x1c

    .line 914
    move-object/from16 v27, v1

    .line 916
    move-object v1, v2

    .line 917
    const/4 v2, 0x0

    .line 918
    move-object/from16 v28, v3

    .line 920
    move-object/from16 v36, v4

    .line 922
    const-wide/16 v3, 0x0

    .line 924
    move/from16 v19, v5

    .line 926
    const/4 v5, 0x0

    .line 927
    move-object/from16 v43, v7

    .line 929
    move/from16 v41, v19

    .line 931
    move-object/from16 v38, v27

    .line 933
    move-object/from16 v39, v28

    .line 935
    move-object/from16 v40, v29

    .line 937
    move-object/from16 v42, v36

    .line 939
    move-object v7, v0

    .line 940
    move-object/from16 v0, p1

    .line 942
    invoke-static/range {v0 .. v10}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 945
    const/4 v0, 0x1

    .line 946
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 949
    const/high16 v1, 0x3f800000    # 1.0f

    .line 951
    invoke-virtual {v12, v1, v14, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 954
    move-result-object v2

    .line 955
    const/4 v0, 0x0

    .line 956
    invoke-static {v15, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 959
    move-result-object v1

    .line 960
    iget-wide v3, v8, Lvu4;->T:J

    .line 962
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 965
    move-result v0

    .line 966
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 969
    move-result-object v3

    .line 970
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 977
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 979
    if-eqz v4, :cond_25

    .line 981
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 984
    goto :goto_1f

    .line 985
    :cond_25
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 988
    :goto_1f
    invoke-static {v8, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 991
    move-object/from16 v9, v38

    .line 993
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 996
    move-object/from16 v10, v39

    .line 998
    invoke-static {v0, v8, v10, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1001
    move-object/from16 v0, v40

    .line 1003
    invoke-static {v8, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1006
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->Ha()Z

    .line 1009
    move-result v1

    .line 1010
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->oc()Z

    .line 1013
    move-result v2

    .line 1014
    if-eqz v2, :cond_26

    .line 1016
    const-string v2, "Pausar"

    .line 1018
    move-object/from16 v3, v42

    .line 1020
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1023
    move-result-object v2

    .line 1024
    :goto_20
    move/from16 v4, v41

    .line 1026
    const/4 v7, 0x4

    .line 1027
    goto :goto_21

    .line 1028
    :cond_26
    move-object/from16 v3, v42

    .line 1030
    if-eqz v1, :cond_27

    .line 1032
    const-string v2, "Reproduzir em replay. Segure para o modo manual"

    .line 1034
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    move-result-object v2

    .line 1038
    goto :goto_20

    .line 1039
    :cond_27
    const-string v2, "Reproduzir. Segure para o replay autom\u00e1tico"

    .line 1041
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1044
    move-result-object v2

    .line 1045
    goto :goto_20

    .line 1046
    :goto_21
    if-eq v4, v7, :cond_2a

    .line 1048
    and-int/lit8 v5, v17, 0x8

    .line 1050
    if-eqz v5, :cond_28

    .line 1052
    move-object/from16 v5, p0

    .line 1054
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_29

    .line 1060
    goto :goto_22

    .line 1061
    :cond_28
    move-object/from16 v5, p0

    .line 1063
    :cond_29
    const/4 v6, 0x0

    .line 1064
    goto :goto_23

    .line 1065
    :cond_2a
    move-object/from16 v5, p0

    .line 1067
    :goto_22
    const/4 v6, 0x1

    .line 1068
    :goto_23
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1071
    move-result-object v7

    .line 1072
    if-nez v6, :cond_2c

    .line 1074
    move-object/from16 v6, v43

    .line 1076
    if-ne v7, v6, :cond_2b

    .line 1078
    goto :goto_24

    .line 1079
    :cond_2b
    move-object/from16 v29, v0

    .line 1081
    goto :goto_25

    .line 1082
    :cond_2c
    move-object/from16 v6, v43

    .line 1084
    :goto_24
    new-instance v7, Lo22;

    .line 1086
    move-object/from16 v29, v0

    .line 1088
    const/16 v0, 0x12

    .line 1090
    invoke-direct {v7, v0, v5}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1093
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1096
    :goto_25
    check-cast v7, Lhs4;

    .line 1098
    const/4 v0, 0x4

    .line 1099
    if-eq v4, v0, :cond_2e

    .line 1101
    and-int/lit8 v0, v17, 0x8

    .line 1103
    if-eqz v0, :cond_2d

    .line 1105
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_2d

    .line 1111
    goto :goto_26

    .line 1112
    :cond_2d
    const/16 p1, 0x0

    .line 1114
    goto :goto_27

    .line 1115
    :cond_2e
    :goto_26
    const/16 p1, 0x1

    .line 1117
    :goto_27
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1120
    move-result-object v0

    .line 1121
    if-nez p1, :cond_30

    .line 1123
    if-ne v0, v6, :cond_2f

    .line 1125
    goto :goto_28

    .line 1126
    :cond_2f
    move-object/from16 p1, v2

    .line 1128
    goto :goto_29

    .line 1129
    :cond_30
    :goto_28
    new-instance v0, Lo22;

    .line 1131
    move-object/from16 p1, v2

    .line 1133
    const/16 v2, 0x13

    .line 1135
    invoke-direct {v0, v2, v5}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1138
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1141
    :goto_29
    check-cast v0, Lhs4;

    .line 1143
    new-instance v2, Lfl;

    .line 1145
    move-object/from16 v16, v0

    .line 1147
    const/4 v0, 0x2

    .line 1148
    invoke-direct {v2, v1, v5, v0}, Lfl;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 1151
    const v0, -0x3e64edd8

    .line 1154
    invoke-static {v0, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1157
    move-result-object v0

    .line 1158
    move-object v2, v7

    .line 1159
    const/high16 v7, 0x30000

    .line 1161
    move-object/from16 v30, v6

    .line 1163
    move-object v6, v8

    .line 1164
    const/16 v8, 0xa

    .line 1166
    const/4 v1, 0x0

    .line 1167
    move-object/from16 v36, v3

    .line 1169
    const/4 v3, 0x0

    .line 1170
    move-object v5, v0

    .line 1171
    move/from16 v45, v4

    .line 1173
    move-object/from16 v4, v16

    .line 1175
    move-object/from16 v44, v29

    .line 1177
    move-object/from16 v47, v30

    .line 1179
    move-object/from16 v46, v36

    .line 1181
    move-object/from16 v0, p1

    .line 1183
    invoke-static/range {v0 .. v8}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 1186
    move-object v8, v6

    .line 1187
    const/4 v0, 0x1

    .line 1188
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1191
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1193
    invoke-virtual {v12, v1, v14, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1196
    move-result-object v2

    .line 1197
    const/4 v0, 0x0

    .line 1198
    invoke-static {v15, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1201
    move-result-object v1

    .line 1202
    iget-wide v3, v8, Lvu4;->T:J

    .line 1204
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1207
    move-result v0

    .line 1208
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1211
    move-result-object v3

    .line 1212
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1219
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 1221
    if-eqz v4, :cond_31

    .line 1223
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 1226
    goto :goto_2a

    .line 1227
    :cond_31
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1230
    :goto_2a
    invoke-static {v8, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1233
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1236
    invoke-static {v0, v8, v10, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1239
    move-object/from16 v0, v44

    .line 1241
    invoke-static {v8, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1244
    move-object/from16 v29, v0

    .line 1246
    invoke-static {}, Lip8;->D()Lkd5;

    .line 1249
    move-result-object v0

    .line 1250
    const-string v1, "Pr\u00f3ximo ponto (K). Segure para ir ao fim"

    .line 1252
    move-object/from16 v3, v46

    .line 1254
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    move-result-object v1

    .line 1258
    move/from16 v2, v45

    .line 1260
    const/4 v7, 0x4

    .line 1261
    if-eq v2, v7, :cond_34

    .line 1263
    and-int/lit8 v3, v17, 0x8

    .line 1265
    if-eqz v3, :cond_32

    .line 1267
    move-object/from16 v3, p0

    .line 1269
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1272
    move-result v4

    .line 1273
    if-eqz v4, :cond_33

    .line 1275
    goto :goto_2b

    .line 1276
    :cond_32
    move-object/from16 v3, p0

    .line 1278
    :cond_33
    const/4 v4, 0x0

    .line 1279
    goto :goto_2c

    .line 1280
    :cond_34
    move-object/from16 v3, p0

    .line 1282
    :goto_2b
    const/4 v4, 0x1

    .line 1283
    :goto_2c
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1286
    move-result-object v5

    .line 1287
    move-object/from16 v6, v47

    .line 1289
    if-nez v4, :cond_35

    .line 1291
    if-ne v5, v6, :cond_36

    .line 1293
    :cond_35
    new-instance v5, Lbv2;

    .line 1295
    const/4 v4, 0x7

    .line 1296
    invoke-direct {v5, v4, v3}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1299
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1302
    :cond_36
    check-cast v5, Lhs4;

    .line 1304
    const/4 v7, 0x4

    .line 1305
    const/16 v4, 0x8

    .line 1307
    if-eq v2, v7, :cond_38

    .line 1309
    and-int/lit8 v7, v17, 0x8

    .line 1311
    if-eqz v7, :cond_37

    .line 1313
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1316
    move-result v7

    .line 1317
    if-eqz v7, :cond_37

    .line 1319
    goto :goto_2d

    .line 1320
    :cond_37
    const/4 v7, 0x0

    .line 1321
    goto :goto_2e

    .line 1322
    :cond_38
    :goto_2d
    const/4 v7, 0x1

    .line 1323
    :goto_2e
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1326
    move-result-object v4

    .line 1327
    if-nez v7, :cond_3a

    .line 1329
    if-ne v4, v6, :cond_39

    .line 1331
    goto :goto_2f

    .line 1332
    :cond_39
    const/16 v6, 0x8

    .line 1334
    goto :goto_30

    .line 1335
    :cond_3a
    :goto_2f
    new-instance v4, Lbv2;

    .line 1337
    const/16 v6, 0x8

    .line 1339
    invoke-direct {v4, v6, v3}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1342
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1345
    :goto_30
    move-object v7, v4

    .line 1346
    check-cast v7, Lhs4;

    .line 1348
    move-object/from16 v27, v9

    .line 1350
    const/4 v9, 0x0

    .line 1351
    move-object/from16 v28, v10

    .line 1353
    const/16 v10, 0x1c

    .line 1355
    move/from16 v19, v2

    .line 1357
    const/4 v2, 0x0

    .line 1358
    const-wide/16 v3, 0x0

    .line 1360
    move/from16 v31, v6

    .line 1362
    move-object v6, v5

    .line 1363
    const/4 v5, 0x0

    .line 1364
    move-object/from16 v48, v27

    .line 1366
    move-object/from16 v49, v28

    .line 1368
    move-object/from16 v50, v29

    .line 1370
    invoke-static/range {v0 .. v10}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 1373
    const/4 v0, 0x1

    .line 1374
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1377
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1379
    invoke-virtual {v12, v1, v14, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1382
    move-result-object v2

    .line 1383
    const/4 v0, 0x0

    .line 1384
    invoke-static {v15, v0}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1387
    move-result-object v1

    .line 1388
    iget-wide v3, v8, Lvu4;->T:J

    .line 1390
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1393
    move-result v0

    .line 1394
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1397
    move-result-object v3

    .line 1398
    invoke-static {v8, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1401
    move-result-object v2

    .line 1402
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1405
    iget-boolean v4, v8, Lvu4;->S:Z

    .line 1407
    if-eqz v4, :cond_3b

    .line 1409
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 1412
    goto :goto_31

    .line 1413
    :cond_3b
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1416
    :goto_31
    invoke-static {v8, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1419
    move-object/from16 v1, v48

    .line 1421
    invoke-static {v8, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1424
    move-object/from16 v3, v49

    .line 1426
    invoke-static {v0, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1429
    move-object/from16 v0, v50

    .line 1431
    invoke-static {v8, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1434
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1436
    or-int v2, v31, v19

    .line 1438
    move-object/from16 v5, p0

    .line 1440
    invoke-static {v5, v8, v2}, Ljv2;->t(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1443
    const/4 v4, 0x1

    .line 1444
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 1447
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1449
    invoke-virtual {v12, v6, v14, v4}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1452
    move-result-object v6

    .line 1453
    const/4 v4, 0x0

    .line 1454
    invoke-static {v15, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1457
    move-result-object v4

    .line 1458
    iget-wide v9, v8, Lvu4;->T:J

    .line 1460
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1463
    move-result v7

    .line 1464
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1467
    move-result-object v9

    .line 1468
    invoke-static {v8, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1471
    move-result-object v6

    .line 1472
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1475
    iget-boolean v10, v8, Lvu4;->S:Z

    .line 1477
    if-eqz v10, :cond_3c

    .line 1479
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 1482
    goto :goto_32

    .line 1483
    :cond_3c
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1486
    :goto_32
    invoke-static {v8, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1489
    invoke-static {v8, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1492
    invoke-static {v7, v8, v3, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1495
    invoke-static {v8, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1498
    invoke-static {v5, v8, v2}, Ljv2;->v(LNextGentXSargent/dex13;Lbp1;I)V

    .line 1501
    const/4 v0, 0x1

    .line 1502
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1505
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1508
    move-object/from16 v2, v25

    .line 1510
    goto :goto_33

    .line 1511
    :cond_3d
    move-object v5, v1

    .line 1512
    move-object/from16 v25, v2

    .line 1514
    move/from16 v17, v13

    .line 1516
    const v0, -0x298e3a54

    .line 1519
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1522
    iget-object v0, v5, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1524
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1527
    move-result-object v0

    .line 1528
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1531
    move-result-object v0

    .line 1532
    sget v1, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1534
    shl-int/lit8 v1, v1, 0x3

    .line 1536
    shl-int/lit8 v2, v17, 0x3

    .line 1538
    and-int/lit16 v2, v2, 0x380

    .line 1540
    or-int/2addr v1, v2

    .line 1541
    move-object/from16 v2, v25

    .line 1543
    invoke-static {v3, v0, v2, v8, v1}, Lsua;->c(Lph5;Lcom/novaeditor/model/FrameRate;Lvz6;Lbp1;I)V

    .line 1546
    const/4 v0, 0x0

    .line 1547
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1550
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1553
    move-result-object v6

    .line 1554
    if-eqz v6, :cond_3f

    .line 1556
    new-instance v0, Lpu2;

    .line 1558
    const/4 v5, 0x2

    .line 1559
    move-object/from16 v1, p0

    .line 1561
    move/from16 v3, p3

    .line 1563
    move/from16 v4, p4

    .line 1565
    invoke-direct/range {v0 .. v5}, Lpu2;-><init>(LNextGentXSargent/dex13;Lvz6;III)V

    .line 1568
    goto/16 :goto_a

    .line 1570
    :cond_3e
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1573
    move-object v2, v3

    .line 1574
    :goto_33
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1577
    move-result-object v6

    .line 1578
    if-eqz v6, :cond_3f

    .line 1580
    new-instance v0, Lpu2;

    .line 1582
    const/4 v5, 0x3

    .line 1583
    move-object/from16 v1, p0

    .line 1585
    move/from16 v3, p3

    .line 1587
    move/from16 v4, p4

    .line 1589
    invoke-direct/range {v0 .. v5}, Lpu2;-><init>(LNextGentXSargent/dex13;Lvz6;III)V

    .line 1592
    goto/16 :goto_a

    .line 1594
    :cond_3f
    return-void
.end method

.method public static final F(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    sget-object v0, Lse;->l:Lit0;

    .line 7
    sget-object v10, Lse;->m:Lit0;

    .line 9
    move-object/from16 v4, p2

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v1, 0x4fe51e24    # 7.6879155E9f

    .line 16
    invoke-virtual {v4, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v1, p3, 0x6

    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v1, :cond_2

    .line 24
    and-int/lit8 v1, p3, 0x8

    .line 26
    if-nez v1, :cond_0

    .line 28
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    move v1, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :goto_1
    or-int v1, p3, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v1, p3

    .line 47
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 49
    if-nez v6, :cond_4

    .line 51
    invoke-virtual {v4, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 57
    const/16 v6, 0x20

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 62
    :goto_3
    or-int/2addr v1, v6

    .line 63
    :cond_4
    move/from16 v20, v1

    .line 65
    and-int/lit8 v1, v20, 0x13

    .line 67
    const/16 v6, 0x12

    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v1, v6, :cond_5

    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v1, v11

    .line 75
    :goto_4
    and-int/lit8 v6, v20, 0x1

    .line 77
    invoke-virtual {v4, v6, v1}, Lvu4;->W(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_46

    .line 83
    invoke-virtual {v2}, LNextGentXSargent/dex13;->fa()Z

    .line 86
    move-result v1

    .line 87
    iget-object v6, v2, LNextGentXSargent/dex13;->c1:Ll38;

    .line 89
    if-eqz v1, :cond_6

    .line 91
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljx2;

    .line 97
    sget-object v12, Ljx2;->x:Ljx2;

    .line 99
    if-eq v1, v12, :cond_6

    .line 101
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljx2;

    .line 107
    sget-object v6, Ljx2;->y:Ljx2;

    .line 109
    if-eq v1, v6, :cond_6

    .line 111
    const/4 v1, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v1, v11

    .line 114
    :goto_5
    iget-object v6, v2, LNextGentXSargent/dex13;->E3:Ll38;

    .line 116
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Boolean;

    .line 122
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    move-result v6

    .line 126
    const/high16 v12, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v8, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 131
    move-result-object v12

    .line 132
    invoke-static {}, Lrq8;->y()Lkb4;

    .line 135
    move-result-object v13

    .line 136
    if-eqz v13, :cond_7

    .line 138
    const-string v14, "alturaDoTransporte"

    .line 140
    invoke-virtual {v13, v14}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 143
    move-result-object v13

    .line 144
    if-eqz v13, :cond_7

    .line 146
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 149
    move-result v13

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const/high16 v13, 0x42100000    # 36.0f

    .line 153
    :goto_6
    invoke-static {v12, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 156
    move-result-object v12

    .line 157
    invoke-static {}, Lj72;->c()Li18;

    .line 160
    move-result-object v13

    .line 161
    iget-wide v13, v13, Li18;->d:J

    .line 163
    sget-object v15, Lnj5;->O:Lf65;

    .line 165
    invoke-static {v12, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 168
    move-result-object v12

    .line 169
    sget-object v13, Lsv7;->a:Ljava/util/List;

    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    new-instance v13, Lms7;

    .line 176
    const/16 v14, 0x13

    .line 178
    invoke-direct {v13, v14}, Lms7;-><init>(I)V

    .line 181
    invoke-static {v12, v13}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 184
    move-result-object v12

    .line 185
    sget-object v13, Lse;->k:Lit0;

    .line 187
    invoke-static {v13, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 190
    move-result-object v14

    .line 191
    iget-wide v7, v4, Lvu4;->T:J

    .line 193
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    move-result v7

    .line 197
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 200
    move-result-object v8

    .line 201
    invoke-static {v4, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 204
    move-result-object v12

    .line 205
    sget-object v15, Lto1;->d:Lse;

    .line 207
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 213
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 215
    if-eqz v15, :cond_8

    .line 217
    sget-object v15, Lx06;->Z:Lqs5;

    .line 219
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 222
    goto :goto_7

    .line 223
    :cond_8
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 226
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 228
    invoke-static {v4, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    sget-object v14, Lse;->Q:Leo1;

    .line 233
    invoke-static {v4, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v7

    .line 240
    sget-object v8, Lse;->S:Leo1;

    .line 242
    invoke-static {v4, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 248
    sget-object v7, Lse;->P:Leo1;

    .line 250
    invoke-static {v4, v7, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    sget-object v8, Lsz6;->a:Lsz6;

    .line 255
    const-string v7, "Reproduzir"

    .line 257
    const-string v12, "Pausar"

    .line 259
    sget-object v14, Lzo1;->a:Ln90;

    .line 261
    sget-object v15, Ljy0;->a:Ljy0;

    .line 263
    if-nez v1, :cond_9

    .line 265
    if-eqz v6, :cond_a

    .line 267
    :cond_9
    move-object v3, v8

    .line 268
    move-object v1, v10

    .line 269
    move v8, v11

    .line 270
    move-object v5, v12

    .line 271
    move-object v10, v14

    .line 272
    move-object v9, v15

    .line 273
    move-object v11, v4

    .line 274
    move-object v15, v13

    .line 275
    const/4 v4, 0x1

    .line 276
    goto/16 :goto_24

    .line 278
    :cond_a
    const v1, 0x5179b4c

    .line 281
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 284
    sget-object v1, Ltc5;->a:Ld4a;

    .line 286
    sget-object v1, Ltc5;->c:Ld4a;

    .line 288
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lkd5;

    .line 294
    sget-object v6, Lxra;->a:Lxra;

    .line 296
    const-string v3, "Tela cheia da pr\u00e9via"

    .line 298
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v15, v8, v13}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 305
    move-result-object v22

    .line 306
    const/16 v26, 0x0

    .line 308
    const/16 v27, 0xe

    .line 310
    const/high16 v23, 0x41200000    # 10.0f

    .line 312
    const/16 v24, 0x0

    .line 314
    const/16 v25, 0x0

    .line 316
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 319
    move-result-object v16

    .line 320
    move-object/from16 v17, v1

    .line 322
    and-int/lit8 v1, v20, 0xe

    .line 324
    if-eq v1, v5, :cond_c

    .line 326
    and-int/lit8 v18, v20, 0x8

    .line 328
    if-eqz v18, :cond_b

    .line 330
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v18

    .line 334
    if-eqz v18, :cond_b

    .line 336
    goto :goto_8

    .line 337
    :cond_b
    move/from16 v18, v11

    .line 339
    goto :goto_9

    .line 340
    :cond_c
    :goto_8
    const/16 v18, 0x1

    .line 342
    :goto_9
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 345
    move-result-object v11

    .line 346
    if-nez v18, :cond_d

    .line 348
    if-ne v11, v14, :cond_e

    .line 350
    :cond_d
    new-instance v11, Lo22;

    .line 352
    const/16 v5, 0x1a

    .line 354
    invoke-direct {v11, v5, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 357
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 360
    :cond_e
    check-cast v11, Lhs4;

    .line 362
    const/16 v18, 0x0

    .line 364
    const/4 v5, 0x0

    .line 365
    const/16 v19, 0x18

    .line 367
    move-object/from16 v23, v14

    .line 369
    const/4 v14, 0x0

    .line 370
    move-object/from16 v24, v15

    .line 372
    const/4 v15, 0x0

    .line 373
    move-object/from16 v5, v17

    .line 375
    move-object/from16 v17, v4

    .line 377
    move-object v4, v13

    .line 378
    move-object/from16 v13, v16

    .line 380
    move-object/from16 v16, v11

    .line 382
    move-object v11, v5

    .line 383
    move-object v5, v12

    .line 384
    move-object/from16 v9, v24

    .line 386
    move-object v12, v3

    .line 387
    move-object/from16 v3, v23

    .line 389
    invoke-static/range {v11 .. v19}, Lg9b;->m(Lkd5;Ljava/lang/String;Lvz6;ZLhs4;Lhs4;Lbp1;II)V

    .line 392
    move-object/from16 v11, v17

    .line 394
    invoke-virtual {v2}, LNextGentXSargent/dex13;->oc()Z

    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_f

    .line 400
    sget-object v12, Ltc5;->f:Ld4a;

    .line 402
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 405
    move-result-object v12

    .line 406
    check-cast v12, Lkd5;

    .line 408
    goto :goto_a

    .line 409
    :cond_f
    sget-object v12, Ltc5;->e:Ld4a;

    .line 411
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v12

    .line 415
    check-cast v12, Lkd5;

    .line 417
    :goto_a
    invoke-virtual {v2}, LNextGentXSargent/dex13;->oc()Z

    .line 420
    move-result v13

    .line 421
    if-eqz v13, :cond_10

    .line 423
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v5

    .line 427
    goto :goto_b

    .line 428
    :cond_10
    invoke-virtual {v6, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v5

    .line 432
    :goto_b
    invoke-virtual {v9, v8, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 435
    move-result-object v13

    .line 436
    const/4 v0, 0x4

    .line 437
    if-eq v1, v0, :cond_12

    .line 439
    and-int/lit8 v0, v20, 0x8

    .line 441
    if-eqz v0, :cond_11

    .line 443
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_11

    .line 449
    goto :goto_c

    .line 450
    :cond_11
    const/4 v0, 0x0

    .line 451
    goto :goto_d

    .line 452
    :cond_12
    :goto_c
    const/4 v0, 0x1

    .line 453
    :goto_d
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 456
    move-result-object v7

    .line 457
    if-nez v0, :cond_13

    .line 459
    if-ne v7, v3, :cond_14

    .line 461
    :cond_13
    new-instance v7, Lo22;

    .line 463
    const/16 v0, 0x1b

    .line 465
    invoke-direct {v7, v0, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 468
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 471
    :cond_14
    move-object v15, v7

    .line 472
    check-cast v15, Lhs4;

    .line 474
    const/4 v0, 0x4

    .line 475
    if-eq v1, v0, :cond_16

    .line 477
    and-int/lit8 v0, v20, 0x8

    .line 479
    if-eqz v0, :cond_15

    .line 481
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_15

    .line 487
    goto :goto_e

    .line 488
    :cond_15
    const/4 v0, 0x0

    .line 489
    goto :goto_f

    .line 490
    :cond_16
    :goto_e
    const/4 v0, 0x1

    .line 491
    :goto_f
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 494
    move-result-object v7

    .line 495
    if-nez v0, :cond_17

    .line 497
    if-ne v7, v3, :cond_18

    .line 499
    :cond_17
    new-instance v7, Lo22;

    .line 501
    const/16 v0, 0x1c

    .line 503
    invoke-direct {v7, v0, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 506
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 509
    :cond_18
    move-object/from16 v16, v7

    .line 511
    check-cast v16, Lhs4;

    .line 513
    const/16 v18, 0x0

    .line 515
    const/16 v19, 0x8

    .line 517
    const/4 v14, 0x0

    .line 518
    move-object/from16 v17, v11

    .line 520
    move-object v11, v12

    .line 521
    move-object v12, v5

    .line 522
    invoke-static/range {v11 .. v19}, Lg9b;->m(Lkd5;Ljava/lang/String;Lvz6;ZLhs4;Lhs4;Lbp1;II)V

    .line 525
    move-object/from16 v11, v17

    .line 527
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_25

    .line 533
    const v0, 0x52554d5

    .line 536
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 539
    invoke-virtual {v2}, LNextGentXSargent/dex13;->x8()Z

    .line 542
    move-result v0

    .line 543
    invoke-virtual {v9, v8, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 546
    move-result-object v12

    .line 547
    const/16 v16, 0x0

    .line 549
    const/16 v17, 0xb

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    const/high16 v15, 0x42dc0000    # 110.0f

    .line 555
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 558
    move-result-object v5

    .line 559
    const/4 v7, 0x4

    .line 560
    if-eq v1, v7, :cond_1a

    .line 562
    and-int/lit8 v7, v20, 0x8

    .line 564
    if-eqz v7, :cond_19

    .line 566
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_19

    .line 572
    goto :goto_10

    .line 573
    :cond_19
    const/4 v7, 0x0

    .line 574
    goto :goto_11

    .line 575
    :cond_1a
    :goto_10
    const/4 v7, 0x1

    .line 576
    :goto_11
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 579
    move-result-object v12

    .line 580
    if-nez v7, :cond_1b

    .line 582
    if-ne v12, v3, :cond_1c

    .line 584
    :cond_1b
    new-instance v12, Lo22;

    .line 586
    const/16 v7, 0x1d

    .line 588
    invoke-direct {v12, v7, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 591
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 594
    :cond_1c
    check-cast v12, Lhs4;

    .line 596
    const/4 v7, 0x0

    .line 597
    invoke-static {v7, v11, v12, v5, v0}, Lg9b;->j(ILbp1;Lhs4;Lvz6;Z)V

    .line 600
    invoke-virtual {v2}, LNextGentXSargent/dex13;->za()Z

    .line 603
    move-result v12

    .line 604
    invoke-virtual {v9, v8, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 607
    move-result-object v13

    .line 608
    const/16 v17, 0x0

    .line 610
    const/16 v18, 0xb

    .line 612
    const/4 v14, 0x0

    .line 613
    const/4 v15, 0x0

    .line 614
    const/high16 v16, 0x42960000    # 75.0f

    .line 616
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 619
    move-result-object v13

    .line 620
    const/4 v0, 0x4

    .line 621
    if-eq v1, v0, :cond_1e

    .line 623
    and-int/lit8 v5, v20, 0x8

    .line 625
    if-eqz v5, :cond_1d

    .line 627
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 630
    move-result v5

    .line 631
    if-eqz v5, :cond_1d

    .line 633
    goto :goto_12

    .line 634
    :cond_1d
    move v5, v7

    .line 635
    goto :goto_13

    .line 636
    :cond_1e
    :goto_12
    const/4 v5, 0x1

    .line 637
    :goto_13
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 640
    move-result-object v14

    .line 641
    if-nez v5, :cond_1f

    .line 643
    if-ne v14, v3, :cond_20

    .line 645
    :cond_1f
    move/from16 v22, v0

    .line 647
    goto :goto_14

    .line 648
    :cond_20
    move-object v15, v4

    .line 649
    move-object/from16 v16, v6

    .line 651
    move-object/from16 v22, v8

    .line 653
    move-object/from16 v21, v10

    .line 655
    move-object v0, v14

    .line 656
    move v14, v1

    .line 657
    move-object v10, v3

    .line 658
    move v8, v7

    .line 659
    move-object v7, v2

    .line 660
    goto :goto_15

    .line 661
    :goto_14
    new-instance v0, Lr1;

    .line 663
    move-object v5, v6

    .line 664
    const/4 v6, 0x0

    .line 665
    move/from16 v19, v7

    .line 667
    const/16 v7, 0xd

    .line 669
    move v14, v1

    .line 670
    const/4 v1, 0x0

    .line 671
    move-object/from16 v23, v3

    .line 673
    const-class v3, LNextGentXSargent/dex13;

    .line 675
    move-object v15, v4

    .line 676
    const-string v4, "alternarQuadroChaveDoClipe"

    .line 678
    move-object/from16 v16, v5

    .line 680
    const-string v5, "alternarQuadroChaveDoClipe()V"

    .line 682
    move-object/from16 v22, v8

    .line 684
    move-object/from16 v21, v10

    .line 686
    move/from16 v8, v19

    .line 688
    move-object/from16 v10, v23

    .line 690
    invoke-direct/range {v0 .. v7}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 693
    move-object v7, v2

    .line 694
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 697
    :goto_15
    check-cast v0, Law5;

    .line 699
    check-cast v0, Lhs4;

    .line 701
    invoke-static {v8, v11, v0, v13, v12}, Lg9b;->k(ILbp1;Lhs4;Lvz6;Z)V

    .line 704
    const/4 v0, 0x4

    .line 705
    if-eq v14, v0, :cond_22

    .line 707
    and-int/lit8 v0, v20, 0x8

    .line 709
    if-eqz v0, :cond_21

    .line 711
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_21

    .line 717
    goto :goto_16

    .line 718
    :cond_21
    move v0, v8

    .line 719
    goto :goto_17

    .line 720
    :cond_22
    :goto_16
    const/4 v0, 0x1

    .line 721
    :goto_17
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 724
    move-result-object v1

    .line 725
    if-nez v0, :cond_23

    .line 727
    if-ne v1, v10, :cond_24

    .line 729
    :cond_23
    new-instance v1, Lbv2;

    .line 731
    invoke-direct {v1, v8, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 734
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 737
    :cond_24
    check-cast v1, Lhs4;

    .line 739
    move-object/from16 v12, v22

    .line 741
    invoke-virtual {v9, v12, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 744
    move-result-object v0

    .line 745
    const/high16 v2, 0x41800000    # 16.0f

    .line 747
    const/high16 v3, -0x3ddc0000    # -41.0f

    .line 749
    invoke-static {v0, v2, v3}, Lvgb;->r(Lvz6;FF)Lvz6;

    .line 752
    move-result-object v2

    .line 753
    const/4 v5, 0x0

    .line 754
    const/4 v6, 0x4

    .line 755
    const/4 v3, 0x0

    .line 756
    move-object v4, v11

    .line 757
    invoke-static/range {v1 .. v6}, Lg9b;->h(Lhs4;Lvz6;Lgp2;Lbp1;II)V

    .line 760
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 763
    move-object v2, v7

    .line 764
    move-object/from16 v15, v21

    .line 766
    move-object/from16 v21, v10

    .line 768
    goto/16 :goto_1c

    .line 770
    :cond_25
    move v14, v1

    .line 771
    move-object v7, v2

    .line 772
    move-object/from16 v16, v6

    .line 774
    move-object v12, v8

    .line 775
    move-object/from16 v21, v10

    .line 777
    const/4 v8, 0x0

    .line 778
    move-object v10, v3

    .line 779
    const v0, 0x5359296

    .line 782
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 785
    invoke-virtual {v7}, LNextGentXSargent/dex13;->hb()Z

    .line 788
    move-result v13

    .line 789
    move-object/from16 v15, v21

    .line 791
    invoke-virtual {v9, v12, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 794
    move-result-object v0

    .line 795
    const/4 v4, 0x0

    .line 796
    const/16 v5, 0xb

    .line 798
    const/4 v1, 0x0

    .line 799
    const/4 v2, 0x0

    .line 800
    const/high16 v3, 0x42a00000    # 80.0f

    .line 802
    invoke-static/range {v0 .. v5}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 805
    move-result-object v0

    .line 806
    const/4 v1, 0x4

    .line 807
    if-eq v14, v1, :cond_27

    .line 809
    and-int/lit8 v1, v20, 0x8

    .line 811
    if-eqz v1, :cond_26

    .line 813
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_26

    .line 819
    goto :goto_18

    .line 820
    :cond_26
    move v1, v8

    .line 821
    goto :goto_19

    .line 822
    :cond_27
    :goto_18
    const/4 v1, 0x1

    .line 823
    :goto_19
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 826
    move-result-object v2

    .line 827
    if-nez v1, :cond_28

    .line 829
    if-ne v2, v10, :cond_29

    .line 831
    :cond_28
    move-object v1, v0

    .line 832
    goto :goto_1a

    .line 833
    :cond_29
    move-object/from16 v21, v10

    .line 835
    move-object v10, v0

    .line 836
    move-object v0, v2

    .line 837
    move-object v2, v7

    .line 838
    goto :goto_1b

    .line 839
    :goto_1a
    new-instance v0, Lr1;

    .line 841
    const/4 v6, 0x0

    .line 842
    const/16 v7, 0xb

    .line 844
    move-object v2, v1

    .line 845
    const/4 v1, 0x0

    .line 846
    const-class v3, LNextGentXSargent/dex13;

    .line 848
    const-string v4, "alternarVinculoDaFaixaPrincipal"

    .line 850
    const-string v5, "alternarVinculoDaFaixaPrincipal()V"

    .line 852
    move-object/from16 v21, v10

    .line 854
    move-object v10, v2

    .line 855
    move-object/from16 v2, p0

    .line 857
    invoke-direct/range {v0 .. v7}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 860
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 863
    :goto_1b
    check-cast v0, Law5;

    .line 865
    check-cast v0, Lhs4;

    .line 867
    invoke-static {v8, v11, v0, v10, v13}, Lg9b;->l(ILbp1;Lhs4;Lvz6;Z)V

    .line 870
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 873
    :goto_1c
    sget-object v0, Ltc5;->l:Ld4a;

    .line 875
    invoke-virtual {v0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Lkd5;

    .line 881
    invoke-virtual {v2}, LNextGentXSargent/dex13;->fb()Ljava/lang/String;

    .line 884
    move-result-object v1

    .line 885
    if-eqz v1, :cond_2a

    .line 887
    const-string v3, "Desfazer: {0}"

    .line 889
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 892
    move-result-object v1

    .line 893
    invoke-static {v3, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 896
    move-result-object v1

    .line 897
    move-object/from16 v5, v16

    .line 899
    goto :goto_1d

    .line 900
    :cond_2a
    const-string v1, "Desfazer"

    .line 902
    move-object/from16 v5, v16

    .line 904
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    move-result-object v1

    .line 908
    :goto_1d
    invoke-virtual {v2}, LNextGentXSargent/dex13;->j8()Z

    .line 911
    move-result v3

    .line 912
    invoke-virtual {v9, v12, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 915
    move-result-object v28

    .line 916
    const/16 v32, 0x0

    .line 918
    const/16 v33, 0xb

    .line 920
    const/16 v29, 0x0

    .line 922
    const/16 v30, 0x0

    .line 924
    const/high16 v31, 0x42200000    # 40.0f

    .line 926
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 929
    move-result-object v13

    .line 930
    const/4 v7, 0x4

    .line 931
    if-eq v14, v7, :cond_2c

    .line 933
    and-int/lit8 v4, v20, 0x8

    .line 935
    if-eqz v4, :cond_2b

    .line 937
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 940
    move-result v4

    .line 941
    if-eqz v4, :cond_2b

    .line 943
    goto :goto_1e

    .line 944
    :cond_2b
    move v7, v8

    .line 945
    goto :goto_1f

    .line 946
    :cond_2c
    :goto_1e
    const/4 v7, 0x1

    .line 947
    :goto_1f
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 950
    move-result-object v4

    .line 951
    move-object/from16 v10, v21

    .line 953
    if-nez v7, :cond_2e

    .line 955
    if-ne v4, v10, :cond_2d

    .line 957
    goto :goto_20

    .line 958
    :cond_2d
    const/4 v6, 0x1

    .line 959
    goto :goto_21

    .line 960
    :cond_2e
    :goto_20
    new-instance v4, Lbv2;

    .line 962
    const/4 v6, 0x1

    .line 963
    invoke-direct {v4, v6, v2}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 966
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 969
    :goto_21
    move-object/from16 v16, v4

    .line 971
    check-cast v16, Lhs4;

    .line 973
    const/16 v18, 0x0

    .line 975
    const/16 v19, 0x10

    .line 977
    move-object/from16 v21, v15

    .line 979
    const/4 v15, 0x0

    .line 980
    move v4, v6

    .line 981
    move-object/from16 v17, v11

    .line 983
    move-object v11, v0

    .line 984
    move v0, v14

    .line 985
    move v14, v3

    .line 986
    move-object v3, v12

    .line 987
    move-object v12, v1

    .line 988
    move-object/from16 v1, v21

    .line 990
    invoke-static/range {v11 .. v19}, Lg9b;->m(Lkd5;Ljava/lang/String;Lvz6;ZLhs4;Lhs4;Lbp1;II)V

    .line 993
    move-object/from16 v11, v17

    .line 995
    sget-object v6, Ltc5;->m:Ld4a;

    .line 997
    invoke-virtual {v6}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Lkd5;

    .line 1003
    const-string v7, "Refazer"

    .line 1005
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1008
    move-result-object v12

    .line 1009
    invoke-virtual {v2}, LNextGentXSargent/dex13;->i8()Z

    .line 1012
    move-result v14

    .line 1013
    invoke-virtual {v9, v3, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1016
    move-result-object v28

    .line 1017
    const/16 v32, 0x0

    .line 1019
    const/16 v33, 0xb

    .line 1021
    const/16 v29, 0x0

    .line 1023
    const/16 v30, 0x0

    .line 1025
    const/high16 v31, 0x40a00000    # 5.0f

    .line 1027
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1030
    move-result-object v13

    .line 1031
    const/4 v7, 0x4

    .line 1032
    if-eq v0, v7, :cond_30

    .line 1034
    and-int/lit8 v0, v20, 0x8

    .line 1036
    if-eqz v0, :cond_2f

    .line 1038
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_2f

    .line 1044
    goto :goto_22

    .line 1045
    :cond_2f
    move v7, v8

    .line 1046
    goto :goto_23

    .line 1047
    :cond_30
    :goto_22
    move v7, v4

    .line 1048
    :goto_23
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1051
    move-result-object v0

    .line 1052
    if-nez v7, :cond_31

    .line 1054
    if-ne v0, v10, :cond_32

    .line 1056
    :cond_31
    new-instance v0, Lbv2;

    .line 1058
    const/4 v1, 0x2

    .line 1059
    invoke-direct {v0, v1, v2}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 1062
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1065
    :cond_32
    move-object/from16 v16, v0

    .line 1067
    check-cast v16, Lhs4;

    .line 1069
    const/16 v18, 0x0

    .line 1071
    const/16 v19, 0x10

    .line 1073
    const/4 v15, 0x0

    .line 1074
    move-object/from16 v17, v11

    .line 1076
    move-object v11, v6

    .line 1077
    invoke-static/range {v11 .. v19}, Lg9b;->m(Lkd5;Ljava/lang/String;Lvz6;ZLhs4;Lhs4;Lbp1;II)V

    .line 1080
    move-object/from16 v11, v17

    .line 1082
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1085
    goto/16 :goto_33

    .line 1087
    :goto_24
    const v12, 0x506562a

    .line 1090
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 1093
    invoke-virtual {v2}, LNextGentXSargent/dex13;->oc()Z

    .line 1096
    move-result v12

    .line 1097
    if-eqz v12, :cond_33

    .line 1099
    sget-object v12, Ltc5;->a:Ld4a;

    .line 1101
    sget-object v12, Ltc5;->f:Ld4a;

    .line 1103
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1106
    move-result-object v12

    .line 1107
    check-cast v12, Lkd5;

    .line 1109
    goto :goto_25

    .line 1110
    :cond_33
    sget-object v12, Ltc5;->a:Ld4a;

    .line 1112
    sget-object v12, Ltc5;->e:Ld4a;

    .line 1114
    invoke-virtual {v12}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1117
    move-result-object v12

    .line 1118
    check-cast v12, Lkd5;

    .line 1120
    :goto_25
    invoke-virtual {v2}, LNextGentXSargent/dex13;->oc()Z

    .line 1123
    move-result v13

    .line 1124
    if-eqz v13, :cond_34

    .line 1126
    sget-object v7, Lxra;->a:Lxra;

    .line 1128
    invoke-virtual {v7, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    move-result-object v5

    .line 1132
    goto :goto_26

    .line 1133
    :cond_34
    sget-object v5, Lxra;->a:Lxra;

    .line 1135
    invoke-virtual {v5, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    move-result-object v5

    .line 1139
    :goto_26
    invoke-virtual {v9, v3, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1142
    move-result-object v13

    .line 1143
    and-int/lit8 v0, v20, 0xe

    .line 1145
    const/4 v7, 0x4

    .line 1146
    if-eq v0, v7, :cond_36

    .line 1148
    and-int/lit8 v7, v20, 0x8

    .line 1150
    if-eqz v7, :cond_35

    .line 1152
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1155
    move-result v7

    .line 1156
    if-eqz v7, :cond_35

    .line 1158
    goto :goto_27

    .line 1159
    :cond_35
    move v7, v8

    .line 1160
    goto :goto_28

    .line 1161
    :cond_36
    :goto_27
    move v7, v4

    .line 1162
    :goto_28
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1165
    move-result-object v14

    .line 1166
    if-nez v7, :cond_37

    .line 1168
    if-ne v14, v10, :cond_38

    .line 1170
    :cond_37
    new-instance v14, Lo22;

    .line 1172
    const/16 v7, 0x17

    .line 1174
    invoke-direct {v14, v7, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1177
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1180
    :cond_38
    check-cast v14, Lhs4;

    .line 1182
    const/4 v7, 0x4

    .line 1183
    if-eq v0, v7, :cond_3a

    .line 1185
    and-int/lit8 v7, v20, 0x8

    .line 1187
    if-eqz v7, :cond_39

    .line 1189
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1192
    move-result v7

    .line 1193
    if-eqz v7, :cond_39

    .line 1195
    goto :goto_29

    .line 1196
    :cond_39
    move v7, v8

    .line 1197
    goto :goto_2a

    .line 1198
    :cond_3a
    :goto_29
    move v7, v4

    .line 1199
    :goto_2a
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1202
    move-result-object v4

    .line 1203
    if-nez v7, :cond_3b

    .line 1205
    if-ne v4, v10, :cond_3c

    .line 1207
    :cond_3b
    new-instance v4, Lo22;

    .line 1209
    const/16 v7, 0x18

    .line 1211
    invoke-direct {v4, v7, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1214
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1217
    :cond_3c
    move-object/from16 v16, v4

    .line 1219
    check-cast v16, Lhs4;

    .line 1221
    const/16 v18, 0x0

    .line 1223
    const/16 v19, 0x8

    .line 1225
    move-object v4, v15

    .line 1226
    move-object v15, v14

    .line 1227
    const/4 v14, 0x0

    .line 1228
    move-object/from16 v17, v11

    .line 1230
    move-object v11, v12

    .line 1231
    move-object v12, v5

    .line 1232
    invoke-static/range {v11 .. v19}, Lg9b;->m(Lkd5;Ljava/lang/String;Lvz6;ZLhs4;Lhs4;Lbp1;II)V

    .line 1235
    move-object/from16 v11, v17

    .line 1237
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1240
    move-result-object v5

    .line 1241
    if-eqz v5, :cond_41

    .line 1243
    if-nez v6, :cond_41

    .line 1245
    const v5, 0x50e2436

    .line 1248
    invoke-virtual {v11, v5}, Lvu4;->f0(I)V

    .line 1251
    invoke-virtual {v2}, LNextGentXSargent/dex13;->za()Z

    .line 1254
    move-result v12

    .line 1255
    invoke-virtual {v9, v3, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1258
    move-result-object v13

    .line 1259
    const/16 v17, 0x0

    .line 1261
    const/16 v18, 0xb

    .line 1263
    const/4 v14, 0x0

    .line 1264
    const/4 v15, 0x0

    .line 1265
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1267
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1270
    move-result-object v13

    .line 1271
    const/4 v7, 0x4

    .line 1272
    if-eq v0, v7, :cond_3e

    .line 1274
    and-int/lit8 v1, v20, 0x8

    .line 1276
    if-eqz v1, :cond_3d

    .line 1278
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1281
    move-result v1

    .line 1282
    if-eqz v1, :cond_3d

    .line 1284
    goto :goto_2b

    .line 1285
    :cond_3d
    move v7, v8

    .line 1286
    goto :goto_2c

    .line 1287
    :cond_3e
    :goto_2b
    const/4 v7, 0x1

    .line 1288
    :goto_2c
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1291
    move-result-object v1

    .line 1292
    if-nez v7, :cond_3f

    .line 1294
    if-ne v1, v10, :cond_40

    .line 1296
    :cond_3f
    move v1, v0

    .line 1297
    goto :goto_2d

    .line 1298
    :cond_40
    move v14, v0

    .line 1299
    move-object/from16 v34, v3

    .line 1301
    move-object v15, v4

    .line 1302
    goto :goto_2e

    .line 1303
    :goto_2d
    new-instance v0, Lr1;

    .line 1305
    const/4 v6, 0x0

    .line 1306
    const/16 v7, 0xc

    .line 1308
    move v5, v1

    .line 1309
    const/4 v1, 0x0

    .line 1310
    move-object/from16 v22, v3

    .line 1312
    const-class v3, LNextGentXSargent/dex13;

    .line 1314
    move-object v15, v4

    .line 1315
    const-string v4, "alternarQuadroChaveDoClipe"

    .line 1317
    move v14, v5

    .line 1318
    const-string v5, "alternarQuadroChaveDoClipe()V"

    .line 1320
    move-object/from16 v34, v22

    .line 1322
    invoke-direct/range {v0 .. v7}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1325
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1328
    move-object v1, v0

    .line 1329
    :goto_2e
    check-cast v1, Law5;

    .line 1331
    check-cast v1, Lhs4;

    .line 1333
    invoke-static {v8, v11, v1, v13, v12}, Lg9b;->k(ILbp1;Lhs4;Lvz6;Z)V

    .line 1336
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1339
    :goto_2f
    const/4 v7, 0x4

    .line 1340
    goto :goto_30

    .line 1341
    :cond_41
    move v14, v0

    .line 1342
    move-object/from16 v34, v3

    .line 1344
    move-object v15, v4

    .line 1345
    const v0, 0x512dcf8

    .line 1348
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1351
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1354
    goto :goto_2f

    .line 1355
    :goto_30
    if-eq v14, v7, :cond_43

    .line 1357
    and-int/lit8 v0, v20, 0x8

    .line 1359
    if-eqz v0, :cond_42

    .line 1361
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1364
    move-result v0

    .line 1365
    if-eqz v0, :cond_42

    .line 1367
    goto :goto_31

    .line 1368
    :cond_42
    move v7, v8

    .line 1369
    goto :goto_32

    .line 1370
    :cond_43
    :goto_31
    const/4 v7, 0x1

    .line 1371
    :goto_32
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1374
    move-result-object v0

    .line 1375
    if-nez v7, :cond_44

    .line 1377
    if-ne v0, v10, :cond_45

    .line 1379
    :cond_44
    new-instance v0, Lo22;

    .line 1381
    const/16 v1, 0x19

    .line 1383
    invoke-direct {v0, v1, v2}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 1386
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1389
    :cond_45
    check-cast v0, Lhs4;

    .line 1391
    move-object/from16 v12, v34

    .line 1393
    invoke-virtual {v9, v12, v15}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1396
    move-result-object v1

    .line 1397
    invoke-static {v0, v1, v11, v8}, Lsv7;->e(Lhs4;Lvz6;Lbp1;I)V

    .line 1400
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1403
    const/4 v4, 0x1

    .line 1404
    :goto_33
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1407
    goto :goto_34

    .line 1408
    :cond_46
    move-object v11, v4

    .line 1409
    const/4 v4, 0x1

    .line 1410
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1413
    :goto_34
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1416
    move-result-object v0

    .line 1417
    if-eqz v0, :cond_47

    .line 1419
    new-instance v1, Lnp0;

    .line 1421
    move-object/from16 v8, p1

    .line 1423
    move/from16 v9, p3

    .line 1425
    invoke-direct {v1, v2, v8, v9, v4}, Lnp0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 1428
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 1430
    :cond_47
    return-void
.end method

.method public static final G(Lcom/novaeditor/model/LayerContent;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 6
    if-nez v0, :cond_6

    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const-string p0, "Cor, contorno e fonte"

    .line 19
    sget-object v0, Lxra;->a:Lxra;

    .line 21
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    return-object v1

    .line 32
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    const-string p0, "Modelo 3D"

    .line 38
    sget-object v0, Lxra;->a:Lxra;

    .line 40
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 47
    if-eqz v0, :cond_4

    .line 49
    const-string p0, "Luz"

    .line 51
    sget-object v0, Lxra;->a:Lxra;

    .line 53
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 60
    if-eqz p0, :cond_5

    .line 62
    const-string p0, "C\u00e2mera"

    .line 64
    sget-object v0, Lxra;->a:Lxra;

    .line 66
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    :goto_0
    const-string p0, "Cor e preenchimento"

    .line 74
    sget-object v0, Lxra;->a:Lxra;

    .line 76
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final a(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p2

    .line 5
    move-object/from16 v15, p1

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v1, 0xedb1f18

    .line 12
    invoke-virtual {v15, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v7, 0x4

    .line 19
    if-nez v1, :cond_2

    .line 21
    and-int/lit8 v1, v8, 0x8

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    move v1, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    or-int/2addr v1, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 44
    sget-object v4, Lsz6;->a:Lsz6;

    .line 46
    if-nez v3, :cond_4

    .line 48
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 54
    const/16 v3, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    :cond_4
    move/from16 v34, v1

    .line 62
    and-int/lit8 v1, v34, 0x13

    .line 64
    const/16 v3, 0x12

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eq v1, v3, :cond_5

    .line 69
    move v1, v6

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v1, 0x0

    .line 72
    :goto_4
    and-int/lit8 v3, v34, 0x1

    .line 74
    invoke-virtual {v15, v3, v1}, Lvu4;->W(IZ)Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_28

    .line 80
    invoke-virtual {v0}, LNextGentXSargent/dex13;->g8()Ljava/util/Set;

    .line 83
    move-result-object v35

    .line 84
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 87
    move-result-object v1

    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 93
    move-result-object v4

    .line 94
    const/high16 v9, 0x42500000    # 52.0f

    .line 96
    invoke-static {v4, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 99
    move-result-object v4

    .line 100
    sget-object v9, Lpj1;->a:Lzz9;

    .line 102
    invoke-virtual {v15, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lnj1;

    .line 108
    iget-wide v10, v10, Lnj1;->a:J

    .line 110
    sget-object v12, Lnj5;->O:Lf65;

    .line 112
    invoke-static {v4, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 115
    move-result-object v4

    .line 116
    const/high16 v10, 0x40000000    # 2.0f

    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static {v4, v10, v11, v2}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 122
    move-result-object v2

    .line 123
    sget-object v4, Lse;->u:Lht0;

    .line 125
    sget-object v10, Lr90;->a:Lk90;

    .line 127
    const/16 v11, 0x30

    .line 129
    invoke-static {v10, v4, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 132
    move-result-object v4

    .line 133
    iget-wide v10, v15, Lvu4;->T:J

    .line 135
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    move-result v10

    .line 139
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 142
    move-result-object v11

    .line 143
    invoke-static {v15, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 146
    move-result-object v2

    .line 147
    sget-object v12, Lto1;->d:Lse;

    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 155
    iget-boolean v12, v15, Lvu4;->S:Z

    .line 157
    if-eqz v12, :cond_6

    .line 159
    sget-object v12, Lx06;->Z:Lqs5;

    .line 161
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 168
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 170
    invoke-static {v15, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    sget-object v4, Lse;->Q:Leo1;

    .line 175
    invoke-static {v15, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v4

    .line 182
    sget-object v10, Lse;->S:Leo1;

    .line 184
    invoke-static {v15, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 190
    sget-object v4, Lse;->P:Leo1;

    .line 192
    invoke-static {v15, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {}, Lybb;->t()Lkd5;

    .line 198
    move-result-object v2

    .line 199
    sget-object v4, Lxra;->a:Lxra;

    .line 201
    const-string v10, "Largar a sele\u00e7\u00e3o"

    .line 203
    invoke-virtual {v4, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v15, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 210
    move-result-object v11

    .line 211
    check-cast v11, Lnj1;

    .line 213
    iget-wide v12, v11, Lnj1;->b:J

    .line 215
    and-int/lit8 v11, v34, 0xe

    .line 217
    if-eq v11, v7, :cond_8

    .line 219
    and-int/lit8 v14, v34, 0x8

    .line 221
    if-eqz v14, :cond_7

    .line 223
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_7

    .line 229
    goto :goto_6

    .line 230
    :cond_7
    const/4 v14, 0x0

    .line 231
    goto :goto_7

    .line 232
    :cond_8
    :goto_6
    move v14, v6

    .line 233
    :goto_7
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 236
    move-result-object v5

    .line 237
    sget-object v7, Lzo1;->a:Ln90;

    .line 239
    if-nez v14, :cond_9

    .line 241
    if-ne v5, v7, :cond_a

    .line 243
    :cond_9
    new-instance v5, Lbv2;

    .line 245
    const/16 v14, 0x9

    .line 247
    invoke-direct {v5, v14, v0}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 250
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 253
    :cond_a
    move-object/from16 v16, v5

    .line 255
    check-cast v16, Lhs4;

    .line 257
    const/16 v18, 0x6000

    .line 259
    const/16 v19, 0x24

    .line 261
    move v5, v11

    .line 262
    const/4 v11, 0x0

    .line 263
    const/high16 v14, 0x42200000    # 40.0f

    .line 265
    move-object/from16 v17, v15

    .line 267
    const/4 v15, 0x0

    .line 268
    move-object/from16 v40, v9

    .line 270
    move-object v9, v2

    .line 271
    move-object/from16 v2, v40

    .line 273
    invoke-static/range {v9 .. v19}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 276
    move/from16 v37, v14

    .line 278
    move-object/from16 v15, v17

    .line 280
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 283
    move-result v9

    .line 284
    const-string v11, "invalid weight; must be greater than zero"

    .line 286
    const-wide/16 v12, 0x0

    .line 288
    const/4 v14, 0x3

    .line 289
    const/16 v38, 0x8

    .line 291
    if-ne v9, v6, :cond_d

    .line 293
    if-eqz v1, :cond_d

    .line 295
    const v9, 0x27bed401

    .line 298
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 301
    move-object/from16 v16, v11

    .line 303
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 306
    float-to-double v10, v3

    .line 307
    cmpl-double v10, v10, v12

    .line 309
    if-lez v10, :cond_b

    .line 311
    goto :goto_8

    .line 312
    :cond_b
    invoke-static/range {v16 .. v16}, Lhi5;->a(Ljava/lang/String;)V

    .line 315
    :goto_8
    new-instance v10, Lm16;

    .line 317
    cmpl-float v11, v3, v9

    .line 319
    if-lez v11, :cond_c

    .line 321
    move v3, v9

    .line 322
    :cond_c
    invoke-direct {v10, v3, v6}, Lm16;-><init>(FZ)V

    .line 325
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lnj1;

    .line 331
    iget-wide v11, v3, Lnj1;->b:J

    .line 333
    new-instance v3, Lhi1;

    .line 335
    invoke-direct {v3, v11, v12}, Lhi1;-><init>(J)V

    .line 338
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 340
    or-int v9, v38, v5

    .line 342
    sget v11, Lcom/novaeditor/model/Layer;->$stable:I

    .line 344
    shl-int/2addr v11, v14

    .line 345
    or-int/2addr v9, v11

    .line 346
    move v11, v6

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object v12, v15

    .line 349
    move-object v15, v4

    .line 350
    move-object v4, v12

    .line 351
    move v12, v9

    .line 352
    move v9, v5

    .line 353
    move v5, v12

    .line 354
    move v12, v11

    .line 355
    move-object v11, v2

    .line 356
    move-object v2, v10

    .line 357
    const/4 v10, 0x0

    .line 358
    invoke-static/range {v0 .. v6}, Ljv2;->z(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhi1;Lbp1;II)V

    .line 361
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 364
    move-object v2, v15

    .line 365
    move-object v15, v4

    .line 366
    move-object v4, v2

    .line 367
    move v2, v9

    .line 368
    move v5, v10

    .line 369
    move-object v3, v11

    .line 370
    move v6, v14

    .line 371
    goto/16 :goto_a

    .line 373
    :cond_d
    move-object v9, v15

    .line 374
    move-object v15, v4

    .line 375
    move-object v4, v9

    .line 376
    move-object/from16 v16, v11

    .line 378
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 381
    const/4 v10, 0x0

    .line 382
    move-object v11, v2

    .line 383
    move v2, v5

    .line 384
    move v5, v6

    .line 385
    const v6, 0x27c2a93a

    .line 388
    invoke-virtual {v4, v6}, Lvu4;->f0(I)V

    .line 391
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 394
    move-result v6

    .line 395
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    move-result-object v6

    .line 399
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 402
    move-result-object v6

    .line 403
    move/from16 p1, v9

    .line 405
    const-string v9, "{0} camadas selecionadas"

    .line 407
    invoke-static {v9, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    move-result-object v9

    .line 411
    sget-object v6, Lkva;->a:Lzz9;

    .line 413
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Liva;

    .line 419
    iget-object v6, v6, Liva;->m:Lkia;

    .line 421
    invoke-virtual {v4, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 424
    move-result-object v17

    .line 425
    move-object/from16 v10, v17

    .line 427
    check-cast v10, Lnj1;

    .line 429
    move-wide/from16 v19, v12

    .line 431
    iget-wide v12, v10, Lnj1;->b:J

    .line 433
    move-object/from16 v17, v15

    .line 435
    float-to-double v14, v3

    .line 436
    cmpl-double v14, v14, v19

    .line 438
    if-lez v14, :cond_e

    .line 440
    goto :goto_9

    .line 441
    :cond_e
    invoke-static/range {v16 .. v16}, Lhi5;->a(Ljava/lang/String;)V

    .line 444
    :goto_9
    new-instance v14, Lm16;

    .line 446
    cmpl-float v15, v3, p1

    .line 448
    if-lez v15, :cond_f

    .line 450
    move/from16 v3, p1

    .line 452
    :cond_f
    invoke-direct {v14, v3, v5}, Lm16;-><init>(FZ)V

    .line 455
    const/16 v23, 0x0

    .line 457
    const/16 v24, 0xe

    .line 459
    const/high16 v20, 0x40800000    # 4.0f

    .line 461
    const/16 v21, 0x0

    .line 463
    const/16 v22, 0x0

    .line 465
    move-object/from16 v19, v14

    .line 467
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 470
    move-result-object v3

    .line 471
    const/16 v32, 0x6180

    .line 473
    const v33, 0x1aff8

    .line 476
    move-object v15, v11

    .line 477
    move-wide v11, v12

    .line 478
    const-wide/16 v13, 0x0

    .line 480
    move-object/from16 v16, v15

    .line 482
    const/4 v15, 0x0

    .line 483
    move-object/from16 v19, v16

    .line 485
    const/16 v16, 0x0

    .line 487
    move-object/from16 v20, v17

    .line 489
    const/16 v17, 0x0

    .line 491
    move-object/from16 v21, v19

    .line 493
    const/16 v22, 0x0

    .line 495
    const-wide/16 v18, 0x0

    .line 497
    move-object/from16 v23, v20

    .line 499
    const/16 v20, 0x0

    .line 501
    move-object/from16 v24, v21

    .line 503
    const/16 v21, 0x0

    .line 505
    move/from16 v26, v22

    .line 507
    move-object/from16 v25, v23

    .line 509
    const-wide/16 v22, 0x0

    .line 511
    move-object/from16 v27, v24

    .line 513
    const/16 v24, 0x2

    .line 515
    move-object/from16 v28, v25

    .line 517
    const/16 v25, 0x0

    .line 519
    move/from16 v29, v26

    .line 521
    const/16 v26, 0x1

    .line 523
    move-object/from16 v30, v27

    .line 525
    const/16 v27, 0x0

    .line 527
    move-object/from16 v31, v28

    .line 529
    const/16 v28, 0x0

    .line 531
    move-object/from16 v39, v31

    .line 533
    const/16 v31, 0x0

    .line 535
    move-object v10, v3

    .line 536
    move/from16 v5, v29

    .line 538
    move-object/from16 v3, v30

    .line 540
    move-object/from16 v30, v4

    .line 542
    move-object/from16 v29, v6

    .line 544
    move-object/from16 v4, v39

    .line 546
    const/4 v6, 0x3

    .line 547
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 550
    move-object/from16 v15, v30

    .line 552
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 555
    :goto_a
    invoke-virtual {v15, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 558
    move-result-object v9

    .line 559
    check-cast v9, Lnj1;

    .line 561
    iget-wide v9, v9, Lnj1;->b:J

    .line 563
    const-string v11, "Agrupar"

    .line 565
    invoke-virtual {v4, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v11

    .line 569
    const/4 v12, 0x4

    .line 570
    if-eq v2, v12, :cond_11

    .line 572
    and-int/lit8 v12, v34, 0x8

    .line 574
    if-eqz v12, :cond_10

    .line 576
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 579
    move-result v12

    .line 580
    if-eqz v12, :cond_10

    .line 582
    goto :goto_b

    .line 583
    :cond_10
    move v12, v5

    .line 584
    goto :goto_c

    .line 585
    :cond_11
    :goto_b
    const/4 v12, 0x1

    .line 586
    :goto_c
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 589
    move-result-object v13

    .line 590
    if-nez v12, :cond_12

    .line 592
    if-ne v13, v7, :cond_13

    .line 594
    :cond_12
    new-instance v13, Lbv2;

    .line 596
    const/16 v12, 0xa

    .line 598
    invoke-direct {v13, v12, v0}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 601
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 604
    :cond_13
    check-cast v13, Lhs4;

    .line 606
    new-instance v12, Lui1;

    .line 608
    invoke-direct {v12, v9, v10, v6}, Lui1;-><init>(JI)V

    .line 611
    const v14, -0xc89ad10

    .line 614
    invoke-static {v14, v12, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 617
    move-result-object v14

    .line 618
    const v16, 0x30c00

    .line 621
    const/16 v17, 0x12

    .line 623
    move-wide/from16 v18, v9

    .line 625
    const/4 v10, 0x0

    .line 626
    move-object v9, v11

    .line 627
    move-object v11, v13

    .line 628
    const/4 v13, 0x0

    .line 629
    move/from16 v20, v6

    .line 631
    move-wide/from16 v5, v18

    .line 633
    move/from16 v12, v37

    .line 635
    invoke-static/range {v9 .. v17}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 638
    const-string v9, "Agrupar com m\u00e1scara"

    .line 640
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    move-result-object v9

    .line 644
    const/4 v10, 0x4

    .line 645
    if-eq v2, v10, :cond_15

    .line 647
    and-int/lit8 v10, v34, 0x8

    .line 649
    if-eqz v10, :cond_14

    .line 651
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_14

    .line 657
    goto :goto_d

    .line 658
    :cond_14
    const/4 v10, 0x0

    .line 659
    goto :goto_e

    .line 660
    :cond_15
    :goto_d
    const/4 v10, 0x1

    .line 661
    :goto_e
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 664
    move-result-object v11

    .line 665
    const/16 v13, 0xb

    .line 667
    if-nez v10, :cond_16

    .line 669
    if-ne v11, v7, :cond_17

    .line 671
    :cond_16
    new-instance v11, Lbv2;

    .line 673
    invoke-direct {v11, v13, v0}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 676
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 679
    :cond_17
    check-cast v11, Lhs4;

    .line 681
    new-instance v10, Lui1;

    .line 683
    const/4 v14, 0x4

    .line 684
    invoke-direct {v10, v5, v6, v14}, Lui1;-><init>(JI)V

    .line 687
    const v12, 0x35dcaca7

    .line 690
    invoke-static {v12, v10, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 693
    move-result-object v10

    .line 694
    const v16, 0x30c00

    .line 697
    const/16 v17, 0x12

    .line 699
    move/from16 v36, v14

    .line 701
    move-object v14, v10

    .line 702
    const/4 v10, 0x0

    .line 703
    move v12, v13

    .line 704
    const/4 v13, 0x0

    .line 705
    move-object/from16 v18, v1

    .line 707
    move/from16 v1, v36

    .line 709
    const/high16 v12, 0x42200000    # 40.0f

    .line 711
    invoke-static/range {v9 .. v17}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 714
    const-string v9, "Agrupar com m\u00e1scara invertida"

    .line 716
    invoke-virtual {v4, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    move-result-object v9

    .line 720
    if-eq v2, v1, :cond_19

    .line 722
    and-int/lit8 v10, v34, 0x8

    .line 724
    if-eqz v10, :cond_18

    .line 726
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 729
    move-result v10

    .line 730
    if-eqz v10, :cond_18

    .line 732
    goto :goto_f

    .line 733
    :cond_18
    const/4 v10, 0x0

    .line 734
    goto :goto_10

    .line 735
    :cond_19
    :goto_f
    const/4 v10, 0x1

    .line 736
    :goto_10
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 739
    move-result-object v11

    .line 740
    if-nez v10, :cond_1a

    .line 742
    if-ne v11, v7, :cond_1b

    .line 744
    :cond_1a
    new-instance v11, Lbv2;

    .line 746
    const/16 v10, 0xc

    .line 748
    invoke-direct {v11, v10, v0}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 751
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 754
    :cond_1b
    check-cast v11, Lhs4;

    .line 756
    new-instance v10, Lui1;

    .line 758
    const/4 v13, 0x5

    .line 759
    invoke-direct {v10, v5, v6, v13}, Lui1;-><init>(JI)V

    .line 762
    const v13, 0x944f68

    .line 765
    invoke-static {v13, v10, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 768
    move-result-object v14

    .line 769
    const v16, 0x30c00

    .line 772
    const/16 v17, 0x12

    .line 774
    const/4 v10, 0x0

    .line 775
    const/4 v13, 0x0

    .line 776
    invoke-static/range {v9 .. v17}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 779
    if-eqz v18, :cond_1d

    .line 781
    const v9, 0x27f13be0

    .line 784
    invoke-virtual {v15, v9}, Lvu4;->f0(I)V

    .line 787
    move v9, v2

    .line 788
    new-instance v2, Lhi1;

    .line 790
    invoke-direct {v2, v5, v6}, Lhi1;-><init>(J)V

    .line 793
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 796
    move-result v5

    .line 797
    const/4 v11, 0x1

    .line 798
    if-le v5, v11, :cond_1c

    .line 800
    move v5, v11

    .line 801
    goto :goto_11

    .line 802
    :cond_1c
    const/4 v5, 0x0

    .line 803
    :goto_11
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 805
    const/16 v6, 0xc08

    .line 807
    or-int/2addr v6, v9

    .line 808
    sget v10, Lcom/novaeditor/model/Layer;->$stable:I

    .line 810
    shl-int/lit8 v10, v10, 0x3

    .line 812
    or-int/2addr v6, v10

    .line 813
    move-object v10, v7

    .line 814
    const/4 v7, 0x0

    .line 815
    move v14, v11

    .line 816
    const/4 v13, 0x0

    .line 817
    move-object v11, v10

    .line 818
    move v10, v9

    .line 819
    move-object v9, v4

    .line 820
    move v4, v5

    .line 821
    move-object v5, v15

    .line 822
    move-object v15, v3

    .line 823
    move v3, v12

    .line 824
    move v12, v1

    .line 825
    move-object/from16 v1, v18

    .line 827
    invoke-static/range {v0 .. v7}, Ljv2;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhi1;FZLbp1;II)V

    .line 830
    move/from16 v37, v3

    .line 832
    move-object v4, v5

    .line 833
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 836
    goto :goto_12

    .line 837
    :cond_1d
    move v10, v2

    .line 838
    move-object v9, v4

    .line 839
    move-object v11, v7

    .line 840
    move/from16 v37, v12

    .line 842
    move-object v4, v15

    .line 843
    const/4 v13, 0x0

    .line 844
    const/4 v14, 0x1

    .line 845
    move v12, v1

    .line 846
    move-object v15, v3

    .line 847
    const v1, 0x27f2bac6

    .line 850
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 853
    invoke-virtual {v4, v13}, Lvu4;->r(Z)V

    .line 856
    :goto_12
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 859
    move-result-object v1

    .line 860
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 863
    move-result v2

    .line 864
    if-le v2, v14, :cond_1e

    .line 866
    const-string v2, "Excluir as selecionadas"

    .line 868
    :goto_13
    invoke-virtual {v9, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    move-result-object v2

    .line 872
    goto :goto_14

    .line 873
    :cond_1e
    const-string v2, "Excluir camada"

    .line 875
    goto :goto_13

    .line 876
    :goto_14
    invoke-virtual {v4, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lnj1;

    .line 882
    iget-wide v5, v3, Lnj1;->b:J

    .line 884
    if-eq v10, v12, :cond_20

    .line 886
    and-int/lit8 v3, v34, 0x8

    .line 888
    if-eqz v3, :cond_1f

    .line 890
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_1f

    .line 896
    goto :goto_15

    .line 897
    :cond_1f
    move v3, v13

    .line 898
    goto :goto_16

    .line 899
    :cond_20
    :goto_15
    move v3, v14

    .line 900
    :goto_16
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 903
    move-result-object v7

    .line 904
    if-nez v3, :cond_21

    .line 906
    if-ne v7, v11, :cond_22

    .line 908
    :cond_21
    new-instance v7, Lbv2;

    .line 910
    const/16 v3, 0xd

    .line 912
    invoke-direct {v7, v3, v0}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 915
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 918
    :cond_22
    move-object/from16 v16, v7

    .line 920
    check-cast v16, Lhs4;

    .line 922
    const/16 v18, 0x6000

    .line 924
    const/16 v19, 0x24

    .line 926
    move-object v3, v11

    .line 927
    const/4 v11, 0x0

    .line 928
    const/4 v15, 0x0

    .line 929
    move-object/from16 v17, v4

    .line 931
    move-object v4, v9

    .line 932
    move/from16 v29, v13

    .line 934
    move-object v9, v1

    .line 935
    move v1, v12

    .line 936
    move-wide v12, v5

    .line 937
    move v5, v10

    .line 938
    move-object v10, v2

    .line 939
    move v2, v14

    .line 940
    move/from16 v14, v37

    .line 942
    invoke-static/range {v9 .. v19}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 945
    move v12, v14

    .line 946
    move-object/from16 v15, v17

    .line 948
    invoke-virtual {v0}, LNextGentXSargent/dex13;->oc()Z

    .line 951
    move-result v6

    .line 952
    if-eqz v6, :cond_23

    .line 954
    const-string v6, "Pausar"

    .line 956
    :goto_17
    invoke-virtual {v4, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    move-result-object v4

    .line 960
    move-object v9, v4

    .line 961
    goto :goto_18

    .line 962
    :cond_23
    const-string v6, "Reproduzir"

    .line 964
    goto :goto_17

    .line 965
    :goto_18
    if-eq v5, v1, :cond_25

    .line 967
    and-int/lit8 v1, v34, 0x8

    .line 969
    if-eqz v1, :cond_24

    .line 971
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 974
    move-result v1

    .line 975
    if-eqz v1, :cond_24

    .line 977
    goto :goto_19

    .line 978
    :cond_24
    move/from16 v5, v29

    .line 980
    goto :goto_1a

    .line 981
    :cond_25
    :goto_19
    move v5, v2

    .line 982
    :goto_1a
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 985
    move-result-object v1

    .line 986
    if-nez v5, :cond_26

    .line 988
    if-ne v1, v3, :cond_27

    .line 990
    :cond_26
    new-instance v1, Lo22;

    .line 992
    const/16 v3, 0xb

    .line 994
    invoke-direct {v1, v3, v0}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 997
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1000
    :cond_27
    move-object v11, v1

    .line 1001
    check-cast v11, Lhs4;

    .line 1003
    new-instance v1, Lm4;

    .line 1005
    const/16 v3, 0x16

    .line 1007
    invoke-direct {v1, v3, v0}, Lm4;-><init>(ILNextGentXSargent/dex13;)V

    .line 1010
    const v3, -0x34b40dd7    # -1.3365801E7f

    .line 1013
    invoke-static {v3, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1016
    move-result-object v14

    .line 1017
    const v16, 0x30c00

    .line 1020
    const/16 v17, 0x12

    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/4 v13, 0x0

    .line 1024
    invoke-static/range {v9 .. v17}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 1027
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 1030
    goto :goto_1b

    .line 1031
    :cond_28
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1034
    :goto_1b
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1037
    move-result-object v1

    .line 1038
    if-eqz v1, :cond_29

    .line 1040
    new-instance v2, Li3;

    .line 1042
    invoke-direct {v2, v8, v0}, Li3;-><init>(ILNextGentXSargent/dex13;)V

    .line 1045
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1047
    :cond_29
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhi1;FZLbp1;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v7, p6

    .line 7
    move-object/from16 v14, p5

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v2, 0x3faa32c4

    .line 14
    invoke-virtual {v14, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v2, v7, 0x6

    .line 19
    if-nez v2, :cond_2

    .line 21
    and-int/lit8 v2, v7, 0x8

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v7

    .line 42
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 44
    if-nez v3, :cond_5

    .line 46
    and-int/lit8 v3, v7, 0x40

    .line 48
    if-nez v3, :cond_3

    .line 50
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    :goto_3
    if-eqz v3, :cond_4

    .line 61
    const/16 v3, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 66
    :goto_4
    or-int/2addr v2, v3

    .line 67
    :cond_5
    and-int/lit8 v3, p7, 0x4

    .line 69
    if-eqz v3, :cond_7

    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 73
    :cond_6
    move-object/from16 v4, p2

    .line 75
    goto :goto_6

    .line 76
    :cond_7
    and-int/lit16 v4, v7, 0x180

    .line 78
    if-nez v4, :cond_6

    .line 80
    move-object/from16 v4, p2

    .line 82
    invoke-virtual {v14, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 88
    const/16 v5, 0x100

    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v5, 0x80

    .line 93
    :goto_5
    or-int/2addr v2, v5

    .line 94
    :goto_6
    and-int/lit16 v5, v7, 0xc00

    .line 96
    if-nez v5, :cond_b

    .line 98
    and-int/lit8 v5, p7, 0x8

    .line 100
    if-nez v5, :cond_9

    .line 102
    move/from16 v5, p3

    .line 104
    invoke-virtual {v14, v5}, Lvu4;->d(F)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_a

    .line 110
    const/16 v6, 0x800

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move/from16 v5, p3

    .line 115
    :cond_a
    const/16 v6, 0x400

    .line 117
    :goto_7
    or-int/2addr v2, v6

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    move/from16 v5, p3

    .line 121
    :goto_8
    and-int/lit8 v6, p7, 0x10

    .line 123
    if-eqz v6, :cond_d

    .line 125
    or-int/lit16 v2, v2, 0x6000

    .line 127
    :cond_c
    move/from16 v8, p4

    .line 129
    goto :goto_a

    .line 130
    :cond_d
    and-int/lit16 v8, v7, 0x6000

    .line 132
    if-nez v8, :cond_c

    .line 134
    move/from16 v8, p4

    .line 136
    invoke-virtual {v14, v8}, Lvu4;->h(Z)Z

    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_e

    .line 142
    const/16 v9, 0x4000

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    const/16 v9, 0x2000

    .line 147
    :goto_9
    or-int/2addr v2, v9

    .line 148
    :goto_a
    and-int/lit16 v9, v2, 0x2493

    .line 150
    const/16 v10, 0x2492

    .line 152
    const/4 v11, 0x1

    .line 153
    const/4 v12, 0x0

    .line 154
    if-eq v9, v10, :cond_f

    .line 156
    move v9, v11

    .line 157
    goto :goto_b

    .line 158
    :cond_f
    move v9, v12

    .line 159
    :goto_b
    and-int/lit8 v10, v2, 0x1

    .line 161
    invoke-virtual {v14, v10, v9}, Lvu4;->W(IZ)Z

    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_21

    .line 167
    invoke-virtual {v14}, Lvu4;->b0()V

    .line 170
    and-int/lit8 v9, v7, 0x1

    .line 172
    if-eqz v9, :cond_13

    .line 174
    invoke-virtual {v14}, Lvu4;->C()Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_10

    .line 180
    goto :goto_c

    .line 181
    :cond_10
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 184
    and-int/lit8 v3, p7, 0x8

    .line 186
    if-eqz v3, :cond_11

    .line 188
    and-int/lit16 v2, v2, -0x1c01

    .line 190
    :cond_11
    move-object v3, v4

    .line 191
    move v4, v2

    .line 192
    move-object v2, v3

    .line 193
    move v3, v11

    .line 194
    move v11, v5

    .line 195
    move v5, v3

    .line 196
    :cond_12
    move v3, v8

    .line 197
    goto :goto_f

    .line 198
    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    .line 200
    const/4 v3, 0x0

    .line 201
    goto :goto_d

    .line 202
    :cond_14
    move-object v3, v4

    .line 203
    :goto_d
    and-int/lit8 v4, p7, 0x8

    .line 205
    if-eqz v4, :cond_15

    .line 207
    and-int/lit16 v2, v2, -0x1c01

    .line 209
    const/high16 v4, 0x42400000    # 48.0f

    .line 211
    goto :goto_e

    .line 212
    :cond_15
    move v4, v5

    .line 213
    :goto_e
    move v5, v11

    .line 214
    move v11, v4

    .line 215
    move v4, v2

    .line 216
    move-object v2, v3

    .line 217
    if-eqz v6, :cond_12

    .line 219
    move v3, v12

    .line 220
    :goto_f
    invoke-virtual {v14}, Lvu4;->s()V

    .line 223
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    sget-object v8, Lzo1;->a:Ln90;

    .line 229
    if-ne v6, v8, :cond_16

    .line 231
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 240
    :cond_16
    check-cast v6, Ly67;

    .line 242
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 245
    iget-object v9, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 247
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 254
    move-result-object v10

    .line 255
    if-eqz v10, :cond_17

    .line 257
    move v10, v5

    .line 258
    goto :goto_10

    .line 259
    :cond_17
    move v10, v12

    .line 260
    :goto_10
    sget-object v13, Lse;->k:Lit0;

    .line 262
    invoke-static {v13, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 265
    move-result-object v13

    .line 266
    move-object/from16 p3, v6

    .line 268
    iget-wide v5, v14, Lvu4;->T:J

    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    move-result v5

    .line 274
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 277
    move-result-object v6

    .line 278
    sget-object v15, Lsz6;->a:Lsz6;

    .line 280
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 283
    move-result-object v15

    .line 284
    sget-object v16, Lto1;->d:Lse;

    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 292
    iget-boolean v12, v14, Lvu4;->S:Z

    .line 294
    if-eqz v12, :cond_18

    .line 296
    sget-object v12, Lx06;->Z:Lqs5;

    .line 298
    invoke-virtual {v14, v12}, Lvu4;->l(Lhs4;)V

    .line 301
    goto :goto_11

    .line 302
    :cond_18
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 305
    :goto_11
    sget-object v12, Lse;->R:Leo1;

    .line 307
    invoke-static {v14, v12, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    sget-object v12, Lse;->Q:Leo1;

    .line 312
    invoke-static {v14, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v5

    .line 319
    sget-object v6, Lse;->S:Leo1;

    .line 321
    invoke-static {v14, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 327
    sget-object v5, Lse;->P:Leo1;

    .line 329
    invoke-static {v14, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 332
    if-eqz v2, :cond_19

    .line 334
    iget-wide v5, v2, Lhi1;->a:J

    .line 336
    const/4 v12, 0x0

    .line 337
    goto :goto_12

    .line 338
    :cond_19
    if-eqz v10, :cond_1a

    .line 340
    const v5, 0x26d1107f

    .line 343
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 346
    sget-object v5, Lpj1;->a:Lzz9;

    .line 348
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lnj1;

    .line 354
    iget-wide v5, v5, Lnj1;->a:J

    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 360
    goto :goto_12

    .line 361
    :cond_1a
    const/4 v12, 0x0

    .line 362
    const v5, 0x26d205b6

    .line 365
    invoke-virtual {v14, v5}, Lvu4;->f0(I)V

    .line 368
    sget-object v5, Lpj1;->a:Lzz9;

    .line 370
    invoke-virtual {v14, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lnj1;

    .line 376
    iget-wide v5, v5, Lnj1;->s:J

    .line 378
    invoke-virtual {v14, v12}, Lvu4;->r(Z)V

    .line 381
    :goto_12
    if-eqz v10, :cond_1d

    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 393
    move-result-object v9

    .line 394
    if-eqz v9, :cond_1b

    .line 396
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 399
    move-result-object v9

    .line 400
    if-nez v9, :cond_1c

    .line 402
    :cond_1b
    const-string v9, "?"

    .line 404
    :cond_1c
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 407
    move-result-object v9

    .line 408
    const-string v13, "Camada-m\u00e3e: {0}"

    .line 410
    invoke-static {v13, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    move-result-object v9

    .line 414
    goto :goto_13

    .line 415
    :cond_1d
    const-string v9, "Escolher camada-m\u00e3e"

    .line 417
    sget-object v13, Lxra;->a:Lxra;

    .line 419
    invoke-virtual {v13, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    move-result-object v9

    .line 423
    :goto_13
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 426
    move-result-object v13

    .line 427
    if-ne v13, v8, :cond_1e

    .line 429
    new-instance v13, Lbb2;

    .line 431
    const/16 v15, 0x9

    .line 433
    move-object/from16 p4, v9

    .line 435
    move-object/from16 v9, p3

    .line 437
    invoke-direct {v13, v15, v9}, Lbb2;-><init>(ILy67;)V

    .line 440
    invoke-virtual {v14, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 443
    goto :goto_14

    .line 444
    :cond_1e
    move-object/from16 p4, v9

    .line 446
    move-object/from16 v9, p3

    .line 448
    :goto_14
    check-cast v13, Lhs4;

    .line 450
    new-instance v15, Lou2;

    .line 452
    invoke-direct {v15, v5, v6, v10}, Lou2;-><init>(JZ)V

    .line 455
    const v5, -0x170bf942

    .line 458
    invoke-static {v5, v15, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 461
    move-result-object v5

    .line 462
    and-int/lit16 v6, v4, 0x1c00

    .line 464
    const v10, 0x30180

    .line 467
    or-int v15, v6, v10

    .line 469
    const/16 v16, 0x12

    .line 471
    move-object v6, v9

    .line 472
    const/4 v9, 0x0

    .line 473
    move v10, v12

    .line 474
    const/4 v12, 0x0

    .line 475
    move v7, v10

    .line 476
    move-object v10, v13

    .line 477
    move-object v13, v5

    .line 478
    move-object v5, v8

    .line 479
    move-object/from16 v8, p4

    .line 481
    invoke-static/range {v8 .. v16}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 484
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Ljava/lang/Boolean;

    .line 490
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_20

    .line 496
    const v8, 0x26dc4592

    .line 499
    invoke-virtual {v14, v8}, Lvu4;->f0(I)V

    .line 502
    const/high16 v8, 0x42500000    # 52.0f

    .line 504
    sub-float/2addr v8, v11

    .line 505
    const/high16 v9, 0x40000000    # 2.0f

    .line 507
    div-float/2addr v8, v9

    .line 508
    new-instance v9, Lgp2;

    .line 510
    invoke-direct {v9, v8}, Lgp2;-><init>(F)V

    .line 513
    new-instance v8, Lgp2;

    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-direct {v8, v10}, Lgp2;-><init>(F)V

    .line 519
    invoke-static {v9, v8}, Ldm8;->E(Lgp2;Lgp2;)Ljava/lang/Comparable;

    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Lgp2;

    .line 525
    iget v8, v8, Lgp2;->f:F

    .line 527
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 530
    move-result-object v9

    .line 531
    if-ne v9, v5, :cond_1f

    .line 533
    new-instance v9, Lbb2;

    .line 535
    const/16 v5, 0xa

    .line 537
    invoke-direct {v9, v5, v6}, Lbb2;-><init>(ILy67;)V

    .line 540
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :cond_1f
    check-cast v9, Lhs4;

    .line 545
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 547
    and-int/lit8 v5, v4, 0xe

    .line 549
    const/16 v6, 0x6008

    .line 551
    or-int/2addr v5, v6

    .line 552
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 554
    shl-int/lit8 v6, v6, 0x3

    .line 556
    or-int/2addr v5, v6

    .line 557
    and-int/lit8 v6, v4, 0x70

    .line 559
    or-int/2addr v5, v6

    .line 560
    shr-int/lit8 v4, v4, 0x6

    .line 562
    and-int/lit16 v4, v4, 0x380

    .line 564
    or-int v6, v5, v4

    .line 566
    move v4, v8

    .line 567
    move-object v8, v2

    .line 568
    move v2, v3

    .line 569
    move v3, v4

    .line 570
    move-object v4, v9

    .line 571
    move-object v5, v14

    .line 572
    const/4 v9, 0x1

    .line 573
    invoke-static/range {v0 .. v6}, Lpu6;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;ZFLhs4;Lbp1;I)V

    .line 576
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 579
    goto :goto_15

    .line 580
    :cond_20
    move-object v8, v2

    .line 581
    move v2, v3

    .line 582
    const/4 v9, 0x1

    .line 583
    const v0, 0x26e09538

    .line 586
    invoke-virtual {v14, v0}, Lvu4;->f0(I)V

    .line 589
    invoke-virtual {v14, v7}, Lvu4;->r(Z)V

    .line 592
    :goto_15
    invoke-virtual {v14, v9}, Lvu4;->r(Z)V

    .line 595
    move v5, v2

    .line 596
    move-object v3, v8

    .line 597
    move v4, v11

    .line 598
    goto :goto_16

    .line 599
    :cond_21
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 602
    move-object v3, v4

    .line 603
    move v4, v5

    .line 604
    move v5, v8

    .line 605
    :goto_16
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 608
    move-result-object v8

    .line 609
    if-eqz v8, :cond_22

    .line 611
    new-instance v0, Lmi1;

    .line 613
    move-object/from16 v1, p0

    .line 615
    move-object/from16 v2, p1

    .line 617
    move/from16 v6, p6

    .line 619
    move/from16 v7, p7

    .line 621
    invoke-direct/range {v0 .. v7}, Lmi1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhi1;FZII)V

    .line 624
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 626
    :cond_22
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Ljx2;Lss4;Lhs4;Lvz6;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v5, p2

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v11, p5

    .line 16
    check-cast v11, Lvu4;

    .line 18
    const v0, 0x2406823f

    .line 21
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 24
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 35
    if-nez p1, :cond_1

    .line 37
    const/4 v2, -0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    move-result v2

    .line 43
    :goto_1
    invoke-virtual {v11, v2}, Lvu4;->e(I)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    const/16 v2, 0x20

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    const/16 v2, 0x100

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x80

    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    move-object/from16 v2, p3

    .line 69
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 75
    const/16 v6, 0x800

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x400

    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    or-int/lit16 v0, v0, 0x6000

    .line 83
    and-int/lit16 v6, v0, 0x2493

    .line 85
    const/16 v7, 0x2492

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v6, v7, :cond_5

    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v6, v13

    .line 93
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 95
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_25

    .line 101
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_6

    .line 107
    const/16 v31, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move/from16 v31, v13

    .line 112
    :goto_6
    sget-object v6, Lsz6;->a:Lsz6;

    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 116
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Lr90;->c:Ll90;

    .line 122
    sget-object v10, Lse;->w:Lgt0;

    .line 124
    invoke-static {v9, v10, v11, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 127
    move-result-object v9

    .line 128
    iget-wide v14, v11, Lvu4;->T:J

    .line 130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    move-result v10

    .line 134
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 137
    move-result-object v12

    .line 138
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 141
    move-result-object v8

    .line 142
    sget-object v14, Lto1;->d:Lse;

    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 150
    iget-boolean v14, v11, Lvu4;->S:Z

    .line 152
    sget-object v15, Lx06;->Z:Lqs5;

    .line 154
    if-eqz v14, :cond_7

    .line 156
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 163
    :goto_7
    sget-object v14, Lse;->R:Leo1;

    .line 165
    invoke-static {v11, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    sget-object v9, Lse;->Q:Leo1;

    .line 170
    invoke-static {v11, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v10

    .line 177
    sget-object v12, Lse;->S:Leo1;

    .line 179
    invoke-static {v11, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 185
    sget-object v10, Lse;->P:Leo1;

    .line 187
    invoke-static {v11, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    sget-object v8, Lpj1;->a:Lzz9;

    .line 192
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 195
    move-result-object v17

    .line 196
    move-object/from16 v7, v17

    .line 198
    check-cast v7, Lnj1;

    .line 200
    iget-wide v1, v7, Lnj1;->B:J

    .line 202
    move-object/from16 v27, v11

    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v7, v12

    .line 206
    const/4 v12, 0x3

    .line 207
    move-object/from16 v17, v6

    .line 209
    const/4 v6, 0x0

    .line 210
    move-object/from16 v18, v7

    .line 212
    const/4 v7, 0x0

    .line 213
    move/from16 v32, v0

    .line 215
    move-object v0, v8

    .line 216
    move-object v5, v10

    .line 217
    move-object/from16 v4, v17

    .line 219
    move-object/from16 v13, v18

    .line 221
    move-object/from16 v10, v27

    .line 223
    move-wide/from16 v38, v1

    .line 225
    move-object v2, v9

    .line 226
    move-wide/from16 v8, v38

    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    invoke-static/range {v6 .. v12}, LNextGentXSargent/dex2;->j(Lvz6;FJLbp1;II)V

    .line 233
    move-object v11, v10

    .line 234
    invoke-static {v4, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 237
    move-result-object v6

    .line 238
    const/high16 v7, 0x42980000    # 76.0f

    .line 240
    invoke-static {v6, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lnj1;

    .line 250
    iget-wide v7, v7, Lnj1;->p:J

    .line 252
    sget-object v9, Lnj5;->O:Lf65;

    .line 254
    invoke-static {v6, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 257
    move-result-object v6

    .line 258
    sget-object v12, Lse;->u:Lht0;

    .line 260
    sget-object v7, Lr90;->a:Lk90;

    .line 262
    const/16 v8, 0x30

    .line 264
    invoke-static {v7, v12, v11, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 267
    move-result-object v9

    .line 268
    move-object/from16 v33, v2

    .line 270
    iget-wide v1, v11, Lvu4;->T:J

    .line 272
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    move-result v1

    .line 276
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 279
    move-result-object v2

    .line 280
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 287
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 289
    if-eqz v10, :cond_8

    .line 291
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 294
    goto :goto_8

    .line 295
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 298
    :goto_8
    invoke-static {v11, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 301
    move-object/from16 v9, v33

    .line 303
    invoke-static {v11, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 306
    invoke-static {v1, v11, v13, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 309
    invoke-static {v11, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 312
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Lzo1;->a:Ln90;

    .line 318
    if-ne v1, v2, :cond_9

    .line 320
    invoke-static {v11}, Lu51;->j(Lvu4;)Lz57;

    .line 323
    move-result-object v1

    .line 324
    :cond_9
    check-cast v1, Lz57;

    .line 326
    invoke-static {v1, v11}, Ldq8;->y(Lz57;Lbp1;)Ly67;

    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Ljava/lang/Boolean;

    .line 336
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_a

    .line 342
    const v6, 0x3f666666    # 0.9f

    .line 345
    goto :goto_9

    .line 346
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 348
    :goto_9
    const/16 v8, 0x5a

    .line 350
    const/4 v10, 0x6

    .line 351
    move-object/from16 v24, v12

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static {v8, v10, v12}, Lg9b;->O(IILgt2;)Lpua;

    .line 357
    move-result-object v8

    .line 358
    sget-object v10, Lxra;->a:Lxra;

    .line 360
    const-string v12, "toque em adicionar"

    .line 362
    invoke-virtual {v10, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v12

    .line 366
    move-object/from16 v19, v10

    .line 368
    const/16 v10, 0x30

    .line 370
    move-object/from16 v27, v11

    .line 372
    const/16 v11, 0x14

    .line 374
    move-object/from16 v17, v1

    .line 376
    move-object/from16 v34, v7

    .line 378
    move-object v7, v8

    .line 379
    move-object v8, v12

    .line 380
    move-object/from16 v1, v19

    .line 382
    const v3, 0x3f666666    # 0.9f

    .line 385
    move-object v12, v9

    .line 386
    move-object/from16 v9, v27

    .line 388
    invoke-static/range {v6 .. v11}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 391
    move-result-object v6

    .line 392
    move-object v11, v9

    .line 393
    const/high16 v7, 0x428c0000    # 70.0f

    .line 395
    invoke-static {v4, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 398
    move-result-object v7

    .line 399
    const/high16 v8, 0x3f800000    # 1.0f

    .line 401
    invoke-static {v7, v8}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 404
    move-result-object v7

    .line 405
    const/16 v19, 0x0

    .line 407
    const/16 v21, 0x1c

    .line 409
    move-object/from16 v16, v17

    .line 411
    const/4 v8, 0x1

    .line 412
    const/16 v17, 0x0

    .line 414
    const/16 v18, 0x0

    .line 416
    move-object/from16 v20, v15

    .line 418
    move-object v15, v7

    .line 419
    move-object/from16 v7, v20

    .line 421
    move-object/from16 v20, p3

    .line 423
    invoke-static/range {v15 .. v21}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 430
    move-result v10

    .line 431
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v15

    .line 435
    if-nez v10, :cond_b

    .line 437
    if-ne v15, v2, :cond_c

    .line 439
    :cond_b
    new-instance v15, Lvl;

    .line 441
    const/16 v10, 0x8

    .line 443
    invoke-direct {v15, v6, v10}, Lvl;-><init>(Lkz9;I)V

    .line 446
    invoke-virtual {v11, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 449
    :cond_c
    check-cast v15, Lss4;

    .line 451
    invoke-static {v9, v15}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 454
    move-result-object v6

    .line 455
    sget-object v9, Lse;->x:Lgt0;

    .line 457
    sget-object v10, Lr90;->d:Lg1a;

    .line 459
    const/16 v15, 0x36

    .line 461
    invoke-static {v10, v9, v11, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 464
    move-result-object v9

    .line 465
    move-object/from16 v17, v4

    .line 467
    iget-wide v3, v11, Lvu4;->T:J

    .line 469
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 472
    move-result v3

    .line 473
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 476
    move-result-object v4

    .line 477
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 484
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 486
    if-eqz v10, :cond_d

    .line 488
    invoke-virtual {v11, v7}, Lvu4;->l(Lhs4;)V

    .line 491
    goto :goto_a

    .line 492
    :cond_d
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 495
    :goto_a
    invoke-static {v11, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 498
    invoke-static {v11, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 501
    invoke-static {v3, v11, v13, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 504
    invoke-static {v11, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 507
    const/high16 v3, 0x42100000    # 36.0f

    .line 509
    move-object/from16 v4, v17

    .line 511
    invoke-static {v4, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 514
    move-result-object v3

    .line 515
    sget-wide v9, Lzd7;->e:J

    .line 517
    const v6, 0x3f666666    # 0.9f

    .line 520
    invoke-static {v3, v9, v10, v6}, Loa1;->Q(Lvz6;JF)Lvz6;

    .line 523
    move-result-object v3

    .line 524
    invoke-static {}, Lzd7;->a()Lwg6;

    .line 527
    move-result-object v6

    .line 528
    const/high16 v9, 0x41400000    # 12.0f

    .line 530
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 533
    move-result-object v9

    .line 534
    const/4 v10, 0x4

    .line 535
    invoke-static {v3, v6, v9, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 538
    move-result-object v3

    .line 539
    sget-object v6, Lse;->o:Lit0;

    .line 541
    const/4 v9, 0x0

    .line 542
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 545
    move-result-object v6

    .line 546
    iget-wide v8, v11, Lvu4;->T:J

    .line 548
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    move-result v8

    .line 552
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 555
    move-result-object v9

    .line 556
    invoke-static {v11, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 563
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 565
    if-eqz v10, :cond_e

    .line 567
    invoke-virtual {v11, v7}, Lvu4;->l(Lhs4;)V

    .line 570
    goto :goto_b

    .line 571
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 574
    :goto_b
    invoke-static {v11, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 577
    invoke-static {v11, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    invoke-static {v8, v11, v13, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 583
    invoke-static {v11, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 586
    invoke-static {}, Lds6;->o()Lkd5;

    .line 589
    move-result-object v6

    .line 590
    const-string v3, "Nova camada"

    .line 592
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Lnj1;

    .line 602
    iget-wide v9, v8, Lnj1;->b:J

    .line 604
    const/high16 v8, 0x41c00000    # 24.0f

    .line 606
    invoke-static {v4, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 609
    move-result-object v8

    .line 610
    move-object/from16 v33, v12

    .line 612
    const/16 v12, 0x180

    .line 614
    move-object/from16 v18, v13

    .line 616
    const/4 v13, 0x0

    .line 617
    move-object/from16 v35, v7

    .line 619
    move-object/from16 v22, v14

    .line 621
    move-object/from16 v15, v18

    .line 623
    const/4 v14, 0x1

    .line 624
    const/16 v23, 0x0

    .line 626
    move-object v7, v3

    .line 627
    move-object/from16 v3, v24

    .line 629
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 632
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 635
    const-string v6, "Adicionar"

    .line 637
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    move-result-object v6

    .line 641
    sget-object v1, Lkva;->a:Lzz9;

    .line 643
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Liva;

    .line 649
    iget-object v1, v1, Liva;->n:Lkia;

    .line 651
    const/16 v7, 0xb

    .line 653
    invoke-static {v7}, Lrl8;->w(I)J

    .line 656
    move-result-wide v7

    .line 657
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lnj1;

    .line 663
    iget-wide v9, v0, Lnj1;->a:J

    .line 665
    const/16 v20, 0x0

    .line 667
    const/16 v21, 0xd

    .line 669
    const/16 v17, 0x0

    .line 671
    const/high16 v18, 0x40400000    # 3.0f

    .line 673
    const/16 v19, 0x0

    .line 675
    move-object/from16 v16, v4

    .line 677
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 680
    move-result-object v0

    .line 681
    const/16 v29, 0x0

    .line 683
    const v30, 0x1ffe8

    .line 686
    const/4 v12, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    move/from16 v16, v14

    .line 690
    const/4 v14, 0x0

    .line 691
    move-object/from16 v18, v15

    .line 693
    move/from16 v17, v16

    .line 695
    const-wide/16 v15, 0x0

    .line 697
    move/from16 v19, v17

    .line 699
    const/16 v17, 0x0

    .line 701
    move-object/from16 v20, v18

    .line 703
    const/16 v18, 0x0

    .line 705
    move/from16 v24, v19

    .line 707
    move-object/from16 v21, v20

    .line 709
    const-wide/16 v19, 0x0

    .line 711
    move-object/from16 v25, v21

    .line 713
    const/16 v21, 0x0

    .line 715
    move-object/from16 v26, v22

    .line 717
    const/16 v22, 0x0

    .line 719
    move/from16 v27, v23

    .line 721
    const/16 v23, 0x0

    .line 723
    move/from16 v28, v24

    .line 725
    const/16 v24, 0x0

    .line 727
    move-object/from16 v36, v25

    .line 729
    const/16 v25, 0x0

    .line 731
    move/from16 v37, v28

    .line 733
    const/16 v28, 0x6030

    .line 735
    move-object/from16 p5, v2

    .line 737
    move-object/from16 v27, v11

    .line 739
    move-object/from16 v2, v36

    .line 741
    move-wide/from16 v38, v7

    .line 743
    move-object v7, v0

    .line 744
    move-wide v8, v9

    .line 745
    move-object/from16 v0, v26

    .line 747
    move-object/from16 v26, v1

    .line 749
    move-wide/from16 v10, v38

    .line 751
    move-object/from16 v1, v33

    .line 753
    move-object/from16 v33, v4

    .line 755
    move/from16 v4, v37

    .line 757
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 760
    move-object/from16 v11, v27

    .line 762
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 765
    new-instance v6, Lm16;

    .line 767
    const/high16 v8, 0x3f800000    # 1.0f

    .line 769
    invoke-direct {v6, v8, v4}, Lm16;-><init>(FZ)V

    .line 772
    invoke-static {v6, v8}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 775
    move-result-object v6

    .line 776
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 779
    move-result-object v7

    .line 780
    const/4 v9, 0x0

    .line 781
    invoke-static {v6, v7, v4, v9}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 784
    move-result-object v6

    .line 785
    move-object/from16 v8, v34

    .line 787
    const/16 v7, 0x30

    .line 789
    invoke-static {v8, v3, v11, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 792
    move-result-object v3

    .line 793
    iget-wide v7, v11, Lvu4;->T:J

    .line 795
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 798
    move-result v7

    .line 799
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 802
    move-result-object v8

    .line 803
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 806
    move-result-object v6

    .line 807
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 810
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 812
    if-eqz v9, :cond_f

    .line 814
    move-object/from16 v9, v35

    .line 816
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 819
    goto :goto_c

    .line 820
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 823
    :goto_c
    invoke-static {v11, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 826
    invoke-static {v11, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 829
    invoke-static {v7, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 832
    invoke-static {v11, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 835
    const v0, 0x299669f1

    .line 838
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 841
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_10

    .line 847
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 850
    move-result-object v12

    .line 851
    goto :goto_d

    .line 852
    :cond_10
    const/4 v12, 0x0

    .line 853
    :goto_d
    instance-of v0, v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 855
    if-eqz v0, :cond_11

    .line 857
    sget-object v0, Ljx2;->X:Ljx2;

    .line 859
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v3, p0

    .line 865
    goto :goto_10

    .line 866
    :cond_11
    sget-object v0, Ljx2;->Z:Liw3;

    .line 868
    new-instance v1, Ljava/util/ArrayList;

    .line 870
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 873
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 876
    move-result-object v0

    .line 877
    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_17

    .line 883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    move-result-object v2

    .line 887
    move-object v3, v2

    .line 888
    check-cast v3, Ljx2;

    .line 890
    iget-boolean v5, v3, Ljx2;->k:Z

    .line 892
    if-eqz v5, :cond_12

    .line 894
    sget-object v5, Ljx2;->X:Ljx2;

    .line 896
    if-ne v3, v5, :cond_13

    .line 898
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->ab()Z

    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_12

    .line 904
    :cond_13
    sget-object v5, Ljx2;->P:Ljx2;

    .line 906
    if-ne v3, v5, :cond_14

    .line 908
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->a9()Z

    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_12

    .line 914
    :cond_14
    sget-object v5, Ljx2;->Q:Ljx2;

    .line 916
    if-ne v3, v5, :cond_15

    .line 918
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->Z8()Z

    .line 921
    move-result v5

    .line 922
    if-eqz v5, :cond_12

    .line 924
    :cond_15
    sget-object v5, Ljx2;->S:Ljx2;

    .line 926
    if-ne v3, v5, :cond_16

    .line 928
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->F9()Z

    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_12

    .line 934
    :cond_16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    goto :goto_e

    .line 938
    :cond_17
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->D9()Lkm8;

    .line 941
    move-result-object v12

    .line 942
    iget-object v0, v12, Lkm8;->i:Lv4b;

    .line 944
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 947
    move-result-object v2

    .line 948
    if-ne v0, v2, :cond_18

    .line 950
    goto :goto_f

    .line 951
    :cond_18
    const/4 v12, 0x0

    .line 952
    :goto_f
    if-nez v12, :cond_19

    .line 954
    sget-object v12, Llm8;->a:Lkm8;

    .line 956
    :cond_19
    move-object/from16 v3, p0

    .line 958
    invoke-virtual {v3, v12}, LNextGentXSargent/dex13;->b4(Lkm8;)Llp0;

    .line 961
    move-result-object v0

    .line 962
    new-instance v2, Lla2;

    .line 964
    const/16 v5, 0x1c

    .line 966
    invoke-direct {v2, v5}, Lla2;-><init>(I)V

    .line 969
    invoke-virtual {v0, v1, v2}, Llp0;->a(Ljava/util/ArrayList;Lss4;)Ljava/util/ArrayList;

    .line 972
    move-result-object v0

    .line 973
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 975
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 981
    move-result-object v0

    .line 982
    :cond_1a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_1c

    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    move-result-object v2

    .line 992
    move-object v5, v2

    .line 993
    check-cast v5, Ljx2;

    .line 995
    iget-boolean v6, v5, Ljx2;->j:Z

    .line 997
    if-eqz v6, :cond_1b

    .line 999
    sget-object v6, Ljx2;->K:Ljx2;

    .line 1001
    if-ne v5, v6, :cond_1a

    .line 1003
    :cond_1b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    goto :goto_11

    .line 1007
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1010
    move-result v0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    :goto_12
    if-ge v13, v0, :cond_23

    .line 1014
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    move-result-object v2

    .line 1018
    add-int/lit8 v13, v13, 0x1

    .line 1020
    move-object v6, v2

    .line 1021
    check-cast v6, Ljx2;

    .line 1023
    iget-boolean v2, v6, Ljx2;->j:Z

    .line 1025
    if-eqz v2, :cond_1e

    .line 1027
    if-nez v31, :cond_1e

    .line 1029
    sget-object v2, Ljx2;->K:Ljx2;

    .line 1031
    if-ne v6, v2, :cond_1d

    .line 1033
    goto :goto_14

    .line 1034
    :cond_1d
    const/4 v8, 0x0

    .line 1035
    :goto_13
    move-object/from16 v2, p1

    .line 1037
    goto :goto_15

    .line 1038
    :cond_1e
    :goto_14
    move v8, v4

    .line 1039
    goto :goto_13

    .line 1040
    :goto_15
    if-ne v2, v6, :cond_1f

    .line 1042
    move v7, v4

    .line 1043
    goto :goto_16

    .line 1044
    :cond_1f
    const/4 v7, 0x0

    .line 1045
    :goto_16
    const/high16 v5, 0x42a80000    # 84.0f

    .line 1047
    move-object/from16 v14, v33

    .line 1049
    invoke-static {v14, v5}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1052
    move-result-object v9

    .line 1053
    move/from16 v5, v32

    .line 1055
    and-int/lit16 v10, v5, 0x380

    .line 1057
    const/16 v15, 0x100

    .line 1059
    if-ne v10, v15, :cond_20

    .line 1061
    move v10, v4

    .line 1062
    goto :goto_17

    .line 1063
    :cond_20
    const/4 v10, 0x0

    .line 1064
    :goto_17
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1067
    move-result v12

    .line 1068
    invoke-virtual {v11, v12}, Lvu4;->e(I)Z

    .line 1071
    move-result v12

    .line 1072
    or-int/2addr v10, v12

    .line 1073
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1076
    move-result-object v12

    .line 1077
    if-nez v10, :cond_22

    .line 1079
    move-object/from16 v10, p5

    .line 1081
    if-ne v12, v10, :cond_21

    .line 1083
    goto :goto_18

    .line 1084
    :cond_21
    move-object/from16 v15, p2

    .line 1086
    const/4 v4, 0x0

    .line 1087
    goto :goto_19

    .line 1088
    :cond_22
    move-object/from16 v10, p5

    .line 1090
    :goto_18
    new-instance v12, Lzu2;

    .line 1092
    move-object/from16 v15, p2

    .line 1094
    const/4 v4, 0x0

    .line 1095
    invoke-direct {v12, v15, v6, v4}, Lzu2;-><init>(Lss4;Ljx2;I)V

    .line 1098
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1101
    :goto_19
    check-cast v12, Lhs4;

    .line 1103
    move-object/from16 v17, v10

    .line 1105
    move-object v10, v12

    .line 1106
    const/16 v12, 0xc00

    .line 1108
    invoke-static/range {v6 .. v12}, Ljv2;->D(Ljx2;ZZLvz6;Lhs4;Lbp1;I)V

    .line 1111
    move/from16 v32, v5

    .line 1113
    move-object/from16 v33, v14

    .line 1115
    move-object/from16 p5, v17

    .line 1117
    const/4 v4, 0x1

    .line 1118
    goto :goto_12

    .line 1119
    :cond_23
    move-object/from16 v2, p1

    .line 1121
    move-object/from16 v15, p2

    .line 1123
    move/from16 v5, v32

    .line 1125
    move-object/from16 v14, v33

    .line 1127
    const/4 v4, 0x0

    .line 1128
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 1131
    const v0, 0x2996c1b7

    .line 1134
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1137
    invoke-virtual {v3}, LNextGentXSargent/dex13;->d8()Ljava/util/List;

    .line 1140
    move-result-object v0

    .line 1141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1144
    move-result-object v0

    .line 1145
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_24

    .line 1151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Lkx0;

    .line 1157
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1159
    and-int/lit8 v4, v5, 0xe

    .line 1161
    sget-object v6, Lkx0;->Companion:Lcom/novaeditor/atalhos/BotaoProprio$Companion;

    .line 1163
    or-int/lit8 v4, v4, 0x48

    .line 1165
    const/4 v6, 0x0

    .line 1166
    invoke-static {v3, v1, v6, v11, v4}, Lds6;->a(LNextGentXSargent/dex13;Lkx0;Lvz6;Lbp1;I)V

    .line 1169
    goto :goto_1a

    .line 1170
    :cond_24
    const/4 v9, 0x0

    .line 1171
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 1174
    const/4 v8, 0x1

    .line 1175
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1178
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1181
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1184
    move-object v7, v14

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_25
    move-object/from16 v2, p1

    .line 1188
    move-object v15, v5

    .line 1189
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1192
    move-object/from16 v7, p4

    .line 1194
    :goto_1b
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1197
    move-result-object v8

    .line 1198
    if-eqz v8, :cond_26

    .line 1200
    new-instance v0, Lw;

    .line 1202
    const/16 v2, 0x8

    .line 1204
    move-object/from16 v4, p1

    .line 1206
    move-object/from16 v6, p3

    .line 1208
    move/from16 v1, p6

    .line 1210
    move-object v5, v15

    .line 1211
    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1216
    :cond_26
    return-void
.end method

.method public static final d(Ljava/lang/String;Lvz6;Lhs4;Lfn1;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p4, Lvu4;

    .line 3
    const v0, -0x18b96867

    .line 6
    invoke-virtual {p4, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {p4, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    invoke-virtual {p4, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 38
    const/16 v2, 0x100

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v0, 0x493

    .line 46
    const/16 v3, 0x492

    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v3, :cond_3

    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 57
    invoke-virtual {p4, v3, v2}, Lvu4;->W(IZ)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    invoke-static {p1, v2}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x41200000    # 10.0f

    .line 71
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lpj1;->a:Lzz9;

    .line 81
    invoke-virtual {p4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lnj1;

    .line 87
    iget-wide v6, v3, Lnj1;->p:J

    .line 89
    sget-object v3, Lnj5;->O:Lf65;

    .line 91
    invoke-static {v2, v6, v7, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v6, 0xf

    .line 98
    invoke-static {v2, v4, v3, p2, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 101
    move-result-object v2

    .line 102
    and-int/lit8 v0, v0, 0xe

    .line 104
    if-ne v0, v1, :cond_4

    .line 106
    move v0, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v0, v4

    .line 109
    :goto_4
    invoke-virtual {p4}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_5

    .line 115
    sget-object v0, Lzo1;->a:Ln90;

    .line 117
    if-ne v1, v0, :cond_6

    .line 119
    :cond_5
    new-instance v1, Laa;

    .line 121
    const/16 v0, 0x12

    .line 123
    invoke-direct {v1, p0, v0}, Laa;-><init>(Ljava/lang/String;I)V

    .line 126
    invoke-virtual {p4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_6
    check-cast v1, Lss4;

    .line 131
    invoke-static {v2, v4, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lse;->o:Lit0;

    .line 137
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 140
    move-result-object v1

    .line 141
    iget-wide v2, p4, Lvu4;->T:J

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v2

    .line 147
    invoke-virtual {p4}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {p4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v0

    .line 155
    sget-object v4, Lto1;->d:Lse;

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {p4}, Lvu4;->j0()V

    .line 163
    iget-boolean v4, p4, Lvu4;->S:Z

    .line 165
    if-eqz v4, :cond_7

    .line 167
    sget-object v4, Lx06;->Z:Lqs5;

    .line 169
    invoke-virtual {p4, v4}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {p4}, Lvu4;->s0()V

    .line 176
    :goto_5
    sget-object v4, Lse;->R:Leo1;

    .line 178
    invoke-static {p4, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v1, Lse;->Q:Leo1;

    .line 183
    invoke-static {p4, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lse;->S:Leo1;

    .line 192
    invoke-static {p4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {p4}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v1, Lse;->P:Leo1;

    .line 200
    invoke-static {p4, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    const/4 v0, 0x6

    .line 204
    invoke-static {v0, p3, p4, v5}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {p4}, Lvu4;->Z()V

    .line 211
    :goto_6
    invoke-virtual {p4}, Lvu4;->v()Lg29;

    .line 214
    move-result-object p4

    .line 215
    if-eqz p4, :cond_9

    .line 217
    new-instance v0, Ld0;

    .line 219
    const/16 v6, 0x11

    .line 221
    move-object v1, p0

    .line 222
    move-object v2, p1

    .line 223
    move-object v3, p2

    .line 224
    move-object v4, p3

    .line 225
    move v5, p5

    .line 226
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Let4;II)V

    .line 229
    iput-object v0, p4, Lg29;->d:Lws4;

    .line 231
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v8, p5

    .line 5
    move/from16 v9, p7

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v10, p6

    .line 12
    check-cast v10, Lvu4;

    .line 14
    const v0, -0x5c8eacb3

    .line 17
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 20
    and-int/lit8 v0, p8, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    or-int/lit8 v1, v9, 0x30

    .line 26
    move v2, v1

    .line 27
    move/from16 v1, p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v1, v9, 0x30

    .line 32
    if-nez v1, :cond_2

    .line 34
    move/from16 v1, p1

    .line 36
    invoke-virtual {v10, v1}, Lvu4;->h(Z)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    const/16 v2, 0x20

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 47
    :goto_0
    or-int/2addr v2, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v1, p1

    .line 51
    move v2, v9

    .line 52
    :goto_1
    and-int/lit16 v4, v9, 0x180

    .line 54
    if-nez v4, :cond_4

    .line 56
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 62
    const/16 v4, 0x100

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v4, 0x80

    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    :cond_4
    and-int/lit16 v4, v9, 0xc00

    .line 70
    if-nez v4, :cond_7

    .line 72
    and-int/lit8 v4, p8, 0x8

    .line 74
    if-nez v4, :cond_5

    .line 76
    move/from16 v4, p3

    .line 78
    invoke-virtual {v10, v4}, Lvu4;->d(F)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 84
    const/16 v5, 0x800

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move/from16 v4, p3

    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 91
    :goto_3
    or-int/2addr v2, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move/from16 v4, p3

    .line 95
    :goto_4
    and-int/lit8 v5, p8, 0x10

    .line 97
    const/16 v6, 0x4000

    .line 99
    if-eqz v5, :cond_9

    .line 101
    or-int/lit16 v2, v2, 0x6000

    .line 103
    :cond_8
    move-object/from16 v7, p4

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    and-int/lit16 v7, v9, 0x6000

    .line 108
    if-nez v7, :cond_8

    .line 110
    move-object/from16 v7, p4

    .line 112
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 118
    move v11, v6

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    const/16 v11, 0x2000

    .line 122
    :goto_5
    or-int/2addr v2, v11

    .line 123
    :goto_6
    const/high16 v11, 0x30000

    .line 125
    and-int/2addr v11, v9

    .line 126
    if-nez v11, :cond_c

    .line 128
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_b

    .line 134
    const/high16 v11, 0x20000

    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v11, 0x10000

    .line 139
    :goto_7
    or-int/2addr v2, v11

    .line 140
    :cond_c
    const v11, 0x12491

    .line 143
    and-int/2addr v11, v2

    .line 144
    const v12, 0x12490

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x1

    .line 149
    if-eq v11, v12, :cond_d

    .line 151
    move v11, v14

    .line 152
    goto :goto_8

    .line 153
    :cond_d
    move v11, v13

    .line 154
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 156
    invoke-virtual {v10, v12, v11}, Lvu4;->W(IZ)Z

    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_19

    .line 162
    invoke-virtual {v10}, Lvu4;->b0()V

    .line 165
    and-int/lit8 v11, v9, 0x1

    .line 167
    const/4 v12, 0x0

    .line 168
    if-eqz v11, :cond_11

    .line 170
    invoke-virtual {v10}, Lvu4;->C()Z

    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_e

    .line 176
    goto :goto_9

    .line 177
    :cond_e
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 180
    and-int/lit8 v0, p8, 0x8

    .line 182
    if-eqz v0, :cond_f

    .line 184
    and-int/lit16 v2, v2, -0x1c01

    .line 186
    :cond_f
    move/from16 v16, v2

    .line 188
    move v11, v4

    .line 189
    :cond_10
    move-object v15, v7

    .line 190
    goto :goto_b

    .line 191
    :cond_11
    :goto_9
    if-eqz v0, :cond_12

    .line 193
    move v1, v14

    .line 194
    :cond_12
    and-int/lit8 v0, p8, 0x8

    .line 196
    if-eqz v0, :cond_13

    .line 198
    and-int/lit16 v2, v2, -0x1c01

    .line 200
    const/high16 v0, 0x42400000    # 48.0f

    .line 202
    goto :goto_a

    .line 203
    :cond_13
    move v0, v4

    .line 204
    :goto_a
    move v11, v0

    .line 205
    move/from16 v16, v2

    .line 207
    if-eqz v5, :cond_10

    .line 209
    move-object v15, v12

    .line 210
    :goto_b
    invoke-virtual {v10}, Lvu4;->s()V

    .line 213
    sget-object v0, Lvp1;->l:Lzz9;

    .line 215
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Ld45;

    .line 221
    sget-object v2, Lsz6;->a:Lsz6;

    .line 223
    invoke-static {v2, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 226
    move-result-object v4

    .line 227
    const/high16 v5, 0x41400000    # 12.0f

    .line 229
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 232
    move-result-object v5

    .line 233
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 236
    move-result-object v4

    .line 237
    const/16 v5, 0xe

    .line 239
    if-nez v15, :cond_14

    .line 241
    const v0, -0x7395e464

    .line 244
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 247
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 250
    invoke-static {v2, v1, v12, v3, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 253
    move-result-object v0

    .line 254
    move-object v12, v4

    .line 255
    move/from16 v17, v5

    .line 257
    goto :goto_d

    .line 258
    :cond_14
    const v7, -0x7395d98a

    .line 261
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 264
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v7

    .line 268
    const v12, 0xe000

    .line 271
    and-int v12, v16, v12

    .line 273
    if-ne v12, v6, :cond_15

    .line 275
    move v6, v14

    .line 276
    goto :goto_c

    .line 277
    :cond_15
    move v6, v13

    .line 278
    :goto_c
    or-int/2addr v6, v7

    .line 279
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    if-nez v6, :cond_16

    .line 285
    sget-object v6, Lzo1;->a:Ln90;

    .line 287
    if-ne v7, v6, :cond_17

    .line 289
    :cond_16
    new-instance v7, Lfv2;

    .line 291
    invoke-direct {v7, v0, v15, v13}, Lfv2;-><init>(Ld45;Lhs4;I)V

    .line 294
    invoke-virtual {v10, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 297
    :cond_17
    check-cast v7, Lhs4;

    .line 299
    move v0, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v6, v4

    .line 302
    move-object v4, v7

    .line 303
    const/16 v7, 0xee

    .line 305
    move v12, v0

    .line 306
    move-object v0, v2

    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    move/from16 v17, v12

    .line 311
    move-object v12, v6

    .line 312
    move-object/from16 v6, p2

    .line 314
    invoke-static/range {v0 .. v7}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 321
    :goto_d
    invoke-interface {v12, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lse;->o:Lit0;

    .line 327
    invoke-static {v2, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 330
    move-result-object v2

    .line 331
    iget-wide v3, v10, Lvu4;->T:J

    .line 333
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    move-result v3

    .line 337
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 340
    move-result-object v4

    .line 341
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 344
    move-result-object v0

    .line 345
    sget-object v5, Lto1;->d:Lse;

    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 353
    iget-boolean v5, v10, Lvu4;->S:Z

    .line 355
    if-eqz v5, :cond_18

    .line 357
    sget-object v5, Lx06;->Z:Lqs5;

    .line 359
    invoke-virtual {v10, v5}, Lvu4;->l(Lhs4;)V

    .line 362
    goto :goto_e

    .line 363
    :cond_18
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 366
    :goto_e
    sget-object v5, Lse;->R:Leo1;

    .line 368
    invoke-static {v10, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    sget-object v2, Lse;->Q:Leo1;

    .line 373
    invoke-static {v10, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    move-result-object v2

    .line 380
    sget-object v3, Lse;->S:Leo1;

    .line 382
    invoke-static {v10, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 388
    sget-object v2, Lse;->P:Leo1;

    .line 390
    invoke-static {v10, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    shr-int/lit8 v0, v16, 0xf

    .line 395
    and-int/lit8 v0, v0, 0xe

    .line 397
    invoke-static {v0, v8, v10, v14}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 400
    move v4, v11

    .line 401
    move-object v5, v15

    .line 402
    :goto_f
    move v2, v1

    .line 403
    goto :goto_10

    .line 404
    :cond_19
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 407
    move-object v5, v7

    .line 408
    goto :goto_f

    .line 409
    :goto_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 412
    move-result-object v10

    .line 413
    if-eqz v10, :cond_1a

    .line 415
    new-instance v0, Lgv2;

    .line 417
    move-object/from16 v1, p0

    .line 419
    move-object/from16 v3, p2

    .line 421
    move-object v6, v8

    .line 422
    move v7, v9

    .line 423
    move/from16 v8, p8

    .line 425
    invoke-direct/range {v0 .. v8}, Lgv2;-><init>(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;II)V

    .line 428
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 430
    :cond_1a
    return-void
.end method

.method public static final f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V
    .locals 17

    .line 1
    move/from16 v9, p9

    .line 3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v6, p8

    .line 8
    check-cast v6, Lvu4;

    .line 10
    const v0, -0x782a78a2

    .line 13
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    move-object/from16 v14, p0

    .line 18
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 28
    move-object/from16 v15, p1

    .line 30
    invoke-virtual {v6, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    const/16 v1, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    and-int/lit8 v1, p10, 0x4

    .line 44
    if-eqz v1, :cond_2

    .line 46
    or-int/lit16 v0, v0, 0x180

    .line 48
    move/from16 v2, p2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move/from16 v2, p2

    .line 53
    invoke-virtual {v6, v2}, Lvu4;->h(Z)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 59
    const/16 v3, 0x100

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v3, 0x80

    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    :goto_3
    and-int/lit8 v3, p10, 0x8

    .line 67
    if-nez v3, :cond_4

    .line 69
    move-wide/from16 v3, p3

    .line 71
    invoke-virtual {v6, v3, v4}, Lvu4;->f(J)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 77
    const/16 v5, 0x800

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move-wide/from16 v3, p3

    .line 82
    :cond_5
    const/16 v5, 0x400

    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    and-int/lit16 v5, v9, 0x6000

    .line 87
    if-nez v5, :cond_8

    .line 89
    and-int/lit8 v5, p10, 0x10

    .line 91
    if-nez v5, :cond_6

    .line 93
    move/from16 v5, p5

    .line 95
    invoke-virtual {v6, v5}, Lvu4;->d(F)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 101
    const/16 v7, 0x4000

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move/from16 v5, p5

    .line 106
    :cond_7
    const/16 v7, 0x2000

    .line 108
    :goto_5
    or-int/2addr v0, v7

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move/from16 v5, p5

    .line 112
    :goto_6
    and-int/lit8 v7, p10, 0x20

    .line 114
    const/high16 v8, 0x30000

    .line 116
    if-eqz v7, :cond_9

    .line 118
    or-int/2addr v0, v8

    .line 119
    move-object/from16 v10, p6

    .line 121
    goto :goto_8

    .line 122
    :cond_9
    move-object/from16 v10, p6

    .line 124
    invoke-virtual {v6, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_a

    .line 130
    const/high16 v11, 0x20000

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    const/high16 v11, 0x10000

    .line 135
    :goto_7
    or-int/2addr v0, v11

    .line 136
    :goto_8
    const/high16 v11, 0x180000

    .line 138
    and-int/2addr v11, v9

    .line 139
    if-nez v11, :cond_c

    .line 141
    move-object/from16 v11, p7

    .line 143
    invoke-virtual {v6, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_b

    .line 149
    const/high16 v12, 0x100000

    .line 151
    goto :goto_9

    .line 152
    :cond_b
    const/high16 v12, 0x80000

    .line 154
    :goto_9
    or-int/2addr v0, v12

    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move-object/from16 v11, p7

    .line 158
    :goto_a
    const v12, 0x92493

    .line 161
    and-int/2addr v12, v0

    .line 162
    const v13, 0x92492

    .line 165
    const/16 v16, 0x1

    .line 167
    if-eq v12, v13, :cond_d

    .line 169
    move/from16 v12, v16

    .line 171
    goto :goto_b

    .line 172
    :cond_d
    const/4 v12, 0x0

    .line 173
    :goto_b
    and-int/lit8 v13, v0, 0x1

    .line 175
    invoke-virtual {v6, v13, v12}, Lvu4;->W(IZ)Z

    .line 178
    move-result v12

    .line 179
    if-eqz v12, :cond_16

    .line 181
    invoke-virtual {v6}, Lvu4;->b0()V

    .line 184
    and-int/lit8 v12, v9, 0x1

    .line 186
    const v13, -0xe001

    .line 189
    if-eqz v12, :cond_11

    .line 191
    invoke-virtual {v6}, Lvu4;->C()Z

    .line 194
    move-result v12

    .line 195
    if-eqz v12, :cond_e

    .line 197
    goto :goto_c

    .line 198
    :cond_e
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 201
    and-int/lit8 v1, p10, 0x8

    .line 203
    if-eqz v1, :cond_f

    .line 205
    and-int/lit16 v0, v0, -0x1c01

    .line 207
    :cond_f
    and-int/lit8 v1, p10, 0x10

    .line 209
    if-eqz v1, :cond_10

    .line 211
    and-int/2addr v0, v13

    .line 212
    :cond_10
    move v1, v2

    .line 213
    move-wide v12, v3

    .line 214
    move v3, v5

    .line 215
    move-object v4, v10

    .line 216
    goto :goto_10

    .line 217
    :cond_11
    :goto_c
    if-eqz v1, :cond_12

    .line 219
    goto :goto_d

    .line 220
    :cond_12
    move/from16 v16, v2

    .line 222
    :goto_d
    and-int/lit8 v1, p10, 0x8

    .line 224
    if-eqz v1, :cond_13

    .line 226
    sget-object v1, Lpj1;->a:Lzz9;

    .line 228
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lnj1;

    .line 234
    iget-wide v1, v1, Lnj1;->s:J

    .line 236
    and-int/lit16 v0, v0, -0x1c01

    .line 238
    goto :goto_e

    .line 239
    :cond_13
    move-wide v1, v3

    .line 240
    :goto_e
    and-int/lit8 v3, p10, 0x10

    .line 242
    if-eqz v3, :cond_14

    .line 244
    and-int/2addr v0, v13

    .line 245
    const/high16 v3, 0x42400000    # 48.0f

    .line 247
    move v5, v3

    .line 248
    :cond_14
    if-eqz v7, :cond_15

    .line 250
    const/4 v3, 0x0

    .line 251
    move-wide v12, v1

    .line 252
    move-object v4, v3

    .line 253
    move v3, v5

    .line 254
    :goto_f
    move/from16 v1, v16

    .line 256
    goto :goto_10

    .line 257
    :cond_15
    move-wide v12, v1

    .line 258
    move v3, v5

    .line 259
    move-object v4, v10

    .line 260
    goto :goto_f

    .line 261
    :goto_10
    invoke-virtual {v6}, Lvu4;->s()V

    .line 264
    new-instance v10, Lgw;

    .line 266
    move v11, v1

    .line 267
    invoke-direct/range {v10 .. v15}, Lgw;-><init>(ZJLkd5;Ljava/lang/String;)V

    .line 270
    const v1, -0x673c5996

    .line 273
    invoke-static {v1, v10, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 276
    move-result-object v5

    .line 277
    shr-int/lit8 v1, v0, 0x3

    .line 279
    and-int/lit8 v2, v1, 0xe

    .line 281
    or-int/2addr v2, v8

    .line 282
    and-int/lit8 v7, v1, 0x70

    .line 284
    or-int/2addr v2, v7

    .line 285
    shr-int/lit8 v0, v0, 0xc

    .line 287
    and-int/lit16 v0, v0, 0x380

    .line 289
    or-int/2addr v0, v2

    .line 290
    and-int/lit16 v2, v1, 0x1c00

    .line 292
    or-int/2addr v0, v2

    .line 293
    const v2, 0xe000

    .line 296
    and-int/2addr v1, v2

    .line 297
    or-int v7, v0, v1

    .line 299
    const/4 v8, 0x0

    .line 300
    move-object/from16 v0, p1

    .line 302
    move-object/from16 v2, p7

    .line 304
    move v1, v11

    .line 305
    invoke-static/range {v0 .. v8}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 308
    move-object v7, v4

    .line 309
    move-object v0, v6

    .line 310
    move-wide v4, v12

    .line 311
    move v6, v3

    .line 312
    move v3, v11

    .line 313
    goto :goto_11

    .line 314
    :cond_16
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 317
    move-object v0, v6

    .line 318
    move-object v7, v10

    .line 319
    move v6, v5

    .line 320
    move-wide v4, v3

    .line 321
    move v3, v2

    .line 322
    :goto_11
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 325
    move-result-object v11

    .line 326
    if-eqz v11, :cond_17

    .line 328
    new-instance v0, Lqu2;

    .line 330
    move-object/from16 v1, p0

    .line 332
    move-object/from16 v2, p1

    .line 334
    move-object/from16 v8, p7

    .line 336
    move/from16 v10, p10

    .line 338
    invoke-direct/range {v0 .. v10}, Lqu2;-><init>(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;II)V

    .line 341
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 343
    :cond_17
    return-void
.end method

.method public static final g(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    move-object/from16 v4, p1

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v5, -0x66791d56

    .line 16
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int/2addr v5, v0

    .line 30
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 36
    const/16 v7, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    and-int/lit16 v7, v5, 0x93

    .line 44
    const/16 v8, 0x92

    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v7, v8, :cond_2

    .line 49
    move v7, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v7, 0x0

    .line 52
    :goto_2
    and-int/2addr v5, v9

    .line 53
    invoke-virtual {v4, v5, v7}, Lvu4;->W(IZ)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Lzo1;->a:Ln90;

    .line 65
    if-ne v5, v7, :cond_3

    .line 67
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_3
    check-cast v5, Ly67;

    .line 76
    new-instance v7, Lb4;

    .line 78
    invoke-direct {v7, v2, v5, v6}, Lb4;-><init>(Lss4;Ly67;I)V

    .line 81
    const v6, -0x2701a70e

    .line 84
    invoke-static {v6, v7, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lf4;

    .line 90
    const/16 v8, 0xa

    .line 92
    invoke-direct {v7, v1, v8}, Lf4;-><init>(Lhs4;I)V

    .line 95
    const v8, -0x9eaa50c

    .line 98
    invoke-static {v8, v7, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 101
    move-result-object v7

    .line 102
    move-object v2, v6

    .line 103
    sget-object v6, Lrl5;->p0:Lfn1;

    .line 105
    new-instance v8, Lk4;

    .line 107
    const/16 v9, 0xb

    .line 109
    invoke-direct {v8, v9, v5}, Lk4;-><init>(ILy67;)V

    .line 112
    const v5, -0x5e482209

    .line 115
    invoke-static {v5, v8, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 118
    move-result-object v5

    .line 119
    const v19, 0x1b0c36

    .line 122
    const/16 v20, 0x3f94

    .line 124
    const/4 v3, 0x0

    .line 125
    move-object/from16 v18, v4

    .line 127
    move-object v4, v7

    .line 128
    move-object v7, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const-wide/16 v9, 0x0

    .line 133
    const-wide/16 v11, 0x0

    .line 135
    const-wide/16 v13, 0x0

    .line 137
    const-wide/16 v15, 0x0

    .line 139
    const/16 v17, 0x0

    .line 141
    invoke-static/range {v1 .. v20}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object/from16 v18, v4

    .line 147
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 150
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 156
    new-instance v3, Lmq0;

    .line 158
    move-object/from16 v4, p3

    .line 160
    move-object/from16 v5, p4

    .line 162
    invoke-direct {v3, v5, v4, v1, v0}, Lmq0;-><init>(Ljava/lang/String;Lss4;Lhs4;I)V

    .line 165
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 167
    :cond_5
    return-void
.end method

.method public static final h(ILbp1;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v1, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v9, p1

    .line 14
    check-cast v9, Lvu4;

    .line 16
    const v4, 0x7f72a4d1

    .line 19
    invoke-virtual {v9, v4}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v4, v0, 0x6

    .line 24
    if-nez v4, :cond_2

    .line 26
    and-int/lit8 v4, v0, 0x8

    .line 28
    if-nez v4, :cond_0

    .line 30
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v0

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 49
    if-nez v5, :cond_5

    .line 51
    and-int/lit8 v5, v0, 0x40

    .line 53
    if-nez v5, :cond_3

    .line 55
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    const/16 v5, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x10

    .line 71
    :goto_4
    or-int/2addr v4, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 74
    if-nez v5, :cond_7

    .line 76
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 82
    const/16 v5, 0x100

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 87
    :goto_5
    or-int/2addr v4, v5

    .line 88
    :cond_7
    move v10, v4

    .line 89
    and-int/lit16 v4, v10, 0x93

    .line 91
    const/16 v5, 0x92

    .line 93
    if-eq v4, v5, :cond_8

    .line 95
    const/4 v4, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/4 v4, 0x0

    .line 98
    :goto_6
    and-int/lit8 v5, v10, 0x1

    .line 100
    invoke-virtual {v9, v5, v4}, Lvu4;->W(IZ)Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_c

    .line 106
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lzo1;->a:Ln90;

    .line 112
    if-ne v4, v5, :cond_9

    .line 114
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->WORD:Lcom/novaeditor/model/TextUnitKind;

    .line 116
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    :cond_9
    check-cast v4, Ly67;

    .line 125
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    if-ne v6, v5, :cond_a

    .line 131
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 140
    :cond_a
    check-cast v6, Ly67;

    .line 142
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v7

    .line 146
    if-ne v7, v5, :cond_b

    .line 148
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_b
    check-cast v7, Ly67;

    .line 159
    new-instance v1, Lw10;

    .line 161
    const/4 v8, 0x4

    .line 162
    move-object v5, v4

    .line 163
    move-object/from16 v4, p3

    .line 165
    invoke-direct/range {v1 .. v8}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;Ly67;I)V

    .line 168
    move-object v2, v1

    .line 169
    move-object v1, v4

    .line 170
    const v3, -0x411a56e7

    .line 173
    invoke-static {v3, v2, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lf4;

    .line 179
    const/16 v4, 0xb

    .line 181
    invoke-direct {v3, v1, v4}, Lf4;-><init>(Lhs4;I)V

    .line 184
    const v4, -0xdbbcd65

    .line 187
    invoke-static {v4, v3, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 190
    move-result-object v4

    .line 191
    sget-object v3, Lrl5;->l0:Lfn1;

    .line 193
    new-instance v8, Lya2;

    .line 195
    invoke-direct {v8, v5, v6, v7}, Lya2;-><init>(Ly67;Ly67;Ly67;)V

    .line 198
    const v5, 0x3f5200de

    .line 201
    invoke-static {v5, v8, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 204
    move-result-object v7

    .line 205
    shr-int/lit8 v5, v10, 0x6

    .line 207
    and-int/lit8 v5, v5, 0xe

    .line 209
    const v6, 0x1b0c30

    .line 212
    or-int v19, v5, v6

    .line 214
    const/16 v20, 0x3f94

    .line 216
    move-object v6, v3

    .line 217
    const/4 v3, 0x0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    move-object/from16 v18, v9

    .line 222
    const-wide/16 v9, 0x0

    .line 224
    const-wide/16 v11, 0x0

    .line 226
    const-wide/16 v13, 0x0

    .line 228
    const-wide/16 v15, 0x0

    .line 230
    const/16 v17, 0x0

    .line 232
    invoke-static/range {v1 .. v20}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 235
    goto :goto_7

    .line 236
    :cond_c
    move-object/from16 v18, v9

    .line 238
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 241
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lvu4;->v()Lg29;

    .line 244
    move-result-object v2

    .line 245
    if-eqz v2, :cond_d

    .line 247
    new-instance v3, Lsg0;

    .line 249
    move-object/from16 v4, p2

    .line 251
    move-object/from16 v5, p4

    .line 253
    invoke-direct {v3, v0, v4, v1, v5}, Lsg0;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Layer;)V

    .line 256
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 258
    :cond_d
    return-void
.end method

.method public static final i(LNextGentXSargent/dex13;Lhs4;Lhs4;Lvz6;Lbp1;I)V
    .locals 76

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-object/from16 v6, p4

    .line 20
    check-cast v6, Lvu4;

    .line 22
    const v4, 0x7d100cb8

    .line 25
    invoke-virtual {v6, v4}, Lvu4;->h0(I)Lvu4;

    .line 28
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    const/4 v13, 0x2

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v13

    .line 38
    :goto_0
    or-int v4, p5, v4

    .line 40
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 46
    const/16 v5, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 51
    :goto_1
    or-int/2addr v4, v5

    .line 52
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    const/16 v5, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 63
    :goto_2
    or-int/2addr v4, v5

    .line 64
    or-int/lit16 v15, v4, 0xc00

    .line 66
    and-int/lit16 v4, v15, 0x493

    .line 68
    const/16 v5, 0x492

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v4, v5, :cond_3

    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v4, v8

    .line 76
    :goto_3
    and-int/lit8 v5, v15, 0x1

    .line 78
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_47

    .line 84
    invoke-virtual {v1}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Lv4b;->k:Lv4b;

    .line 90
    const/16 v26, 0x8

    .line 92
    if-ne v4, v5, :cond_4

    .line 94
    invoke-virtual {v1}, LNextGentXSargent/dex13;->N8()Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 100
    const v0, -0x514231bf

    .line 103
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 106
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 108
    and-int/lit8 v0, v15, 0xe

    .line 110
    or-int v0, v26, v0

    .line 112
    shr-int/lit8 v4, v15, 0x3

    .line 114
    and-int/lit8 v4, v4, 0x70

    .line 116
    or-int/2addr v0, v4

    .line 117
    or-int/lit16 v0, v0, 0x180

    .line 119
    invoke-static {v1, v3, v6, v0}, Lcq0;->b(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 122
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 125
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_48

    .line 131
    new-instance v0, Lxu2;

    .line 133
    const/4 v5, 0x0

    .line 134
    move/from16 v4, p5

    .line 136
    invoke-direct/range {v0 .. v5}, Lxu2;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;II)V

    .line 139
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 141
    return-void

    .line 142
    :cond_4
    const v2, -0x5140a796

    .line 145
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 148
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 154
    move-result-object v27

    .line 155
    invoke-virtual {v1}, LNextGentXSargent/dex13;->N8()Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 161
    const v0, -0x512eedb8

    .line 164
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 167
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 169
    and-int/lit8 v0, v15, 0xe

    .line 171
    or-int/lit8 v0, v0, 0x38

    .line 173
    invoke-static {v1, v6, v0}, Ljv2;->a(LNextGentXSargent/dex13;Lbp1;I)V

    .line 176
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 179
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_48

    .line 185
    new-instance v0, Lxu2;

    .line 187
    const/4 v5, 0x1

    .line 188
    move-object/from16 v2, p1

    .line 190
    move-object/from16 v3, p2

    .line 192
    move/from16 v4, p5

    .line 194
    invoke-direct/range {v0 .. v5}, Lxu2;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;II)V

    .line 197
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 199
    return-void

    .line 200
    :cond_5
    move-object/from16 v16, v0

    .line 202
    move-object v0, v1

    .line 203
    const v1, -0x512df5f6

    .line 206
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 209
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 212
    invoke-virtual {v0}, LNextGentXSargent/dex13;->jb()Lv4b;

    .line 215
    move-result-object v1

    .line 216
    sget-object v2, Lv4b;->j:Lv4b;

    .line 218
    if-ne v1, v2, :cond_6

    .line 220
    const/16 v28, 0x1

    .line 222
    goto :goto_4

    .line 223
    :cond_6
    move/from16 v28, v8

    .line 225
    :goto_4
    sget-object v1, Lsz6;->a:Lsz6;

    .line 227
    const/high16 v2, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 232
    move-result-object v3

    .line 233
    if-eqz v28, :cond_8

    .line 235
    invoke-static {}, Lrq8;->y()Lkb4;

    .line 238
    move-result-object v4

    .line 239
    if-eqz v4, :cond_7

    .line 241
    const-string v5, "alturaDaBarraDeCima"

    .line 243
    invoke-virtual {v4, v5}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_7

    .line 249
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 252
    move-result v4

    .line 253
    goto :goto_5

    .line 254
    :cond_7
    const/high16 v4, 0x42400000    # 48.0f

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    const/high16 v4, 0x42500000    # 52.0f

    .line 259
    :goto_5
    invoke-static {v3, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 262
    move-result-object v3

    .line 263
    if-eqz v28, :cond_9

    .line 265
    const v4, 0x7940c69d

    .line 268
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 271
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 274
    invoke-static {}, Lj72;->c()Li18;

    .line 277
    move-result-object v4

    .line 278
    iget-wide v4, v4, Li18;->d:J

    .line 280
    goto :goto_6

    .line 281
    :cond_9
    const v4, 0x7940d98e

    .line 284
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 287
    sget-object v4, Lpj1;->a:Lzz9;

    .line 289
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lnj1;

    .line 295
    iget-wide v4, v4, Lnj1;->p:J

    .line 297
    invoke-static {v4, v5, v6, v13}, Lpca;->f(JLbp1;I)J

    .line 300
    move-result-wide v4

    .line 301
    invoke-virtual {v6, v8}, Lvu4;->r(Z)V

    .line 304
    :goto_6
    sget-object v9, Lnj5;->O:Lf65;

    .line 306
    invoke-static {v3, v4, v5, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 309
    move-result-object v3

    .line 310
    const/high16 v4, 0x40000000    # 2.0f

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v3, v4, v5, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 316
    move-result-object v3

    .line 317
    sget-object v10, Lse;->u:Lht0;

    .line 319
    sget-object v11, Lr90;->a:Lk90;

    .line 321
    const/16 v13, 0x30

    .line 323
    invoke-static {v11, v10, v6, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 326
    move-result-object v2

    .line 327
    iget-wide v4, v6, Lvu4;->T:J

    .line 329
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    move-result v4

    .line 333
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 336
    move-result-object v5

    .line 337
    invoke-static {v6, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 340
    move-result-object v3

    .line 341
    sget-object v19, Lto1;->d:Lse;

    .line 343
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 349
    iget-boolean v7, v6, Lvu4;->S:Z

    .line 351
    sget-object v14, Lx06;->Z:Lqs5;

    .line 353
    if-eqz v7, :cond_a

    .line 355
    invoke-virtual {v6, v14}, Lvu4;->l(Lhs4;)V

    .line 358
    goto :goto_7

    .line 359
    :cond_a
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 362
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 364
    invoke-static {v6, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 367
    sget-object v2, Lse;->Q:Leo1;

    .line 369
    invoke-static {v6, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v4

    .line 376
    sget-object v5, Lse;->S:Leo1;

    .line 378
    invoke-static {v6, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 384
    sget-object v4, Lse;->P:Leo1;

    .line 386
    invoke-static {v6, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    invoke-virtual {v0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 392
    move-result-object v3

    .line 393
    if-eqz v3, :cond_b

    .line 395
    const/4 v3, 0x1

    .line 396
    goto :goto_8

    .line 397
    :cond_b
    move v3, v8

    .line 398
    :goto_8
    const-string v13, "Voltar aos projetos"

    .line 400
    move/from16 v22, v15

    .line 402
    sget-object v15, Lzo1;->a:Ln90;

    .line 404
    if-eqz v28, :cond_10

    .line 406
    if-nez v3, :cond_10

    .line 408
    const v8, 0x737cac2

    .line 411
    invoke-virtual {v6, v8}, Lvu4;->f0(I)V

    .line 414
    const/high16 v8, 0x40c00000    # 6.0f

    .line 416
    invoke-static {v1, v8}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 419
    move-result-object v8

    .line 420
    invoke-static {v6, v8}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 423
    sget-object v8, Ltc5;->a:Ld4a;

    .line 425
    sget-object v8, Ltc5;->a:Ld4a;

    .line 427
    invoke-virtual {v8}, Ld4a;->getValue()Ljava/lang/Object;

    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lkd5;

    .line 433
    sget-object v12, Lxra;->a:Lxra;

    .line 435
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v12

    .line 439
    and-int/lit8 v13, v22, 0xe

    .line 441
    move-object/from16 v25, v1

    .line 443
    const/4 v1, 0x4

    .line 444
    if-eq v13, v1, :cond_d

    .line 446
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_c

    .line 452
    goto :goto_9

    .line 453
    :cond_c
    const/4 v1, 0x0

    .line 454
    goto :goto_a

    .line 455
    :cond_d
    :goto_9
    const/4 v1, 0x1

    .line 456
    :goto_a
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 459
    move-result-object v13

    .line 460
    if-nez v1, :cond_e

    .line 462
    if-ne v13, v15, :cond_f

    .line 464
    :cond_e
    new-instance v13, Lo22;

    .line 466
    const/16 v1, 0x14

    .line 468
    invoke-direct {v13, v1, v0}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 471
    invoke-virtual {v6, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 474
    :cond_f
    check-cast v13, Lhs4;

    .line 476
    const/4 v1, 0x0

    .line 477
    invoke-static {v1, v6, v13, v8, v12}, Lg9b;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 480
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 483
    move-object/from16 v36, v2

    .line 485
    move/from16 v32, v3

    .line 487
    move-object/from16 v38, v4

    .line 489
    move-object/from16 v37, v5

    .line 491
    move-object/from16 v35, v7

    .line 493
    move-object v13, v9

    .line 494
    move-object/from16 v23, v10

    .line 496
    move-object/from16 v40, v11

    .line 498
    move-object/from16 p3, v14

    .line 500
    move-object/from16 v12, v25

    .line 502
    const/high16 v29, 0x40000000    # 2.0f

    .line 504
    move v14, v1

    .line 505
    move-object v9, v6

    .line 506
    goto/16 :goto_12

    .line 508
    :cond_10
    move-object/from16 v25, v1

    .line 510
    const v1, 0x214402ef

    .line 513
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 516
    invoke-static {}, Lybb;->r()Lkd5;

    .line 519
    move-result-object v1

    .line 520
    if-eqz v3, :cond_11

    .line 522
    const-string v8, "Sair do grupo"

    .line 524
    sget-object v12, Lxra;->a:Lxra;

    .line 526
    invoke-virtual {v12, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object v8

    .line 530
    goto :goto_b

    .line 531
    :cond_11
    sget-object v8, Lxra;->a:Lxra;

    .line 533
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v8

    .line 537
    :goto_b
    if-eqz v28, :cond_12

    .line 539
    const v12, 0x21441d25

    .line 542
    invoke-virtual {v6, v12}, Lvu4;->f0(I)V

    .line 545
    sget-object v12, Lpj1;->a:Lzz9;

    .line 547
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 550
    move-result-object v12

    .line 551
    check-cast v12, Lnj1;

    .line 553
    iget-wide v12, v12, Lnj1;->q:J

    .line 555
    move-object/from16 v29, v1

    .line 557
    const/4 v1, 0x0

    .line 558
    :goto_c
    invoke-virtual {v6, v1}, Lvu4;->r(Z)V

    .line 561
    goto :goto_d

    .line 562
    :cond_12
    move-object/from16 v29, v1

    .line 564
    const/4 v1, 0x0

    .line 565
    const v12, 0x2144224c

    .line 568
    invoke-virtual {v6, v12}, Lvu4;->f0(I)V

    .line 571
    sget-object v12, Lpj1;->a:Lzz9;

    .line 573
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 576
    move-result-object v12

    .line 577
    check-cast v12, Lnj1;

    .line 579
    iget-wide v12, v12, Lnj1;->s:J

    .line 581
    goto :goto_c

    .line 582
    :goto_d
    invoke-virtual {v6, v3}, Lvu4;->h(Z)Z

    .line 585
    move-result v1

    .line 586
    move/from16 v30, v1

    .line 588
    and-int/lit8 v1, v22, 0xe

    .line 590
    move-object/from16 v31, v2

    .line 592
    const/4 v2, 0x4

    .line 593
    if-eq v1, v2, :cond_14

    .line 595
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_13

    .line 601
    goto :goto_e

    .line 602
    :cond_13
    const/4 v1, 0x0

    .line 603
    goto :goto_f

    .line 604
    :cond_14
    :goto_e
    const/4 v1, 0x1

    .line 605
    :goto_f
    or-int v1, v30, v1

    .line 607
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 610
    move-result-object v2

    .line 611
    if-nez v1, :cond_16

    .line 613
    if-ne v2, v15, :cond_15

    .line 615
    goto :goto_10

    .line 616
    :cond_15
    const/4 v1, 0x0

    .line 617
    goto :goto_11

    .line 618
    :cond_16
    :goto_10
    new-instance v2, Lyu2;

    .line 620
    const/4 v1, 0x0

    .line 621
    invoke-direct {v2, v3, v0, v1}, Lyu2;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 624
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 627
    :goto_11
    check-cast v2, Lhs4;

    .line 629
    move-object/from16 v23, v10

    .line 631
    const/4 v10, 0x0

    .line 632
    move-object/from16 v30, v11

    .line 634
    const/16 v11, 0x24

    .line 636
    move/from16 v32, v3

    .line 638
    const/4 v3, 0x0

    .line 639
    move-object/from16 v33, v9

    .line 641
    move-object v9, v6

    .line 642
    const/high16 v6, 0x42400000    # 48.0f

    .line 644
    move-object/from16 v34, v7

    .line 646
    const/4 v7, 0x0

    .line 647
    move-object/from16 p3, v8

    .line 649
    move-object v8, v2

    .line 650
    move-object/from16 v2, p3

    .line 652
    move-object/from16 v38, v4

    .line 654
    move-object/from16 v37, v5

    .line 656
    move-wide v4, v12

    .line 657
    move-object/from16 p3, v14

    .line 659
    move-object/from16 v12, v25

    .line 661
    move-object/from16 v40, v30

    .line 663
    move-object/from16 v36, v31

    .line 665
    move-object/from16 v13, v33

    .line 667
    move-object/from16 v35, v34

    .line 669
    move v14, v1

    .line 670
    move-object/from16 v1, v29

    .line 672
    const/high16 v29, 0x40000000    # 2.0f

    .line 674
    invoke-static/range {v1 .. v11}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 677
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 680
    :goto_12
    if-eqz v28, :cond_1b

    .line 682
    if-nez v32, :cond_1b

    .line 684
    const v1, 0x7475e9e

    .line 687
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 690
    sget-object v1, Ltc5;->a:Ld4a;

    .line 692
    sget-object v1, Ltc5;->b:Ld4a;

    .line 694
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 697
    move-result-object v1

    .line 698
    check-cast v1, Lkd5;

    .line 700
    const-string v2, "Buscar"

    .line 702
    sget-object v3, Lxra;->a:Lxra;

    .line 704
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    move-result-object v2

    .line 708
    and-int/lit8 v3, v22, 0xe

    .line 710
    const/4 v4, 0x4

    .line 711
    if-eq v3, v4, :cond_18

    .line 713
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_17

    .line 719
    goto :goto_13

    .line 720
    :cond_17
    move v7, v14

    .line 721
    goto :goto_14

    .line 722
    :cond_18
    :goto_13
    const/4 v7, 0x1

    .line 723
    :goto_14
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 726
    move-result-object v3

    .line 727
    if-nez v7, :cond_19

    .line 729
    if-ne v3, v15, :cond_1a

    .line 731
    :cond_19
    new-instance v3, Lo22;

    .line 733
    const/16 v4, 0x15

    .line 735
    invoke-direct {v3, v4, v0}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 738
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 741
    :cond_1a
    check-cast v3, Lhs4;

    .line 743
    invoke-static {v14, v9, v3, v1, v2}, Lg9b;->i(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 746
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 749
    goto :goto_15

    .line 750
    :cond_1b
    const v1, 0x74ac586

    .line 753
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 756
    invoke-virtual {v9, v14}, Lvu4;->r(Z)V

    .line 759
    :goto_15
    const/4 v10, 0x0

    .line 760
    const/16 v11, 0xf

    .line 762
    const/high16 v1, 0x41000000    # 8.0f

    .line 764
    if-eqz v32, :cond_24

    .line 766
    const v2, 0x74cc981

    .line 769
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 772
    const/high16 v2, 0x41100000    # 9.0f

    .line 774
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 777
    move-result-object v2

    .line 778
    invoke-static {v12, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 781
    move-result-object v2

    .line 782
    sget-object v3, Lpj1;->a:Lzz9;

    .line 784
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Lnj1;

    .line 790
    iget-wide v4, v4, Lnj1;->a:J

    .line 792
    const v6, 0x3e3851ec    # 0.18f

    .line 795
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 798
    move-result-wide v4

    .line 799
    invoke-static {v2, v4, v5, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 802
    move-result-object v2

    .line 803
    and-int/lit8 v4, v22, 0xe

    .line 805
    const/4 v5, 0x4

    .line 806
    if-eq v4, v5, :cond_1d

    .line 808
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 811
    move-result v4

    .line 812
    if-eqz v4, :cond_1c

    .line 814
    goto :goto_16

    .line 815
    :cond_1c
    move v7, v14

    .line 816
    goto :goto_17

    .line 817
    :cond_1d
    :goto_16
    const/4 v7, 0x1

    .line 818
    :goto_17
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 821
    move-result-object v4

    .line 822
    if-nez v7, :cond_1e

    .line 824
    if-ne v4, v15, :cond_1f

    .line 826
    :cond_1e
    new-instance v4, Lo22;

    .line 828
    const/16 v6, 0x16

    .line 830
    invoke-direct {v4, v6, v0}, Lo22;-><init>(ILNextGentXSargent/dex13;)V

    .line 833
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 836
    :cond_1f
    check-cast v4, Lhs4;

    .line 838
    invoke-static {v2, v14, v10, v4, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 841
    move-result-object v2

    .line 842
    const/high16 v4, 0x40a00000    # 5.0f

    .line 844
    invoke-static {v2, v1, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 847
    move-result-object v2

    .line 848
    move-object/from16 v6, v23

    .line 850
    move-object/from16 v8, v40

    .line 852
    const/16 v7, 0x30

    .line 854
    invoke-static {v8, v6, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 857
    move-result-object v1

    .line 858
    iget-wide v4, v9, Lvu4;->T:J

    .line 860
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 863
    move-result v4

    .line 864
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 867
    move-result-object v5

    .line 868
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 875
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 877
    if-eqz v7, :cond_20

    .line 879
    move-object/from16 v7, p3

    .line 881
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 884
    :goto_18
    move-object/from16 v10, v35

    .line 886
    goto :goto_19

    .line 887
    :cond_20
    move-object/from16 v7, p3

    .line 889
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 892
    goto :goto_18

    .line 893
    :goto_19
    invoke-static {v9, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 896
    move-object/from16 v1, v36

    .line 898
    invoke-static {v9, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 901
    move-object/from16 v5, v37

    .line 903
    invoke-static {v4, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 906
    move-object/from16 v4, v38

    .line 908
    invoke-static {v9, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 911
    move-object/from16 v31, v1

    .line 913
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Lnj1;

    .line 923
    move-object/from16 v18, v15

    .line 925
    iget-wide v14, v2, Lnj1;->a:J

    .line 927
    const/high16 v2, 0x41800000    # 16.0f

    .line 929
    invoke-static {v12, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 932
    move-result-object v2

    .line 933
    move-object/from16 v25, v7

    .line 935
    const/16 v7, 0x1b0

    .line 937
    move-object/from16 v30, v8

    .line 939
    const/4 v8, 0x0

    .line 940
    move-object/from16 v32, v3

    .line 942
    move-object v3, v2

    .line 943
    const/4 v2, 0x0

    .line 944
    move-object/from16 v17, v9

    .line 946
    move-object v9, v6

    .line 947
    move-object/from16 v6, v17

    .line 949
    move-wide v4, v14

    .line 950
    move-object/from16 v14, v32

    .line 952
    const/high16 v17, 0x41000000    # 8.0f

    .line 954
    const/16 v21, 0x30

    .line 956
    const/16 v24, 0x4

    .line 958
    const/high16 v42, 0x40a00000    # 5.0f

    .line 960
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 963
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 966
    invoke-virtual {v0}, LNextGentXSargent/dex13;->s9()Ljava/lang/String;

    .line 969
    move-result-object v1

    .line 970
    if-eqz v1, :cond_21

    .line 972
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 979
    move-result-object v1

    .line 980
    goto :goto_1a

    .line 981
    :cond_21
    const/4 v1, 0x0

    .line 982
    :goto_1a
    if-eqz v1, :cond_22

    .line 984
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 987
    move-result-object v1

    .line 988
    if-nez v1, :cond_23

    .line 990
    :cond_22
    const-string v1, "Grupo"

    .line 992
    sget-object v2, Lxra;->a:Lxra;

    .line 994
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    move-result-object v1

    .line 998
    :cond_23
    sget-object v2, Lkva;->a:Lzz9;

    .line 1000
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Liva;

    .line 1006
    iget-object v2, v2, Liva;->n:Lkia;

    .line 1008
    invoke-virtual {v6, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1011
    move-result-object v3

    .line 1012
    check-cast v3, Lnj1;

    .line 1014
    iget-wide v3, v3, Lnj1;->q:J

    .line 1016
    const/high16 v5, 0x42b40000    # 90.0f

    .line 1018
    const/4 v7, 0x0

    .line 1019
    const/4 v8, 0x1

    .line 1020
    invoke-static {v12, v7, v5, v8}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 1023
    move-result-object v41

    .line 1024
    const/16 v45, 0x0

    .line 1026
    const/16 v46, 0xe

    .line 1028
    const/16 v43, 0x0

    .line 1030
    const/16 v44, 0x0

    .line 1032
    invoke-static/range {v41 .. v46}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1035
    move-result-object v5

    .line 1036
    move/from16 v14, v24

    .line 1038
    const/16 v24, 0x6180

    .line 1040
    move-object/from16 v15, v25

    .line 1042
    const v25, 0x1aff8

    .line 1045
    move/from16 v19, v21

    .line 1047
    move/from16 v16, v22

    .line 1049
    move-object/from16 v21, v2

    .line 1051
    move-object v2, v5

    .line 1052
    move-object/from16 v22, v6

    .line 1054
    const-wide/16 v5, 0x0

    .line 1056
    move/from16 v39, v7

    .line 1058
    const/4 v7, 0x0

    .line 1059
    move/from16 v32, v8

    .line 1061
    const/4 v8, 0x0

    .line 1062
    move-object/from16 v33, v9

    .line 1064
    const/4 v9, 0x0

    .line 1065
    move-object/from16 v34, v10

    .line 1067
    move/from16 v35, v11

    .line 1069
    const-wide/16 v10, 0x0

    .line 1071
    move-object/from16 v36, v12

    .line 1073
    const/4 v12, 0x0

    .line 1074
    move-object/from16 v40, v13

    .line 1076
    const/4 v13, 0x0

    .line 1077
    move/from16 v41, v14

    .line 1079
    move-object/from16 v42, v15

    .line 1081
    const-wide/16 v14, 0x0

    .line 1083
    move/from16 v43, v16

    .line 1085
    const/16 v16, 0x2

    .line 1087
    move/from16 v44, v17

    .line 1089
    const/16 v17, 0x0

    .line 1091
    move-object/from16 v45, v18

    .line 1093
    const/16 v18, 0x1

    .line 1095
    move/from16 v46, v19

    .line 1097
    const/16 v19, 0x0

    .line 1099
    const/16 v47, 0x100

    .line 1101
    const/16 v20, 0x0

    .line 1103
    const/16 v48, 0x0

    .line 1105
    const/16 v23, 0x30

    .line 1107
    move-object/from16 v57, v30

    .line 1109
    move-object/from16 v51, v31

    .line 1111
    move/from16 v0, v32

    .line 1113
    move-object/from16 v50, v34

    .line 1115
    move-object/from16 v56, v36

    .line 1117
    move-object/from16 v52, v37

    .line 1119
    move-object/from16 v53, v38

    .line 1121
    move-object/from16 v49, v40

    .line 1123
    move-object/from16 v58, v42

    .line 1125
    move-object/from16 v54, v45

    .line 1127
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1130
    move-object/from16 v9, v22

    .line 1132
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 1135
    const/4 v12, 0x0

    .line 1136
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1139
    goto :goto_1b

    .line 1140
    :cond_24
    move-object/from16 v58, p3

    .line 1142
    move/from16 v44, v1

    .line 1144
    move-object/from16 v56, v12

    .line 1146
    move-object/from16 v49, v13

    .line 1148
    move v12, v14

    .line 1149
    move-object/from16 v54, v15

    .line 1151
    move/from16 v43, v22

    .line 1153
    move-object/from16 v33, v23

    .line 1155
    move-object/from16 v50, v35

    .line 1157
    move-object/from16 v51, v36

    .line 1159
    move-object/from16 v52, v37

    .line 1161
    move-object/from16 v53, v38

    .line 1163
    move-object/from16 v57, v40

    .line 1165
    const/4 v0, 0x1

    .line 1166
    const v1, 0x75cd086

    .line 1169
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1172
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1175
    :goto_1b
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 1178
    move-result-object v1

    .line 1179
    const/16 v8, 0x1b

    .line 1181
    sget-object v6, Lge9;->a:Lge9;

    .line 1183
    if-eqz v1, :cond_29

    .line 1185
    if-nez v28, :cond_29

    .line 1187
    const v2, 0x777c035

    .line 1190
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 1193
    move-object/from16 v14, v56

    .line 1195
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1197
    invoke-virtual {v6, v7, v14, v0}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1200
    move-result-object v2

    .line 1201
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1203
    and-int/lit8 v10, v43, 0xe

    .line 1205
    or-int v3, v26, v10

    .line 1207
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1209
    shl-int/lit8 v4, v4, 0x3

    .line 1211
    or-int v5, v3, v4

    .line 1213
    const/16 v6, 0x8

    .line 1215
    const/4 v3, 0x0

    .line 1216
    move v15, v0

    .line 1217
    move-object v4, v9

    .line 1218
    move-object/from16 v0, p0

    .line 1220
    invoke-static/range {v0 .. v6}, Ljv2;->z(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhi1;Lbp1;II)V

    .line 1223
    move-object/from16 v22, v4

    .line 1225
    const/4 v4, 0x0

    .line 1226
    const/16 v7, 0x1c

    .line 1228
    const/4 v2, 0x0

    .line 1229
    const/4 v3, 0x0

    .line 1230
    move v6, v5

    .line 1231
    move-object/from16 v5, v22

    .line 1233
    invoke-static/range {v0 .. v7}, Ljv2;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhi1;FZLbp1;II)V

    .line 1236
    move-object v9, v5

    .line 1237
    invoke-static {}, LNextGentXSargent/dex2;->N()Lkd5;

    .line 1240
    move-result-object v2

    .line 1241
    const-string v3, "Excluir camada"

    .line 1243
    sget-object v4, Lxra;->a:Lxra;

    .line 1245
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    move-result-object v3

    .line 1249
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1251
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1254
    move-result-object v4

    .line 1255
    check-cast v4, Lnj1;

    .line 1257
    iget-wide v4, v4, Lnj1;->w:J

    .line 1259
    const/4 v11, 0x4

    .line 1260
    if-eq v10, v11, :cond_26

    .line 1262
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1265
    move-result v6

    .line 1266
    if-eqz v6, :cond_25

    .line 1268
    goto :goto_1c

    .line 1269
    :cond_25
    move v7, v12

    .line 1270
    goto :goto_1d

    .line 1271
    :cond_26
    :goto_1c
    move v7, v15

    .line 1272
    :goto_1d
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1275
    move-result v6

    .line 1276
    or-int/2addr v6, v7

    .line 1277
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1280
    move-result-object v7

    .line 1281
    if-nez v6, :cond_27

    .line 1283
    move-object/from16 v6, v54

    .line 1285
    if-ne v7, v6, :cond_28

    .line 1287
    goto :goto_1e

    .line 1288
    :cond_27
    move-object/from16 v6, v54

    .line 1290
    :goto_1e
    new-instance v7, Lvg0;

    .line 1292
    invoke-direct {v7, v0, v1, v8}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1295
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1298
    :cond_28
    move-object v8, v7

    .line 1299
    check-cast v8, Lhs4;

    .line 1301
    const/4 v10, 0x0

    .line 1302
    const/16 v11, 0x34

    .line 1304
    move-object v1, v2

    .line 1305
    move-object v2, v3

    .line 1306
    const/4 v3, 0x0

    .line 1307
    move-object/from16 v54, v6

    .line 1309
    const/4 v6, 0x0

    .line 1310
    const/4 v7, 0x0

    .line 1311
    move-object/from16 v13, v54

    .line 1313
    invoke-static/range {v1 .. v11}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 1316
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 1319
    move-object/from16 v72, v13

    .line 1321
    move-object/from16 v36, v14

    .line 1323
    move v13, v15

    .line 1324
    move-object/from16 v59, v49

    .line 1326
    move-object/from16 v67, v50

    .line 1328
    move-object/from16 v68, v51

    .line 1330
    move-object/from16 v69, v52

    .line 1332
    move-object/from16 v70, v53

    .line 1334
    move-object/from16 v73, v58

    .line 1336
    goto/16 :goto_31

    .line 1338
    :cond_29
    move v15, v0

    .line 1339
    move-object/from16 v13, v54

    .line 1341
    move-object/from16 v14, v56

    .line 1343
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1345
    const/4 v11, 0x4

    .line 1346
    move-object/from16 v0, p0

    .line 1348
    if-eqz v28, :cond_39

    .line 1350
    const v1, 0x78d5ba6

    .line 1353
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1356
    invoke-virtual {v6, v7, v14, v15}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1359
    move-result-object v1

    .line 1360
    invoke-static {v9, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1363
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1366
    move-result-object v1

    .line 1367
    if-ne v1, v13, :cond_2a

    .line 1369
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1371
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1374
    move-result-object v1

    .line 1375
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1378
    :cond_2a
    check-cast v1, Ly67;

    .line 1380
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1383
    move-result-object v2

    .line 1384
    if-ne v2, v13, :cond_2b

    .line 1386
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Xd()Lwj7;

    .line 1389
    move-result-object v2

    .line 1390
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1393
    move-result-object v2

    .line 1394
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1397
    :cond_2b
    check-cast v2, Ly67;

    .line 1399
    sget-object v3, Lse;->k:Lit0;

    .line 1401
    invoke-static {v3, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1404
    move-result-object v3

    .line 1405
    iget-wide v4, v9, Lvu4;->T:J

    .line 1407
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1410
    move-result v4

    .line 1411
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1414
    move-result-object v5

    .line 1415
    invoke-static {v9, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1418
    move-result-object v6

    .line 1419
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1422
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 1424
    if-eqz v7, :cond_2c

    .line 1426
    move-object/from16 v7, v58

    .line 1428
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 1431
    :goto_1f
    move-object/from16 v10, v50

    .line 1433
    goto :goto_20

    .line 1434
    :cond_2c
    move-object/from16 v7, v58

    .line 1436
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1439
    goto :goto_1f

    .line 1440
    :goto_20
    invoke-static {v9, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1443
    move-object/from16 v3, v51

    .line 1445
    invoke-static {v9, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1448
    move-object/from16 v5, v52

    .line 1450
    invoke-static {v4, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1453
    move-object/from16 v4, v53

    .line 1455
    invoke-static {v9, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1458
    const/high16 v6, 0x42000000    # 32.0f

    .line 1460
    invoke-static {v14, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1463
    move-result-object v8

    .line 1464
    invoke-static/range {v44 .. v44}, Lxd9;->b(F)Lwd9;

    .line 1467
    move-result-object v6

    .line 1468
    invoke-static {v8, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1471
    move-result-object v6

    .line 1472
    const-wide v17, 0xff292a2cL

    .line 1477
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 1480
    move-result-wide v11

    .line 1481
    move-object/from16 v8, v49

    .line 1483
    invoke-static {v6, v11, v12, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1486
    move-result-object v6

    .line 1487
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1490
    move-result-object v11

    .line 1491
    if-ne v11, v13, :cond_2d

    .line 1493
    new-instance v11, Lbb2;

    .line 1495
    const/16 v12, 0x1a

    .line 1497
    invoke-direct {v11, v12, v1}, Lbb2;-><init>(ILy67;)V

    .line 1500
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1503
    :cond_2d
    check-cast v11, Lhs4;

    .line 1505
    move-object/from16 p4, v2

    .line 1507
    const/16 v2, 0xf

    .line 1509
    const/4 v12, 0x0

    .line 1510
    const/4 v15, 0x0

    .line 1511
    invoke-static {v6, v15, v12, v11, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1514
    move-result-object v6

    .line 1515
    const/high16 v11, 0x41200000    # 10.0f

    .line 1517
    move/from16 v35, v2

    .line 1519
    const/4 v2, 0x0

    .line 1520
    const/4 v12, 0x2

    .line 1521
    invoke-static {v6, v11, v2, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1524
    move-result-object v6

    .line 1525
    move-object/from16 v11, v33

    .line 1527
    move-object/from16 v15, v57

    .line 1529
    const/16 v12, 0x30

    .line 1531
    invoke-static {v15, v11, v9, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1534
    move-result-object v11

    .line 1535
    move-object/from16 v31, v3

    .line 1537
    iget-wide v2, v9, Lvu4;->T:J

    .line 1539
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1542
    move-result v2

    .line 1543
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1546
    move-result-object v3

    .line 1547
    invoke-static {v9, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1550
    move-result-object v6

    .line 1551
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1554
    iget-boolean v12, v9, Lvu4;->S:Z

    .line 1556
    if-eqz v12, :cond_2e

    .line 1558
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 1561
    goto :goto_21

    .line 1562
    :cond_2e
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1565
    :goto_21
    invoke-static {v9, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1568
    move-object/from16 v11, v31

    .line 1570
    invoke-static {v9, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1573
    invoke-static {v2, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1576
    invoke-static {v9, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1579
    invoke-interface/range {p4 .. p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Lwj7;

    .line 1585
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1588
    move-result v3

    .line 1589
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1592
    move-result v6

    .line 1593
    invoke-static {v2, v3, v6}, Lh74;->e(Lwj7;II)Ljava/lang/String;

    .line 1596
    move-result-object v2

    .line 1597
    sget-object v3, Lkva;->a:Lzz9;

    .line 1599
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1602
    move-result-object v3

    .line 1603
    check-cast v3, Liva;

    .line 1605
    iget-object v3, v3, Liva;->m:Lkia;

    .line 1607
    move-object/from16 v37, v5

    .line 1609
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 1612
    move-result-wide v5

    .line 1613
    move-object/from16 v33, v8

    .line 1615
    sget-object v8, Lbn4;->n:Lbn4;

    .line 1617
    sget-object v12, Lpj1;->a:Lzz9;

    .line 1619
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1622
    move-result-object v15

    .line 1623
    check-cast v15, Lnj1;

    .line 1625
    move-object/from16 v17, v1

    .line 1627
    move-object/from16 v20, v2

    .line 1629
    iget-wide v1, v15, Lnj1;->q:J

    .line 1631
    const/16 v41, 0x4

    .line 1633
    const/16 v24, 0x6000

    .line 1635
    const v25, 0x1bfaa

    .line 1638
    move-object/from16 v21, v3

    .line 1640
    move-object/from16 v38, v4

    .line 1642
    move-wide v3, v1

    .line 1643
    const/4 v2, 0x0

    .line 1644
    move-object/from16 v42, v7

    .line 1646
    const/4 v7, 0x0

    .line 1647
    move-object/from16 v22, v9

    .line 1649
    const/4 v9, 0x0

    .line 1650
    move-object/from16 v34, v10

    .line 1652
    const-wide/16 v10, 0x0

    .line 1654
    move-object v1, v12

    .line 1655
    const/4 v12, 0x0

    .line 1656
    move-object/from16 v54, v13

    .line 1658
    const/4 v13, 0x0

    .line 1659
    move-object/from16 v56, v14

    .line 1661
    const-wide/16 v14, 0x0

    .line 1663
    const/high16 v29, 0x42000000    # 32.0f

    .line 1665
    const/16 v16, 0x0

    .line 1667
    move-object/from16 v30, v17

    .line 1669
    const/16 v17, 0x0

    .line 1671
    const/16 v39, 0x0

    .line 1673
    const/16 v18, 0x1

    .line 1675
    const/16 v32, 0x1

    .line 1677
    const/16 v19, 0x0

    .line 1679
    move-object/from16 v36, v1

    .line 1681
    move-object/from16 v1, v20

    .line 1683
    const/16 v20, 0x0

    .line 1685
    const/16 v55, 0x0

    .line 1687
    const v23, 0x186000

    .line 1690
    move-object/from16 v61, v31

    .line 1692
    move-object/from16 v59, v33

    .line 1694
    move-object/from16 v60, v34

    .line 1696
    move-object/from16 v0, v36

    .line 1698
    move-object/from16 v62, v37

    .line 1700
    move-object/from16 v63, v38

    .line 1702
    move-object/from16 v66, v42

    .line 1704
    move-object/from16 v64, v54

    .line 1706
    move-object/from16 v65, v56

    .line 1708
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1711
    move-object/from16 v9, v22

    .line 1713
    invoke-interface/range {v30 .. v30}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1716
    move-result-object v1

    .line 1717
    check-cast v1, Ljava/lang/Boolean;

    .line 1719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1722
    move-result v1

    .line 1723
    if-eqz v1, :cond_2f

    .line 1725
    invoke-static {}, Lvhb;->B()Lkd5;

    .line 1728
    move-result-object v1

    .line 1729
    goto :goto_22

    .line 1730
    :cond_2f
    invoke-static {}, Lvgb;->h()Lkd5;

    .line 1733
    move-result-object v1

    .line 1734
    :goto_22
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1737
    move-result-object v0

    .line 1738
    check-cast v0, Lnj1;

    .line 1740
    iget-wide v4, v0, Lnj1;->q:J

    .line 1742
    const/high16 v0, 0x41900000    # 18.0f

    .line 1744
    move-object/from16 v14, v65

    .line 1746
    invoke-static {v14, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1749
    move-result-object v15

    .line 1750
    const/16 v19, 0x0

    .line 1752
    const/16 v20, 0xe

    .line 1754
    const/high16 v16, 0x40800000    # 4.0f

    .line 1756
    const/16 v17, 0x0

    .line 1758
    const/16 v18, 0x0

    .line 1760
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1763
    move-result-object v3

    .line 1764
    const/16 v7, 0x1b0

    .line 1766
    const/4 v8, 0x0

    .line 1767
    const/4 v2, 0x0

    .line 1768
    move-object v6, v9

    .line 1769
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1772
    const/4 v8, 0x1

    .line 1773
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1776
    invoke-interface/range {v30 .. v30}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Ljava/lang/Boolean;

    .line 1782
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1785
    move-result v0

    .line 1786
    if-eqz v0, :cond_38

    .line 1788
    const v0, 0x746355d

    .line 1791
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1794
    invoke-interface/range {p4 .. p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1797
    move-result-object v0

    .line 1798
    move-object v2, v0

    .line 1799
    check-cast v2, Lwj7;

    .line 1801
    and-int/lit8 v0, v43, 0xe

    .line 1803
    const/4 v11, 0x4

    .line 1804
    if-eq v0, v11, :cond_31

    .line 1806
    move-object/from16 v0, p0

    .line 1808
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1811
    move-result v1

    .line 1812
    if-eqz v1, :cond_30

    .line 1814
    goto :goto_23

    .line 1815
    :cond_30
    const/4 v7, 0x0

    .line 1816
    goto :goto_24

    .line 1817
    :cond_31
    move-object/from16 v0, p0

    .line 1819
    :goto_23
    move v7, v8

    .line 1820
    :goto_24
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1823
    move-result-object v1

    .line 1824
    move-object/from16 v10, v64

    .line 1826
    if-nez v7, :cond_33

    .line 1828
    if-ne v1, v10, :cond_32

    .line 1830
    goto :goto_25

    .line 1831
    :cond_32
    const/4 v13, 0x2

    .line 1832
    goto :goto_26

    .line 1833
    :cond_33
    :goto_25
    new-instance v1, Ll4;

    .line 1835
    move-object/from16 v3, p4

    .line 1837
    const/4 v13, 0x2

    .line 1838
    invoke-direct {v1, v0, v3, v13}, Ll4;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1841
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1844
    :goto_26
    move-object v3, v1

    .line 1845
    check-cast v3, Lss4;

    .line 1847
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1850
    move-result-object v1

    .line 1851
    if-ne v1, v10, :cond_34

    .line 1853
    new-instance v1, Lbb2;

    .line 1855
    move-object/from16 v4, v30

    .line 1857
    const/16 v5, 0x1b

    .line 1859
    invoke-direct {v1, v5, v4}, Lbb2;-><init>(ILy67;)V

    .line 1862
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1865
    goto :goto_27

    .line 1866
    :cond_34
    move-object/from16 v4, v30

    .line 1868
    :goto_27
    check-cast v1, Lhs4;

    .line 1870
    move/from16 v11, v43

    .line 1872
    and-int/lit16 v5, v11, 0x380

    .line 1874
    const/16 v6, 0x100

    .line 1876
    if-ne v5, v6, :cond_35

    .line 1878
    move v7, v8

    .line 1879
    goto :goto_28

    .line 1880
    :cond_35
    const/4 v7, 0x0

    .line 1881
    :goto_28
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1884
    move-result-object v5

    .line 1885
    if-nez v7, :cond_37

    .line 1887
    if-ne v5, v10, :cond_36

    .line 1889
    goto :goto_29

    .line 1890
    :cond_36
    move-object/from16 v12, p2

    .line 1892
    goto :goto_2a

    .line 1893
    :cond_37
    :goto_29
    new-instance v5, Lt3;

    .line 1895
    const/16 v6, 0xd

    .line 1897
    move-object/from16 v12, p2

    .line 1899
    invoke-direct {v5, v12, v4, v6}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 1902
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1905
    :goto_2a
    check-cast v5, Lhs4;

    .line 1907
    sget v4, Lcom/novaeditor/model/Project;->$stable:I

    .line 1909
    or-int/lit16 v7, v4, 0xc00

    .line 1911
    sget-object v4, Lwj7;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 1913
    move-object v4, v1

    .line 1914
    move-object v6, v9

    .line 1915
    move-object/from16 v1, v27

    .line 1917
    invoke-static/range {v1 .. v7}, Lh74;->b(Lcom/novaeditor/model/Project;Lwj7;Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 1920
    const/4 v1, 0x0

    .line 1921
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1924
    goto :goto_2b

    .line 1925
    :cond_38
    const/4 v1, 0x0

    .line 1926
    const/4 v13, 0x2

    .line 1927
    move-object/from16 v0, p0

    .line 1929
    move-object/from16 v12, p2

    .line 1931
    move/from16 v11, v43

    .line 1933
    move-object/from16 v10, v64

    .line 1935
    const v2, 0x74f3643

    .line 1938
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 1941
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1944
    :goto_2b
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1947
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 1950
    move v12, v1

    .line 1951
    move v13, v8

    .line 1952
    move-object/from16 v72, v10

    .line 1954
    move/from16 v43, v11

    .line 1956
    move-object/from16 v36, v14

    .line 1958
    move-object/from16 v67, v60

    .line 1960
    move-object/from16 v68, v61

    .line 1962
    move-object/from16 v69, v62

    .line 1964
    move-object/from16 v70, v63

    .line 1966
    move-object/from16 v73, v66

    .line 1968
    goto/16 :goto_31

    .line 1970
    :cond_39
    move v1, v12

    .line 1971
    move-object v10, v13

    .line 1972
    move v8, v15

    .line 1973
    move-object/from16 v16, v27

    .line 1975
    move-object/from16 v11, v33

    .line 1977
    move-object/from16 v59, v49

    .line 1979
    move-object/from16 v60, v50

    .line 1981
    move-object/from16 v61, v51

    .line 1983
    move-object/from16 v62, v52

    .line 1985
    move-object/from16 v63, v53

    .line 1987
    move-object/from16 v15, v57

    .line 1989
    move-object/from16 v66, v58

    .line 1991
    const/16 v12, 0x30

    .line 1993
    const/4 v13, 0x2

    .line 1994
    const v2, 0x7b8f68e

    .line 1997
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 2000
    invoke-virtual {v6, v7, v14, v8}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2003
    move-result-object v2

    .line 2004
    move-object/from16 v3, p1

    .line 2006
    const/4 v4, 0x0

    .line 2007
    const/16 v5, 0xf

    .line 2009
    invoke-static {v2, v1, v4, v3, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2012
    move-result-object v2

    .line 2013
    const/high16 v1, 0x40800000    # 4.0f

    .line 2015
    invoke-static {v2, v1, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2018
    move-result-object v1

    .line 2019
    invoke-static {v15, v11, v9, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2022
    move-result-object v2

    .line 2023
    iget-wide v4, v9, Lvu4;->T:J

    .line 2025
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2028
    move-result v4

    .line 2029
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 2032
    move-result-object v5

    .line 2033
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2036
    move-result-object v1

    .line 2037
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 2040
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 2042
    if-eqz v8, :cond_3a

    .line 2044
    move-object/from16 v8, v66

    .line 2046
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 2049
    :goto_2c
    move-object/from16 v18, v10

    .line 2051
    move-object/from16 v10, v60

    .line 2053
    goto :goto_2d

    .line 2054
    :cond_3a
    move-object/from16 v8, v66

    .line 2056
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 2059
    goto :goto_2c

    .line 2060
    :goto_2d
    invoke-static {v9, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2063
    move-object/from16 v2, v61

    .line 2065
    invoke-static {v9, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2068
    move-object/from16 v5, v62

    .line 2070
    invoke-static {v4, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2073
    move-object/from16 v4, v63

    .line 2075
    invoke-static {v9, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2078
    move-object/from16 v38, v4

    .line 2080
    const/4 v4, 0x0

    .line 2081
    move-object/from16 v37, v5

    .line 2083
    const/16 v5, 0xe

    .line 2085
    move-object/from16 v31, v2

    .line 2087
    const/4 v2, 0x0

    .line 2088
    const/4 v3, 0x0

    .line 2089
    move-object v0, v14

    .line 2090
    move/from16 v1, v29

    .line 2092
    move-object/from16 v14, v31

    .line 2094
    move-object/from16 v13, v37

    .line 2096
    move-object/from16 v7, v38

    .line 2098
    invoke-static/range {v0 .. v5}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2101
    move-result-object v1

    .line 2102
    invoke-static {v15, v11, v9, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2105
    move-result-object v2

    .line 2106
    iget-wide v3, v9, Lvu4;->T:J

    .line 2108
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 2111
    move-result v3

    .line 2112
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 2115
    move-result-object v4

    .line 2116
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2119
    move-result-object v1

    .line 2120
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 2123
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 2125
    if-eqz v5, :cond_3b

    .line 2127
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 2130
    goto :goto_2e

    .line 2131
    :cond_3b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 2134
    :goto_2e
    invoke-static {v9, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2137
    invoke-static {v9, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2140
    invoke-static {v3, v9, v13, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2143
    invoke-static {v9, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2146
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 2149
    move-result-object v1

    .line 2150
    sget-object v2, Lkva;->a:Lzz9;

    .line 2152
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2155
    move-result-object v3

    .line 2156
    check-cast v3, Liva;

    .line 2158
    iget-object v3, v3, Liva;->m:Lkia;

    .line 2160
    sget-object v4, Lpj1;->a:Lzz9;

    .line 2162
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2165
    move-result-object v5

    .line 2166
    check-cast v5, Lnj1;

    .line 2168
    iget-wide v11, v5, Lnj1;->q:J

    .line 2170
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2172
    const/4 v15, 0x0

    .line 2173
    invoke-virtual {v6, v5, v0, v15}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2176
    move-result-object v5

    .line 2177
    const/16 v24, 0x6180

    .line 2179
    const v25, 0x1aff8

    .line 2182
    move-object/from16 v16, v2

    .line 2184
    move-object v2, v5

    .line 2185
    const-wide/16 v5, 0x0

    .line 2187
    move-object/from16 v38, v7

    .line 2189
    const/4 v7, 0x0

    .line 2190
    move-object/from16 v42, v8

    .line 2192
    const/4 v8, 0x0

    .line 2193
    move-object/from16 v22, v9

    .line 2195
    const/4 v9, 0x0

    .line 2196
    move-object/from16 v21, v3

    .line 2198
    move-object/from16 v34, v10

    .line 2200
    move-wide/from16 v74, v11

    .line 2202
    move-object v12, v4

    .line 2203
    move-wide/from16 v3, v74

    .line 2205
    const-wide/16 v10, 0x0

    .line 2207
    move-object/from16 v17, v12

    .line 2209
    const/4 v12, 0x0

    .line 2210
    move-object/from16 v37, v13

    .line 2212
    const/4 v13, 0x0

    .line 2213
    move-object/from16 v31, v14

    .line 2215
    move/from16 v23, v15

    .line 2217
    const-wide/16 v14, 0x0

    .line 2219
    move-object/from16 v20, v16

    .line 2221
    const/16 v16, 0x2

    .line 2223
    move-object/from16 v27, v17

    .line 2225
    const/16 v17, 0x0

    .line 2227
    move-object/from16 v54, v18

    .line 2229
    const/16 v18, 0x1

    .line 2231
    const/16 v32, 0x1

    .line 2233
    const/16 v19, 0x0

    .line 2235
    move-object/from16 v29, v20

    .line 2237
    const/16 v20, 0x0

    .line 2239
    move/from16 v55, v23

    .line 2241
    const/16 v23, 0x0

    .line 2243
    move-object/from16 v36, v0

    .line 2245
    move-object/from16 v71, v27

    .line 2247
    move-object/from16 v0, v29

    .line 2249
    move-object/from16 v68, v31

    .line 2251
    move-object/from16 v67, v34

    .line 2253
    move-object/from16 v69, v37

    .line 2255
    move-object/from16 v70, v38

    .line 2257
    move-object/from16 v73, v42

    .line 2259
    move-object/from16 v72, v54

    .line 2261
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2264
    move-object/from16 v9, v22

    .line 2266
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->mc()Z

    .line 2269
    move-result v1

    .line 2270
    if-eqz v1, :cond_3c

    .line 2272
    const v1, 0xd12bdc8

    .line 2275
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 2278
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2281
    move-result-object v0

    .line 2282
    check-cast v0, Liva;

    .line 2284
    iget-object v0, v0, Liva;->m:Lkia;

    .line 2286
    move-object/from16 v12, v71

    .line 2288
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2291
    move-result-object v1

    .line 2292
    check-cast v1, Lnj1;

    .line 2294
    iget-wide v3, v1, Lnj1;->j:J

    .line 2296
    const/16 v24, 0x0

    .line 2298
    const v25, 0x1fffa

    .line 2301
    const-string v1, " \u2022"

    .line 2303
    const/4 v2, 0x0

    .line 2304
    const-wide/16 v5, 0x0

    .line 2306
    const/4 v7, 0x0

    .line 2307
    const/4 v8, 0x0

    .line 2308
    move-object/from16 v22, v9

    .line 2310
    const/4 v9, 0x0

    .line 2311
    const-wide/16 v10, 0x0

    .line 2313
    const/4 v12, 0x0

    .line 2314
    const/4 v13, 0x0

    .line 2315
    const-wide/16 v14, 0x0

    .line 2317
    const/16 v16, 0x0

    .line 2319
    const/16 v17, 0x0

    .line 2321
    const/16 v18, 0x0

    .line 2323
    const/16 v19, 0x0

    .line 2325
    const/16 v20, 0x0

    .line 2327
    const/16 v23, 0x6

    .line 2329
    move-object/from16 v21, v0

    .line 2331
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2334
    move-object/from16 v9, v22

    .line 2336
    const/4 v12, 0x0

    .line 2337
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2340
    :goto_2f
    const/4 v13, 0x1

    .line 2341
    goto :goto_30

    .line 2342
    :cond_3c
    const/4 v12, 0x0

    .line 2343
    const v0, 0xd1641a1

    .line 2346
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2349
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2352
    goto :goto_2f

    .line 2353
    :goto_30
    invoke-static {v9, v13, v13, v12}, Lu51;->v(Lvu4;ZZZ)V

    .line 2356
    :goto_31
    if-nez v28, :cond_43

    .line 2358
    const v0, 0x7e29823

    .line 2361
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2364
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2367
    move-result-object v0

    .line 2368
    move-object/from16 v14, v72

    .line 2370
    if-ne v0, v14, :cond_3d

    .line 2372
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2374
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 2377
    move-result-object v0

    .line 2378
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2381
    :cond_3d
    check-cast v0, Ly67;

    .line 2383
    move-object/from16 v15, p0

    .line 2385
    iget-object v1, v15, LNextGentXSargent/dex13;->g:LNextGentXSargent/dex4;

    .line 2387
    invoke-virtual {v1}, LNextGentXSargent/dex4;->k()LNextGentXSargent/dex7;

    .line 2390
    move-result-object v1

    .line 2391
    const-string v2, "NovaVision PRO"

    .line 2393
    if-eqz v1, :cond_3f

    .line 2395
    invoke-virtual {v1}, LNextGentXSargent/dex7;->a()Z

    .line 2398
    move-result v1

    .line 2399
    if-ne v1, v13, :cond_3f

    .line 2401
    const v1, 0x7e6c80f

    .line 2404
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 2407
    sget-object v1, Lxra;->a:Lxra;

    .line 2409
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2412
    move-result-object v1

    .line 2413
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2416
    move-result-object v2

    .line 2417
    if-ne v2, v14, :cond_3e

    .line 2419
    new-instance v2, Lbb2;

    .line 2421
    const/16 v3, 0x17

    .line 2423
    invoke-direct {v2, v3, v0}, Lbb2;-><init>(ILy67;)V

    .line 2426
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2429
    :cond_3e
    move-object v3, v2

    .line 2430
    check-cast v3, Lhs4;

    .line 2432
    sget-object v6, Lrl5;->c:Lfn1;

    .line 2434
    const v8, 0x30180

    .line 2437
    move-object/from16 v22, v9

    .line 2439
    const/16 v9, 0x1a

    .line 2441
    const/4 v2, 0x0

    .line 2442
    const/4 v4, 0x0

    .line 2443
    const/4 v5, 0x0

    .line 2444
    move-object/from16 v7, v22

    .line 2446
    invoke-static/range {v1 .. v9}, Ljv2;->e(Ljava/lang/String;ZLhs4;FLhs4;Lfn1;Lbp1;II)V

    .line 2449
    move-object v9, v7

    .line 2450
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2453
    goto :goto_32

    .line 2454
    :cond_3f
    const v1, 0x7e9aed9

    .line 2457
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 2460
    invoke-static {}, Lyw1;->D()Lkd5;

    .line 2463
    move-result-object v1

    .line 2464
    sget-object v3, Lxra;->a:Lxra;

    .line 2466
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2469
    move-result-object v2

    .line 2470
    sget-wide v4, Lzd7;->k:J

    .line 2472
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2475
    move-result-object v3

    .line 2476
    if-ne v3, v14, :cond_40

    .line 2478
    new-instance v3, Lbb2;

    .line 2480
    const/16 v6, 0x18

    .line 2482
    invoke-direct {v3, v6, v0}, Lbb2;-><init>(ILy67;)V

    .line 2485
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2488
    :cond_40
    move-object v8, v3

    .line 2489
    check-cast v8, Lhs4;

    .line 2491
    const/high16 v10, 0x180000

    .line 2493
    const/16 v11, 0x34

    .line 2495
    const/4 v3, 0x0

    .line 2496
    const/4 v6, 0x0

    .line 2497
    const/4 v7, 0x0

    .line 2498
    invoke-static/range {v1 .. v11}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 2501
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2504
    :goto_32
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2507
    move-result-object v1

    .line 2508
    check-cast v1, Ljava/lang/Boolean;

    .line 2510
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2513
    move-result v1

    .line 2514
    if-eqz v1, :cond_42

    .line 2516
    const v1, 0x7ee28c2

    .line 2519
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 2522
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2525
    move-result-object v1

    .line 2526
    if-ne v1, v14, :cond_41

    .line 2528
    new-instance v1, Lbb2;

    .line 2530
    const/16 v2, 0x19

    .line 2532
    invoke-direct {v1, v2, v0}, Lbb2;-><init>(ILy67;)V

    .line 2535
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2538
    :cond_41
    check-cast v1, Lhs4;

    .line 2540
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2542
    and-int/lit8 v0, v43, 0xe

    .line 2544
    const/16 v2, 0x1b8

    .line 2546
    or-int/2addr v0, v2

    .line 2547
    const-string v2, "editor"

    .line 2549
    invoke-static {v15, v2, v1, v9, v0}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 2552
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2555
    goto :goto_33

    .line 2556
    :cond_42
    const v0, 0x7efa026

    .line 2559
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2562
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2565
    :goto_33
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2568
    goto :goto_34

    .line 2569
    :cond_43
    move-object/from16 v15, p0

    .line 2571
    const v0, 0x7efc6e6

    .line 2574
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2577
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 2580
    :goto_34
    if-eqz v28, :cond_46

    .line 2582
    const v0, 0x7f23d8e

    .line 2585
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2588
    const/4 v4, 0x0

    .line 2589
    const/16 v5, 0xa

    .line 2591
    const/high16 v1, 0x41200000    # 10.0f

    .line 2593
    const/4 v2, 0x0

    .line 2594
    const/high16 v3, 0x41600000    # 14.0f

    .line 2596
    move-object/from16 v0, v36

    .line 2598
    invoke-static/range {v0 .. v5}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2601
    move-result-object v1

    .line 2602
    const/high16 v6, 0x42000000    # 32.0f

    .line 2604
    invoke-static {v1, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2607
    move-result-object v1

    .line 2608
    invoke-static {}, Lrq8;->y()Lkb4;

    .line 2611
    move-result-object v2

    .line 2612
    if-eqz v2, :cond_44

    .line 2614
    const-string v3, "larguraDoExportar"

    .line 2616
    invoke-virtual {v2, v3}, Lkb4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 2619
    move-result-object v2

    .line 2620
    if-eqz v2, :cond_44

    .line 2622
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2625
    move-result v2

    .line 2626
    :goto_35
    const/4 v3, 0x2

    .line 2627
    const/4 v7, 0x0

    .line 2628
    goto :goto_36

    .line 2629
    :cond_44
    const/high16 v2, 0x42a00000    # 80.0f

    .line 2631
    goto :goto_35

    .line 2632
    :goto_36
    invoke-static {v1, v2, v7, v3}, Lhu9;->b(Lvz6;FFI)Lvz6;

    .line 2635
    move-result-object v1

    .line 2636
    invoke-static/range {v44 .. v44}, Lxd9;->b(F)Lwd9;

    .line 2639
    move-result-object v2

    .line 2640
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2643
    move-result-object v1

    .line 2644
    invoke-static {}, Lj72;->c()Li18;

    .line 2647
    move-result-object v2

    .line 2648
    iget-wide v4, v2, Li18;->j:J

    .line 2650
    move-object/from16 v8, v59

    .line 2652
    invoke-static {v1, v4, v5, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2655
    move-result-object v1

    .line 2656
    move-object/from16 v2, p2

    .line 2658
    const/4 v4, 0x0

    .line 2659
    const/16 v5, 0xf

    .line 2661
    invoke-static {v1, v12, v4, v2, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2664
    move-result-object v1

    .line 2665
    move/from16 v4, v44

    .line 2667
    invoke-static {v1, v4, v7, v3}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2670
    move-result-object v1

    .line 2671
    sget-object v3, Lse;->o:Lit0;

    .line 2673
    invoke-static {v3, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2676
    move-result-object v3

    .line 2677
    iget-wide v6, v9, Lvu4;->T:J

    .line 2679
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2682
    move-result v4

    .line 2683
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 2686
    move-result-object v6

    .line 2687
    invoke-static {v9, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2690
    move-result-object v1

    .line 2691
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 2694
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 2696
    if-eqz v7, :cond_45

    .line 2698
    move-object/from16 v7, v73

    .line 2700
    invoke-virtual {v9, v7}, Lvu4;->l(Lhs4;)V

    .line 2703
    :goto_37
    move-object/from16 v10, v67

    .line 2705
    goto :goto_38

    .line 2706
    :cond_45
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 2709
    goto :goto_37

    .line 2710
    :goto_38
    invoke-static {v9, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2713
    move-object/from16 v11, v68

    .line 2715
    invoke-static {v9, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2718
    move-object/from16 v3, v69

    .line 2720
    invoke-static {v4, v9, v3, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2723
    move-object/from16 v4, v70

    .line 2725
    invoke-static {v9, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2728
    const-string v1, "Exportar"

    .line 2730
    sget-object v3, Lxra;->a:Lxra;

    .line 2732
    invoke-virtual {v3, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2735
    move-result-object v1

    .line 2736
    sget-object v3, Lkva;->a:Lzz9;

    .line 2738
    invoke-virtual {v9, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2741
    move-result-object v3

    .line 2742
    check-cast v3, Liva;

    .line 2744
    iget-object v3, v3, Liva;->m:Lkia;

    .line 2746
    invoke-static {v5}, Lrl8;->w(I)J

    .line 2749
    move-result-wide v5

    .line 2750
    sget-object v8, Lbn4;->o:Lbn4;

    .line 2752
    const-wide v10, 0xff0b1a1cL

    .line 2757
    invoke-static {v10, v11}, Ld19;->j(J)J

    .line 2760
    move-result-wide v10

    .line 2761
    const/16 v24, 0x6000

    .line 2763
    const v25, 0x1bfaa

    .line 2766
    const/4 v2, 0x0

    .line 2767
    const/4 v7, 0x0

    .line 2768
    move-object/from16 v22, v9

    .line 2770
    const/4 v9, 0x0

    .line 2771
    move-object/from16 v21, v3

    .line 2773
    move-wide v3, v10

    .line 2774
    const-wide/16 v10, 0x0

    .line 2776
    move/from16 v23, v12

    .line 2778
    const/4 v12, 0x0

    .line 2779
    move/from16 v19, v13

    .line 2781
    const/4 v13, 0x0

    .line 2782
    const-wide/16 v14, 0x0

    .line 2784
    const/16 v16, 0x0

    .line 2786
    const/16 v17, 0x0

    .line 2788
    const/16 v18, 0x1

    .line 2790
    move/from16 v32, v19

    .line 2792
    const/16 v19, 0x0

    .line 2794
    const/16 v20, 0x0

    .line 2796
    move/from16 v55, v23

    .line 2798
    const v23, 0x186180

    .line 2801
    move-object/from16 v36, v0

    .line 2803
    move/from16 v0, v32

    .line 2805
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2808
    move-object/from16 v9, v22

    .line 2810
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 2813
    const/4 v1, 0x0

    .line 2814
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 2817
    move-object/from16 v15, p0

    .line 2819
    move-object/from16 v3, p1

    .line 2821
    move-object/from16 v12, p2

    .line 2823
    goto :goto_39

    .line 2824
    :cond_46
    move v1, v12

    .line 2825
    move v0, v13

    .line 2826
    const v2, 0x80143bc

    .line 2829
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    .line 2832
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2834
    and-int/lit8 v2, v43, 0xe

    .line 2836
    or-int v2, v26, v2

    .line 2838
    shr-int/lit8 v3, v43, 0x3

    .line 2840
    and-int/lit8 v3, v3, 0x70

    .line 2842
    or-int/2addr v2, v3

    .line 2843
    shl-int/lit8 v3, v43, 0x3

    .line 2845
    and-int/lit16 v3, v3, 0x380

    .line 2847
    or-int/2addr v2, v3

    .line 2848
    move-object/from16 v15, p0

    .line 2850
    move-object/from16 v3, p1

    .line 2852
    move-object/from16 v12, p2

    .line 2854
    invoke-static {v15, v12, v3, v9, v2}, Ljv2;->x(LNextGentXSargent/dex13;Lhs4;Lhs4;Lbp1;I)V

    .line 2857
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 2860
    :goto_39
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 2863
    move-object/from16 v4, v36

    .line 2865
    goto :goto_3a

    .line 2866
    :cond_47
    move-object v15, v1

    .line 2867
    move-object v12, v3

    .line 2868
    move-object v9, v6

    .line 2869
    move-object v3, v2

    .line 2870
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2873
    move-object/from16 v4, p3

    .line 2875
    :goto_3a
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 2878
    move-result-object v7

    .line 2879
    if-eqz v7, :cond_48

    .line 2881
    new-instance v0, Ld0;

    .line 2883
    const/16 v6, 0x12

    .line 2885
    move/from16 v5, p5

    .line 2887
    move-object v2, v3

    .line 2888
    move-object v3, v12

    .line 2889
    move-object v1, v15

    .line 2890
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Lhs4;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2893
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 2895
    :cond_48
    return-void
.end method

.method public static final j(JZLbp1;I)V
    .locals 10

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x5cde060f    # 4.9995285E17f

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p0, p1}, Lvu4;->f(J)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p2}, Lvu4;->h(Z)Z

    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 26
    if-eqz v2, :cond_1

    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 35
    const/16 v4, 0x12

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 46
    invoke-virtual {p3, v4, v2}, Lvu4;->W(IZ)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_a

    .line 52
    sget-object v2, Lsz6;->a:Lsz6;

    .line 54
    const/high16 v4, 0x41b00000    # 22.0f

    .line 56
    invoke-static {v2, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 59
    move-result-object v2

    .line 60
    and-int/lit8 v4, v0, 0x70

    .line 62
    if-ne v4, v3, :cond_3

    .line 64
    move v7, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v7, v5

    .line 67
    :goto_3
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Lzo1;->a:Ln90;

    .line 73
    if-nez v7, :cond_4

    .line 75
    if-ne v8, v9, :cond_5

    .line 77
    :cond_4
    new-instance v8, Lto0;

    .line 79
    const/4 v7, 0x5

    .line 80
    invoke-direct {v8, v7, p2}, Lto0;-><init>(IZ)V

    .line 83
    invoke-virtual {p3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_5
    check-cast v8, Lss4;

    .line 88
    invoke-static {v2, v5, v8}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 91
    move-result-object v2

    .line 92
    and-int/lit8 v0, v0, 0xe

    .line 94
    if-ne v0, v1, :cond_6

    .line 96
    move v0, v6

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v0, v5

    .line 99
    :goto_4
    if-ne v4, v3, :cond_7

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move v6, v5

    .line 103
    :goto_5
    or-int/2addr v0, v6

    .line 104
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    if-nez v0, :cond_8

    .line 110
    if-ne v1, v9, :cond_9

    .line 112
    :cond_8
    new-instance v1, Ltu2;

    .line 114
    invoke-direct {v1, p0, p1, p2, v5}, Ltu2;-><init>(JZI)V

    .line 117
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 120
    :cond_9
    check-cast v1, Lss4;

    .line 122
    invoke-static {v2, v1, p3, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 129
    :goto_6
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 132
    move-result-object p3

    .line 133
    if-eqz p3, :cond_b

    .line 135
    new-instance v0, Lou2;

    .line 137
    invoke-direct {v0, p0, p1, p2, p4}, Lou2;-><init>(JZI)V

    .line 140
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 142
    :cond_b
    return-void
.end method

.method public static final k(Lx82;JZLbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move/from16 v4, p3

    .line 7
    move/from16 v5, p5

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v6, 0x51b0794f

    .line 16
    invoke-virtual {v0, v6}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 21
    const/4 v7, 0x4

    .line 22
    if-nez v6, :cond_1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0, v6}, Lvu4;->e(I)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 42
    const/16 v9, 0x20

    .line 44
    if-nez v8, :cond_3

    .line 46
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 52
    move v8, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 59
    const/16 v10, 0x100

    .line 61
    if-nez v8, :cond_5

    .line 63
    invoke-virtual {v0, v4}, Lvu4;->h(Z)Z

    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 69
    move v8, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 73
    :goto_3
    or-int/2addr v6, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v6, 0x93

    .line 76
    const/16 v11, 0x92

    .line 78
    const/4 v13, 0x0

    .line 79
    if-eq v8, v11, :cond_6

    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v8, v13

    .line 84
    :goto_4
    and-int/lit8 v11, v6, 0x1

    .line 86
    invoke-virtual {v0, v11, v8}, Lvu4;->W(IZ)Z

    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_10

    .line 92
    sget-object v8, Lsz6;->a:Lsz6;

    .line 94
    const/high16 v11, 0x41d00000    # 26.0f

    .line 96
    invoke-static {v8, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 99
    move-result-object v8

    .line 100
    and-int/lit16 v11, v6, 0x380

    .line 102
    if-ne v11, v10, :cond_7

    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v14, v13

    .line 107
    :goto_5
    and-int/lit8 v15, v6, 0xe

    .line 109
    if-ne v15, v7, :cond_8

    .line 111
    const/16 v16, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move/from16 v16, v13

    .line 116
    :goto_6
    or-int v14, v14, v16

    .line 118
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v12

    .line 122
    sget-object v7, Lzo1;->a:Ln90;

    .line 124
    if-nez v14, :cond_9

    .line 126
    if-ne v12, v7, :cond_a

    .line 128
    :cond_9
    new-instance v12, Lde;

    .line 130
    const/4 v14, 0x5

    .line 131
    invoke-direct {v12, v4, v1, v14}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 134
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 137
    :cond_a
    check-cast v12, Lss4;

    .line 139
    invoke-static {v8, v13, v12}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 142
    move-result-object v8

    .line 143
    if-ne v11, v10, :cond_b

    .line 145
    const/4 v10, 0x1

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    move v10, v13

    .line 148
    :goto_7
    and-int/lit8 v6, v6, 0x70

    .line 150
    if-ne v6, v9, :cond_c

    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_c
    move v6, v13

    .line 155
    :goto_8
    or-int/2addr v6, v10

    .line 156
    const/4 v9, 0x4

    .line 157
    if-ne v15, v9, :cond_d

    .line 159
    const/4 v12, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_d
    move v12, v13

    .line 162
    :goto_9
    or-int/2addr v6, v12

    .line 163
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v9

    .line 167
    if-nez v6, :cond_e

    .line 169
    if-ne v9, v7, :cond_f

    .line 171
    :cond_e
    new-instance v9, Lkw;

    .line 173
    invoke-direct {v9, v4, v2, v3, v1}, Lkw;-><init>(ZJLx82;)V

    .line 176
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 179
    :cond_f
    check-cast v9, Lss4;

    .line 181
    invoke-static {v8, v9, v0, v13}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 188
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_11

    .line 194
    new-instance v0, Lwu2;

    .line 196
    invoke-direct/range {v0 .. v5}, Lwu2;-><init>(Lx82;JZI)V

    .line 199
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 201
    :cond_11
    return-void
.end method

.method public static final l(FFFLxr2;JFLfv;FFZZ)V
    .locals 7

    .line 1
    move/from16 v1, p9

    .line 3
    if-eqz p10, :cond_0

    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 8
    :goto_0
    mul-float/2addr p0, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const v2, 0x3f666666    # 0.9f

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    if-eqz p10, :cond_1

    .line 16
    sub-float/2addr p1, p2

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    add-float/2addr p1, p2

    .line 19
    :goto_2
    invoke-static {}, Lhv;->a()Lev;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1, p8}, Lev;->k(FF)V

    .line 26
    invoke-virtual {p2, p0, p8}, Lev;->j(FF)V

    .line 29
    invoke-virtual {p2, p0, v1}, Lev;->j(FF)V

    .line 32
    invoke-virtual {p2, p1, v1}, Lev;->j(FF)V

    .line 35
    if-eqz p11, :cond_2

    .line 37
    const p0, 0x3f0ccccd    # 0.55f

    .line 40
    invoke-static {p4, p5, p0}, Lhi1;->c(JF)J

    .line 43
    move-result-wide p0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-wide p0, p4

    .line 46
    :goto_3
    new-instance v0, Lf1a;

    .line 48
    if-eqz p11, :cond_3

    .line 50
    move-object v5, p7

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    move-object v5, v1

    .line 54
    :goto_4
    const/16 v6, 0xe

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move v1, p6

    .line 60
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 63
    const/16 v1, 0x34

    .line 65
    move-wide p6, p0

    .line 66
    move-object p5, p2

    .line 67
    move-object p4, p3

    .line 68
    move-object/from16 p9, v0

    .line 70
    move/from16 p10, v1

    .line 72
    move p8, v2

    .line 73
    invoke-static/range {p4 .. p10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 76
    return-void
.end method

.method public static final m(Lyb5;JLbp1;I)V
    .locals 8

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x1471c09a

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p1, p2}, Lvu4;->f(J)Z

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    and-int/lit8 v2, v0, 0x13

    .line 24
    const/16 v3, 0x12

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    invoke-virtual {p3, v3, v2}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 41
    sget-object v2, Lsz6;->a:Lsz6;

    .line 43
    const/high16 v3, 0x41b00000    # 22.0f

    .line 45
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    sget-object v6, Lzo1;->a:Ln90;

    .line 55
    if-ne v3, v6, :cond_2

    .line 57
    new-instance v3, Lw41;

    .line 59
    const/16 v7, 0x11

    .line 61
    invoke-direct {v3, p0, v7}, Lw41;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {p3, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_2
    check-cast v3, Lss4;

    .line 69
    invoke-static {v2, v4, v3}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 72
    move-result-object v2

    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 75
    if-ne v0, v1, :cond_3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v4

    .line 79
    :goto_2
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    if-nez v5, :cond_4

    .line 85
    if-ne v0, v6, :cond_5

    .line 87
    :cond_4
    new-instance v0, Ldm;

    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-direct {v0, p0, p1, p2, v1}, Ldm;-><init>(Ljava/lang/Object;JI)V

    .line 93
    invoke-virtual {p3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_5
    check-cast v0, Lss4;

    .line 98
    invoke-static {v2, v0, p3, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 105
    :goto_3
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_7

    .line 111
    new-instance v0, Lg32;

    .line 113
    const/4 v5, 0x1

    .line 114
    move-object v1, p0

    .line 115
    move-wide v2, p1

    .line 116
    move v4, p4

    .line 117
    invoke-direct/range {v0 .. v5}, Lg32;-><init>(Ljava/lang/Object;JII)V

    .line 120
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 122
    :cond_7
    return-void
.end method

.method public static final n(FFFF)Lev;
    .locals 3

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    sub-float v1, p1, p3

    .line 7
    sub-float v2, p2, p3

    .line 9
    invoke-static {p0, v1, v2}, Ljv2;->p(FFF)J

    .line 12
    move-result-wide v1

    .line 13
    add-float/2addr p1, p3

    .line 14
    add-float/2addr p2, p3

    .line 15
    invoke-static {p0, p1, p2}, Ljv2;->p(FFF)J

    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v1, v2, p0, p1}, Lri8;->h(JJ)Lz29;

    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lev;->b(Lev;Lz29;)V

    .line 26
    return-object v0
.end method

.method public static final o(FF)Lf1a;
    .locals 7

    .line 1
    new-instance v0, Lf1a;

    .line 3
    mul-float v1, p1, p0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x16

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 14
    return-object v0
.end method

.method public static final p(FFF)J
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    add-float/2addr p1, v0

    .line 4
    mul-float/2addr p1, p0

    .line 5
    add-float/2addr p2, v0

    .line 6
    mul-float/2addr p2, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 15
    move-result p2

    .line 16
    int-to-long v0, p2

    .line 17
    const/16 p2, 0x20

    .line 19
    shl-long/2addr p0, p2

    .line 20
    const-wide v2, 0xffffffffL

    .line 25
    and-long/2addr v0, v2

    .line 26
    or-long/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method public static final q(FFFFFF)Lev;
    .locals 5

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2}, Ljv2;->p(FFF)J

    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p0, p5, p3}, Ljv2;->p(FFF)J

    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p0, p4, p3}, Ljv2;->p(FFF)J

    .line 16
    move-result-wide p3

    .line 17
    const/16 p0, 0x20

    .line 19
    shr-long v3, p1, p0

    .line 21
    long-to-int p5, v3

    .line 22
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p5

    .line 26
    const-wide v3, 0xffffffffL

    .line 31
    and-long/2addr p1, v3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p5, p1}, Lev;->k(FF)V

    .line 40
    shr-long p1, v1, p0

    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    move-result p1

    .line 47
    and-long/2addr v1, v3

    .line 48
    long-to-int p2, v1

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result p2

    .line 53
    invoke-virtual {v0, p1, p2}, Lev;->j(FF)V

    .line 56
    shr-long p0, p3, p0

    .line 58
    long-to-int p0, p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    move-result p0

    .line 63
    and-long p1, p3, v3

    .line 65
    long-to-int p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p0, p1}, Lev;->j(FF)V

    .line 73
    invoke-virtual {v0}, Lev;->g()V

    .line 76
    return-object v0
.end method

.method public static final r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V
    .locals 34

    .line 1
    move/from16 v8, p1

    .line 3
    move-object/from16 v7, p6

    .line 5
    move-object/from16 v3, p8

    .line 7
    move-object/from16 v14, p5

    .line 9
    check-cast v14, Lvu4;

    .line 11
    const v0, 0x18cb5c3d

    .line 14
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v9, p7

    .line 19
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v8

    .line 29
    move-object/from16 v2, p9

    .line 31
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    const/16 v1, 0x100

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    and-int/lit8 v1, p2, 0x8

    .line 57
    if-eqz v1, :cond_4

    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 61
    :cond_3
    move/from16 v4, p0

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v4, v8, 0xc00

    .line 66
    if-nez v4, :cond_3

    .line 68
    move/from16 v4, p0

    .line 70
    invoke-virtual {v14, v4}, Lvu4;->d(F)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 76
    const/16 v5, 0x800

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v5, 0x400

    .line 81
    :goto_3
    or-int/2addr v0, v5

    .line 82
    :goto_4
    and-int/lit8 v5, p2, 0x10

    .line 84
    if-eqz v5, :cond_6

    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 88
    move-wide/from16 v10, p3

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    and-int/lit16 v6, v8, 0x6000

    .line 93
    move-wide/from16 v10, p3

    .line 95
    if-nez v6, :cond_8

    .line 97
    invoke-virtual {v14, v10, v11}, Lvu4;->f(J)Z

    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 103
    const/16 v6, 0x4000

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v6, 0x2000

    .line 108
    :goto_5
    or-int/2addr v0, v6

    .line 109
    :cond_8
    :goto_6
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_9

    .line 115
    const/high16 v6, 0x20000

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v6, 0x10000

    .line 120
    :goto_7
    or-int/2addr v0, v6

    .line 121
    const v6, 0x12493

    .line 124
    and-int/2addr v6, v0

    .line 125
    const v12, 0x12492

    .line 128
    const/4 v13, 0x0

    .line 129
    if-eq v6, v12, :cond_a

    .line 131
    const/4 v6, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move v6, v13

    .line 134
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 136
    invoke-virtual {v14, v12, v6}, Lvu4;->W(IZ)Z

    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_e

    .line 142
    if-eqz v1, :cond_b

    .line 144
    const/high16 v1, 0x41b00000    # 22.0f

    .line 146
    goto :goto_9

    .line 147
    :cond_b
    move v1, v4

    .line 148
    :goto_9
    if-eqz v5, :cond_c

    .line 150
    const/16 v4, 0xa

    .line 152
    invoke-static {v4}, Lrl8;->w(I)J

    .line 155
    move-result-wide v4

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move-wide v4, v10

    .line 158
    :goto_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 160
    invoke-static {v3, v6}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 163
    move-result-object v6

    .line 164
    const/high16 v10, 0x41200000    # 10.0f

    .line 166
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 169
    move-result-object v10

    .line 170
    invoke-static {v6, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 173
    move-result-object v6

    .line 174
    sget-object v10, Lpj1;->a:Lzz9;

    .line 176
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lnj1;

    .line 182
    iget-wide v11, v11, Lnj1;->p:J

    .line 184
    sget-object v15, Lnj5;->O:Lf65;

    .line 186
    invoke-static {v6, v11, v12, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 189
    move-result-object v6

    .line 190
    const/4 v11, 0x0

    .line 191
    const/16 v12, 0xf

    .line 193
    invoke-static {v6, v13, v11, v7, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 196
    move-result-object v6

    .line 197
    const/high16 v11, 0x40c00000    # 6.0f

    .line 199
    const/high16 v12, 0x40400000    # 3.0f

    .line 201
    invoke-static {v6, v12, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 204
    move-result-object v6

    .line 205
    sget-object v11, Lse;->x:Lgt0;

    .line 207
    sget-object v13, Lr90;->d:Lg1a;

    .line 209
    const/16 v15, 0x36

    .line 211
    invoke-static {v13, v11, v14, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 214
    move-result-object v11

    .line 215
    iget-wide v12, v14, Lvu4;->T:J

    .line 217
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    move-result v12

    .line 221
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 224
    move-result-object v13

    .line 225
    invoke-static {v14, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 228
    move-result-object v6

    .line 229
    sget-object v15, Lto1;->d:Lse;

    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 237
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 239
    if-eqz v15, :cond_d

    .line 241
    sget-object v15, Lx06;->Z:Lqs5;

    .line 243
    invoke-virtual {v14, v15}, Lvu4;->l(Lhs4;)V

    .line 246
    goto :goto_b

    .line 247
    :cond_d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 250
    :goto_b
    sget-object v15, Lse;->R:Leo1;

    .line 252
    invoke-static {v14, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    sget-object v11, Lse;->Q:Leo1;

    .line 257
    invoke-static {v14, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v11

    .line 264
    sget-object v12, Lse;->S:Leo1;

    .line 266
    invoke-static {v14, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 269
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 272
    sget-object v11, Lse;->P:Leo1;

    .line 274
    invoke-static {v14, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-virtual {v14, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lnj1;

    .line 283
    iget-wide v12, v6, Lnj1;->q:J

    .line 285
    sget-object v6, Lsz6;->a:Lsz6;

    .line 287
    invoke-static {v6, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 290
    move-result-object v11

    .line 291
    and-int/lit8 v15, v0, 0xe

    .line 293
    or-int/lit8 v15, v15, 0x30

    .line 295
    const/16 v16, 0x0

    .line 297
    move-object/from16 v18, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    move/from16 v21, v0

    .line 302
    move/from16 p0, v1

    .line 304
    move-object/from16 v0, v18

    .line 306
    const/4 v1, 0x1

    .line 307
    const/high16 v17, 0x40400000    # 3.0f

    .line 309
    invoke-static/range {v9 .. v16}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 312
    sget-object v9, Lkva;->a:Lzz9;

    .line 314
    invoke-virtual {v14, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Liva;

    .line 320
    iget-object v9, v9, Liva;->o:Lkia;

    .line 322
    invoke-static {v4, v5}, Lrl8;->n(J)V

    .line 325
    const-wide v10, 0xff00000000L

    .line 330
    and-long/2addr v10, v4

    .line 331
    invoke-static {v4, v5}, Lhja;->c(J)F

    .line 334
    move-result v12

    .line 335
    const v13, 0x3f8ccccd    # 1.1f

    .line 338
    mul-float/2addr v12, v13

    .line 339
    invoke-static {v10, v11, v12}, Lrl8;->F(JF)J

    .line 342
    move-result-wide v22

    .line 343
    invoke-virtual {v14, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lnj1;

    .line 349
    iget-wide v11, v0, Lnj1;->s:J

    .line 351
    const/16 v19, 0x0

    .line 353
    const/16 v20, 0xd

    .line 355
    const/16 v16, 0x0

    .line 357
    const/16 v18, 0x0

    .line 359
    move-object v15, v6

    .line 360
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 363
    move-result-object v10

    .line 364
    new-instance v0, Laea;

    .line 366
    const/4 v6, 0x3

    .line 367
    invoke-direct {v0, v6}, Laea;-><init>(I)V

    .line 370
    shr-int/lit8 v6, v21, 0x3

    .line 372
    and-int/lit8 v6, v6, 0xe

    .line 374
    or-int/lit8 v6, v6, 0x30

    .line 376
    const v13, 0xe000

    .line 379
    and-int v13, v21, v13

    .line 381
    or-int v31, v6, v13

    .line 383
    const/16 v32, 0x6180

    .line 385
    const v33, 0x1a3e8

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 391
    const/16 v17, 0x0

    .line 393
    const-wide/16 v18, 0x0

    .line 395
    const/16 v20, 0x0

    .line 397
    const/16 v24, 0x2

    .line 399
    const/16 v25, 0x0

    .line 401
    const/16 v26, 0x2

    .line 403
    const/16 v27, 0x0

    .line 405
    const/16 v28, 0x0

    .line 407
    move-object/from16 v21, v0

    .line 409
    move-object/from16 v29, v9

    .line 411
    move-object/from16 v30, v14

    .line 413
    move-object v9, v2

    .line 414
    move-wide v13, v4

    .line 415
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 418
    move-wide v10, v13

    .line 419
    move-object/from16 v14, v30

    .line 421
    invoke-virtual {v14, v1}, Lvu4;->r(Z)V

    .line 424
    move/from16 v4, p0

    .line 426
    :goto_c
    move-wide v5, v10

    .line 427
    goto :goto_d

    .line 428
    :cond_e
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 431
    goto :goto_c

    .line 432
    :goto_d
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 435
    move-result-object v10

    .line 436
    if-eqz v10, :cond_f

    .line 438
    new-instance v0, Lnq0;

    .line 440
    move/from16 v9, p2

    .line 442
    move-object/from16 v1, p7

    .line 444
    move-object/from16 v2, p9

    .line 446
    invoke-direct/range {v0 .. v9}, Lnq0;-><init>(Lkd5;Ljava/lang/String;Lvz6;FJLhs4;II)V

    .line 449
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 451
    :cond_f
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;ZLhs4;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p5

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x7752d7dd

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v10, p0

    .line 17
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 29
    and-int/lit8 v4, p6, 0x30

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/16 v4, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    :cond_2
    invoke-virtual {v7, v1}, Lvu4;->h(Z)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 51
    const/16 v4, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    move-object/from16 v4, p3

    .line 59
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 65
    const/16 v5, 0x800

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x400

    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    and-int/lit16 v5, v2, 0x2493

    .line 73
    const/16 v6, 0x2492

    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v5, v6, :cond_5

    .line 79
    move v5, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 84
    invoke-virtual {v7, v6, v5}, Lvu4;->W(IZ)Z

    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_c

    .line 90
    const/high16 v5, 0x435c0000    # 220.0f

    .line 92
    const/4 v6, 0x0

    .line 93
    sget-object v11, Lsz6;->a:Lsz6;

    .line 95
    invoke-static {v11, v5, v6, v3}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 98
    move-result-object v3

    .line 99
    const/16 v16, 0x0

    .line 101
    const/16 v18, 0xef

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v15, p4

    .line 108
    move-object/from16 v17, v4

    .line 110
    move-object/from16 v19, v11

    .line 112
    move-object v11, v3

    .line 113
    invoke-static/range {v11 .. v18}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 116
    move-result-object v3

    .line 117
    const/high16 v4, 0x41200000    # 10.0f

    .line 119
    const/high16 v12, 0x41400000    # 12.0f

    .line 121
    invoke-static {v3, v12, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lse;->u:Lht0;

    .line 127
    sget-object v5, Lr90;->a:Lk90;

    .line 129
    const/16 v6, 0x30

    .line 131
    invoke-static {v5, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 134
    move-result-object v4

    .line 135
    iget-wide v5, v7, Lvu4;->T:J

    .line 137
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    move-result v5

    .line 141
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 144
    move-result-object v6

    .line 145
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v3

    .line 149
    sget-object v11, Lto1;->d:Lse;

    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 157
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 159
    sget-object v13, Lx06;->Z:Lqs5;

    .line 161
    if-eqz v11, :cond_6

    .line 163
    invoke-virtual {v7, v13}, Lvu4;->l(Lhs4;)V

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 170
    :goto_5
    sget-object v11, Lse;->R:Leo1;

    .line 172
    invoke-static {v7, v11, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    sget-object v14, Lse;->Q:Leo1;

    .line 177
    invoke-static {v7, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v4

    .line 184
    sget-object v15, Lse;->S:Leo1;

    .line 186
    invoke-static {v7, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 192
    sget-object v4, Lse;->P:Leo1;

    .line 194
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    if-eqz v1, :cond_7

    .line 199
    invoke-static {}, Luk8;->U()Lkd5;

    .line 202
    move-result-object v3

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    invoke-static {}, Lrl8;->t()Lkd5;

    .line 207
    move-result-object v3

    .line 208
    :goto_6
    if-eqz v1, :cond_8

    .line 210
    const v5, -0x9b2d9c0

    .line 213
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 216
    sget-object v5, Lpj1;->a:Lzz9;

    .line 218
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lnj1;

    .line 224
    iget-wide v5, v5, Lnj1;->a:J

    .line 226
    :goto_7
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 229
    move/from16 v16, v8

    .line 231
    goto :goto_8

    .line 232
    :cond_8
    const v5, -0x9b2d4d7

    .line 235
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 238
    sget-object v5, Lpj1;->a:Lzz9;

    .line 240
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Lnj1;

    .line 246
    iget-wide v5, v5, Lnj1;->s:J

    .line 248
    goto :goto_7

    .line 249
    :goto_8
    const/16 v8, 0x30

    .line 251
    move/from16 v17, v9

    .line 253
    const/4 v9, 0x4

    .line 254
    move/from16 v18, v2

    .line 256
    move-object v2, v3

    .line 257
    const/4 v3, 0x0

    .line 258
    move-object/from16 v20, v4

    .line 260
    const/4 v4, 0x0

    .line 261
    move/from16 v1, v17

    .line 263
    move/from16 v27, v18

    .line 265
    move-object/from16 v28, v20

    .line 267
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 270
    move-object v2, v15

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0xe

    .line 274
    move-object v3, v13

    .line 275
    const/4 v13, 0x0

    .line 276
    move-object v4, v14

    .line 277
    const/4 v14, 0x0

    .line 278
    move-object v5, v3

    .line 279
    move-object v3, v2

    .line 280
    move-object v2, v11

    .line 281
    move-object/from16 v11, v19

    .line 283
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 286
    move-result-object v6

    .line 287
    sget-object v8, Lr90;->c:Ll90;

    .line 289
    sget-object v9, Lse;->w:Lgt0;

    .line 291
    invoke-static {v8, v9, v7, v1}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 294
    move-result-object v8

    .line 295
    iget-wide v11, v7, Lvu4;->T:J

    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    move-result v9

    .line 301
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 304
    move-result-object v11

    .line 305
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 312
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 314
    if-eqz v12, :cond_9

    .line 316
    invoke-virtual {v7, v5}, Lvu4;->l(Lhs4;)V

    .line 319
    goto :goto_9

    .line 320
    :cond_9
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 323
    :goto_9
    invoke-static {v7, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    invoke-static {v7, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v9, v7, v3, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 332
    move-object/from16 v2, v28

    .line 334
    invoke-static {v7, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    sget-object v2, Lkva;->a:Lzz9;

    .line 339
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Liva;

    .line 345
    iget-object v3, v3, Liva;->j:Lkia;

    .line 347
    if-eqz p2, :cond_a

    .line 349
    const v4, -0x293e8af6

    .line 352
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 355
    sget-object v4, Lpj1;->a:Lzz9;

    .line 357
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Lnj1;

    .line 363
    iget-wide v4, v4, Lnj1;->a:J

    .line 365
    :goto_a
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 368
    goto :goto_b

    .line 369
    :cond_a
    const v4, -0x293e8614

    .line 372
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 375
    sget-object v4, Lpj1;->a:Lzz9;

    .line 377
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Lnj1;

    .line 383
    iget-wide v4, v4, Lnj1;->q:J

    .line 385
    goto :goto_a

    .line 386
    :goto_b
    and-int/lit8 v24, v27, 0xe

    .line 388
    const/16 v25, 0x0

    .line 390
    const v26, 0x1fffa

    .line 393
    move-object/from16 v22, v3

    .line 395
    const/4 v3, 0x0

    .line 396
    move-object/from16 v21, v7

    .line 398
    const-wide/16 v6, 0x0

    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const-wide/16 v11, 0x0

    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const-wide/16 v15, 0x0

    .line 409
    const/16 v17, 0x0

    .line 411
    const/16 v18, 0x0

    .line 413
    const/16 v19, 0x0

    .line 415
    const/16 v20, 0x0

    .line 417
    move-object/from16 v23, v21

    .line 419
    const/16 v21, 0x0

    .line 421
    move-object v1, v2

    .line 422
    move-object/from16 v2, p0

    .line 424
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 427
    move-object/from16 v7, v23

    .line 429
    if-eqz v0, :cond_b

    .line 431
    const v2, 0x16ef4be

    .line 434
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 437
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Liva;

    .line 443
    iget-object v1, v1, Liva;->o:Lkia;

    .line 445
    sget-object v2, Lpj1;->a:Lzz9;

    .line 447
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lnj1;

    .line 453
    iget-wide v2, v2, Lnj1;->s:J

    .line 455
    shr-int/lit8 v4, v27, 0x3

    .line 457
    and-int/lit8 v22, v4, 0xe

    .line 459
    const/16 v23, 0x0

    .line 461
    const v24, 0x1fffa

    .line 464
    move-object/from16 v20, v1

    .line 466
    const/4 v1, 0x0

    .line 467
    const-wide/16 v4, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    move-object/from16 v21, v7

    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const-wide/16 v9, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const-wide/16 v13, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 483
    const/16 v17, 0x0

    .line 485
    const/16 v18, 0x0

    .line 487
    const/16 v19, 0x0

    .line 489
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 492
    move-object/from16 v7, v21

    .line 494
    const/4 v1, 0x0

    .line 495
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 498
    :goto_c
    const/4 v0, 0x1

    .line 499
    goto :goto_d

    .line 500
    :cond_b
    const/4 v1, 0x0

    .line 501
    const v0, 0x171ff7f

    .line 504
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 507
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 510
    goto :goto_c

    .line 511
    :goto_d
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 514
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 517
    goto :goto_e

    .line 518
    :cond_c
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 521
    :goto_e
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 524
    move-result-object v8

    .line 525
    if-eqz v8, :cond_d

    .line 527
    new-instance v0, Lgz;

    .line 529
    const/4 v7, 0x6

    .line 530
    move-object/from16 v1, p0

    .line 532
    move-object/from16 v2, p1

    .line 534
    move/from16 v3, p2

    .line 536
    move-object/from16 v4, p3

    .line 538
    move-object/from16 v5, p4

    .line 540
    move/from16 v6, p6

    .line 542
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhs4;Ljava/lang/Object;II)V

    .line 545
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 547
    :cond_d
    return-void
.end method

.method public static final t(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v9, p2

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v2, 0x5c5c95f2

    .line 12
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v9, 0x6

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v2, :cond_2

    .line 21
    and-int/lit8 v2, v9, 0x8

    .line 23
    if-nez v2, :cond_0

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    or-int/2addr v2, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v4, :cond_3

    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v5, v7

    .line 50
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 52
    invoke-virtual {v0, v8, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1b

    .line 58
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    sget-object v8, Lzo1;->a:Ln90;

    .line 64
    if-ne v5, v8, :cond_4

    .line 66
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_4
    check-cast v5, Ly67;

    .line 77
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 80
    move-result-object v10

    .line 81
    if-ne v10, v8, :cond_5

    .line 83
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_5
    check-cast v10, Ly67;

    .line 94
    move v11, v2

    .line 95
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_6

    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 104
    move-result-object v13

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 v13, 0x0

    .line 107
    :goto_4
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 109
    if-eqz v14, :cond_7

    .line 111
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 113
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 116
    move-result-object v13

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 120
    if-eqz v14, :cond_8

    .line 122
    check-cast v13, Lcom/novaeditor/model/LayerContent$Audio;

    .line 124
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 127
    move-result-object v13

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v13, 0x0

    .line 130
    :goto_5
    if-eqz v2, :cond_9

    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 135
    move-result-object v14

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/4 v14, 0x0

    .line 138
    :goto_6
    instance-of v14, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 140
    new-instance v15, Lad;

    .line 142
    invoke-direct {v15, v4, v7}, Lad;-><init>(IZ)V

    .line 145
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 148
    move-result v4

    .line 149
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v16

    .line 153
    or-int v4, v4, v16

    .line 155
    and-int/lit8 v6, v11, 0xe

    .line 157
    if-eq v6, v3, :cond_b

    .line 159
    and-int/lit8 v16, v11, 0x8

    .line 161
    if-eqz v16, :cond_a

    .line 163
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_a

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    move/from16 v16, v7

    .line 172
    goto :goto_8

    .line 173
    :cond_b
    :goto_7
    const/16 v16, 0x1

    .line 175
    :goto_8
    or-int v4, v4, v16

    .line 177
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v12

    .line 181
    if-nez v4, :cond_c

    .line 183
    if-ne v12, v8, :cond_d

    .line 185
    :cond_c
    new-instance v12, Llg0;

    .line 187
    invoke-direct {v12, v1, v2, v13}, Llg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_d
    check-cast v12, Lss4;

    .line 195
    invoke-static {v15, v12, v0, v7}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v10}, Lkz9;->getValue()Ljava/lang/Object;

    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    move-result v12

    .line 209
    if-eqz v12, :cond_15

    .line 211
    const v12, 0x3a6194d4

    .line 214
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 217
    if-eqz v2, :cond_e

    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 222
    move-result-object v12

    .line 223
    goto :goto_9

    .line 224
    :cond_e
    const/4 v12, 0x0

    .line 225
    :goto_9
    if-nez v12, :cond_f

    .line 227
    const-string v12, ""

    .line 229
    :cond_f
    if-eq v6, v3, :cond_11

    .line 231
    and-int/lit8 v3, v11, 0x8

    .line 233
    if-eqz v3, :cond_10

    .line 235
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_10

    .line 241
    goto :goto_a

    .line 242
    :cond_10
    move v3, v7

    .line 243
    goto :goto_b

    .line 244
    :cond_11
    :goto_a
    const/4 v3, 0x1

    .line 245
    :goto_b
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 248
    move-result-object v6

    .line 249
    if-nez v3, :cond_12

    .line 251
    if-ne v6, v8, :cond_13

    .line 253
    :cond_12
    new-instance v6, Ll4;

    .line 255
    const/4 v3, 0x3

    .line 256
    invoke-direct {v6, v1, v10, v3}, Ll4;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 259
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_13
    check-cast v6, Lss4;

    .line 264
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 267
    move-result-object v3

    .line 268
    if-ne v3, v8, :cond_14

    .line 270
    new-instance v3, Lbb2;

    .line 272
    const/16 v11, 0x1c

    .line 274
    invoke-direct {v3, v11, v10}, Lbb2;-><init>(ILy67;)V

    .line 277
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 280
    :cond_14
    check-cast v3, Lhs4;

    .line 282
    const/16 v11, 0x180

    .line 284
    invoke-static {v11, v0, v3, v6, v12}, Ljv2;->g(ILbp1;Lhs4;Lss4;Ljava/lang/String;)V

    .line 287
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 290
    goto :goto_c

    .line 291
    :cond_15
    const v3, 0x3a6546d0

    .line 294
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 297
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 300
    :goto_c
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    if-ne v3, v8, :cond_16

    .line 306
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 315
    :cond_16
    check-cast v3, Ly67;

    .line 317
    sget-object v6, Lse;->k:Lit0;

    .line 319
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 322
    move-result-object v6

    .line 323
    iget-wide v11, v0, Lvu4;->T:J

    .line 325
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 328
    move-result v7

    .line 329
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 332
    move-result-object v11

    .line 333
    sget-object v12, Lsz6;->a:Lsz6;

    .line 335
    invoke-static {v0, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 338
    move-result-object v12

    .line 339
    sget-object v15, Lto1;->d:Lse;

    .line 341
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 347
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 349
    if-eqz v15, :cond_17

    .line 351
    sget-object v15, Lx06;->Z:Lqs5;

    .line 353
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 356
    goto :goto_d

    .line 357
    :cond_17
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 360
    :goto_d
    sget-object v15, Lse;->R:Leo1;

    .line 362
    invoke-static {v0, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    sget-object v6, Lse;->Q:Leo1;

    .line 367
    invoke-static {v0, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    move-result-object v6

    .line 374
    sget-object v7, Lse;->S:Leo1;

    .line 376
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 382
    sget-object v6, Lse;->P:Leo1;

    .line 384
    invoke-static {v0, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    sget-object v6, Lyw1;->n:Lkd5;

    .line 389
    if-eqz v6, :cond_18

    .line 391
    move-object/from16 v25, v2

    .line 393
    goto/16 :goto_e

    .line 395
    :cond_18
    new-instance v15, Ljd5;

    .line 397
    const/16 v23, 0x0

    .line 399
    const/16 v25, 0x60

    .line 401
    const-string v16, "Filled.LibraryAdd"

    .line 403
    const/high16 v17, 0x41c00000    # 24.0f

    .line 405
    const/high16 v18, 0x41c00000    # 24.0f

    .line 407
    const/high16 v19, 0x41c00000    # 24.0f

    .line 409
    const/high16 v20, 0x41c00000    # 24.0f

    .line 411
    const-wide/16 v21, 0x0

    .line 413
    const/16 v24, 0x0

    .line 415
    invoke-direct/range {v15 .. v25}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 418
    sget v6, Lb0b;->a:I

    .line 420
    new-instance v6, Lbx9;

    .line 422
    sget-wide v11, Lhi1;->b:J

    .line 424
    invoke-direct {v6, v11, v12}, Lbx9;-><init>(J)V

    .line 427
    new-instance v7, Lo98;

    .line 429
    invoke-direct {v7}, Lo98;-><init>()V

    .line 432
    const/high16 v11, 0x40800000    # 4.0f

    .line 434
    const/high16 v12, 0x40c00000    # 6.0f

    .line 436
    invoke-virtual {v7, v11, v12}, Lo98;->j(FF)V

    .line 439
    const/high16 v11, 0x40000000    # 2.0f

    .line 441
    invoke-virtual {v7, v11, v12}, Lo98;->h(FF)V

    .line 444
    const/high16 v11, 0x41600000    # 14.0f

    .line 446
    invoke-virtual {v7, v11}, Lo98;->p(F)V

    .line 449
    const/high16 v21, 0x40000000    # 2.0f

    .line 451
    const/high16 v22, 0x40000000    # 2.0f

    .line 453
    const/16 v17, 0x0

    .line 455
    const v18, 0x3f8ccccd    # 1.1f

    .line 458
    const v19, 0x3f666666    # 0.9f

    .line 461
    const/high16 v20, 0x40000000    # 2.0f

    .line 463
    move-object/from16 v16, v7

    .line 465
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 468
    const/high16 v12, -0x40000000    # -2.0f

    .line 470
    const/high16 v1, 0x41a00000    # 20.0f

    .line 472
    move-object/from16 v25, v2

    .line 474
    const/high16 v2, 0x40800000    # 4.0f

    .line 476
    invoke-static {v7, v11, v12, v2, v1}, Lvl7;->p(Lo98;FFFF)V

    .line 479
    const/high16 v11, 0x40c00000    # 6.0f

    .line 481
    const/high16 v12, 0x40000000    # 2.0f

    .line 483
    invoke-static {v7, v2, v11, v1, v12}, Lbu;->B(Lo98;FFFF)V

    .line 486
    const/high16 v1, 0x41000000    # 8.0f

    .line 488
    invoke-virtual {v7, v1, v12}, Lo98;->h(FF)V

    .line 491
    const/high16 v21, -0x40000000    # -2.0f

    .line 493
    const v17, -0x40733333    # -1.1f

    .line 496
    const/16 v18, 0x0

    .line 498
    const/high16 v19, -0x40000000    # -2.0f

    .line 500
    const v20, 0x3f666666    # 0.9f

    .line 503
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 506
    const/high16 v1, 0x41400000    # 12.0f

    .line 508
    invoke-virtual {v7, v1}, Lo98;->p(F)V

    .line 511
    const/high16 v21, 0x40000000    # 2.0f

    .line 513
    const/16 v17, 0x0

    .line 515
    const v18, 0x3f8ccccd    # 1.1f

    .line 518
    const v19, 0x3f666666    # 0.9f

    .line 521
    const/high16 v20, 0x40000000    # 2.0f

    .line 523
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 526
    invoke-virtual {v7, v1}, Lo98;->g(F)V

    .line 529
    const/high16 v22, -0x40000000    # -2.0f

    .line 531
    const v17, 0x3f8ccccd    # 1.1f

    .line 534
    const/16 v18, 0x0

    .line 536
    const/high16 v19, 0x40000000    # 2.0f

    .line 538
    const v20, -0x4099999a    # -0.9f

    .line 541
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 544
    const/high16 v1, 0x41b00000    # 22.0f

    .line 546
    const/high16 v2, 0x40800000    # 4.0f

    .line 548
    invoke-virtual {v7, v1, v2}, Lo98;->h(FF)V

    .line 551
    const/high16 v21, -0x40000000    # -2.0f

    .line 553
    const/16 v17, 0x0

    .line 555
    const v18, -0x40733333    # -1.1f

    .line 558
    const v19, -0x4099999a    # -0.9f

    .line 561
    const/high16 v20, -0x40000000    # -2.0f

    .line 563
    invoke-virtual/range {v16 .. v22}, Lo98;->e(FFFFFF)V

    .line 566
    const/high16 v1, 0x41980000    # 19.0f

    .line 568
    const/high16 v11, 0x41300000    # 11.0f

    .line 570
    const/high16 v12, -0x3f800000    # -4.0f

    .line 572
    invoke-static {v7, v1, v11, v12, v2}, Lu51;->C(Lo98;FFFF)V

    .line 575
    const/high16 v1, 0x41100000    # 9.0f

    .line 577
    const/high16 v2, -0x40000000    # -2.0f

    .line 579
    invoke-static {v7, v2, v12, v1, v11}, Lvl7;->p(Lo98;FFFF)V

    .line 582
    invoke-virtual {v7, v1, v1}, Lo98;->h(FF)V

    .line 585
    const/high16 v1, 0x41500000    # 13.0f

    .line 587
    const/high16 v2, 0x40a00000    # 5.0f

    .line 589
    const/high16 v11, 0x40800000    # 4.0f

    .line 591
    const/high16 v12, 0x40000000    # 2.0f

    .line 593
    invoke-static {v7, v11, v1, v2, v12}, Lvl7;->z(Lo98;FFFF)V

    .line 596
    invoke-static {v7, v11, v11, v12}, Lbu;->s(Lo98;FFF)V

    .line 599
    iget-object v1, v7, Lo98;->a:Ljava/util/ArrayList;

    .line 601
    const/16 v24, 0x3800

    .line 603
    const/16 v17, 0x0

    .line 605
    const/16 v19, 0x0

    .line 607
    const/high16 v20, 0x3f800000    # 1.0f

    .line 609
    const/16 v21, 0x0

    .line 611
    const/16 v22, 0x2

    .line 613
    const/high16 v23, 0x3f800000    # 1.0f

    .line 615
    move-object/from16 v16, v1

    .line 617
    move-object/from16 v18, v6

    .line 619
    invoke-static/range {v15 .. v24}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 622
    invoke-virtual {v15}, Ljd5;->c()Lkd5;

    .line 625
    move-result-object v6

    .line 626
    sput-object v6, Lyw1;->n:Lkd5;

    .line 628
    :goto_e
    const-string v1, "Copiar e colar camada"

    .line 630
    sget-object v2, Lxra;->a:Lxra;

    .line 632
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 639
    move-result-object v1

    .line 640
    if-ne v1, v8, :cond_19

    .line 642
    new-instance v1, Le4;

    .line 644
    const/16 v2, 0xa

    .line 646
    invoke-direct {v1, v3, v5, v2}, Le4;-><init>(Ly67;Ly67;I)V

    .line 649
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 652
    :cond_19
    move-object/from16 v17, v1

    .line 654
    check-cast v17, Lhs4;

    .line 656
    const/high16 v19, 0x180000

    .line 658
    const/16 v20, 0x3c

    .line 660
    const/4 v12, 0x0

    .line 661
    move-object v1, v13

    .line 662
    move v2, v14

    .line 663
    const-wide/16 v13, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    const/16 v16, 0x0

    .line 668
    move-object/from16 v18, v0

    .line 670
    move-object v0, v10

    .line 671
    move-object v10, v6

    .line 672
    invoke-static/range {v10 .. v20}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 675
    move-object/from16 v10, v18

    .line 677
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Ljava/lang/Boolean;

    .line 683
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    move-result v11

    .line 687
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 690
    move-result-object v6

    .line 691
    if-ne v6, v8, :cond_1a

    .line 693
    new-instance v6, Lbb2;

    .line 695
    const/16 v7, 0x1d

    .line 697
    invoke-direct {v6, v7, v5}, Lbb2;-><init>(ILy67;)V

    .line 700
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 703
    :cond_1a
    move-object v12, v6

    .line 704
    check-cast v12, Lhs4;

    .line 706
    move-object v8, v0

    .line 707
    new-instance v0, Lav2;

    .line 709
    const/4 v13, 0x1

    .line 710
    move v6, v2

    .line 711
    move-object v7, v4

    .line 712
    move-object/from16 v2, v25

    .line 714
    move-object v4, v3

    .line 715
    move-object v3, v5

    .line 716
    move-object v5, v1

    .line 717
    move-object/from16 v1, p0

    .line 719
    invoke-direct/range {v0 .. v8}, Lav2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;Ly67;Ljava/lang/String;ZLyo6;Ly67;)V

    .line 722
    const v2, -0x7f8a2a63

    .line 725
    invoke-static {v2, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 728
    move-result-object v21

    .line 729
    const/16 v23, 0x30

    .line 731
    const/16 v24, 0x7fc

    .line 733
    move-object v6, v12

    .line 734
    const/4 v12, 0x0

    .line 735
    move v0, v13

    .line 736
    const-wide/16 v13, 0x0

    .line 738
    const/4 v15, 0x0

    .line 739
    const/16 v16, 0x0

    .line 741
    const/16 v17, 0x0

    .line 743
    const-wide/16 v18, 0x0

    .line 745
    const/16 v20, 0x0

    .line 747
    move-object/from16 v22, v10

    .line 749
    move v10, v11

    .line 750
    move-object v11, v6

    .line 751
    invoke-static/range {v10 .. v24}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 754
    move-object/from16 v10, v22

    .line 756
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 759
    goto :goto_f

    .line 760
    :cond_1b
    move-object v10, v0

    .line 761
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 764
    :goto_f
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_1c

    .line 770
    new-instance v2, Li3;

    .line 772
    const/16 v3, 0xc

    .line 774
    invoke-direct {v2, v1, v9, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 777
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 779
    :cond_1c
    return-void
.end method

.method public static final u(Ly67;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final v(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v14, p1

    .line 7
    check-cast v14, Lvu4;

    .line 9
    const v2, 0x7e180a87

    .line 12
    invoke-virtual {v14, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {v14, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v14, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v13, 0x1

    .line 45
    if-eq v4, v3, :cond_3

    .line 47
    move v3, v13

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v5

    .line 50
    :goto_3
    and-int/2addr v2, v13

    .line 51
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_8

    .line 57
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    sget-object v15, Lzo1;->a:Ln90;

    .line 63
    if-ne v2, v15, :cond_4

    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_4
    check-cast v2, Ly67;

    .line 76
    sget-object v3, Lse;->k:Lit0;

    .line 78
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 81
    move-result-object v3

    .line 82
    iget-wide v6, v14, Lvu4;->T:J

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    move-result v4

    .line 88
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 91
    move-result-object v6

    .line 92
    sget-object v7, Lsz6;->a:Lsz6;

    .line 94
    invoke-static {v14, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Lto1;->d:Lse;

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 106
    iget-boolean v8, v14, Lvu4;->S:Z

    .line 108
    if-eqz v8, :cond_5

    .line 110
    sget-object v8, Lx06;->Z:Lqs5;

    .line 112
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 119
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 121
    invoke-static {v14, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v3, Lse;->Q:Leo1;

    .line 126
    invoke-static {v14, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lse;->S:Leo1;

    .line 135
    invoke-static {v14, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 138
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 141
    sget-object v3, Lse;->P:Leo1;

    .line 143
    invoke-static {v14, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    invoke-static {}, LNextGentXSargent/dex2;->P()Lkd5;

    .line 149
    move-result-object v3

    .line 150
    const-string v4, "Vista da pr\u00e9via"

    .line 152
    sget-object v6, Lxra;->a:Lxra;

    .line 154
    invoke-virtual {v6, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    if-ne v6, v15, :cond_6

    .line 164
    new-instance v6, Ldv2;

    .line 166
    invoke-direct {v6, v5, v2}, Ldv2;-><init>(ILy67;)V

    .line 169
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 172
    :cond_6
    move-object v9, v6

    .line 173
    check-cast v9, Lhs4;

    .line 175
    const/high16 v11, 0x180000

    .line 177
    const/16 v12, 0x3c

    .line 179
    move-object v5, v2

    .line 180
    move-object v2, v3

    .line 181
    move-object v3, v4

    .line 182
    const/4 v4, 0x0

    .line 183
    move-object v7, v5

    .line 184
    const-wide/16 v5, 0x0

    .line 186
    move-object v8, v7

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object v10, v8

    .line 189
    const/4 v8, 0x0

    .line 190
    move-object/from16 v18, v14

    .line 192
    move-object v14, v10

    .line 193
    move-object/from16 v10, v18

    .line 195
    invoke-static/range {v2 .. v12}, Ljv2;->f(Lkd5;Ljava/lang/String;ZJFLhs4;Lhs4;Lbp1;II)V

    .line 198
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/lang/Boolean;

    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    move-result v2

    .line 208
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    if-ne v3, v15, :cond_7

    .line 214
    new-instance v3, Ldv2;

    .line 216
    invoke-direct {v3, v13, v14}, Ldv2;-><init>(ILy67;)V

    .line 219
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 222
    :cond_7
    check-cast v3, Lhs4;

    .line 224
    new-instance v4, Ld61;

    .line 226
    invoke-direct {v4, v0, v14, v13}, Ld61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 229
    const v5, 0x3381d7b2

    .line 232
    invoke-static {v5, v4, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 235
    move-result-object v4

    .line 236
    const/16 v15, 0x30

    .line 238
    const/16 v16, 0x7fc

    .line 240
    move v5, v13

    .line 241
    move-object v13, v4

    .line 242
    const/4 v4, 0x0

    .line 243
    move v7, v5

    .line 244
    const-wide/16 v5, 0x0

    .line 246
    move v8, v7

    .line 247
    const/4 v7, 0x0

    .line 248
    move v9, v8

    .line 249
    const/4 v8, 0x0

    .line 250
    move v11, v9

    .line 251
    const/4 v9, 0x0

    .line 252
    move-object v14, v10

    .line 253
    move v12, v11

    .line 254
    const-wide/16 v10, 0x0

    .line 256
    move/from16 v17, v12

    .line 258
    const/4 v12, 0x0

    .line 259
    move/from16 v0, v17

    .line 261
    invoke-static/range {v2 .. v16}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 264
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 267
    goto :goto_5

    .line 268
    :cond_8
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 271
    :goto_5
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_9

    .line 277
    new-instance v2, Li3;

    .line 279
    const/16 v3, 0xd

    .line 281
    move-object/from16 v4, p0

    .line 283
    invoke-direct {v2, v4, v1, v3}, Li3;-><init>(LNextGentXSargent/dex13;II)V

    .line 286
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 288
    :cond_9
    return-void
.end method

.method public static final w(Ly67;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final x(LNextGentXSargent/dex13;Lhs4;Lhs4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v9, p4

    .line 5
    move-object/from16 v15, p3

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v0, 0x5ed098e7

    .line 12
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 17
    if-nez v0, :cond_2

    .line 19
    and-int/lit8 v0, v9, 0x8

    .line 21
    if-nez v0, :cond_0

    .line 23
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 42
    move-object/from16 v5, p1

    .line 44
    if-nez v3, :cond_4

    .line 46
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 52
    const/16 v3, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 57
    :goto_3
    or-int/2addr v0, v3

    .line 58
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 60
    if-nez v3, :cond_6

    .line 62
    move-object/from16 v3, p2

    .line 64
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 70
    const/16 v4, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v4, 0x80

    .line 75
    :goto_4
    or-int/2addr v0, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object/from16 v3, p2

    .line 79
    :goto_5
    and-int/lit16 v4, v0, 0x93

    .line 81
    const/16 v6, 0x92

    .line 83
    const/4 v7, 0x0

    .line 84
    if-eq v4, v6, :cond_7

    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move v4, v7

    .line 89
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 91
    invoke-virtual {v15, v6, v4}, Lvu4;->W(IZ)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_16

    .line 97
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    sget-object v6, Lzo1;->a:Ln90;

    .line 103
    if-ne v4, v6, :cond_8

    .line 105
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_8
    check-cast v4, Ly67;

    .line 116
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 119
    move-result-object v10

    .line 120
    if-ne v10, v6, :cond_9

    .line 122
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_9
    move-object/from16 v18, v10

    .line 133
    check-cast v18, Ly67;

    .line 135
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 138
    move-result-object v19

    .line 139
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v10

    .line 143
    if-ne v10, v6, :cond_a

    .line 145
    invoke-static {v15}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_a
    move-object/from16 v20, v10

    .line 154
    check-cast v20, Lg82;

    .line 156
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 158
    invoke-virtual {v15, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 161
    move-result-object v10

    .line 162
    move-object/from16 v21, v10

    .line 164
    check-cast v21, Landroid/content/Context;

    .line 166
    sget-object v10, Lse;->k:Lit0;

    .line 168
    invoke-static {v10, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 171
    move-result-object v10

    .line 172
    iget-wide v11, v15, Lvu4;->T:J

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    move-result v11

    .line 178
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 181
    move-result-object v12

    .line 182
    sget-object v13, Lsz6;->a:Lsz6;

    .line 184
    invoke-static {v15, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 187
    move-result-object v14

    .line 188
    sget-object v16, Lto1;->d:Lse;

    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 196
    iget-boolean v2, v15, Lvu4;->S:Z

    .line 198
    sget-object v8, Lx06;->Z:Lqs5;

    .line 200
    if-eqz v2, :cond_b

    .line 202
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 209
    :goto_7
    sget-object v2, Lse;->R:Leo1;

    .line 211
    invoke-static {v15, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    sget-object v10, Lse;->Q:Leo1;

    .line 216
    invoke-static {v15, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 219
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v11

    .line 223
    sget-object v12, Lse;->S:Leo1;

    .line 225
    invoke-static {v15, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 228
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 231
    sget-object v11, Lse;->P:Leo1;

    .line 233
    invoke-static {v15, v11, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    const/16 v26, 0x0

    .line 238
    const/16 v27, 0xe

    .line 240
    const/high16 v23, 0x40800000    # 4.0f

    .line 242
    const/16 v24, 0x0

    .line 244
    const/16 v25, 0x0

    .line 246
    move-object/from16 v22, v13

    .line 248
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 251
    move-result-object v13

    .line 252
    move-object/from16 v14, v22

    .line 254
    const/high16 v16, 0x41900000    # 18.0f

    .line 256
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 259
    move-result-object v7

    .line 260
    invoke-static {v13, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 263
    move-result-object v7

    .line 264
    sget-object v13, Lpj1;->a:Lzz9;

    .line 266
    invoke-virtual {v15, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 269
    move-result-object v16

    .line 270
    move/from16 v23, v0

    .line 272
    move-object/from16 v0, v16

    .line 274
    check-cast v0, Lnj1;

    .line 276
    iget-wide v0, v0, Lnj1;->f:J

    .line 278
    const v3, 0x3e3851ec    # 0.18f

    .line 281
    invoke-static {v0, v1, v3}, Lhi1;->c(JF)J

    .line 284
    move-result-wide v0

    .line 285
    sget-object v3, Lnj5;->O:Lf65;

    .line 287
    invoke-static {v7, v0, v1, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v6, :cond_c

    .line 297
    new-instance v1, Lbb2;

    .line 299
    const/16 v3, 0xb

    .line 301
    invoke-direct {v1, v3, v4}, Lbb2;-><init>(ILy67;)V

    .line 304
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 307
    :cond_c
    check-cast v1, Lhs4;

    .line 309
    const/16 v3, 0xf

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v0, v5, v7, v1, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 316
    move-result-object v0

    .line 317
    const/high16 v1, 0x41200000    # 10.0f

    .line 319
    const/high16 v3, 0x41000000    # 8.0f

    .line 321
    invoke-static {v0, v1, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 324
    move-result-object v0

    .line 325
    sget-object v1, Lse;->u:Lht0;

    .line 327
    sget-object v3, Lr90;->a:Lk90;

    .line 329
    const/16 v7, 0x30

    .line 331
    invoke-static {v3, v1, v15, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 334
    move-result-object v1

    .line 335
    move-object v3, v6

    .line 336
    iget-wide v5, v15, Lvu4;->T:J

    .line 338
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    move-result v5

    .line 342
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 345
    move-result-object v6

    .line 346
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 353
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 355
    if-eqz v7, :cond_d

    .line 357
    invoke-virtual {v15, v8}, Lvu4;->l(Lhs4;)V

    .line 360
    goto :goto_8

    .line 361
    :cond_d
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 364
    :goto_8
    invoke-static {v15, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 367
    invoke-static {v15, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    invoke-static {v5, v15, v12, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 373
    invoke-static {v15, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-static {}, Lww1;->R()Lkd5;

    .line 379
    move-result-object v10

    .line 380
    const-string v0, "Exportar e a\u00e7\u00f5es da camada"

    .line 382
    sget-object v1, Lxra;->a:Lxra;

    .line 384
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v15, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lnj1;

    .line 394
    iget-wide v0, v0, Lnj1;->f:J

    .line 396
    const/high16 v2, 0x41880000    # 17.0f

    .line 398
    invoke-static {v14, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 401
    move-result-object v12

    .line 402
    const/16 v16, 0x180

    .line 404
    const/16 v17, 0x0

    .line 406
    move-wide v13, v0

    .line 407
    invoke-static/range {v10 .. v17}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 410
    const/4 v0, 0x1

    .line 411
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 414
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    move-result v10

    .line 424
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 427
    move-result-object v1

    .line 428
    if-ne v1, v3, :cond_e

    .line 430
    new-instance v1, Lbb2;

    .line 432
    const/16 v2, 0xc

    .line 434
    invoke-direct {v1, v2, v4}, Lbb2;-><init>(ILy67;)V

    .line 437
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 440
    :cond_e
    move-object v11, v1

    .line 441
    check-cast v11, Lhs4;

    .line 443
    move/from16 v28, v0

    .line 445
    new-instance v0, Ln12;

    .line 447
    move-object/from16 v2, p0

    .line 449
    move-object/from16 v5, p1

    .line 451
    move-object/from16 v1, p2

    .line 453
    move-object v13, v3

    .line 454
    move-object v7, v4

    .line 455
    move-object/from16 v8, v18

    .line 457
    move-object/from16 v6, v19

    .line 459
    move-object/from16 v3, v20

    .line 461
    move-object/from16 v4, v21

    .line 463
    move/from16 v25, v23

    .line 465
    const/4 v12, 0x4

    .line 466
    const/16 v22, 0x0

    .line 468
    const/16 v24, 0x30

    .line 470
    invoke-direct/range {v0 .. v8}, Ln12;-><init>(Lhs4;LNextGentXSargent/dex13;Lg82;Landroid/content/Context;Lhs4;Lcom/novaeditor/model/Layer;Ly67;Ly67;)V

    .line 473
    move-object v1, v2

    .line 474
    const v2, 0x5d8763d2

    .line 477
    invoke-static {v2, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 480
    move-result-object v21

    .line 481
    const/16 v23, 0x30

    .line 483
    move/from16 v0, v24

    .line 485
    const/16 v24, 0x7fc

    .line 487
    move v2, v12

    .line 488
    const/4 v12, 0x0

    .line 489
    move-object v3, v13

    .line 490
    const-wide/16 v13, 0x0

    .line 492
    move/from16 v5, v22

    .line 494
    move-object/from16 v22, v15

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 499
    const/16 v17, 0x0

    .line 501
    const-wide/16 v18, 0x0

    .line 503
    const/16 v20, 0x0

    .line 505
    move-object v6, v3

    .line 506
    move/from16 v3, v28

    .line 508
    invoke-static/range {v10 .. v24}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 511
    move-object/from16 v15, v22

    .line 513
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Ljava/lang/Boolean;

    .line 519
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_15

    .line 525
    const v7, -0x618cce93

    .line 528
    invoke-virtual {v15, v7}, Lvu4;->f0(I)V

    .line 531
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Jc()Ljava/lang/String;

    .line 534
    move-result-object v7

    .line 535
    if-nez v7, :cond_f

    .line 537
    const-string v7, ""

    .line 539
    :cond_f
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 542
    move-result-object v10

    .line 543
    if-ne v10, v6, :cond_10

    .line 545
    new-instance v10, Lbb2;

    .line 547
    const/16 v11, 0xd

    .line 549
    invoke-direct {v10, v11, v8}, Lbb2;-><init>(ILy67;)V

    .line 552
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 555
    :cond_10
    check-cast v10, Lhs4;

    .line 557
    and-int/lit8 v8, v25, 0xe

    .line 559
    if-eq v8, v2, :cond_12

    .line 561
    and-int/lit8 v2, v25, 0x8

    .line 563
    if-eqz v2, :cond_11

    .line 565
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_11

    .line 571
    goto :goto_9

    .line 572
    :cond_11
    move v2, v5

    .line 573
    goto :goto_a

    .line 574
    :cond_12
    :goto_9
    move v2, v3

    .line 575
    :goto_a
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 578
    move-result v8

    .line 579
    or-int/2addr v2, v8

    .line 580
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 583
    move-result-object v8

    .line 584
    if-nez v2, :cond_13

    .line 586
    if-ne v8, v6, :cond_14

    .line 588
    :cond_13
    new-instance v8, Lj3;

    .line 590
    invoke-direct {v8, v1, v4, v3}, Lj3;-><init>(LNextGentXSargent/dex13;Landroid/content/Context;I)V

    .line 593
    invoke-virtual {v15, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 596
    :cond_14
    check-cast v8, Lhs4;

    .line 598
    invoke-static {v7, v10, v8, v15, v0}, Lww1;->c(Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V

    .line 601
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 604
    goto :goto_b

    .line 605
    :cond_15
    const v0, -0x617e24ab

    .line 608
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 611
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 614
    :goto_b
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 617
    goto :goto_c

    .line 618
    :cond_16
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 621
    :goto_c
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 624
    move-result-object v6

    .line 625
    if-eqz v6, :cond_17

    .line 627
    new-instance v0, Lc3;

    .line 629
    const/4 v5, 0x1

    .line 630
    move-object/from16 v2, p1

    .line 632
    move-object/from16 v3, p2

    .line 634
    move v4, v9

    .line 635
    invoke-direct/range {v0 .. v5}, Lc3;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;II)V

    .line 638
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 640
    :cond_17
    return-void
.end method

.method public static final y(Ly67;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final z(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhi1;Lbp1;II)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v5, p5

    .line 9
    move-object/from16 v11, p4

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, -0x37d323f8

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v6, 0x4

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
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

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
    and-int/lit8 v7, v5, 0x30

    .line 48
    if-nez v7, :cond_5

    .line 50
    and-int/lit8 v7, v5, 0x40

    .line 52
    if-nez v7, :cond_3

    .line 54
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 65
    const/16 v7, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 70
    :goto_4
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 73
    if-nez v7, :cond_7

    .line 75
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 81
    const/16 v7, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v7

    .line 87
    :cond_7
    and-int/lit8 v7, p6, 0x8

    .line 89
    if-eqz v7, :cond_9

    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 93
    :cond_8
    move-object/from16 v9, p3

    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v9, v5, 0xc00

    .line 98
    if-nez v9, :cond_8

    .line 100
    move-object/from16 v9, p3

    .line 102
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_a

    .line 108
    const/16 v10, 0x800

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v10, 0x400

    .line 113
    :goto_6
    or-int/2addr v0, v10

    .line 114
    :goto_7
    and-int/lit16 v10, v0, 0x493

    .line 116
    const/16 v12, 0x492

    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v10, v12, :cond_b

    .line 121
    const/4 v10, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v10, v14

    .line 124
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 126
    invoke-virtual {v11, v12, v10}, Lvu4;->W(IZ)Z

    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_21

    .line 132
    const/4 v10, 0x0

    .line 133
    if-eqz v7, :cond_c

    .line 135
    move-object v7, v10

    .line 136
    goto :goto_9

    .line 137
    :cond_c
    move-object v7, v9

    .line 138
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v9

    .line 146
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v12

    .line 150
    sget-object v15, Lzo1;->a:Ln90;

    .line 152
    if-nez v9, :cond_d

    .line 154
    if-ne v12, v15, :cond_e

    .line 156
    :cond_d
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 161
    move-result-object v12

    .line 162
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_e
    check-cast v12, Ly67;

    .line 167
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ljava/lang/Boolean;

    .line 173
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    move-result v9

    .line 177
    const v13, 0x3f333333    # 0.7f

    .line 180
    if-nez v9, :cond_14

    .line 182
    const v0, -0x63a1968d

    .line 185
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 188
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 191
    move-result v0

    .line 192
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v6

    .line 196
    if-nez v0, :cond_f

    .line 198
    if-ne v6, v15, :cond_10

    .line 200
    :cond_f
    new-instance v6, Ldv2;

    .line 202
    invoke-direct {v6, v4, v12}, Ldv2;-><init>(ILy67;)V

    .line 205
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_10
    check-cast v6, Lhs4;

    .line 210
    const/16 v0, 0xf

    .line 212
    invoke-static {v3, v14, v10, v6, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 215
    move-result-object v0

    .line 216
    const/high16 v4, 0x40c00000    # 6.0f

    .line 218
    invoke-static {v0, v4, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 221
    move-result-object v0

    .line 222
    sget-object v4, Lse;->u:Lht0;

    .line 224
    sget-object v6, Lr90;->a:Lk90;

    .line 226
    const/16 v8, 0x30

    .line 228
    invoke-static {v6, v4, v11, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 231
    move-result-object v4

    .line 232
    iget-wide v8, v11, Lvu4;->T:J

    .line 234
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    move-result v6

    .line 238
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 241
    move-result-object v8

    .line 242
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 245
    move-result-object v0

    .line 246
    sget-object v9, Lto1;->d:Lse;

    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 254
    iget-boolean v9, v11, Lvu4;->S:Z

    .line 256
    if-eqz v9, :cond_11

    .line 258
    sget-object v9, Lx06;->Z:Lqs5;

    .line 260
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 263
    goto :goto_a

    .line 264
    :cond_11
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 267
    :goto_a
    sget-object v9, Lse;->R:Leo1;

    .line 269
    invoke-static {v11, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    sget-object v4, Lse;->Q:Leo1;

    .line 274
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    move-result-object v4

    .line 281
    sget-object v6, Lse;->S:Leo1;

    .line 283
    invoke-static {v11, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 289
    sget-object v4, Lse;->P:Leo1;

    .line 291
    invoke-static {v11, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 297
    move-result-object v6

    .line 298
    sget-object v0, Lkva;->a:Lzz9;

    .line 300
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Liva;

    .line 306
    iget-object v0, v0, Liva;->m:Lkia;

    .line 308
    if-nez v7, :cond_12

    .line 310
    const v4, 0x6f8b7b0

    .line 313
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 316
    sget-object v4, Lpj1;->a:Lzz9;

    .line 318
    invoke-virtual {v11, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Lnj1;

    .line 324
    iget-wide v8, v4, Lnj1;->q:J

    .line 326
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 329
    :goto_b
    move-object v4, v7

    .line 330
    goto :goto_c

    .line 331
    :cond_12
    const v4, 0x6f8b3b1

    .line 334
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 337
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 340
    iget-wide v8, v7, Lhi1;->a:J

    .line 342
    goto :goto_b

    .line 343
    :goto_c
    new-instance v7, Lm16;

    .line 345
    const/high16 v10, 0x3f800000    # 1.0f

    .line 347
    invoke-direct {v7, v10, v14}, Lm16;-><init>(FZ)V

    .line 350
    const/16 v29, 0x6180

    .line 352
    const v30, 0x1aff8

    .line 355
    move-object/from16 v27, v11

    .line 357
    const-wide/16 v10, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    move v15, v13

    .line 361
    const/4 v13, 0x0

    .line 362
    move/from16 v16, v14

    .line 364
    const/4 v14, 0x0

    .line 365
    move/from16 v17, v15

    .line 367
    move/from16 v18, v16

    .line 369
    const-wide/16 v15, 0x0

    .line 371
    move/from16 v19, v17

    .line 373
    const/16 v17, 0x0

    .line 375
    move/from16 v20, v18

    .line 377
    const/16 v18, 0x0

    .line 379
    move/from16 v21, v19

    .line 381
    move/from16 v22, v20

    .line 383
    const-wide/16 v19, 0x0

    .line 385
    move/from16 v23, v21

    .line 387
    const/16 v21, 0x2

    .line 389
    move/from16 v24, v22

    .line 391
    const/16 v22, 0x0

    .line 393
    move/from16 v25, v23

    .line 395
    const/16 v23, 0x1

    .line 397
    move/from16 v26, v24

    .line 399
    const/16 v24, 0x0

    .line 401
    move/from16 v28, v25

    .line 403
    const/16 v25, 0x0

    .line 405
    move/from16 v31, v28

    .line 407
    const/16 v28, 0x0

    .line 409
    move/from16 v52, v26

    .line 411
    move-object/from16 v26, v0

    .line 413
    move/from16 v0, v52

    .line 415
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 418
    move-object/from16 v11, v27

    .line 420
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 423
    move-result-object v6

    .line 424
    const-string v7, "Renomear camada"

    .line 426
    sget-object v8, Lxra;->a:Lxra;

    .line 428
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v7

    .line 432
    if-nez v4, :cond_13

    .line 434
    const v8, 0x6f8e397

    .line 437
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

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
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 453
    :goto_d
    const v15, 0x3f333333    # 0.7f

    .line 456
    goto :goto_e

    .line 457
    :cond_13
    const v8, 0x6f8df98

    .line 460
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 463
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 466
    iget-wide v8, v4, Lhi1;->a:J

    .line 468
    goto :goto_d

    .line 469
    :goto_e
    invoke-static {v8, v9, v15}, Lhi1;->c(JF)J

    .line 472
    move-result-wide v9

    .line 473
    const/16 v16, 0x0

    .line 475
    const/16 v17, 0xe

    .line 477
    sget-object v12, Lsz6;->a:Lsz6;

    .line 479
    const/high16 v13, 0x40a00000    # 5.0f

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 486
    move-result-object v8

    .line 487
    const/high16 v12, 0x41500000    # 13.0f

    .line 489
    invoke-static {v8, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 492
    move-result-object v8

    .line 493
    const/16 v12, 0x180

    .line 495
    const/4 v13, 0x0

    .line 496
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 499
    const/4 v6, 0x1

    .line 500
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 503
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 506
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 509
    move-result-object v8

    .line 510
    if-eqz v8, :cond_22

    .line 512
    new-instance v0, Lhv2;

    .line 514
    const/4 v7, 0x0

    .line 515
    move/from16 v6, p6

    .line 517
    invoke-direct/range {v0 .. v7}, Lhv2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhi1;III)V

    .line 520
    :goto_f
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 522
    return-void

    .line 523
    :cond_14
    move v5, v0

    .line 524
    move-object/from16 v19, v7

    .line 526
    move v0, v14

    .line 527
    const/4 v7, 0x1

    .line 528
    const v9, -0x639458c6

    .line 531
    invoke-virtual {v11, v9}, Lvu4;->f0(I)V

    .line 534
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 537
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 540
    move-result-object v9

    .line 541
    if-ne v9, v15, :cond_15

    .line 543
    invoke-static {v11}, Lu51;->h(Lvu4;)Lti4;

    .line 546
    move-result-object v9

    .line 547
    :cond_15
    check-cast v9, Lti4;

    .line 549
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 552
    move-result-object v13

    .line 553
    invoke-virtual {v11, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 556
    move-result v13

    .line 557
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 560
    move-result-object v14

    .line 561
    if-nez v13, :cond_16

    .line 563
    if-ne v14, v15, :cond_17

    .line 565
    :cond_16
    new-instance v13, Leha;

    .line 567
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 570
    move-result-object v14

    .line 571
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 574
    move-result-object v16

    .line 575
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 578
    move-result v4

    .line 579
    invoke-static {v0, v4}, Lxi8;->d(II)J

    .line 582
    move-result-wide v7

    .line 583
    invoke-direct {v13, v7, v8, v6, v14}, Leha;-><init>(JILjava/lang/String;)V

    .line 586
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 589
    move-result-object v14

    .line 590
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 593
    :cond_17
    check-cast v14, Ly67;

    .line 595
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 598
    move-result-object v4

    .line 599
    check-cast v4, Leha;

    .line 601
    sget-object v7, Lkva;->a:Lzz9;

    .line 603
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 606
    move-result-object v7

    .line 607
    check-cast v7, Liva;

    .line 609
    iget-object v7, v7, Liva;->m:Lkia;

    .line 611
    sget-object v8, Lpj1;->a:Lzz9;

    .line 613
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 616
    move-result-object v13

    .line 617
    check-cast v13, Lnj1;

    .line 619
    move-object/from16 v32, v7

    .line 621
    iget-wide v6, v13, Lnj1;->q:J

    .line 623
    const/16 v48, 0x0

    .line 625
    const v49, 0xfffffe

    .line 628
    const-wide/16 v35, 0x0

    .line 630
    const/16 v37, 0x0

    .line 632
    const/16 v38, 0x0

    .line 634
    const/16 v39, 0x0

    .line 636
    const-wide/16 v40, 0x0

    .line 638
    const/16 v42, 0x0

    .line 640
    const/16 v43, 0x0

    .line 642
    const/16 v44, 0x0

    .line 644
    const-wide/16 v45, 0x0

    .line 646
    const/16 v47, 0x0

    .line 648
    move-wide/from16 v33, v6

    .line 650
    invoke-static/range {v32 .. v49}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 653
    move-result-object v6

    .line 654
    new-instance v13, Lbx9;

    .line 656
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 659
    move-result-object v7

    .line 660
    check-cast v7, Lnj1;

    .line 662
    move-object/from16 v27, v11

    .line 664
    iget-wide v10, v7, Lnj1;->a:J

    .line 666
    invoke-direct {v13, v10, v11}, Lbx9;-><init>(J)V

    .line 669
    move v7, v5

    .line 670
    new-instance v5, Lcx5;

    .line 672
    const/4 v10, 0x7

    .line 673
    const/16 v11, 0x77

    .line 675
    invoke-direct {v5, v0, v0, v10, v11}, Lcx5;-><init>(IIII)V

    .line 678
    move-object/from16 v11, v27

    .line 680
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 683
    move-result v10

    .line 684
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 687
    move-result-object v0

    .line 688
    if-nez v10, :cond_18

    .line 690
    if-ne v0, v15, :cond_19

    .line 692
    :cond_18
    new-instance v0, Lvq1;

    .line 694
    const/16 v10, 0x12

    .line 696
    invoke-direct {v0, v10, v12}, Lvq1;-><init>(ILy67;)V

    .line 699
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 702
    :cond_19
    move-object/from16 v24, v0

    .line 704
    check-cast v24, Lss4;

    .line 706
    new-instance v23, Lax5;

    .line 708
    const/16 v25, 0x0

    .line 710
    const/16 v26, 0x0

    .line 712
    const/16 v27, 0x0

    .line 714
    const/16 v28, 0x3e

    .line 716
    invoke-direct/range {v23 .. v28}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 719
    invoke-static {v3, v9}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v11, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Lnj1;

    .line 729
    move-object/from16 p3, v4

    .line 731
    iget-wide v3, v8, Lnj1;->r:J

    .line 733
    const v8, 0x3f333333    # 0.7f

    .line 736
    invoke-static {v3, v4, v8}, Lhi1;->c(JF)J

    .line 739
    move-result-wide v3

    .line 740
    const/high16 v8, 0x41000000    # 8.0f

    .line 742
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 745
    move-result-object v10

    .line 746
    invoke-static {v0, v3, v4, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 749
    move-result-object v0

    .line 750
    const/high16 v3, 0x40e00000    # 7.0f

    .line 752
    invoke-static {v0, v8, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 759
    move-result v3

    .line 760
    and-int/lit8 v4, v7, 0xe

    .line 762
    const/4 v8, 0x4

    .line 763
    if-eq v4, v8, :cond_1b

    .line 765
    and-int/lit8 v4, v7, 0x8

    .line 767
    if-eqz v4, :cond_1a

    .line 769
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_1a

    .line 775
    goto :goto_10

    .line 776
    :cond_1a
    const/4 v4, 0x0

    .line 777
    goto :goto_11

    .line 778
    :cond_1b
    :goto_10
    const/4 v4, 0x1

    .line 779
    :goto_11
    or-int/2addr v3, v4

    .line 780
    and-int/lit8 v4, v7, 0x70

    .line 782
    const/16 v8, 0x20

    .line 784
    if-eq v4, v8, :cond_1d

    .line 786
    and-int/lit8 v4, v7, 0x40

    .line 788
    if-eqz v4, :cond_1c

    .line 790
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_1c

    .line 796
    goto :goto_12

    .line 797
    :cond_1c
    const/16 v22, 0x0

    .line 799
    goto :goto_13

    .line 800
    :cond_1d
    :goto_12
    const/16 v22, 0x1

    .line 802
    :goto_13
    or-int v3, v3, v22

    .line 804
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 807
    move-result-object v4

    .line 808
    if-nez v3, :cond_1e

    .line 810
    if-ne v4, v15, :cond_1f

    .line 812
    :cond_1e
    new-instance v4, Lyp0;

    .line 814
    const/4 v7, 0x1

    .line 815
    invoke-direct {v4, v1, v2, v14, v7}, Lyp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 818
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 821
    :cond_1f
    check-cast v4, Lss4;

    .line 823
    const/16 v17, 0x0

    .line 825
    const v18, 0xbe18

    .line 828
    const/4 v3, 0x0

    .line 829
    const/4 v7, 0x1

    .line 830
    const/4 v8, 0x0

    .line 831
    move-object v10, v9

    .line 832
    const/4 v9, 0x0

    .line 833
    move-object v12, v10

    .line 834
    const/4 v10, 0x0

    .line 835
    move-object/from16 v27, v11

    .line 837
    const/4 v11, 0x0

    .line 838
    move-object v14, v12

    .line 839
    const/4 v12, 0x0

    .line 840
    move-object/from16 v16, v14

    .line 842
    const/4 v14, 0x0

    .line 843
    move-object/from16 v21, v16

    .line 845
    const/high16 v16, 0x6180000

    .line 847
    move-object v2, v0

    .line 848
    move-object v1, v4

    .line 849
    move-object v4, v6

    .line 850
    move-object/from16 v51, v15

    .line 852
    move-object/from16 v50, v21

    .line 854
    move-object/from16 v6, v23

    .line 856
    move-object/from16 v15, v27

    .line 858
    move-object/from16 v0, p3

    .line 860
    invoke-static/range {v0 .. v18}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 863
    move-object v11, v15

    .line 864
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 871
    move-result-object v1

    .line 872
    move-object/from16 v2, v51

    .line 874
    if-ne v1, v2, :cond_20

    .line 876
    new-instance v1, Lbq0;

    .line 878
    move-object/from16 v10, v50

    .line 880
    const/4 v2, 0x2

    .line 881
    const/4 v3, 0x0

    .line 882
    invoke-direct {v1, v10, v3, v2}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 885
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 888
    :cond_20
    check-cast v1, Lws4;

    .line 890
    invoke-static {v11, v1, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 893
    move-object/from16 v4, v19

    .line 895
    goto :goto_14

    .line 896
    :cond_21
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 899
    move-object v4, v9

    .line 900
    :goto_14
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 903
    move-result-object v8

    .line 904
    if-eqz v8, :cond_22

    .line 906
    new-instance v0, Lhv2;

    .line 908
    const/4 v7, 0x1

    .line 909
    move-object/from16 v1, p0

    .line 911
    move-object/from16 v2, p1

    .line 913
    move-object/from16 v3, p2

    .line 915
    move/from16 v5, p5

    .line 917
    move/from16 v6, p6

    .line 919
    invoke-direct/range {v0 .. v7}, Lhv2;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lhi1;III)V

    .line 922
    goto/16 :goto_f

    .line 924
    :cond_22
    return-void
.end method
