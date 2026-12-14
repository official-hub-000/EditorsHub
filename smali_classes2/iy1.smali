.class public abstract Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;


# direct methods
.method public static final A(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x54d2ef36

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
    iget-object v3, v3, Liva;->i:Lkia;

    .line 50
    sget-object v7, Lbn4;->p:Lbn4;

    .line 52
    const/high16 v12, 0x40800000    # 4.0f

    .line 54
    const/4 v13, 0x5

    .line 55
    sget-object v8, Lsz6;->a:Lsz6;

    .line 57
    const/4 v9, 0x0

    .line 58
    const/high16 v10, 0x41600000    # 14.0f

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-static/range {v8 .. v13}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 64
    move-result-object v4

    .line 65
    and-int/lit8 v2, v2, 0xe

    .line 67
    const v5, 0x180030

    .line 70
    or-int v22, v2, v5

    .line 72
    const/16 v23, 0x0

    .line 74
    const v24, 0x1ffbc

    .line 77
    move-object/from16 v20, v3

    .line 79
    const-wide/16 v2, 0x0

    .line 81
    move-object/from16 v21, v1

    .line 83
    move-object v1, v4

    .line 84
    const-wide/16 v4, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const-wide/16 v9, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const-wide/16 v13, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 97
    const/16 v17, 0x0

    .line 99
    const/16 v18, 0x0

    .line 101
    const/16 v19, 0x0

    .line 103
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object/from16 v21, v1

    .line 109
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 112
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 118
    new-instance v2, Lum3;

    .line 120
    const/4 v3, 0x7

    .line 121
    move/from16 v4, p2

    .line 123
    invoke-direct {v2, v0, v4, v3}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 126
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 128
    :cond_3
    return-void
.end method

.method public static final B(Ljava/lang/String;Ljava/lang/String;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x3a571024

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
    or-int v3, p3, v3

    .line 27
    invoke-virtual {v2, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 33
    const/16 v5, 0x20

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 38
    :goto_1
    or-int v25, v3, v5

    .line 40
    and-int/lit8 v3, v25, 0x13

    .line 42
    const/16 v5, 0x12

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v3, v5, :cond_2

    .line 47
    move v3, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v5, v25, 0x1

    .line 52
    invoke-virtual {v2, v5, v3}, Lvu4;->W(IZ)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    sget-object v5, Lsz6;->a:Lsz6;

    .line 62
    invoke-static {v5, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v3

    .line 66
    const/high16 v7, 0x41900000    # 18.0f

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static {v3, v8, v7, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 72
    move-result-object v3

    .line 73
    sget-object v7, Lse;->x:Lgt0;

    .line 75
    sget-object v8, Lr90;->c:Ll90;

    .line 77
    const/16 v9, 0x30

    .line 79
    invoke-static {v8, v7, v2, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 82
    move-result-object v7

    .line 83
    iget-wide v8, v2, Lvu4;->T:J

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    move-result v8

    .line 89
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 92
    move-result-object v9

    .line 93
    invoke-static {v2, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 96
    move-result-object v3

    .line 97
    sget-object v10, Lto1;->d:Lse;

    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 105
    iget-boolean v10, v2, Lvu4;->S:Z

    .line 107
    if-eqz v10, :cond_3

    .line 109
    sget-object v10, Lx06;->Z:Lqs5;

    .line 111
    invoke-virtual {v2, v10}, Lvu4;->l(Lhs4;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 118
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 120
    invoke-static {v2, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 123
    sget-object v7, Lse;->Q:Leo1;

    .line 125
    invoke-static {v2, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v7

    .line 132
    sget-object v8, Lse;->S:Leo1;

    .line 134
    invoke-static {v2, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 140
    sget-object v7, Lse;->P:Leo1;

    .line 142
    invoke-static {v2, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    sget-object v3, Lkva;->a:Lzz9;

    .line 147
    invoke-virtual {v2, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Liva;

    .line 153
    iget-object v7, v7, Liva;->i:Lkia;

    .line 155
    sget-object v8, Lpj1;->a:Lzz9;

    .line 157
    invoke-virtual {v2, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lnj1;

    .line 163
    iget-wide v9, v9, Lnj1;->q:J

    .line 165
    new-instance v12, Laea;

    .line 167
    const/4 v11, 0x3

    .line 168
    invoke-direct {v12, v11}, Laea;-><init>(I)V

    .line 171
    and-int/lit8 v22, v25, 0xe

    .line 173
    const/16 v23, 0x0

    .line 175
    const v24, 0x1fbfa

    .line 178
    const/4 v1, 0x0

    .line 179
    move v13, v4

    .line 180
    move-object v14, v5

    .line 181
    const-wide/16 v4, 0x0

    .line 183
    move v15, v6

    .line 184
    const/4 v6, 0x0

    .line 185
    move-object/from16 v20, v7

    .line 187
    const/4 v7, 0x0

    .line 188
    move-object/from16 v16, v8

    .line 190
    const/4 v8, 0x0

    .line 191
    move-object/from16 v21, v2

    .line 193
    move-object/from16 v17, v3

    .line 195
    move-wide v2, v9

    .line 196
    const-wide/16 v9, 0x0

    .line 198
    move/from16 v18, v11

    .line 200
    const/4 v11, 0x0

    .line 201
    move/from16 v19, v13

    .line 203
    move-object/from16 v26, v14

    .line 205
    const-wide/16 v13, 0x0

    .line 207
    move/from16 v27, v15

    .line 209
    const/4 v15, 0x0

    .line 210
    move-object/from16 v28, v16

    .line 212
    const/16 v16, 0x0

    .line 214
    move-object/from16 v29, v17

    .line 216
    const/16 v17, 0x0

    .line 218
    move/from16 v30, v18

    .line 220
    const/16 v18, 0x0

    .line 222
    move/from16 v31, v19

    .line 224
    const/16 v19, 0x0

    .line 226
    move-object/from16 v33, v28

    .line 228
    move-object/from16 v32, v29

    .line 230
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 233
    move-object/from16 v0, v21

    .line 235
    move-object/from16 v1, v32

    .line 237
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Liva;

    .line 243
    iget-object v1, v1, Liva;->l:Lkia;

    .line 245
    move-object/from16 v2, v33

    .line 247
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lnj1;

    .line 253
    iget-wide v2, v2, Lnj1;->s:J

    .line 255
    const/4 v11, 0x0

    .line 256
    const/16 v12, 0x8

    .line 258
    const/high16 v8, 0x41400000    # 12.0f

    .line 260
    const/high16 v9, 0x40800000    # 4.0f

    .line 262
    move v10, v8

    .line 263
    move-object/from16 v7, v26

    .line 265
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 268
    move-result-object v4

    .line 269
    new-instance v12, Laea;

    .line 271
    const/4 v5, 0x3

    .line 272
    invoke-direct {v12, v5}, Laea;-><init>(I)V

    .line 275
    shr-int/lit8 v5, v25, 0x3

    .line 277
    and-int/lit8 v22, v5, 0xe

    .line 279
    const v24, 0x1fbf8

    .line 282
    move-object/from16 v20, v1

    .line 284
    move-object v1, v4

    .line 285
    const-wide/16 v4, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const-wide/16 v9, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    move-object/from16 v0, p1

    .line 294
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 297
    move-object/from16 v1, v21

    .line 299
    const/4 v15, 0x1

    .line 300
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 303
    goto :goto_4

    .line 304
    :cond_4
    move-object v0, v1

    .line 305
    move-object v1, v2

    .line 306
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 309
    :goto_4
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_5

    .line 315
    new-instance v2, Lff;

    .line 317
    const/4 v13, 0x2

    .line 318
    move-object/from16 v3, p0

    .line 320
    move/from16 v4, p3

    .line 322
    invoke-direct {v2, v3, v4, v13, v0}, Lff;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 325
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 327
    :cond_5
    return-void
.end method

.method public static final C(Lpf2;Lvz6;Leq7;Lp97;Lbo;Lpv9;ZLx87;Lp97;Lwt;Lfn1;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v15, p11

    .line 5
    check-cast v15, Lvu4;

    .line 7
    const v0, -0x5ecb3657

    .line 10
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v0, p12, v0

    .line 24
    const v2, 0x365b6d80

    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x12492493

    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x12492492

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    const/4 v2, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v4

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 43
    invoke-virtual {v15, v3, v2}, Lvu4;->W(IZ)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 49
    invoke-virtual {v15}, Lvu4;->b0()V

    .line 52
    and-int/lit8 v2, p12, 0x1

    .line 54
    sget-object v3, Lgm7;->f:Lgm7;

    .line 56
    const v5, -0x1c00001

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-virtual {v15}, Lvu4;->C()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 71
    and-int/2addr v0, v5

    .line 72
    move-object/from16 v2, p2

    .line 74
    move-object/from16 v8, p3

    .line 76
    move-object/from16 v11, p4

    .line 78
    move-object/from16 v4, p5

    .line 80
    move/from16 v5, p6

    .line 82
    move-object/from16 v9, p7

    .line 84
    move-object/from16 v13, p8

    .line 86
    move-object/from16 v6, p9

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_2
    new-instance v2, Leq7;

    .line 91
    const/4 v6, 0x0

    .line 92
    invoke-direct {v2, v6, v6, v6, v6}, Leq7;-><init>(FFFF)V

    .line 95
    sget-object v6, Lp97;->r:Lp97;

    .line 97
    sget-object v7, Lse;->x:Lgt0;

    .line 99
    and-int/lit8 v8, v0, 0xe

    .line 101
    const/high16 v9, 0x30000

    .line 103
    or-int/2addr v8, v9

    .line 104
    invoke-static {v1, v15, v8}, Ldy1;->Q(Ler7;Lbp1;I)Lpv9;

    .line 107
    move-result-object v8

    .line 108
    and-int/2addr v5, v0

    .line 109
    and-int/lit8 v0, v0, 0xe

    .line 111
    or-int/lit16 v0, v0, 0x1b0

    .line 113
    invoke-static {v1, v3, v15, v0}, Ldy1;->f0(Ler7;Lgm7;Lbp1;I)Lnf2;

    .line 116
    move-result-object v0

    .line 117
    sget-object v9, Lp97;->L:Lp97;

    .line 119
    invoke-static {v15}, Lwn7;->b(Lbp1;)Lwt;

    .line 122
    move-result-object v10

    .line 123
    move-object v11, v7

    .line 124
    move-object v13, v9

    .line 125
    move-object v9, v0

    .line 126
    move v0, v5

    .line 127
    move v5, v4

    .line 128
    move-object v4, v8

    .line 129
    move-object v8, v6

    .line 130
    move-object v6, v10

    .line 131
    :goto_3
    invoke-virtual {v15}, Lvu4;->s()V

    .line 134
    sget-object v12, Lse;->u:Lht0;

    .line 136
    shl-int/lit8 v0, v0, 0x3

    .line 138
    and-int/lit8 v0, v0, 0x70

    .line 140
    const v7, 0x36186d86

    .line 143
    or-int v16, v0, v7

    .line 145
    const v17, 0x1b6d86

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    move-object/from16 v0, p1

    .line 152
    move-object/from16 v14, p10

    .line 154
    invoke-static/range {v0 .. v17}, Lnx1;->r(Lvz6;Ler7;Leq7;Lgm7;Lpv9;ZLwt;FLp97;Lx87;Lss4;Lbo;Lht0;Lp97;Lfn1;Lbp1;II)V

    .line 157
    move-object v3, v2

    .line 158
    move v7, v5

    .line 159
    move-object v10, v6

    .line 160
    move-object v5, v11

    .line 161
    move-object v6, v4

    .line 162
    move-object v4, v8

    .line 163
    move-object v8, v9

    .line 164
    move-object v9, v13

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 169
    move-object/from16 v3, p2

    .line 171
    move-object/from16 v4, p3

    .line 173
    move-object/from16 v5, p4

    .line 175
    move-object/from16 v6, p5

    .line 177
    move/from16 v7, p6

    .line 179
    move-object/from16 v8, p7

    .line 181
    move-object/from16 v9, p8

    .line 183
    move-object/from16 v10, p9

    .line 185
    :goto_4
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 188
    move-result-object v13

    .line 189
    if-eqz v13, :cond_5

    .line 191
    new-instance v0, Lyt1;

    .line 193
    move-object/from16 v1, p0

    .line 195
    move-object/from16 v2, p1

    .line 197
    move-object/from16 v11, p10

    .line 199
    move/from16 v12, p12

    .line 201
    invoke-direct/range {v0 .. v12}, Lyt1;-><init>(Lpf2;Lvz6;Leq7;Lp97;Lbo;Lpv9;ZLx87;Lp97;Lwt;Lfn1;I)V

    .line 204
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 206
    :cond_5
    return-void
.end method

.method public static final D(Ll85;Lm95;Lwy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Li85;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li85;

    .line 8
    iget v1, v0, Li85;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li85;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li85;

    .line 22
    invoke-direct {v0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Li85;->j:Ljava/lang/Object;

    .line 27
    iget v1, v0, Li85;->k:I

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lh82;->f:Lh82;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v3, :cond_2

    .line 38
    if-ne v1, v2, :cond_1

    .line 40
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 43
    return-object p2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Li85;->i:Lm95;

    .line 52
    iget-object p0, v0, Li85;->f:Ll85;

    .line 54
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Ltq8;->B(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p1, Lm95;->e:Lgr5;

    .line 63
    iput-object p0, v0, Li85;->f:Ll85;

    .line 65
    iput-object p1, v0, Li85;->i:Lm95;

    .line 67
    iput v3, v0, Li85;->k:I

    .line 69
    sget-object v1, Lp85;->a:Lc82;

    .line 71
    new-instance v1, Lir5;

    .line 73
    invoke-direct {v1, p2}, Lir5;-><init>(Lgr5;)V

    .line 76
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2, v1}, Lx72;->W(Lx72;)Lx72;

    .line 83
    move-result-object p2

    .line 84
    sget-object v6, Lp85;->a:Lc82;

    .line 86
    invoke-interface {p2, v6}, Lx72;->W(Lx72;)Lx72;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0}, Lwy1;->getContext()Lx72;

    .line 93
    move-result-object v6

    .line 94
    sget-object v7, Lq94;->w:Lq94;

    .line 96
    invoke-interface {v6, v7}, Lx72;->Z(Lw72;)Lv72;

    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lgr5;

    .line 102
    if-nez v6, :cond_4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    new-instance v7, Lvv;

    .line 107
    const/16 v8, 0xc

    .line 109
    invoke-direct {v7, v1, v8}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 112
    invoke-interface {v6, v3, v3, v7}, Lgr5;->k(ZZLss4;)Ldo2;

    .line 115
    move-result-object v3

    .line 116
    new-instance v6, Lvv;

    .line 118
    const/16 v7, 0xb

    .line 120
    invoke-direct {v6, v3, v7}, Lvv;-><init>(Ljava/lang/Object;I)V

    .line 123
    invoke-virtual {v1, v6}, Lrr5;->E(Lss4;)Ldo2;

    .line 126
    :goto_1
    if-ne p2, v5, :cond_5

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    :goto_2
    check-cast p2, Lx72;

    .line 131
    new-instance v1, Lyx5;

    .line 133
    invoke-direct {v1, p2}, Lyx5;-><init>(Lx72;)V

    .line 136
    invoke-interface {p2, v1}, Lx72;->W(Lx72;)Lx72;

    .line 139
    move-result-object p2

    .line 140
    new-instance v1, Lik2;

    .line 142
    const/16 v3, 0x14

    .line 144
    invoke-direct {v1, p0, p1, v4, v3}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 147
    invoke-static {p0, p2, v1, v2}, Lvgb;->f(Lg82;Lx72;Lws4;I)Lch2;

    .line 150
    move-result-object p0

    .line 151
    iput-object v4, v0, Li85;->f:Ll85;

    .line 153
    iput-object v4, v0, Li85;->i:Lm95;

    .line 155
    iput v2, v0, Li85;->k:I

    .line 157
    invoke-virtual {p0, v0}, Lrr5;->F(Lvy1;)Ljava/lang/Object;

    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v5, :cond_6

    .line 163
    :goto_3
    return-object v5

    .line 164
    :cond_6
    return-object p0
.end method

.method public static final E(Ln5;Ljava/lang/String;Lpw4;)Ljava/lang/Exception;
    .locals 0

    .line 1
    new-instance p2, Lpw4;

    .line 3
    invoke-direct {p2, p0, p1}, Lpw4;-><init>(Ln5;Ljava/lang/String;)V

    .line 6
    return-object p2
.end method

.method public static final F(Lg66;JLk3b;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg66;->d()Ltha;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Ltha;->a:Lsha;

    .line 10
    iget-object v0, v0, Lsha;->b:Ly47;

    .line 12
    invoke-virtual {p0}, Lg66;->c()Lyz5;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-interface {p0, p1, p2}, Lyz5;->O(J)J

    .line 21
    move-result-wide p0

    .line 22
    invoke-static {v0, p0, p1, p3}, Liy1;->a0(Ly47;JLk3b;)I

    .line 25
    move-result p2

    .line 26
    if-ne p2, v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, p2}, Ly47;->f(I)F

    .line 32
    move-result p3

    .line 33
    invoke-virtual {v0, p2}, Ly47;->b(I)F

    .line 36
    move-result p2

    .line 37
    add-float/2addr p2, p3

    .line 38
    const/high16 p3, 0x40000000    # 2.0f

    .line 40
    div-float/2addr p2, p3

    .line 41
    const/4 p3, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1, p2, p3, p0, p1}, Leh7;->b(FFIJ)J

    .line 46
    move-result-wide p0

    .line 47
    invoke-virtual {v0, p0, p1}, Ly47;->g(J)I

    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    return v1
.end method

.method public static final G(Lg66;Lz29;Lz29;I)J
    .locals 2

    .line 1
    invoke-static {p0, p1, p3}, Liy1;->e0(Lg66;Lz29;I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    sget-wide p0, Lcia;->b:J

    .line 13
    return-wide p0

    .line 14
    :cond_0
    invoke-static {p0, p2, p3}, Liy1;->e0(Lg66;Lz29;I)J

    .line 17
    move-result-wide p0

    .line 18
    invoke-static {p0, p1}, Lcia;->c(J)Z

    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    sget-wide p0, Lcia;->b:J

    .line 26
    return-wide p0

    .line 27
    :cond_1
    const/16 p2, 0x20

    .line 29
    shr-long p2, v0, p2

    .line 31
    long-to-int p2, p2

    .line 32
    invoke-static {p2, p2}, Ljava/lang/Math;->min(II)I

    .line 35
    move-result p2

    .line 36
    const-wide v0, 0xffffffffL

    .line 41
    and-long/2addr p0, v0

    .line 42
    long-to-int p0, p0

    .line 43
    invoke-static {p0, p0}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result p0

    .line 47
    invoke-static {p2, p0}, Lxi8;->d(II)J

    .line 50
    move-result-wide p0

    .line 51
    return-wide p0
.end method

.method public static final H(Lsha;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lsha;->b:Ly47;

    .line 3
    invoke-virtual {v0, p1}, Ly47;->d(I)I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lsha;->i(I)I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq p1, v2, :cond_1

    .line 15
    invoke-virtual {v0, v1, v4}, Ly47;->c(IZ)I

    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lsha;->a(I)Ld79;

    .line 25
    move-result-object v0

    .line 26
    sub-int/2addr p1, v3

    .line 27
    invoke-virtual {p0, p1}, Lsha;->a(I)Ld79;

    .line 30
    move-result-object p0

    .line 31
    if-eq v0, p0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lsha;->j(I)Ld79;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1}, Lsha;->a(I)Ld79;

    .line 41
    move-result-object p0

    .line 42
    if-eq v0, p0, :cond_2

    .line 44
    :goto_1
    return v3

    .line 45
    :cond_2
    return v4
.end method

.method public static final I(Landroid/graphics/PointF;)J
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 3
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    const/16 p0, 0x20

    .line 17
    shl-long/2addr v0, p0

    .line 18
    const-wide v4, 0xffffffffL

    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public static J(Ljava/util/List;)Ly31;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lwr9;->z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_28

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 35
    move-object v2, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 47
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Laq6;->L(I)I

    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 58
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v4

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/Map$Entry;

    .line 80
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 90
    const-wide/16 v8, 0x0

    .line 92
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v2, v5}, Lzp6;->U(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 113
    move-result-object v5

    .line 114
    const/16 v8, 0xd

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->copy$default(Lcom/novaeditor/model/EfeitoDeAudioDef;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 123
    move-result-object v2

    .line 124
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 127
    move-result v4

    .line 128
    const/4 v5, 0x0

    .line 129
    if-nez v4, :cond_3

    .line 131
    :goto_3
    move-object v4, v5

    .line 132
    goto/16 :goto_16

    .line 134
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 141
    move-result v6

    .line 142
    const-string v7, "soltura"

    .line 144
    const-string v8, "limiar"

    .line 146
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 148
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 150
    const-string v12, "mistura"

    .line 152
    const/4 v13, 0x0

    .line 153
    const/high16 v14, 0x3f800000    # 1.0f

    .line 155
    const v15, 0xac44

    .line 158
    const/16 v16, 0x0

    .line 160
    sparse-switch v6, :sswitch_data_0

    .line 163
    goto/16 :goto_13

    .line 165
    :sswitch_0
    const-string v6, "lowpass"

    .line 167
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_4

    .line 173
    goto/16 :goto_13

    .line 175
    :cond_4
    new-instance v4, Lzm6;

    .line 177
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 180
    move-result-object v6

    .line 181
    const-string v7, "frequencia"

    .line 183
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ljava/lang/Float;

    .line 189
    if-eqz v6, :cond_5

    .line 191
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 194
    move-result v6

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const/high16 v6, 0x44fa0000    # 2000.0f

    .line 198
    :goto_4
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 201
    move-result-object v2

    .line 202
    const-string v7, "ressonancia"

    .line 204
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Float;

    .line 210
    if-eqz v2, :cond_6

    .line 212
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 215
    move-result v2

    .line 216
    goto :goto_5

    .line 217
    :cond_6
    const v2, 0x3f34fdf4    # 0.707f

    .line 220
    :goto_5
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 223
    iput v6, v4, Lzm6;->a:F

    .line 225
    iput v2, v4, Lzm6;->b:F

    .line 227
    iput v15, v4, Lzm6;->c:I

    .line 229
    const/4 v2, 0x1

    .line 230
    iput v2, v4, Lzm6;->d:I

    .line 232
    new-array v2, v13, [F

    .line 234
    iput-object v2, v4, Lzm6;->e:[F

    .line 236
    new-array v2, v13, [F

    .line 238
    iput-object v2, v4, Lzm6;->f:[F

    .line 240
    new-array v2, v13, [F

    .line 242
    iput-object v2, v4, Lzm6;->g:[F

    .line 244
    new-array v2, v13, [F

    .line 246
    iput-object v2, v4, Lzm6;->h:[F

    .line 248
    iput v14, v4, Lzm6;->i:F

    .line 250
    iput v11, v4, Lzm6;->n:F

    .line 252
    iput v11, v4, Lzm6;->o:F

    .line 254
    goto/16 :goto_16

    .line 256
    :sswitch_1
    const-string v6, "pitch"

    .line 258
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v4

    .line 262
    if-nez v4, :cond_7

    .line 264
    goto/16 :goto_13

    .line 266
    :cond_7
    new-instance v4, Leg8;

    .line 268
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 271
    move-result-object v6

    .line 272
    const-string v7, "semitons"

    .line 274
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Ljava/lang/Float;

    .line 280
    if-eqz v6, :cond_8

    .line 282
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 285
    move-result v6

    .line 286
    goto :goto_6

    .line 287
    :cond_8
    move/from16 v6, v16

    .line 289
    :goto_6
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 292
    move-result-object v7

    .line 293
    const-string v8, "centavos"

    .line 295
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v7

    .line 299
    check-cast v7, Ljava/lang/Float;

    .line 301
    if-eqz v7, :cond_9

    .line 303
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 306
    move-result v16

    .line 307
    :cond_9
    move/from16 v7, v16

    .line 309
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Ljava/lang/Float;

    .line 319
    if-eqz v2, :cond_a

    .line 321
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 324
    move-result v14

    .line 325
    :cond_a
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 328
    iput v6, v4, Leg8;->a:F

    .line 330
    iput v7, v4, Leg8;->b:F

    .line 332
    iput v14, v4, Leg8;->c:F

    .line 334
    iput v15, v4, Leg8;->d:I

    .line 336
    new-array v2, v13, [[F

    .line 338
    iput-object v2, v4, Leg8;->e:[[F

    .line 340
    iput-wide v9, v4, Leg8;->h:D

    .line 342
    goto/16 :goto_16

    .line 344
    :sswitch_2
    const-string v6, "compressor"

    .line 346
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_b

    .line 352
    goto/16 :goto_13

    .line 354
    :cond_b
    new-instance v4, Ldq1;

    .line 356
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 359
    move-result-object v6

    .line 360
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/lang/Float;

    .line 366
    if-eqz v6, :cond_c

    .line 368
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 371
    move-result v6

    .line 372
    goto :goto_7

    .line 373
    :cond_c
    const/high16 v6, -0x3e700000    # -18.0f

    .line 375
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 378
    move-result-object v8

    .line 379
    const-string v9, "razao"

    .line 381
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v8

    .line 385
    check-cast v8, Ljava/lang/Float;

    .line 387
    if-eqz v8, :cond_d

    .line 389
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 392
    move-result v8

    .line 393
    goto :goto_8

    .line 394
    :cond_d
    const/high16 v8, 0x40800000    # 4.0f

    .line 396
    :goto_8
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 399
    move-result-object v9

    .line 400
    const-string v10, "ataque"

    .line 402
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Ljava/lang/Float;

    .line 408
    if-eqz v9, :cond_e

    .line 410
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 413
    move-result v9

    .line 414
    goto :goto_9

    .line 415
    :cond_e
    const/high16 v9, 0x41200000    # 10.0f

    .line 417
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 420
    move-result-object v10

    .line 421
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    move-result-object v7

    .line 425
    check-cast v7, Ljava/lang/Float;

    .line 427
    if-eqz v7, :cond_f

    .line 429
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 432
    move-result v7

    .line 433
    goto :goto_a

    .line 434
    :cond_f
    const/high16 v7, 0x43160000    # 150.0f

    .line 436
    :goto_a
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 439
    move-result-object v2

    .line 440
    const-string v10, "ganho"

    .line 442
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Ljava/lang/Float;

    .line 448
    if-eqz v2, :cond_10

    .line 450
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 453
    move-result v2

    .line 454
    goto :goto_b

    .line 455
    :cond_10
    const/high16 v2, 0x40c00000    # 6.0f

    .line 457
    :goto_b
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 460
    iput v6, v4, Ldq1;->a:F

    .line 462
    iput v8, v4, Ldq1;->b:F

    .line 464
    iput v9, v4, Ldq1;->c:F

    .line 466
    iput v7, v4, Ldq1;->d:F

    .line 468
    iput v2, v4, Ldq1;->e:F

    .line 470
    iput v15, v4, Ldq1;->f:I

    .line 472
    goto/16 :goto_16

    .line 474
    :sswitch_3
    const-string v6, "reverb"

    .line 476
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v4

    .line 480
    if-nez v4, :cond_11

    .line 482
    goto/16 :goto_13

    .line 484
    :cond_11
    new-instance v4, Lnb9;

    .line 486
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 489
    move-result-object v6

    .line 490
    const-string v7, "tamanho"

    .line 492
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Ljava/lang/Float;

    .line 498
    const/high16 v7, 0x3f000000    # 0.5f

    .line 500
    if-eqz v6, :cond_12

    .line 502
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 505
    move-result v6

    .line 506
    goto :goto_c

    .line 507
    :cond_12
    move v6, v7

    .line 508
    :goto_c
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 511
    move-result-object v8

    .line 512
    const-string v9, "abafamento"

    .line 514
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ljava/lang/Float;

    .line 520
    if-eqz v8, :cond_13

    .line 522
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 525
    move-result v7

    .line 526
    :cond_13
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 529
    move-result-object v8

    .line 530
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    move-result-object v8

    .line 534
    check-cast v8, Ljava/lang/Float;

    .line 536
    if-eqz v8, :cond_14

    .line 538
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 541
    move-result v8

    .line 542
    goto :goto_d

    .line 543
    :cond_14
    const v8, 0x3e99999a    # 0.3f

    .line 546
    :goto_d
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 549
    move-result-object v9

    .line 550
    const-string v10, "largura"

    .line 552
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Ljava/lang/Float;

    .line 558
    if-eqz v9, :cond_15

    .line 560
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 563
    move-result v14

    .line 564
    :cond_15
    sget-object v9, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 566
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/CaudaDeAudio;->ligada(Lcom/novaeditor/model/EfeitoDeAudioDef;)Z

    .line 569
    move-result v2

    .line 570
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 573
    iput-boolean v2, v4, Lnb9;->a:Z

    .line 575
    iput v6, v4, Lnb9;->b:F

    .line 577
    iput v7, v4, Lnb9;->c:F

    .line 579
    iput v8, v4, Lnb9;->d:F

    .line 581
    iput v14, v4, Lnb9;->e:F

    .line 583
    new-array v2, v13, [Lkb9;

    .line 585
    iput-object v2, v4, Lnb9;->f:[Lkb9;

    .line 587
    iput v11, v4, Lnb9;->g:F

    .line 589
    iput v11, v4, Lnb9;->h:F

    .line 591
    goto/16 :goto_16

    .line 593
    :sswitch_4
    const-string v6, "portao"

    .line 595
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    move-result v4

    .line 599
    if-nez v4, :cond_16

    .line 601
    goto/16 :goto_13

    .line 603
    :cond_16
    new-instance v4, Lil8;

    .line 605
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 608
    move-result-object v6

    .line 609
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Ljava/lang/Float;

    .line 615
    if-eqz v6, :cond_17

    .line 617
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 620
    move-result v6

    .line 621
    goto :goto_e

    .line 622
    :cond_17
    const/high16 v6, -0x3dcc0000    # -45.0f

    .line 624
    :goto_e
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 627
    move-result-object v8

    .line 628
    const-string v11, "reducao"

    .line 630
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Ljava/lang/Float;

    .line 636
    if-eqz v8, :cond_18

    .line 638
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 641
    move-result v8

    .line 642
    goto :goto_f

    .line 643
    :cond_18
    const/high16 v8, 0x41f00000    # 30.0f

    .line 645
    :goto_f
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Ljava/lang/Float;

    .line 655
    if-eqz v2, :cond_19

    .line 657
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 660
    move-result v2

    .line 661
    goto :goto_10

    .line 662
    :cond_19
    const/high16 v2, 0x42f00000    # 120.0f

    .line 664
    :goto_10
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 667
    iput v6, v4, Lil8;->a:F

    .line 669
    iput v8, v4, Lil8;->b:F

    .line 671
    iput v2, v4, Lil8;->c:F

    .line 673
    iput v15, v4, Lil8;->d:I

    .line 675
    iput-wide v9, v4, Lil8;->e:D

    .line 677
    goto/16 :goto_16

    .line 679
    :sswitch_5
    const-string v6, "equalizador"

    .line 681
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    move-result v4

    .line 685
    if-nez v4, :cond_1a

    .line 687
    goto :goto_13

    .line 688
    :cond_1a
    new-instance v4, Lgx3;

    .line 690
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 693
    move-result-object v6

    .line 694
    const-string v7, "graves"

    .line 696
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    move-result-object v6

    .line 700
    check-cast v6, Ljava/lang/Float;

    .line 702
    if-eqz v6, :cond_1b

    .line 704
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 707
    move-result v6

    .line 708
    goto :goto_11

    .line 709
    :cond_1b
    move/from16 v6, v16

    .line 711
    :goto_11
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 714
    move-result-object v7

    .line 715
    const-string v8, "medios"

    .line 717
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/lang/Float;

    .line 723
    if-eqz v7, :cond_1c

    .line 725
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 728
    move-result v7

    .line 729
    goto :goto_12

    .line 730
    :cond_1c
    move/from16 v7, v16

    .line 732
    :goto_12
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 735
    move-result-object v2

    .line 736
    const-string v8, "agudos"

    .line 738
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Ljava/lang/Float;

    .line 744
    if-eqz v2, :cond_1d

    .line 746
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 749
    move-result v16

    .line 750
    :cond_1d
    move/from16 v2, v16

    .line 752
    invoke-direct {v4, v6, v7, v2}, Lgx3;-><init>(FFF)V

    .line 755
    goto :goto_16

    .line 756
    :sswitch_6
    const-string v6, "telefone"

    .line 758
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    move-result v4

    .line 762
    if-nez v4, :cond_1e

    .line 764
    :goto_13
    goto/16 :goto_3

    .line 766
    :cond_1e
    new-instance v4, Luba;

    .line 768
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 771
    move-result-object v6

    .line 772
    const-string v7, "estreiteza"

    .line 774
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    move-result-object v6

    .line 778
    check-cast v6, Ljava/lang/Float;

    .line 780
    if-eqz v6, :cond_1f

    .line 782
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 785
    move-result v6

    .line 786
    goto :goto_14

    .line 787
    :cond_1f
    const v6, 0x3f333333    # 0.7f

    .line 790
    :goto_14
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 793
    move-result-object v7

    .line 794
    const-string v8, "sujeira"

    .line 796
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    move-result-object v7

    .line 800
    check-cast v7, Ljava/lang/Float;

    .line 802
    if-eqz v7, :cond_20

    .line 804
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 807
    move-result v7

    .line 808
    goto :goto_15

    .line 809
    :cond_20
    const v7, 0x3ecccccd    # 0.4f

    .line 812
    :goto_15
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 815
    move-result-object v2

    .line 816
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ljava/lang/Float;

    .line 822
    if-eqz v2, :cond_21

    .line 824
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 827
    move-result v14

    .line 828
    :cond_21
    invoke-direct {v4, v6, v7, v14}, Luba;-><init>(FFF)V

    .line 831
    :goto_16
    if-nez v4, :cond_22

    .line 833
    goto/16 :goto_19

    .line 835
    :cond_22
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getMudaNoTempo()Z

    .line 838
    move-result v2

    .line 839
    if-nez v2, :cond_23

    .line 841
    move-object v5, v4

    .line 842
    goto/16 :goto_19

    .line 844
    :cond_23
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 847
    move-result-object v2

    .line 848
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 850
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 853
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 856
    move-result-object v2

    .line 857
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 860
    move-result-object v2

    .line 861
    :cond_24
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_26

    .line 867
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    move-result-object v5

    .line 871
    check-cast v5, Ljava/util/Map$Entry;

    .line 873
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 876
    move-result-object v6

    .line 877
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 879
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 882
    move-result v7

    .line 883
    if-nez v7, :cond_25

    .line 885
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 888
    move-result-object v6

    .line 889
    if-eqz v6, :cond_24

    .line 891
    :cond_25
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 894
    move-result-object v6

    .line 895
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 898
    move-result-object v5

    .line 899
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    goto :goto_17

    .line 903
    :cond_26
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 905
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 908
    move-result v5

    .line 909
    invoke-static {v5}, Laq6;->L(I)I

    .line 912
    move-result v5

    .line 913
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 916
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Ljava/lang/Iterable;

    .line 922
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 925
    move-result-object v3

    .line 926
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    move-result v5

    .line 930
    if-eqz v5, :cond_27

    .line 932
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    move-result-object v5

    .line 936
    check-cast v5, Ljava/util/Map$Entry;

    .line 938
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 941
    move-result-object v6

    .line 942
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 945
    move-result-object v5

    .line 946
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 948
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 951
    move-result-object v5

    .line 952
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    goto :goto_18

    .line 956
    :cond_27
    new-instance v5, Lvl3;

    .line 958
    invoke-direct {v5, v4, v2}, Lvl3;-><init>(Lsl3;Ljava/util/LinkedHashMap;)V

    .line 961
    :goto_19
    if-eqz v5, :cond_0

    .line 963
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    goto/16 :goto_0

    .line 968
    :cond_28
    new-instance v1, Ly31;

    .line 970
    invoke-direct {v1, v0}, Ly31;-><init>(Ljava/util/List;)V

    .line 973
    return-object v1

    nop

    .line 975
    :sswitch_data_0
    .sparse-switch
        -0x51179516 -> :sswitch_6
        -0x428f25d5 -> :sswitch_5
        -0x3a8f7791 -> :sswitch_4
        -0x37b1162e -> :sswitch_3
        -0x1605573b -> :sswitch_2
        0x65bc340 -> :sswitch_1
        0x154c3d65 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final K(FFFFJ)Lev;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 3
    invoke-static {}, Lhv;->a()Lev;

    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x20

    .line 9
    shr-long v3, p4, v2

    .line 11
    long-to-int v3, v3

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 21
    and-long v7, p4, v5

    .line 23
    long-to-int v7, v7

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v8

    .line 28
    sub-float/2addr v8, v0

    .line 29
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    move-result v4

    .line 33
    int-to-long v9, v4

    .line 34
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v4

    .line 38
    int-to-long v11, v4

    .line 39
    shl-long v8, v9, v2

    .line 41
    and-long v10, v11, v5

    .line 43
    or-long/2addr v8, v10

    .line 44
    new-instance v4, Leh7;

    .line 46
    invoke-direct {v4, v8, v9}, Leh7;-><init>(J)V

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    move-result v8

    .line 53
    add-float v8, v8, p3

    .line 55
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v9

    .line 59
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    move-result v8

    .line 63
    int-to-long v10, v8

    .line 64
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    move-result v8

    .line 68
    int-to-long v8, v8

    .line 69
    shl-long/2addr v10, v2

    .line 70
    and-long/2addr v8, v5

    .line 71
    or-long/2addr v8, v10

    .line 72
    new-instance v10, Leh7;

    .line 74
    invoke-direct {v10, v8, v9}, Leh7;-><init>(J)V

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result v8

    .line 81
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    move-result v9

    .line 85
    add-float v9, v9, p1

    .line 87
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v8

    .line 91
    int-to-long v11, v8

    .line 92
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    move-result v8

    .line 96
    int-to-long v8, v8

    .line 97
    shl-long/2addr v11, v2

    .line 98
    and-long/2addr v8, v5

    .line 99
    or-long/2addr v8, v11

    .line 100
    new-instance v11, Leh7;

    .line 102
    invoke-direct {v11, v8, v9}, Leh7;-><init>(J)V

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    move-result v8

    .line 109
    sub-float v8, v8, p2

    .line 111
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v9

    .line 115
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v8

    .line 119
    int-to-long v12, v8

    .line 120
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    move-result v8

    .line 124
    int-to-long v8, v8

    .line 125
    shl-long/2addr v12, v2

    .line 126
    and-long/2addr v8, v5

    .line 127
    or-long/2addr v8, v12

    .line 128
    new-instance v12, Leh7;

    .line 130
    invoke-direct {v12, v8, v9}, Leh7;-><init>(J)V

    .line 133
    filled-new-array {v4, v10, v11, v12}, [Leh7;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    move-result-object v4

    .line 141
    const/4 v8, 0x3

    .line 142
    new-array v8, v8, [F

    .line 144
    const/4 v9, 0x0

    .line 145
    aput p1, v8, v9

    .line 147
    const/4 v10, 0x1

    .line 148
    aput p2, v8, v10

    .line 150
    const/4 v10, 0x2

    .line 151
    aput p3, v8, v10

    .line 153
    invoke-static {v0, v8}, Ld;->n(F[F)F

    .line 156
    move-result v0

    .line 157
    const v8, 0x3d8f5c29    # 0.07f

    .line 160
    mul-float/2addr v0, v8

    .line 161
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Leh7;

    .line 167
    iget-wide v10, v8, Leh7;->a:J

    .line 169
    shr-long/2addr v10, v2

    .line 170
    long-to-int v8, v10

    .line 171
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v8

    .line 175
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    check-cast v10, Leh7;

    .line 181
    iget-wide v10, v10, Leh7;->a:J

    .line 183
    and-long/2addr v10, v5

    .line 184
    long-to-int v10, v10

    .line 185
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    move-result v10

    .line 189
    invoke-virtual {v1, v8, v10}, Lev;->k(FF)V

    .line 192
    :goto_0
    const/4 v8, 0x4

    .line 193
    if-ge v9, v8, :cond_4

    .line 195
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Leh7;

    .line 201
    iget-wide v10, v8, Leh7;->a:J

    .line 203
    add-int/lit8 v9, v9, 0x1

    .line 205
    rem-int/lit8 v8, v9, 0x4

    .line 207
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Leh7;

    .line 213
    iget-wide v12, v8, Leh7;->a:J

    .line 215
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    move-result v8

    .line 219
    shr-long v14, v10, v2

    .line 221
    long-to-int v14, v14

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    move-result v15

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    move-result v16

    .line 230
    cmpg-float v15, v15, v16

    .line 232
    if-nez v15, :cond_0

    .line 234
    shr-long v14, v12, v2

    .line 236
    long-to-int v14, v14

    .line 237
    :cond_0
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    move-result v14

    .line 241
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    move-result v15

    .line 245
    sub-float/2addr v14, v15

    .line 246
    const/4 v15, 0x0

    .line 247
    cmpl-float v14, v14, v15

    .line 249
    if-lez v14, :cond_1

    .line 251
    move v14, v0

    .line 252
    goto :goto_1

    .line 253
    :cond_1
    neg-float v14, v0

    .line 254
    :goto_1
    add-float/2addr v8, v14

    .line 255
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 258
    move-result v14

    .line 259
    and-long/2addr v10, v5

    .line 260
    long-to-int v10, v10

    .line 261
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    move-result v11

    .line 265
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 268
    move-result v16

    .line 269
    cmpg-float v11, v11, v16

    .line 271
    if-nez v11, :cond_2

    .line 273
    and-long v10, v12, v5

    .line 275
    long-to-int v10, v10

    .line 276
    :cond_2
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 279
    move-result v10

    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    move-result v11

    .line 284
    sub-float/2addr v10, v11

    .line 285
    cmpl-float v10, v10, v15

    .line 287
    if-lez v10, :cond_3

    .line 289
    move v10, v0

    .line 290
    goto :goto_2

    .line 291
    :cond_3
    neg-float v10, v0

    .line 292
    :goto_2
    add-float/2addr v14, v10

    .line 293
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 296
    move-result v8

    .line 297
    int-to-long v10, v8

    .line 298
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    move-result v8

    .line 302
    int-to-long v14, v8

    .line 303
    shl-long/2addr v10, v2

    .line 304
    and-long/2addr v14, v5

    .line 305
    or-long/2addr v10, v14

    .line 306
    shr-long v14, v10, v2

    .line 308
    long-to-int v8, v14

    .line 309
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    move-result v8

    .line 313
    and-long/2addr v10, v5

    .line 314
    long-to-int v10, v10

    .line 315
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    move-result v10

    .line 319
    shr-long v14, v12, v2

    .line 321
    long-to-int v11, v14

    .line 322
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    move-result v11

    .line 326
    and-long/2addr v12, v5

    .line 327
    long-to-int v12, v12

    .line 328
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    move-result v12

    .line 332
    invoke-virtual {v1, v8, v10, v11, v12}, Lev;->m(FFFF)V

    .line 335
    goto/16 :goto_0

    .line 337
    :cond_4
    invoke-virtual {v1}, Lev;->g()V

    .line 340
    return-object v1
.end method

.method public static final L(Lx72;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lq94;->w:Lq94;

    .line 3
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgr5;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0, p1}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    return-void
.end method

.method public static final M(Lg82;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq94;->w:Lq94;

    .line 7
    invoke-interface {v0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgr5;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lgr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    .line 21
    invoke-static {p0, p1}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public static final N(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto/16 :goto_0

    .line 13
    :sswitch_0
    const-string v0, "drawing"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_0
    const-string p0, "Desenho"

    .line 25
    sget-object v0, Lxra;->a:Lxra;

    .line 27
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :sswitch_1
    const-string v0, "generate"

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto/16 :goto_0

    .line 42
    :cond_1
    const-string p0, "Gerar"

    .line 44
    sget-object v0, Lxra;->a:Lxra;

    .line 46
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :sswitch_2
    const-string v0, "distort"

    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 59
    goto/16 :goto_0

    .line 61
    :cond_2
    const-string p0, "Distor\u00e7\u00e3o"

    .line 63
    sget-object v0, Lxra;->a:Lxra;

    .line 65
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :sswitch_3
    const-string v0, "transform"

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 78
    goto/16 :goto_0

    .line 80
    :cond_3
    const-string p0, "Transforma\u00e7\u00e3o"

    .line 82
    sget-object v0, Lxra;->a:Lxra;

    .line 84
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :sswitch_4
    const-string v0, "procedural"

    .line 91
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 97
    goto/16 :goto_0

    .line 99
    :cond_4
    const-string p0, "Procedural"

    .line 101
    sget-object v0, Lxra;->a:Lxra;

    .line 103
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :sswitch_5
    const-string v0, "other"

    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_5

    .line 116
    goto/16 :goto_0

    .line 118
    :cond_5
    const-string p0, "Outros"

    .line 120
    sget-object v0, Lxra;->a:Lxra;

    .line 122
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :sswitch_6
    const-string v0, "matte"

    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_6

    .line 135
    goto/16 :goto_0

    .line 137
    :cond_6
    const-string p0, "Recorte"

    .line 139
    sget-object v0, Lxra;->a:Lxra;

    .line 141
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :sswitch_7
    const-string v0, "looks"

    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_7

    .line 154
    goto/16 :goto_0

    .line 156
    :cond_7
    const-string p0, "Magic Bullet Looks"

    .line 158
    return-object p0

    .line 159
    :sswitch_8
    const-string v0, "color"

    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 167
    goto/16 :goto_0

    .line 169
    :cond_8
    const-string p0, "Cor"

    .line 171
    sget-object v0, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :sswitch_9
    const-string v0, "audio"

    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_9

    .line 186
    goto/16 :goto_0

    .line 188
    :cond_9
    const-string p0, "\u00c1udio"

    .line 190
    sget-object v0, Lxra;->a:Lxra;

    .line 192
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :sswitch_a
    const-string v0, "time"

    .line 199
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_a

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_a
    const-string p0, "Tempo"

    .line 209
    sget-object v0, Lxra;->a:Lxra;

    .line 211
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :sswitch_b
    const-string v0, "text"

    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_b

    .line 224
    goto/16 :goto_0

    .line 226
    :cond_b
    const-string p0, "Texto"

    .line 228
    sget-object v0, Lxra;->a:Lxra;

    .line 230
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :sswitch_c
    const-string v0, "meus"

    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_c

    .line 243
    goto/16 :goto_0

    .line 245
    :cond_c
    const-string p0, "Meus efeitos"

    .line 247
    sget-object v0, Lxra;->a:Lxra;

    .line 249
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :sswitch_d
    const-string v0, "blur"

    .line 256
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    move-result v0

    .line 260
    if-nez v0, :cond_d

    .line 262
    goto/16 :goto_0

    .line 264
    :cond_d
    const-string p0, "Desfoque"

    .line 266
    sget-object v0, Lxra;->a:Lxra;

    .line 268
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object p0

    .line 272
    return-object p0

    .line 273
    :sswitch_e
    const-string v0, "cc"

    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_e

    .line 281
    goto :goto_0

    .line 282
    :cond_e
    const-string p0, "CCs"

    .line 284
    sget-object v0, Lxra;->a:Lxra;

    .line 286
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object p0

    .line 290
    return-object p0

    .line 291
    :sswitch_f
    const-string v0, "3d"

    .line 293
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_f

    .line 299
    goto :goto_0

    .line 300
    :cond_f
    const-string p0, "3D"

    .line 302
    return-object p0

    .line 303
    :sswitch_10
    const-string v0, "repeat"

    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_10

    .line 311
    goto :goto_0

    .line 312
    :cond_10
    const-string p0, "Repeti\u00e7\u00e3o"

    .line 314
    sget-object v0, Lxra;->a:Lxra;

    .line 316
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p0

    .line 320
    return-object p0

    .line 321
    :sswitch_11
    const-string v0, "opacity"

    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_11

    .line 329
    goto :goto_0

    .line 330
    :cond_11
    const-string p0, "Opacidade"

    .line 332
    sget-object v0, Lxra;->a:Lxra;

    .line 334
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :sswitch_12
    const-string v0, "capcut"

    .line 341
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_12

    .line 347
    goto :goto_0

    .line 348
    :cond_12
    const-string p0, "CapCut"

    .line 350
    return-object p0

    .line 351
    :sswitch_13
    const-string v0, "transition"

    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v0

    .line 357
    if-nez v0, :cond_13

    .line 359
    goto :goto_0

    .line 360
    :cond_13
    const-string p0, "Transi\u00e7\u00e3o"

    .line 362
    sget-object v0, Lxra;->a:Lxra;

    .line 364
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :sswitch_14
    const-string v0, "stylize"

    .line 371
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_15

    .line 377
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 380
    move-result v0

    .line 381
    if-lez v0, :cond_14

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    const/4 v1, 0x1

    .line 413
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 416
    move-result-object p0

    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    move-result-object p0

    .line 424
    :cond_14
    return-object p0

    .line 425
    :cond_15
    const-string p0, "Estilizar"

    .line 427
    sget-object v0, Lxra;->a:Lxra;

    .line 429
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    move-result-object p0

    .line 433
    return-object p0

    nop

    .line 435
    :sswitch_data_0
    .sparse-switch
        -0x6fc56c60 -> :sswitch_14
        -0x66c492ab -> :sswitch_13
        -0x5184e6d0 -> :sswitch_12
        -0x4b8807f5 -> :sswitch_11
        -0x37b3d265 -> :sswitch_10
        0x691 -> :sswitch_f
        0xc60 -> :sswitch_e
        0x2e3067 -> :sswitch_d
        0x331636 -> :sswitch_c
        0x36452d -> :sswitch_b
        0x3652cd -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x5a72f63 -> :sswitch_8
        0x6260db4 -> :sswitch_7
        0x62ddbd1 -> :sswitch_6
        0x6527f10 -> :sswitch_5
        0x1857d77d -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x63a6f78b -> :sswitch_2
        0x6be81575 -> :sswitch_1
        0x7206341e -> :sswitch_0
    .end sparse-switch
.end method

.method public static O(Lid2;ZLid2;Lid2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lid2;->b()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lid2;->a()I

    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lid2;->b()I

    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lid2;->a()I

    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Lid2;->b()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Lid2;->a()I

    .line 24
    move-result p3

    .line 25
    if-eqz p1, :cond_0

    .line 27
    move v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v0

    .line 30
    :goto_0
    const-string v4, "Mismatch A."

    .line 32
    if-eq v3, v2, :cond_2

    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    const-string p1, "col="

    .line 40
    invoke-static {p0, p1}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "row="

    .line 47
    invoke-static {v0, p0}, Lmm7;->l(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string p0, " and C.row="

    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p2

    .line 75
    :cond_2
    const-string v2, "col"

    .line 77
    if-ne p2, p3, :cond_6

    .line 79
    if-eqz p1, :cond_3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, p0

    .line 83
    :goto_2
    if-eq v0, v1, :cond_5

    .line 85
    new-instance p0, Ljava/lang/RuntimeException;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    move-object p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string p1, "row"

    .line 93
    :goto_3
    const-string p2, " and B."

    .line 95
    invoke-static {v4, p1, p2, v2}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    throw p0

    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    const-string p0, "Mismatch B."

    .line 106
    const-string p1, " and C.col"

    .line 108
    invoke-static {p0, v2, p1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lis6;->h(Ljava/lang/String;)V

    .line 115
    return-void
.end method

.method public static final P(Lz29;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lz29;->a:F

    .line 3
    iget v1, p0, Lz29;->c:F

    .line 5
    cmpg-float v1, p1, v1

    .line 7
    if-gtz v1, :cond_0

    .line 9
    cmpg-float p1, v0, p1

    .line 11
    if-gtz p1, :cond_0

    .line 13
    iget p1, p0, Lz29;->b:F

    .line 15
    iget p0, p0, Lz29;->d:F

    .line 17
    cmpg-float p0, p2, p0

    .line 19
    if-gtz p0, :cond_0

    .line 21
    cmpg-float p0, p1, p2

    .line 23
    if-gtz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static Q(Lu94;Lv94;)V
    .locals 10

    .line 1
    iget v0, p1, Lt94;->i:I

    .line 3
    iget v1, p0, Lt94;->i:I

    .line 5
    if-ne v0, v1, :cond_3

    .line 7
    iget v0, p1, Lt94;->j:I

    .line 9
    iget v1, p0, Lt94;->j:I

    .line 11
    if-ne v0, v1, :cond_3

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lt94;->i:I

    .line 17
    if-ge v1, v2, :cond_2

    .line 19
    iget v3, p0, Lu94;->k:I

    .line 21
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_1
    iget v4, p0, Lt94;->j:I

    .line 29
    iget v5, p0, Lu94;->k:I

    .line 31
    if-ge v3, v4, :cond_1

    .line 33
    sub-int/2addr v4, v3

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lt94;->j:I

    .line 40
    mul-int/2addr v5, v1

    .line 41
    mul-int v6, v2, v3

    .line 43
    add-int/2addr v6, v5

    .line 44
    add-int/2addr v5, v3

    .line 45
    move v7, v0

    .line 46
    :goto_2
    if-ge v7, v2, :cond_0

    .line 48
    iget-object v8, p1, Lt94;->f:[F

    .line 50
    iget-object v9, p0, Lt94;->f:[F

    .line 52
    invoke-static {v8, v5, v9, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    add-int/2addr v6, v4

    .line 56
    iget v8, p0, Lt94;->j:I

    .line 58
    add-int/2addr v5, v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget v4, p0, Lu94;->k:I

    .line 64
    add-int/2addr v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/2addr v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    const-string p0, "Must be the same size."

    .line 71
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 74
    return-void
.end method

.method public static final R(Lws4;Lvy1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lqi9;

    .line 3
    invoke-interface {p1}, Lvy1;->getContext()Lx72;

    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p1, v1}, Lqi9;-><init>(Lvy1;Lx72;)V

    .line 10
    invoke-static {v0, v0, p0}, Lzi8;->L(Lqi9;Lqi9;Lws4;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static S([I[I)Lk97;
    .locals 11

    .line 1
    new-instance v0, Lk97;

    .line 3
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 5
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 8
    array-length v2, p0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_1

    .line 13
    aget v5, p0, v4

    .line 15
    :try_start_0
    invoke-virtual {v1, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v6

    .line 20
    invoke-static {}, Lr21;->g()Lr21;

    .line 23
    move-result-object v7

    .line 24
    sget-object v8, Lk97;->b:Ljava/lang/String;

    .line 26
    sget-object v8, Lk97;->b:Ljava/lang/String;

    .line 28
    new-instance v9, Ljava/lang/StringBuilder;

    .line 30
    const-string v10, "Ignoring adding capability \'"

    .line 32
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const/16 v5, 0x27

    .line 40
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v5

    .line 47
    iget v7, v7, Lr21;->i:I

    .line 49
    const/4 v9, 0x5

    .line 50
    if-gt v7, v9, :cond_0

    .line 52
    invoke-static {v8, v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    array-length p0, p1

    .line 59
    :goto_2
    if-ge v3, p0, :cond_2

    .line 61
    aget v2, p1, v3

    .line 63
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {v0, p0}, Lk97;-><init>(Landroid/net/NetworkRequest;)V

    .line 79
    return-object v0
.end method

.method public static final T(Lx72;)V
    .locals 1

    .line 1
    sget-object v0, Lq94;->w:Lq94;

    .line 3
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgr5;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    invoke-interface {p0}, Lgr5;->c()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Lgr5;->A()Ljava/util/concurrent/CancellationException;

    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static U(Lu94;Lu94;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lu94;->k:I

    .line 7
    iget v3, v1, Lu94;->k:I

    .line 9
    if-ne v2, v3, :cond_5

    .line 11
    iget v3, v0, Lt94;->i:I

    .line 13
    iget v4, v1, Lt94;->i:I

    .line 15
    if-lt v3, v4, :cond_4

    .line 17
    iget v5, v0, Lt94;->j:I

    .line 19
    iget v6, v1, Lt94;->j:I

    .line 21
    if-lt v5, v6, :cond_3

    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lt94;->j:I

    .line 29
    iget v5, v1, Lt94;->j:I

    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v3, :cond_2

    .line 38
    iget v7, v0, Lt94;->i:I

    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v7

    .line 45
    iget v8, v1, Lt94;->i:I

    .line 47
    sub-int/2addr v8, v6

    .line 48
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v9, v4, :cond_1

    .line 55
    iget v10, v0, Lt94;->j:I

    .line 57
    sub-int/2addr v10, v9

    .line 58
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v10

    .line 62
    iget v11, v1, Lt94;->j:I

    .line 64
    sub-int/2addr v11, v9

    .line 65
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result v11

    .line 69
    iget v12, v0, Lt94;->j:I

    .line 71
    mul-int/2addr v12, v6

    .line 72
    mul-int v13, v7, v9

    .line 74
    add-int/2addr v13, v12

    .line 75
    iget v12, v1, Lt94;->j:I

    .line 77
    mul-int/2addr v12, v6

    .line 78
    mul-int v14, v8, v9

    .line 80
    add-int/2addr v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v8, :cond_0

    .line 84
    iget-object v15, v0, Lt94;->f:[F

    .line 86
    mul-int v16, v10, v12

    .line 88
    add-int v5, v16, v13

    .line 90
    iget-object v0, v1, Lt94;->f:[F

    .line 92
    mul-int v16, v11, v12

    .line 94
    add-int v1, v16, v14

    .line 96
    invoke-static {v15, v5, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 101
    move-object/from16 v0, p0

    .line 103
    move-object/from16 v1, p1

    .line 105
    goto :goto_2

    .line 106
    :cond_0
    add-int/2addr v9, v2

    .line 107
    move-object/from16 v0, p0

    .line 109
    move-object/from16 v1, p1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/2addr v6, v2

    .line 113
    move-object/from16 v0, p0

    .line 115
    move-object/from16 v1, p1

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const-string v0, "The src has fewer columns than dst"

    .line 121
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 124
    return-void

    .line 125
    :cond_4
    const-string v0, "The src has fewer rows than dst"

    .line 127
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 130
    return-void

    .line 131
    :cond_5
    const-string v0, "Block size is different"

    .line 133
    invoke-static {v0}, Lo8;->n(Ljava/lang/String;)V

    .line 136
    return-void
.end method

.method public static V(Lnx6;La06;Lkia;Lti2;Lyl4;)Lnx6;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lnx6;->c:Ljava/io/Serializable;

    .line 5
    check-cast v0, La06;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    invoke-static {p2, p1}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lnx6;->d:Ljava/lang/Object;

    .line 15
    check-cast v1, Lkia;

    .line 17
    invoke-virtual {v0, v1}, Lkia;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {p3}, Lti2;->a()F

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lnx6;->f:Ljava/lang/Object;

    .line 29
    check-cast v1, Lwi2;

    .line 31
    iget v1, v1, Lwi2;->f:F

    .line 33
    cmpg-float v0, v0, v1

    .line 35
    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lnx6;->g:Ljava/lang/Object;

    .line 39
    check-cast v0, Lyl4;

    .line 41
    if-ne p4, v0, :cond_0

    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lnx6;->h:Lnx6;

    .line 46
    if-eqz p0, :cond_1

    .line 48
    iget-object v0, p0, Lnx6;->c:Ljava/io/Serializable;

    .line 50
    check-cast v0, La06;

    .line 52
    if-ne p1, v0, :cond_1

    .line 54
    invoke-static {p2, p1}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lnx6;->d:Ljava/lang/Object;

    .line 60
    check-cast v1, Lkia;

    .line 62
    invoke-virtual {v0, v1}, Lkia;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    invoke-interface {p3}, Lti2;->a()F

    .line 71
    move-result v0

    .line 72
    iget-object v1, p0, Lnx6;->f:Ljava/lang/Object;

    .line 74
    check-cast v1, Lwi2;

    .line 76
    iget v1, v1, Lwi2;->f:F

    .line 78
    cmpg-float v0, v0, v1

    .line 80
    if-nez v0, :cond_1

    .line 82
    iget-object v0, p0, Lnx6;->g:Ljava/lang/Object;

    .line 84
    check-cast v0, Lyl4;

    .line 86
    if-ne p4, v0, :cond_1

    .line 88
    return-object p0

    .line 89
    :cond_1
    new-instance p0, Lnx6;

    .line 91
    invoke-static {p2, p1}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p3}, Lti2;->a()F

    .line 98
    move-result v0

    .line 99
    invoke-interface {p3}, Lti2;->e0()F

    .line 102
    move-result p3

    .line 103
    new-instance v1, Lwi2;

    .line 105
    invoke-direct {v1, v0, p3}, Lwi2;-><init>(FF)V

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lnx6;->c:Ljava/io/Serializable;

    .line 113
    iput-object p2, p0, Lnx6;->d:Ljava/lang/Object;

    .line 115
    iput-object v1, p0, Lnx6;->f:Ljava/lang/Object;

    .line 117
    iput-object p4, p0, Lnx6;->g:Ljava/lang/Object;

    .line 119
    invoke-static {p2, p1}, Lal8;->p0(Lkia;La06;)Lkia;

    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lnx6;->e:Ljava/lang/Object;

    .line 125
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 127
    iput p1, p0, Lnx6;->a:F

    .line 129
    iput p1, p0, Lnx6;->b:F

    .line 131
    sput-object p0, Lnx6;->h:Lnx6;

    .line 133
    return-object p0
.end method

.method public static final W(Lop9;)Ljd1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Ljy1;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast p0, Ljy1;

    .line 10
    iget-object p0, p0, Ljy1;->b:Ljd1;

    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lpp9;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    check-cast p0, Lpp9;

    .line 19
    iget-object p0, p0, Lpp9;->a:Lop9;

    .line 21
    invoke-static {p0}, Liy1;->W(Lop9;)Ljd1;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static final X()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Liy1;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Flag"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const v2, 0x41666666    # 14.4f

    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 46
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 49
    const/high16 v2, 0x41600000    # 14.0f

    .line 51
    const/high16 v5, 0x40800000    # 4.0f

    .line 53
    invoke-virtual {v0, v2, v5}, Lo98;->h(FF)V

    .line 56
    const/high16 v2, 0x40a00000    # 5.0f

    .line 58
    invoke-virtual {v0, v2}, Lo98;->f(F)V

    .line 61
    const/high16 v2, 0x41880000    # 17.0f

    .line 63
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 68
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 71
    const/high16 v5, -0x3f200000    # -7.0f

    .line 73
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 76
    const v5, 0x40b33333    # 5.6f

    .line 79
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 82
    const v5, 0x3ecccccd    # 0.4f

    .line 85
    invoke-virtual {v0, v5, v2}, Lo98;->i(FF)V

    .line 88
    const/high16 v2, 0x40e00000    # 7.0f

    .line 90
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 93
    invoke-virtual {v0, v3}, Lo98;->o(F)V

    .line 96
    invoke-virtual {v0}, Lo98;->c()V

    .line 99
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 101
    const/16 v10, 0x3800

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x2

    .line 109
    const/high16 v9, 0x3f800000    # 1.0f

    .line 111
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 114
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Liy1;->a:Lkd5;

    .line 120
    return-object v0
.end method

.method public static final Y(Lx72;)Lgr5;
    .locals 1

    .line 1
    sget-object v0, Lq94;->w:Lq94;

    .line 3
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgr5;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    .line 14
    invoke-static {p0, v0}, Lqj2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final Z()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Liy1;->c:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "AutoMirrored.Filled.KeyboardArrowRight"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    const/16 v0, 0x20

    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    new-instance v0, Lv98;

    .line 45
    const v3, 0x410970a4    # 8.59f

    .line 48
    const v5, 0x4184b852    # 16.59f

    .line 51
    invoke-direct {v0, v3, v5}, Lv98;-><init>(FF)V

    .line 54
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v0, Lu98;

    .line 59
    const v5, 0x4152b852    # 13.17f

    .line 62
    const/high16 v6, 0x41400000    # 12.0f

    .line 64
    invoke-direct {v0, v5, v6}, Lu98;-><init>(FF)V

    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    new-instance v0, Lu98;

    .line 72
    const v5, 0x40ed1eb8    # 7.41f

    .line 75
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v0, Lu98;

    .line 83
    const/high16 v3, 0x41200000    # 10.0f

    .line 85
    const/high16 v5, 0x40c00000    # 6.0f

    .line 87
    invoke-direct {v0, v3, v5}, Lu98;-><init>(FF)V

    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v0, Lca8;

    .line 95
    invoke-direct {v0, v5, v5}, Lca8;-><init>(FF)V

    .line 98
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance v0, Lca8;

    .line 103
    const/high16 v3, -0x3f400000    # -6.0f

    .line 105
    invoke-direct {v0, v3, v5}, Lca8;-><init>(FF)V

    .line 108
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v0, Lca8;

    .line 113
    const v3, -0x404b851f    # -1.41f

    .line 116
    invoke-direct {v0, v3, v3}, Lca8;-><init>(FF)V

    .line 119
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    sget-object v0, Lr98;->c:Lr98;

    .line 124
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    const/16 v10, 0x3800

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 140
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Liy1;->c:Lkd5;

    .line 146
    return-object v0
.end method

.method public static final a(Ljava/lang/String;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x3db5e0a5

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
    iget-object v3, v3, Liva;->o:Lkia;

    .line 50
    sget-object v4, Lpj1;->a:Lzz9;

    .line 52
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lnj1;

    .line 58
    iget-wide v5, v5, Lnj1;->s:J

    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0xd

    .line 63
    sget-object v7, Lsz6;->a:Lsz6;

    .line 65
    const/4 v8, 0x0

    .line 66
    const/high16 v9, 0x41000000    # 8.0f

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-static/range {v7 .. v12}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 72
    move-result-object v7

    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    invoke-static {v7, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 78
    move-result-object v7

    .line 79
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 82
    move-result-object v8

    .line 83
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lnj1;

    .line 93
    iget-wide v10, v4, Lnj1;->r:J

    .line 95
    const/high16 v4, 0x3f000000    # 0.5f

    .line 97
    invoke-static {v10, v11, v4}, Lhi1;->c(JF)J

    .line 100
    move-result-wide v10

    .line 101
    sget-object v4, Lnj5;->O:Lf65;

    .line 103
    invoke-static {v7, v10, v11, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v9}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 110
    move-result-object v4

    .line 111
    and-int/lit8 v22, v2, 0xe

    .line 113
    const/16 v23, 0x0

    .line 115
    const v24, 0x1fff8

    .line 118
    move-object/from16 v21, v1

    .line 120
    move-object/from16 v20, v3

    .line 122
    move-object v1, v4

    .line 123
    move-wide v2, v5

    .line 124
    const-wide/16 v4, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const-wide/16 v9, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const-wide/16 v13, 0x0

    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 138
    const/16 v17, 0x0

    .line 140
    const/16 v18, 0x0

    .line 142
    const/16 v19, 0x0

    .line 144
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move-object/from16 v21, v1

    .line 150
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 153
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_3

    .line 159
    new-instance v2, Lum3;

    .line 161
    const/4 v3, 0x6

    .line 162
    move/from16 v4, p2

    .line 164
    invoke-direct {v2, v0, v4, v3}, Lum3;-><init>(Ljava/lang/String;II)V

    .line 167
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 169
    :cond_3
    return-void
.end method

.method public static final a0(Ly47;JLk3b;)I
    .locals 4

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-interface {p3}, Lk3b;->g()F

    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x0

    .line 9
    :goto_0
    const-wide v0, 0xffffffffL

    .line 14
    and-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0, v1}, Ly47;->e(F)I

    .line 23
    move-result v1

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v1}, Ly47;->f(I)F

    .line 31
    move-result v3

    .line 32
    sub-float/2addr v3, p3

    .line 33
    cmpg-float v2, v2, v3

    .line 35
    if-ltz v2, :cond_3

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v1}, Ly47;->b(I)F

    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, p3

    .line 46
    cmpl-float v0, v0, v2

    .line 48
    if-lez v0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v0, 0x20

    .line 53
    shr-long/2addr p1, v0

    .line 54
    long-to-int p1, p1

    .line 55
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result p2

    .line 59
    neg-float v0, p3

    .line 60
    cmpg-float p2, p2, v0

    .line 62
    if-ltz p2, :cond_3

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result p1

    .line 68
    iget p0, p0, Ly47;->d:F

    .line 70
    add-float/2addr p0, p3

    .line 71
    cmpl-float p0, p1, p0

    .line 73
    if-lez p0, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return v1

    .line 77
    :cond_3
    :goto_1
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public static final b(Ll;ZLm16;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v10, p4

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, -0x50b5cdf9

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    .line 26
    move-result v0

    .line 27
    const/4 v13, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v13

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 35
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    const/16 v5, 0x20

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    const/16 v5, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    const/16 v5, 0x800

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    and-int/lit16 v5, v0, 0x493

    .line 73
    const/16 v6, 0x492

    .line 75
    const/4 v14, 0x1

    .line 76
    const/4 v15, 0x0

    .line 77
    if-eq v5, v6, :cond_4

    .line 79
    move v5, v14

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v5, v15

    .line 82
    :goto_4
    and-int/2addr v0, v14

    .line 83
    invoke-virtual {v10, v0, v5}, Lvu4;->W(IZ)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_f

    .line 89
    if-eqz v2, :cond_5

    .line 91
    const v0, 0x585df0e

    .line 94
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 97
    sget-object v0, Lpj1;->a:Lzz9;

    .line 99
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lnj1;

    .line 105
    iget-wide v5, v0, Lnj1;->a:J

    .line 107
    :goto_5
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 110
    move-wide/from16 v16, v5

    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const v0, 0x585e3f7    # 1.2591001E-35f

    .line 116
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 119
    sget-object v0, Lpj1;->a:Lzz9;

    .line 121
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lnj1;

    .line 127
    iget-wide v5, v0, Lnj1;->s:J

    .line 129
    goto :goto_5

    .line 130
    :goto_6
    const/high16 v0, 0x41400000    # 12.0f

    .line 132
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 135
    move-result-object v0

    .line 136
    invoke-static {v3, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 139
    move-result-object v0

    .line 140
    if-eqz v2, :cond_6

    .line 142
    const v5, 0x585f9da

    .line 145
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 148
    sget-object v5, Lpj1;->a:Lzz9;

    .line 150
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lnj1;

    .line 156
    iget-wide v5, v5, Lnj1;->a:J

    .line 158
    const v7, 0x3e23d70a    # 0.16f

    .line 161
    :goto_7
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 164
    move-result-wide v5

    .line 165
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 168
    goto :goto_8

    .line 169
    :cond_6
    const v5, 0x586021a

    .line 172
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 175
    sget-object v5, Lpj1;->a:Lzz9;

    .line 177
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lnj1;

    .line 183
    iget-wide v5, v5, Lnj1;->r:J

    .line 185
    const v7, 0x3ee66666    # 0.45f

    .line 188
    goto :goto_7

    .line 189
    :goto_8
    sget-object v7, Lnj5;->O:Lf65;

    .line 191
    invoke-static {v0, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 194
    move-result-object v0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/16 v6, 0xf

    .line 198
    invoke-static {v0, v15, v5, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 201
    move-result-object v0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/high16 v6, 0x41000000    # 8.0f

    .line 205
    invoke-static {v0, v5, v6, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 208
    move-result-object v0

    .line 209
    sget-object v5, Lse;->x:Lgt0;

    .line 211
    sget-object v6, Lr90;->c:Ll90;

    .line 213
    const/16 v7, 0x30

    .line 215
    invoke-static {v6, v5, v10, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 218
    move-result-object v5

    .line 219
    iget-wide v6, v10, Lvu4;->T:J

    .line 221
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    move-result v6

    .line 225
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 228
    move-result-object v7

    .line 229
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 232
    move-result-object v0

    .line 233
    sget-object v8, Lto1;->d:Lse;

    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 241
    iget-boolean v8, v10, Lvu4;->S:Z

    .line 243
    if-eqz v8, :cond_7

    .line 245
    sget-object v8, Lx06;->Z:Lqs5;

    .line 247
    invoke-virtual {v10, v8}, Lvu4;->l(Lhs4;)V

    .line 250
    goto :goto_9

    .line 251
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 254
    :goto_9
    sget-object v8, Lse;->R:Leo1;

    .line 256
    invoke-static {v10, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    sget-object v5, Lse;->Q:Leo1;

    .line 261
    invoke-static {v10, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v5

    .line 268
    sget-object v6, Lse;->S:Leo1;

    .line 270
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 276
    sget-object v5, Lse;->P:Leo1;

    .line 278
    invoke-static {v10, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    iget-object v5, v1, Ll;->f:Lkd5;

    .line 283
    if-eqz v2, :cond_8

    .line 285
    sget-object v0, Ll;->k:Ll;

    .line 287
    if-ne v1, v0, :cond_8

    .line 289
    const-wide v6, 0xffffc94dL

    .line 294
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 297
    move-result-wide v6

    .line 298
    move-wide v8, v6

    .line 299
    goto :goto_a

    .line 300
    :cond_8
    move-wide/from16 v8, v16

    .line 302
    :goto_a
    const/high16 v0, 0x41900000    # 18.0f

    .line 304
    sget-object v6, Lsz6;->a:Lsz6;

    .line 306
    invoke-static {v6, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 309
    move-result-object v7

    .line 310
    const/16 v11, 0x1b0

    .line 312
    const/4 v12, 0x0

    .line 313
    move-object/from16 v18, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 319
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_c

    .line 325
    if-eq v0, v14, :cond_b

    .line 327
    if-eq v0, v13, :cond_a

    .line 329
    const/4 v5, 0x3

    .line 330
    if-ne v0, v5, :cond_9

    .line 332
    const-string v0, "Pastas"

    .line 334
    sget-object v5, Lxra;->a:Lxra;

    .line 336
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    :goto_b
    move-object v5, v0

    .line 341
    goto :goto_c

    .line 342
    :cond_9
    invoke-static {}, Lqj2;->e()V

    .line 345
    return-void

    .line 346
    :cond_a
    const-string v0, "Favoritos"

    .line 348
    sget-object v5, Lxra;->a:Lxra;

    .line 350
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    goto :goto_b

    .line 355
    :cond_b
    const-string v0, "Recentes"

    .line 357
    sget-object v5, Lxra;->a:Lxra;

    .line 359
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    goto :goto_b

    .line 364
    :cond_c
    const-string v0, "Salvos"

    .line 366
    sget-object v5, Lxra;->a:Lxra;

    .line 368
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    move-result-object v0

    .line 372
    goto :goto_b

    .line 373
    :goto_c
    sget-object v0, Lkva;->a:Lzz9;

    .line 375
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Liva;

    .line 381
    iget-object v0, v0, Liva;->n:Lkia;

    .line 383
    if-eqz v2, :cond_d

    .line 385
    sget-object v6, Lbn4;->o:Lbn4;

    .line 387
    :goto_d
    move-object v12, v6

    .line 388
    goto :goto_e

    .line 389
    :cond_d
    sget-object v6, Lbn4;->m:Lbn4;

    .line 391
    goto :goto_d

    .line 392
    :goto_e
    if-eqz v2, :cond_e

    .line 394
    const v6, 0x662a1646

    .line 397
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 400
    sget-object v6, Lpj1;->a:Lzz9;

    .line 402
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Lnj1;

    .line 408
    iget-wide v6, v6, Lnj1;->q:J

    .line 410
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 413
    move-wide v7, v6

    .line 414
    goto :goto_f

    .line 415
    :cond_e
    const v6, 0x662a1820

    .line 418
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 421
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 424
    move-wide/from16 v7, v16

    .line 426
    :goto_f
    const/16 v22, 0x0

    .line 428
    const/16 v23, 0x8

    .line 430
    const/high16 v19, 0x40000000    # 2.0f

    .line 432
    move/from16 v20, v19

    .line 434
    move/from16 v21, v19

    .line 436
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 439
    move-result-object v6

    .line 440
    const/16 v28, 0x6180

    .line 442
    const v29, 0x1afb8

    .line 445
    move-object/from16 v26, v10

    .line 447
    const-wide/16 v9, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    move/from16 v16, v14

    .line 453
    const-wide/16 v14, 0x0

    .line 455
    move/from16 v17, v16

    .line 457
    const/16 v16, 0x0

    .line 459
    move/from16 v18, v17

    .line 461
    const/16 v17, 0x0

    .line 463
    move/from16 v20, v18

    .line 465
    const-wide/16 v18, 0x0

    .line 467
    move/from16 v21, v20

    .line 469
    const/16 v20, 0x2

    .line 471
    move/from16 v22, v21

    .line 473
    const/16 v21, 0x0

    .line 475
    move/from16 v23, v22

    .line 477
    const/16 v22, 0x1

    .line 479
    move/from16 v24, v23

    .line 481
    const/16 v23, 0x0

    .line 483
    move/from16 v25, v24

    .line 485
    const/16 v24, 0x0

    .line 487
    const/16 v27, 0x0

    .line 489
    move/from16 v30, v25

    .line 491
    move-object/from16 v25, v0

    .line 493
    move/from16 v0, v30

    .line 495
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 498
    move-object/from16 v10, v26

    .line 500
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 503
    goto :goto_10

    .line 504
    :cond_f
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 507
    :goto_10
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 510
    move-result-object v7

    .line 511
    if-eqz v7, :cond_10

    .line 513
    new-instance v0, Lr2;

    .line 515
    const/4 v6, 0x5

    .line 516
    move/from16 v5, p5

    .line 518
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lhs4;II)V

    .line 521
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 523
    :cond_10
    return-void
.end method

.method public static final b0()Lkd5;
    .locals 15

    .line 1
    sget-object v0, Liy1;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Link"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x4079999a    # 3.9f

    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    .line 41
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 44
    move-result-object v5

    .line 45
    const v10, 0x40466666    # 3.1f

    .line 48
    const v11, -0x3fb9999a    # -3.1f

    .line 51
    const/4 v6, 0x0

    .line 52
    const v7, -0x40251eb8    # -1.71f

    .line 55
    const v8, 0x3fb1eb85    # 1.39f

    .line 58
    const v9, -0x3fb9999a    # -3.1f

    .line 61
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 64
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 69
    const/high16 v2, 0x41300000    # 11.0f

    .line 71
    const/high16 v3, 0x40e00000    # 7.0f

    .line 73
    invoke-virtual {v5, v2, v3}, Lo98;->h(FF)V

    .line 76
    invoke-virtual {v5, v3, v3}, Lo98;->h(FF)V

    .line 79
    const/high16 v10, -0x3f600000    # -5.0f

    .line 81
    const/high16 v11, 0x40a00000    # 5.0f

    .line 83
    const v6, -0x3fcf5c29    # -2.76f

    .line 86
    const/4 v7, 0x0

    .line 87
    const/high16 v8, -0x3f600000    # -5.0f

    .line 89
    const v9, 0x400f5c29    # 2.24f

    .line 92
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 95
    const v6, 0x400f5c29    # 2.24f

    .line 98
    const/high16 v7, 0x40a00000    # 5.0f

    .line 100
    invoke-virtual {v5, v6, v7, v7, v7}, Lo98;->n(FFFF)V

    .line 103
    const v6, -0x400ccccd    # -1.9f

    .line 106
    const v7, 0x4171999a    # 15.1f

    .line 109
    invoke-static {v5, v0, v6, v3, v7}, Lvl7;->p(Lo98;FFFF)V

    .line 112
    const v10, -0x3fb9999a    # -3.1f

    .line 115
    const v11, -0x3fb9999a    # -3.1f

    .line 118
    const v6, -0x40251eb8    # -1.71f

    .line 121
    const/4 v7, 0x0

    .line 122
    const v8, -0x3fb9999a    # -3.1f

    .line 125
    const v9, -0x404e147b    # -1.39f

    .line 128
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 131
    const/high16 v6, -0x40000000    # -2.0f

    .line 133
    const/high16 v7, 0x41000000    # 8.0f

    .line 135
    const/high16 v12, 0x41500000    # 13.0f

    .line 137
    invoke-static {v5, v7, v12, v7, v6}, Lu51;->C(Lo98;FFFF)V

    .line 140
    const/high16 v6, 0x40000000    # 2.0f

    .line 142
    invoke-static {v5, v7, v2, v6}, Lbu;->A(Lo98;FFF)V

    .line 145
    const v2, 0x3ff33333    # 1.9f

    .line 148
    const/high16 v13, 0x41880000    # 17.0f

    .line 150
    const/high16 v14, -0x3f800000    # -4.0f

    .line 152
    invoke-static {v5, v13, v3, v14, v2}, Lp46;->z(Lo98;FFFF)V

    .line 155
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 158
    const v10, 0x40466666    # 3.1f

    .line 161
    const v11, 0x40466666    # 3.1f

    .line 164
    const v6, 0x3fdae148    # 1.71f

    .line 167
    const/4 v7, 0x0

    .line 168
    const v8, 0x40466666    # 3.1f

    .line 171
    const v9, 0x3fb1eb85    # 1.39f

    .line 174
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 177
    const v2, -0x404e147b    # -1.39f

    .line 180
    const v3, -0x3fb9999a    # -3.1f

    .line 183
    const v6, 0x40466666    # 3.1f

    .line 186
    invoke-virtual {v5, v2, v6, v3, v6}, Lo98;->n(FFFF)V

    .line 189
    invoke-static {v5, v14, v12, v13, v0}, Lvl7;->z(Lo98;FFFF)V

    .line 192
    const/high16 v10, 0x40a00000    # 5.0f

    .line 194
    const/high16 v11, -0x3f600000    # -5.0f

    .line 196
    const v6, 0x4030a3d7    # 2.76f

    .line 199
    const/high16 v8, 0x40a00000    # 5.0f

    .line 201
    const v9, -0x3ff0a3d7    # -2.24f

    .line 204
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 207
    const v0, -0x3ff0a3d7    # -2.24f

    .line 210
    const/high16 v2, -0x3f600000    # -5.0f

    .line 212
    invoke-virtual {v5, v0, v2, v2, v2}, Lo98;->n(FFFF)V

    .line 215
    invoke-virtual {v5}, Lo98;->c()V

    .line 218
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 220
    const/16 v10, 0x3800

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/high16 v6, 0x3f800000    # 1.0f

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x2

    .line 228
    const/high16 v9, 0x3f800000    # 1.0f

    .line 230
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 233
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Liy1;->d:Lkd5;

    .line 239
    return-object v0
.end method

.method public static final c(Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    check-cast v5, Lvu4;

    .line 7
    const v2, -0x405c9c9f

    .line 10
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v4, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v8

    .line 34
    :goto_1
    and-int/2addr v2, v9

    .line 35
    invoke-virtual {v5, v2, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 41
    sget-object v10, Lsz6;->a:Lsz6;

    .line 43
    const/high16 v11, 0x3f800000    # 1.0f

    .line 45
    invoke-static {v10, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 48
    move-result-object v12

    .line 49
    const/16 v16, 0x0

    .line 51
    const/16 v17, 0xd

    .line 53
    const/4 v13, 0x0

    .line 54
    const/high16 v14, 0x41400000    # 12.0f

    .line 56
    const/4 v15, 0x0

    .line 57
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 60
    move-result-object v2

    .line 61
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 68
    move-result-object v2

    .line 69
    sget-object v12, Lpj1;->a:Lzz9;

    .line 71
    invoke-virtual {v5, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lnj1;

    .line 77
    iget-wide v6, v4, Lnj1;->B:J

    .line 79
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 82
    move-result-object v4

    .line 83
    invoke-static {v2, v11, v6, v7, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 86
    move-result-object v2

    .line 87
    const/4 v4, 0x0

    .line 88
    const/16 v6, 0xf

    .line 90
    invoke-static {v2, v8, v4, v0, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 93
    move-result-object v2

    .line 94
    const/high16 v4, 0x41600000    # 14.0f

    .line 96
    invoke-static {v2, v4, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 99
    move-result-object v2

    .line 100
    sget-object v4, Lse;->u:Lht0;

    .line 102
    sget-object v6, Lr90;->a:Lk90;

    .line 104
    const/16 v7, 0x30

    .line 106
    invoke-static {v6, v4, v5, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 109
    move-result-object v4

    .line 110
    iget-wide v6, v5, Lvu4;->T:J

    .line 112
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    move-result v6

    .line 116
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 119
    move-result-object v7

    .line 120
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 123
    move-result-object v2

    .line 124
    sget-object v13, Lto1;->d:Lse;

    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 132
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 134
    sget-object v15, Lx06;->Z:Lqs5;

    .line 136
    if-eqz v13, :cond_2

    .line 138
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 145
    :goto_2
    sget-object v13, Lse;->R:Leo1;

    .line 147
    invoke-static {v5, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    sget-object v4, Lse;->Q:Leo1;

    .line 152
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v6

    .line 159
    sget-object v7, Lse;->S:Leo1;

    .line 161
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 167
    sget-object v6, Lse;->P:Leo1;

    .line 169
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    new-instance v2, Lo90;

    .line 174
    new-instance v8, Lo8;

    .line 176
    invoke-direct {v8, v3}, Lo8;-><init>(I)V

    .line 179
    const/high16 v3, -0x3f400000    # -6.0f

    .line 181
    invoke-direct {v2, v3, v9, v8}, Lo90;-><init>(FZLp90;)V

    .line 184
    sget-object v3, Lse;->t:Lht0;

    .line 186
    const/4 v8, 0x6

    .line 187
    invoke-static {v2, v3, v5, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 190
    move-result-object v2

    .line 191
    move-object/from16 v16, v12

    .line 193
    iget-wide v11, v5, Lvu4;->T:J

    .line 195
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 198
    move-result v3

    .line 199
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 202
    move-result-object v11

    .line 203
    invoke-static {v5, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 210
    iget-boolean v8, v5, Lvu4;->S:Z

    .line 212
    if-eqz v8, :cond_3

    .line 214
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 221
    :goto_3
    invoke-static {v5, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 224
    invoke-static {v5, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v3, v5, v7, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 230
    invoke-static {v5, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 233
    move-object v2, v6

    .line 234
    const/16 v6, 0x36

    .line 236
    move-object v3, v7

    .line 237
    const/4 v7, 0x4

    .line 238
    move-object v8, v2

    .line 239
    sget-object v2, Lp70;->i:Lp70;

    .line 241
    move-object v11, v3

    .line 242
    const/high16 v3, 0x41c00000    # 24.0f

    .line 244
    move-object v12, v4

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static/range {v2 .. v7}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 249
    sget-object v2, Lp70;->j:Lp70;

    .line 251
    invoke-static/range {v2 .. v7}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 254
    sget-object v2, Lp70;->k:Lp70;

    .line 256
    invoke-static/range {v2 .. v7}, Liy1;->o(Lp70;FLvz6;Lbp1;II)V

    .line 259
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 262
    invoke-static {v10, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 265
    move-result-object v2

    .line 266
    invoke-static {v5, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 269
    new-instance v2, Lm16;

    .line 271
    const/high16 v3, 0x3f800000    # 1.0f

    .line 273
    invoke-direct {v2, v3, v9}, Lm16;-><init>(FZ)V

    .line 276
    sget-object v3, Lr90;->c:Ll90;

    .line 278
    sget-object v4, Lse;->w:Lgt0;

    .line 280
    const/4 v6, 0x0

    .line 281
    invoke-static {v3, v4, v5, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 284
    move-result-object v3

    .line 285
    iget-wide v6, v5, Lvu4;->T:J

    .line 287
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    move-result v4

    .line 291
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 294
    move-result-object v6

    .line 295
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 302
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 304
    if-eqz v7, :cond_4

    .line 306
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 309
    goto :goto_4

    .line 310
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 313
    :goto_4
    invoke-static {v5, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    invoke-static {v5, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    invoke-static {v4, v5, v11, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 322
    invoke-static {v5, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 325
    sget-object v2, Lxra;->a:Lxra;

    .line 327
    const-string v3, "Importar presets"

    .line 329
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v3

    .line 333
    sget-object v4, Lkva;->a:Lzz9;

    .line 335
    invoke-virtual {v5, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Liva;

    .line 341
    iget-object v6, v6, Liva;->m:Lkia;

    .line 343
    move-object/from16 v7, v16

    .line 345
    invoke-virtual {v5, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lnj1;

    .line 351
    iget-wide v10, v8, Lnj1;->q:J

    .line 353
    const/16 v25, 0x0

    .line 355
    const v26, 0x1fffa

    .line 358
    move-object v8, v2

    .line 359
    move-object v2, v3

    .line 360
    const/4 v3, 0x0

    .line 361
    move-object/from16 v22, v6

    .line 363
    const-wide/16 v6, 0x0

    .line 365
    move-object v12, v8

    .line 366
    const/4 v8, 0x0

    .line 367
    move v13, v9

    .line 368
    const/4 v9, 0x0

    .line 369
    move-object/from16 v23, v5

    .line 371
    move-wide/from16 v31, v10

    .line 373
    move-object v11, v4

    .line 374
    move-wide/from16 v4, v31

    .line 376
    const/4 v10, 0x0

    .line 377
    move-object v15, v11

    .line 378
    move-object v14, v12

    .line 379
    const-wide/16 v11, 0x0

    .line 381
    move/from16 v17, v13

    .line 383
    const/4 v13, 0x0

    .line 384
    move-object/from16 v18, v14

    .line 386
    const/4 v14, 0x0

    .line 387
    move-object/from16 v20, v15

    .line 389
    move-object/from16 v19, v16

    .line 391
    const-wide/16 v15, 0x0

    .line 393
    move/from16 v21, v17

    .line 395
    const/16 v17, 0x0

    .line 397
    move-object/from16 v24, v18

    .line 399
    const/16 v18, 0x0

    .line 401
    move-object/from16 v27, v19

    .line 403
    const/16 v19, 0x0

    .line 405
    move-object/from16 v28, v20

    .line 407
    const/16 v20, 0x0

    .line 409
    move/from16 v29, v21

    .line 411
    const/16 v21, 0x0

    .line 413
    move-object/from16 v30, v24

    .line 415
    const/16 v24, 0x0

    .line 417
    move-object/from16 v0, v28

    .line 419
    move-object/from16 v1, v30

    .line 421
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 424
    move-object/from16 v5, v23

    .line 426
    const-string v2, "After Effects (.ffx, .aep, .json) \u00b7 Alight Motion (.xml) \u00b7 Node Video (.nv) \u00b7 v\u00e1rios de uma vez ou num .zip"

    .line 428
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Liva;

    .line 438
    iget-object v0, v0, Liva;->o:Lkia;

    .line 440
    move-object/from16 v7, v27

    .line 442
    invoke-virtual {v5, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lnj1;

    .line 448
    iget-wide v3, v1, Lnj1;->s:J

    .line 450
    move-wide v4, v3

    .line 451
    const/4 v3, 0x0

    .line 452
    const-wide/16 v6, 0x0

    .line 454
    move-object/from16 v22, v0

    .line 456
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 459
    move-object/from16 v5, v23

    .line 461
    const/4 v13, 0x1

    .line 462
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 465
    invoke-virtual {v5, v13}, Lvu4;->r(Z)V

    .line 468
    goto :goto_5

    .line 469
    :cond_5
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 472
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 475
    move-result-object v0

    .line 476
    if-eqz v0, :cond_6

    .line 478
    new-instance v1, Lf4;

    .line 480
    const/16 v2, 0x10

    .line 482
    move-object/from16 v3, p0

    .line 484
    move/from16 v4, p2

    .line 486
    invoke-direct {v1, v3, v4, v2}, Lf4;-><init>(Lhs4;II)V

    .line 489
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 491
    :cond_6
    return-void
.end method

.method public static final c0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Liy1;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.OpenInFull"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 38
    const/high16 v2, 0x41300000    # 11.0f

    .line 40
    const/4 v3, 0x0

    .line 41
    const/high16 v5, -0x3f000000    # -8.0f

    .line 43
    invoke-static {v0, v2, v3, v5}, Lbu;->j(FFFF)Lo98;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, v5, v3}, Lo98;->i(FF)V

    .line 50
    const v2, 0x40528f5c    # 3.29f

    .line 53
    invoke-virtual {v0, v2, v2}, Lo98;->i(FF)V

    .line 56
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 58
    const/high16 v5, 0x41200000    # 10.0f

    .line 60
    invoke-virtual {v0, v2, v5}, Lo98;->i(FF)V

    .line 63
    const v6, -0x3fad70a4    # -3.29f

    .line 66
    invoke-virtual {v0, v6, v6}, Lo98;->i(FF)V

    .line 69
    const/high16 v7, 0x41000000    # 8.0f

    .line 71
    invoke-virtual {v0, v3, v7}, Lo98;->i(FF)V

    .line 74
    invoke-virtual {v0, v7, v3}, Lo98;->i(FF)V

    .line 77
    invoke-static {v0, v6, v6, v5, v2}, Lbu;->t(Lo98;FFFF)V

    .line 80
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 82
    const/16 v10, 0x3800

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x2

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 95
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Liy1;->e:Lkd5;

    .line 101
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v15, p2

    .line 5
    check-cast v15, Lvu4;

    .line 7
    const v1, -0x42af3d7a

    .line 10
    invoke-virtual {v15, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v26, p3, v1

    .line 24
    and-int/lit8 v1, v26, 0x13

    .line 26
    const/16 v2, 0x12

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v1, v2, :cond_1

    .line 32
    move v1, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v10

    .line 35
    :goto_1
    and-int/lit8 v2, v26, 0x1

    .line 37
    invoke-virtual {v15, v2, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 43
    sget-object v12, Lsz6;->a:Lsz6;

    .line 45
    const/high16 v13, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v12, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 50
    move-result-object v1

    .line 51
    const/4 v5, 0x0

    .line 52
    const/16 v6, 0xd

    .line 54
    const/4 v2, 0x0

    .line 55
    const/high16 v3, 0x40800000    # 4.0f

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static/range {v1 .. v6}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 61
    move-result-object v1

    .line 62
    const/high16 v2, 0x41400000    # 12.0f

    .line 64
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v1, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 71
    move-result-object v1

    .line 72
    sget-object v14, Lpj1;->a:Lzz9;

    .line 74
    invoke-virtual {v15, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lnj1;

    .line 80
    iget-wide v3, v3, Lnj1;->r:J

    .line 82
    sget-object v5, Lnj5;->O:Lf65;

    .line 84
    invoke-static {v1, v3, v4, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 87
    move-result-object v1

    .line 88
    const/high16 v3, 0x41200000    # 10.0f

    .line 90
    invoke-static {v1, v2, v3}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lse;->u:Lht0;

    .line 96
    sget-object v3, Lr90;->a:Lk90;

    .line 98
    const/16 v4, 0x30

    .line 100
    invoke-static {v3, v2, v15, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 103
    move-result-object v2

    .line 104
    iget-wide v3, v15, Lvu4;->T:J

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v3

    .line 110
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v4

    .line 114
    invoke-static {v15, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v1

    .line 118
    sget-object v5, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 126
    iget-boolean v5, v15, Lvu4;->S:Z

    .line 128
    sget-object v6, Lx06;->Z:Lqs5;

    .line 130
    if-eqz v5, :cond_2

    .line 132
    invoke-virtual {v15, v6}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 139
    :goto_2
    sget-object v5, Lse;->R:Leo1;

    .line 141
    invoke-static {v15, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v2, Lse;->Q:Leo1;

    .line 146
    invoke-static {v15, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lse;->S:Leo1;

    .line 155
    invoke-static {v15, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v3, Lse;->P:Leo1;

    .line 163
    invoke-static {v15, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v15, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Lnj1;

    .line 176
    iget-wide v7, v7, Lnj1;->s:J

    .line 178
    const/high16 v9, 0x41900000    # 18.0f

    .line 180
    invoke-static {v12, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 183
    move-result-object v9

    .line 184
    move-object/from16 v16, v4

    .line 186
    move-wide/from16 v51, v7

    .line 188
    move-object v8, v5

    .line 189
    move-wide/from16 v4, v51

    .line 191
    const/16 v7, 0x1b0

    .line 193
    move-object/from16 v17, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object/from16 v18, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    move-object/from16 v28, v3

    .line 201
    move-object/from16 v29, v6

    .line 203
    move-object v3, v9

    .line 204
    move-object v6, v15

    .line 205
    move-object/from16 v27, v16

    .line 207
    move-object/from16 v9, v17

    .line 209
    move-object/from16 v15, v18

    .line 211
    invoke-static/range {v1 .. v8}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 214
    new-instance v1, Lm16;

    .line 216
    invoke-direct {v1, v13, v11}, Lm16;-><init>(FZ)V

    .line 219
    const/16 v20, 0x0

    .line 221
    const/16 v21, 0xe

    .line 223
    const/high16 v17, 0x41000000    # 8.0f

    .line 225
    const/16 v18, 0x0

    .line 227
    const/16 v19, 0x0

    .line 229
    move-object/from16 v16, v1

    .line 231
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lse;->k:Lit0;

    .line 237
    invoke-static {v2, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 240
    move-result-object v2

    .line 241
    iget-wide v3, v6, Lvu4;->T:J

    .line 243
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 246
    move-result v3

    .line 247
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 250
    move-result-object v4

    .line 251
    invoke-static {v6, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 258
    iget-boolean v5, v6, Lvu4;->S:Z

    .line 260
    if-eqz v5, :cond_3

    .line 262
    move-object/from16 v5, v29

    .line 264
    invoke-virtual {v6, v5}, Lvu4;->l(Lhs4;)V

    .line 267
    goto :goto_3

    .line 268
    :cond_3
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 271
    :goto_3
    invoke-static {v6, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v6, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    move-object/from16 v2, v27

    .line 279
    invoke-static {v3, v6, v2, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 282
    move-object/from16 v2, v28

    .line 284
    invoke-static {v6, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_4

    .line 293
    const v1, 0xef561fa

    .line 296
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 299
    const-string v1, "Buscar pelo nome ou pelo efeito"

    .line 301
    sget-object v2, Lxra;->a:Lxra;

    .line 303
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v1

    .line 307
    sget-object v2, Lkva;->a:Lzz9;

    .line 309
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Liva;

    .line 315
    iget-object v2, v2, Liva;->k:Lkia;

    .line 317
    invoke-virtual {v6, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lnj1;

    .line 323
    iget-wide v3, v3, Lnj1;->s:J

    .line 325
    const/16 v24, 0x0

    .line 327
    const v25, 0x1fffa

    .line 330
    move-object/from16 v21, v2

    .line 332
    const/4 v2, 0x0

    .line 333
    move-object v15, v6

    .line 334
    const-wide/16 v5, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move/from16 v16, v10

    .line 341
    move/from16 v17, v11

    .line 343
    const-wide/16 v10, 0x0

    .line 345
    move-object/from16 v18, v12

    .line 347
    const/4 v12, 0x0

    .line 348
    move/from16 v19, v13

    .line 350
    const/4 v13, 0x0

    .line 351
    move-object/from16 v20, v14

    .line 353
    move-object/from16 v22, v15

    .line 355
    const-wide/16 v14, 0x0

    .line 357
    move/from16 v23, v16

    .line 359
    const/16 v16, 0x0

    .line 361
    move/from16 v27, v17

    .line 363
    const/16 v17, 0x0

    .line 365
    move-object/from16 v28, v18

    .line 367
    const/16 v18, 0x0

    .line 369
    move/from16 v29, v19

    .line 371
    const/16 v19, 0x0

    .line 373
    move-object/from16 v30, v20

    .line 375
    const/16 v20, 0x0

    .line 377
    move/from16 v31, v23

    .line 379
    const/16 v23, 0x0

    .line 381
    move-object/from16 v32, v28

    .line 383
    move/from16 v0, v31

    .line 385
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 388
    move-object/from16 v15, v22

    .line 390
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 393
    goto :goto_4

    .line 394
    :cond_4
    move-object v15, v6

    .line 395
    move v0, v10

    .line 396
    move-object/from16 v32, v12

    .line 398
    move-object/from16 v30, v14

    .line 400
    const v1, 0xef7a5c6

    .line 403
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 406
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 409
    :goto_4
    sget-object v0, Lkva;->a:Lzz9;

    .line 411
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Liva;

    .line 417
    iget-object v0, v0, Liva;->k:Lkia;

    .line 419
    move-object/from16 v1, v30

    .line 421
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Lnj1;

    .line 427
    iget-wide v2, v2, Lnj1;->q:J

    .line 429
    const/16 v49, 0x0

    .line 431
    const v50, 0xfffffe

    .line 434
    const-wide/16 v36, 0x0

    .line 436
    const/16 v38, 0x0

    .line 438
    const/16 v39, 0x0

    .line 440
    const/16 v40, 0x0

    .line 442
    const-wide/16 v41, 0x0

    .line 444
    const/16 v43, 0x0

    .line 446
    const/16 v44, 0x0

    .line 448
    const/16 v45, 0x0

    .line 450
    const-wide/16 v46, 0x0

    .line 452
    const/16 v48, 0x0

    .line 454
    move-object/from16 v33, v0

    .line 456
    move-wide/from16 v34, v2

    .line 458
    invoke-static/range {v33 .. v50}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 461
    move-result-object v4

    .line 462
    new-instance v13, Lbx9;

    .line 464
    invoke-virtual {v15, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lnj1;

    .line 470
    iget-wide v0, v0, Lnj1;->a:J

    .line 472
    invoke-direct {v13, v0, v1}, Lbx9;-><init>(J)V

    .line 475
    move-object/from16 v1, v32

    .line 477
    const/high16 v0, 0x3f800000    # 1.0f

    .line 479
    invoke-static {v1, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 482
    move-result-object v2

    .line 483
    and-int/lit8 v0, v26, 0xe

    .line 485
    const v1, 0x60001b0

    .line 488
    or-int v16, v0, v1

    .line 490
    const/16 v17, 0x0

    .line 492
    const v18, 0xbed8

    .line 495
    const/4 v3, 0x0

    .line 496
    const/4 v5, 0x0

    .line 497
    const/4 v6, 0x0

    .line 498
    const/4 v7, 0x1

    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    const/4 v10, 0x0

    .line 502
    const/4 v11, 0x0

    .line 503
    const/4 v12, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v0, p0

    .line 507
    move-object/from16 v1, p1

    .line 509
    invoke-static/range {v0 .. v18}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 512
    const/4 v1, 0x1

    .line 513
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 516
    invoke-virtual {v15, v1}, Lvu4;->r(Z)V

    .line 519
    goto :goto_5

    .line 520
    :cond_5
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 523
    :goto_5
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_6

    .line 529
    new-instance v2, Lz02;

    .line 531
    move-object/from16 v3, p1

    .line 533
    move/from16 v4, p3

    .line 535
    const/4 v5, 0x2

    .line 536
    invoke-direct {v2, v4, v5, v3, v0}, Lz02;-><init>(IILss4;Ljava/lang/String;)V

    .line 539
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 541
    :cond_6
    return-void
.end method

.method public static final d0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Liy1;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Photo"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41a80000    # 21.0f

    .line 43
    const/high16 v2, 0x41980000    # 19.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v0, 0x40a00000    # 5.0f

    .line 50
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 53
    const/high16 v10, -0x40000000    # -2.0f

    .line 55
    const/high16 v11, -0x40000000    # -2.0f

    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40733333    # -1.1f

    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 64
    const/high16 v9, -0x40000000    # -2.0f

    .line 66
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 69
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 72
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    const v6, -0x40733333    # -1.1f

    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x40000000    # -2.0f

    .line 80
    const v9, 0x3f666666    # 0.9f

    .line 83
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 88
    invoke-virtual {v5, v2}, Lo98;->p(F)V

    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 93
    const/4 v6, 0x0

    .line 94
    const v7, 0x3f8ccccd    # 1.1f

    .line 97
    const v8, 0x3f666666    # 0.9f

    .line 100
    const/high16 v9, 0x40000000    # 2.0f

    .line 102
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 105
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 110
    const v6, 0x3f8ccccd    # 1.1f

    .line 113
    const/4 v7, 0x0

    .line 114
    const/high16 v8, 0x40000000    # 2.0f

    .line 116
    const v9, -0x4099999a    # -0.9f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 122
    const/high16 v2, 0x40200000    # 2.5f

    .line 124
    const v3, 0x4040a3d7    # 3.01f

    .line 127
    const/high16 v6, 0x41080000    # 8.5f

    .line 129
    const/high16 v7, 0x41580000    # 13.5f

    .line 131
    invoke-static {v5, v6, v7, v2, v3}, Lbu;->C(Lo98;FFFF)V

    .line 134
    const/high16 v2, 0x41680000    # 14.5f

    .line 136
    const/high16 v3, 0x41400000    # 12.0f

    .line 138
    invoke-virtual {v5, v2, v3}, Lo98;->h(FF)V

    .line 141
    const/high16 v2, 0x40900000    # 4.5f

    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 145
    invoke-virtual {v5, v2, v3}, Lo98;->i(FF)V

    .line 148
    invoke-virtual {v5, v0}, Lo98;->f(F)V

    .line 151
    const/high16 v0, 0x40600000    # 3.5f

    .line 153
    const/high16 v2, -0x3f700000    # -4.5f

    .line 155
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 158
    invoke-virtual {v5}, Lo98;->c()V

    .line 161
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 163
    const/16 v10, 0x3800

    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 173
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 176
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Liy1;->f:Lkd5;

    .line 182
    return-object v0
.end method

.method public static final e(ILbp1;Lvz6;)V
    .locals 7

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x493a4906

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v2, :cond_1

    .line 27
    move v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_1
    and-int/2addr v0, v5

    .line 31
    invoke-virtual {p1, v0, v2}, Lvu4;->W(IZ)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_6

    .line 37
    sget-object v0, Ljk2;->a:Lgq1;

    .line 39
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lq20;

    .line 45
    iget-object v0, v0, Lq20;->j:Lc47;

    .line 47
    iget-boolean v0, v0, Lc47;->f:Z

    .line 49
    if-eqz v0, :cond_3

    .line 51
    const v0, 0x1c340ca1

    .line 54
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 57
    sget-object v0, Lq47;->a:Lzz9;

    .line 59
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lca7;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v2, Lca7;->j:Lca7;

    .line 70
    if-ne v0, v2, :cond_2

    .line 72
    move v0, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v0, v4

    .line 75
    :goto_2
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const v0, 0x6a4d8c54

    .line 82
    invoke-virtual {p1, v0}, Lvu4;->f0(I)V

    .line 85
    invoke-virtual {p1, v4}, Lvu4;->r(Z)V

    .line 88
    move v0, v4

    .line 89
    :goto_3
    sget-object v2, Lq47;->b:Lzz9;

    .line 91
    invoke-virtual {p1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lkz9;

    .line 97
    invoke-virtual {p1, v0}, Lvu4;->h(Z)Z

    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v6

    .line 105
    or-int/2addr v3, v6

    .line 106
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 109
    move-result-object v6

    .line 110
    if-nez v3, :cond_4

    .line 112
    sget-object v3, Lzo1;->a:Ln90;

    .line 114
    if-ne v6, v3, :cond_5

    .line 116
    :cond_4
    new-instance v6, Lb32;

    .line 118
    invoke-direct {v6, v0, v2, v5}, Lb32;-><init>(ZLkz9;I)V

    .line 121
    invoke-virtual {p1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 124
    :cond_5
    check-cast v6, Lss4;

    .line 126
    invoke-static {p2, v6}, Lybb;->m(Lvz6;Lss4;)Lvz6;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v4, p1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 137
    :goto_4
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_7

    .line 143
    new-instance v0, Lbc;

    .line 145
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 148
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 150
    :cond_7
    return-void
.end method

.method public static final e0(Lg66;Lz29;I)J
    .locals 4

    .line 1
    sget-object v0, Lg1a;->m:Ly39;

    .line 3
    invoke-virtual {p0}, Lg66;->d()Ltha;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, v1, Ltha;->a:Lsha;

    .line 11
    iget-object v1, v1, Lsha;->b:Ly47;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lg66;->c()Lyz5;

    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    if-nez p0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-wide/16 v2, 0x0

    .line 26
    invoke-interface {p0, v2, v3}, Lyz5;->O(J)J

    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1, v2, v3}, Lz29;->l(J)Lz29;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0, p2, v0}, Ly47;->h(Lz29;ILy39;)J

    .line 37
    move-result-wide p0

    .line 38
    return-wide p0

    .line 39
    :cond_2
    :goto_1
    sget-wide p0, Lcia;->b:J

    .line 41
    return-wide p0
.end method

.method public static final f(JFF)Lwg6;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    move-result-object v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 11
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 14
    move-result-wide v3

    .line 15
    new-instance v5, Lhi1;

    .line 17
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 20
    new-instance v3, Lw08;

    .line 22
    invoke-direct {v3, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const v0, 0x3ea3d70a    # 0.32f

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    move-result-object v0

    .line 32
    const-wide v4, 0xff8e8e8eL

    .line 37
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 40
    move-result-wide v4

    .line 41
    new-instance v6, Lhi1;

    .line 43
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 46
    new-instance v4, Lw08;

    .line 48
    invoke-direct {v4, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    const v0, 0x3ef5c28f    # 0.48f

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    move-result-object v0

    .line 58
    const-wide v5, 0xfff4f4f4L

    .line 63
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 66
    move-result-wide v5

    .line 67
    new-instance v7, Lhi1;

    .line 69
    invoke-direct {v7, v5, v6}, Lhi1;-><init>(J)V

    .line 72
    new-instance v5, Lw08;

    .line 74
    invoke-direct {v5, v0, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    const v0, 0x3f1eb852    # 0.62f

    .line 80
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    move-result-object v0

    .line 84
    const-wide v6, 0xff5e5e5eL

    .line 89
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 92
    move-result-wide v6

    .line 93
    new-instance v8, Lhi1;

    .line 95
    invoke-direct {v8, v6, v7}, Lhi1;-><init>(J)V

    .line 98
    new-instance v6, Lw08;

    .line 100
    invoke-direct {v6, v0, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object v0

    .line 109
    const-wide v7, 0xffe8e8e8L

    .line 114
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 117
    move-result-wide v7

    .line 118
    new-instance v9, Lhi1;

    .line 120
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 123
    new-instance v7, Lw08;

    .line 125
    invoke-direct {v7, v0, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    filled-new-array {v3, v4, v5, v6, v7}, [Lw08;

    .line 131
    move-result-object v0

    .line 132
    const/16 v3, 0x20

    .line 134
    shr-long v4, p0, v3

    .line 136
    long-to-int v4, v4

    .line 137
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    move-result v5

    .line 141
    const v6, 0x3ecccccd    # 0.4f

    .line 144
    mul-float/2addr v6, p2

    .line 145
    sub-float/2addr v5, v6

    .line 146
    add-float/2addr v5, p3

    .line 147
    and-long/2addr p0, v1

    .line 148
    long-to-int p0, p0

    .line 149
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    move-result p1

    .line 153
    const/high16 v7, 0x3f000000    # 0.5f

    .line 155
    mul-float/2addr p2, v7

    .line 156
    sub-float/2addr p1, p2

    .line 157
    add-float/2addr p1, p3

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    move-result v5

    .line 162
    int-to-long v7, v5

    .line 163
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    move-result p1

    .line 167
    int-to-long v9, p1

    .line 168
    shl-long/2addr v7, v3

    .line 169
    and-long/2addr v9, v1

    .line 170
    or-long/2addr v7, v9

    .line 171
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result p1

    .line 175
    add-float/2addr p1, v6

    .line 176
    add-float/2addr p1, p3

    .line 177
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result p0

    .line 181
    add-float/2addr p0, p2

    .line 182
    add-float/2addr p0, p3

    .line 183
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result p1

    .line 187
    int-to-long p1, p1

    .line 188
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    move-result p0

    .line 192
    int-to-long v4, p0

    .line 193
    shl-long p0, p1, v3

    .line 195
    and-long p2, v4, v1

    .line 197
    or-long/2addr p0, p2

    .line 198
    invoke-static {v0, v7, v8, p0, p1}, Ln90;->x([Lw08;JJ)Lwg6;

    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method

.method public static final f0(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p0, p0, v0

    .line 5
    if-gez p0, :cond_0

    .line 7
    sget-object p0, Lws2;->i:Ln90;

    .line 9
    sget-wide p0, Lws2;->k:J

    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, Lws2;->i:Ln90;

    .line 14
    sget-wide p0, Lws2;->j:J

    .line 16
    return-wide p0
.end method

.method public static final g(Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, -0x1f5cdc20

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v10, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v10

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v3, v2, 0x3

    .line 27
    const/4 v11, 0x0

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
    move v3, v11

    .line 34
    :goto_1
    and-int/2addr v2, v12

    .line 35
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 38
    move-result v2

    .line 39
    const/16 v13, 0xf

    .line 41
    if-eqz v2, :cond_5

    .line 43
    sget-object v2, Lsz6;->a:Lsz6;

    .line 45
    const/high16 v14, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v2, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 50
    move-result-object v15

    .line 51
    const/16 v19, 0x0

    .line 53
    const/16 v20, 0xd

    .line 55
    const/16 v16, 0x0

    .line 57
    const/high16 v17, 0x41000000    # 8.0f

    .line 59
    const/16 v18, 0x0

    .line 61
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 64
    move-result-object v3

    .line 65
    const/high16 v4, 0x41600000    # 14.0f

    .line 67
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 70
    move-result-object v5

    .line 71
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 78
    move-result-object v5

    .line 79
    iget-wide v5, v5, Lnj1;->a:J

    .line 81
    const v8, 0x3e23d70a    # 0.16f

    .line 84
    invoke-static {v5, v6, v8}, Lhi1;->c(JF)J

    .line 87
    move-result-wide v5

    .line 88
    sget-object v8, Lnj5;->O:Lf65;

    .line 90
    invoke-static {v3, v5, v6, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 93
    move-result-object v3

    .line 94
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 97
    move-result-object v5

    .line 98
    iget-wide v5, v5, Lnj1;->a:J

    .line 100
    const v9, 0x3ee66666    # 0.45f

    .line 103
    invoke-static {v5, v6, v9}, Lhi1;->c(JF)J

    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 110
    move-result-object v9

    .line 111
    invoke-static {v3, v14, v5, v6, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 114
    move-result-object v3

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static {v3, v11, v5, v0, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {v3, v4, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 123
    move-result-object v3

    .line 124
    sget-object v4, Lse;->u:Lht0;

    .line 126
    sget-object v5, Lr90;->a:Lk90;

    .line 128
    const/16 v6, 0x30

    .line 130
    invoke-static {v5, v4, v7, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 133
    move-result-object v4

    .line 134
    iget-wide v5, v7, Lvu4;->T:J

    .line 136
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    move-result v5

    .line 140
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 143
    move-result-object v6

    .line 144
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 147
    move-result-object v3

    .line 148
    sget-object v9, Lto1;->d:Lse;

    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 156
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 158
    sget-object v15, Lx06;->Z:Lqs5;

    .line 160
    if-eqz v9, :cond_2

    .line 162
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 169
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 171
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    sget-object v4, Lse;->Q:Leo1;

    .line 176
    invoke-static {v7, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v5

    .line 183
    sget-object v6, Lse;->S:Leo1;

    .line 185
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 191
    sget-object v5, Lse;->P:Leo1;

    .line 193
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    const/high16 v3, 0x42200000    # 40.0f

    .line 198
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 201
    move-result-object v3

    .line 202
    sget-object v13, Lxd9;->a:Lwd9;

    .line 204
    invoke-static {v3, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 207
    move-result-object v3

    .line 208
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 211
    move-result-object v13

    .line 212
    iget-wide v12, v13, Lnj1;->a:J

    .line 214
    invoke-static {v3, v12, v13, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 217
    move-result-object v3

    .line 218
    sget-object v8, Lse;->o:Lit0;

    .line 220
    invoke-static {v8, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 223
    move-result-object v8

    .line 224
    iget-wide v12, v7, Lvu4;->T:J

    .line 226
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    move-result v12

    .line 230
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 233
    move-result-object v13

    .line 234
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 241
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 243
    if-eqz v11, :cond_3

    .line 245
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 248
    goto :goto_3

    .line 249
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 252
    :goto_3
    invoke-static {v7, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v7, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v12, v7, v6, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 261
    invoke-static {v7, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {}, Lct;->i()Lkd5;

    .line 267
    move-result-object v3

    .line 268
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 271
    move-result-object v8

    .line 272
    iget-wide v11, v8, Lnj1;->b:J

    .line 274
    const/high16 v8, 0x41b00000    # 22.0f

    .line 276
    invoke-static {v2, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 279
    move-result-object v2

    .line 280
    const/16 v8, 0x1b0

    .line 282
    move-object v13, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    move-object/from16 v18, v4

    .line 286
    move-object v4, v2

    .line 287
    move-object v2, v3

    .line 288
    const/4 v3, 0x0

    .line 289
    move-object/from16 v27, v5

    .line 291
    move-wide/from16 v29, v11

    .line 293
    move-object v12, v6

    .line 294
    move-wide/from16 v5, v29

    .line 296
    move-object/from16 v11, v18

    .line 298
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 301
    const/4 v2, 0x1

    .line 302
    invoke-virtual {v7, v2}, Lvu4;->r(Z)V

    .line 305
    new-instance v3, Lm16;

    .line 307
    invoke-direct {v3, v14, v2}, Lm16;-><init>(FZ)V

    .line 310
    const/high16 v4, 0x41400000    # 12.0f

    .line 312
    const/4 v5, 0x0

    .line 313
    invoke-static {v3, v4, v5, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 316
    move-result-object v3

    .line 317
    sget-object v4, Lr90;->c:Ll90;

    .line 319
    sget-object v5, Lse;->w:Lgt0;

    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-static {v4, v5, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 325
    move-result-object v4

    .line 326
    iget-wide v5, v7, Lvu4;->T:J

    .line 328
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    move-result v5

    .line 332
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 335
    move-result-object v6

    .line 336
    invoke-static {v7, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 343
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 345
    if-eqz v8, :cond_4

    .line 347
    invoke-virtual {v7, v15}, Lvu4;->l(Lhs4;)V

    .line 350
    goto :goto_4

    .line 351
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 354
    :goto_4
    invoke-static {v7, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    invoke-static {v7, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 360
    invoke-static {v5, v7, v12, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 363
    move-object/from16 v4, v27

    .line 365
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    sget-object v3, Lxra;->a:Lxra;

    .line 370
    const-string v4, "Biblioteca de presets"

    .line 372
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v4

    .line 376
    invoke-static {v7}, Lxw1;->o0(Lbp1;)Liva;

    .line 379
    move-result-object v5

    .line 380
    iget-object v5, v5, Liva;->i:Lkia;

    .line 382
    sget-object v9, Lbn4;->o:Lbn4;

    .line 384
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 387
    move-result-object v6

    .line 388
    iget-wide v10, v6, Lnj1;->q:J

    .line 390
    const/16 v25, 0x0

    .line 392
    const v26, 0x1ffba

    .line 395
    move-object v6, v3

    .line 396
    const/4 v3, 0x0

    .line 397
    move-object v8, v6

    .line 398
    move-object/from16 v23, v7

    .line 400
    const-wide/16 v6, 0x0

    .line 402
    move-object v12, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move/from16 v16, v2

    .line 406
    move-object v2, v4

    .line 407
    move-object/from16 v22, v5

    .line 409
    move-wide v4, v10

    .line 410
    const/4 v10, 0x0

    .line 411
    move-object v13, v12

    .line 412
    const-wide/16 v11, 0x0

    .line 414
    move-object v14, v13

    .line 415
    const/4 v13, 0x0

    .line 416
    move-object v15, v14

    .line 417
    const/4 v14, 0x0

    .line 418
    move-object/from16 v17, v15

    .line 420
    move/from16 v18, v16

    .line 422
    const-wide/16 v15, 0x0

    .line 424
    move-object/from16 v19, v17

    .line 426
    const/16 v17, 0x0

    .line 428
    move/from16 v20, v18

    .line 430
    const/16 v18, 0x0

    .line 432
    move-object/from16 v21, v19

    .line 434
    const/16 v19, 0x0

    .line 436
    move/from16 v24, v20

    .line 438
    const/16 v20, 0x0

    .line 440
    move-object/from16 v27, v21

    .line 442
    const/16 v21, 0x0

    .line 444
    move/from16 v28, v24

    .line 446
    const/high16 v24, 0x180000

    .line 448
    move-object/from16 v0, v27

    .line 450
    move/from16 v1, v28

    .line 452
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 455
    move-object/from16 v7, v23

    .line 457
    const-string v2, "CC, transi\u00e7\u00f5es, shakes, textos e os da comunidade \u2014 veja rodando e aplique"

    .line 459
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v2

    .line 463
    invoke-static {v7}, Lxw1;->o0(Lbp1;)Liva;

    .line 466
    move-result-object v0

    .line 467
    iget-object v0, v0, Liva;->l:Lkia;

    .line 469
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 472
    move-result-object v3

    .line 473
    iget-wide v4, v3, Lnj1;->s:J

    .line 475
    const v26, 0x1fffa

    .line 478
    const/4 v3, 0x0

    .line 479
    const-wide/16 v6, 0x0

    .line 481
    const/4 v9, 0x0

    .line 482
    const/16 v24, 0x0

    .line 484
    move-object/from16 v22, v0

    .line 486
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 489
    move-object/from16 v7, v23

    .line 491
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 494
    invoke-static {}, Liy1;->Z()Lkd5;

    .line 497
    move-result-object v2

    .line 498
    invoke-static {v7}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 501
    move-result-object v0

    .line 502
    iget-wide v5, v0, Lnj1;->s:J

    .line 504
    const/16 v8, 0x30

    .line 506
    const/4 v9, 0x4

    .line 507
    const/4 v4, 0x0

    .line 508
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 511
    invoke-virtual {v7, v1}, Lvu4;->r(Z)V

    .line 514
    goto :goto_5

    .line 515
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 518
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 521
    move-result-object v0

    .line 522
    if-eqz v0, :cond_6

    .line 524
    new-instance v1, Lf4;

    .line 526
    const/16 v4, 0xf

    .line 528
    move-object/from16 v2, p0

    .line 530
    move/from16 v3, p2

    .line 532
    invoke-direct {v1, v2, v3, v4}, Lf4;-><init>(Lhs4;II)V

    .line 535
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 537
    :cond_6
    return-void
.end method

.method public static final g0(Lgr5;ZLjr5;)Ldo2;
    .locals 9

    .line 1
    instance-of v0, p0, Lrr5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lrr5;

    .line 7
    invoke-virtual {p0, p1, p2}, Lrr5;->a0(ZLjr5;)Ldo2;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljr5;->j()Z

    .line 15
    move-result v0

    .line 16
    new-instance v1, Ly33;

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0xd

    .line 21
    const/4 v2, 0x1

    .line 22
    const-class v4, Ljr5;

    .line 24
    const-string v5, "invoke"

    .line 26
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Ly33;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 32
    invoke-interface {p0, v0, p1, v1}, Lgr5;->k(ZZLss4;)Ldo2;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;Lbp1;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p1

    .line 3
    move/from16 v2, p2

    .line 5
    move/from16 v6, p6

    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-object/from16 v10, p5

    .line 12
    check-cast v10, Lvu4;

    .line 14
    const v0, -0x1b3e57d9

    .line 17
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 20
    move-object/from16 v0, p0

    .line 22
    invoke-virtual {v10, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v6

    .line 32
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v3, v4

    .line 44
    invoke-virtual {v10, v2}, Lvu4;->e(I)Z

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
    or-int/2addr v3, v4

    .line 56
    and-int/lit8 v4, p7, 0x8

    .line 58
    if-eqz v4, :cond_4

    .line 60
    or-int/lit16 v3, v3, 0xc00

    .line 62
    :cond_3
    move-object/from16 v5, p3

    .line 64
    :goto_3
    move-object/from16 v13, p4

    .line 66
    goto :goto_5

    .line 67
    :cond_4
    and-int/lit16 v5, v6, 0xc00

    .line 69
    if-nez v5, :cond_3

    .line 71
    move-object/from16 v5, p3

    .line 73
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 79
    const/16 v7, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x400

    .line 84
    :goto_4
    or-int/2addr v3, v7

    .line 85
    goto :goto_3

    .line 86
    :goto_5
    invoke-virtual {v10, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_6

    .line 92
    const/16 v7, 0x4000

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    const/16 v7, 0x2000

    .line 97
    :goto_6
    or-int/2addr v3, v7

    .line 98
    and-int/lit16 v7, v3, 0x2493

    .line 100
    const/16 v8, 0x2492

    .line 102
    const/4 v14, 0x0

    .line 103
    if-eq v7, v8, :cond_7

    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    move v7, v14

    .line 108
    :goto_7
    and-int/lit8 v8, v3, 0x1

    .line 110
    invoke-virtual {v10, v8, v7}, Lvu4;->W(IZ)Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_10

    .line 116
    sget-object v16, Lsz6;->a:Lsz6;

    .line 118
    if-eqz v4, :cond_8

    .line 120
    move-object/from16 v4, v16

    .line 122
    goto :goto_8

    .line 123
    :cond_8
    move-object v4, v5

    .line 124
    :goto_8
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    sget-object v7, Lzo1;->a:Ln90;

    .line 130
    if-ne v5, v7, :cond_9

    .line 132
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 141
    :cond_9
    check-cast v5, Ly67;

    .line 143
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Boolean;

    .line 149
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_a

    .line 155
    const/high16 v8, 0x43340000    # 180.0f

    .line 157
    goto :goto_9

    .line 158
    :cond_a
    const/4 v8, 0x0

    .line 159
    :goto_9
    sget-object v9, Lxra;->a:Lxra;

    .line 161
    const-string v11, "seta do seletor"

    .line 163
    invoke-virtual {v9, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v11

    .line 167
    move-object v12, v9

    .line 168
    move-object v9, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object/from16 v17, v12

    .line 172
    const/16 v12, 0x16

    .line 174
    move-object/from16 v18, v7

    .line 176
    move v7, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move-object/from16 v13, v16

    .line 180
    move-object/from16 v32, v17

    .line 182
    move-object/from16 v15, v18

    .line 184
    invoke-static/range {v7 .. v12}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 187
    move-result-object v33

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 190
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lr90;->c:Ll90;

    .line 196
    sget-object v11, Lse;->w:Lgt0;

    .line 198
    invoke-static {v9, v11, v10, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 201
    move-result-object v9

    .line 202
    iget-wide v11, v10, Lvu4;->T:J

    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 207
    move-result v11

    .line 208
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 211
    move-result-object v12

    .line 212
    invoke-static {v10, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 215
    move-result-object v8

    .line 216
    sget-object v16, Lto1;->d:Lse;

    .line 218
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 224
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 226
    sget-object v7, Lx06;->Z:Lqs5;

    .line 228
    if-eqz v14, :cond_b

    .line 230
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_a

    .line 234
    :cond_b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 237
    :goto_a
    sget-object v14, Lse;->R:Leo1;

    .line 239
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v9, Lse;->Q:Leo1;

    .line 244
    invoke-static {v10, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    move-result-object v11

    .line 251
    sget-object v12, Lse;->S:Leo1;

    .line 253
    invoke-static {v10, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 259
    sget-object v11, Lse;->P:Leo1;

    .line 261
    invoke-static {v10, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    invoke-static {v13, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 269
    move-result-object v0

    .line 270
    const/high16 v17, 0x41300000    # 11.0f

    .line 272
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 275
    move-result-object v8

    .line 276
    invoke-static {v0, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 279
    move-result-object v0

    .line 280
    sget-object v8, Lpj1;->a:Lzz9;

    .line 282
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 285
    move-result-object v18

    .line 286
    move/from16 v19, v3

    .line 288
    move-object/from16 v3, v18

    .line 290
    check-cast v3, Lnj1;

    .line 292
    move-object/from16 v34, v4

    .line 294
    iget-wide v3, v3, Lnj1;->r:J

    .line 296
    const/high16 v6, 0x3f000000    # 0.5f

    .line 298
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 301
    move-result-wide v3

    .line 302
    sget-object v6, Lnj5;->O:Lf65;

    .line 304
    invoke-static {v0, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 311
    move-result-object v3

    .line 312
    if-ne v3, v15, :cond_c

    .line 314
    new-instance v3, Loz7;

    .line 316
    const/16 v4, 0x8

    .line 318
    invoke-direct {v3, v4, v5}, Loz7;-><init>(ILy67;)V

    .line 321
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :cond_c
    check-cast v3, Lhs4;

    .line 326
    const/16 v4, 0xf

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-static {v0, v15, v6, v3, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 333
    move-result-object v0

    .line 334
    const/high16 v3, 0x41500000    # 13.0f

    .line 336
    move/from16 v4, v17

    .line 338
    invoke-static {v0, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 341
    move-result-object v0

    .line 342
    sget-object v3, Lse;->u:Lht0;

    .line 344
    sget-object v4, Lr90;->a:Lk90;

    .line 346
    const/16 v6, 0x30

    .line 348
    invoke-static {v4, v3, v10, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 351
    move-result-object v3

    .line 352
    move-object v6, v5

    .line 353
    iget-wide v4, v10, Lvu4;->T:J

    .line 355
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    move-result v4

    .line 359
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 362
    move-result-object v5

    .line 363
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 370
    iget-boolean v15, v10, Lvu4;->S:Z

    .line 372
    if-eqz v15, :cond_d

    .line 374
    invoke-virtual {v10, v7}, Lvu4;->l(Lhs4;)V

    .line 377
    goto :goto_b

    .line 378
    :cond_d
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 381
    :goto_b
    invoke-static {v10, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 384
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v4, v10, v12, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 390
    invoke-static {v10, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    sget-object v0, Lkva;->a:Lzz9;

    .line 395
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Liva;

    .line 401
    iget-object v3, v3, Liva;->n:Lkia;

    .line 403
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lnj1;

    .line 409
    iget-wide v4, v4, Lnj1;->s:J

    .line 411
    move-object v7, v8

    .line 412
    new-instance v8, Lm16;

    .line 414
    const/high16 v9, 0x3f800000    # 1.0f

    .line 416
    const/4 v11, 0x1

    .line 417
    invoke-direct {v8, v9, v11}, Lm16;-><init>(FZ)V

    .line 420
    and-int/lit8 v29, v19, 0xe

    .line 422
    const/16 v30, 0x6180

    .line 424
    const v31, 0x1aff8

    .line 427
    move v9, v11

    .line 428
    const-wide/16 v11, 0x0

    .line 430
    move-object/from16 v16, v13

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v18, v16

    .line 437
    const-wide/16 v16, 0x0

    .line 439
    move-object/from16 v19, v18

    .line 441
    const/16 v18, 0x0

    .line 443
    move-object/from16 v20, v19

    .line 445
    const/16 v19, 0x0

    .line 447
    move-object/from16 v22, v20

    .line 449
    const-wide/16 v20, 0x0

    .line 451
    move-object/from16 v23, v22

    .line 453
    const/16 v22, 0x2

    .line 455
    move-object/from16 v24, v23

    .line 457
    const/16 v23, 0x0

    .line 459
    move-object/from16 v25, v24

    .line 461
    const/16 v24, 0x1

    .line 463
    move-object/from16 v26, v25

    .line 465
    const/16 v25, 0x0

    .line 467
    move-object/from16 v27, v26

    .line 469
    const/16 v26, 0x0

    .line 471
    move-object/from16 v28, v10

    .line 473
    move-object/from16 v36, v7

    .line 475
    move-object/from16 v7, p0

    .line 477
    move-object/from16 v37, v27

    .line 479
    move-object/from16 v27, v3

    .line 481
    move-object/from16 v3, v36

    .line 483
    move-wide/from16 v38, v4

    .line 485
    move v5, v9

    .line 486
    move-wide/from16 v9, v38

    .line 488
    move-object/from16 v4, v37

    .line 490
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 493
    move-object/from16 v10, v28

    .line 495
    invoke-static {v2, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Ljava/lang/String;

    .line 501
    if-nez v7, :cond_e

    .line 503
    const-string v7, ""

    .line 505
    :cond_e
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Liva;

    .line 511
    iget-object v0, v0, Liva;->m:Lkia;

    .line 513
    sget-object v14, Lbn4;->o:Lbn4;

    .line 515
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Lnj1;

    .line 521
    iget-wide v8, v8, Lnj1;->a:J

    .line 523
    const/16 v20, 0x0

    .line 525
    const/16 v21, 0xe

    .line 527
    const/high16 v17, 0x41200000    # 10.0f

    .line 529
    const/16 v18, 0x0

    .line 531
    const/16 v19, 0x0

    .line 533
    move-object/from16 v16, v4

    .line 535
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 538
    move-result-object v4

    .line 539
    move-object/from16 v35, v16

    .line 541
    const/16 v30, 0x6180

    .line 543
    const v31, 0x1afb8

    .line 546
    const-wide/16 v11, 0x0

    .line 548
    const/4 v13, 0x0

    .line 549
    const/4 v15, 0x0

    .line 550
    const-wide/16 v16, 0x0

    .line 552
    const/16 v18, 0x0

    .line 554
    const/16 v19, 0x0

    .line 556
    const-wide/16 v20, 0x0

    .line 558
    const/16 v22, 0x2

    .line 560
    const/16 v23, 0x0

    .line 562
    const/16 v24, 0x1

    .line 564
    const/16 v25, 0x0

    .line 566
    const/16 v26, 0x0

    .line 568
    const v29, 0x180030

    .line 571
    move-object/from16 v27, v0

    .line 573
    move-object/from16 v28, v10

    .line 575
    move-wide v9, v8

    .line 576
    move-object v8, v4

    .line 577
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 580
    move-object/from16 v10, v28

    .line 582
    invoke-static {}, Loa1;->H()Lkd5;

    .line 585
    move-result-object v7

    .line 586
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/lang/Boolean;

    .line 592
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_f

    .line 598
    const-string v0, "Fechar op\u00e7\u00f5es"

    .line 600
    move-object/from16 v12, v32

    .line 602
    :goto_c
    invoke-virtual {v12, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    move-result-object v0

    .line 606
    move-object v8, v0

    .line 607
    goto :goto_d

    .line 608
    :cond_f
    move-object/from16 v12, v32

    .line 610
    const-string v0, "Ver op\u00e7\u00f5es"

    .line 612
    goto :goto_c

    .line 613
    :goto_d
    invoke-virtual {v10, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lnj1;

    .line 619
    iget-wide v3, v0, Lnj1;->s:J

    .line 621
    const/16 v20, 0x0

    .line 623
    const/16 v21, 0xe

    .line 625
    const/high16 v17, 0x40800000    # 4.0f

    .line 627
    const/16 v18, 0x0

    .line 629
    const/16 v19, 0x0

    .line 631
    move-object/from16 v16, v35

    .line 633
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 636
    move-result-object v0

    .line 637
    const/high16 v9, 0x41900000    # 18.0f

    .line 639
    invoke-static {v0, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 642
    move-result-object v0

    .line 643
    invoke-interface/range {v33 .. v33}, Lkz9;->getValue()Ljava/lang/Object;

    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Ljava/lang/Number;

    .line 649
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 652
    move-result v9

    .line 653
    invoke-static {v0, v9}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 656
    move-result-object v9

    .line 657
    const/4 v13, 0x0

    .line 658
    const/4 v14, 0x0

    .line 659
    move-object v12, v10

    .line 660
    move-wide v10, v3

    .line 661
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 664
    move-object v10, v12

    .line 665
    invoke-virtual {v10, v5}, Lvu4;->r(Z)V

    .line 668
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Boolean;

    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    move-result v8

    .line 678
    new-instance v0, Lr3;

    .line 680
    move v9, v5

    .line 681
    const/4 v5, 0x1

    .line 682
    move-object/from16 v3, p4

    .line 684
    move-object v4, v6

    .line 685
    move v6, v9

    .line 686
    invoke-direct/range {v0 .. v5}, Lr3;-><init>(Ljava/util/List;ILss4;Ly67;I)V

    .line 689
    const v1, -0x42d45c67

    .line 692
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 695
    move-result-object v13

    .line 696
    const v15, 0x180006

    .line 699
    const/16 v16, 0x1e

    .line 701
    sget-object v7, Lbk1;->a:Lbk1;

    .line 703
    const/4 v9, 0x0

    .line 704
    move-object/from16 v28, v10

    .line 706
    const/4 v10, 0x0

    .line 707
    const/4 v11, 0x0

    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v14, v28

    .line 711
    invoke-static/range {v7 .. v16}, Lg9b;->d(Lbk1;ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 714
    move-object v10, v14

    .line 715
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 718
    move-object/from16 v4, v34

    .line 720
    goto :goto_e

    .line 721
    :cond_10
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 724
    move-object v4, v5

    .line 725
    :goto_e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 728
    move-result-object v8

    .line 729
    if-eqz v8, :cond_11

    .line 731
    new-instance v0, Ltp4;

    .line 733
    move-object/from16 v1, p0

    .line 735
    move-object/from16 v2, p1

    .line 737
    move/from16 v3, p2

    .line 739
    move-object/from16 v5, p4

    .line 741
    move/from16 v6, p6

    .line 743
    move/from16 v7, p7

    .line 745
    invoke-direct/range {v0 .. v7}, Ltp4;-><init>(Ljava/lang/String;Ljava/util/List;ILvz6;Lss4;II)V

    .line 748
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 750
    :cond_11
    return-void
.end method

.method public static final h0(Lx72;)Z
    .locals 1

    .line 1
    sget-object v0, Lq94;->w:Lq94;

    .line 3
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgr5;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lgr5;->c()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final i(Lx72;)Lpy1;
    .locals 2

    .line 1
    new-instance v0, Lpy1;

    .line 3
    sget-object v1, Lq94;->w:Lq94;

    .line 5
    invoke-interface {p0, v1}, Lx72;->Z(Lw72;)Lv72;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Liy1;->p()Lir5;

    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0, v1}, Lx72;->W(Lx72;)Lx72;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-direct {v0, p0}, Lpy1;-><init>(Lx72;)V

    .line 23
    return-object v0
.end method

.method public static final i0(Lg82;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lg82;->b()Lx72;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lq94;->w:Lq94;

    .line 7
    invoke-interface {p0, v0}, Lx72;->Z(Lw72;)Lv72;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgr5;

    .line 13
    if-eqz p0, :cond_0

    .line 15
    invoke-interface {p0}, Lgr5;->c()Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static final j(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x648953ed

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-eqz v3, :cond_0

    .line 23
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-eq v6, v4, :cond_1

    .line 33
    move v6, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v7

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 38
    invoke-virtual {v2, v9, v6}, Lvu4;->W(IZ)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_14

    .line 44
    iget-object v6, v0, LNextGentXSargent/dex13;->Ba:Ll38;

    .line 46
    invoke-virtual {v6}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Ld44;

    .line 52
    const/16 v9, 0x13

    .line 54
    if-nez v6, :cond_2

    .line 56
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_15

    .line 62
    new-instance v3, Lwx2;

    .line 64
    invoke-direct {v3, v0, v1, v9}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 67
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 69
    return-void

    .line 70
    :cond_2
    instance-of v10, v6, Lb44;

    .line 72
    sget-object v11, Lzo1;->a:Ln90;

    .line 74
    if-eqz v10, :cond_4

    .line 76
    const v3, -0x6783f61c

    .line 79
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 82
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v11, :cond_3

    .line 88
    new-instance v3, Lqka;

    .line 90
    invoke-direct {v3, v9}, Lqka;-><init>(I)V

    .line 93
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_3
    check-cast v3, Lhs4;

    .line 98
    move-object v5, v3

    .line 99
    sget-object v3, Lql5;->z:Lfn1;

    .line 101
    new-instance v8, Lwx2;

    .line 103
    const/16 v9, 0x18

    .line 105
    invoke-direct {v8, v9, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 108
    const v9, 0x1a524a65

    .line 111
    invoke-static {v9, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 114
    move-result-object v8

    .line 115
    sget-object v9, Lql5;->B:Lfn1;

    .line 117
    move v10, v7

    .line 118
    sget-object v7, Lql5;->C:Lfn1;

    .line 120
    new-instance v11, Lve5;

    .line 122
    invoke-direct {v11, v6, v4}, Lve5;-><init>(Ld44;I)V

    .line 125
    const v4, 0x73793f28

    .line 128
    invoke-static {v4, v11, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 131
    move-result-object v4

    .line 132
    const v20, 0x1b6c36

    .line 135
    const/16 v21, 0x3f84

    .line 137
    move-object/from16 v19, v2

    .line 139
    move-object v2, v5

    .line 140
    move-object v5, v8

    .line 141
    move-object v8, v4

    .line 142
    const/4 v4, 0x0

    .line 143
    move-object v6, v9

    .line 144
    const/4 v9, 0x0

    .line 145
    move v12, v10

    .line 146
    const-wide/16 v10, 0x0

    .line 148
    move v14, v12

    .line 149
    const-wide/16 v12, 0x0

    .line 151
    move/from16 v16, v14

    .line 153
    const-wide/16 v14, 0x0

    .line 155
    move/from16 v18, v16

    .line 157
    const-wide/16 v16, 0x0

    .line 159
    move/from16 v22, v18

    .line 161
    const/16 v18, 0x0

    .line 163
    move/from16 v1, v22

    .line 165
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 168
    move-object/from16 v2, v19

    .line 170
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 173
    goto/16 :goto_8

    .line 175
    :cond_4
    move v1, v7

    .line 176
    instance-of v7, v6, La44;

    .line 178
    const/16 v9, 0xe

    .line 180
    if-eqz v7, :cond_9

    .line 182
    const v7, -0x67839877

    .line 185
    invoke-virtual {v2, v7}, Lvu4;->f0(I)V

    .line 188
    and-int/2addr v3, v9

    .line 189
    if-eq v3, v5, :cond_6

    .line 191
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_5

    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v7, v1

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    :goto_2
    move v7, v8

    .line 201
    :goto_3
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v3

    .line 205
    if-nez v7, :cond_7

    .line 207
    if-ne v3, v11, :cond_8

    .line 209
    :cond_7
    new-instance v3, Lrj4;

    .line 211
    const/16 v7, 0xd

    .line 213
    invoke-direct {v3, v7, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 216
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_8
    check-cast v3, Lhs4;

    .line 221
    new-instance v7, Lue5;

    .line 223
    invoke-direct {v7, v6, v0, v8}, Lue5;-><init>(Ld44;LNextGentXSargent/dex13;I)V

    .line 226
    const v8, -0x756472a6

    .line 229
    invoke-static {v8, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 232
    move-result-object v7

    .line 233
    new-instance v8, Lue5;

    .line 235
    invoke-direct {v8, v6, v0, v4}, Lue5;-><init>(Ld44;LNextGentXSargent/dex13;I)V

    .line 238
    const v4, 0x52196d5c

    .line 241
    invoke-static {v4, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 244
    move-result-object v4

    .line 245
    new-instance v8, Lve5;

    .line 247
    const/4 v9, 0x3

    .line 248
    invoke-direct {v8, v6, v9}, Lve5;-><init>(Ld44;I)V

    .line 251
    const v9, 0x19974d5e

    .line 254
    invoke-static {v9, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 257
    move-result-object v8

    .line 258
    new-instance v9, Lve5;

    .line 260
    invoke-direct {v9, v6, v5}, Lve5;-><init>(Ld44;I)V

    .line 263
    const v5, -0x2a9c2a1

    .line 266
    invoke-static {v5, v9, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 269
    move-result-object v5

    .line 270
    const v20, 0x1b0c30

    .line 273
    const/16 v21, 0x3f94

    .line 275
    move-object/from16 v19, v2

    .line 277
    move-object v2, v3

    .line 278
    move-object v3, v7

    .line 279
    move-object v7, v8

    .line 280
    move-object v8, v5

    .line 281
    move-object v5, v4

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v6, 0x0

    .line 284
    const/4 v9, 0x0

    .line 285
    const-wide/16 v10, 0x0

    .line 287
    const-wide/16 v12, 0x0

    .line 289
    const-wide/16 v14, 0x0

    .line 291
    const-wide/16 v16, 0x0

    .line 293
    const/16 v18, 0x0

    .line 295
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 298
    move-object/from16 v2, v19

    .line 300
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 303
    goto/16 :goto_8

    .line 305
    :cond_9
    instance-of v4, v6, Lz34;

    .line 307
    if-eqz v4, :cond_e

    .line 309
    const v4, -0x67828550

    .line 312
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 315
    and-int/2addr v3, v9

    .line 316
    if-eq v3, v5, :cond_b

    .line 318
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_a

    .line 324
    goto :goto_4

    .line 325
    :cond_a
    move v7, v1

    .line 326
    goto :goto_5

    .line 327
    :cond_b
    :goto_4
    move v7, v8

    .line 328
    :goto_5
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 331
    move-result-object v3

    .line 332
    if-nez v7, :cond_c

    .line 334
    if-ne v3, v11, :cond_d

    .line 336
    :cond_c
    new-instance v3, Lrj4;

    .line 338
    invoke-direct {v3, v9, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 341
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 344
    :cond_d
    check-cast v3, Lhs4;

    .line 346
    move-object v4, v3

    .line 347
    sget-object v3, Lql5;->H:Lfn1;

    .line 349
    new-instance v5, Lwx2;

    .line 351
    const/16 v7, 0x14

    .line 353
    invoke-direct {v5, v7, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 356
    const v7, -0x6a802363

    .line 359
    invoke-static {v7, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 362
    move-result-object v5

    .line 363
    sget-object v7, Lql5;->J:Lfn1;

    .line 365
    new-instance v8, Lue5;

    .line 367
    invoke-direct {v8, v6, v0, v1}, Lue5;-><init>(Ld44;LNextGentXSargent/dex13;I)V

    .line 370
    const v6, 0x40bcaca0

    .line 373
    invoke-static {v6, v8, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 376
    move-result-object v8

    .line 377
    const v20, 0x1b0c30

    .line 380
    const/16 v21, 0x3f94

    .line 382
    move-object/from16 v19, v2

    .line 384
    move-object v2, v4

    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v6, 0x0

    .line 387
    const/4 v9, 0x0

    .line 388
    const-wide/16 v10, 0x0

    .line 390
    const-wide/16 v12, 0x0

    .line 392
    const-wide/16 v14, 0x0

    .line 394
    const-wide/16 v16, 0x0

    .line 396
    const/16 v18, 0x0

    .line 398
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 401
    move-object/from16 v2, v19

    .line 403
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 406
    goto/16 :goto_8

    .line 408
    :cond_e
    instance-of v4, v6, Lc44;

    .line 410
    if-eqz v4, :cond_13

    .line 412
    const v4, -0x6781b104

    .line 415
    invoke-virtual {v2, v4}, Lvu4;->f0(I)V

    .line 418
    and-int/2addr v3, v9

    .line 419
    if-eq v3, v5, :cond_10

    .line 421
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_f

    .line 427
    goto :goto_6

    .line 428
    :cond_f
    move v7, v1

    .line 429
    goto :goto_7

    .line 430
    :cond_10
    :goto_6
    move v7, v8

    .line 431
    :goto_7
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v3

    .line 435
    if-nez v7, :cond_11

    .line 437
    if-ne v3, v11, :cond_12

    .line 439
    :cond_11
    new-instance v3, Lrj4;

    .line 441
    const/16 v4, 0xc

    .line 443
    invoke-direct {v3, v4, v0}, Lrj4;-><init>(ILNextGentXSargent/dex13;)V

    .line 446
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 449
    :cond_12
    check-cast v3, Lhs4;

    .line 451
    new-instance v4, Lwx2;

    .line 453
    const/16 v5, 0x15

    .line 455
    invoke-direct {v4, v5, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 458
    const v5, 0x11686bdc

    .line 461
    invoke-static {v5, v4, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 464
    move-result-object v4

    .line 465
    new-instance v5, Lwx2;

    .line 467
    const/16 v7, 0x16

    .line 469
    invoke-direct {v5, v7, v0}, Lwx2;-><init>(ILNextGentXSargent/dex13;)V

    .line 472
    const v7, -0x2719b422

    .line 475
    invoke-static {v7, v5, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 478
    move-result-object v5

    .line 479
    new-instance v7, Lve5;

    .line 481
    invoke-direct {v7, v6, v1}, Lve5;-><init>(Ld44;I)V

    .line 484
    const v9, -0x5f9bd420

    .line 487
    invoke-static {v9, v7, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 490
    move-result-object v7

    .line 491
    new-instance v9, Lve5;

    .line 493
    invoke-direct {v9, v6, v8}, Lve5;-><init>(Ld44;I)V

    .line 496
    const v6, -0x7bdce41f

    .line 499
    invoke-static {v6, v9, v2}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 502
    move-result-object v8

    .line 503
    const v20, 0x1b0c30

    .line 506
    const/16 v21, 0x3f94

    .line 508
    move-object/from16 v19, v2

    .line 510
    move-object v2, v3

    .line 511
    move-object v3, v4

    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v6, 0x0

    .line 514
    const/4 v9, 0x0

    .line 515
    const-wide/16 v10, 0x0

    .line 517
    const-wide/16 v12, 0x0

    .line 519
    const-wide/16 v14, 0x0

    .line 521
    const-wide/16 v16, 0x0

    .line 523
    const/16 v18, 0x0

    .line 525
    invoke-static/range {v2 .. v21}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 528
    move-object/from16 v2, v19

    .line 530
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 533
    goto :goto_8

    .line 534
    :cond_13
    const v0, -0x6783f0ac

    .line 537
    invoke-static {v2, v0, v1}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 540
    move-result-object v0

    .line 541
    throw v0

    .line 542
    :cond_14
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 545
    :goto_8
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_15

    .line 551
    new-instance v2, Lwx2;

    .line 553
    const/16 v3, 0x17

    .line 555
    move/from16 v4, p2

    .line 557
    invoke-direct {v2, v0, v4, v3}, Lwx2;-><init>(LNextGentXSargent/dex13;II)V

    .line 560
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 562
    :cond_15
    return-void
.end method

.method public static final j0(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x14

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x16

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0x1e

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/16 v0, 0x1d

    .line 23
    if-eq p0, v0, :cond_1

    .line 25
    const/16 v0, 0x18

    .line 27
    if-eq p0, v0, :cond_1

    .line 29
    const/16 v0, 0x15

    .line 31
    if-ne p0, v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final k(Ljava/lang/String;Lvz6;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x2ca1093e

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p3, v2

    .line 24
    or-int/lit8 v2, v2, 0x30

    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 28
    const/16 v4, 0x12

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v3, v4, :cond_1

    .line 34
    move v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v5

    .line 37
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 39
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_3

    .line 45
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    sget-object v4, Lsz6;->a:Lsz6;

    .line 49
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 52
    move-result-object v3

    .line 53
    const/high16 v7, 0x41d00000    # 26.0f

    .line 55
    const/high16 v8, 0x41400000    # 12.0f

    .line 57
    invoke-static {v3, v8, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 60
    move-result-object v3

    .line 61
    sget-object v7, Lse;->o:Lit0;

    .line 63
    invoke-static {v7, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 66
    move-result-object v5

    .line 67
    iget-wide v7, v1, Lvu4;->T:J

    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    move-result v7

    .line 73
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 76
    move-result-object v8

    .line 77
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 80
    move-result-object v3

    .line 81
    sget-object v9, Lto1;->d:Lse;

    .line 83
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 89
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 91
    if-eqz v9, :cond_2

    .line 93
    sget-object v9, Lx06;->Z:Lqs5;

    .line 95
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 102
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 104
    invoke-static {v1, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    sget-object v5, Lse;->Q:Leo1;

    .line 109
    invoke-static {v1, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v5

    .line 116
    sget-object v7, Lse;->S:Leo1;

    .line 118
    invoke-static {v1, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 124
    sget-object v5, Lse;->P:Leo1;

    .line 126
    invoke-static {v1, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    sget-object v3, Lkva;->a:Lzz9;

    .line 131
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Liva;

    .line 137
    iget-object v3, v3, Liva;->l:Lkia;

    .line 139
    sget-object v5, Lpj1;->a:Lzz9;

    .line 141
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lnj1;

    .line 147
    iget-wide v7, v5, Lnj1;->s:J

    .line 149
    const/high16 v5, 0x3f400000    # 0.75f

    .line 151
    invoke-static {v7, v8, v5}, Lhi1;->c(JF)J

    .line 154
    move-result-wide v7

    .line 155
    new-instance v12, Laea;

    .line 157
    const/4 v5, 0x3

    .line 158
    invoke-direct {v12, v5}, Laea;-><init>(I)V

    .line 161
    and-int/lit8 v22, v2, 0xe

    .line 163
    const/16 v23, 0x0

    .line 165
    const v24, 0x1fbfa

    .line 168
    move-object/from16 v21, v1

    .line 170
    const/4 v1, 0x0

    .line 171
    move-object v2, v4

    .line 172
    const-wide/16 v4, 0x0

    .line 174
    move v9, v6

    .line 175
    const/4 v6, 0x0

    .line 176
    move-object/from16 v20, v3

    .line 178
    move-wide/from16 v27, v7

    .line 180
    move-object v8, v2

    .line 181
    move-wide/from16 v2, v27

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v10, v8

    .line 185
    const/4 v8, 0x0

    .line 186
    move v11, v9

    .line 187
    move-object v13, v10

    .line 188
    const-wide/16 v9, 0x0

    .line 190
    move v14, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v16, v13

    .line 194
    move v15, v14

    .line 195
    const-wide/16 v13, 0x0

    .line 197
    move/from16 v17, v15

    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v18, v16

    .line 202
    const/16 v16, 0x0

    .line 204
    move/from16 v19, v17

    .line 206
    const/16 v17, 0x0

    .line 208
    move-object/from16 v25, v18

    .line 210
    const/16 v18, 0x0

    .line 212
    move/from16 v26, v19

    .line 214
    const/16 v19, 0x0

    .line 216
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 219
    move-object/from16 v1, v21

    .line 221
    const/4 v14, 0x1

    .line 222
    invoke-virtual {v1, v14}, Lvu4;->r(Z)V

    .line 225
    move-object/from16 v2, v25

    .line 227
    goto :goto_3

    .line 228
    :cond_3
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 231
    move-object/from16 v2, p1

    .line 233
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_4

    .line 239
    new-instance v3, Lgy;

    .line 241
    const/4 v4, 0x7

    .line 242
    move/from16 v5, p3

    .line 244
    invoke-direct {v3, v0, v2, v5, v4}, Lgy;-><init>(Ljava/lang/String;Lvz6;II)V

    .line 247
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 249
    :cond_4
    return-void
.end method

.method public static final k0(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    const/16 v0, 0xa0

    .line 9
    if-ne p0, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final l(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v0, p1

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, -0x39d9b6a6

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v1, p3

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int v4, p0, v4

    .line 34
    and-int/lit8 v5, p0, 0x30

    .line 36
    if-nez v5, :cond_2

    .line 38
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    const/16 v5, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v5, 0x10

    .line 49
    :goto_1
    or-int/2addr v4, v5

    .line 50
    :cond_2
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    const/16 v5, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    and-int/lit16 v5, v4, 0x93

    .line 64
    const/16 v6, 0x92

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v5, v6, :cond_4

    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v5, v7

    .line 72
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 74
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_7

    .line 80
    sget-object v5, Lkva;->a:Lzz9;

    .line 82
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Liva;

    .line 88
    iget-object v5, v5, Liva;->o:Lkia;

    .line 90
    if-eqz v2, :cond_5

    .line 92
    const v6, -0x1e8ad653

    .line 95
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 98
    sget-object v6, Lpj1;->a:Lzz9;

    .line 100
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lnj1;

    .line 106
    iget-wide v8, v6, Lnj1;->b:J

    .line 108
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const v6, -0x1e89d99a

    .line 115
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 118
    sget-object v6, Lpj1;->a:Lzz9;

    .line 120
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lnj1;

    .line 126
    iget-wide v8, v6, Lnj1;->s:J

    .line 128
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 131
    :goto_4
    if-eqz v2, :cond_6

    .line 133
    const v6, -0x1e878fa1

    .line 136
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 139
    sget-object v6, Lpj1;->a:Lzz9;

    .line 141
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lnj1;

    .line 147
    iget-wide v10, v6, Lnj1;->a:J

    .line 149
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const v6, -0x1e865a5b

    .line 156
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 159
    sget-object v6, Lpj1;->a:Lzz9;

    .line 161
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lnj1;

    .line 167
    iget-wide v10, v6, Lnj1;->r:J

    .line 169
    const v6, 0x3f333333    # 0.7f

    .line 172
    invoke-static {v10, v11, v6}, Lhi1;->c(JF)J

    .line 175
    move-result-wide v10

    .line 176
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 179
    :goto_5
    const/high16 v6, 0x41700000    # 15.0f

    .line 181
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 184
    move-result-object v6

    .line 185
    sget-object v12, Lsz6;->a:Lsz6;

    .line 187
    invoke-static {v12, v10, v11, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 190
    move-result-object v6

    .line 191
    const/4 v10, 0x0

    .line 192
    const/16 v11, 0xf

    .line 194
    invoke-static {v6, v7, v10, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 197
    move-result-object v6

    .line 198
    const/high16 v7, 0x41500000    # 13.0f

    .line 200
    const/high16 v10, 0x41000000    # 8.0f

    .line 202
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 205
    move-result-object v6

    .line 206
    and-int/lit8 v26, v4, 0xe

    .line 208
    const/16 v27, 0x0

    .line 210
    const v28, 0x1fff8

    .line 213
    move-object/from16 v24, v5

    .line 215
    move-object v5, v6

    .line 216
    move-wide v6, v8

    .line 217
    const-wide/16 v8, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 227
    const-wide/16 v17, 0x0

    .line 229
    const/16 v19, 0x0

    .line 231
    const/16 v20, 0x0

    .line 233
    const/16 v21, 0x0

    .line 235
    const/16 v22, 0x0

    .line 237
    const/16 v23, 0x0

    .line 239
    move-object/from16 v25, v0

    .line 241
    move-object v4, v1

    .line 242
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 245
    goto :goto_6

    .line 246
    :cond_7
    move-object/from16 v25, v0

    .line 248
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 251
    :goto_6
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_8

    .line 257
    new-instance v0, Lpg1;

    .line 259
    const/4 v5, 0x5

    .line 260
    move/from16 v4, p0

    .line 262
    move-object/from16 v1, p3

    .line 264
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 267
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 269
    :cond_8
    return-void
.end method

.method public static final l0(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Liy1;->k0(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xe

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/16 v1, 0xd

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/16 v0, 0xa

    .line 21
    if-ne p0, v0, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static final m(Ln14;Lfn4;ZLhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Ljava/lang/Boolean;Lss4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v9, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    move-object/from16 v1, p7

    .line 7
    move/from16 v2, p12

    .line 9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-object/from16 v3, p11

    .line 32
    check-cast v3, Lvu4;

    .line 34
    const v0, 0x2a537a17

    .line 37
    invoke-virtual {v3, v0}, Lvu4;->h0(I)Lvu4;

    .line 40
    and-int/lit8 v0, v2, 0x6

    .line 42
    if-nez v0, :cond_2

    .line 44
    and-int/lit8 v0, v2, 0x8

    .line 46
    if-nez v0, :cond_0

    .line 48
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    :goto_0
    if-eqz v0, :cond_1

    .line 59
    const/4 v0, 0x4

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, 0x2

    .line 62
    :goto_1
    or-int/2addr v0, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v0, v2

    .line 65
    :goto_2
    and-int/lit8 v6, v2, 0x30

    .line 67
    if-nez v6, :cond_5

    .line 69
    and-int/lit8 v6, v2, 0x40

    .line 71
    if-nez v6, :cond_3

    .line 73
    invoke-virtual {v3, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v3, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    :goto_3
    if-eqz v6, :cond_4

    .line 84
    const/16 v6, 0x20

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v6, 0x10

    .line 89
    :goto_4
    or-int/2addr v0, v6

    .line 90
    :cond_5
    and-int/lit16 v6, v2, 0x180

    .line 92
    if-nez v6, :cond_7

    .line 94
    move/from16 v6, p2

    .line 96
    invoke-virtual {v3, v6}, Lvu4;->h(Z)Z

    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_6

    .line 102
    const/16 v8, 0x100

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    const/16 v8, 0x80

    .line 107
    :goto_5
    or-int/2addr v0, v8

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move/from16 v6, p2

    .line 111
    :goto_6
    and-int/lit16 v8, v2, 0xc00

    .line 113
    if-nez v8, :cond_9

    .line 115
    move-object/from16 v8, p3

    .line 117
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_8

    .line 123
    const/16 v10, 0x800

    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const/16 v10, 0x400

    .line 128
    :goto_7
    or-int/2addr v0, v10

    .line 129
    goto :goto_8

    .line 130
    :cond_9
    move-object/from16 v8, p3

    .line 132
    :goto_8
    and-int/lit16 v10, v2, 0x6000

    .line 134
    if-nez v10, :cond_b

    .line 136
    move-object/from16 v10, p4

    .line 138
    invoke-virtual {v3, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_a

    .line 144
    const/16 v11, 0x4000

    .line 146
    goto :goto_9

    .line 147
    :cond_a
    const/16 v11, 0x2000

    .line 149
    :goto_9
    or-int/2addr v0, v11

    .line 150
    goto :goto_a

    .line 151
    :cond_b
    move-object/from16 v10, p4

    .line 153
    :goto_a
    const/high16 v11, 0x30000

    .line 155
    and-int/2addr v11, v2

    .line 156
    if-nez v11, :cond_d

    .line 158
    move-object/from16 v11, p5

    .line 160
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v12

    .line 164
    if-eqz v12, :cond_c

    .line 166
    const/high16 v12, 0x20000

    .line 168
    goto :goto_b

    .line 169
    :cond_c
    const/high16 v12, 0x10000

    .line 171
    :goto_b
    or-int/2addr v0, v12

    .line 172
    goto :goto_c

    .line 173
    :cond_d
    move-object/from16 v11, p5

    .line 175
    :goto_c
    const/high16 v12, 0x180000

    .line 177
    and-int/2addr v12, v2

    .line 178
    if-nez v12, :cond_f

    .line 180
    move-object/from16 v12, p6

    .line 182
    invoke-virtual {v3, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_e

    .line 188
    const/high16 v14, 0x100000

    .line 190
    goto :goto_d

    .line 191
    :cond_e
    const/high16 v14, 0x80000

    .line 193
    :goto_d
    or-int/2addr v0, v14

    .line 194
    goto :goto_e

    .line 195
    :cond_f
    move-object/from16 v12, p6

    .line 197
    :goto_e
    const/high16 v14, 0xc00000

    .line 199
    and-int/2addr v14, v2

    .line 200
    if-nez v14, :cond_11

    .line 202
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_10

    .line 208
    const/high16 v14, 0x800000

    .line 210
    goto :goto_f

    .line 211
    :cond_10
    const/high16 v14, 0x400000

    .line 213
    :goto_f
    or-int/2addr v0, v14

    .line 214
    :cond_11
    const/high16 v14, 0x6000000

    .line 216
    and-int/2addr v14, v2

    .line 217
    if-nez v14, :cond_13

    .line 219
    move-object/from16 v14, p8

    .line 221
    invoke-virtual {v3, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_12

    .line 227
    const/high16 v15, 0x4000000

    .line 229
    goto :goto_10

    .line 230
    :cond_12
    const/high16 v15, 0x2000000

    .line 232
    :goto_10
    or-int/2addr v0, v15

    .line 233
    goto :goto_11

    .line 234
    :cond_13
    move-object/from16 v14, p8

    .line 236
    :goto_11
    const/high16 v15, 0x30000000

    .line 238
    and-int/2addr v15, v2

    .line 239
    if-nez v15, :cond_15

    .line 241
    move-object/from16 v15, p9

    .line 243
    invoke-virtual {v3, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 246
    move-result v16

    .line 247
    if-eqz v16, :cond_14

    .line 249
    const/high16 v16, 0x20000000

    .line 251
    goto :goto_12

    .line 252
    :cond_14
    const/high16 v16, 0x10000000

    .line 254
    :goto_12
    or-int v0, v0, v16

    .line 256
    :goto_13
    move-object/from16 v2, p10

    .line 258
    move/from16 v26, v0

    .line 260
    goto :goto_14

    .line 261
    :cond_15
    move-object/from16 v15, p9

    .line 263
    goto :goto_13

    .line 264
    :goto_14
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_16

    .line 270
    const/4 v0, 0x4

    .line 271
    goto :goto_15

    .line 272
    :cond_16
    const/4 v0, 0x2

    .line 273
    :goto_15
    const v16, 0x12492493

    .line 276
    and-int v4, v26, v16

    .line 278
    const v7, 0x12492492

    .line 281
    const/16 v18, 0x3

    .line 283
    if-ne v4, v7, :cond_18

    .line 285
    and-int/lit8 v0, v0, 0x3

    .line 287
    const/4 v4, 0x2

    .line 288
    if-eq v0, v4, :cond_17

    .line 290
    goto :goto_16

    .line 291
    :cond_17
    const/4 v0, 0x0

    .line 292
    goto :goto_17

    .line 293
    :cond_18
    :goto_16
    const/4 v0, 0x1

    .line 294
    :goto_17
    and-int/lit8 v4, v26, 0x1

    .line 296
    invoke-virtual {v3, v4, v0}, Lvu4;->W(IZ)Z

    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_56

    .line 302
    iget-object v0, v9, Ln14;->d:Lxt0;

    .line 304
    invoke-virtual {v9}, Ln14;->n()Lxg1;

    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v9}, Ln14;->o()Ljava/util/List;

    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v9}, Ln14;->p()Ljava/util/List;

    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {v0}, Lxt0;->k()Ljava/util/List;

    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v0}, Lxt0;->l()Ljava/util/List;

    .line 323
    move-result-object v0

    .line 324
    iget-object v1, v8, Lxg1;->c:Ljava/util/List;

    .line 326
    iget-object v2, v8, Lxg1;->a:Ljava/util/List;

    .line 328
    iget-object v6, v8, Lxg1;->e:Ljava/util/List;

    .line 330
    invoke-virtual {v3, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 333
    move-result v4

    .line 334
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 337
    move-result v7

    .line 338
    or-int/2addr v4, v7

    .line 339
    invoke-virtual {v3, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 342
    move-result v5

    .line 343
    or-int/2addr v4, v5

    .line 344
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 347
    move-result v0

    .line 348
    or-int/2addr v0, v4

    .line 349
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 352
    move-result v1

    .line 353
    or-int/2addr v0, v1

    .line 354
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v1

    .line 358
    sget-object v4, Lzo1;->a:Ln90;

    .line 360
    if-nez v0, :cond_19

    .line 362
    if-ne v1, v4, :cond_1a

    .line 364
    :cond_19
    invoke-virtual {v9}, Ln14;->r()Ljava/util/ArrayList;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 371
    :cond_1a
    check-cast v1, Ljava/util/List;

    .line 373
    invoke-virtual {v9}, Ln14;->p()Ljava/util/List;

    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 380
    move-result v0

    .line 381
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 384
    move-result-object v5

    .line 385
    if-nez v0, :cond_1b

    .line 387
    if-ne v5, v4, :cond_1c

    .line 389
    :cond_1b
    invoke-virtual {v9}, Ln14;->p()Ljava/util/List;

    .line 392
    move-result-object v0

    .line 393
    new-instance v5, Lmr3;

    .line 395
    const/16 v7, 0xb

    .line 397
    invoke-direct {v5, v7}, Lmr3;-><init>(I)V

    .line 400
    invoke-static {v0, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 407
    :cond_1c
    check-cast v5, Ljava/util/List;

    .line 409
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 412
    move-result v0

    .line 413
    invoke-virtual {v3, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 416
    move-result v7

    .line 417
    or-int/2addr v0, v7

    .line 418
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 421
    move-result-object v7

    .line 422
    if-nez v0, :cond_1e

    .line 424
    if-ne v7, v4, :cond_1d

    .line 426
    goto :goto_18

    .line 427
    :cond_1d
    move-object/from16 v16, v5

    .line 429
    move-object/from16 v21, v6

    .line 431
    goto :goto_1c

    .line 432
    :cond_1e
    :goto_18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    const/16 v0, 0xa

    .line 437
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 440
    move-result v0

    .line 441
    invoke-static {v0}, Laq6;->L(I)I

    .line 444
    move-result v0

    .line 445
    const/16 v7, 0x10

    .line 447
    if-ge v0, v7, :cond_1f

    .line 449
    goto :goto_19

    .line 450
    :cond_1f
    move v7, v0

    .line 451
    :goto_19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 453
    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 456
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    move-result-object v7

    .line 460
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    move-result v16

    .line 464
    if-eqz v16, :cond_20

    .line 466
    move-object/from16 v16, v5

    .line 468
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    move-result-object v5

    .line 472
    move-object/from16 v21, v6

    .line 474
    move-object v6, v5

    .line 475
    check-cast v6, Lao8;

    .line 477
    iget-object v6, v6, Lao8;->a:Ljava/lang/String;

    .line 479
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    move-object/from16 v5, v16

    .line 484
    move-object/from16 v6, v21

    .line 486
    goto :goto_1a

    .line 487
    :cond_20
    move-object/from16 v16, v5

    .line 489
    move-object/from16 v21, v6

    .line 491
    invoke-virtual {v9}, Ln14;->n()Lxg1;

    .line 494
    move-result-object v5

    .line 495
    iget-object v5, v5, Lxg1;->e:Ljava/util/List;

    .line 497
    new-instance v7, Ljava/util/ArrayList;

    .line 499
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 502
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    move-result-object v5

    .line 506
    :cond_21
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_22

    .line 512
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Ljava/lang/String;

    .line 518
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v6

    .line 522
    check-cast v6, Lao8;

    .line 524
    if-eqz v6, :cond_21

    .line 526
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    goto :goto_1b

    .line 530
    :cond_22
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 533
    :goto_1c
    check-cast v7, Ljava/util/List;

    .line 535
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 538
    move-result v0

    .line 539
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 542
    move-result v5

    .line 543
    or-int/2addr v0, v5

    .line 544
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 547
    move-result-object v5

    .line 548
    if-nez v0, :cond_23

    .line 550
    if-ne v5, v4, :cond_24

    .line 552
    :cond_23
    invoke-virtual {v9, v1}, Ln14;->v(Ljava/util/List;)Ljava/util/ArrayList;

    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v3, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 559
    :cond_24
    check-cast v5, Ljava/util/List;

    .line 561
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v4, :cond_28

    .line 567
    invoke-virtual {v9}, Ln14;->p()Ljava/util/List;

    .line 570
    move-result-object v0

    .line 571
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 574
    move-result v0

    .line 575
    if-nez v0, :cond_25

    .line 577
    sget-object v0, Ll;->i:Ll;

    .line 579
    goto :goto_1d

    .line 580
    :cond_25
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_26

    .line 586
    sget-object v0, Ll;->j:Ll;

    .line 588
    goto :goto_1d

    .line 589
    :cond_26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_27

    .line 595
    sget-object v0, Ll;->k:Ll;

    .line 597
    goto :goto_1d

    .line 598
    :cond_27
    sget-object v0, Ll;->i:Ll;

    .line 600
    :goto_1d
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 607
    :cond_28
    move-object v2, v0

    .line 608
    check-cast v2, Ly67;

    .line 610
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 613
    move-result-object v0

    .line 614
    const/4 v6, 0x0

    .line 615
    if-ne v0, v4, :cond_29

    .line 617
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 624
    :cond_29
    move-object/from16 v21, v0

    .line 626
    check-cast v21, Ly67;

    .line 628
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    if-ne v0, v4, :cond_2a

    .line 634
    const-string v0, ""

    .line 636
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 643
    :cond_2a
    move-object/from16 v22, v0

    .line 645
    check-cast v22, Ly67;

    .line 647
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 650
    move-result-object v0

    .line 651
    if-ne v0, v4, :cond_2b

    .line 653
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 660
    :cond_2b
    move-object/from16 v25, v0

    .line 662
    check-cast v25, Ly67;

    .line 664
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    if-ne v0, v4, :cond_2c

    .line 670
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 677
    :cond_2c
    move-object/from16 v24, v0

    .line 679
    check-cast v24, Ly67;

    .line 681
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 684
    move-result-object v0

    .line 685
    if-ne v0, v4, :cond_2d

    .line 687
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 696
    :cond_2d
    move-object/from16 v23, v0

    .line 698
    check-cast v23, Ly67;

    .line 700
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 703
    move-result-object v0

    .line 704
    if-ne v0, v4, :cond_2e

    .line 706
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 713
    :cond_2e
    move-object/from16 v27, v0

    .line 715
    check-cast v27, Ly67;

    .line 717
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 720
    move-result-object v0

    .line 721
    if-ne v0, v4, :cond_2f

    .line 723
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 726
    move-result-object v0

    .line 727
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 730
    :cond_2f
    move-object/from16 v28, v0

    .line 732
    check-cast v28, Ly67;

    .line 734
    const/4 v6, 0x6

    .line 735
    move-object/from16 v30, v2

    .line 737
    const/4 v2, 0x1

    .line 738
    invoke-static {v2, v3, v6}, Lhr8;->G(ZLbp1;I)Lj38;

    .line 741
    move-result-object v14

    .line 742
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 744
    invoke-virtual {v3, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 747
    move-result-object v0

    .line 748
    check-cast v0, Landroid/content/Context;

    .line 750
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 753
    move-result-object v0

    .line 754
    instance-of v2, v0, Lcom/novaeditor/NovaApp;

    .line 756
    if-eqz v2, :cond_30

    .line 758
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 760
    goto :goto_1e

    .line 761
    :cond_30
    const/4 v0, 0x0

    .line 762
    :goto_1e
    if-eqz v0, :cond_32

    .line 764
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/NovaApp;->f()Lu59;

    .line 767
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 768
    goto :goto_1f

    .line 769
    :catchall_0
    move-exception v0

    .line 770
    new-instance v2, Lj99;

    .line 772
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 775
    move-object v0, v2

    .line 776
    :goto_1f
    nop

    .line 777
    instance-of v2, v0, Lj99;

    .line 779
    if-eqz v2, :cond_31

    .line 781
    const/4 v0, 0x0

    .line 782
    :cond_31
    check-cast v0, Lu59;

    .line 784
    goto :goto_20

    .line 785
    :cond_32
    const/4 v0, 0x0

    .line 786
    :goto_20
    invoke-interface/range {v21 .. v21}, Lkz9;->getValue()Ljava/lang/Object;

    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ljava/lang/String;

    .line 792
    if-eqz v2, :cond_35

    .line 794
    iget-object v6, v8, Lxg1;->b:Ljava/util/List;

    .line 796
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    move-result-object v6

    .line 800
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    move-result v31

    .line 804
    if-eqz v31, :cond_34

    .line 806
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    move-result-object v31

    .line 810
    move-object/from16 v32, v0

    .line 812
    move-object/from16 v0, v31

    .line 814
    check-cast v0, Lh98;

    .line 816
    iget-object v0, v0, Lh98;->a:Ljava/lang/String;

    .line 818
    invoke-static {v0, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_33

    .line 824
    goto :goto_22

    .line 825
    :cond_33
    move-object/from16 v0, v32

    .line 827
    goto :goto_21

    .line 828
    :cond_34
    move-object/from16 v32, v0

    .line 830
    const/16 v31, 0x0

    .line 832
    :goto_22
    check-cast v31, Lh98;

    .line 834
    move-object/from16 v6, v31

    .line 836
    goto :goto_23

    .line 837
    :cond_35
    move-object/from16 v32, v0

    .line 839
    const/4 v6, 0x0

    .line 840
    :goto_23
    invoke-interface/range {v30 .. v30}, Lkz9;->getValue()Ljava/lang/Object;

    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Ll;

    .line 846
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_3a

    .line 852
    const/4 v2, 0x1

    .line 853
    if-eq v0, v2, :cond_39

    .line 855
    const/4 v2, 0x2

    .line 856
    if-eq v0, v2, :cond_38

    .line 858
    move/from16 v2, v18

    .line 860
    if-ne v0, v2, :cond_37

    .line 862
    if-eqz v6, :cond_36

    .line 864
    iget-object v0, v6, Lh98;->a:Ljava/lang/String;

    .line 866
    invoke-virtual {v9, v0, v1}, Ln14;->u(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 869
    move-result-object v5

    .line 870
    goto :goto_24

    .line 871
    :cond_36
    sget-object v5, Llu3;->f:Llu3;

    .line 873
    goto :goto_24

    .line 874
    :cond_37
    invoke-static {}, Lqj2;->e()V

    .line 877
    return-void

    .line 878
    :cond_38
    move/from16 v2, v18

    .line 880
    goto :goto_24

    .line 881
    :cond_39
    move/from16 v2, v18

    .line 883
    move-object v5, v7

    .line 884
    goto :goto_24

    .line 885
    :cond_3a
    move/from16 v2, v18

    .line 887
    move-object/from16 v5, v16

    .line 889
    :goto_24
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Ljava/lang/String;

    .line 895
    invoke-virtual {v3, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 898
    move-result v0

    .line 899
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 902
    move-result-object v7

    .line 903
    if-nez v0, :cond_3b

    .line 905
    if-ne v7, v4, :cond_3c

    .line 907
    :cond_3b
    sget-object v0, Lk5b;->a:Ljava/util/Set;

    .line 909
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/String;

    .line 915
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0}, Lk5b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 926
    move-result-object v7

    .line 927
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 930
    :cond_3c
    check-cast v7, Ljava/lang/String;

    .line 932
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 935
    move-result v0

    .line 936
    if-nez v0, :cond_3d

    .line 938
    const/4 v0, 0x1

    .line 939
    goto :goto_25

    .line 940
    :cond_3d
    const/4 v0, 0x0

    .line 941
    :goto_25
    if-eqz v0, :cond_3f

    .line 943
    move-object v0, v5

    .line 944
    :cond_3e
    move-object/from16 v31, v1

    .line 946
    move-object/from16 v33, v4

    .line 948
    const/4 v4, 0x0

    .line 949
    goto :goto_27

    .line 950
    :cond_3f
    new-instance v0, Ljava/util/ArrayList;

    .line 952
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 955
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 958
    move-result-object v16

    .line 959
    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    move-result v18

    .line 963
    if-eqz v18, :cond_3e

    .line 965
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    move-result-object v2

    .line 969
    move-object/from16 v31, v1

    .line 971
    move-object v1, v2

    .line 972
    check-cast v1, Lao8;

    .line 974
    iget-object v1, v1, Lao8;->o:Ld4a;

    .line 976
    invoke-virtual {v1}, Ld4a;->getValue()Ljava/lang/Object;

    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Ljava/lang/String;

    .line 982
    move-object/from16 v33, v4

    .line 984
    const/4 v4, 0x0

    .line 985
    invoke-static {v1, v7, v4}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_40

    .line 991
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    :cond_40
    move-object/from16 v1, v31

    .line 996
    move-object/from16 v4, v33

    .line 998
    const/4 v2, 0x3

    .line 999
    goto :goto_26

    .line 1000
    :goto_27
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1003
    move-result v1

    .line 1004
    const/4 v2, 0x6

    .line 1005
    if-gt v1, v2, :cond_43

    .line 1007
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Ljava/lang/String;

    .line 1013
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1016
    move-result v1

    .line 1017
    if-lez v1, :cond_41

    .line 1019
    const/4 v2, 0x1

    .line 1020
    goto :goto_28

    .line 1021
    :cond_41
    move v2, v4

    .line 1022
    :goto_28
    if-eqz v2, :cond_42

    .line 1024
    goto :goto_2a

    .line 1025
    :cond_42
    move v7, v4

    .line 1026
    :goto_29
    const/4 v1, 0x0

    .line 1027
    const/4 v2, 0x2

    .line 1028
    const/4 v4, 0x6

    .line 1029
    goto :goto_2b

    .line 1030
    :cond_43
    :goto_2a
    const/4 v7, 0x1

    .line 1031
    goto :goto_29

    .line 1032
    :goto_2b
    invoke-static {v4, v2, v3, v1}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 1035
    move-result-object v29

    .line 1036
    sget-object v1, Lpj1;->a:Lzz9;

    .line 1038
    invoke-virtual {v3, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1041
    move-result-object v1

    .line 1042
    check-cast v1, Lnj1;

    .line 1044
    move-object/from16 v16, v0

    .line 1046
    iget-wide v0, v1, Lnj1;->p:J

    .line 1048
    move-wide/from16 v34, v0

    .line 1050
    new-instance v0, Lrk4;

    .line 1052
    move-object v1, v11

    .line 1053
    move-object v11, v5

    .line 1054
    move-object v5, v1

    .line 1055
    move-object/from16 v1, v16

    .line 1057
    move-object/from16 v16, v12

    .line 1059
    move-object v12, v1

    .line 1060
    move/from16 v4, p2

    .line 1062
    move-object/from16 v17, p8

    .line 1064
    move-object/from16 v2, p10

    .line 1066
    move-object/from16 v36, v3

    .line 1068
    move-object v3, v10

    .line 1069
    move-object v1, v15

    .line 1070
    move-object/from16 v19, v21

    .line 1072
    move-object/from16 v20, v22

    .line 1074
    move-object/from16 v21, v27

    .line 1076
    move-object/from16 v22, v28

    .line 1078
    move-object/from16 v18, v30

    .line 1080
    move-object/from16 v10, v31

    .line 1082
    move-object/from16 v15, v32

    .line 1084
    move-object/from16 v37, v33

    .line 1086
    invoke-direct/range {v0 .. v25}, Lrk4;-><init>(Ljava/lang/Boolean;Lss4;Lhs4;ZLhs4;Lh98;ZLxg1;Ln14;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfn4;Lj38;Lu59;Lss4;Lhs4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 1089
    move-object/from16 v1, v21

    .line 1091
    move-object/from16 v3, v22

    .line 1093
    move-object/from16 v21, v19

    .line 1095
    const v2, 0xfe97df9

    .line 1098
    move-object/from16 v4, v36

    .line 1100
    invoke-static {v2, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1103
    move-result-object v16

    .line 1104
    shr-int/lit8 v0, v26, 0x9

    .line 1106
    const/16 v2, 0xe

    .line 1108
    and-int/lit8 v18, v0, 0xe

    .line 1110
    const/16 v19, 0xc00

    .line 1112
    const/16 v20, 0x1fba

    .line 1114
    move v0, v2

    .line 1115
    const/4 v2, 0x0

    .line 1116
    move-object/from16 v17, v4

    .line 1118
    const/4 v4, 0x0

    .line 1119
    const/4 v5, 0x0

    .line 1120
    const/4 v6, 0x0

    .line 1121
    const-wide/16 v9, 0x0

    .line 1123
    const-wide/16 v11, 0x0

    .line 1125
    const/4 v13, 0x0

    .line 1126
    const/4 v14, 0x0

    .line 1127
    const/4 v15, 0x0

    .line 1128
    move-object/from16 p11, v1

    .line 1130
    move-object/from16 v3, v29

    .line 1132
    move-wide/from16 v7, v34

    .line 1134
    move-object/from16 v1, p3

    .line 1136
    invoke-static/range {v1 .. v20}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 1139
    move-object/from16 v1, v17

    .line 1141
    invoke-interface/range {v25 .. v25}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lao8;

    .line 1147
    if-nez v2, :cond_44

    .line 1149
    const v0, -0x76f41ec0

    .line 1152
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1155
    const/4 v3, 0x0

    .line 1156
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 1159
    move v6, v3

    .line 1160
    move-object/from16 v38, v37

    .line 1162
    goto/16 :goto_2d

    .line 1164
    :cond_44
    const/4 v3, 0x0

    .line 1165
    const v4, -0x76f41ebf

    .line 1168
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 1171
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1174
    move-result-object v4

    .line 1175
    move-object/from16 v5, v37

    .line 1177
    if-ne v4, v5, :cond_45

    .line 1179
    new-instance v4, Lg74;

    .line 1181
    const/16 v6, 0xc

    .line 1183
    move-object/from16 v7, v25

    .line 1185
    invoke-direct {v4, v6, v7}, Lg74;-><init>(ILy67;)V

    .line 1188
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1191
    goto :goto_2c

    .line 1192
    :cond_45
    move-object/from16 v7, v25

    .line 1194
    :goto_2c
    check-cast v4, Lhs4;

    .line 1196
    new-instance v6, Lya2;

    .line 1198
    move-object/from16 v8, p7

    .line 1200
    invoke-direct {v6, v8, v2, v7, v0}, Lya2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1203
    const v0, -0x3b86cd79

    .line 1206
    invoke-static {v0, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1209
    move-result-object v0

    .line 1210
    new-instance v6, Lk4;

    .line 1212
    const/16 v9, 0x15

    .line 1214
    invoke-direct {v6, v9, v7}, Lk4;-><init>(ILy67;)V

    .line 1217
    const v7, -0x4ddb9577

    .line 1220
    invoke-static {v7, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1223
    move-result-object v6

    .line 1224
    move-object/from16 v37, v5

    .line 1226
    sget-object v5, Lct;->m:Lfn1;

    .line 1228
    new-instance v7, Lkk4;

    .line 1230
    invoke-direct {v7, v2, v3}, Lkk4;-><init>(Lao8;I)V

    .line 1233
    const v2, -0x695ac174

    .line 1236
    invoke-static {v2, v7, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1239
    move-result-object v2

    .line 1240
    const v18, 0x1b0c36

    .line 1243
    const/16 v19, 0x3f94

    .line 1245
    move/from16 v20, v3

    .line 1247
    move-object v3, v6

    .line 1248
    move-object v6, v2

    .line 1249
    const/4 v2, 0x0

    .line 1250
    move-object/from16 v17, v1

    .line 1252
    move-object v1, v0

    .line 1253
    move-object v0, v4

    .line 1254
    const/4 v4, 0x0

    .line 1255
    const/4 v7, 0x0

    .line 1256
    const-wide/16 v8, 0x0

    .line 1258
    const-wide/16 v10, 0x0

    .line 1260
    const-wide/16 v12, 0x0

    .line 1262
    const-wide/16 v14, 0x0

    .line 1264
    const/16 v16, 0x0

    .line 1266
    move-object/from16 v38, v37

    .line 1268
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 1271
    move-object/from16 v1, v17

    .line 1273
    const/4 v6, 0x0

    .line 1274
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1277
    :goto_2d
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1280
    move-result-object v0

    .line 1281
    check-cast v0, Lao8;

    .line 1283
    if-nez v0, :cond_46

    .line 1285
    const v0, -0x76eac8f7    # -1.79611E-33f

    .line 1288
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1291
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1294
    const/4 v8, 0x1

    .line 1295
    const/4 v9, 0x3

    .line 1296
    move-object/from16 v10, p0

    .line 1298
    move-object/from16 v7, v38

    .line 1300
    goto :goto_2f

    .line 1301
    :cond_46
    const v2, -0x76eac8f6

    .line 1304
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1307
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1310
    move-result-object v2

    .line 1311
    move-object/from16 v7, v38

    .line 1313
    if-ne v2, v7, :cond_47

    .line 1315
    new-instance v2, Lg74;

    .line 1317
    move-object/from16 v3, v24

    .line 1319
    const/4 v8, 0x1

    .line 1320
    invoke-direct {v2, v8, v3}, Lg74;-><init>(ILy67;)V

    .line 1323
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1326
    goto :goto_2e

    .line 1327
    :cond_47
    const/4 v8, 0x1

    .line 1328
    :goto_2e
    check-cast v2, Lhs4;

    .line 1330
    and-int/lit8 v3, v26, 0xe

    .line 1332
    const/16 v4, 0x188

    .line 1334
    or-int/2addr v3, v4

    .line 1335
    sget v4, Lao8;->q:I

    .line 1337
    const/4 v9, 0x3

    .line 1338
    shl-int/2addr v4, v9

    .line 1339
    or-int/2addr v3, v4

    .line 1340
    move-object/from16 v10, p0

    .line 1342
    invoke-static {v10, v0, v2, v1, v3}, Lct1;->j(Ln14;Lao8;Lhs4;Lbp1;I)V

    .line 1345
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1348
    :goto_2f
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1351
    move-result-object v0

    .line 1352
    check-cast v0, Ljava/lang/Boolean;

    .line 1354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    move-result v0

    .line 1358
    if-eqz v0, :cond_4d

    .line 1360
    const v0, -0x76e96321

    .line 1363
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1366
    const-string v0, "Nova pasta"

    .line 1368
    sget-object v2, Lxra;->a:Lxra;

    .line 1370
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    move-result-object v4

    .line 1374
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1377
    move-result-object v0

    .line 1378
    if-ne v0, v7, :cond_48

    .line 1380
    new-instance v0, Lg74;

    .line 1382
    move-object/from16 v2, v23

    .line 1384
    const/4 v3, 0x2

    .line 1385
    invoke-direct {v0, v3, v2}, Lg74;-><init>(ILy67;)V

    .line 1388
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1391
    goto :goto_30

    .line 1392
    :cond_48
    move-object/from16 v2, v23

    .line 1394
    :goto_30
    check-cast v0, Lhs4;

    .line 1396
    and-int/lit8 v3, v26, 0xe

    .line 1398
    const/4 v11, 0x4

    .line 1399
    if-eq v3, v11, :cond_4a

    .line 1401
    and-int/lit8 v3, v26, 0x8

    .line 1403
    if-eqz v3, :cond_49

    .line 1405
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1408
    move-result v3

    .line 1409
    if-eqz v3, :cond_49

    .line 1411
    goto :goto_31

    .line 1412
    :cond_49
    move v5, v6

    .line 1413
    goto :goto_32

    .line 1414
    :cond_4a
    :goto_31
    move v5, v8

    .line 1415
    :goto_32
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1418
    move-result-object v3

    .line 1419
    if-nez v5, :cond_4b

    .line 1421
    if-ne v3, v7, :cond_4c

    .line 1423
    :cond_4b
    new-instance v3, Llk4;

    .line 1425
    invoke-direct {v3, v10, v2, v6}, Llk4;-><init>(Ln14;Ly67;I)V

    .line 1428
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1431
    :cond_4c
    check-cast v3, Lss4;

    .line 1433
    move-object v2, v0

    .line 1434
    const/16 v0, 0x1b0

    .line 1436
    const-string v5, ""

    .line 1438
    invoke-static/range {v0 .. v5}, Lal8;->r(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1441
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1444
    goto :goto_33

    .line 1445
    :cond_4d
    const/4 v11, 0x4

    .line 1446
    const v0, -0x76e66555

    .line 1449
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1452
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1455
    :goto_33
    invoke-interface/range {p11 .. p11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Lh98;

    .line 1461
    if-nez v0, :cond_4e

    .line 1463
    const v0, -0x76e60856

    .line 1466
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 1469
    invoke-virtual {v1, v6}, Lvu4;->r(Z)V

    .line 1472
    move-object v8, v1

    .line 1473
    goto :goto_36

    .line 1474
    :cond_4e
    const v2, -0x76e60855

    .line 1477
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1480
    const-string v2, "Renomear pasta"

    .line 1482
    sget-object v3, Lxra;->a:Lxra;

    .line 1484
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1487
    move-result-object v4

    .line 1488
    iget-object v5, v0, Lh98;->b:Ljava/lang/String;

    .line 1490
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1493
    move-result-object v2

    .line 1494
    if-ne v2, v7, :cond_4f

    .line 1496
    new-instance v2, Lg74;

    .line 1498
    move-object/from16 v3, p11

    .line 1500
    invoke-direct {v2, v9, v3}, Lg74;-><init>(ILy67;)V

    .line 1503
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1506
    goto :goto_34

    .line 1507
    :cond_4f
    move-object/from16 v3, p11

    .line 1509
    :goto_34
    check-cast v2, Lhs4;

    .line 1511
    and-int/lit8 v9, v26, 0xe

    .line 1513
    if-eq v9, v11, :cond_51

    .line 1515
    and-int/lit8 v9, v26, 0x8

    .line 1517
    if-eqz v9, :cond_50

    .line 1519
    invoke-virtual {v1, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1522
    move-result v9

    .line 1523
    if-eqz v9, :cond_50

    .line 1525
    goto :goto_35

    .line 1526
    :cond_50
    move v8, v6

    .line 1527
    :cond_51
    :goto_35
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1530
    move-result v9

    .line 1531
    or-int/2addr v8, v9

    .line 1532
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1535
    move-result-object v9

    .line 1536
    if-nez v8, :cond_52

    .line 1538
    if-ne v9, v7, :cond_53

    .line 1540
    :cond_52
    new-instance v9, Ljk4;

    .line 1542
    invoke-direct {v9, v10, v0, v3, v6}, Ljk4;-><init>(Ln14;Lh98;Ly67;I)V

    .line 1545
    invoke-virtual {v1, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1548
    :cond_53
    move-object v3, v9

    .line 1549
    check-cast v3, Lss4;

    .line 1551
    const/16 v0, 0x180

    .line 1553
    invoke-static/range {v0 .. v5}, Lal8;->r(ILbp1;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;)V

    .line 1556
    move-object v8, v1

    .line 1557
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 1560
    :goto_36
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1563
    move-result-object v0

    .line 1564
    move-object v1, v0

    .line 1565
    check-cast v1, Lh98;

    .line 1567
    if-nez v1, :cond_54

    .line 1569
    const v0, -0x76e21ec5

    .line 1572
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1575
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 1578
    move-object v1, v8

    .line 1579
    goto/16 :goto_38

    .line 1581
    :cond_54
    const v0, -0x76e21ec4

    .line 1584
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1587
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1590
    move-result-object v0

    .line 1591
    if-ne v0, v7, :cond_55

    .line 1593
    new-instance v0, Lg74;

    .line 1595
    move-object/from16 v3, v22

    .line 1597
    const/4 v4, 0x6

    .line 1598
    invoke-direct {v0, v4, v3}, Lg74;-><init>(ILy67;)V

    .line 1601
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1604
    goto :goto_37

    .line 1605
    :cond_55
    move-object/from16 v3, v22

    .line 1607
    :goto_37
    move-object v7, v0

    .line 1608
    check-cast v7, Lhs4;

    .line 1610
    new-instance v0, Ld0;

    .line 1612
    const/16 v5, 0x15

    .line 1614
    move-object v2, v10

    .line 1615
    move-object/from16 v4, v21

    .line 1617
    invoke-direct/range {v0 .. v5}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1620
    const v2, 0x5e96b941

    .line 1623
    invoke-static {v2, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1626
    move-result-object v0

    .line 1627
    new-instance v2, Lk4;

    .line 1629
    const/16 v4, 0x14

    .line 1631
    invoke-direct {v2, v4, v3}, Lk4;-><init>(ILy67;)V

    .line 1634
    const v3, 0x2652817f

    .line 1637
    invoke-static {v3, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1640
    move-result-object v3

    .line 1641
    sget-object v5, Lct;->p:Lfn1;

    .line 1643
    new-instance v2, Lqk4;

    .line 1645
    invoke-direct {v2, v1, v6}, Lqk4;-><init>(Lh98;I)V

    .line 1648
    const v1, -0x2e13d224

    .line 1651
    invoke-static {v1, v2, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1654
    move-result-object v1

    .line 1655
    const v18, 0x1b0c36

    .line 1658
    const/16 v19, 0x3f94

    .line 1660
    const/4 v2, 0x0

    .line 1661
    const/4 v4, 0x0

    .line 1662
    move/from16 v20, v6

    .line 1664
    move-object v6, v1

    .line 1665
    move-object v1, v0

    .line 1666
    move-object v0, v7

    .line 1667
    const/4 v7, 0x0

    .line 1668
    move-object/from16 v17, v8

    .line 1670
    const-wide/16 v8, 0x0

    .line 1672
    const-wide/16 v10, 0x0

    .line 1674
    const-wide/16 v12, 0x0

    .line 1676
    const-wide/16 v14, 0x0

    .line 1678
    const/16 v16, 0x0

    .line 1680
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 1683
    move-object/from16 v1, v17

    .line 1685
    const/4 v3, 0x0

    .line 1686
    invoke-virtual {v1, v3}, Lvu4;->r(Z)V

    .line 1689
    goto :goto_38

    .line 1690
    :cond_56
    move-object v1, v3

    .line 1691
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1694
    :goto_38
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 1697
    move-result-object v13

    .line 1698
    if-eqz v13, :cond_57

    .line 1700
    new-instance v0, Lm7a;

    .line 1702
    move-object/from16 v1, p0

    .line 1704
    move-object/from16 v2, p1

    .line 1706
    move/from16 v3, p2

    .line 1708
    move-object/from16 v4, p3

    .line 1710
    move-object/from16 v5, p4

    .line 1712
    move-object/from16 v6, p5

    .line 1714
    move-object/from16 v7, p6

    .line 1716
    move-object/from16 v8, p7

    .line 1718
    move-object/from16 v9, p8

    .line 1720
    move-object/from16 v10, p9

    .line 1722
    move-object/from16 v11, p10

    .line 1724
    move/from16 v12, p12

    .line 1726
    invoke-direct/range {v0 .. v12}, Lm7a;-><init>(Ln14;Lfn4;ZLhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Ljava/lang/Boolean;Lss4;I)V

    .line 1729
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 1731
    :cond_57
    return-void
.end method

.method public static final m0(D)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    const-string v1, "%.3f"

    .line 18
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    new-array v0, p1, [C

    .line 24
    const/4 v1, 0x0

    .line 25
    const/16 v2, 0x30

    .line 27
    aput-char v2, v0, v1

    .line 29
    invoke-static {p0, v0}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    new-array p1, p1, [C

    .line 35
    const/16 v0, 0x2e

    .line 37
    aput-char v0, p1, v1

    .line 39
    invoke-static {p0, p1}, Lx0a;->t1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lxra;->a:Lxra;

    .line 45
    invoke-static {}, Lxra;->b()Lad5;

    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lad5;->r:Lad5;

    .line 51
    if-eq p1, v1, :cond_0

    .line 53
    return-object p0

    .line 54
    :cond_0
    const/16 p1, 0x2c

    .line 56
    invoke-static {p0, v0, p1}, Le1a;->n0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final n(Ler7;Lvz6;Leq7;Lp97;FLht0;Lpv9;ZLss4;Lx87;Lp97;Lwt;Lfn1;Lbp1;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p14

    .line 5
    move/from16 v2, p15

    .line 7
    move-object/from16 v15, p13

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v3, 0x6eeaae29

    .line 14
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v0

    .line 28
    and-int/lit8 v6, v2, 0x2

    .line 30
    if-eqz v6, :cond_2

    .line 32
    or-int/lit8 v3, v3, 0x30

    .line 34
    :cond_1
    move-object/from16 v7, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit8 v7, v0, 0x30

    .line 39
    if-nez v7, :cond_1

    .line 41
    move-object/from16 v7, p1

    .line 43
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 49
    const/16 v8, 0x20

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v8, 0x10

    .line 54
    :goto_1
    or-int/2addr v3, v8

    .line 55
    :goto_2
    and-int/lit8 v8, v2, 0x4

    .line 57
    if-eqz v8, :cond_5

    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 61
    :cond_4
    move-object/from16 v9, p2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v9, v0, 0x180

    .line 66
    if-nez v9, :cond_4

    .line 68
    move-object/from16 v9, p2

    .line 70
    invoke-virtual {v15, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_6

    .line 76
    const/16 v10, 0x100

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v10, 0x80

    .line 81
    :goto_3
    or-int/2addr v3, v10

    .line 82
    :goto_4
    or-int/lit16 v10, v3, 0x6c00

    .line 84
    and-int/lit8 v11, v2, 0x20

    .line 86
    const/high16 v12, 0x30000

    .line 88
    if-eqz v11, :cond_8

    .line 90
    const v10, 0x36c00

    .line 93
    or-int/2addr v10, v3

    .line 94
    :cond_7
    move/from16 v3, p4

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int v3, v0, v12

    .line 99
    if-nez v3, :cond_7

    .line 101
    move/from16 v3, p4

    .line 103
    invoke-virtual {v15, v3}, Lvu4;->d(F)Z

    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_9

    .line 109
    const/high16 v13, 0x20000

    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/high16 v13, 0x10000

    .line 114
    :goto_5
    or-int/2addr v10, v13

    .line 115
    :goto_6
    const/high16 v13, 0x36580000

    .line 117
    or-int/2addr v10, v13

    .line 118
    and-int/lit16 v13, v2, 0x400

    .line 120
    const/16 v14, 0x6000

    .line 122
    if-eqz v13, :cond_a

    .line 124
    const/16 v4, 0x6006

    .line 126
    move v5, v4

    .line 127
    move-object/from16 v4, p8

    .line 129
    goto :goto_8

    .line 130
    :cond_a
    move-object/from16 v4, p8

    .line 132
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_b

    .line 138
    goto :goto_7

    .line 139
    :cond_b
    const/4 v5, 0x2

    .line 140
    :goto_7
    or-int/2addr v5, v14

    .line 141
    :goto_8
    or-int/lit16 v5, v5, 0x590

    .line 143
    const v16, 0x12492493

    .line 146
    move/from16 p13, v12

    .line 148
    and-int v12, v10, v16

    .line 150
    const v14, 0x12492492

    .line 153
    const/16 v17, 0x1

    .line 155
    if-ne v12, v14, :cond_d

    .line 157
    and-int/lit16 v12, v5, 0x2493

    .line 159
    const/16 v14, 0x2492

    .line 161
    if-eq v12, v14, :cond_c

    .line 163
    goto :goto_9

    .line 164
    :cond_c
    const/4 v12, 0x0

    .line 165
    goto :goto_a

    .line 166
    :cond_d
    :goto_9
    move/from16 v12, v17

    .line 168
    :goto_a
    and-int/lit8 v14, v10, 0x1

    .line 170
    invoke-virtual {v15, v14, v12}, Lvu4;->W(IZ)Z

    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_14

    .line 176
    invoke-virtual {v15}, Lvu4;->b0()V

    .line 179
    and-int/lit8 v12, v0, 0x1

    .line 181
    sget-object v3, Lgm7;->i:Lgm7;

    .line 183
    const v14, -0x1c00001

    .line 186
    if-eqz v12, :cond_f

    .line 188
    invoke-virtual {v15}, Lvu4;->C()Z

    .line 191
    move-result v12

    .line 192
    if-eqz v12, :cond_e

    .line 194
    goto :goto_b

    .line 195
    :cond_e
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 198
    and-int v6, v10, v14

    .line 200
    and-int/lit16 v5, v5, -0x1c71

    .line 202
    move-object/from16 v8, p3

    .line 204
    move-object/from16 v12, p5

    .line 206
    move-object/from16 v13, p10

    .line 208
    move-object/from16 v18, p11

    .line 210
    move-object v10, v4

    .line 211
    move v11, v5

    .line 212
    move v14, v6

    .line 213
    move-object v6, v7

    .line 214
    move-object v2, v9

    .line 215
    move/from16 v7, p4

    .line 217
    move-object/from16 v4, p6

    .line 219
    move/from16 v5, p7

    .line 221
    move-object/from16 v9, p9

    .line 223
    goto :goto_f

    .line 224
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 226
    sget-object v6, Lsz6;->a:Lsz6;

    .line 228
    goto :goto_c

    .line 229
    :cond_10
    move-object v6, v7

    .line 230
    :goto_c
    const/4 v7, 0x0

    .line 231
    if-eqz v8, :cond_11

    .line 233
    new-instance v8, Leq7;

    .line 235
    invoke-direct {v8, v7, v7, v7, v7}, Leq7;-><init>(FFFF)V

    .line 238
    goto :goto_d

    .line 239
    :cond_11
    move-object v8, v9

    .line 240
    :goto_d
    sget-object v9, Lp97;->r:Lp97;

    .line 242
    if-eqz v11, :cond_12

    .line 244
    goto :goto_e

    .line 245
    :cond_12
    move/from16 v7, p4

    .line 247
    :goto_e
    sget-object v11, Lse;->u:Lht0;

    .line 249
    and-int/lit8 v12, v10, 0xe

    .line 251
    or-int v12, v12, p13

    .line 253
    invoke-static {v1, v15, v12}, Ldy1;->Q(Ler7;Lbp1;I)Lpv9;

    .line 256
    move-result-object v12

    .line 257
    and-int/2addr v14, v10

    .line 258
    if-eqz v13, :cond_13

    .line 260
    const/4 v4, 0x0

    .line 261
    :cond_13
    and-int/lit8 v10, v10, 0xe

    .line 263
    or-int/lit16 v10, v10, 0x1b0

    .line 265
    invoke-static {v1, v3, v15, v10}, Ldy1;->f0(Ler7;Lgm7;Lbp1;I)Lnf2;

    .line 268
    move-result-object v10

    .line 269
    sget-object v13, Lp97;->L:Lp97;

    .line 271
    invoke-static {v15}, Lwn7;->b(Lbp1;)Lwt;

    .line 274
    move-result-object v18

    .line 275
    and-int/lit16 v5, v5, -0x1c71

    .line 277
    move-object v2, v8

    .line 278
    move-object v8, v9

    .line 279
    move-object v9, v10

    .line 280
    move-object v10, v4

    .line 281
    move-object v4, v12

    .line 282
    move-object v12, v11

    .line 283
    move v11, v5

    .line 284
    move/from16 v5, v17

    .line 286
    :goto_f
    invoke-virtual {v15}, Lvu4;->s()V

    .line 289
    move/from16 v17, v11

    .line 291
    sget-object v11, Lse;->x:Lgt0;

    .line 293
    shr-int/lit8 v19, v14, 0x3

    .line 295
    and-int/lit8 v0, v19, 0xe

    .line 297
    const/16 v1, 0x6000

    .line 299
    or-int/2addr v0, v1

    .line 300
    shl-int/lit8 v1, v14, 0x3

    .line 302
    and-int/lit8 v1, v1, 0x70

    .line 304
    or-int/2addr v0, v1

    .line 305
    and-int/lit16 v1, v14, 0x380

    .line 307
    or-int/2addr v0, v1

    .line 308
    shl-int/lit8 v1, v14, 0xc

    .line 310
    const v14, 0x6180c00

    .line 313
    or-int/2addr v0, v14

    .line 314
    const/high16 v14, 0x70000000

    .line 316
    and-int/2addr v1, v14

    .line 317
    or-int v16, v0, v1

    .line 319
    shl-int/lit8 v0, v17, 0x6

    .line 321
    and-int/lit16 v0, v0, 0x380

    .line 323
    const v1, 0x1b6c06

    .line 326
    or-int v17, v0, v1

    .line 328
    move-object/from16 v1, p0

    .line 330
    move-object/from16 v14, p12

    .line 332
    move-object v0, v6

    .line 333
    move-object/from16 v6, v18

    .line 335
    invoke-static/range {v0 .. v17}, Lnx1;->r(Lvz6;Ler7;Leq7;Lgm7;Lpv9;ZLwt;FLp97;Lx87;Lss4;Lbo;Lht0;Lp97;Lfn1;Lbp1;II)V

    .line 338
    move v3, v7

    .line 339
    move-object v7, v4

    .line 340
    move-object v4, v8

    .line 341
    move v8, v5

    .line 342
    move v5, v3

    .line 343
    move-object v3, v12

    .line 344
    move-object v12, v6

    .line 345
    move-object v6, v3

    .line 346
    move-object v3, v10

    .line 347
    move-object v10, v9

    .line 348
    move-object v9, v3

    .line 349
    move-object v3, v2

    .line 350
    move-object v11, v13

    .line 351
    move-object v2, v0

    .line 352
    goto :goto_10

    .line 353
    :cond_14
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 356
    move/from16 v5, p4

    .line 358
    move-object/from16 v6, p5

    .line 360
    move/from16 v8, p7

    .line 362
    move-object/from16 v10, p9

    .line 364
    move-object/from16 v11, p10

    .line 366
    move-object/from16 v12, p11

    .line 368
    move-object v2, v7

    .line 369
    move-object v3, v9

    .line 370
    move-object/from16 v7, p6

    .line 372
    move-object v9, v4

    .line 373
    move-object/from16 v4, p3

    .line 375
    :goto_10
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_15

    .line 381
    move-object v1, v0

    .line 382
    new-instance v0, Lqq7;

    .line 384
    move-object/from16 v13, p12

    .line 386
    move/from16 v14, p14

    .line 388
    move/from16 v15, p15

    .line 390
    move-object/from16 v20, v1

    .line 392
    move-object/from16 v1, p0

    .line 394
    invoke-direct/range {v0 .. v15}, Lqq7;-><init>(Ler7;Lvz6;Leq7;Lp97;FLht0;Lpv9;ZLss4;Lx87;Lp97;Lwt;Lfn1;II)V

    .line 397
    move-object/from16 v1, v20

    .line 399
    iput-object v0, v1, Lg29;->d:Lws4;

    .line 401
    :cond_15
    return-void
.end method

.method public static final n0(JJ)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 12
    long-to-int v2, v2

    .line 13
    int-to-float v2, v2

    .line 14
    add-float/2addr v1, v2

    .line 15
    const-wide v2, 0xffffffffL

    .line 20
    and-long/2addr p0, v2

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p0

    .line 26
    and-long p1, p2, v2

    .line 28
    long-to-int p1, p1

    .line 29
    int-to-float p1, p1

    .line 30
    add-float/2addr p0, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result p1

    .line 35
    int-to-long p1, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result p0

    .line 40
    int-to-long v4, p0

    .line 41
    shl-long p0, p1, v0

    .line 43
    and-long p2, v4, v2

    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public static final o(Lp70;FLvz6;Lbp1;II)V
    .locals 10

    .line 1
    move-object v7, p3

    .line 2
    check-cast v7, Lvu4;

    .line 4
    const p3, -0x368cc78a

    .line 7
    invoke-virtual {v7, p3}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 12
    if-nez p3, :cond_1

    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p3

    .line 18
    invoke-virtual {v7, p3}, Lvu4;->e(I)Z

    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 24
    const/4 p3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p4

    .line 30
    :goto_1
    and-int/lit8 v0, p5, 0x2

    .line 32
    if-eqz v0, :cond_2

    .line 34
    or-int/lit8 p3, p3, 0x30

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    and-int/lit8 v1, p4, 0x30

    .line 39
    if-nez v1, :cond_4

    .line 41
    invoke-virtual {v7, p1}, Lvu4;->d(F)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 47
    const/16 v1, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v1, 0x10

    .line 52
    :goto_2
    or-int/2addr p3, v1

    .line 53
    :cond_4
    :goto_3
    or-int/lit16 p3, p3, 0x180

    .line 55
    and-int/lit16 v1, p3, 0x93

    .line 57
    const/16 v2, 0x92

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eq v1, v2, :cond_5

    .line 63
    move v1, v4

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v1, v3

    .line 66
    :goto_4
    and-int/2addr p3, v4

    .line 67
    invoke-virtual {v7, p3, v1}, Lvu4;->W(IZ)Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_7

    .line 73
    if-eqz v0, :cond_6

    .line 75
    const/high16 p1, 0x41c00000    # 24.0f

    .line 77
    :cond_6
    iget p2, p0, Lp70;->f:I

    .line 79
    invoke-static {p2, v7, v3}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 82
    move-result-object v0

    .line 83
    sget-object p2, Lsz6;->a:Lsz6;

    .line 85
    invoke-static {p2, p1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 88
    move-result-object p3

    .line 89
    const v1, 0x3e75c28f    # 0.24f

    .line 92
    mul-float/2addr v1, p1

    .line 93
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v1

    .line 97
    invoke-static {p3, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v2

    .line 101
    const/16 v8, 0x38

    .line 103
    const/16 v9, 0x78

    .line 105
    const/4 v1, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 113
    :goto_5
    move v2, p1

    .line 114
    move-object v3, p2

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 119
    goto :goto_5

    .line 120
    :goto_6
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_8

    .line 126
    new-instance v0, Lrp4;

    .line 128
    const/4 v6, 0x1

    .line 129
    move-object v1, p0

    .line 130
    move v4, p4

    .line 131
    move v5, p5

    .line 132
    invoke-direct/range {v0 .. v6}, Lrp4;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 135
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 137
    :cond_8
    return-void
.end method

.method public static o0(Lvz6;Lnv;)Lvz6;
    .locals 1

    .line 1
    new-instance v0, Lfi8;

    .line 3
    invoke-direct {v0, p1}, Lfi8;-><init>(Lnv;)V

    .line 6
    invoke-interface {p0, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static p()Lir5;
    .locals 2

    .line 1
    new-instance v0, Lir5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lir5;-><init>(Lgr5;)V

    .line 7
    return-object v0
.end method

.method public static p0([FIIII)[F
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    array-length v5, v0

    .line 12
    mul-int v6, v1, v2

    .line 14
    const/4 v7, 0x0

    .line 15
    if-ne v5, v6, :cond_8

    .line 17
    if-lez v3, :cond_7

    .line 19
    if-lez v4, :cond_7

    .line 21
    if-ne v1, v3, :cond_0

    .line 23
    if-ne v2, v4, :cond_0

    .line 25
    array-length v1, v0

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    mul-int v5, v3, v4

    .line 33
    new-array v5, v5, [F

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-le v3, v7, :cond_1

    .line 39
    add-int/lit8 v8, v1, -0x1

    .line 41
    int-to-float v8, v8

    .line 42
    add-int/lit8 v9, v3, -0x1

    .line 44
    int-to-float v9, v9

    .line 45
    div-float/2addr v8, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v8, v6

    .line 48
    :goto_0
    if-le v4, v7, :cond_2

    .line 50
    add-int/lit8 v6, v2, -0x1

    .line 52
    int-to-float v6, v6

    .line 53
    add-int/lit8 v7, v4, -0x1

    .line 55
    int-to-float v7, v7

    .line 56
    div-float/2addr v6, v7

    .line 57
    :cond_2
    const/4 v9, 0x0

    .line 58
    :goto_1
    if-ge v9, v4, :cond_6

    .line 60
    int-to-float v10, v9

    .line 61
    mul-float/2addr v10, v6

    .line 62
    float-to-int v11, v10

    .line 63
    add-int/lit8 v12, v11, 0x1

    .line 65
    add-int/lit8 v13, v2, -0x1

    .line 67
    if-le v12, v13, :cond_3

    .line 69
    move v12, v13

    .line 70
    :cond_3
    int-to-float v13, v11

    .line 71
    sub-float/2addr v10, v13

    .line 72
    const/4 v13, 0x0

    .line 73
    :goto_2
    if-ge v13, v3, :cond_5

    .line 75
    int-to-float v14, v13

    .line 76
    mul-float/2addr v14, v8

    .line 77
    float-to-int v15, v14

    .line 78
    add-int/lit8 v7, v15, 0x1

    .line 80
    move-object/from16 v16, v5

    .line 82
    add-int/lit8 v5, v1, -0x1

    .line 84
    if-le v7, v5, :cond_4

    .line 86
    move v7, v5

    .line 87
    :cond_4
    int-to-float v5, v15

    .line 88
    sub-float/2addr v14, v5

    .line 89
    invoke-static {v0, v1, v2, v15, v11}, Liy1;->q0([FIIII)F

    .line 92
    move-result v5

    .line 93
    const/high16 v17, 0x3f800000    # 1.0f

    .line 95
    sub-float v18, v17, v14

    .line 97
    mul-float v5, v5, v18

    .line 99
    invoke-static {v0, v1, v2, v7, v11}, Liy1;->q0([FIIII)F

    .line 102
    move-result v19

    .line 103
    mul-float v19, v19, v14

    .line 105
    add-float v19, v19, v5

    .line 107
    invoke-static {v0, v1, v2, v15, v12}, Liy1;->q0([FIIII)F

    .line 110
    move-result v5

    .line 111
    mul-float v5, v5, v18

    .line 113
    invoke-static {v0, v1, v2, v7, v12}, Liy1;->q0([FIIII)F

    .line 116
    move-result v7

    .line 117
    mul-float/2addr v7, v14

    .line 118
    add-float/2addr v7, v5

    .line 119
    mul-int v5, v9, v3

    .line 121
    add-int/2addr v5, v13

    .line 122
    sub-float v17, v17, v10

    .line 124
    mul-float v17, v17, v19

    .line 126
    mul-float/2addr v7, v10

    .line 127
    add-float v7, v7, v17

    .line 129
    aput v7, v16, v5

    .line 131
    add-int/lit8 v13, v13, 0x1

    .line 133
    move-object/from16 v5, v16

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object/from16 v16, v5

    .line 138
    add-int/lit8 v9, v9, 0x1

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    move-object/from16 v16, v5

    .line 143
    return-object v16

    .line 144
    :cond_7
    const-string v0, "alvo inv\u00e1lido: "

    .line 146
    const-string v1, "x"

    .line 148
    invoke-static {v0, v3, v4, v1}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lo8;->e(Ljava/lang/Object;)V

    .line 155
    return-object v7

    .line 156
    :cond_8
    array-length v0, v0

    .line 157
    const-string v1, "esperava "

    .line 159
    const-string v2, " valores, veio "

    .line 161
    invoke-static {v1, v6, v0, v2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lo8;->e(Ljava/lang/Object;)V

    .line 168
    return-object v7
.end method

.method public static final q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 3
    move-object/from16 v0, p9

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x3335543

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 45
    if-nez v4, :cond_5

    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object/from16 v4, p1

    .line 53
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 72
    if-eqz v5, :cond_7

    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 81
    if-nez v6, :cond_6

    .line 83
    move-object/from16 v6, p2

    .line 85
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 91
    const/16 v7, 0x100

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 101
    if-nez v7, :cond_b

    .line 103
    and-int/lit8 v7, p11, 0x10

    .line 105
    if-nez v7, :cond_9

    .line 107
    move-object/from16 v7, p3

    .line 109
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 115
    const/16 v8, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v7, p3

    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 122
    :goto_6
    or-int/2addr v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v7, p3

    .line 126
    :goto_7
    const/high16 v8, 0x30000

    .line 128
    or-int/2addr v8, v3

    .line 129
    const/high16 v9, 0x180000

    .line 131
    and-int/2addr v9, v10

    .line 132
    if-nez v9, :cond_c

    .line 134
    const/high16 v8, 0xb0000

    .line 136
    or-int/2addr v8, v3

    .line 137
    :cond_c
    const/high16 v3, 0xc00000

    .line 139
    or-int/2addr v3, v8

    .line 140
    const/high16 v9, 0x6000000

    .line 142
    and-int/2addr v9, v10

    .line 143
    if-nez v9, :cond_d

    .line 145
    const/high16 v3, 0x2c00000

    .line 147
    or-int/2addr v3, v8

    .line 148
    :cond_d
    const/high16 v8, 0x30000000

    .line 150
    and-int/2addr v8, v10

    .line 151
    move-object/from16 v9, p8

    .line 153
    if-nez v8, :cond_f

    .line 155
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_e

    .line 161
    const/high16 v8, 0x20000000

    .line 163
    goto :goto_8

    .line 164
    :cond_e
    const/high16 v8, 0x10000000

    .line 166
    :goto_8
    or-int/2addr v3, v8

    .line 167
    :cond_f
    const v8, 0x12492493

    .line 170
    and-int/2addr v8, v3

    .line 171
    const v11, 0x12492492

    .line 174
    const/4 v12, 0x1

    .line 175
    if-eq v8, v11, :cond_10

    .line 177
    move v8, v12

    .line 178
    goto :goto_9

    .line 179
    :cond_10
    const/4 v8, 0x0

    .line 180
    :goto_9
    and-int/lit8 v11, v3, 0x1

    .line 182
    invoke-virtual {v0, v11, v8}, Lvu4;->W(IZ)Z

    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_1b

    .line 188
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 191
    and-int/lit8 v8, v10, 0x1

    .line 193
    const v11, -0xe380001

    .line 196
    const v13, -0xe001

    .line 199
    if-eqz v8, :cond_14

    .line 201
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_11

    .line 207
    goto :goto_a

    .line 208
    :cond_11
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 211
    and-int/lit8 v1, p11, 0x2

    .line 213
    if-eqz v1, :cond_12

    .line 215
    and-int/lit8 v3, v3, -0x71

    .line 217
    :cond_12
    and-int/lit8 v1, p11, 0x10

    .line 219
    if-eqz v1, :cond_13

    .line 221
    and-int/2addr v3, v13

    .line 222
    :cond_13
    and-int v1, v3, v11

    .line 224
    move-object/from16 v18, p4

    .line 226
    move-object/from16 v15, p5

    .line 228
    move/from16 v16, p6

    .line 230
    move-object/from16 v17, p7

    .line 232
    move-object v11, v2

    .line 233
    move-object v12, v4

    .line 234
    move-object v13, v6

    .line 235
    move-object/from16 v19, v7

    .line 237
    goto :goto_c

    .line 238
    :cond_14
    :goto_a
    if-eqz v1, :cond_15

    .line 240
    sget-object v1, Lsz6;->a:Lsz6;

    .line 242
    goto :goto_b

    .line 243
    :cond_15
    move-object v1, v2

    .line 244
    :goto_b
    and-int/lit8 v2, p11, 0x2

    .line 246
    if-eqz v2, :cond_16

    .line 248
    invoke-static {v0}, Lz46;->a(Lbp1;)Ly46;

    .line 251
    move-result-object v2

    .line 252
    and-int/lit8 v3, v3, -0x71

    .line 254
    move-object v4, v2

    .line 255
    :cond_16
    if-eqz v5, :cond_17

    .line 257
    new-instance v2, Leq7;

    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-direct {v2, v5, v5, v5, v5}, Leq7;-><init>(FFFF)V

    .line 263
    move-object v6, v2

    .line 264
    :cond_17
    and-int/lit8 v2, p11, 0x10

    .line 266
    if-eqz v2, :cond_18

    .line 268
    and-int/2addr v3, v13

    .line 269
    sget-object v2, Lr90;->c:Ll90;

    .line 271
    move-object v7, v2

    .line 272
    :cond_18
    sget-object v2, Lse;->w:Lgt0;

    .line 274
    invoke-static {v0}, Lsy9;->a(Lbp1;)Lwd2;

    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 281
    move-result v8

    .line 282
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 285
    move-result-object v13

    .line 286
    if-nez v8, :cond_19

    .line 288
    sget-object v8, Lzo1;->a:Ln90;

    .line 290
    if-ne v13, v8, :cond_1a

    .line 292
    :cond_19
    new-instance v13, Lze2;

    .line 294
    invoke-direct {v13, v5}, Lze2;-><init>(Lwd2;)V

    .line 297
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :cond_1a
    move-object v5, v13

    .line 301
    check-cast v5, Lze2;

    .line 303
    invoke-static {v0}, Lwn7;->b(Lbp1;)Lwt;

    .line 306
    move-result-object v8

    .line 307
    and-int/2addr v3, v11

    .line 308
    move-object v11, v1

    .line 309
    move-object/from16 v18, v2

    .line 311
    move v1, v3

    .line 312
    move-object v15, v5

    .line 313
    move-object/from16 v17, v8

    .line 315
    move/from16 v16, v12

    .line 317
    move-object v13, v6

    .line 318
    move-object/from16 v19, v7

    .line 320
    move-object v12, v4

    .line 321
    :goto_c
    invoke-virtual {v0}, Lvu4;->s()V

    .line 324
    and-int/lit8 v2, v1, 0xe

    .line 326
    or-int/lit16 v2, v2, 0x6000

    .line 328
    and-int/lit8 v3, v1, 0x70

    .line 330
    or-int/2addr v2, v3

    .line 331
    and-int/lit16 v3, v1, 0x380

    .line 333
    or-int/2addr v2, v3

    .line 334
    and-int/lit16 v3, v1, 0x1c00

    .line 336
    or-int/2addr v2, v3

    .line 337
    shr-int/lit8 v3, v1, 0x3

    .line 339
    const/high16 v4, 0x380000

    .line 341
    and-int/2addr v3, v4

    .line 342
    or-int/2addr v2, v3

    .line 343
    shl-int/lit8 v3, v1, 0xc

    .line 345
    const/high16 v4, 0x70000000

    .line 347
    and-int/2addr v3, v4

    .line 348
    or-int v24, v2, v3

    .line 350
    shr-int/lit8 v2, v1, 0xc

    .line 352
    and-int/lit8 v2, v2, 0xe

    .line 354
    shr-int/lit8 v1, v1, 0x12

    .line 356
    and-int/lit16 v1, v1, 0x1c00

    .line 358
    or-int v25, v2, v1

    .line 360
    const/16 v26, 0x1900

    .line 362
    const/4 v14, 0x1

    .line 363
    const/16 v20, 0x0

    .line 365
    const/16 v21, 0x0

    .line 367
    move-object/from16 v23, v0

    .line 369
    move-object/from16 v22, v9

    .line 371
    invoke-static/range {v11 .. v26}, LNextGentXSargent/dex2;->l(Lvz6;Ly46;Leq7;ZLxf4;ZLwt;Lbo;Lq90;Lht0;Lm90;Lss4;Lbp1;III)V

    .line 374
    move-object v1, v11

    .line 375
    move-object v2, v12

    .line 376
    move-object v3, v13

    .line 377
    move-object v6, v15

    .line 378
    move/from16 v7, v16

    .line 380
    move-object/from16 v8, v17

    .line 382
    move-object/from16 v5, v18

    .line 384
    move-object/from16 v4, v19

    .line 386
    goto :goto_d

    .line 387
    :cond_1b
    move-object/from16 v23, v0

    .line 389
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 392
    move-object/from16 v5, p4

    .line 394
    move-object/from16 v8, p7

    .line 396
    move-object v1, v2

    .line 397
    move-object v2, v4

    .line 398
    move-object v3, v6

    .line 399
    move-object v4, v7

    .line 400
    move-object/from16 v6, p5

    .line 402
    move/from16 v7, p6

    .line 404
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 407
    move-result-object v13

    .line 408
    if-eqz v13, :cond_1c

    .line 410
    new-instance v0, Lu2;

    .line 412
    const/4 v12, 0x2

    .line 413
    move-object/from16 v9, p8

    .line 415
    move/from16 v11, p11

    .line 417
    invoke-direct/range {v0 .. v12}, Lu2;-><init>(Lvz6;Ly46;Leq7;Ljava/lang/Object;Ljava/lang/Object;Lxf4;ZLwt;Lss4;III)V

    .line 420
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 422
    :cond_1c
    return-void
.end method

.method public static final q0([FIIII)F
    .locals 2

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p3, v1, v0}, Ldm8;->H(III)I

    .line 7
    move-result p3

    .line 8
    add-int/lit8 p2, p2, -0x1

    .line 10
    invoke-static {p4, v1, p2}, Ldm8;->H(III)I

    .line 13
    move-result p2

    .line 14
    mul-int/2addr p2, p1

    .line 15
    add-int/2addr p2, p3

    .line 16
    aget p0, p0, p2

    .line 18
    return p0
.end method

.method public static final r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V
    .locals 27

    .line 1
    move/from16 v10, p10

    .line 3
    move-object/from16 v0, p9

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x705086e1

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, p11, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    or-int/lit8 v2, v10, 0x6

    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 42
    move v3, v10

    .line 43
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 45
    if-nez v4, :cond_5

    .line 47
    and-int/lit8 v4, p11, 0x2

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object/from16 v4, p1

    .line 53
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object/from16 v4, p1

    .line 64
    :cond_4
    const/16 v5, 0x10

    .line 66
    :goto_2
    or-int/2addr v3, v5

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object/from16 v4, p1

    .line 70
    :goto_3
    and-int/lit8 v5, p11, 0x4

    .line 72
    if-eqz v5, :cond_7

    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 76
    :cond_6
    move-object/from16 v6, p2

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 81
    if-nez v6, :cond_6

    .line 83
    move-object/from16 v6, p2

    .line 85
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_8

    .line 91
    const/16 v7, 0x100

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v7, 0x80

    .line 96
    :goto_4
    or-int/2addr v3, v7

    .line 97
    :goto_5
    or-int/lit16 v3, v3, 0xc00

    .line 99
    and-int/lit16 v7, v10, 0x6000

    .line 101
    if-nez v7, :cond_b

    .line 103
    and-int/lit8 v7, p11, 0x10

    .line 105
    if-nez v7, :cond_9

    .line 107
    move-object/from16 v7, p3

    .line 109
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_a

    .line 115
    const/16 v8, 0x4000

    .line 117
    goto :goto_6

    .line 118
    :cond_9
    move-object/from16 v7, p3

    .line 120
    :cond_a
    const/16 v8, 0x2000

    .line 122
    :goto_6
    or-int/2addr v3, v8

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move-object/from16 v7, p3

    .line 126
    :goto_7
    and-int/lit8 v8, p11, 0x20

    .line 128
    const/high16 v9, 0x30000

    .line 130
    if-eqz v8, :cond_d

    .line 132
    or-int/2addr v3, v9

    .line 133
    :cond_c
    move-object/from16 v9, p4

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/2addr v9, v10

    .line 137
    if-nez v9, :cond_c

    .line 139
    move-object/from16 v9, p4

    .line 141
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_e

    .line 147
    const/high16 v11, 0x20000

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/high16 v11, 0x10000

    .line 152
    :goto_8
    or-int/2addr v3, v11

    .line 153
    :goto_9
    const/high16 v11, 0x180000

    .line 155
    and-int/2addr v11, v10

    .line 156
    if-nez v11, :cond_f

    .line 158
    const/high16 v11, 0x80000

    .line 160
    or-int/2addr v3, v11

    .line 161
    :cond_f
    const/high16 v11, 0xc00000

    .line 163
    or-int/2addr v11, v3

    .line 164
    const/high16 v12, 0x6000000

    .line 166
    and-int/2addr v12, v10

    .line 167
    if-nez v12, :cond_10

    .line 169
    const/high16 v11, 0x2c00000

    .line 171
    or-int/2addr v11, v3

    .line 172
    :cond_10
    const/high16 v3, 0x30000000

    .line 174
    and-int/2addr v3, v10

    .line 175
    if-nez v3, :cond_12

    .line 177
    move-object/from16 v3, p8

    .line 179
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_11

    .line 185
    const/high16 v12, 0x20000000

    .line 187
    goto :goto_a

    .line 188
    :cond_11
    const/high16 v12, 0x10000000

    .line 190
    :goto_a
    or-int/2addr v11, v12

    .line 191
    goto :goto_b

    .line 192
    :cond_12
    move-object/from16 v3, p8

    .line 194
    :goto_b
    const v12, 0x12492493

    .line 197
    and-int/2addr v12, v11

    .line 198
    const v13, 0x12492492

    .line 201
    const/4 v14, 0x1

    .line 202
    if-eq v12, v13, :cond_13

    .line 204
    move v12, v14

    .line 205
    goto :goto_c

    .line 206
    :cond_13
    const/4 v12, 0x0

    .line 207
    :goto_c
    and-int/lit8 v13, v11, 0x1

    .line 209
    invoke-virtual {v0, v13, v12}, Lvu4;->W(IZ)Z

    .line 212
    move-result v12

    .line 213
    if-eqz v12, :cond_1f

    .line 215
    invoke-virtual {v0}, Lvu4;->b0()V

    .line 218
    and-int/lit8 v12, v10, 0x1

    .line 220
    const v13, -0xe380001

    .line 223
    const v15, -0xe001

    .line 226
    if-eqz v12, :cond_17

    .line 228
    invoke-virtual {v0}, Lvu4;->C()Z

    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_14

    .line 234
    goto :goto_e

    .line 235
    :cond_14
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 238
    and-int/lit8 v1, p11, 0x2

    .line 240
    if-eqz v1, :cond_15

    .line 242
    and-int/lit8 v11, v11, -0x71

    .line 244
    :cond_15
    and-int/lit8 v1, p11, 0x10

    .line 246
    if-eqz v1, :cond_16

    .line 248
    and-int/2addr v11, v15

    .line 249
    :cond_16
    and-int v1, v11, v13

    .line 251
    move-object/from16 v15, p5

    .line 253
    move/from16 v16, p6

    .line 255
    move-object/from16 v17, p7

    .line 257
    move-object v11, v2

    .line 258
    :goto_d
    move-object v12, v4

    .line 259
    move-object v13, v6

    .line 260
    move-object/from16 v21, v7

    .line 262
    move-object/from16 v20, v9

    .line 264
    goto :goto_10

    .line 265
    :cond_17
    :goto_e
    if-eqz v1, :cond_18

    .line 267
    sget-object v1, Lsz6;->a:Lsz6;

    .line 269
    goto :goto_f

    .line 270
    :cond_18
    move-object v1, v2

    .line 271
    :goto_f
    and-int/lit8 v2, p11, 0x2

    .line 273
    if-eqz v2, :cond_19

    .line 275
    invoke-static {v0}, Lz46;->a(Lbp1;)Ly46;

    .line 278
    move-result-object v2

    .line 279
    and-int/lit8 v11, v11, -0x71

    .line 281
    move-object v4, v2

    .line 282
    :cond_19
    if-eqz v5, :cond_1a

    .line 284
    new-instance v2, Leq7;

    .line 286
    const/4 v5, 0x0

    .line 287
    invoke-direct {v2, v5, v5, v5, v5}, Leq7;-><init>(FFFF)V

    .line 290
    move-object v6, v2

    .line 291
    :cond_1a
    and-int/lit8 v2, p11, 0x10

    .line 293
    if-eqz v2, :cond_1b

    .line 295
    and-int/2addr v11, v15

    .line 296
    sget-object v2, Lr90;->a:Lk90;

    .line 298
    move-object v7, v2

    .line 299
    :cond_1b
    if-eqz v8, :cond_1c

    .line 301
    sget-object v2, Lse;->t:Lht0;

    .line 303
    move-object v9, v2

    .line 304
    :cond_1c
    invoke-static {v0}, Lsy9;->a(Lbp1;)Lwd2;

    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 311
    move-result v5

    .line 312
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v8

    .line 316
    if-nez v5, :cond_1d

    .line 318
    sget-object v5, Lzo1;->a:Ln90;

    .line 320
    if-ne v8, v5, :cond_1e

    .line 322
    :cond_1d
    new-instance v8, Lze2;

    .line 324
    invoke-direct {v8, v2}, Lze2;-><init>(Lwd2;)V

    .line 327
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_1e
    move-object v2, v8

    .line 331
    check-cast v2, Lze2;

    .line 333
    invoke-static {v0}, Lwn7;->b(Lbp1;)Lwt;

    .line 336
    move-result-object v5

    .line 337
    and-int v8, v11, v13

    .line 339
    move-object v11, v1

    .line 340
    move-object v15, v2

    .line 341
    move-object/from16 v17, v5

    .line 343
    move v1, v8

    .line 344
    move/from16 v16, v14

    .line 346
    goto :goto_d

    .line 347
    :goto_10
    invoke-virtual {v0}, Lvu4;->s()V

    .line 350
    and-int/lit8 v2, v1, 0xe

    .line 352
    or-int/lit16 v2, v2, 0x6000

    .line 354
    and-int/lit8 v4, v1, 0x70

    .line 356
    or-int/2addr v2, v4

    .line 357
    and-int/lit16 v4, v1, 0x380

    .line 359
    or-int/2addr v2, v4

    .line 360
    and-int/lit16 v4, v1, 0x1c00

    .line 362
    or-int/2addr v2, v4

    .line 363
    shr-int/lit8 v4, v1, 0x3

    .line 365
    const/high16 v5, 0x380000

    .line 367
    and-int/2addr v4, v5

    .line 368
    or-int v24, v2, v4

    .line 370
    shr-int/lit8 v2, v1, 0xc

    .line 372
    and-int/lit8 v2, v2, 0x70

    .line 374
    shr-int/lit8 v4, v1, 0x6

    .line 376
    and-int/lit16 v4, v4, 0x380

    .line 378
    or-int/2addr v2, v4

    .line 379
    shr-int/lit8 v1, v1, 0x12

    .line 381
    and-int/lit16 v1, v1, 0x1c00

    .line 383
    or-int v25, v2, v1

    .line 385
    const/16 v26, 0x700

    .line 387
    const/4 v14, 0x0

    .line 388
    const/16 v18, 0x0

    .line 390
    const/16 v19, 0x0

    .line 392
    move-object/from16 v23, v0

    .line 394
    move-object/from16 v22, v3

    .line 396
    invoke-static/range {v11 .. v26}, LNextGentXSargent/dex2;->l(Lvz6;Ly46;Leq7;ZLxf4;ZLwt;Lbo;Lq90;Lht0;Lm90;Lss4;Lbp1;III)V

    .line 399
    move-object v1, v11

    .line 400
    move-object v2, v12

    .line 401
    move-object v3, v13

    .line 402
    move-object v6, v15

    .line 403
    move/from16 v7, v16

    .line 405
    move-object/from16 v8, v17

    .line 407
    move-object/from16 v5, v20

    .line 409
    move-object/from16 v4, v21

    .line 411
    goto :goto_11

    .line 412
    :cond_1f
    move-object/from16 v23, v0

    .line 414
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 417
    move-object/from16 v8, p7

    .line 419
    move-object v1, v2

    .line 420
    move-object v2, v4

    .line 421
    move-object v3, v6

    .line 422
    move-object v4, v7

    .line 423
    move-object v5, v9

    .line 424
    move-object/from16 v6, p5

    .line 426
    move/from16 v7, p6

    .line 428
    :goto_11
    invoke-virtual/range {v23 .. v23}, Lvu4;->v()Lg29;

    .line 431
    move-result-object v13

    .line 432
    if-eqz v13, :cond_20

    .line 434
    new-instance v0, Lu2;

    .line 436
    const/4 v12, 0x3

    .line 437
    move-object/from16 v9, p8

    .line 439
    move/from16 v11, p11

    .line 441
    invoke-direct/range {v0 .. v12}, Lu2;-><init>(Lvz6;Ly46;Leq7;Ljava/lang/Object;Ljava/lang/Object;Lxf4;ZLwt;Lss4;III)V

    .line 444
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 446
    :cond_20
    return-void
.end method

.method public static r0([FIIIIII)[F
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    mul-int v1, p1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_3

    .line 7
    const-string v0, "x"

    .line 9
    if-lez p5, :cond_2

    .line 11
    if-lez p6, :cond_2

    .line 13
    if-ltz p3, :cond_1

    .line 15
    if-ltz p4, :cond_1

    .line 17
    add-int v1, p3, p5

    .line 19
    if-gt v1, p1, :cond_1

    .line 21
    add-int v1, p4, p6

    .line 23
    if-gt v1, p2, :cond_1

    .line 25
    mul-int p2, p5, p6

    .line 27
    new-array p2, p2, [F

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-ge v0, p6, :cond_0

    .line 32
    invoke-static {p4, v0, p1, p3}, Lwr9;->j(IIII)I

    .line 35
    move-result v1

    .line 36
    mul-int v2, v0, p5

    .line 38
    invoke-static {p0, v1, p2, v2, p5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object p2

    .line 45
    :cond_1
    const-string p0, "recorte ("

    .line 47
    const-string v1, ","

    .line 49
    invoke-static {p0, p3, v1, p4, v1}, Lp46;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    move-result-object p0

    .line 53
    const-string p3, ") fora da grade "

    .line 55
    invoke-static {p5, p6, v0, p3, p0}, Lwr9;->A(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    invoke-static {p0, p1, v0, p2}, Lqj2;->s(Ljava/lang/StringBuilder;ILjava/lang/Object;I)V

    .line 61
    return-object v2

    .line 62
    :cond_2
    const-string p0, "recorte inv\u00e1lido: "

    .line 64
    invoke-static {p0, p5, p6, v0}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 71
    return-object v2

    .line 72
    :cond_3
    array-length p0, p0

    .line 73
    const-string p1, "esperava "

    .line 75
    const-string p2, " valores, veio "

    .line 77
    invoke-static {p1, v1, p0, p2}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 84
    return-object v2
.end method

.method public static final s(Lfn1;Lbp1;I)V
    .locals 10

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x2a4a252b

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    invoke-virtual {p1, v1, v0}, Lvu4;->W(IZ)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 26
    sget-object v0, Lbg9;->a:Lzz9;

    .line 28
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lzf9;

    .line 34
    const v3, 0x753e26b5

    .line 37
    invoke-virtual {p1, v3}, Lvu4;->f0(I)V

    .line 40
    new-array v3, v2, [Ljava/lang/Object;

    .line 42
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lzo1;->a:Ln90;

    .line 48
    if-ne v4, v5, :cond_1

    .line 50
    new-instance v4, Le89;

    .line 52
    const/16 v6, 0x18

    .line 54
    invoke-direct {v4, v6}, Le89;-><init>(I)V

    .line 57
    invoke-virtual {p1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 60
    :cond_1
    check-cast v4, Lhs4;

    .line 62
    const/16 v6, 0x180

    .line 64
    sget-object v7, Lxf9;->l:Laj2;

    .line 66
    invoke-static {v3, v7, v4, p1, v6}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lxf9;

    .line 72
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lzf9;

    .line 78
    iput-object v4, v3, Lxf9;->j:Lzf9;

    .line 80
    invoke-virtual {p1, v2}, Lvu4;->r(Z)V

    .line 83
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    new-instance v6, Lk15;

    .line 89
    const/16 v7, 0x9

    .line 91
    invoke-direct {v6, v7}, Lk15;-><init>(I)V

    .line 94
    new-instance v8, Ldz5;

    .line 96
    const/4 v9, 0x4

    .line 97
    invoke-direct {v8, v9, v1, v3}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance v9, Laj2;

    .line 102
    invoke-direct {v9, v6, v8}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-virtual {p1, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v6

    .line 109
    invoke-virtual {p1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v8

    .line 113
    or-int/2addr v6, v8

    .line 114
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    if-nez v6, :cond_2

    .line 120
    if-ne v8, v5, :cond_3

    .line 122
    :cond_2
    new-instance v8, Lno5;

    .line 124
    invoke-direct {v8, v7, v1, v3}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 130
    :cond_3
    check-cast v8, Lhs4;

    .line 132
    invoke-static {v4, v9, v8, p1, v2}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, La56;

    .line 138
    invoke-virtual {v0, v1}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 141
    move-result-object v0

    .line 142
    new-instance v2, Lkw2;

    .line 144
    invoke-direct {v2, p0, v1}, Lkw2;-><init>(Lfn1;La56;)V

    .line 147
    const v1, -0x189b31eb

    .line 150
    invoke-static {v1, v2, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 153
    move-result-object v1

    .line 154
    const/16 v2, 0x38

    .line 156
    invoke-static {v0, v1, p1, v2}, LNextGentXSargent/dex3;->g(Llw8;Lws4;Lbp1;I)V

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 163
    :goto_1
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_5

    .line 169
    new-instance v0, Lil;

    .line 171
    const/4 v1, 0x6

    .line 172
    invoke-direct {v0, p0, p2, v1}, Lil;-><init>(Lfn1;II)V

    .line 175
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 177
    :cond_5
    return-void
.end method

.method public static final s0(Lrd8;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 11
    invoke-static {}, Lqj2;->e()V

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "Outros detalhes aproximados"

    .line 18
    sget-object v0, Lxra;->a:Lxra;

    .line 20
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_1
    const-string p0, "Camadas 3D com algum detalhe aproximado"

    .line 27
    sget-object v0, Lxra;->a:Lxra;

    .line 29
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string p0, "Som com o tempo mexido: toca na velocidade normal"

    .line 36
    sget-object v0, Lxra;->a:Lxra;

    .line 38
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_3
    const-string p0, "Efeitos com algum par\u00e2metro aproximado"

    .line 45
    sget-object v0, Lxra;->a:Lxra;

    .line 47
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string p0, "Efeitos sem equivalente: entram s\u00f3 com o nome"

    .line 54
    sget-object v0, Lxra;->a:Lxra;

    .line 56
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_5
    const-string p0, "Modos de mesclagem que o Nova n\u00e3o tem: viram Normal"

    .line 63
    sget-object v0, Lxra;->a:Lxra;

    .line 65
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_6
    const-string p0, "Express\u00f5es: fica o valor sem ela"

    .line 72
    sget-object v0, Lxra;->a:Lxra;

    .line 74
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_7
    const-string p0, "Luzes: no Nova s\u00f3 iluminam modelos 3D"

    .line 81
    sget-object v0, Lxra;->a:Lxra;

    .line 83
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_8
    const-string p0, "C\u00e2meras com algum detalhe aproximado"

    .line 90
    sget-object v0, Lxra;->a:Lxra;

    .line 92
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_9
    const-string p0, "Shapes com algum detalhe aproximado"

    .line 99
    sget-object v0, Lxra;->a:Lxra;

    .line 101
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_a
    const-string p0, "Fontes que n\u00e3o est\u00e3o no app"

    .line 108
    sget-object v0, Lxra;->a:Lxra;

    .line 110
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_b
    const-string p0, "Textos com algum detalhe aproximado"

    .line 117
    sget-object v0, Lxra;->a:Lxra;

    .line 119
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_c
    const-string p0, "Track matte"

    .line 126
    sget-object v0, Lxra;->a:Lxra;

    .line 128
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_d
    const-string p0, "M\u00e1scaras: entram sem a m\u00e1scara"

    .line 135
    sget-object v0, Lxra;->a:Lxra;

    .line 137
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    return-object p0

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final t(Lii6;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    check-cast v7, Lvu4;

    .line 7
    const v2, 0x63d67366

    .line 10
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    const/4 v11, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 30
    move v4, v11

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v11

    .line 34
    invoke-virtual {v7, v2, v4}, Lvu4;->W(IZ)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_9

    .line 40
    iget-object v2, v0, Lii6;->b:Lbn8;

    .line 42
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 48
    if-eq v2, v11, :cond_4

    .line 50
    if-eq v2, v3, :cond_3

    .line 52
    const/4 v4, 0x3

    .line 53
    if-ne v2, v4, :cond_2

    .line 55
    new-instance v2, Lfua;

    .line 57
    invoke-static {}, La8b;->o()Lkd5;

    .line 60
    move-result-object v4

    .line 61
    const-wide v5, 0xffffc107L

    .line 66
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 69
    move-result-wide v5

    .line 70
    new-instance v8, Lhi1;

    .line 72
    invoke-direct {v8, v5, v6}, Lhi1;-><init>(J)V

    .line 75
    const-string v5, "pode n\u00e3o abrir"

    .line 77
    sget-object v6, Lxra;->a:Lxra;

    .line 79
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-direct {v2, v4, v8, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Lqj2;->e()V

    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v2, Lfua;

    .line 93
    invoke-static {}, Lyw1;->E()Lkd5;

    .line 96
    move-result-object v4

    .line 97
    const-wide v5, 0xffe53935L

    .line 102
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 105
    move-result-wide v5

    .line 106
    new-instance v8, Lhi1;

    .line 108
    invoke-direct {v8, v5, v6}, Lhi1;-><init>(J)V

    .line 111
    const-string v5, "n\u00e3o abre"

    .line 113
    sget-object v6, Lxra;->a:Lxra;

    .line 115
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v2, v4, v8, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    new-instance v2, Lfua;

    .line 125
    invoke-static {}, Lcv1;->g0()Lkd5;

    .line 128
    move-result-object v4

    .line 129
    const-wide v5, 0xffff9800L

    .line 134
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 137
    move-result-wide v5

    .line 138
    new-instance v8, Lhi1;

    .line 140
    invoke-direct {v8, v5, v6}, Lhi1;-><init>(J)V

    .line 143
    const-string v5, "falta"

    .line 145
    sget-object v6, Lxra;->a:Lxra;

    .line 147
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v2, v4, v8, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    new-instance v2, Lfua;

    .line 157
    invoke-static {}, Lqib;->j()Lkd5;

    .line 160
    move-result-object v4

    .line 161
    const-wide v5, 0xff4caf50L

    .line 166
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 169
    move-result-wide v5

    .line 170
    new-instance v8, Lhi1;

    .line 172
    invoke-direct {v8, v5, v6}, Lhi1;-><init>(J)V

    .line 175
    const-string v5, "pronto"

    .line 177
    sget-object v6, Lxra;->a:Lxra;

    .line 179
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v2, v4, v8, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    :goto_2
    iget-object v4, v2, Lfua;->f:Ljava/lang/Object;

    .line 188
    check-cast v4, Lkd5;

    .line 190
    iget-object v5, v2, Lfua;->i:Ljava/lang/Object;

    .line 192
    check-cast v5, Lhi1;

    .line 194
    iget-wide v5, v5, Lhi1;->a:J

    .line 196
    iget-object v2, v2, Lfua;->j:Ljava/lang/Object;

    .line 198
    check-cast v2, Ljava/lang/String;

    .line 200
    sget-object v8, Lsz6;->a:Lsz6;

    .line 202
    const/high16 v12, 0x3f800000    # 1.0f

    .line 204
    invoke-static {v8, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 207
    move-result-object v9

    .line 208
    const/high16 v13, 0x40800000    # 4.0f

    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-static {v9, v14, v13, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 214
    move-result-object v9

    .line 215
    sget-object v13, Lse;->u:Lht0;

    .line 217
    new-instance v14, Lo90;

    .line 219
    new-instance v15, Lo8;

    .line 221
    invoke-direct {v15, v3}, Lo8;-><init>(I)V

    .line 224
    const/high16 v3, 0x41000000    # 8.0f

    .line 226
    invoke-direct {v14, v3, v11, v15}, Lo90;-><init>(FZLp90;)V

    .line 229
    const/16 v3, 0x36

    .line 231
    invoke-static {v14, v13, v7, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 234
    move-result-object v3

    .line 235
    iget-wide v13, v7, Lvu4;->T:J

    .line 237
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v13

    .line 241
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v14

    .line 245
    invoke-static {v7, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v9

    .line 249
    sget-object v15, Lto1;->d:Lse;

    .line 251
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 257
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 259
    sget-object v10, Lx06;->Z:Lqs5;

    .line 261
    if-eqz v15, :cond_6

    .line 263
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 270
    :goto_3
    sget-object v15, Lse;->R:Leo1;

    .line 272
    invoke-static {v7, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    sget-object v3, Lse;->Q:Leo1;

    .line 277
    invoke-static {v7, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v13

    .line 284
    sget-object v14, Lse;->S:Leo1;

    .line 286
    invoke-static {v7, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 292
    sget-object v13, Lse;->P:Leo1;

    .line 294
    invoke-static {v7, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    const/high16 v9, 0x41900000    # 18.0f

    .line 299
    invoke-static {v8, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 302
    move-result-object v8

    .line 303
    move-object v9, v3

    .line 304
    move-object v3, v2

    .line 305
    move-object v2, v4

    .line 306
    move-object v4, v8

    .line 307
    const/16 v8, 0x180

    .line 309
    move-object/from16 v16, v9

    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v27, v16

    .line 314
    invoke-static/range {v2 .. v9}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 317
    new-instance v2, Lm16;

    .line 319
    invoke-direct {v2, v12, v11}, Lm16;-><init>(FZ)V

    .line 322
    sget-object v4, Lr90;->c:Ll90;

    .line 324
    sget-object v5, Lse;->w:Lgt0;

    .line 326
    const/4 v6, 0x0

    .line 327
    invoke-static {v4, v5, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 330
    move-result-object v4

    .line 331
    iget-wide v5, v7, Lvu4;->T:J

    .line 333
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    move-result v5

    .line 337
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 340
    move-result-object v6

    .line 341
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 348
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 350
    if-eqz v8, :cond_7

    .line 352
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 355
    goto :goto_4

    .line 356
    :cond_7
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 359
    :goto_4
    invoke-static {v7, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    move-object/from16 v9, v27

    .line 364
    invoke-static {v7, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 367
    invoke-static {v5, v7, v14, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 370
    invoke-static {v7, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 373
    iget-object v2, v0, Lii6;->a:Ljava/lang/String;

    .line 375
    sget-object v4, Lkva;->a:Lzz9;

    .line 377
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Liva;

    .line 383
    iget-object v5, v5, Liva;->l:Lkia;

    .line 385
    const/16 v25, 0x6000

    .line 387
    const v26, 0x1bffe

    .line 390
    move-object v6, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move-object v8, v4

    .line 393
    move-object/from16 v22, v5

    .line 395
    const-wide/16 v4, 0x0

    .line 397
    move-object v9, v6

    .line 398
    move-object/from16 v23, v7

    .line 400
    const-wide/16 v6, 0x0

    .line 402
    move-object v10, v8

    .line 403
    const/4 v8, 0x0

    .line 404
    move-object v12, v9

    .line 405
    const/4 v9, 0x0

    .line 406
    move-object v13, v10

    .line 407
    const/4 v10, 0x0

    .line 408
    move v15, v11

    .line 409
    move-object v14, v12

    .line 410
    const-wide/16 v11, 0x0

    .line 412
    move-object/from16 v16, v13

    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v17, v14

    .line 417
    const/4 v14, 0x0

    .line 418
    move/from16 v19, v15

    .line 420
    move-object/from16 v18, v16

    .line 422
    const-wide/16 v15, 0x0

    .line 424
    move-object/from16 v20, v17

    .line 426
    const/16 v17, 0x0

    .line 428
    move-object/from16 v21, v18

    .line 430
    const/16 v18, 0x0

    .line 432
    move/from16 v24, v19

    .line 434
    const/16 v19, 0x2

    .line 436
    move-object/from16 v27, v20

    .line 438
    const/16 v20, 0x0

    .line 440
    move-object/from16 v28, v21

    .line 442
    const/16 v21, 0x0

    .line 444
    move/from16 v29, v24

    .line 446
    const/16 v24, 0x0

    .line 448
    move-object/from16 v1, v27

    .line 450
    move-object/from16 v30, v28

    .line 452
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 455
    move-object/from16 v7, v23

    .line 457
    iget-object v2, v0, Lii6;->c:Lgp4;

    .line 459
    if-eqz v2, :cond_8

    .line 461
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 464
    move-result v2

    .line 465
    packed-switch v2, :pswitch_data_0

    .line 468
    invoke-static {}, Lqj2;->e()V

    .line 471
    return-void

    .line 472
    :pswitch_0
    const-string v2, "este aparelho n\u00e3o decodifica"

    .line 474
    sget-object v3, Lxra;->a:Lxra;

    .line 476
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v2

    .line 480
    goto/16 :goto_5

    .line 482
    :pswitch_1
    const-string v2, "n\u00e3o deu para ler o arquivo"

    .line 484
    sget-object v3, Lxra;->a:Lxra;

    .line 486
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v2

    .line 490
    goto/16 :goto_5

    .line 492
    :pswitch_2
    const-string v2, "formato n\u00e3o reconhecido"

    .line 494
    sget-object v3, Lxra;->a:Lxra;

    .line 496
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    move-result-object v2

    .line 500
    goto/16 :goto_5

    .line 502
    :pswitch_3
    const-string v2, "AIFF"

    .line 504
    sget-object v3, Lxra;->a:Lxra;

    .line 506
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    move-result-object v2

    .line 510
    goto/16 :goto_5

    .line 512
    :pswitch_4
    const-string v2, "EXR"

    .line 514
    sget-object v3, Lxra;->a:Lxra;

    .line 516
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    move-result-object v2

    .line 520
    goto/16 :goto_5

    .line 522
    :pswitch_5
    const-string v2, "TGA"

    .line 524
    sget-object v3, Lxra;->a:Lxra;

    .line 526
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object v2

    .line 530
    goto/16 :goto_5

    .line 532
    :pswitch_6
    const-string v2, "TIFF"

    .line 534
    sget-object v3, Lxra;->a:Lxra;

    .line 536
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    move-result-object v2

    .line 540
    goto/16 :goto_5

    .line 542
    :pswitch_7
    const-string v2, "PSD \u2014 use Importar PSD"

    .line 544
    sget-object v3, Lxra;->a:Lxra;

    .line 546
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    move-result-object v2

    .line 550
    goto/16 :goto_5

    .line 552
    :pswitch_8
    const-string v2, "AVI"

    .line 554
    sget-object v3, Lxra;->a:Lxra;

    .line 556
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    move-result-object v2

    .line 560
    goto/16 :goto_5

    .line 562
    :pswitch_9
    const-string v2, "acima de 4K"

    .line 564
    sget-object v3, Lxra;->a:Lxra;

    .line 566
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v2

    .line 570
    goto/16 :goto_5

    .line 572
    :pswitch_a
    const-string v2, "AV1, depende do aparelho"

    .line 574
    sget-object v3, Lxra;->a:Lxra;

    .line 576
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object v2

    .line 580
    goto :goto_5

    .line 581
    :pswitch_b
    const-string v2, "HEVC 4:2:2 ou 4:4:4"

    .line 583
    sget-object v3, Lxra;->a:Lxra;

    .line 585
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    move-result-object v2

    .line 589
    goto :goto_5

    .line 590
    :pswitch_c
    const-string v2, "H.264 4:2:2 ou 4:4:4"

    .line 592
    sget-object v3, Lxra;->a:Lxra;

    .line 594
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object v2

    .line 598
    goto :goto_5

    .line 599
    :pswitch_d
    const-string v2, "H.264 de 10 bits"

    .line 601
    sget-object v3, Lxra;->a:Lxra;

    .line 603
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    move-result-object v2

    .line 607
    goto :goto_5

    .line 608
    :pswitch_e
    const-string v2, "formato de est\u00fadio"

    .line 610
    sget-object v3, Lxra;->a:Lxra;

    .line 612
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    move-result-object v2

    .line 616
    goto :goto_5

    .line 617
    :pswitch_f
    const-string v2, "v\u00eddeo sem compress\u00e3o"

    .line 619
    sget-object v3, Lxra;->a:Lxra;

    .line 621
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v2

    .line 625
    goto :goto_5

    .line 626
    :pswitch_10
    const-string v2, "Motion JPEG"

    .line 628
    sget-object v3, Lxra;->a:Lxra;

    .line 630
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 633
    move-result-object v2

    .line 634
    goto :goto_5

    .line 635
    :pswitch_11
    const-string v2, "CineForm"

    .line 637
    sget-object v3, Lxra;->a:Lxra;

    .line 639
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v2

    .line 643
    goto :goto_5

    .line 644
    :pswitch_12
    const-string v2, "DNxHD"

    .line 646
    sget-object v3, Lxra;->a:Lxra;

    .line 648
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    move-result-object v2

    .line 652
    goto :goto_5

    .line 653
    :pswitch_13
    const-string v2, "QuickTime Animation"

    .line 655
    sget-object v3, Lxra;->a:Lxra;

    .line 657
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 660
    move-result-object v2

    .line 661
    goto :goto_5

    .line 662
    :pswitch_14
    const-string v2, "PNG dentro de MOV"

    .line 664
    sget-object v3, Lxra;->a:Lxra;

    .line 666
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v2

    .line 670
    goto :goto_5

    .line 671
    :pswitch_15
    const-string v2, "ProRes, formato de est\u00fadio"

    .line 673
    sget-object v3, Lxra;->a:Lxra;

    .line 675
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v2

    .line 679
    goto :goto_5

    .line 680
    :cond_8
    const/4 v2, 0x0

    .line 681
    :goto_5
    iget v3, v0, Lii6;->d:I

    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    move-result-object v3

    .line 687
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 690
    move-result-object v3

    .line 691
    const-string v4, "{0} camada(s)"

    .line 693
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 696
    move-result-object v3

    .line 697
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 704
    move-result-object v8

    .line 705
    const/4 v12, 0x0

    .line 706
    const/16 v13, 0x3e

    .line 708
    const-string v9, " \u00b7 "

    .line 710
    const/4 v10, 0x0

    .line 711
    const/4 v11, 0x0

    .line 712
    invoke-static/range {v8 .. v13}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 715
    move-result-object v2

    .line 716
    move-object/from16 v13, v30

    .line 718
    invoke-virtual {v7, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Liva;

    .line 724
    iget-object v1, v1, Liva;->o:Lkia;

    .line 726
    sget-object v3, Lpj1;->a:Lzz9;

    .line 728
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Lnj1;

    .line 734
    iget-wide v4, v3, Lnj1;->s:J

    .line 736
    const/16 v25, 0x0

    .line 738
    const v26, 0x1fffa

    .line 741
    const/4 v3, 0x0

    .line 742
    move-object/from16 v23, v7

    .line 744
    const-wide/16 v6, 0x0

    .line 746
    const/4 v8, 0x0

    .line 747
    const/4 v9, 0x0

    .line 748
    const-wide/16 v11, 0x0

    .line 750
    const/4 v13, 0x0

    .line 751
    const/4 v14, 0x0

    .line 752
    const-wide/16 v15, 0x0

    .line 754
    const/16 v17, 0x0

    .line 756
    const/16 v18, 0x0

    .line 758
    const/16 v19, 0x0

    .line 760
    const/16 v20, 0x0

    .line 762
    const/16 v21, 0x0

    .line 764
    const/16 v24, 0x0

    .line 766
    move-object/from16 v22, v1

    .line 768
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 771
    move-object/from16 v7, v23

    .line 773
    const/4 v15, 0x1

    .line 774
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 777
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 780
    goto :goto_6

    .line 781
    :cond_9
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 784
    :goto_6
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 787
    move-result-object v1

    .line 788
    if-eqz v1, :cond_a

    .line 790
    new-instance v2, Ly3;

    .line 792
    const/16 v3, 0x1b

    .line 794
    move/from16 v4, p2

    .line 796
    invoke-direct {v2, v0, v4, v3}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 799
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 801
    :cond_a
    return-void

    nop

    .line 803
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final t0(Lcom/novaeditor/model/TextAlignment;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/novaeditor/model/TextAlignment;->getLabel()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->LEFT:Lcom/novaeditor/model/TextAlignment;

    .line 17
    if-ne p0, p1, :cond_1

    .line 19
    const-string p0, "Em cima"

    .line 21
    sget-object p1, Lxra;->a:Lxra;

    .line 23
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p1, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 30
    if-ne p0, p1, :cond_2

    .line 32
    const-string p0, "No meio"

    .line 34
    sget-object p1, Lxra;->a:Lxra;

    .line 36
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const-string p0, "Embaixo"

    .line 43
    sget-object p1, Lxra;->a:Lxra;

    .line 45
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final u(Ljava/lang/String;ILhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 38

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, -0x2633a1fb

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    move-object/from16 v1, p0

    .line 21
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    invoke-virtual {v11, v2}, Lvu4;->e(I)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    const/16 v6, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 50
    const/16 v6, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 62
    const/16 v6, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 74
    const/16 v6, 0x4000

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 82
    const/16 v7, 0x2492

    .line 84
    const/4 v15, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v15

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 92
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_e

    .line 98
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    sget-object v7, Lzo1;->a:Ln90;

    .line 104
    if-ne v6, v7, :cond_6

    .line 106
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v11, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 115
    :cond_6
    check-cast v6, Ly67;

    .line 117
    sget-object v9, Lsz6;->a:Lsz6;

    .line 119
    const/high16 v10, 0x3f800000    # 1.0f

    .line 121
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 124
    move-result-object v12

    .line 125
    const/high16 v13, 0x41400000    # 12.0f

    .line 127
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 130
    move-result-object v8

    .line 131
    invoke-static {v12, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 134
    move-result-object v8

    .line 135
    sget-object v12, Lpj1;->a:Lzz9;

    .line 137
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v16

    .line 141
    move-object/from16 v10, v16

    .line 143
    check-cast v10, Lnj1;

    .line 145
    iget-wide v13, v10, Lnj1;->r:J

    .line 147
    const v10, 0x3f0ccccd    # 0.55f

    .line 150
    invoke-static {v13, v14, v10}, Lhi1;->c(JF)J

    .line 153
    move-result-wide v13

    .line 154
    sget-object v10, Lnj5;->O:Lf65;

    .line 156
    invoke-static {v8, v13, v14, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 159
    move-result-object v8

    .line 160
    const/4 v14, 0x0

    .line 161
    const/16 v10, 0xf

    .line 163
    invoke-static {v8, v15, v14, v3, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 166
    move-result-object v8

    .line 167
    const/high16 v13, 0x41200000    # 10.0f

    .line 169
    const/high16 v10, 0x40000000    # 2.0f

    .line 171
    const/high16 v14, 0x41600000    # 14.0f

    .line 173
    invoke-static {v8, v14, v13, v10, v13}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 176
    move-result-object v8

    .line 177
    sget-object v10, Lse;->u:Lht0;

    .line 179
    sget-object v13, Lr90;->a:Lk90;

    .line 181
    const/16 v14, 0x30

    .line 183
    invoke-static {v13, v10, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 186
    move-result-object v10

    .line 187
    iget-wide v13, v11, Lvu4;->T:J

    .line 189
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    move-result v13

    .line 193
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 196
    move-result-object v14

    .line 197
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 200
    move-result-object v8

    .line 201
    sget-object v21, Lto1;->d:Lse;

    .line 203
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 209
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 211
    move/from16 v22, v15

    .line 213
    sget-object v15, Lx06;->Z:Lqs5;

    .line 215
    if-eqz v22, :cond_7

    .line 217
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 220
    :goto_6
    move-object/from16 v22, v7

    .line 222
    goto :goto_7

    .line 223
    :cond_7
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 226
    goto :goto_6

    .line 227
    :goto_7
    sget-object v7, Lse;->R:Leo1;

    .line 229
    invoke-static {v11, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    sget-object v10, Lse;->Q:Leo1;

    .line 234
    invoke-static {v11, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object v13

    .line 241
    sget-object v14, Lse;->S:Leo1;

    .line 243
    invoke-static {v11, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 249
    sget-object v13, Lse;->P:Leo1;

    .line 251
    invoke-static {v11, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    move-object v8, v6

    .line 255
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object v23

    .line 263
    move/from16 v24, v0

    .line 265
    move-object/from16 v0, v23

    .line 267
    check-cast v0, Lnj1;

    .line 269
    iget-wide v0, v0, Lnj1;->a:J

    .line 271
    move-wide/from16 v25, v0

    .line 273
    const/high16 v0, 0x41c00000    # 24.0f

    .line 275
    invoke-static {v9, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 278
    move-result-object v0

    .line 279
    move-object v1, v12

    .line 280
    const/16 v12, 0x1b0

    .line 282
    move-object/from16 v23, v13

    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v27, v7

    .line 287
    const/4 v7, 0x0

    .line 288
    move-object/from16 p5, v8

    .line 290
    move-object/from16 v32, v9

    .line 292
    move-object v4, v10

    .line 293
    move-object/from16 v31, v22

    .line 295
    move-object/from16 v5, v23

    .line 297
    move-wide/from16 v9, v25

    .line 299
    move-object/from16 v3, v27

    .line 301
    const/4 v2, 0x1

    .line 302
    move-object v8, v0

    .line 303
    const/high16 v0, 0x3f800000    # 1.0f

    .line 305
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 308
    new-instance v6, Lm16;

    .line 310
    invoke-direct {v6, v0, v2}, Lm16;-><init>(FZ)V

    .line 313
    const/4 v0, 0x0

    .line 314
    const/4 v7, 0x2

    .line 315
    const/high16 v8, 0x41400000    # 12.0f

    .line 317
    invoke-static {v6, v8, v0, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 320
    move-result-object v0

    .line 321
    sget-object v6, Lr90;->c:Ll90;

    .line 323
    sget-object v7, Lse;->w:Lgt0;

    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static {v6, v7, v11, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 329
    move-result-object v6

    .line 330
    iget-wide v9, v11, Lvu4;->T:J

    .line 332
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    move-result v7

    .line 336
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 339
    move-result-object v9

    .line 340
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 347
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 349
    if-eqz v10, :cond_8

    .line 351
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 354
    goto :goto_8

    .line 355
    :cond_8
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 358
    :goto_8
    invoke-static {v11, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 361
    invoke-static {v11, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 364
    invoke-static {v7, v11, v14, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 367
    invoke-static {v11, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 370
    sget-object v0, Lkva;->a:Lzz9;

    .line 372
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 375
    move-result-object v6

    .line 376
    check-cast v6, Liva;

    .line 378
    iget-object v6, v6, Liva;->k:Lkia;

    .line 380
    sget-object v13, Lbn4;->n:Lbn4;

    .line 382
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lnj1;

    .line 388
    iget-wide v9, v7, Lnj1;->q:J

    .line 390
    and-int/lit8 v7, v24, 0xe

    .line 392
    const/high16 v12, 0x180000

    .line 394
    or-int v28, v7, v12

    .line 396
    const/16 v29, 0x6180

    .line 398
    const v30, 0x1afba

    .line 401
    const/4 v7, 0x0

    .line 402
    move/from16 v21, v8

    .line 404
    move-wide v8, v9

    .line 405
    move-object/from16 v27, v11

    .line 407
    const-wide/16 v10, 0x0

    .line 409
    const/4 v12, 0x0

    .line 410
    move-object/from16 v16, v14

    .line 412
    const/4 v14, 0x0

    .line 413
    move-object/from16 v18, v15

    .line 415
    move-object/from16 v17, v16

    .line 417
    const-wide/16 v15, 0x0

    .line 419
    move-object/from16 v19, v17

    .line 421
    const/16 v17, 0x0

    .line 423
    move-object/from16 v22, v18

    .line 425
    const/16 v18, 0x0

    .line 427
    move-object/from16 v23, v19

    .line 429
    const/16 v24, 0x0

    .line 431
    const-wide/16 v19, 0x0

    .line 433
    move/from16 v25, v21

    .line 435
    const/16 v21, 0x2

    .line 437
    move-object/from16 v26, v22

    .line 439
    const/16 v22, 0x0

    .line 441
    move-object/from16 v33, v23

    .line 443
    const/16 v23, 0x1

    .line 445
    move-object/from16 v34, v24

    .line 447
    const/16 v24, 0x0

    .line 449
    move/from16 v35, v25

    .line 451
    const/16 v25, 0x0

    .line 453
    move-object/from16 v36, v5

    .line 455
    move-object/from16 v37, v26

    .line 457
    move/from16 v5, v35

    .line 459
    move-object/from16 v26, v6

    .line 461
    move-object/from16 v6, p0

    .line 463
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 466
    move/from16 v6, p1

    .line 468
    move-object/from16 v11, v27

    .line 470
    if-ne v6, v2, :cond_9

    .line 472
    const-string v7, "1 preset"

    .line 474
    sget-object v8, Lxra;->a:Lxra;

    .line 476
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    move-result-object v7

    .line 480
    goto :goto_9

    .line 481
    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v7

    .line 485
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 488
    move-result-object v7

    .line 489
    const-string v8, "{0} presets"

    .line 491
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 494
    move-result-object v7

    .line 495
    :goto_9
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Liva;

    .line 501
    iget-object v0, v0, Liva;->o:Lkia;

    .line 503
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Lnj1;

    .line 509
    iget-wide v8, v8, Lnj1;->s:J

    .line 511
    const/16 v29, 0x0

    .line 513
    const v30, 0x1fffa

    .line 516
    move-object v6, v7

    .line 517
    const/4 v7, 0x0

    .line 518
    move-object/from16 v27, v11

    .line 520
    const-wide/16 v10, 0x0

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const-wide/16 v15, 0x0

    .line 527
    const/16 v17, 0x0

    .line 529
    const/16 v18, 0x0

    .line 531
    const-wide/16 v19, 0x0

    .line 533
    const/16 v21, 0x0

    .line 535
    const/16 v22, 0x0

    .line 537
    const/16 v23, 0x0

    .line 539
    const/16 v24, 0x0

    .line 541
    const/16 v25, 0x0

    .line 543
    const/16 v28, 0x0

    .line 545
    move-object/from16 v26, v0

    .line 547
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 550
    move-object/from16 v11, v27

    .line 552
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 555
    sget-object v0, Lse;->k:Lit0;

    .line 557
    invoke-static {v0, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 560
    move-result-object v0

    .line 561
    iget-wide v6, v11, Lvu4;->T:J

    .line 563
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 566
    move-result v6

    .line 567
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 570
    move-result-object v7

    .line 571
    move-object/from16 v8, v32

    .line 573
    invoke-static {v11, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 580
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 582
    if-eqz v10, :cond_a

    .line 584
    move-object/from16 v10, v37

    .line 586
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 589
    goto :goto_a

    .line 590
    :cond_a
    move-object/from16 v10, v37

    .line 592
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 595
    :goto_a
    invoke-static {v11, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 598
    invoke-static {v11, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 601
    move-object/from16 v0, v33

    .line 603
    invoke-static {v6, v11, v0, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 606
    move-object/from16 v6, v36

    .line 608
    invoke-static {v11, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 611
    const/high16 v7, 0x42200000    # 40.0f

    .line 613
    invoke-static {v8, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 616
    move-result-object v7

    .line 617
    sget-object v9, Lxd9;->a:Lwd9;

    .line 619
    invoke-static {v7, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 626
    move-result-object v9

    .line 627
    move-object/from16 v14, v31

    .line 629
    if-ne v9, v14, :cond_b

    .line 631
    new-instance v9, Lg74;

    .line 633
    const/4 v12, 0x7

    .line 634
    move-object/from16 v15, p5

    .line 636
    invoke-direct {v9, v12, v15}, Lg74;-><init>(ILy67;)V

    .line 639
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 642
    goto :goto_b

    .line 643
    :cond_b
    move-object/from16 v15, p5

    .line 645
    :goto_b
    check-cast v9, Lhs4;

    .line 647
    const/16 v12, 0xf

    .line 649
    const/4 v13, 0x0

    .line 650
    invoke-static {v7, v5, v13, v9, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 653
    move-result-object v7

    .line 654
    sget-object v9, Lse;->o:Lit0;

    .line 656
    invoke-static {v9, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 659
    move-result-object v9

    .line 660
    iget-wide v12, v11, Lvu4;->T:J

    .line 662
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 665
    move-result v12

    .line 666
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 669
    move-result-object v13

    .line 670
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 673
    move-result-object v7

    .line 674
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 677
    iget-boolean v5, v11, Lvu4;->S:Z

    .line 679
    if-eqz v5, :cond_c

    .line 681
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 684
    goto :goto_c

    .line 685
    :cond_c
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 688
    :goto_c
    invoke-static {v11, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 691
    invoke-static {v11, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    invoke-static {v12, v11, v0, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 697
    invoke-static {v11, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 700
    invoke-static {}, Lww1;->R()Lkd5;

    .line 703
    move-result-object v6

    .line 704
    const-string v0, "Mais op\u00e7\u00f5es de {0}"

    .line 706
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 709
    move-result-object v3

    .line 710
    invoke-static {v0, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    move-result-object v7

    .line 714
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lnj1;

    .line 720
    iget-wide v9, v0, Lnj1;->s:J

    .line 722
    const/high16 v0, 0x41a00000    # 20.0f

    .line 724
    invoke-static {v8, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 727
    move-result-object v8

    .line 728
    const/16 v12, 0x180

    .line 730
    const/4 v13, 0x0

    .line 731
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 734
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 737
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ljava/lang/Boolean;

    .line 743
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 746
    move-result v6

    .line 747
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 750
    move-result-object v0

    .line 751
    if-ne v0, v14, :cond_d

    .line 753
    new-instance v0, Lg74;

    .line 755
    const/16 v1, 0x8

    .line 757
    invoke-direct {v0, v1, v15}, Lg74;-><init>(ILy67;)V

    .line 760
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 763
    :cond_d
    move-object v7, v0

    .line 764
    check-cast v7, Lhs4;

    .line 766
    new-instance v0, Lpk4;

    .line 768
    move-object/from16 v4, p3

    .line 770
    move-object/from16 v5, p4

    .line 772
    const/4 v8, 0x0

    .line 773
    invoke-direct {v0, v4, v5, v15, v8}, Lpk4;-><init>(Lhs4;Lhs4;Ly67;I)V

    .line 776
    const v1, 0x1bdf9356

    .line 779
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 782
    move-result-object v17

    .line 783
    const/16 v19, 0x30

    .line 785
    const/16 v20, 0x7fc

    .line 787
    const/4 v8, 0x0

    .line 788
    const-wide/16 v9, 0x0

    .line 790
    move-object/from16 v27, v11

    .line 792
    const/4 v11, 0x0

    .line 793
    const/4 v12, 0x0

    .line 794
    const/4 v13, 0x0

    .line 795
    const-wide/16 v14, 0x0

    .line 797
    const/16 v16, 0x0

    .line 799
    move-object/from16 v18, v27

    .line 801
    invoke-static/range {v6 .. v20}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 804
    move-object/from16 v11, v18

    .line 806
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 809
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 812
    goto :goto_d

    .line 813
    :cond_e
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 816
    :goto_d
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 819
    move-result-object v7

    .line 820
    if-eqz v7, :cond_f

    .line 822
    new-instance v0, Lac;

    .line 824
    move-object/from16 v1, p0

    .line 826
    move/from16 v2, p1

    .line 828
    move-object/from16 v3, p2

    .line 830
    move/from16 v6, p6

    .line 832
    invoke-direct/range {v0 .. v6}, Lac;-><init>(Ljava/lang/String;ILhs4;Lhs4;Lhs4;I)V

    .line 835
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 837
    :cond_f
    return-void
.end method

.method public static final u0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result v1

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    long-to-int p0, p0

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 28
    move-result p0

    .line 29
    int-to-long v4, v1

    .line 30
    shl-long v0, v4, v0

    .line 32
    int-to-long p0, p0

    .line 33
    and-long/2addr p0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0
.end method

.method public static final v(Lao8;Lfn4;Lkz9;Lu59;Ln14;ZLhs4;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v10, p4

    .line 9
    move/from16 v11, p5

    .line 11
    move-object/from16 v12, p6

    .line 13
    move-object/from16 v13, p7

    .line 15
    move-object/from16 v14, p8

    .line 17
    move-object/from16 v15, p9

    .line 19
    move/from16 v2, p11

    .line 21
    sget-object v3, Lse;->P:Leo1;

    .line 23
    sget-object v5, Lse;->S:Leo1;

    .line 25
    sget-object v6, Lse;->Q:Leo1;

    .line 27
    sget-object v7, Lse;->R:Leo1;

    .line 29
    iget-object v8, v0, Lao8;->c:Lx91;

    .line 31
    sget-object v9, Lse;->o:Lit0;

    .line 33
    move-object/from16 v16, v8

    .line 35
    sget-object v8, Lse;->k:Lit0;

    .line 37
    move-object/from16 v17, v9

    .line 39
    move-object/from16 v9, p10

    .line 41
    check-cast v9, Lvu4;

    .line 43
    move-object/from16 v18, v8

    .line 45
    const v8, -0x3ce45185

    .line 48
    invoke-virtual {v9, v8}, Lvu4;->h0(I)Lvu4;

    .line 51
    and-int/lit8 v8, v2, 0x6

    .line 53
    move/from16 p10, v8

    .line 55
    if-nez p10, :cond_2

    .line 57
    and-int/lit8 v19, v2, 0x8

    .line 59
    if-nez v19, :cond_0

    .line 61
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v19

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v19

    .line 70
    :goto_0
    if-eqz v19, :cond_1

    .line 72
    const/16 v19, 0x4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v19, 0x2

    .line 77
    :goto_1
    or-int v19, v2, v19

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v19, v2

    .line 82
    :goto_2
    and-int/lit8 v20, v2, 0x30

    .line 84
    if-nez v20, :cond_5

    .line 86
    and-int/lit8 v20, v2, 0x40

    .line 88
    if-nez v20, :cond_3

    .line 90
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v20

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v20

    .line 99
    :goto_3
    if-eqz v20, :cond_4

    .line 101
    const/16 v20, 0x20

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v20, 0x10

    .line 106
    :goto_4
    or-int v19, v19, v20

    .line 108
    :cond_5
    and-int/lit16 v8, v2, 0x180

    .line 110
    if-nez v8, :cond_7

    .line 112
    move-object/from16 v8, p2

    .line 114
    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v20

    .line 118
    if-eqz v20, :cond_6

    .line 120
    const/16 v20, 0x100

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    const/16 v20, 0x80

    .line 125
    :goto_5
    or-int v19, v19, v20

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object/from16 v8, p2

    .line 130
    :goto_6
    and-int/lit16 v1, v2, 0xc00

    .line 132
    if-nez v1, :cond_a

    .line 134
    and-int/lit16 v1, v2, 0x1000

    .line 136
    if-nez v1, :cond_8

    .line 138
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v1

    .line 142
    goto :goto_7

    .line 143
    :cond_8
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v1

    .line 147
    :goto_7
    if-eqz v1, :cond_9

    .line 149
    const/16 v1, 0x800

    .line 151
    goto :goto_8

    .line 152
    :cond_9
    const/16 v1, 0x400

    .line 154
    :goto_8
    or-int v19, v19, v1

    .line 156
    :cond_a
    and-int/lit16 v1, v2, 0x6000

    .line 158
    if-nez v1, :cond_d

    .line 160
    const v1, 0x8000

    .line 163
    and-int/2addr v1, v2

    .line 164
    if-nez v1, :cond_b

    .line 166
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 169
    move-result v1

    .line 170
    goto :goto_9

    .line 171
    :cond_b
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 174
    move-result v1

    .line 175
    :goto_9
    if-eqz v1, :cond_c

    .line 177
    const/16 v1, 0x4000

    .line 179
    goto :goto_a

    .line 180
    :cond_c
    const/16 v1, 0x2000

    .line 182
    :goto_a
    or-int v19, v19, v1

    .line 184
    :cond_d
    const/high16 v1, 0x30000

    .line 186
    and-int/2addr v1, v2

    .line 187
    if-nez v1, :cond_f

    .line 189
    invoke-virtual {v9, v11}, Lvu4;->h(Z)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_e

    .line 195
    const/high16 v1, 0x20000

    .line 197
    goto :goto_b

    .line 198
    :cond_e
    const/high16 v1, 0x10000

    .line 200
    :goto_b
    or-int v19, v19, v1

    .line 202
    :cond_f
    const/high16 v1, 0x180000

    .line 204
    and-int/2addr v1, v2

    .line 205
    if-nez v1, :cond_11

    .line 207
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_10

    .line 213
    const/high16 v1, 0x100000

    .line 215
    goto :goto_c

    .line 216
    :cond_10
    const/high16 v1, 0x80000

    .line 218
    :goto_c
    or-int v19, v19, v1

    .line 220
    :cond_11
    const/high16 v1, 0xc00000

    .line 222
    and-int/2addr v1, v2

    .line 223
    if-nez v1, :cond_13

    .line 225
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_12

    .line 231
    const/high16 v1, 0x800000

    .line 233
    goto :goto_d

    .line 234
    :cond_12
    const/high16 v1, 0x400000

    .line 236
    :goto_d
    or-int v19, v19, v1

    .line 238
    :cond_13
    const/high16 v1, 0x6000000

    .line 240
    and-int/2addr v1, v2

    .line 241
    if-nez v1, :cond_15

    .line 243
    invoke-virtual {v9, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_14

    .line 249
    const/high16 v1, 0x4000000

    .line 251
    goto :goto_e

    .line 252
    :cond_14
    const/high16 v1, 0x2000000

    .line 254
    :goto_e
    or-int v19, v19, v1

    .line 256
    :cond_15
    const/high16 v1, 0x30000000

    .line 258
    and-int/2addr v1, v2

    .line 259
    if-nez v1, :cond_17

    .line 261
    invoke-virtual {v9, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_16

    .line 267
    const/high16 v1, 0x20000000

    .line 269
    goto :goto_f

    .line 270
    :cond_16
    const/high16 v1, 0x10000000

    .line 272
    :goto_f
    or-int v19, v19, v1

    .line 274
    :cond_17
    move/from16 v1, v19

    .line 276
    const v19, 0x12492493

    .line 279
    and-int v2, v1, v19

    .line 281
    const v4, 0x12492492

    .line 284
    if-eq v2, v4, :cond_18

    .line 286
    const/4 v2, 0x1

    .line 287
    goto :goto_10

    .line 288
    :cond_18
    const/4 v2, 0x0

    .line 289
    :goto_10
    and-int/lit8 v4, v1, 0x1

    .line 291
    invoke-virtual {v9, v4, v2}, Lvu4;->W(IZ)Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_2f

    .line 297
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 300
    move-result-object v2

    .line 301
    sget-object v4, Lzo1;->a:Ln90;

    .line 303
    if-ne v2, v4, :cond_19

    .line 305
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 314
    :cond_19
    check-cast v2, Ly67;

    .line 316
    sget-object v11, Lsz6;->a:Lsz6;

    .line 318
    move-object/from16 v19, v4

    .line 320
    const/high16 v4, 0x3f800000    # 1.0f

    .line 322
    move-object/from16 v20, v2

    .line 324
    invoke-static {v11, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 327
    move-result-object v2

    .line 328
    const/high16 v22, 0x41400000    # 12.0f

    .line 330
    invoke-static/range {v22 .. v22}, Lxd9;->b(F)Lwd9;

    .line 333
    move-result-object v4

    .line 334
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 337
    move-result-object v2

    .line 338
    sget-object v4, Lpj1;->a:Lzz9;

    .line 340
    invoke-virtual {v9, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 343
    move-result-object v23

    .line 344
    move-object/from16 v24, v4

    .line 346
    move-object/from16 v4, v23

    .line 348
    check-cast v4, Lnj1;

    .line 350
    iget-wide v14, v4, Lnj1;->r:J

    .line 352
    const v4, 0x3f0ccccd    # 0.55f

    .line 355
    invoke-static {v14, v15, v4}, Lhi1;->c(JF)J

    .line 358
    move-result-wide v14

    .line 359
    sget-object v4, Lnj5;->O:Lf65;

    .line 361
    invoke-static {v2, v14, v15, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 364
    move-result-object v2

    .line 365
    const/4 v14, 0x0

    .line 366
    const/16 v15, 0xf

    .line 368
    const/4 v4, 0x0

    .line 369
    invoke-static {v2, v4, v14, v12, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 372
    move-result-object v2

    .line 373
    const/high16 v4, 0x41000000    # 8.0f

    .line 375
    const/high16 v15, 0x40000000    # 2.0f

    .line 377
    invoke-static {v2, v4, v4, v15, v4}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 380
    move-result-object v2

    .line 381
    sget-object v4, Lse;->u:Lht0;

    .line 383
    sget-object v15, Lr90;->a:Lk90;

    .line 385
    const/16 v14, 0x30

    .line 387
    invoke-static {v15, v4, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 390
    move-result-object v4

    .line 391
    iget-wide v14, v9, Lvu4;->T:J

    .line 393
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    move-result v14

    .line 397
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 400
    move-result-object v15

    .line 401
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 404
    move-result-object v2

    .line 405
    sget-object v23, Lto1;->d:Lse;

    .line 407
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 413
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 415
    sget-object v12, Lx06;->Z:Lqs5;

    .line 417
    if-eqz v8, :cond_1a

    .line 419
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 422
    goto :goto_11

    .line 423
    :cond_1a
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 426
    :goto_11
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 429
    invoke-static {v9, v6, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 432
    invoke-static {v14, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 435
    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 438
    const/high16 v2, 0x42600000    # 56.0f

    .line 440
    invoke-static {v11, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 443
    move-result-object v2

    .line 444
    const/high16 v4, 0x41200000    # 10.0f

    .line 446
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 449
    move-result-object v4

    .line 450
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 453
    move-result-object v2

    .line 454
    move-object/from16 v4, v18

    .line 456
    const/4 v8, 0x0

    .line 457
    invoke-static {v4, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 460
    move-result-object v14

    .line 461
    move v8, v1

    .line 462
    iget-wide v0, v9, Lvu4;->T:J

    .line 464
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 467
    move-result v0

    .line 468
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 471
    move-result-object v1

    .line 472
    invoke-static {v9, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 479
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 481
    if-eqz v15, :cond_1b

    .line 483
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 486
    goto :goto_12

    .line 487
    :cond_1b
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 490
    :goto_12
    invoke-static {v9, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 493
    invoke-static {v9, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 496
    invoke-static {v0, v9, v5, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 499
    invoke-static {v9, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 502
    const/4 v0, 0x6

    .line 503
    if-eqz p1, :cond_1c

    .line 505
    const v1, 0x77eb1b32

    .line 508
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 511
    move-object/from16 v1, p0

    .line 513
    move-object v2, v3

    .line 514
    invoke-virtual {v10, v1}, Ln14;->d(Lao8;)Lku;

    .line 517
    move-result-object v3

    .line 518
    move-object v15, v6

    .line 519
    const/high16 v14, 0x3f800000    # 1.0f

    .line 521
    invoke-static {v11, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 524
    move-result-object v6

    .line 525
    const v18, 0x186000

    .line 528
    sget v21, Lao8;->q:I

    .line 530
    or-int v18, v21, v18

    .line 532
    and-int/lit8 v21, v8, 0xe

    .line 534
    or-int v18, v18, v21

    .line 536
    and-int/lit8 v21, v8, 0x70

    .line 538
    or-int v18, v18, v21

    .line 540
    and-int/lit16 v14, v8, 0x380

    .line 542
    or-int v14, v18, v14

    .line 544
    const/high16 v18, 0x40000

    .line 546
    or-int v14, v14, v18

    .line 548
    const/high16 v18, 0x70000

    .line 550
    shl-int/lit8 v0, v8, 0x6

    .line 552
    and-int v0, v0, v18

    .line 554
    or-int/2addr v0, v14

    .line 555
    move-object/from16 v18, v4

    .line 557
    const/4 v4, 0x1

    .line 558
    move-object v8, v7

    .line 559
    const/4 v7, 0x0

    .line 560
    move-object/from16 p10, v2

    .line 562
    move-object/from16 v45, v5

    .line 564
    move-object v13, v8

    .line 565
    move-object v8, v9

    .line 566
    move-object v10, v15

    .line 567
    move-object/from16 v14, v17

    .line 569
    move-object/from16 v42, v18

    .line 571
    move-object/from16 v46, v19

    .line 573
    move-object/from16 v43, v20

    .line 575
    move-object/from16 v44, v24

    .line 577
    const/high16 v15, 0x3f800000    # 1.0f

    .line 579
    move-object/from16 v2, p2

    .line 581
    move-object/from16 v5, p3

    .line 583
    move v9, v0

    .line 584
    move-object v0, v1

    .line 585
    move-object/from16 v1, p1

    .line 587
    invoke-static/range {v0 .. v9}, Lhr8;->c(Lao8;Lfn4;Lkz9;Lku;ZLu59;Lvz6;ZLbp1;I)V

    .line 590
    move-object v1, v0

    .line 591
    const/4 v4, 0x0

    .line 592
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 595
    move-object/from16 v3, p10

    .line 597
    move-object/from16 v2, v45

    .line 599
    const/4 v0, 0x1

    .line 600
    goto/16 :goto_14

    .line 602
    :cond_1c
    move-object/from16 v1, p0

    .line 604
    move-object/from16 p10, v3

    .line 606
    move-object/from16 v42, v4

    .line 608
    move-object/from16 v45, v5

    .line 610
    move-object v10, v6

    .line 611
    move-object v13, v7

    .line 612
    move-object v8, v9

    .line 613
    move-object/from16 v14, v17

    .line 615
    move-object/from16 v46, v19

    .line 617
    move-object/from16 v43, v20

    .line 619
    move-object/from16 v44, v24

    .line 621
    const/4 v4, 0x0

    .line 622
    const/high16 v15, 0x3f800000    # 1.0f

    .line 624
    const v2, 0x77edac02

    .line 627
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 630
    invoke-static {v11, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 633
    move-result-object v2

    .line 634
    invoke-static/range {v16 .. v16}, Lal8;->b0(Lx91;)Lwg6;

    .line 637
    move-result-object v3

    .line 638
    const/4 v5, 0x0

    .line 639
    invoke-static {v2, v3, v5, v0}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 642
    move-result-object v0

    .line 643
    invoke-static {v14, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 646
    move-result-object v2

    .line 647
    iget-wide v3, v8, Lvu4;->T:J

    .line 649
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    move-result v3

    .line 653
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 656
    move-result-object v4

    .line 657
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 664
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 666
    if-eqz v5, :cond_1d

    .line 668
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 671
    goto :goto_13

    .line 672
    :cond_1d
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 675
    :goto_13
    invoke-static {v8, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 678
    invoke-static {v8, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 681
    move-object/from16 v2, v45

    .line 683
    invoke-static {v3, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 686
    move-object/from16 v3, p10

    .line 688
    invoke-static {v8, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 691
    invoke-static/range {v16 .. v16}, Lal8;->h0(Lx91;)Lkd5;

    .line 694
    move-result-object v17

    .line 695
    sget-wide v4, Lhi1;->d:J

    .line 697
    const v0, 0x3f333333    # 0.7f

    .line 700
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 703
    move-result-wide v20

    .line 704
    const/high16 v0, 0x41c00000    # 24.0f

    .line 706
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 709
    move-result-object v19

    .line 710
    const/16 v23, 0xdb0

    .line 712
    const/16 v24, 0x0

    .line 714
    const/16 v18, 0x0

    .line 716
    move-object/from16 v22, v8

    .line 718
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 721
    const/4 v0, 0x1

    .line 722
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 725
    const/4 v4, 0x0

    .line 726
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 729
    :goto_14
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 732
    new-instance v5, Lm16;

    .line 734
    invoke-direct {v5, v15, v0}, Lm16;-><init>(FZ)V

    .line 737
    const/4 v0, 0x0

    .line 738
    const/4 v6, 0x2

    .line 739
    const/high16 v7, 0x41400000    # 12.0f

    .line 741
    invoke-static {v5, v7, v0, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 744
    move-result-object v0

    .line 745
    sget-object v5, Lr90;->c:Ll90;

    .line 747
    sget-object v7, Lse;->w:Lgt0;

    .line 749
    invoke-static {v5, v7, v8, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 752
    move-result-object v5

    .line 753
    iget-wide v6, v8, Lvu4;->T:J

    .line 755
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 758
    move-result v4

    .line 759
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 762
    move-result-object v6

    .line 763
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 770
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 772
    if-eqz v7, :cond_1e

    .line 774
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 777
    goto :goto_15

    .line 778
    :cond_1e
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 781
    :goto_15
    invoke-static {v8, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 784
    invoke-static {v8, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 787
    invoke-static {v4, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 790
    invoke-static {v8, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 793
    iget-object v0, v1, Lao8;->b:Ljava/lang/String;

    .line 795
    sget-object v4, Lkva;->a:Lzz9;

    .line 797
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Liva;

    .line 803
    iget-object v4, v4, Liva;->k:Lkia;

    .line 805
    sget-object v24, Lbn4;->n:Lbn4;

    .line 807
    move-object/from16 v5, v44

    .line 809
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Lnj1;

    .line 815
    iget-wide v5, v5, Lnj1;->q:J

    .line 817
    const/16 v40, 0x6180

    .line 819
    const v41, 0x1afba

    .line 822
    const/16 v18, 0x0

    .line 824
    const-wide/16 v21, 0x0

    .line 826
    const/16 v23, 0x0

    .line 828
    const/16 v25, 0x0

    .line 830
    const-wide/16 v26, 0x0

    .line 832
    const/16 v28, 0x0

    .line 834
    const/16 v29, 0x0

    .line 836
    const-wide/16 v30, 0x0

    .line 838
    const/16 v32, 0x2

    .line 840
    const/16 v33, 0x0

    .line 842
    const/16 v34, 0x1

    .line 844
    const/16 v35, 0x0

    .line 846
    const/16 v36, 0x0

    .line 848
    const/high16 v39, 0x180000

    .line 850
    move-object/from16 v17, v0

    .line 852
    move-object/from16 v37, v4

    .line 854
    move-wide/from16 v19, v5

    .line 856
    move-object/from16 v38, v8

    .line 858
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 861
    iget-object v0, v1, Lao8;->e:Ljava/util/List;

    .line 863
    new-instance v4, Ljava/util/ArrayList;

    .line 865
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 868
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    move-result-object v0

    .line 872
    :cond_1f
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_20

    .line 878
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    move-result-object v5

    .line 882
    move-object v6, v5

    .line 883
    check-cast v6, Ljava/lang/String;

    .line 885
    invoke-static {v6}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 888
    move-result v6

    .line 889
    if-nez v6, :cond_1f

    .line 891
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    goto :goto_16

    .line 895
    :cond_20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 898
    move-result v0

    .line 899
    if-eqz v0, :cond_21

    .line 901
    const/4 v0, 0x0

    .line 902
    const/4 v6, 0x2

    .line 903
    goto :goto_17

    .line 904
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 907
    move-result v0

    .line 908
    const/4 v6, 0x2

    .line 909
    if-gt v0, v6, :cond_22

    .line 911
    const/16 v21, 0x0

    .line 913
    const/16 v22, 0x3e

    .line 915
    const-string v18, ", "

    .line 917
    const/16 v19, 0x0

    .line 919
    const/16 v20, 0x0

    .line 921
    move-object/from16 v17, v4

    .line 923
    invoke-static/range {v17 .. v22}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 926
    move-result-object v0

    .line 927
    goto :goto_17

    .line 928
    :cond_22
    move-object v0, v4

    .line 929
    invoke-static {v0, v6}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 932
    move-result-object v17

    .line 933
    const/16 v21, 0x0

    .line 935
    const/16 v22, 0x3e

    .line 937
    const-string v18, ", "

    .line 939
    const/16 v19, 0x0

    .line 941
    const/16 v20, 0x0

    .line 943
    invoke-static/range {v17 .. v22}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 950
    move-result v0

    .line 951
    sub-int/2addr v0, v6

    .line 952
    const-string v5, " +"

    .line 954
    invoke-static {v0, v4, v5}, Liv2;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    move-result-object v0

    .line 958
    :goto_17
    iget-object v4, v1, Lao8;->d:Ljm7;

    .line 960
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_26

    .line 966
    const/4 v5, 0x1

    .line 967
    if-eq v4, v5, :cond_24

    .line 969
    if-ne v4, v6, :cond_23

    .line 971
    const-string v4, "Seu"

    .line 973
    sget-object v5, Lxra;->a:Lxra;

    .line 975
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    move-result-object v4

    .line 979
    filled-new-array {v4, v0}, [Ljava/lang/String;

    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 986
    move-result-object v15

    .line 987
    const/16 v19, 0x0

    .line 989
    const/16 v20, 0x3e

    .line 991
    const-string v16, " \u00b7 "

    .line 993
    const/16 v17, 0x0

    .line 995
    const/16 v18, 0x0

    .line 997
    invoke-static/range {v15 .. v20}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    :goto_18
    move-object/from16 v17, v0

    .line 1003
    goto :goto_1a

    .line 1004
    :cond_23
    invoke-static {}, Lqj2;->e()V

    .line 1007
    return-void

    .line 1008
    :cond_24
    const-string v0, "Comunidade"

    .line 1010
    sget-object v4, Lxra;->a:Lxra;

    .line 1012
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    move-result-object v0

    .line 1016
    iget-object v4, v1, Lao8;->f:Ljava/lang/String;

    .line 1018
    if-eqz v4, :cond_25

    .line 1020
    const-string v5, "por {0}"

    .line 1022
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1025
    move-result-object v4

    .line 1026
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1029
    move-result-object v4

    .line 1030
    goto :goto_19

    .line 1031
    :cond_25
    const/4 v4, 0x0

    .line 1032
    :goto_19
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 1035
    move-result-object v0

    .line 1036
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1039
    move-result-object v15

    .line 1040
    const/16 v19, 0x0

    .line 1042
    const/16 v20, 0x3e

    .line 1044
    const-string v16, " \u00b7 "

    .line 1046
    const/16 v17, 0x0

    .line 1048
    const/16 v18, 0x0

    .line 1050
    invoke-static/range {v15 .. v20}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_18

    .line 1055
    :cond_26
    invoke-static/range {v16 .. v16}, Ldq8;->M(Lx91;)Ljava/lang/String;

    .line 1058
    move-result-object v0

    .line 1059
    goto :goto_18

    .line 1060
    :goto_1a
    sget-object v0, Lkva;->a:Lzz9;

    .line 1062
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Liva;

    .line 1068
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1070
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1072
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1075
    move-result-object v5

    .line 1076
    check-cast v5, Lnj1;

    .line 1078
    iget-wide v5, v5, Lnj1;->s:J

    .line 1080
    const/16 v40, 0x6180

    .line 1082
    const v41, 0x1affa

    .line 1085
    const/16 v18, 0x0

    .line 1087
    const-wide/16 v21, 0x0

    .line 1089
    const/16 v23, 0x0

    .line 1091
    const/16 v24, 0x0

    .line 1093
    const/16 v25, 0x0

    .line 1095
    const-wide/16 v26, 0x0

    .line 1097
    const/16 v28, 0x0

    .line 1099
    const/16 v29, 0x0

    .line 1101
    const-wide/16 v30, 0x0

    .line 1103
    const/16 v32, 0x2

    .line 1105
    const/16 v33, 0x0

    .line 1107
    const/16 v34, 0x1

    .line 1109
    const/16 v35, 0x0

    .line 1111
    const/16 v36, 0x0

    .line 1113
    const/16 v39, 0x0

    .line 1115
    move-object/from16 v37, v0

    .line 1117
    move-wide/from16 v19, v5

    .line 1119
    move-object/from16 v38, v8

    .line 1121
    invoke-static/range {v17 .. v41}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1124
    const/4 v5, 0x1

    .line 1125
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 1128
    const/high16 v0, 0x42200000    # 40.0f

    .line 1130
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1133
    move-result-object v5

    .line 1134
    sget-object v6, Lxd9;->a:Lwd9;

    .line 1136
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1139
    move-result-object v5

    .line 1140
    move-object/from16 v7, p7

    .line 1142
    const/4 v0, 0x0

    .line 1143
    const/16 v9, 0xf

    .line 1145
    const/4 v15, 0x0

    .line 1146
    invoke-static {v5, v15, v0, v7, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1149
    move-result-object v5

    .line 1150
    invoke-static {v14, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1153
    move-result-object v0

    .line 1154
    move-object v9, v14

    .line 1155
    iget-wide v14, v8, Lvu4;->T:J

    .line 1157
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1160
    move-result v14

    .line 1161
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1164
    move-result-object v15

    .line 1165
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1168
    move-result-object v5

    .line 1169
    sget-object v16, Lto1;->d:Lse;

    .line 1171
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1177
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 1179
    if-eqz v7, :cond_27

    .line 1181
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 1184
    goto :goto_1b

    .line 1185
    :cond_27
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1188
    :goto_1b
    invoke-static {v8, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1191
    invoke-static {v8, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1194
    invoke-static {v14, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1197
    invoke-static {v8, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1200
    if-eqz p5, :cond_28

    .line 1202
    invoke-static {}, Lal8;->e0()Lkd5;

    .line 1205
    move-result-object v0

    .line 1206
    :goto_1c
    move-object/from16 v17, v0

    .line 1208
    goto :goto_1d

    .line 1209
    :cond_28
    invoke-static {}, Luk8;->X()Lkd5;

    .line 1212
    move-result-object v0

    .line 1213
    goto :goto_1c

    .line 1214
    :goto_1d
    if-eqz p5, :cond_29

    .line 1216
    const-string v0, "Tirar dos favoritos"

    .line 1218
    :goto_1e
    sget-object v5, Lxra;->a:Lxra;

    .line 1220
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    move-result-object v0

    .line 1224
    move-object/from16 v18, v0

    .line 1226
    goto :goto_1f

    .line 1227
    :cond_29
    const-string v0, "Favoritar"

    .line 1229
    goto :goto_1e

    .line 1230
    :goto_1f
    if-eqz p5, :cond_2a

    .line 1232
    const v0, -0x4d0346b5

    .line 1235
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1238
    const/4 v15, 0x0

    .line 1239
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1242
    const-wide v19, 0xffffc94dL

    .line 1247
    invoke-static/range {v19 .. v20}, Ld19;->j(J)J

    .line 1250
    move-result-wide v19

    .line 1251
    move-object v7, v4

    .line 1252
    move-wide/from16 v20, v19

    .line 1254
    goto :goto_20

    .line 1255
    :cond_2a
    const/4 v15, 0x0

    .line 1256
    const v0, -0x4d034096

    .line 1259
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1262
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Lnj1;

    .line 1268
    move-object v7, v4

    .line 1269
    iget-wide v4, v0, Lnj1;->s:J

    .line 1271
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 1274
    move-wide/from16 v20, v4

    .line 1276
    :goto_20
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1278
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1281
    move-result-object v19

    .line 1282
    const/16 v23, 0x180

    .line 1284
    const/16 v24, 0x0

    .line 1286
    move-object/from16 v22, v8

    .line 1288
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1291
    const/4 v5, 0x1

    .line 1292
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 1295
    move-object/from16 v4, v42

    .line 1297
    invoke-static {v4, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1300
    move-result-object v4

    .line 1301
    iget-wide v14, v8, Lvu4;->T:J

    .line 1303
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1306
    move-result v5

    .line 1307
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1310
    move-result-object v14

    .line 1311
    invoke-static {v8, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1314
    move-result-object v15

    .line 1315
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1318
    iget-boolean v0, v8, Lvu4;->S:Z

    .line 1320
    if-eqz v0, :cond_2b

    .line 1322
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 1325
    goto :goto_21

    .line 1326
    :cond_2b
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1329
    :goto_21
    invoke-static {v8, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1332
    invoke-static {v8, v10, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1335
    invoke-static {v5, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1338
    invoke-static {v8, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1341
    const/high16 v0, 0x42200000    # 40.0f

    .line 1343
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1354
    move-result-object v4

    .line 1355
    move-object/from16 v5, v46

    .line 1357
    if-ne v4, v5, :cond_2c

    .line 1359
    new-instance v4, Lg74;

    .line 1361
    const/16 v6, 0xa

    .line 1363
    move-object/from16 v14, v43

    .line 1365
    invoke-direct {v4, v6, v14}, Lg74;-><init>(ILy67;)V

    .line 1368
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1371
    goto :goto_22

    .line 1372
    :cond_2c
    move-object/from16 v14, v43

    .line 1374
    :goto_22
    check-cast v4, Lhs4;

    .line 1376
    move-object/from16 p10, v7

    .line 1378
    const/16 v6, 0xf

    .line 1380
    const/4 v7, 0x0

    .line 1381
    const/4 v15, 0x0

    .line 1382
    invoke-static {v0, v15, v7, v4, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1385
    move-result-object v0

    .line 1386
    invoke-static {v9, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1389
    move-result-object v4

    .line 1390
    iget-wide v6, v8, Lvu4;->T:J

    .line 1392
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1395
    move-result v6

    .line 1396
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1399
    move-result-object v7

    .line 1400
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1403
    move-result-object v0

    .line 1404
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1407
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 1409
    if-eqz v9, :cond_2d

    .line 1411
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 1414
    goto :goto_23

    .line 1415
    :cond_2d
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1418
    :goto_23
    invoke-static {v8, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1421
    invoke-static {v8, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1424
    invoke-static {v6, v8, v2, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1427
    invoke-static {v8, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1430
    invoke-static {}, Lww1;->R()Lkd5;

    .line 1433
    move-result-object v17

    .line 1434
    iget-object v0, v1, Lao8;->b:Ljava/lang/String;

    .line 1436
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1439
    move-result-object v0

    .line 1440
    const-string v2, "Mais op\u00e7\u00f5es de {0}"

    .line 1442
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1445
    move-result-object v18

    .line 1446
    move-object/from16 v7, p10

    .line 1448
    invoke-virtual {v8, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Lnj1;

    .line 1454
    iget-wide v2, v0, Lnj1;->s:J

    .line 1456
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1458
    invoke-static {v11, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1461
    move-result-object v19

    .line 1462
    const/16 v23, 0x180

    .line 1464
    const/16 v24, 0x0

    .line 1466
    move-wide/from16 v20, v2

    .line 1468
    move-object/from16 v22, v8

    .line 1470
    invoke-static/range {v17 .. v24}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1473
    const/4 v0, 0x1

    .line 1474
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1477
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Ljava/lang/Boolean;

    .line 1483
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1486
    move-result v17

    .line 1487
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1490
    move-result-object v0

    .line 1491
    if-ne v0, v5, :cond_2e

    .line 1493
    new-instance v0, Lg74;

    .line 1495
    const/16 v2, 0xb

    .line 1497
    invoke-direct {v0, v2, v14}, Lg74;-><init>(ILy67;)V

    .line 1500
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1503
    :cond_2e
    move-object/from16 v18, v0

    .line 1505
    check-cast v18, Lhs4;

    .line 1507
    new-instance v0, Lpk4;

    .line 1509
    move-object/from16 v9, p8

    .line 1511
    move-object/from16 v10, p9

    .line 1513
    const/4 v5, 0x1

    .line 1514
    invoke-direct {v0, v9, v10, v14, v5}, Lpk4;-><init>(Lhs4;Lhs4;Ly67;I)V

    .line 1517
    const v2, -0x26d315ac

    .line 1520
    invoke-static {v2, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1523
    move-result-object v28

    .line 1524
    const/16 v30, 0x30

    .line 1526
    const/16 v31, 0x7fc

    .line 1528
    const/16 v19, 0x0

    .line 1530
    const-wide/16 v20, 0x0

    .line 1532
    const/16 v22, 0x0

    .line 1534
    const/16 v23, 0x0

    .line 1536
    const/16 v24, 0x0

    .line 1538
    const-wide/16 v25, 0x0

    .line 1540
    const/16 v27, 0x0

    .line 1542
    move-object/from16 v29, v8

    .line 1544
    invoke-static/range {v17 .. v31}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1547
    const/4 v5, 0x1

    .line 1548
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 1551
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 1554
    goto :goto_24

    .line 1555
    :cond_2f
    move-object v1, v0

    .line 1556
    move-object v8, v9

    .line 1557
    move-object v9, v14

    .line 1558
    move-object v10, v15

    .line 1559
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1562
    :goto_24
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1565
    move-result-object v12

    .line 1566
    if-eqz v12, :cond_30

    .line 1568
    new-instance v0, Ld62;

    .line 1570
    move-object/from16 v2, p1

    .line 1572
    move-object/from16 v3, p2

    .line 1574
    move-object/from16 v4, p3

    .line 1576
    move-object/from16 v5, p4

    .line 1578
    move/from16 v6, p5

    .line 1580
    move-object/from16 v7, p6

    .line 1582
    move-object/from16 v8, p7

    .line 1584
    move/from16 v11, p11

    .line 1586
    invoke-direct/range {v0 .. v11}, Ld62;-><init>(Lao8;Lfn4;Lkz9;Lu59;Ln14;ZLhs4;Lhs4;Lhs4;Lhs4;I)V

    .line 1589
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 1591
    :cond_30
    return-void
.end method

.method public static final v0(JJ)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 3
    xor-long v2, v0, p0

    .line 5
    xor-long v4, v0, p2

    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 11
    cmp-long v2, v2, v4

    .line 13
    sget-object v3, Lat2;->i:Lat2;

    .line 15
    if-gez v2, :cond_1

    .line 17
    sget-object v2, Lat2;->j:Lat2;

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 25
    const-wide/32 v0, 0xf4240

    .line 28
    div-long v4, p0, v0

    .line 30
    div-long v6, p2, v0

    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Lws2;->i:Ln90;

    .line 38
    invoke-static {v4, v5, v2}, Lpx1;->e0(JLat2;)J

    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, Lpx1;->e0(JLat2;)J

    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Lws2;->e(JJ)J

    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Liy1;->f0(J)J

    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lws2;->g(J)J

    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-static {v0, v1, v3}, Lpx1;->e0(JLat2;)J

    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static final w(IJLbp1;LNextGentXSargent/dex13;Lhs4;)V
    .locals 21

    .line 1
    move-object/from16 v1, p4

    .line 3
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v14, p3

    .line 8
    check-cast v14, Lvu4;

    .line 10
    const v0, 0x22e00946

    .line 13
    invoke-virtual {v14, v0}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    or-int v0, p0, v0

    .line 29
    move-object/from16 v10, p5

    .line 31
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 37
    const/16 v4, 0x20

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    move-wide/from16 v5, p1

    .line 45
    invoke-virtual {v14, v5, v6}, Lvu4;->f(J)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    const/16 v4, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x80

    .line 56
    :goto_2
    or-int/2addr v0, v4

    .line 57
    and-int/lit16 v4, v0, 0x93

    .line 59
    const/16 v7, 0x92

    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v4, v7, :cond_3

    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 69
    invoke-virtual {v14, v7, v4}, Lvu4;->W(IZ)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_18

    .line 75
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    sget-object v11, Lzo1;->a:Ln90;

    .line 81
    if-ne v4, v11, :cond_4

    .line 83
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_4
    move-object v13, v4

    .line 93
    check-cast v13, Ly67;

    .line 95
    new-instance v4, Lad;

    .line 97
    const/4 v7, 0x3

    .line 98
    invoke-direct {v4, v7, v8}, Lad;-><init>(IZ)V

    .line 101
    and-int/lit8 v9, v0, 0xe

    .line 103
    if-eq v9, v3, :cond_6

    .line 105
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_5

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v15, v8

    .line 113
    :goto_4
    move/from16 p3, v7

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    :goto_5
    const/4 v15, 0x1

    .line 117
    goto :goto_4

    .line 118
    :goto_6
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    const/16 v12, 0x8

    .line 124
    if-nez v15, :cond_7

    .line 126
    if-ne v7, v11, :cond_8

    .line 128
    :cond_7
    new-instance v7, Lbs3;

    .line 130
    invoke-direct {v7, v12, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 133
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_8
    check-cast v7, Lss4;

    .line 138
    invoke-static {v4, v7, v14, v8}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 141
    move-result-object v15

    .line 142
    new-instance v4, Lad;

    .line 144
    invoke-direct {v4, v2, v8}, Lad;-><init>(IZ)V

    .line 147
    if-eq v9, v3, :cond_a

    .line 149
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_9

    .line 155
    goto :goto_7

    .line 156
    :cond_9
    move v7, v8

    .line 157
    goto :goto_8

    .line 158
    :cond_a
    :goto_7
    const/4 v7, 0x1

    .line 159
    :goto_8
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 162
    move-result-object v12

    .line 163
    if-nez v7, :cond_b

    .line 165
    if-ne v12, v11, :cond_c

    .line 167
    :cond_b
    new-instance v12, Lbs3;

    .line 169
    const/16 v7, 0x9

    .line 171
    invoke-direct {v12, v7, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 174
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_c
    check-cast v12, Lss4;

    .line 179
    invoke-static {v4, v12, v14, v8}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 182
    move-result-object v12

    .line 183
    new-instance v4, Lad;

    .line 185
    invoke-direct {v4, v2, v8}, Lad;-><init>(IZ)V

    .line 188
    if-eq v9, v3, :cond_e

    .line 190
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_d

    .line 196
    goto :goto_9

    .line 197
    :cond_d
    move v7, v8

    .line 198
    goto :goto_a

    .line 199
    :cond_e
    :goto_9
    const/4 v7, 0x1

    .line 200
    :goto_a
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    if-nez v7, :cond_f

    .line 206
    if-ne v3, v11, :cond_10

    .line 208
    :cond_f
    new-instance v3, Lbs3;

    .line 210
    const/16 v7, 0xa

    .line 212
    invoke-direct {v3, v7, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 215
    invoke-virtual {v14, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 218
    :cond_10
    check-cast v3, Lss4;

    .line 220
    invoke-static {v4, v3, v14, v8}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 223
    move-result-object v18

    .line 224
    new-instance v3, Lad;

    .line 226
    invoke-direct {v3, v2, v8}, Lad;-><init>(IZ)V

    .line 229
    const/4 v2, 0x4

    .line 230
    if-eq v9, v2, :cond_12

    .line 232
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_11

    .line 238
    goto :goto_b

    .line 239
    :cond_11
    move v2, v8

    .line 240
    goto :goto_c

    .line 241
    :cond_12
    :goto_b
    const/4 v2, 0x1

    .line 242
    :goto_c
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    if-nez v2, :cond_13

    .line 248
    if-ne v4, v11, :cond_14

    .line 250
    :cond_13
    new-instance v4, Lbs3;

    .line 252
    const/16 v2, 0xb

    .line 254
    invoke-direct {v4, v2, v1}, Lbs3;-><init>(ILNextGentXSargent/dex13;)V

    .line 257
    invoke-virtual {v14, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 260
    :cond_14
    check-cast v4, Lss4;

    .line 262
    invoke-static {v3, v4, v14, v8}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 265
    move-result-object v17

    .line 266
    sget-object v2, Lse;->k:Lit0;

    .line 268
    invoke-static {v2, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 271
    move-result-object v2

    .line 272
    iget-wide v3, v14, Lvu4;->T:J

    .line 274
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    move-result v3

    .line 278
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 281
    move-result-object v4

    .line 282
    sget-object v7, Lsz6;->a:Lsz6;

    .line 284
    invoke-static {v14, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 287
    move-result-object v9

    .line 288
    sget-object v19, Lto1;->d:Lse;

    .line 290
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 296
    iget-boolean v8, v14, Lvu4;->S:Z

    .line 298
    if-eqz v8, :cond_15

    .line 300
    sget-object v8, Lx06;->Z:Lqs5;

    .line 302
    invoke-virtual {v14, v8}, Lvu4;->l(Lhs4;)V

    .line 305
    goto :goto_d

    .line 306
    :cond_15
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 309
    :goto_d
    sget-object v8, Lse;->R:Leo1;

    .line 311
    invoke-static {v14, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 314
    sget-object v2, Lse;->Q:Leo1;

    .line 316
    invoke-static {v14, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    move-result-object v2

    .line 323
    sget-object v3, Lse;->S:Leo1;

    .line 325
    invoke-static {v14, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 328
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 331
    sget-object v2, Lse;->P:Leo1;

    .line 333
    invoke-static {v14, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 336
    invoke-static {}, Lww1;->K()Lkd5;

    .line 339
    move-result-object v2

    .line 340
    const-string v3, "Importar projeto"

    .line 342
    sget-object v4, Lxra;->a:Lxra;

    .line 344
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v3

    .line 348
    sget-object v4, Lxd9;->a:Lwd9;

    .line 350
    invoke-static {v7, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 357
    move-result-object v7

    .line 358
    if-ne v7, v11, :cond_16

    .line 360
    new-instance v7, Lc15;

    .line 362
    const/4 v8, 0x7

    .line 363
    invoke-direct {v7, v8, v13}, Lc15;-><init>(ILy67;)V

    .line 366
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 369
    :cond_16
    check-cast v7, Lhs4;

    .line 371
    const/16 v8, 0xf

    .line 373
    const/4 v9, 0x0

    .line 374
    move/from16 v20, v0

    .line 376
    const/4 v0, 0x0

    .line 377
    invoke-static {v4, v0, v9, v7, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 380
    move-result-object v0

    .line 381
    const/high16 v4, 0x41100000    # 9.0f

    .line 383
    invoke-static {v0, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 386
    move-result-object v0

    .line 387
    const/high16 v4, 0x41a00000    # 20.0f

    .line 389
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 392
    move-result-object v4

    .line 393
    shl-int/lit8 v0, v20, 0x3

    .line 395
    and-int/lit16 v8, v0, 0x1c00

    .line 397
    const/4 v9, 0x0

    .line 398
    move-object v7, v14

    .line 399
    invoke-static/range {v2 .. v9}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 402
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Ljava/lang/Boolean;

    .line 408
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    move-result v2

    .line 412
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    if-ne v0, v11, :cond_17

    .line 418
    new-instance v0, Lc15;

    .line 420
    const/16 v3, 0x8

    .line 422
    invoke-direct {v0, v3, v13}, Lc15;-><init>(ILy67;)V

    .line 425
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 428
    :cond_17
    move-object v3, v0

    .line 429
    check-cast v3, Lhs4;

    .line 431
    new-instance v4, Lhz;

    .line 433
    const/4 v11, 0x3

    .line 434
    move-object v5, v10

    .line 435
    move-object v7, v12

    .line 436
    move-object v10, v13

    .line 437
    move-object v6, v15

    .line 438
    move-object/from16 v9, v17

    .line 440
    move-object/from16 v8, v18

    .line 442
    invoke-direct/range {v4 .. v11}, Lhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 445
    const v0, 0x4f0fc571

    .line 448
    invoke-static {v0, v4, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 451
    move-result-object v13

    .line 452
    const/16 v15, 0x30

    .line 454
    const/4 v0, 0x1

    .line 455
    const/16 v16, 0x7fc

    .line 457
    const/4 v4, 0x0

    .line 458
    const-wide/16 v5, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    const/4 v9, 0x0

    .line 463
    const-wide/16 v10, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-static/range {v2 .. v16}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 469
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 472
    goto :goto_e

    .line 473
    :cond_18
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 476
    :goto_e
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 479
    move-result-object v6

    .line 480
    if-eqz v6, :cond_19

    .line 482
    new-instance v0, Llb4;

    .line 484
    move/from16 v5, p0

    .line 486
    move-wide/from16 v3, p1

    .line 488
    move-object/from16 v2, p5

    .line 490
    invoke-direct/range {v0 .. v5}, Llb4;-><init>(LNextGentXSargent/dex13;Lhs4;JI)V

    .line 493
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 495
    :cond_19
    return-void
.end method

.method public static w0(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 4
    filled-new-array {p1}, [I

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    return p1
.end method

.method public static final x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p6

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v10, p5

    .line 10
    check-cast v10, Lvu4;

    .line 12
    const v0, -0x658550bf

    .line 15
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 28
    or-int/lit8 v2, v0, 0x30

    .line 30
    and-int/lit8 v3, p7, 0x4

    .line 32
    if-eqz v3, :cond_2

    .line 34
    or-int/lit16 v2, v0, 0x1b0

    .line 36
    :cond_1
    move/from16 v0, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    and-int/lit16 v0, v6, 0x180

    .line 41
    if-nez v0, :cond_1

    .line 43
    move/from16 v0, p2

    .line 45
    invoke-virtual {v10, v0}, Lvu4;->h(Z)Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 51
    const/16 v4, 0x100

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 56
    :goto_1
    or-int/2addr v2, v4

    .line 57
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 59
    if-eqz v4, :cond_5

    .line 61
    or-int/lit16 v2, v2, 0xc00

    .line 63
    :cond_4
    move-object/from16 v5, p3

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 68
    if-nez v5, :cond_4

    .line 70
    move-object/from16 v5, p3

    .line 72
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 78
    const/16 v7, 0x800

    .line 80
    goto :goto_3

    .line 81
    :cond_6
    const/16 v7, 0x400

    .line 83
    :goto_3
    or-int/2addr v2, v7

    .line 84
    :goto_4
    and-int/lit16 v7, v2, 0x2493

    .line 86
    const/16 v8, 0x2492

    .line 88
    const/4 v15, 0x0

    .line 89
    if-eq v7, v8, :cond_7

    .line 91
    const/4 v7, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v7, v15

    .line 94
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 96
    invoke-virtual {v10, v8, v7}, Lvu4;->W(IZ)Z

    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_10

    .line 102
    if-eqz v3, :cond_8

    .line 104
    const/4 v0, 0x1

    .line 105
    :cond_8
    if-eqz v4, :cond_9

    .line 107
    const/4 v5, 0x0

    .line 108
    :cond_9
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    sget-object v14, Lzo1;->a:Ln90;

    .line 114
    if-ne v4, v14, :cond_a

    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v10, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 127
    :cond_a
    check-cast v4, Ly67;

    .line 129
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/Boolean;

    .line 135
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result v7

    .line 139
    const/4 v8, 0x0

    .line 140
    if-eqz v7, :cond_b

    .line 142
    move v7, v8

    .line 143
    goto :goto_6

    .line 144
    :cond_b
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 146
    :goto_6
    const-string v9, "seta da se\u00e7\u00e3o"

    .line 148
    sget-object v11, Lxra;->a:Lxra;

    .line 150
    invoke-virtual {v11, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v9

    .line 154
    const/4 v11, 0x0

    .line 155
    const/16 v12, 0x16

    .line 157
    move/from16 v16, v8

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static/range {v7 .. v12}, Lwy;->b(FLgf4;Ljava/lang/String;Lbp1;II)Lkz9;

    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Lsz6;->a:Lsz6;

    .line 166
    const/high16 v9, 0x3f800000    # 1.0f

    .line 168
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Lr90;->c:Ll90;

    .line 174
    sget-object v13, Lse;->w:Lgt0;

    .line 176
    invoke-static {v12, v13, v10, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 179
    move-result-object v12

    .line 180
    move-object/from16 p2, v4

    .line 182
    iget-wide v3, v10, Lvu4;->T:J

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v3

    .line 188
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v4

    .line 192
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v11

    .line 196
    sget-object v13, Lto1;->d:Lse;

    .line 198
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 204
    iget-boolean v13, v10, Lvu4;->S:Z

    .line 206
    sget-object v15, Lx06;->Z:Lqs5;

    .line 208
    if-eqz v13, :cond_c

    .line 210
    invoke-virtual {v10, v15}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_7

    .line 214
    :cond_c
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 217
    :goto_7
    sget-object v13, Lse;->R:Leo1;

    .line 219
    invoke-static {v10, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v12, Lse;->Q:Leo1;

    .line 224
    invoke-static {v10, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lse;->S:Leo1;

    .line 233
    invoke-static {v10, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 239
    sget-object v3, Lse;->P:Leo1;

    .line 241
    invoke-static {v10, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v8, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v9

    .line 252
    move/from16 v33, v0

    .line 254
    const/4 v0, 0x7

    .line 255
    if-ne v9, v14, :cond_d

    .line 257
    new-instance v9, Loz7;

    .line 259
    move-object/from16 v14, p2

    .line 261
    invoke-direct {v9, v0, v14}, Loz7;-><init>(ILy67;)V

    .line 264
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    goto :goto_8

    .line 268
    :cond_d
    move-object/from16 v14, p2

    .line 270
    :goto_8
    check-cast v9, Lhs4;

    .line 272
    const/16 v0, 0xf

    .line 274
    move/from16 v34, v2

    .line 276
    move-object/from16 v16, v14

    .line 278
    const/4 v2, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static {v11, v14, v2, v9, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 283
    move-result-object v0

    .line 284
    const/high16 v2, 0x41400000    # 12.0f

    .line 286
    const/4 v9, 0x0

    .line 287
    const/4 v11, 0x1

    .line 288
    invoke-static {v0, v9, v2, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 291
    move-result-object v0

    .line 292
    sget-object v2, Lse;->u:Lht0;

    .line 294
    sget-object v9, Lr90;->a:Lk90;

    .line 296
    const/16 v11, 0x30

    .line 298
    invoke-static {v9, v2, v10, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 301
    move-result-object v2

    .line 302
    move-object/from16 p1, v15

    .line 304
    iget-wide v14, v10, Lvu4;->T:J

    .line 306
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    move-result v9

    .line 310
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 313
    move-result-object v11

    .line 314
    invoke-static {v10, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 321
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 323
    if-eqz v14, :cond_e

    .line 325
    move-object/from16 v14, p1

    .line 327
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 330
    goto :goto_9

    .line 331
    :cond_e
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 334
    :goto_9
    invoke-static {v10, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    invoke-static {v10, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v9, v10, v4, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 343
    invoke-static {v10, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 346
    move-object v0, v7

    .line 347
    invoke-static {}, Loa1;->H()Lkd5;

    .line 350
    move-result-object v7

    .line 351
    sget-object v2, Lpj1;->a:Lzz9;

    .line 353
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lnj1;

    .line 359
    iget-wide v3, v3, Lnj1;->s:J

    .line 361
    const/high16 v9, 0x41980000    # 19.0f

    .line 363
    invoke-static {v8, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 366
    move-result-object v9

    .line 367
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Number;

    .line 373
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 376
    move-result v0

    .line 377
    invoke-static {v9, v0}, Luk8;->i0(Lvz6;F)Lvz6;

    .line 380
    move-result-object v9

    .line 381
    const/16 v13, 0x30

    .line 383
    const/4 v14, 0x0

    .line 384
    move-object v0, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object v12, v10

    .line 387
    const/16 v22, 0x0

    .line 389
    move-wide v10, v3

    .line 390
    move-object/from16 v4, v16

    .line 392
    const/4 v3, 0x1

    .line 393
    move-object/from16 v16, v0

    .line 395
    const/high16 v0, 0x3f800000    # 1.0f

    .line 397
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 400
    move-object v10, v12

    .line 401
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 403
    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    sget-object v8, Lkva;->a:Lzz9;

    .line 412
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Liva;

    .line 418
    iget-object v8, v8, Liva;->n:Lkia;

    .line 420
    sget-object v14, Lbn4;->o:Lbn4;

    .line 422
    const-wide v11, 0x3feccccccccccccdL    # 0.9

    .line 427
    invoke-static {v11, v12}, Lrl8;->v(D)J

    .line 430
    move-result-wide v11

    .line 431
    invoke-virtual {v10, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lnj1;

    .line 437
    iget-wide v0, v2, Lnj1;->s:J

    .line 439
    const/16 v20, 0x0

    .line 441
    const/16 v21, 0xe

    .line 443
    const/high16 v17, 0x40c00000    # 6.0f

    .line 445
    const/16 v18, 0x0

    .line 447
    const/16 v19, 0x0

    .line 449
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 452
    move-result-object v2

    .line 453
    move-object/from16 v32, v16

    .line 455
    const/high16 v9, 0x3f800000    # 1.0f

    .line 457
    invoke-static {v9, v2, v3}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 460
    move-result-object v2

    .line 461
    const/16 v30, 0x0

    .line 463
    const v31, 0x1feb8

    .line 466
    move-wide/from16 v16, v11

    .line 468
    const-wide/16 v11, 0x0

    .line 470
    const/4 v13, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v18, 0x0

    .line 474
    const/16 v19, 0x0

    .line 476
    const-wide/16 v20, 0x0

    .line 478
    move/from16 v9, v22

    .line 480
    const/16 v22, 0x0

    .line 482
    const/16 v23, 0x0

    .line 484
    const/16 v24, 0x0

    .line 486
    const/16 v25, 0x0

    .line 488
    const/16 v26, 0x0

    .line 490
    const/high16 v29, 0x6180000

    .line 492
    move-object/from16 v27, v8

    .line 494
    move-object/from16 v28, v10

    .line 496
    move-object v8, v2

    .line 497
    move-wide/from16 v35, v0

    .line 499
    move v0, v9

    .line 500
    move-wide/from16 v9, v35

    .line 502
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 505
    move-object/from16 v10, v28

    .line 507
    if-nez v5, :cond_f

    .line 509
    const v1, -0x2221880e

    .line 512
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 515
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 518
    goto :goto_a

    .line 519
    :cond_f
    const v1, 0xf6a45ef

    .line 522
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 525
    shr-int/lit8 v1, v34, 0x9

    .line 527
    and-int/lit8 v1, v1, 0xe

    .line 529
    invoke-static {v1, v5, v10, v0}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 532
    :goto_a
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 535
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/lang/Boolean;

    .line 541
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    move-result v8

    .line 545
    new-instance v0, Lz0;

    .line 547
    move-object/from16 v1, p4

    .line 549
    const/4 v2, 0x7

    .line 550
    invoke-direct {v0, v1, v2}, Lz0;-><init>(Lfn1;I)V

    .line 553
    const v2, -0x19fe144d

    .line 556
    invoke-static {v2, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 559
    move-result-object v13

    .line 560
    const v15, 0x180006

    .line 563
    const/16 v16, 0x1e

    .line 565
    sget-object v7, Lbk1;->a:Lbk1;

    .line 567
    const/4 v9, 0x0

    .line 568
    move-object v12, v10

    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    move-object/from16 v28, v12

    .line 573
    const/4 v12, 0x0

    .line 574
    move-object/from16 v14, v28

    .line 576
    invoke-static/range {v7 .. v16}, Lg9b;->d(Lbk1;ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 579
    move-object v10, v14

    .line 580
    invoke-virtual {v10, v3}, Lvu4;->r(Z)V

    .line 583
    move-object/from16 v2, v32

    .line 585
    move/from16 v3, v33

    .line 587
    :goto_b
    move-object v4, v5

    .line 588
    goto :goto_c

    .line 589
    :cond_10
    move-object/from16 v1, p4

    .line 591
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 594
    move-object/from16 v2, p1

    .line 596
    move v3, v0

    .line 597
    goto :goto_b

    .line 598
    :goto_c
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 601
    move-result-object v8

    .line 602
    if-eqz v8, :cond_11

    .line 604
    new-instance v0, Ll3;

    .line 606
    move/from16 v7, p7

    .line 608
    move-object v5, v1

    .line 609
    move-object/from16 v1, p0

    .line 611
    invoke-direct/range {v0 .. v7}, Ll3;-><init>(Ljava/lang/String;Lvz6;ZLws4;Lfn1;II)V

    .line 614
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 616
    :cond_11
    return-void
.end method

.method public static final x0(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lcia;->f(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lcia;->e(J)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lcia;->e(J)I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lcia;->f(J)I

    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lcia;->e(J)I

    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 40
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lcia;->f(J)I

    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lcia;->e(J)I

    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lcia;->e(J)I

    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 69
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lcia;->f(J)I

    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lcia;->e(J)I

    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lcia;->e(J)I

    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 101
    if-eqz p0, :cond_7

    .line 103
    invoke-static {p2, p3}, Lcia;->d(J)I

    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, Lcia;->e(J)I

    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 119
    if-gt p0, v0, :cond_8

    .line 121
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, Lcia;->d(J)I

    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, Lcia;->f(J)I

    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 141
    invoke-static {p2, p3}, Lcia;->d(J)I

    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, Lcia;->d(J)I

    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lxi8;->d(II)J

    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static final y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V
    .locals 33

    .line 1
    move/from16 v6, p6

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v0, p5

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v1, 0x72530df5

    .line 16
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v1, v6, 0x6

    .line 21
    if-nez v1, :cond_1

    .line 23
    move-object/from16 v1, p0

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 38
    move v2, v6

    .line 39
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 41
    if-eqz v3, :cond_3

    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 45
    :cond_2
    move-object/from16 v4, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v6, 0x30

    .line 50
    if-nez v4, :cond_2

    .line 52
    move-object/from16 v4, p1

    .line 54
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 60
    const/16 v5, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v5, 0x10

    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p7, 0x4

    .line 68
    if-eqz v5, :cond_6

    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 72
    :cond_5
    move/from16 v7, p2

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v7, v6, 0x180

    .line 77
    if-nez v7, :cond_5

    .line 79
    move/from16 v7, p2

    .line 81
    invoke-virtual {v0, v7}, Lvu4;->h(Z)Z

    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_7

    .line 87
    const/16 v8, 0x100

    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v8, 0x80

    .line 92
    :goto_4
    or-int/2addr v2, v8

    .line 93
    :goto_5
    and-int/lit8 v8, p7, 0x8

    .line 95
    if-eqz v8, :cond_9

    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 99
    :cond_8
    move/from16 v9, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    and-int/lit16 v9, v6, 0xc00

    .line 104
    if-nez v9, :cond_8

    .line 106
    move/from16 v9, p3

    .line 108
    invoke-virtual {v0, v9}, Lvu4;->h(Z)Z

    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_a

    .line 114
    const/16 v10, 0x800

    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/16 v10, 0x400

    .line 119
    :goto_6
    or-int/2addr v2, v10

    .line 120
    :goto_7
    and-int/lit16 v10, v6, 0x6000

    .line 122
    if-nez v10, :cond_c

    .line 124
    move-object/from16 v10, p4

    .line 126
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_b

    .line 132
    const/16 v11, 0x4000

    .line 134
    goto :goto_8

    .line 135
    :cond_b
    const/16 v11, 0x2000

    .line 137
    :goto_8
    or-int/2addr v2, v11

    .line 138
    goto :goto_9

    .line 139
    :cond_c
    move-object/from16 v10, p4

    .line 141
    :goto_9
    and-int/lit16 v11, v2, 0x2493

    .line 143
    const/16 v12, 0x2492

    .line 145
    const/4 v13, 0x1

    .line 146
    const/4 v14, 0x0

    .line 147
    if-eq v11, v12, :cond_d

    .line 149
    move v11, v13

    .line 150
    goto :goto_a

    .line 151
    :cond_d
    move v11, v14

    .line 152
    :goto_a
    and-int/lit8 v12, v2, 0x1

    .line 154
    invoke-virtual {v0, v12, v11}, Lvu4;->W(IZ)Z

    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_15

    .line 160
    if-eqz v3, :cond_e

    .line 162
    sget-object v3, Lsz6;->a:Lsz6;

    .line 164
    goto :goto_b

    .line 165
    :cond_e
    move-object v3, v4

    .line 166
    :goto_b
    if-eqz v5, :cond_f

    .line 168
    move v4, v14

    .line 169
    goto :goto_c

    .line 170
    :cond_f
    move v4, v7

    .line 171
    :goto_c
    if-eqz v8, :cond_10

    .line 173
    move v9, v13

    .line 174
    :cond_10
    if-eqz v9, :cond_11

    .line 176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    goto :goto_d

    .line 179
    :cond_11
    const v5, 0x3ecccccd    # 0.4f

    .line 182
    :goto_d
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    sget-object v8, Lzo1;->a:Ln90;

    .line 188
    if-ne v7, v8, :cond_12

    .line 190
    invoke-static {v0}, Lu51;->j(Lvu4;)Lz57;

    .line 193
    move-result-object v7

    .line 194
    :cond_12
    move-object v12, v7

    .line 195
    check-cast v12, Lz57;

    .line 197
    sget-object v7, Lkva;->a:Lzz9;

    .line 199
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 202
    move-result-object v7

    .line 203
    check-cast v7, Liva;

    .line 205
    iget-object v7, v7, Liva;->n:Lkia;

    .line 207
    if-eqz v4, :cond_13

    .line 209
    const v8, 0xf2ff2df

    .line 212
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 215
    sget-object v8, Lpj1;->a:Lzz9;

    .line 217
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Lnj1;

    .line 223
    move/from16 v18, v2

    .line 225
    iget-wide v1, v8, Lnj1;->b:J

    .line 227
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 230
    move-result-wide v1

    .line 231
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 234
    goto :goto_e

    .line 235
    :cond_13
    move/from16 v18, v2

    .line 237
    const v1, 0xf313938

    .line 240
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 243
    sget-object v1, Lpj1;->a:Lzz9;

    .line 245
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lnj1;

    .line 251
    iget-wide v1, v1, Lnj1;->s:J

    .line 253
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 256
    move-result-wide v1

    .line 257
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 260
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    new-instance v8, Lll;

    .line 268
    const/16 v11, 0xf

    .line 270
    invoke-direct {v8, v12, v11}, Lll;-><init>(Ljava/lang/Object;I)V

    .line 273
    invoke-static {v3, v8}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    .line 276
    move-result-object v8

    .line 277
    if-eqz v4, :cond_14

    .line 279
    const v11, 0xf368271

    .line 282
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 285
    sget-object v11, Lpj1;->a:Lzz9;

    .line 287
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Lnj1;

    .line 293
    move-wide/from16 p1, v1

    .line 295
    iget-wide v1, v11, Lnj1;->a:J

    .line 297
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 300
    move-result-wide v1

    .line 301
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 304
    goto :goto_f

    .line 305
    :cond_14
    move-wide/from16 p1, v1

    .line 307
    const v1, 0xf37ff0a

    .line 310
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 313
    sget-object v1, Lpj1;->a:Lzz9;

    .line 315
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lnj1;

    .line 321
    iget-wide v1, v1, Lnj1;->r:J

    .line 323
    invoke-static {v1, v2, v5}, Lhi1;->c(JF)J

    .line 326
    move-result-wide v1

    .line 327
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 330
    :goto_f
    const/high16 v5, 0x41980000    # 19.0f

    .line 332
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 335
    move-result-object v5

    .line 336
    invoke-static {v8, v1, v2, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 339
    move-result-object v11

    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v17, 0x18

    .line 343
    const/4 v13, 0x0

    .line 344
    move v14, v9

    .line 345
    move-object/from16 v16, v10

    .line 347
    invoke-static/range {v11 .. v17}, Lrl5;->q(Lvz6;Lz57;Lhg5;ZLqc9;Lhs4;I)Lvz6;

    .line 350
    move-result-object v1

    .line 351
    move v2, v14

    .line 352
    const/high16 v5, 0x41800000    # 16.0f

    .line 354
    const/high16 v8, 0x41300000    # 11.0f

    .line 356
    invoke-static {v1, v5, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 359
    move-result-object v8

    .line 360
    and-int/lit8 v29, v18, 0xe

    .line 362
    const/16 v30, 0x0

    .line 364
    const v31, 0x1fff8

    .line 367
    const-wide/16 v11, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    const-wide/16 v16, 0x0

    .line 372
    const/16 v18, 0x0

    .line 374
    const/16 v19, 0x0

    .line 376
    const-wide/16 v20, 0x0

    .line 378
    const/16 v22, 0x0

    .line 380
    const/16 v23, 0x0

    .line 382
    const/16 v24, 0x0

    .line 384
    const/16 v25, 0x0

    .line 386
    const/16 v26, 0x0

    .line 388
    move-wide/from16 v9, p1

    .line 390
    move-object/from16 v28, v0

    .line 392
    move-object/from16 v27, v7

    .line 394
    move-object/from16 v7, p0

    .line 396
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 399
    move/from16 v32, v4

    .line 401
    move v4, v2

    .line 402
    move-object v2, v3

    .line 403
    move/from16 v3, v32

    .line 405
    goto :goto_10

    .line 406
    :cond_15
    move-object/from16 v28, v0

    .line 408
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 411
    move-object v2, v4

    .line 412
    move v3, v7

    .line 413
    move v4, v9

    .line 414
    :goto_10
    invoke-virtual/range {v28 .. v28}, Lvu4;->v()Lg29;

    .line 417
    move-result-object v9

    .line 418
    if-eqz v9, :cond_16

    .line 420
    new-instance v0, Lu22;

    .line 422
    const/4 v8, 0x1

    .line 423
    move-object/from16 v1, p0

    .line 425
    move-object/from16 v5, p4

    .line 427
    move/from16 v7, p7

    .line 429
    invoke-direct/range {v0 .. v8}, Lu22;-><init>(Ljava/lang/String;Lvz6;ZZLhs4;III)V

    .line 432
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 434
    :cond_16
    return-void
.end method

.method public static final z(Lc44;Lbp1;I)V
    .locals 46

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
    move-object/from16 v6, p1

    .line 13
    check-cast v6, Lvu4;

    .line 15
    const v7, 0x607c576d

    .line 18
    invoke-virtual {v6, v7}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eqz v7, :cond_0

    .line 28
    const/4 v7, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v7, v8

    .line 31
    :goto_0
    or-int v7, p2, v7

    .line 33
    and-int/lit8 v9, v7, 0x3

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v9, v8, :cond_1

    .line 38
    move v8, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_1
    and-int/2addr v7, v10

    .line 42
    invoke-virtual {v6, v7, v8}, Lvu4;->W(IZ)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1b

    .line 48
    iget-object v7, v0, Lc44;->a:Lke5;

    .line 50
    iget-object v8, v7, Lke5;->c:Ltu8;

    .line 52
    iget-object v8, v8, Ltu8;->b:Lhe1;

    .line 54
    iget-object v9, v7, Lke5;->b:Lya9;

    .line 56
    sget-object v12, Lpj1;->a:Lzz9;

    .line 58
    invoke-virtual {v6, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 61
    move-result-object v12

    .line 62
    check-cast v12, Lnj1;

    .line 64
    iget-wide v12, v12, Lnj1;->s:J

    .line 66
    invoke-virtual {v6, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 69
    move-result v14

    .line 70
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 73
    move-result-object v15

    .line 74
    move-wide/from16 v16, v12

    .line 76
    sget-object v12, Lzo1;->a:Ln90;

    .line 78
    if-nez v14, :cond_3

    .line 80
    if-ne v15, v12, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object/from16 v19, v7

    .line 85
    move-object/from16 v20, v8

    .line 87
    goto/16 :goto_6

    .line 89
    :cond_3
    :goto_2
    iget-object v13, v7, Lke5;->d:Ljava/util/ArrayList;

    .line 91
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 93
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v15

    .line 100
    const/4 v11, 0x0

    .line 101
    :goto_3
    if-ge v11, v15, :cond_5

    .line 103
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v10

    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 109
    move-object/from16 v19, v7

    .line 111
    move-object v7, v10

    .line 112
    check-cast v7, Liw6;

    .line 114
    move-object/from16 v20, v8

    .line 116
    iget-object v8, v7, Liw6;->a:Ljava/lang/String;

    .line 118
    iget-object v7, v7, Liw6;->b:Lbn8;

    .line 120
    move/from16 v21, v11

    .line 122
    new-instance v11, Lw08;

    .line 124
    invoke-direct {v11, v8, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    invoke-virtual {v14, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    if-nez v7, :cond_4

    .line 133
    new-instance v7, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 138
    invoke-interface {v14, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_4
    check-cast v7, Ljava/util/List;

    .line 143
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    move-object/from16 v7, v19

    .line 148
    move-object/from16 v8, v20

    .line 150
    move/from16 v11, v21

    .line 152
    const/4 v10, 0x1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move-object/from16 v19, v7

    .line 156
    move-object/from16 v20, v8

    .line 158
    new-instance v7, Ljava/util/ArrayList;

    .line 160
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 163
    move-result v8

    .line 164
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v8

    .line 175
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_7

    .line 181
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Ljava/util/Map$Entry;

    .line 187
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lw08;

    .line 193
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    move-result-object v10

    .line 197
    check-cast v10, Ljava/util/List;

    .line 199
    iget-object v13, v11, Lw08;->f:Ljava/lang/Object;

    .line 201
    check-cast v13, Ljava/lang/String;

    .line 203
    iget-object v11, v11, Lw08;->i:Ljava/lang/Object;

    .line 205
    check-cast v11, Lbn8;

    .line 207
    invoke-static {v10}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Liw6;

    .line 213
    iget-object v14, v14, Liw6;->c:Lgp4;

    .line 215
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v10

    .line 219
    const/4 v15, 0x0

    .line 220
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v21

    .line 224
    if-eqz v21, :cond_6

    .line 226
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v21

    .line 230
    move-object/from16 v22, v8

    .line 232
    move-object/from16 v8, v21

    .line 234
    check-cast v8, Liw6;

    .line 236
    iget v8, v8, Liw6;->d:I

    .line 238
    add-int/2addr v15, v8

    .line 239
    move-object/from16 v8, v22

    .line 241
    goto :goto_5

    .line 242
    :cond_6
    move-object/from16 v22, v8

    .line 244
    new-instance v8, Lii6;

    .line 246
    invoke-direct {v8, v13, v11, v14, v15}, Lii6;-><init>(Ljava/lang/String;Lbn8;Lgp4;I)V

    .line 249
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    move-object/from16 v8, v22

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    new-instance v8, Lub5;

    .line 257
    const/4 v10, 0x1

    .line 258
    invoke-direct {v8, v10}, Lub5;-><init>(I)V

    .line 261
    invoke-static {v7, v8}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 264
    move-result-object v15

    .line 265
    invoke-virtual {v6, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :goto_6
    move-object/from16 v31, v15

    .line 270
    check-cast v31, Ljava/util/List;

    .line 272
    const/high16 v7, 0x43e60000    # 460.0f

    .line 274
    sget-object v8, Lsz6;->a:Lsz6;

    .line 276
    const/4 v11, 0x0

    .line 277
    invoke-static {v8, v11, v7, v10}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 280
    move-result-object v7

    .line 281
    invoke-static {v6}, Lsua;->R(Lbp1;)Lzj9;

    .line 284
    move-result-object v13

    .line 285
    const/16 v14, 0xe

    .line 287
    invoke-static {v7, v13, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 290
    move-result-object v7

    .line 291
    sget-object v13, Lr90;->c:Ll90;

    .line 293
    sget-object v14, Lse;->w:Lgt0;

    .line 295
    const/4 v15, 0x0

    .line 296
    invoke-static {v13, v14, v6, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 299
    move-result-object v13

    .line 300
    iget-wide v10, v6, Lvu4;->T:J

    .line 302
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    move-result v10

    .line 306
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 309
    move-result-object v11

    .line 310
    invoke-static {v6, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 313
    move-result-object v7

    .line 314
    sget-object v14, Lto1;->d:Lse;

    .line 316
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 322
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 324
    move/from16 v21, v10

    .line 326
    sget-object v10, Lx06;->Z:Lqs5;

    .line 328
    if-eqz v14, :cond_8

    .line 330
    invoke-virtual {v6, v10}, Lvu4;->l(Lhs4;)V

    .line 333
    goto :goto_7

    .line 334
    :cond_8
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 337
    :goto_7
    invoke-static {v6, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v6, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 343
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    move-result-object v11

    .line 347
    invoke-static {v6, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 353
    invoke-static {v6, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 356
    iget-object v7, v9, Lya9;->a:Ljava/lang/String;

    .line 358
    iget v11, v9, Lya9;->b:I

    .line 360
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    move-result-object v11

    .line 364
    iget v13, v9, Lya9;->c:I

    .line 366
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    move-result-object v13

    .line 370
    iget-wide v14, v9, Lya9;->d:D

    .line 372
    invoke-static {v14, v15}, Liy1;->m0(D)Ljava/lang/String;

    .line 375
    move-result-object v14

    .line 376
    move-object v15, v8

    .line 377
    iget-wide v8, v9, Lya9;->e:D

    .line 379
    invoke-static {v8, v9}, Liy1;->m0(D)Ljava/lang/String;

    .line 382
    move-result-object v8

    .line 383
    filled-new-array {v7, v11, v13, v14, v8}, [Ljava/lang/Object;

    .line 386
    move-result-object v7

    .line 387
    const-string v8, "Composi\u00e7\u00e3o {0} \u2014 {1} \u00d7 {2}, {3} fps, {4} s"

    .line 389
    invoke-static {v8, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    move-result-object v7

    .line 393
    sget-object v8, Lkva;->a:Lzz9;

    .line 395
    invoke-virtual {v6, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 398
    move-result-object v9

    .line 399
    check-cast v9, Liva;

    .line 401
    iget-object v9, v9, Liva;->l:Lkia;

    .line 403
    const/16 v29, 0x0

    .line 405
    const v30, 0x1fffa

    .line 408
    move-object/from16 v27, v6

    .line 410
    move-object v6, v7

    .line 411
    const/4 v7, 0x0

    .line 412
    move-object v13, v10

    .line 413
    const-wide/16 v10, 0x0

    .line 415
    move-object v14, v12

    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v22, v13

    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v23, v14

    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v26, v9

    .line 425
    move-object/from16 v24, v15

    .line 427
    move-wide/from16 v44, v16

    .line 429
    move-object/from16 v17, v8

    .line 431
    move-wide/from16 v8, v44

    .line 433
    const-wide/16 v15, 0x0

    .line 435
    move-object/from16 v25, v17

    .line 437
    const/16 v17, 0x0

    .line 439
    const/16 v28, 0x1

    .line 441
    const/16 v18, 0x0

    .line 443
    move-object/from16 v32, v19

    .line 445
    move-object/from16 v33, v20

    .line 447
    const-wide/16 v19, 0x0

    .line 449
    const/16 v34, 0x0

    .line 451
    const/16 v21, 0x0

    .line 453
    move-object/from16 v35, v22

    .line 455
    const/16 v22, 0x0

    .line 457
    move-object/from16 v36, v23

    .line 459
    const/16 v23, 0x0

    .line 461
    move-object/from16 v37, v24

    .line 463
    const/16 v24, 0x0

    .line 465
    move-object/from16 v38, v25

    .line 467
    const/16 v25, 0x0

    .line 469
    move/from16 v39, v28

    .line 471
    const/16 v28, 0x0

    .line 473
    move-object/from16 v34, v4

    .line 475
    move-object/from16 v40, v32

    .line 477
    move-object/from16 v1, v33

    .line 479
    move-object/from16 v41, v36

    .line 481
    const/4 v4, 0x0

    .line 482
    move-object/from16 v32, v2

    .line 484
    move-object/from16 v33, v3

    .line 486
    move-object/from16 v3, v35

    .line 488
    move-object/from16 v2, v38

    .line 490
    move-object/from16 v35, v5

    .line 492
    move/from16 v5, v39

    .line 494
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 497
    move-object/from16 v6, v27

    .line 499
    iget-object v7, v1, Lhe1;->k:Ljava/lang/Object;

    .line 501
    check-cast v7, Lw08;

    .line 503
    if-nez v7, :cond_9

    .line 505
    const v2, 0x768a1ebf

    .line 508
    invoke-virtual {v6, v2}, Lvu4;->f0(I)V

    .line 511
    const/4 v15, 0x0

    .line 512
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 515
    goto :goto_8

    .line 516
    :cond_9
    const v10, 0x768a1ec0

    .line 519
    invoke-virtual {v6, v10}, Lvu4;->f0(I)V

    .line 522
    iget-object v10, v7, Lw08;->f:Ljava/lang/Object;

    .line 524
    check-cast v10, Ljava/lang/Number;

    .line 526
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 529
    move-result-wide v10

    .line 530
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 532
    check-cast v7, Ljava/lang/Number;

    .line 534
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 537
    move-result-wide v12

    .line 538
    invoke-static {v12, v13}, Liy1;->m0(D)Ljava/lang/String;

    .line 541
    move-result-object v7

    .line 542
    invoke-static {v10, v11}, Liy1;->m0(D)Ljava/lang/String;

    .line 545
    move-result-object v14

    .line 546
    add-double/2addr v10, v12

    .line 547
    invoke-static {v10, v11}, Liy1;->m0(D)Ljava/lang/String;

    .line 550
    move-result-object v10

    .line 551
    filled-new-array {v7, v14, v10}, [Ljava/lang/Object;

    .line 554
    move-result-object v7

    .line 555
    const-string v10, "Entra a \u00e1rea de trabalho: {0} s, de {1} s a {2} s"

    .line 557
    invoke-static {v10, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Liva;

    .line 567
    iget-object v2, v2, Liva;->l:Lkia;

    .line 569
    const/16 v25, 0x0

    .line 571
    const/16 v26, 0xd

    .line 573
    const/16 v22, 0x0

    .line 575
    const/high16 v23, 0x40000000    # 2.0f

    .line 577
    const/16 v24, 0x0

    .line 579
    move-object/from16 v21, v37

    .line 581
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 584
    move-result-object v10

    .line 585
    const/16 v29, 0x0

    .line 587
    const v30, 0x1fff8

    .line 590
    move-object/from16 v27, v6

    .line 592
    move-object v6, v7

    .line 593
    move-object v7, v10

    .line 594
    const-wide/16 v10, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    const-wide/16 v15, 0x0

    .line 601
    const/16 v17, 0x0

    .line 603
    const/16 v18, 0x0

    .line 605
    const-wide/16 v19, 0x0

    .line 607
    const/16 v21, 0x0

    .line 609
    const/16 v22, 0x0

    .line 611
    const/16 v23, 0x0

    .line 613
    const/16 v24, 0x0

    .line 615
    const/16 v25, 0x0

    .line 617
    const/16 v28, 0x30

    .line 619
    move-object/from16 v26, v2

    .line 621
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 624
    move-object/from16 v6, v27

    .line 626
    const/4 v15, 0x0

    .line 627
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 630
    :goto_8
    invoke-virtual {v1}, Lhe1;->j()Ljava/util/List;

    .line 633
    move-result-object v2

    .line 634
    move-object/from16 v7, v40

    .line 636
    iget-object v7, v7, Lke5;->c:Ltu8;

    .line 638
    iget-object v7, v7, Ltu8;->a:Lau8;

    .line 640
    iget-object v7, v7, Lau8;->j:Ljava/util/List;

    .line 642
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 645
    move-result v7

    .line 646
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v1}, Lhe1;->i()I

    .line 653
    move-result v10

    .line 654
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    move-result-object v10

    .line 658
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    move-result-object v11

    .line 662
    const/4 v12, 0x0

    .line 663
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    move-result v13

    .line 667
    if-eqz v13, :cond_a

    .line 669
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    move-result-object v13

    .line 673
    check-cast v13, Lw08;

    .line 675
    iget-object v13, v13, Lw08;->i:Ljava/lang/Object;

    .line 677
    check-cast v13, Ljava/lang/Number;

    .line 679
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 682
    move-result v13

    .line 683
    add-int/2addr v12, v13

    .line 684
    goto :goto_9

    .line 685
    :cond_a
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    move-result-object v11

    .line 689
    filled-new-array {v7, v10, v11}, [Ljava/lang/Object;

    .line 692
    move-result-object v7

    .line 693
    const-string v10, "{0} camadas \u00b7 efeitos: {1} convertidos, {2} sem equivalente"

    .line 695
    invoke-static {v10, v7}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 698
    move-result-object v7

    .line 699
    sget-object v10, Lkva;->a:Lzz9;

    .line 701
    invoke-virtual {v6, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 704
    move-result-object v11

    .line 705
    check-cast v11, Liva;

    .line 707
    iget-object v11, v11, Liva;->l:Lkia;

    .line 709
    const/16 v25, 0x0

    .line 711
    const/16 v26, 0xd

    .line 713
    const/16 v22, 0x0

    .line 715
    const/high16 v23, 0x40000000    # 2.0f

    .line 717
    const/16 v24, 0x0

    .line 719
    move-object/from16 v21, v37

    .line 721
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 724
    move-result-object v12

    .line 725
    move/from16 v36, v23

    .line 727
    const/16 v29, 0x0

    .line 729
    const v30, 0x1fff8

    .line 732
    move-object v13, v10

    .line 733
    move-object/from16 v26, v11

    .line 735
    const-wide/16 v10, 0x0

    .line 737
    move-object/from16 v27, v6

    .line 739
    move-object v6, v7

    .line 740
    move-object v7, v12

    .line 741
    const/4 v12, 0x0

    .line 742
    move-object v14, v13

    .line 743
    const/4 v13, 0x0

    .line 744
    move-object v15, v14

    .line 745
    const/4 v14, 0x0

    .line 746
    move-object/from16 v17, v15

    .line 748
    const-wide/16 v15, 0x0

    .line 750
    move-object/from16 v18, v17

    .line 752
    const/16 v17, 0x0

    .line 754
    move-object/from16 v19, v18

    .line 756
    const/16 v18, 0x0

    .line 758
    move-object/from16 v21, v19

    .line 760
    const-wide/16 v19, 0x0

    .line 762
    move-object/from16 v22, v21

    .line 764
    const/16 v21, 0x0

    .line 766
    move-object/from16 v23, v22

    .line 768
    const/16 v22, 0x0

    .line 770
    move-object/from16 v24, v23

    .line 772
    const/16 v23, 0x0

    .line 774
    move-object/from16 v25, v24

    .line 776
    const/16 v24, 0x0

    .line 778
    move-object/from16 v28, v25

    .line 780
    const/16 v25, 0x0

    .line 782
    move-object/from16 v38, v28

    .line 784
    const/16 v28, 0x30

    .line 786
    move-object/from16 v5, v37

    .line 788
    move-object/from16 v4, v38

    .line 790
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 793
    move-object/from16 v6, v27

    .line 795
    sget-object v7, Lxra;->a:Lxra;

    .line 797
    const-string v10, "M\u00eddia"

    .line 799
    invoke-virtual {v7, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    move-result-object v10

    .line 803
    const/4 v15, 0x0

    .line 804
    invoke-static {v10, v6, v15}, Liy1;->A(Ljava/lang/String;Lbp1;I)V

    .line 807
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->isEmpty()Z

    .line 810
    move-result v10

    .line 811
    if-eqz v10, :cond_b

    .line 813
    const v10, 0x76977e12

    .line 816
    invoke-virtual {v6, v10}, Lvu4;->f0(I)V

    .line 819
    const-string v10, "O projeto n\u00e3o usa arquivos de m\u00eddia."

    .line 821
    invoke-virtual {v7, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    move-result-object v7

    .line 825
    invoke-virtual {v6, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Liva;

    .line 831
    iget-object v4, v4, Liva;->l:Lkia;

    .line 833
    const/16 v29, 0x0

    .line 835
    const v30, 0x1fffa

    .line 838
    move-object/from16 v27, v6

    .line 840
    move-object v6, v7

    .line 841
    const/4 v7, 0x0

    .line 842
    const-wide/16 v10, 0x0

    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    const-wide/16 v15, 0x0

    .line 849
    const/16 v17, 0x0

    .line 851
    const/16 v18, 0x0

    .line 853
    const-wide/16 v19, 0x0

    .line 855
    const/16 v21, 0x0

    .line 857
    const/16 v22, 0x0

    .line 859
    const/16 v23, 0x0

    .line 861
    const/16 v24, 0x0

    .line 863
    const/16 v25, 0x0

    .line 865
    const/16 v28, 0x0

    .line 867
    move-object/from16 v26, v4

    .line 869
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 872
    move-object/from16 v6, v27

    .line 874
    const/4 v15, 0x0

    .line 875
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 878
    move-wide/from16 v42, v8

    .line 880
    goto/16 :goto_10

    .line 882
    :cond_b
    const v4, 0x7699b508

    .line 885
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 888
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_c

    .line 894
    const/4 v11, 0x0

    .line 895
    goto :goto_b

    .line 896
    :cond_c
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 899
    move-result-object v4

    .line 900
    const/4 v11, 0x0

    .line 901
    :cond_d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    move-result v7

    .line 905
    if-eqz v7, :cond_f

    .line 907
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    move-result-object v7

    .line 911
    check-cast v7, Lii6;

    .line 913
    iget-object v7, v7, Lii6;->b:Lbn8;

    .line 915
    sget-object v10, Lbn8;->f:Lbn8;

    .line 917
    if-ne v7, v10, :cond_d

    .line 919
    add-int/lit8 v11, v11, 0x1

    .line 921
    if-ltz v11, :cond_e

    .line 923
    goto :goto_a

    .line 924
    :cond_e
    invoke-static {}, Lbi1;->a0()V

    .line 927
    const/4 v0, 0x0

    .line 928
    throw v0

    .line 929
    :cond_f
    :goto_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    move-result-object v4

    .line 933
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    .line 936
    move-result v7

    .line 937
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    move-result-object v7

    .line 941
    filled-new-array {v4, v7}, [Ljava/lang/Object;

    .line 944
    move-result-object v4

    .line 945
    const-string v7, "{0} de {1} arquivos prontos"

    .line 947
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    move-result-object v4

    .line 951
    sget-object v7, Lkva;->a:Lzz9;

    .line 953
    invoke-virtual {v6, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 956
    move-result-object v7

    .line 957
    check-cast v7, Liva;

    .line 959
    iget-object v7, v7, Liva;->l:Lkia;

    .line 961
    const/16 v29, 0x0

    .line 963
    const v30, 0x1fffa

    .line 966
    move-object/from16 v26, v7

    .line 968
    const/4 v7, 0x0

    .line 969
    const-wide/16 v10, 0x0

    .line 971
    const/4 v12, 0x0

    .line 972
    const/4 v13, 0x0

    .line 973
    const/4 v14, 0x0

    .line 974
    const-wide/16 v15, 0x0

    .line 976
    const/16 v17, 0x0

    .line 978
    const/16 v18, 0x0

    .line 980
    const-wide/16 v19, 0x0

    .line 982
    const/16 v21, 0x0

    .line 984
    const/16 v22, 0x0

    .line 986
    const/16 v23, 0x0

    .line 988
    const/16 v24, 0x0

    .line 990
    const/16 v25, 0x0

    .line 992
    const/16 v28, 0x0

    .line 994
    move-object/from16 v27, v6

    .line 996
    move-object v6, v4

    .line 997
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1000
    move-wide/from16 v42, v8

    .line 1002
    move-object/from16 v6, v27

    .line 1004
    iget-boolean v4, v0, Lc44;->b:Z

    .line 1006
    if-eqz v4, :cond_10

    .line 1008
    const v4, 0x769dd783

    .line 1011
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1014
    const-string v4, "Voc\u00ea escolheu s\u00f3 o .aep: a m\u00eddia entra no lugar reservado. Escolhendo o .rar ou o .zip do pacote, ou a pasta do projeto, o Nova religa sozinho."

    .line 1016
    sget-object v7, Lxra;->a:Lxra;

    .line 1018
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    move-result-object v4

    .line 1022
    const/4 v15, 0x0

    .line 1023
    invoke-static {v4, v6, v15}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 1026
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1029
    goto :goto_c

    .line 1030
    :cond_10
    const/4 v15, 0x0

    .line 1031
    const v4, 0x76a0993f

    .line 1034
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1037
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1040
    :goto_c
    const v4, -0x67873241

    .line 1043
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1046
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1049
    move-result-object v4

    .line 1050
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    move-result v7

    .line 1054
    if-eqz v7, :cond_11

    .line 1056
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    move-result-object v7

    .line 1060
    check-cast v7, Lii6;

    .line 1062
    invoke-static {v7, v6, v15}, Liy1;->t(Lii6;Lbp1;I)V

    .line 1065
    goto :goto_d

    .line 1066
    :cond_11
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1069
    invoke-interface/range {v31 .. v31}, Ljava/util/Collection;->isEmpty()Z

    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_13

    .line 1075
    :cond_12
    const/4 v15, 0x0

    .line 1076
    goto :goto_e

    .line 1077
    :cond_13
    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    move-result-object v4

    .line 1081
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    move-result v7

    .line 1085
    if-eqz v7, :cond_12

    .line 1087
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    move-result-object v7

    .line 1091
    check-cast v7, Lii6;

    .line 1093
    iget-object v7, v7, Lii6;->b:Lbn8;

    .line 1095
    sget-object v8, Lbn8;->j:Lbn8;

    .line 1097
    if-ne v7, v8, :cond_14

    .line 1099
    const v4, 0x76a2b0f7

    .line 1102
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1105
    const-string v4, "Para os que o aparelho n\u00e3o abre: converta para MP4 (H.264) no PC e ponha na pasta com o mesmo nome \u2014 o Nova religa sozinho."

    .line 1107
    sget-object v7, Lxra;->a:Lxra;

    .line 1109
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    move-result-object v4

    .line 1113
    const/4 v15, 0x0

    .line 1114
    invoke-static {v4, v6, v15}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 1117
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1120
    goto :goto_f

    .line 1121
    :goto_e
    const v4, 0x76a5279f

    .line 1124
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1127
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1130
    :goto_f
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1133
    :goto_10
    invoke-virtual {v1}, Lhe1;->s()Ljava/util/LinkedHashMap;

    .line 1136
    move-result-object v1

    .line 1137
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 1140
    move-result v4

    .line 1141
    if-nez v4, :cond_1a

    .line 1143
    const v4, 0x76a85fe8

    .line 1146
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1149
    const-string v4, "Fica de fora ou aproximado"

    .line 1151
    sget-object v7, Lxra;->a:Lxra;

    .line 1153
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1156
    move-result-object v4

    .line 1157
    invoke-static {v4, v6, v15}, Liy1;->A(Ljava/lang/String;Lbp1;I)V

    .line 1160
    const v4, -0x6786ecbb

    .line 1163
    invoke-virtual {v6, v4}, Lvu4;->f0(I)V

    .line 1166
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1169
    move-result-object v1

    .line 1170
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1173
    move-result-object v1

    .line 1174
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1177
    move-result v4

    .line 1178
    if-eqz v4, :cond_16

    .line 1180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1183
    move-result-object v4

    .line 1184
    check-cast v4, Ljava/util/Map$Entry;

    .line 1186
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1189
    move-result-object v7

    .line 1190
    check-cast v7, Lrd8;

    .line 1192
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1195
    move-result-object v4

    .line 1196
    check-cast v4, Ljava/lang/Number;

    .line 1198
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1201
    move-result v4

    .line 1202
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1204
    invoke-static {v5, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1207
    move-result-object v9

    .line 1208
    const/high16 v10, 0x40400000    # 3.0f

    .line 1210
    const/4 v11, 0x0

    .line 1211
    const/4 v12, 0x1

    .line 1212
    invoke-static {v9, v11, v10, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1215
    move-result-object v9

    .line 1216
    sget-object v10, Lr90;->a:Lk90;

    .line 1218
    sget-object v12, Lse;->t:Lht0;

    .line 1220
    const/4 v15, 0x0

    .line 1221
    invoke-static {v10, v12, v6, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1224
    move-result-object v10

    .line 1225
    iget-wide v12, v6, Lvu4;->T:J

    .line 1227
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1230
    move-result v12

    .line 1231
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 1234
    move-result-object v13

    .line 1235
    invoke-static {v6, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1238
    move-result-object v9

    .line 1239
    sget-object v14, Lto1;->d:Lse;

    .line 1241
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 1247
    iget-boolean v14, v6, Lvu4;->S:Z

    .line 1249
    if-eqz v14, :cond_15

    .line 1251
    invoke-virtual {v6, v3}, Lvu4;->l(Lhs4;)V

    .line 1254
    :goto_12
    move-object/from16 v14, v35

    .line 1256
    goto :goto_13

    .line 1257
    :cond_15
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 1260
    goto :goto_12

    .line 1261
    :goto_13
    invoke-static {v6, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1264
    move-object/from16 v10, v34

    .line 1266
    invoke-static {v6, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1269
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    move-result-object v12

    .line 1273
    move-object/from16 v13, v33

    .line 1275
    invoke-static {v6, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1278
    invoke-static {v6}, Ldm8;->Y(Lbp1;)V

    .line 1281
    move-object/from16 v12, v32

    .line 1283
    invoke-static {v6, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1286
    invoke-static {v7}, Liy1;->s0(Lrd8;)Ljava/lang/String;

    .line 1289
    move-result-object v7

    .line 1290
    sget-object v9, Lkva;->a:Lzz9;

    .line 1292
    invoke-virtual {v6, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1295
    move-result-object v15

    .line 1296
    check-cast v15, Liva;

    .line 1298
    iget-object v15, v15, Liva;->l:Lkia;

    .line 1300
    move-object/from16 v27, v6

    .line 1302
    move-object v6, v7

    .line 1303
    new-instance v7, Lm16;

    .line 1305
    const/4 v11, 0x1

    .line 1306
    invoke-direct {v7, v8, v11}, Lm16;-><init>(FZ)V

    .line 1309
    const/16 v29, 0x0

    .line 1311
    const v30, 0x1fffc

    .line 1314
    move-object v11, v9

    .line 1315
    const-wide/16 v8, 0x0

    .line 1317
    move-object/from16 v16, v11

    .line 1319
    const-wide/16 v10, 0x0

    .line 1321
    const/4 v12, 0x0

    .line 1322
    const/4 v13, 0x0

    .line 1323
    move-object/from16 v35, v14

    .line 1325
    const/4 v14, 0x0

    .line 1326
    move-object/from16 v26, v15

    .line 1328
    move-object/from16 v17, v16

    .line 1330
    const-wide/16 v15, 0x0

    .line 1332
    move-object/from16 v18, v17

    .line 1334
    const/16 v17, 0x0

    .line 1336
    move-object/from16 v19, v18

    .line 1338
    const/16 v18, 0x0

    .line 1340
    move-object/from16 v21, v19

    .line 1342
    const-wide/16 v19, 0x0

    .line 1344
    move-object/from16 v22, v21

    .line 1346
    const/16 v21, 0x0

    .line 1348
    move-object/from16 v23, v22

    .line 1350
    const/16 v22, 0x0

    .line 1352
    move-object/from16 v24, v23

    .line 1354
    const/16 v23, 0x0

    .line 1356
    move-object/from16 v25, v24

    .line 1358
    const/16 v24, 0x0

    .line 1360
    move-object/from16 v28, v25

    .line 1362
    const/16 v25, 0x0

    .line 1364
    move-object/from16 v31, v28

    .line 1366
    const/16 v28, 0x0

    .line 1368
    move-object/from16 v39, v31

    .line 1370
    move-object/from16 v31, v1

    .line 1372
    move-object/from16 v1, v39

    .line 1374
    const/16 v39, 0x0

    .line 1376
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1379
    move-object/from16 v6, v27

    .line 1381
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1384
    move-result-object v4

    .line 1385
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1388
    move-result-object v4

    .line 1389
    const-string v7, "{0} camada(s)"

    .line 1391
    invoke-static {v7, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1394
    move-result-object v4

    .line 1395
    invoke-virtual {v6, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1398
    move-result-object v1

    .line 1399
    check-cast v1, Liva;

    .line 1401
    iget-object v1, v1, Liva;->o:Lkia;

    .line 1403
    const v30, 0x1fffa

    .line 1406
    const/4 v7, 0x0

    .line 1407
    move-object/from16 v26, v1

    .line 1409
    move-wide/from16 v8, v42

    .line 1411
    move-object v6, v4

    .line 1412
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1415
    move-object/from16 v6, v27

    .line 1417
    const/4 v10, 0x1

    .line 1418
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 1421
    move-object/from16 v1, v31

    .line 1423
    goto/16 :goto_11

    .line 1425
    :cond_16
    move-wide/from16 v8, v42

    .line 1427
    const/4 v15, 0x0

    .line 1428
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1431
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1434
    move-result v1

    .line 1435
    if-nez v1, :cond_19

    .line 1437
    const v1, 0x76affd08

    .line 1440
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 1443
    const/16 v1, 0xa

    .line 1445
    invoke-static {v2, v1}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1448
    move-result-object v10

    .line 1449
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1452
    move-result-object v3

    .line 1453
    move-object/from16 v14, v41

    .line 1455
    if-ne v3, v14, :cond_17

    .line 1457
    new-instance v3, Lpc5;

    .line 1459
    const/16 v4, 0x17

    .line 1461
    invoke-direct {v3, v4}, Lpc5;-><init>(I)V

    .line 1464
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1467
    :cond_17
    move-object v14, v3

    .line 1468
    check-cast v14, Lss4;

    .line 1470
    const/16 v15, 0x1e

    .line 1472
    const-string v11, ", "

    .line 1474
    const/4 v12, 0x0

    .line 1475
    const/4 v13, 0x0

    .line 1476
    invoke-static/range {v10 .. v15}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1479
    move-result-object v3

    .line 1480
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1483
    move-result v2

    .line 1484
    if-le v2, v1, :cond_18

    .line 1486
    const-string v1, "\u2026"

    .line 1488
    goto :goto_14

    .line 1489
    :cond_18
    const-string v1, ""

    .line 1491
    :goto_14
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    move-result-object v1

    .line 1495
    sget-object v2, Lkva;->a:Lzz9;

    .line 1497
    invoke-virtual {v6, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1500
    move-result-object v2

    .line 1501
    check-cast v2, Liva;

    .line 1503
    iget-object v2, v2, Liva;->o:Lkia;

    .line 1505
    const/16 v25, 0x0

    .line 1507
    const/16 v26, 0xd

    .line 1509
    const/16 v22, 0x0

    .line 1511
    const/16 v24, 0x0

    .line 1513
    move-object/from16 v21, v5

    .line 1515
    move/from16 v23, v36

    .line 1517
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1520
    move-result-object v7

    .line 1521
    const/16 v29, 0x0

    .line 1523
    const v30, 0x1fff8

    .line 1526
    const-wide/16 v10, 0x0

    .line 1528
    const/4 v12, 0x0

    .line 1529
    const/4 v13, 0x0

    .line 1530
    const/4 v14, 0x0

    .line 1531
    const-wide/16 v15, 0x0

    .line 1533
    const/16 v17, 0x0

    .line 1535
    const/16 v18, 0x0

    .line 1537
    const-wide/16 v19, 0x0

    .line 1539
    const/16 v21, 0x0

    .line 1541
    const/16 v22, 0x0

    .line 1543
    const/16 v23, 0x0

    .line 1545
    const/16 v24, 0x0

    .line 1547
    const/16 v25, 0x0

    .line 1549
    const/16 v28, 0x30

    .line 1551
    move-object/from16 v26, v2

    .line 1553
    move-object/from16 v27, v6

    .line 1555
    move-object v6, v1

    .line 1556
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1559
    move-object/from16 v6, v27

    .line 1561
    const/4 v15, 0x0

    .line 1562
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1565
    goto :goto_15

    .line 1566
    :cond_19
    const/4 v15, 0x0

    .line 1567
    const v1, 0x76b4c2bf

    .line 1570
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 1573
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1576
    :goto_15
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1579
    goto :goto_16

    .line 1580
    :cond_1a
    const v1, 0x76b4e97f

    .line 1583
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 1586
    invoke-virtual {v6, v15}, Lvu4;->r(Z)V

    .line 1589
    :goto_16
    const-string v1, "Arquivo que falta, ou que o aparelho n\u00e3o abre, entra como barras coloridas. Troque depois em \u22ee \u203a M\u00eddia que falta."

    .line 1591
    sget-object v2, Lxra;->a:Lxra;

    .line 1593
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1596
    move-result-object v1

    .line 1597
    invoke-static {v1, v6, v15}, Liy1;->a(Ljava/lang/String;Lbp1;I)V

    .line 1600
    const/4 v10, 0x1

    .line 1601
    invoke-virtual {v6, v10}, Lvu4;->r(Z)V

    .line 1604
    goto :goto_17

    .line 1605
    :cond_1b
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1608
    :goto_17
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1611
    move-result-object v1

    .line 1612
    if-eqz v1, :cond_1c

    .line 1614
    new-instance v2, Ly3;

    .line 1616
    const/16 v3, 0x1a

    .line 1618
    move/from16 v4, p2

    .line 1620
    invoke-direct {v2, v0, v4, v3}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 1623
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1625
    :cond_1c
    return-void
.end method
