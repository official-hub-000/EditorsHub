.class public abstract Lgw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "#FF7CE05A"

    .line 3
    const-string v7, "#FFFFFFFF"

    .line 5
    const-string v0, "#FF74F9C0"

    .line 7
    const-string v1, "#FFFFC24B"

    .line 9
    const-string v2, "#FFFF6B6B"

    .line 11
    const-string v3, "#FFFF7AD9"

    .line 13
    const-string v4, "#FFB18CFF"

    .line 15
    const-string v5, "#FF5CC8FF"

    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lgw2;->a:Ljava/util/List;

    .line 27
    new-instance v0, Lw08;

    .line 29
    const-string v1, "Arco-\u00edris"

    .line 31
    const-string v2, "#FFFF0000|#FFFFFF00|#FF00FF00|#FF00FFFF|#FF0000FF|#FFFF00FF|#FFFF0000"

    .line 33
    invoke-direct {v0, v1, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance v1, Lw08;

    .line 38
    const-string v2, "Temperatura"

    .line 40
    const-string v3, "#FF4D8BFF|#FFFFFFFF|#FFFF9A3D"

    .line 42
    invoke-direct {v1, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    new-instance v2, Lw08;

    .line 47
    const-string v3, "Preto ao branco"

    .line 49
    const-string v4, "#FF000000|#FFFFFFFF"

    .line 51
    invoke-direct {v2, v3, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    new-instance v3, Lw08;

    .line 56
    const-string v4, "Transparente \u00e0 cor"

    .line 58
    const-string v5, "#00FFFFFF|#FFFFC24B"

    .line 60
    invoke-direct {v3, v4, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    filled-new-array {v0, v1, v2, v3}, [Lw08;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lgw2;->b:Ljava/util/List;

    .line 73
    return-void
.end method

.method public static final a(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v2, p4

    .line 7
    move-object/from16 v0, p1

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, -0x5013f2b4

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p3

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, v4

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v5, v6

    .line 41
    and-int/lit16 v6, v4, 0x180

    .line 43
    if-nez v6, :cond_3

    .line 45
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    const/16 v6, 0x100

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v5, 0x93

    .line 59
    const/16 v7, 0x92

    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v6, v7, :cond_4

    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 69
    invoke-virtual {v0, v7, v6}, Lvu4;->W(IZ)Z

    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_7

    .line 75
    sget-object v6, Lkva;->a:Lzz9;

    .line 77
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Liva;

    .line 83
    iget-object v6, v6, Liva;->m:Lkia;

    .line 85
    if-eqz v2, :cond_5

    .line 87
    const v7, 0x651e0595

    .line 90
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 93
    sget-object v7, Lpj1;->a:Lzz9;

    .line 95
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lnj1;

    .line 101
    iget-wide v9, v7, Lnj1;->b:J

    .line 103
    :goto_4
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const v7, 0x651e0abc

    .line 110
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 113
    sget-object v7, Lpj1;->a:Lzz9;

    .line 115
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lnj1;

    .line 121
    iget-wide v9, v7, Lnj1;->s:J

    .line 123
    goto :goto_4

    .line 124
    :goto_5
    const/16 v7, 0x32

    .line 126
    invoke-static {v7}, Lxd9;->a(I)Lwd9;

    .line 129
    move-result-object v7

    .line 130
    sget-object v11, Lsz6;->a:Lsz6;

    .line 132
    invoke-static {v11, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 135
    move-result-object v7

    .line 136
    if-eqz v2, :cond_6

    .line 138
    const v11, 0x651e1dd3

    .line 141
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 144
    sget-object v11, Lpj1;->a:Lzz9;

    .line 146
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lnj1;

    .line 152
    iget-wide v11, v11, Lnj1;->a:J

    .line 154
    :goto_6
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 157
    goto :goto_7

    .line 158
    :cond_6
    const v11, 0x651e22ba

    .line 161
    invoke-virtual {v0, v11}, Lvu4;->f0(I)V

    .line 164
    sget-object v11, Lpj1;->a:Lzz9;

    .line 166
    invoke-virtual {v0, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Lnj1;

    .line 172
    iget-wide v11, v11, Lnj1;->r:J

    .line 174
    goto :goto_6

    .line 175
    :goto_7
    sget-object v13, Lnj5;->O:Lf65;

    .line 177
    invoke-static {v7, v11, v12, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 180
    move-result-object v7

    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0xf

    .line 184
    invoke-static {v7, v8, v11, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 187
    move-result-object v7

    .line 188
    const/high16 v8, 0x41600000    # 14.0f

    .line 190
    const/high16 v11, 0x40c00000    # 6.0f

    .line 192
    invoke-static {v7, v8, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 195
    move-result-object v7

    .line 196
    and-int/lit8 v27, v5, 0xe

    .line 198
    const/16 v28, 0x0

    .line 200
    const v29, 0x1fff8

    .line 203
    move-object/from16 v25, v6

    .line 205
    move-object v6, v7

    .line 206
    move-wide v7, v9

    .line 207
    const-wide/16 v9, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const-wide/16 v14, 0x0

    .line 214
    const/16 v16, 0x0

    .line 216
    const/16 v17, 0x0

    .line 218
    const-wide/16 v18, 0x0

    .line 220
    const/16 v20, 0x0

    .line 222
    const/16 v21, 0x0

    .line 224
    const/16 v22, 0x0

    .line 226
    const/16 v23, 0x0

    .line 228
    const/16 v24, 0x0

    .line 230
    move-object/from16 v26, v0

    .line 232
    move-object v5, v1

    .line 233
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 236
    goto :goto_8

    .line 237
    :cond_7
    move-object/from16 v26, v0

    .line 239
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 242
    :goto_8
    invoke-virtual/range {v26 .. v26}, Lvu4;->v()Lg29;

    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_8

    .line 248
    new-instance v0, Lpg1;

    .line 250
    const/4 v5, 0x1

    .line 251
    move-object/from16 v1, p3

    .line 253
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 256
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 258
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLhs4;Lbp1;II)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, 0xca87744

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v6

    .line 29
    :goto_0
    or-int/2addr v3, v5

    .line 30
    and-int/lit8 v7, v5, 0x30

    .line 32
    if-nez v7, :cond_2

    .line 34
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    const/16 v7, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    :cond_2
    and-int/lit8 v7, p6, 0x4

    .line 48
    if-eqz v7, :cond_4

    .line 50
    or-int/lit16 v3, v3, 0x180

    .line 52
    :cond_3
    move/from16 v8, p2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 57
    if-nez v8, :cond_3

    .line 59
    move/from16 v8, p2

    .line 61
    invoke-virtual {v0, v8}, Lvu4;->h(Z)Z

    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 67
    const/16 v9, 0x100

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 72
    :goto_2
    or-int/2addr v3, v9

    .line 73
    :goto_3
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 79
    const/16 v9, 0x800

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v9, 0x400

    .line 84
    :goto_4
    or-int/2addr v3, v9

    .line 85
    and-int/lit16 v9, v3, 0x493

    .line 87
    const/16 v10, 0x492

    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v9, v10, :cond_7

    .line 92
    const/4 v9, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v9, v11

    .line 95
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 97
    invoke-virtual {v0, v10, v9}, Lvu4;->W(IZ)Z

    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_c

    .line 103
    if-eqz v7, :cond_8

    .line 105
    move/from16 v31, v11

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move/from16 v31, v8

    .line 110
    :goto_6
    sget-object v7, Lkva;->a:Lzz9;

    .line 112
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Liva;

    .line 118
    iget-object v7, v7, Liva;->m:Lkia;

    .line 120
    sget-object v13, Lbn4;->o:Lbn4;

    .line 122
    if-nez v2, :cond_9

    .line 124
    const v8, -0x7b982109    # -2.72563E-36f

    .line 127
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 130
    sget-object v8, Lpj1;->a:Lzz9;

    .line 132
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lnj1;

    .line 138
    iget-wide v8, v8, Lnj1;->s:J

    .line 140
    const v10, 0x3ee66666    # 0.45f

    .line 143
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 146
    move-result-wide v8

    .line 147
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 150
    goto :goto_7

    .line 151
    :cond_9
    if-eqz v31, :cond_a

    .line 153
    const v8, -0x7b981853

    .line 156
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 159
    sget-object v8, Lpj1;->a:Lzz9;

    .line 161
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lnj1;

    .line 167
    iget-wide v8, v8, Lnj1;->b:J

    .line 169
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const v8, -0x7b981155

    .line 176
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 179
    sget-object v8, Lpj1;->a:Lzz9;

    .line 181
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lnj1;

    .line 187
    iget-wide v8, v8, Lnj1;->a:J

    .line 189
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 192
    :goto_7
    const/high16 v10, 0x40400000    # 3.0f

    .line 194
    const/4 v12, 0x0

    .line 195
    sget-object v14, Lsz6;->a:Lsz6;

    .line 197
    invoke-static {v14, v10, v12, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 200
    move-result-object v6

    .line 201
    const/high16 v10, 0x41200000    # 10.0f

    .line 203
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 206
    move-result-object v12

    .line 207
    invoke-static {v6, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 210
    move-result-object v6

    .line 211
    if-eqz v31, :cond_b

    .line 213
    if-eqz v2, :cond_b

    .line 215
    const v12, -0x7b97f715

    .line 218
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 221
    sget-object v12, Lpj1;->a:Lzz9;

    .line 223
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Lnj1;

    .line 229
    iget-wide v14, v12, Lnj1;->a:J

    .line 231
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 234
    goto :goto_8

    .line 235
    :cond_b
    const v12, -0x7b97f4b1

    .line 238
    invoke-virtual {v0, v12}, Lvu4;->f0(I)V

    .line 241
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 244
    sget-wide v14, Lhi1;->k:J

    .line 246
    :goto_8
    sget-object v11, Lnj5;->O:Lf65;

    .line 248
    invoke-static {v6, v14, v15, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 251
    move-result-object v6

    .line 252
    const/4 v11, 0x0

    .line 253
    const/16 v12, 0xe

    .line 255
    invoke-static {v6, v2, v11, v4, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 258
    move-result-object v6

    .line 259
    const/high16 v11, 0x41000000    # 8.0f

    .line 261
    invoke-static {v6, v10, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 264
    move-result-object v6

    .line 265
    const/high16 v10, 0x180000

    .line 267
    and-int/2addr v3, v12

    .line 268
    or-int v28, v3, v10

    .line 270
    const/16 v29, 0x0

    .line 272
    const v30, 0x1ffb8

    .line 275
    const-wide/16 v10, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const-wide/16 v15, 0x0

    .line 281
    const/16 v17, 0x0

    .line 283
    const/16 v18, 0x0

    .line 285
    const-wide/16 v19, 0x0

    .line 287
    const/16 v21, 0x0

    .line 289
    const/16 v22, 0x0

    .line 291
    const/16 v23, 0x0

    .line 293
    const/16 v24, 0x0

    .line 295
    const/16 v25, 0x0

    .line 297
    move-object/from16 v27, v0

    .line 299
    move-object/from16 v26, v7

    .line 301
    move-object v7, v6

    .line 302
    move-object v6, v1

    .line 303
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 306
    move/from16 v3, v31

    .line 308
    goto :goto_9

    .line 309
    :cond_c
    move-object/from16 v27, v0

    .line 311
    invoke-virtual/range {v27 .. v27}, Lvu4;->Z()V

    .line 314
    move v3, v8

    .line 315
    :goto_9
    invoke-virtual/range {v27 .. v27}, Lvu4;->v()Lg29;

    .line 318
    move-result-object v8

    .line 319
    if-eqz v8, :cond_d

    .line 321
    new-instance v0, Lc1;

    .line 323
    const/4 v7, 0x2

    .line 324
    move-object/from16 v1, p0

    .line 326
    move/from16 v6, p6

    .line 328
    invoke-direct/range {v0 .. v7}, Lc1;-><init>(Ljava/lang/Object;ZZLhs4;III)V

    .line 331
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 333
    :cond_d
    return-void
.end method

.method public static final c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 3
    move-object/from16 v2, p4

    .line 5
    move/from16 v3, p5

    .line 7
    move-object/from16 v0, p1

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, -0x15b60c6a

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/16 v1, 0x20

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 28
    :goto_0
    or-int v1, p0, v1

    .line 30
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x100

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x80

    .line 41
    :goto_1
    or-int/2addr v1, v5

    .line 42
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x800

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x400

    .line 53
    :goto_2
    or-int/2addr v1, v5

    .line 54
    and-int/lit16 v5, v1, 0x493

    .line 56
    const/16 v6, 0x492

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v5, v6, :cond_3

    .line 62
    move v5, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v5, v7

    .line 65
    :goto_3
    and-int/2addr v1, v8

    .line 66
    invoke-virtual {v0, v1, v5}, Lvu4;->W(IZ)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 72
    sget-object v1, Lsz6;->a:Lsz6;

    .line 74
    const/high16 v5, 0x42100000    # 36.0f

    .line 76
    invoke-static {v1, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 79
    move-result-object v1

    .line 80
    const/high16 v5, 0x41000000    # 8.0f

    .line 82
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 85
    move-result-object v5

    .line 86
    invoke-static {v1, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 89
    move-result-object v1

    .line 90
    const/16 v5, 0xc

    .line 92
    invoke-static {v1, v3, v2, v4, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 95
    move-result-object v1

    .line 96
    sget-object v5, Lse;->o:Lit0;

    .line 98
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, v0, Lvu4;->T:J

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    move-result v6

    .line 108
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 115
    move-result-object v1

    .line 116
    sget-object v9, Lto1;->d:Lse;

    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 124
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 126
    if-eqz v9, :cond_4

    .line 128
    sget-object v9, Lx06;->Z:Lqs5;

    .line 130
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 137
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 139
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    sget-object v5, Lse;->Q:Leo1;

    .line 144
    invoke-static {v0, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Lse;->S:Leo1;

    .line 153
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 159
    sget-object v5, Lse;->P:Leo1;

    .line 161
    invoke-static {v0, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    const/16 v1, 0xd

    .line 166
    invoke-static {v1}, Lrl8;->w(I)J

    .line 169
    move-result-wide v9

    .line 170
    sget-object v1, Lpj1;->a:Lzz9;

    .line 172
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lnj1;

    .line 178
    iget-wide v5, v1, Lnj1;->s:J

    .line 180
    if-eqz v3, :cond_5

    .line 182
    const/high16 v1, 0x3f800000    # 1.0f

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    const v1, 0x3e99999a    # 0.3f

    .line 188
    :goto_5
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    .line 191
    move-result-wide v5

    .line 192
    const/16 v28, 0x0

    .line 194
    const v29, 0x3ffea

    .line 197
    move v1, v8

    .line 198
    move-wide v7, v5

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const-wide/16 v14, 0x0

    .line 205
    const/16 v16, 0x0

    .line 207
    const/16 v17, 0x0

    .line 209
    const-wide/16 v18, 0x0

    .line 211
    const/16 v20, 0x0

    .line 213
    const/16 v21, 0x0

    .line 215
    const/16 v22, 0x0

    .line 217
    const/16 v23, 0x0

    .line 219
    const/16 v24, 0x0

    .line 221
    const/16 v25, 0x0

    .line 223
    const/16 v27, 0x6006

    .line 225
    move-object/from16 v5, p3

    .line 227
    move-object/from16 v26, v0

    .line 229
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 232
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 235
    goto :goto_6

    .line 236
    :cond_6
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 239
    :goto_6
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_7

    .line 245
    new-instance v0, Lin;

    .line 247
    const/4 v6, 0x1

    .line 248
    move/from16 v5, p0

    .line 250
    move-object/from16 v1, p3

    .line 252
    invoke-direct/range {v0 .. v6}, Lin;-><init>(Ljava/lang/String;Ljava/lang/String;ZLhs4;II)V

    .line 255
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 257
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v6, Lse;->P:Leo1;

    .line 5
    sget-object v8, Lse;->S:Leo1;

    .line 7
    sget-object v9, Lse;->Q:Leo1;

    .line 9
    sget-object v10, Lse;->R:Leo1;

    .line 11
    sget-object v11, Lse;->w:Lgt0;

    .line 13
    move-object/from16 v12, p2

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v1, -0x4c04ecf8

    .line 20
    invoke-virtual {v12, v1}, Lvu4;->h0(I)Lvu4;

    .line 23
    invoke-virtual {v12, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    const/4 v13, 0x4

    .line 28
    if-eqz v1, :cond_0

    .line 30
    move v1, v13

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p3, v1

    .line 35
    and-int/lit8 v2, v1, 0x13

    .line 37
    const/16 v3, 0x12

    .line 39
    if-eq v2, v3, :cond_1

    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 46
    invoke-virtual {v12, v3, v2}, Lvu4;->W(IZ)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_36

    .line 52
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lzo1;->a:Ln90;

    .line 58
    const/4 v5, 0x0

    .line 59
    if-ne v2, v3, :cond_2

    .line 61
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 68
    :cond_2
    check-cast v2, Ly67;

    .line 70
    move-object/from16 p2, v5

    .line 72
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    if-ne v5, v3, :cond_3

    .line 78
    invoke-static/range {p2 .. p2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 85
    :cond_3
    check-cast v5, Ly67;

    .line 87
    const/16 v15, 0xe

    .line 89
    and-int/2addr v1, v15

    .line 90
    if-ne v1, v13, :cond_4

    .line 92
    const/16 v17, 0x1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/16 v17, 0x0

    .line 97
    :goto_2
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 100
    move-result-object v13

    .line 101
    if-nez v17, :cond_6

    .line 103
    if-ne v13, v3, :cond_5

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object/from16 v21, v2

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_3
    sget-object v13, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 111
    invoke-virtual {v13, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 114
    move-result-object v13

    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 117
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v13

    .line 124
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v19

    .line 128
    if-eqz v19, :cond_8

    .line 130
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v14

    .line 134
    move-object/from16 v20, v14

    .line 136
    check-cast v20, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 138
    sget-object v21, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 140
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/TextoDoEfeito;->getEDITAVEIS()Ljava/util/Set;

    .line 143
    move-result-object v15

    .line 144
    move-object/from16 v21, v2

    .line 146
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_7

    .line 156
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    :cond_7
    move-object/from16 v2, v21

    .line 161
    const/16 v15, 0xe

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    move-object/from16 v21, v2

    .line 166
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 169
    move-object v13, v4

    .line 170
    :goto_5
    move-object/from16 v37, v13

    .line 172
    check-cast v37, Ljava/util/List;

    .line 174
    sget-object v13, Lsz6;->a:Lsz6;

    .line 176
    const/high16 v14, 0x3f800000    # 1.0f

    .line 178
    invoke-static {v13, v14}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 181
    move-result-object v2

    .line 182
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 185
    move-result-object v4

    .line 186
    const/16 v15, 0xe

    .line 188
    invoke-static {v2, v4, v15}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 191
    move-result-object v2

    .line 192
    const/high16 v4, 0x41600000    # 14.0f

    .line 194
    const/4 v15, 0x0

    .line 195
    move-object/from16 v20, v5

    .line 197
    const/4 v5, 0x2

    .line 198
    invoke-static {v2, v4, v15, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 201
    move-result-object v22

    .line 202
    const/high16 v26, 0x42200000    # 40.0f

    .line 204
    const/16 v27, 0x7

    .line 206
    const/16 v23, 0x0

    .line 208
    const/16 v24, 0x0

    .line 210
    const/16 v25, 0x0

    .line 212
    invoke-static/range {v22 .. v27}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 215
    move-result-object v2

    .line 216
    new-instance v4, Lo90;

    .line 218
    new-instance v15, Lo8;

    .line 220
    invoke-direct {v15, v5}, Lo8;-><init>(I)V

    .line 223
    const/high16 v5, 0x41200000    # 10.0f

    .line 225
    const/4 v14, 0x1

    .line 226
    invoke-direct {v4, v5, v14, v15}, Lo90;-><init>(FZLp90;)V

    .line 229
    const/4 v15, 0x6

    .line 230
    invoke-static {v4, v11, v12, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 233
    move-result-object v4

    .line 234
    iget-wide v14, v12, Lvu4;->T:J

    .line 236
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    move-result v14

    .line 240
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 243
    move-result-object v15

    .line 244
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 247
    move-result-object v2

    .line 248
    sget-object v24, Lto1;->d:Lse;

    .line 250
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 256
    iget-boolean v5, v12, Lvu4;->S:Z

    .line 258
    move/from16 v25, v5

    .line 260
    sget-object v5, Lx06;->Z:Lqs5;

    .line 262
    if-eqz v25, :cond_9

    .line 264
    invoke-virtual {v12, v5}, Lvu4;->l(Lhs4;)V

    .line 267
    goto :goto_6

    .line 268
    :cond_9
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 271
    :goto_6
    invoke-static {v12, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-static {v12, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    invoke-static {v14, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 280
    invoke-static {v12, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    const v2, -0x43082ff

    .line 286
    invoke-virtual {v12, v2}, Lvu4;->f0(I)V

    .line 289
    sget-object v2, Lxra;->a:Lxra;

    .line 291
    const-string v4, "Nome"

    .line 293
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v4

    .line 297
    new-instance v14, Lw08;

    .line 299
    const-string v15, "name"

    .line 301
    invoke-direct {v14, v15, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    const-string v4, "Nome em ingl\u00eas"

    .line 306
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    move-result-object v4

    .line 310
    new-instance v15, Lw08;

    .line 312
    move-object/from16 v25, v5

    .line 314
    const-string v5, "name-en"

    .line 316
    invoke-direct {v15, v5, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    const-string v4, "Descri\u00e7\u00e3o"

    .line 321
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    move-result-object v4

    .line 325
    new-instance v5, Lw08;

    .line 327
    const-string v7, "desc"

    .line 329
    invoke-direct {v5, v7, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    const-string v4, "Descri\u00e7\u00e3o em ingl\u00eas"

    .line 334
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v2

    .line 338
    new-instance v4, Lw08;

    .line 340
    const-string v7, "desc-en"

    .line 342
    invoke-direct {v4, v7, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    filled-new-array {v14, v15, v5, v4}, [Lw08;

    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 356
    move-result-object v7

    .line 357
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    move-result v2

    .line 361
    const-string v4, ""

    .line 363
    if-eqz v2, :cond_e

    .line 365
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lw08;

    .line 371
    iget-object v5, v2, Lw08;->f:Ljava/lang/Object;

    .line 373
    check-cast v5, Ljava/lang/String;

    .line 375
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 377
    move-object v14, v2

    .line 378
    check-cast v14, Ljava/lang/String;

    .line 380
    sget-object v2, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 382
    invoke-virtual {v2, v0, v5}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_a

    .line 388
    move-object v15, v4

    .line 389
    goto :goto_8

    .line 390
    :cond_a
    move-object v15, v2

    .line 391
    :goto_8
    sget-object v2, Lkva;->a:Lzz9;

    .line 393
    invoke-virtual {v12, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Liva;

    .line 399
    iget-object v2, v2, Liva;->k:Lkia;

    .line 401
    const/high16 v4, 0x3f800000    # 1.0f

    .line 403
    invoke-static {v13, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 406
    move-result-object v22

    .line 407
    const/4 v4, 0x4

    .line 408
    if-ne v1, v4, :cond_b

    .line 410
    const/16 v18, 0x1

    .line 412
    goto :goto_9

    .line 413
    :cond_b
    const/16 v18, 0x0

    .line 415
    :goto_9
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 418
    move-result v27

    .line 419
    or-int v18, v18, v27

    .line 421
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v4

    .line 425
    if-nez v18, :cond_d

    .line 427
    if-ne v4, v3, :cond_c

    .line 429
    goto :goto_a

    .line 430
    :cond_c
    move/from16 v41, v1

    .line 432
    move-object/from16 v16, v2

    .line 434
    move-object/from16 v43, v3

    .line 436
    move-object/from16 v40, v20

    .line 438
    move-object/from16 v39, v21

    .line 440
    move-object/from16 v42, v25

    .line 442
    const/16 v17, 0x0

    .line 444
    const/16 v18, 0x4

    .line 446
    const/16 v19, 0x2

    .line 448
    const/high16 v26, 0x3f800000    # 1.0f

    .line 450
    const/high16 v45, 0x41200000    # 10.0f

    .line 452
    move-object/from16 v2, p1

    .line 454
    move-object v1, v0

    .line 455
    goto :goto_b

    .line 456
    :cond_d
    :goto_a
    new-instance v0, Lfb2;

    .line 458
    move-object v4, v3

    .line 459
    move-object v3, v5

    .line 460
    const/16 v5, 0x8

    .line 462
    move-object/from16 v18, v4

    .line 464
    const/4 v4, 0x0

    .line 465
    const/16 v17, 0x0

    .line 467
    const/16 v19, 0x2

    .line 469
    const/high16 v26, 0x3f800000    # 1.0f

    .line 471
    const/high16 v45, 0x41200000    # 10.0f

    .line 473
    move/from16 v41, v1

    .line 475
    move-object/from16 v16, v2

    .line 477
    move-object/from16 v43, v18

    .line 479
    move-object/from16 v40, v20

    .line 481
    move-object/from16 v39, v21

    .line 483
    move-object/from16 v42, v25

    .line 485
    const/16 v18, 0x4

    .line 487
    move-object/from16 v2, p0

    .line 489
    move-object/from16 v1, p1

    .line 491
    invoke-direct/range {v0 .. v5}, Lfb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 494
    move-object/from16 v57, v2

    .line 496
    move-object v2, v1

    .line 497
    move-object/from16 v1, v57

    .line 499
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 502
    move-object v4, v0

    .line 503
    :goto_b
    check-cast v4, Lss4;

    .line 505
    new-instance v0, Li0;

    .line 507
    const/16 v3, 0x1b

    .line 509
    invoke-direct {v0, v14, v3}, Li0;-><init>(Ljava/lang/String;I)V

    .line 512
    const v3, 0x223021eb

    .line 515
    invoke-static {v3, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 518
    move-result-object v0

    .line 519
    const/high16 v34, 0xc00000

    .line 521
    const v35, 0x7dff98

    .line 524
    move-object/from16 v33, v12

    .line 526
    move-object v12, v15

    .line 527
    const/4 v15, 0x0

    .line 528
    move/from16 v27, v18

    .line 530
    const/16 v18, 0x0

    .line 532
    move/from16 v5, v19

    .line 534
    const/16 v19, 0x0

    .line 536
    const/16 v20, 0x0

    .line 538
    const/16 v21, 0x0

    .line 540
    move-object/from16 v14, v22

    .line 542
    const/16 v22, 0x0

    .line 544
    const/4 v3, 0x6

    .line 545
    const/16 v23, 0x0

    .line 547
    const/16 v24, 0x0

    .line 549
    const/16 v25, 0x0

    .line 551
    move/from16 v28, v26

    .line 553
    const/16 v26, 0x0

    .line 555
    move/from16 v29, v27

    .line 557
    const/16 v27, 0x1

    .line 559
    move/from16 v30, v28

    .line 561
    const/16 v28, 0x0

    .line 563
    move/from16 v31, v29

    .line 565
    const/16 v29, 0x0

    .line 567
    move/from16 v32, v30

    .line 569
    const/16 v30, 0x0

    .line 571
    move/from16 v36, v31

    .line 573
    const/16 v31, 0x0

    .line 575
    move/from16 v46, v32

    .line 577
    move-object/from16 v32, v33

    .line 579
    const v33, 0x180180

    .line 582
    move-object v5, v13

    .line 583
    move/from16 v3, v17

    .line 585
    move-object/from16 v17, v0

    .line 587
    move-object v13, v4

    .line 588
    move/from16 v4, v36

    .line 590
    move/from16 v0, v46

    .line 592
    invoke-static/range {v12 .. v35}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 595
    move-object v0, v1

    .line 596
    move-object v13, v5

    .line 597
    move-object/from16 v12, v32

    .line 599
    move-object/from16 v21, v39

    .line 601
    move-object/from16 v20, v40

    .line 603
    move/from16 v1, v41

    .line 605
    move-object/from16 v25, v42

    .line 607
    move-object/from16 v3, v43

    .line 609
    const/16 p2, 0x0

    .line 611
    goto/16 :goto_7

    .line 613
    :cond_e
    move-object/from16 v2, p1

    .line 615
    move/from16 v41, v1

    .line 617
    move-object/from16 v43, v3

    .line 619
    move-object v5, v13

    .line 620
    move-object/from16 v40, v20

    .line 622
    move-object/from16 v39, v21

    .line 624
    move-object/from16 v42, v25

    .line 626
    const/4 v3, 0x0

    .line 627
    const/16 v18, 0x4

    .line 629
    const/high16 v45, 0x41200000    # 10.0f

    .line 631
    move-object v1, v0

    .line 632
    const/high16 v0, 0x3f800000    # 1.0f

    .line 634
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 637
    sget-object v7, Lxra;->a:Lxra;

    .line 639
    const-string v13, "Cor de destaque do painel"

    .line 641
    invoke-virtual {v7, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v13

    .line 645
    sget-object v14, Lkva;->a:Lzz9;

    .line 647
    invoke-virtual {v12, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 650
    move-result-object v15

    .line 651
    check-cast v15, Liva;

    .line 653
    iget-object v15, v15, Liva;->n:Lkia;

    .line 655
    sget-object v0, Lpj1;->a:Lzz9;

    .line 657
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 660
    move-result-object v16

    .line 661
    move-object/from16 v3, v16

    .line 663
    check-cast v3, Lnj1;

    .line 665
    move-object/from16 v49, v4

    .line 667
    iget-wide v3, v3, Lnj1;->s:J

    .line 669
    const/16 v35, 0x0

    .line 671
    const v36, 0x1fffa

    .line 674
    move-object/from16 v33, v12

    .line 676
    move-object v12, v13

    .line 677
    const/4 v13, 0x0

    .line 678
    const-wide/16 v16, 0x0

    .line 680
    move/from16 v27, v18

    .line 682
    const/16 v18, 0x0

    .line 684
    const/16 v19, 0x0

    .line 686
    const/16 v20, 0x0

    .line 688
    const-wide/16 v21, 0x0

    .line 690
    const/16 v23, 0x0

    .line 692
    const/16 v24, 0x0

    .line 694
    const-wide/16 v25, 0x0

    .line 696
    move/from16 v29, v27

    .line 698
    const/16 v27, 0x0

    .line 700
    const/16 v28, 0x0

    .line 702
    move/from16 v31, v29

    .line 704
    const/16 v29, 0x0

    .line 706
    const/16 v30, 0x0

    .line 708
    move/from16 v32, v31

    .line 710
    const/16 v31, 0x0

    .line 712
    const/16 v34, 0x0

    .line 714
    move-wide/from16 v57, v3

    .line 716
    move-object v3, v14

    .line 717
    move/from16 v4, v32

    .line 719
    move-object/from16 v32, v15

    .line 721
    move-wide/from16 v14, v57

    .line 723
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 726
    move-object/from16 v12, v33

    .line 728
    sget-object v13, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 730
    const-string v14, "destaque"

    .line 732
    invoke-virtual {v13, v1, v14}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    move-result-object v13

    .line 736
    if-nez v13, :cond_f

    .line 738
    move-object/from16 v13, v49

    .line 740
    :cond_f
    move/from16 v15, v41

    .line 742
    if-ne v15, v4, :cond_10

    .line 744
    const/16 v16, 0x1

    .line 746
    goto :goto_c

    .line 747
    :cond_10
    const/16 v16, 0x0

    .line 749
    :goto_c
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 752
    move-result-object v4

    .line 753
    if-nez v16, :cond_11

    .line 755
    move-object/from16 v16, v14

    .line 757
    move-object/from16 v14, v43

    .line 759
    if-ne v4, v14, :cond_12

    .line 761
    goto :goto_d

    .line 762
    :cond_11
    move-object/from16 v16, v14

    .line 764
    move-object/from16 v14, v43

    .line 766
    :goto_d
    new-instance v4, Lc01;

    .line 768
    invoke-direct {v4, v2, v1}, Lc01;-><init>(Lss4;Ljava/lang/String;)V

    .line 771
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 774
    :cond_12
    check-cast v4, Lss4;

    .line 776
    move-object/from16 v23, v5

    .line 778
    const/4 v5, 0x0

    .line 779
    invoke-static {v13, v4, v12, v5}, Lgw2;->j(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 782
    const-string v4, "Controles"

    .line 784
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 791
    move-result-object v5

    .line 792
    check-cast v5, Liva;

    .line 794
    iget-object v5, v5, Liva;->i:Lkia;

    .line 796
    sget-object v19, Lbn4;->o:Lbn4;

    .line 798
    const/16 v27, 0x0

    .line 800
    const/16 v28, 0xd

    .line 802
    const/16 v24, 0x0

    .line 804
    const/high16 v25, 0x40c00000    # 6.0f

    .line 806
    const/16 v26, 0x0

    .line 808
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 811
    move-result-object v13

    .line 812
    move-object/from16 v50, v23

    .line 814
    const/16 v35, 0x0

    .line 816
    const v36, 0x1ffbc

    .line 819
    move-object/from16 v18, v14

    .line 821
    move/from16 v17, v15

    .line 823
    const-wide/16 v14, 0x0

    .line 825
    move-object/from16 v21, v16

    .line 827
    move/from16 v20, v17

    .line 829
    const-wide/16 v16, 0x0

    .line 831
    move-object/from16 v43, v18

    .line 833
    const/16 v18, 0x0

    .line 835
    move/from16 v22, v20

    .line 837
    const/16 v20, 0x0

    .line 839
    move-object/from16 v24, v21

    .line 841
    move/from16 v23, v22

    .line 843
    const-wide/16 v21, 0x0

    .line 845
    move/from16 v25, v23

    .line 847
    const/16 v23, 0x0

    .line 849
    move-object/from16 v26, v24

    .line 851
    const/16 v24, 0x0

    .line 853
    move/from16 v27, v25

    .line 855
    move-object/from16 v28, v26

    .line 857
    const-wide/16 v25, 0x0

    .line 859
    move/from16 v29, v27

    .line 861
    const/16 v27, 0x0

    .line 863
    move-object/from16 v30, v28

    .line 865
    const/16 v28, 0x0

    .line 867
    move/from16 v31, v29

    .line 869
    const/16 v29, 0x0

    .line 871
    move-object/from16 v32, v30

    .line 873
    const/16 v30, 0x0

    .line 875
    move/from16 v33, v31

    .line 877
    const/16 v31, 0x0

    .line 879
    const v34, 0x180030

    .line 882
    move-object/from16 v57, v12

    .line 884
    move-object v12, v4

    .line 885
    move/from16 v4, v33

    .line 887
    move-object/from16 v33, v57

    .line 889
    move-object/from16 v57, v32

    .line 891
    move-object/from16 v32, v5

    .line 893
    move-object/from16 v5, v43

    .line 895
    move-object/from16 v43, v57

    .line 897
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 900
    move-object/from16 v12, v33

    .line 902
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    .line 905
    move-result v13

    .line 906
    if-eqz v13, :cond_13

    .line 908
    const v13, 0x7e320362

    .line 911
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 914
    const-string v13, "Nenhum controle ainda."

    .line 916
    invoke-virtual {v7, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    move-result-object v7

    .line 920
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 923
    move-result-object v3

    .line 924
    check-cast v3, Liva;

    .line 926
    iget-object v3, v3, Liva;->l:Lkia;

    .line 928
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Lnj1;

    .line 934
    iget-wide v14, v0, Lnj1;->s:J

    .line 936
    const/16 v35, 0x0

    .line 938
    const v36, 0x1fffa

    .line 941
    const/4 v13, 0x0

    .line 942
    const-wide/16 v16, 0x0

    .line 944
    const/16 v18, 0x0

    .line 946
    const/16 v19, 0x0

    .line 948
    const/16 v20, 0x0

    .line 950
    const-wide/16 v21, 0x0

    .line 952
    const/16 v23, 0x0

    .line 954
    const/16 v24, 0x0

    .line 956
    const-wide/16 v25, 0x0

    .line 958
    const/16 v27, 0x0

    .line 960
    const/16 v28, 0x0

    .line 962
    const/16 v29, 0x0

    .line 964
    const/16 v30, 0x0

    .line 966
    const/16 v31, 0x0

    .line 968
    const/16 v34, 0x0

    .line 970
    move-object/from16 v32, v3

    .line 972
    move-object/from16 v33, v12

    .line 974
    move-object v12, v7

    .line 975
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 978
    move-object/from16 v12, v33

    .line 980
    const/4 v3, 0x0

    .line 981
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 984
    goto :goto_e

    .line 985
    :cond_13
    const v13, 0x7e3482c2

    .line 988
    invoke-virtual {v12, v13}, Lvu4;->f0(I)V

    .line 991
    const-string v13, "Toque num controle para mudar o desenho dele no painel (roda de cor, bot\u00e3o girat\u00f3rio, fichas\u2026). As setas mudam a ordem."

    .line 993
    invoke-virtual {v7, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    move-result-object v7

    .line 997
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1000
    move-result-object v3

    .line 1001
    check-cast v3, Liva;

    .line 1003
    iget-object v3, v3, Liva;->l:Lkia;

    .line 1005
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Lnj1;

    .line 1011
    iget-wide v14, v0, Lnj1;->s:J

    .line 1013
    const/16 v35, 0x0

    .line 1015
    const v36, 0x1fffa

    .line 1018
    const/4 v13, 0x0

    .line 1019
    const-wide/16 v16, 0x0

    .line 1021
    const/16 v18, 0x0

    .line 1023
    const/16 v19, 0x0

    .line 1025
    const/16 v20, 0x0

    .line 1027
    const-wide/16 v21, 0x0

    .line 1029
    const/16 v23, 0x0

    .line 1031
    const/16 v24, 0x0

    .line 1033
    const-wide/16 v25, 0x0

    .line 1035
    const/16 v27, 0x0

    .line 1037
    const/16 v28, 0x0

    .line 1039
    const/16 v29, 0x0

    .line 1041
    const/16 v30, 0x0

    .line 1043
    const/16 v31, 0x0

    .line 1045
    const/16 v34, 0x0

    .line 1047
    move-object/from16 v32, v3

    .line 1049
    move-object/from16 v33, v12

    .line 1051
    move-object v12, v7

    .line 1052
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1055
    move-object/from16 v12, v33

    .line 1057
    const/4 v3, 0x0

    .line 1058
    invoke-virtual {v12, v3}, Lvu4;->r(Z)V

    .line 1061
    :goto_e
    const v0, -0x42faebd

    .line 1064
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1067
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1070
    move-result-object v7

    .line 1071
    const/4 v0, 0x0

    .line 1072
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_24

    .line 1078
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1081
    move-result-object v3

    .line 1082
    add-int/lit8 v49, v0, 0x1

    .line 1084
    if-ltz v0, :cond_23

    .line 1086
    check-cast v3, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 1088
    move-object/from16 v14, v50

    .line 1090
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1092
    invoke-static {v14, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1095
    move-result-object v15

    .line 1096
    invoke-static/range {v45 .. v45}, Lxd9;->b(F)Lwd9;

    .line 1099
    move-result-object v13

    .line 1100
    invoke-static {v15, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1103
    move-result-object v13

    .line 1104
    sget-object v15, Lpj1;->a:Lzz9;

    .line 1106
    invoke-virtual {v12, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1109
    move-result-object v16

    .line 1110
    move/from16 v50, v0

    .line 1112
    move-object/from16 v0, v16

    .line 1114
    check-cast v0, Lnj1;

    .line 1116
    move-object/from16 v23, v14

    .line 1118
    move-object/from16 v16, v15

    .line 1120
    iget-wide v14, v0, Lnj1;->r:J

    .line 1122
    sget-object v0, Lnj5;->O:Lf65;

    .line 1124
    invoke-static {v13, v14, v15, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1127
    move-result-object v0

    .line 1128
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1131
    move-result v13

    .line 1132
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1135
    move-result-object v14

    .line 1136
    if-nez v13, :cond_15

    .line 1138
    if-ne v14, v5, :cond_14

    .line 1140
    goto :goto_10

    .line 1141
    :cond_14
    move-object/from16 v15, v39

    .line 1143
    goto :goto_11

    .line 1144
    :cond_15
    :goto_10
    new-instance v14, Lds0;

    .line 1146
    const/16 v13, 0x13

    .line 1148
    move-object/from16 v15, v39

    .line 1150
    invoke-direct {v14, v13, v3, v15}, Lds0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1153
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1156
    :goto_11
    check-cast v14, Lhs4;

    .line 1158
    const/16 v13, 0xf

    .line 1160
    move-object/from16 v38, v7

    .line 1162
    move-object/from16 v21, v15

    .line 1164
    const/4 v7, 0x0

    .line 1165
    const/4 v15, 0x0

    .line 1166
    invoke-static {v0, v7, v15, v14, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1169
    move-result-object v0

    .line 1170
    const/high16 v7, 0x41400000    # 12.0f

    .line 1172
    const/high16 v13, 0x40800000    # 4.0f

    .line 1174
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1176
    invoke-static {v0, v7, v14, v13, v14}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 1179
    move-result-object v0

    .line 1180
    sget-object v7, Lse;->u:Lht0;

    .line 1182
    sget-object v13, Lr90;->a:Lk90;

    .line 1184
    const/16 v14, 0x30

    .line 1186
    invoke-static {v13, v7, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1189
    move-result-object v7

    .line 1190
    iget-wide v13, v12, Lvu4;->T:J

    .line 1192
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1195
    move-result v13

    .line 1196
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1199
    move-result-object v14

    .line 1200
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1203
    move-result-object v0

    .line 1204
    sget-object v17, Lto1;->d:Lse;

    .line 1206
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1209
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1212
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 1214
    if-eqz v15, :cond_16

    .line 1216
    move-object/from16 v15, v42

    .line 1218
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 1221
    goto :goto_12

    .line 1222
    :cond_16
    move-object/from16 v15, v42

    .line 1224
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1227
    :goto_12
    invoke-static {v12, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1230
    invoke-static {v12, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1233
    invoke-static {v13, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1236
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1238
    const/4 v13, 0x1

    .line 1239
    invoke-static {v12, v0, v6, v7, v13}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 1242
    move-result-object v0

    .line 1243
    sget-object v14, Lr90;->c:Ll90;

    .line 1245
    const/4 v7, 0x0

    .line 1246
    invoke-static {v14, v11, v12, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1249
    move-result-object v14

    .line 1250
    move-object v7, v14

    .line 1251
    iget-wide v13, v12, Lvu4;->T:J

    .line 1253
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1256
    move-result v13

    .line 1257
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1260
    move-result-object v14

    .line 1261
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1268
    move-object/from16 v18, v7

    .line 1270
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 1272
    if-eqz v7, :cond_17

    .line 1274
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 1277
    :goto_13
    move-object/from16 v7, v18

    .line 1279
    goto :goto_14

    .line 1280
    :cond_17
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1283
    goto :goto_13

    .line 1284
    :goto_14
    invoke-static {v12, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1287
    invoke-static {v12, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1290
    invoke-static {v13, v12, v8, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1293
    invoke-static {v12, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1296
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1299
    move-result-object v0

    .line 1300
    const-string v7, "label"

    .line 1302
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Ljava/lang/String;

    .line 1308
    if-nez v0, :cond_18

    .line 1310
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 1313
    move-result-object v0

    .line 1314
    :cond_18
    sget-object v7, Lkva;->a:Lzz9;

    .line 1316
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1319
    move-result-object v13

    .line 1320
    check-cast v13, Liva;

    .line 1322
    iget-object v13, v13, Liva;->k:Lkia;

    .line 1324
    sget-object v19, Lbn4;->o:Lbn4;

    .line 1326
    const/16 v35, 0x0

    .line 1328
    const v36, 0x1ffbe

    .line 1331
    move-object/from16 v32, v13

    .line 1333
    const/4 v13, 0x0

    .line 1334
    move-object/from16 v42, v15

    .line 1336
    const-wide/16 v14, 0x0

    .line 1338
    move-object/from16 v18, v16

    .line 1340
    const/16 v20, 0x0

    .line 1342
    const-wide/16 v16, 0x0

    .line 1344
    move-object/from16 v22, v18

    .line 1346
    const/16 v18, 0x0

    .line 1348
    move-object/from16 v24, v20

    .line 1350
    const/16 v20, 0x0

    .line 1352
    move-object/from16 v39, v21

    .line 1354
    move-object/from16 v26, v22

    .line 1356
    const-wide/16 v21, 0x0

    .line 1358
    move-object/from16 v27, v23

    .line 1360
    const/16 v23, 0x0

    .line 1362
    move-object/from16 v28, v24

    .line 1364
    const/16 v24, 0x0

    .line 1366
    move-object/from16 v29, v26

    .line 1368
    const/high16 v51, 0x40c00000    # 6.0f

    .line 1370
    const-wide/16 v25, 0x0

    .line 1372
    move-object/from16 v30, v27

    .line 1374
    const/16 v27, 0x0

    .line 1376
    move-object/from16 v31, v28

    .line 1378
    const/16 v28, 0x0

    .line 1380
    move-object/from16 v33, v29

    .line 1382
    const/16 v29, 0x0

    .line 1384
    move-object/from16 v34, v30

    .line 1386
    const/16 v30, 0x0

    .line 1388
    move-object/from16 v52, v31

    .line 1390
    const/16 v31, 0x0

    .line 1392
    move-object/from16 v53, v34

    .line 1394
    const/high16 v34, 0x180000

    .line 1396
    move-object/from16 v44, v12

    .line 1398
    move-object v12, v0

    .line 1399
    move-object/from16 v0, v33

    .line 1401
    move-object/from16 v33, v44

    .line 1403
    move-object/from16 v44, v42

    .line 1405
    move-object/from16 v42, v11

    .line 1407
    move-object/from16 v11, v44

    .line 1409
    move-object/from16 v44, v6

    .line 1411
    const/4 v6, 0x1

    .line 1412
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1415
    move-object/from16 v12, v33

    .line 1417
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1420
    move-result-object v13

    .line 1421
    const-string v14, "ui"

    .line 1423
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    move-result-object v13

    .line 1427
    check-cast v13, Ljava/lang/String;

    .line 1429
    if-eqz v13, :cond_19

    .line 1431
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 1434
    move-result-object v14

    .line 1435
    invoke-static {v14, v13}, Lgw2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    move-result-object v13

    .line 1439
    goto :goto_15

    .line 1440
    :cond_19
    move-object/from16 v13, v52

    .line 1442
    :goto_15
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 1445
    move-result-object v14

    .line 1446
    invoke-static {v14}, Lgw2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1449
    move-result-object v14

    .line 1450
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 1453
    move-result-object v15

    .line 1454
    invoke-virtual {v3}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1457
    move-result-object v6

    .line 1458
    move-object/from16 v55, v8

    .line 1460
    const-string v8, "group"

    .line 1462
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    move-result-object v6

    .line 1466
    check-cast v6, Ljava/lang/String;

    .line 1468
    if-eqz v6, :cond_1a

    .line 1470
    const-string v8, "\u00a7 "

    .line 1472
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1475
    move-result-object v6

    .line 1476
    goto :goto_16

    .line 1477
    :cond_1a
    move-object/from16 v6, v52

    .line 1479
    :goto_16
    filled-new-array {v14, v13, v15, v6}, [Ljava/lang/String;

    .line 1482
    move-result-object v6

    .line 1483
    invoke-static {v6}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1486
    move-result-object v13

    .line 1487
    const/16 v17, 0x0

    .line 1489
    const/16 v18, 0x3e

    .line 1491
    const-string v14, " \u00b7 "

    .line 1493
    const/4 v15, 0x0

    .line 1494
    const/16 v16, 0x0

    .line 1496
    invoke-static/range {v13 .. v18}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 1499
    move-result-object v6

    .line 1500
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1503
    move-result-object v7

    .line 1504
    check-cast v7, Liva;

    .line 1506
    iget-object v7, v7, Liva;->o:Lkia;

    .line 1508
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1511
    move-result-object v0

    .line 1512
    check-cast v0, Lnj1;

    .line 1514
    iget-wide v14, v0, Lnj1;->s:J

    .line 1516
    const/16 v35, 0x0

    .line 1518
    const v36, 0x1ff7a

    .line 1521
    const/4 v13, 0x0

    .line 1522
    const-wide/16 v16, 0x0

    .line 1524
    const/16 v18, 0x0

    .line 1526
    const/16 v19, 0x0

    .line 1528
    sget-object v20, Lzl4;->k:Lgv4;

    .line 1530
    const-wide/16 v21, 0x0

    .line 1532
    const/16 v23, 0x0

    .line 1534
    const/16 v24, 0x0

    .line 1536
    const-wide/16 v25, 0x0

    .line 1538
    const/16 v27, 0x0

    .line 1540
    const/16 v28, 0x0

    .line 1542
    const/16 v29, 0x0

    .line 1544
    const/16 v30, 0x0

    .line 1546
    const/16 v31, 0x0

    .line 1548
    const/16 v34, 0x0

    .line 1550
    move-object/from16 v32, v7

    .line 1552
    move-object/from16 v33, v12

    .line 1554
    move-object v12, v6

    .line 1555
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1558
    move-object/from16 v12, v33

    .line 1560
    const/4 v13, 0x1

    .line 1561
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1564
    sget-object v6, Lxra;->a:Lxra;

    .line 1566
    const-string v0, "Subir"

    .line 1568
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    move-result-object v0

    .line 1572
    if-lez v50, :cond_1b

    .line 1574
    const/4 v15, 0x1

    .line 1575
    :goto_17
    const/4 v7, 0x4

    .line 1576
    goto :goto_18

    .line 1577
    :cond_1b
    const/4 v15, 0x0

    .line 1578
    goto :goto_17

    .line 1579
    :goto_18
    if-ne v4, v7, :cond_1c

    .line 1581
    const/4 v8, 0x1

    .line 1582
    goto :goto_19

    .line 1583
    :cond_1c
    const/4 v8, 0x0

    .line 1584
    :goto_19
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1587
    move-result v13

    .line 1588
    or-int/2addr v8, v13

    .line 1589
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1592
    move-result-object v13

    .line 1593
    if-nez v8, :cond_1e

    .line 1595
    if-ne v13, v5, :cond_1d

    .line 1597
    goto :goto_1a

    .line 1598
    :cond_1d
    const/4 v8, 0x0

    .line 1599
    goto :goto_1b

    .line 1600
    :cond_1e
    :goto_1a
    new-instance v13, Lrv2;

    .line 1602
    const/4 v8, 0x0

    .line 1603
    invoke-direct {v13, v2, v1, v3, v8}, Lrv2;-><init>(Lss4;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 1606
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1609
    :goto_1b
    check-cast v13, Lhs4;

    .line 1611
    move/from16 v29, v4

    .line 1613
    move-object v4, v0

    .line 1614
    const/4 v0, 0x6

    .line 1615
    move-object v14, v3

    .line 1616
    const-string v3, "\u25b2"

    .line 1618
    move-object v8, v2

    .line 1619
    move-object/from16 v56, v5

    .line 1621
    move-object v2, v13

    .line 1622
    move v5, v15

    .line 1623
    move-object/from16 v30, v43

    .line 1625
    move/from16 v13, v50

    .line 1627
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1629
    move v15, v7

    .line 1630
    move-object v7, v1

    .line 1631
    move-object v1, v12

    .line 1632
    move/from16 v12, v29

    .line 1634
    invoke-static/range {v0 .. v5}, Lgw2;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1637
    const-string v0, "Descer"

    .line 1639
    invoke-virtual {v6, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    move-result-object v4

    .line 1643
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 1646
    move-result v0

    .line 1647
    const/16 v54, 0x1

    .line 1649
    add-int/lit8 v0, v0, -0x1

    .line 1651
    if-ge v13, v0, :cond_1f

    .line 1653
    const/4 v5, 0x1

    .line 1654
    goto :goto_1c

    .line 1655
    :cond_1f
    const/4 v5, 0x0

    .line 1656
    :goto_1c
    if-ne v12, v15, :cond_20

    .line 1658
    const/4 v0, 0x1

    .line 1659
    goto :goto_1d

    .line 1660
    :cond_20
    const/4 v0, 0x0

    .line 1661
    :goto_1d
    invoke-virtual {v1, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1664
    move-result v2

    .line 1665
    or-int/2addr v0, v2

    .line 1666
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1669
    move-result-object v2

    .line 1670
    move-object/from16 v6, v56

    .line 1672
    if-nez v0, :cond_22

    .line 1674
    if-ne v2, v6, :cond_21

    .line 1676
    goto :goto_1e

    .line 1677
    :cond_21
    const/4 v13, 0x1

    .line 1678
    goto :goto_1f

    .line 1679
    :cond_22
    :goto_1e
    new-instance v2, Lrv2;

    .line 1681
    const/4 v13, 0x1

    .line 1682
    invoke-direct {v2, v8, v7, v14, v13}, Lrv2;-><init>(Lss4;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 1685
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1688
    :goto_1f
    check-cast v2, Lhs4;

    .line 1690
    const/4 v0, 0x6

    .line 1691
    const-string v3, "\u25bc"

    .line 1693
    invoke-static/range {v0 .. v5}, Lgw2;->c(ILbp1;Lhs4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1696
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 1699
    move-object/from16 v0, v42

    .line 1701
    move-object/from16 v42, v11

    .line 1703
    move-object v11, v0

    .line 1704
    move-object v5, v6

    .line 1705
    move-object v2, v8

    .line 1706
    move v4, v12

    .line 1707
    move-object/from16 v43, v30

    .line 1709
    move-object/from16 v6, v44

    .line 1711
    move/from16 v0, v49

    .line 1713
    move-object/from16 v50, v53

    .line 1715
    move-object/from16 v8, v55

    .line 1717
    move-object v12, v1

    .line 1718
    move-object v1, v7

    .line 1719
    move-object/from16 v7, v38

    .line 1721
    goto/16 :goto_f

    .line 1723
    :cond_23
    const/16 v52, 0x0

    .line 1725
    invoke-static {}, Lbi1;->b0()V

    .line 1728
    throw v52

    .line 1729
    :cond_24
    move-object v7, v1

    .line 1730
    move-object/from16 v44, v6

    .line 1732
    move-object/from16 v55, v8

    .line 1734
    move-object v1, v12

    .line 1735
    move-object/from16 v11, v42

    .line 1737
    move-object/from16 v30, v43

    .line 1739
    move-object/from16 v53, v50

    .line 1741
    const/4 v0, 0x0

    .line 1742
    const/4 v15, 0x4

    .line 1743
    const/high16 v46, 0x3f800000    # 1.0f

    .line 1745
    move-object v8, v2

    .line 1746
    move v12, v4

    .line 1747
    move-object v6, v5

    .line 1748
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 1751
    const-string v2, "Adicionar"

    .line 1753
    sget-object v3, Lxra;->a:Lxra;

    .line 1755
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1758
    move-result-object v2

    .line 1759
    sget-object v3, Lkva;->a:Lzz9;

    .line 1761
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1764
    move-result-object v3

    .line 1765
    check-cast v3, Liva;

    .line 1767
    iget-object v3, v3, Liva;->n:Lkia;

    .line 1769
    sget-object v4, Lpj1;->a:Lzz9;

    .line 1771
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1774
    move-result-object v4

    .line 1775
    check-cast v4, Lnj1;

    .line 1777
    iget-wide v4, v4, Lnj1;->s:J

    .line 1779
    const/16 v27, 0x0

    .line 1781
    const/16 v28, 0xd

    .line 1783
    const/16 v24, 0x0

    .line 1785
    const/high16 v25, 0x40800000    # 4.0f

    .line 1787
    const/16 v26, 0x0

    .line 1789
    move-object/from16 v23, v53

    .line 1791
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1794
    move-result-object v13

    .line 1795
    const/16 v35, 0x0

    .line 1797
    const v36, 0x1fff8

    .line 1800
    const-wide/16 v16, 0x0

    .line 1802
    const/16 v18, 0x0

    .line 1804
    const/16 v19, 0x0

    .line 1806
    const/16 v20, 0x0

    .line 1808
    const-wide/16 v21, 0x0

    .line 1810
    const/16 v23, 0x0

    .line 1812
    const/16 v24, 0x0

    .line 1814
    const-wide/16 v25, 0x0

    .line 1816
    const/16 v27, 0x0

    .line 1818
    const/16 v28, 0x0

    .line 1820
    const/16 v29, 0x0

    .line 1822
    move-object/from16 v32, v30

    .line 1824
    const/16 v30, 0x0

    .line 1826
    const/16 v31, 0x0

    .line 1828
    const/16 v34, 0x30

    .line 1830
    move-object/from16 v14, v32

    .line 1832
    move-object/from16 v32, v3

    .line 1834
    move-object v3, v14

    .line 1835
    move-object/from16 v33, v1

    .line 1837
    move-wide v14, v4

    .line 1838
    move v1, v12

    .line 1839
    move/from16 v4, v46

    .line 1841
    move-object/from16 v5, v53

    .line 1843
    move-object v12, v2

    .line 1844
    move-object/from16 v2, v39

    .line 1846
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1849
    move-object/from16 v12, v33

    .line 1851
    sget-object v13, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1853
    invoke-virtual {v13, v7, v3}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    move-result-object v3

    .line 1857
    invoke-static {v3}, Lgw2;->k(Ljava/lang/String;)Lhi1;

    .line 1860
    move-result-object v3

    .line 1861
    if-eqz v3, :cond_25

    .line 1863
    iget-wide v13, v3, Lhi1;->a:J

    .line 1865
    :goto_20
    move-wide v14, v13

    .line 1866
    goto :goto_21

    .line 1867
    :cond_25
    sget-wide v13, Lr62;->h:J

    .line 1869
    goto :goto_20

    .line 1870
    :goto_21
    const v3, -0x42ed65f

    .line 1873
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 1876
    sget-object v3, Lsi2;->a:Ljava/util/List;

    .line 1878
    const/4 v13, 0x2

    .line 1879
    invoke-static {v3, v13}, Lai1;->t0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1882
    move-result-object v3

    .line 1883
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1886
    move-result v0

    .line 1887
    const/4 v4, 0x0

    .line 1888
    :goto_22
    if-ge v4, v0, :cond_2f

    .line 1890
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1893
    move-result-object v16

    .line 1894
    add-int/lit8 v4, v4, 0x1

    .line 1896
    move-object/from16 v13, v16

    .line 1898
    check-cast v13, Ljava/util/List;

    .line 1900
    move/from16 v20, v0

    .line 1902
    new-instance v0, Lo90;

    .line 1904
    move-object/from16 v21, v3

    .line 1906
    new-instance v3, Lo8;

    .line 1908
    move/from16 v23, v4

    .line 1910
    const/4 v4, 0x2

    .line 1911
    invoke-direct {v3, v4}, Lo8;-><init>(I)V

    .line 1914
    const/high16 v4, 0x41000000    # 8.0f

    .line 1916
    const/4 v7, 0x1

    .line 1917
    invoke-direct {v0, v4, v7, v3}, Lo90;-><init>(FZLp90;)V

    .line 1920
    sget-object v3, Lse;->t:Lht0;

    .line 1922
    const/4 v7, 0x6

    .line 1923
    invoke-static {v0, v3, v12, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1926
    move-result-object v0

    .line 1927
    iget-wide v3, v12, Lvu4;->T:J

    .line 1929
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1932
    move-result v3

    .line 1933
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1936
    move-result-object v4

    .line 1937
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1940
    move-result-object v7

    .line 1941
    sget-object v16, Lto1;->d:Lse;

    .line 1943
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1949
    move-wide/from16 v16, v14

    .line 1951
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1953
    if-eqz v14, :cond_26

    .line 1955
    invoke-virtual {v12, v11}, Lvu4;->l(Lhs4;)V

    .line 1958
    goto :goto_23

    .line 1959
    :cond_26
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1962
    :goto_23
    invoke-static {v12, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1965
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1968
    move-object/from16 v0, v55

    .line 1970
    invoke-static {v3, v12, v0, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1973
    const v3, -0x57fd02a5

    .line 1976
    move-object/from16 v4, v44

    .line 1978
    invoke-static {v12, v7, v4, v3, v13}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1981
    move-result-object v3

    .line 1982
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1985
    move-result v7

    .line 1986
    const-string v15, "invalid weight; must be greater than zero"

    .line 1988
    const-wide/16 v24, 0x0

    .line 1990
    if-eqz v7, :cond_2b

    .line 1992
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1995
    move-result-object v7

    .line 1996
    check-cast v7, Ljava/lang/String;

    .line 1998
    move-object/from16 v18, v13

    .line 2000
    invoke-static {v7}, Lgw2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 2003
    move-result-object v13

    .line 2004
    move-object/from16 v27, v3

    .line 2006
    move-object/from16 v44, v4

    .line 2008
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2010
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 2013
    float-to-double v3, v14

    .line 2014
    cmpl-double v3, v3, v24

    .line 2016
    if-lez v3, :cond_27

    .line 2018
    goto :goto_25

    .line 2019
    :cond_27
    invoke-static {v15}, Lhi5;->a(Ljava/lang/String;)V

    .line 2022
    :goto_25
    new-instance v3, Lm16;

    .line 2024
    cmpl-float v4, v14, v26

    .line 2026
    if-lez v4, :cond_28

    .line 2028
    move/from16 v14, v26

    .line 2030
    :goto_26
    const/4 v4, 0x1

    .line 2031
    goto :goto_27

    .line 2032
    :cond_28
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2034
    goto :goto_26

    .line 2035
    :goto_27
    invoke-direct {v3, v14, v4}, Lm16;-><init>(FZ)V

    .line 2038
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2041
    move-result v4

    .line 2042
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2045
    move-result-object v14

    .line 2046
    if-nez v4, :cond_2a

    .line 2048
    if-ne v14, v6, :cond_29

    .line 2050
    goto :goto_28

    .line 2051
    :cond_29
    move-object/from16 v4, v40

    .line 2053
    const/4 v15, 0x0

    .line 2054
    goto :goto_29

    .line 2055
    :cond_2a
    :goto_28
    new-instance v14, Lsv2;

    .line 2057
    move-object/from16 v4, v40

    .line 2059
    const/4 v15, 0x0

    .line 2060
    invoke-direct {v14, v7, v4, v15}, Lsv2;-><init>(Ljava/lang/String;Ly67;I)V

    .line 2063
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2066
    :goto_29
    check-cast v14, Lhs4;

    .line 2068
    const/16 v47, 0x2

    .line 2070
    const/16 v19, 0x0

    .line 2072
    move-wide/from16 v57, v16

    .line 2074
    move-object/from16 v16, v3

    .line 2076
    move-object/from16 v17, v14

    .line 2078
    move-object/from16 v3, v18

    .line 2080
    move-object/from16 v18, v12

    .line 2082
    move-object v12, v7

    .line 2083
    move v7, v15

    .line 2084
    move-wide/from16 v14, v57

    .line 2086
    invoke-static/range {v12 .. v19}, Lsi2;->a(Ljava/lang/String;Ljava/lang/String;JLvz6;Lhs4;Lbp1;I)V

    .line 2089
    move-object v13, v3

    .line 2090
    move-object/from16 v40, v4

    .line 2092
    move-wide/from16 v16, v14

    .line 2094
    move-object/from16 v12, v18

    .line 2096
    move-object/from16 v3, v27

    .line 2098
    move-object/from16 v4, v44

    .line 2100
    goto :goto_24

    .line 2101
    :cond_2b
    move-object/from16 v44, v4

    .line 2103
    move-object v3, v13

    .line 2104
    move-object/from16 v4, v40

    .line 2106
    const/4 v7, 0x0

    .line 2107
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 2110
    const/16 v47, 0x2

    .line 2112
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2115
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2118
    move-result v3

    .line 2119
    const/4 v13, 0x1

    .line 2120
    if-ne v3, v13, :cond_2e

    .line 2122
    const v3, -0x57fcea31

    .line 2125
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 2128
    move-object/from16 v40, v4

    .line 2130
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2132
    float-to-double v3, v13

    .line 2133
    cmpl-double v3, v3, v24

    .line 2135
    if-lez v3, :cond_2c

    .line 2137
    goto :goto_2a

    .line 2138
    :cond_2c
    invoke-static {v15}, Lhi5;->a(Ljava/lang/String;)V

    .line 2141
    :goto_2a
    new-instance v3, Lm16;

    .line 2143
    cmpl-float v4, v13, v26

    .line 2145
    if-lez v4, :cond_2d

    .line 2147
    move/from16 v14, v26

    .line 2149
    :goto_2b
    const/4 v4, 0x1

    .line 2150
    goto :goto_2c

    .line 2151
    :cond_2d
    move v14, v13

    .line 2152
    goto :goto_2b

    .line 2153
    :goto_2c
    invoke-direct {v3, v14, v4}, Lm16;-><init>(FZ)V

    .line 2156
    const/4 v7, 0x0

    .line 2157
    invoke-static {v7, v12, v3}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2160
    :goto_2d
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2163
    goto :goto_2e

    .line 2164
    :cond_2e
    move-object/from16 v40, v4

    .line 2166
    move v4, v13

    .line 2167
    const/4 v7, 0x0

    .line 2168
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2170
    const v3, 0x585ffe2b

    .line 2173
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 2176
    goto :goto_2d

    .line 2177
    :goto_2e
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 2180
    move-object/from16 v7, p0

    .line 2182
    move-object/from16 v55, v0

    .line 2184
    move-wide/from16 v14, v16

    .line 2186
    move/from16 v0, v20

    .line 2188
    move-object/from16 v3, v21

    .line 2190
    move/from16 v4, v23

    .line 2192
    goto/16 :goto_22

    .line 2194
    :cond_2f
    const/high16 v4, 0x41000000    # 8.0f

    .line 2196
    const/4 v7, 0x0

    .line 2197
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2200
    const-string v0, "Cada controle vira uma vari\u00e1vel com o id dele no c\u00f3digo: use-a no shader."

    .line 2202
    sget-object v3, Lxra;->a:Lxra;

    .line 2204
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2207
    move-result-object v0

    .line 2208
    sget-object v3, Lkva;->a:Lzz9;

    .line 2210
    invoke-virtual {v12, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2213
    move-result-object v3

    .line 2214
    check-cast v3, Liva;

    .line 2216
    iget-object v3, v3, Liva;->l:Lkia;

    .line 2218
    sget-object v7, Lpj1;->a:Lzz9;

    .line 2220
    invoke-virtual {v12, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2223
    move-result-object v7

    .line 2224
    check-cast v7, Lnj1;

    .line 2226
    iget-wide v14, v7, Lnj1;->s:J

    .line 2228
    const/16 v35, 0x0

    .line 2230
    const v36, 0x1fffa

    .line 2233
    const/4 v13, 0x0

    .line 2234
    const-wide/16 v16, 0x0

    .line 2236
    const/16 v18, 0x0

    .line 2238
    const/16 v19, 0x0

    .line 2240
    const/16 v20, 0x0

    .line 2242
    const-wide/16 v21, 0x0

    .line 2244
    const/16 v23, 0x0

    .line 2246
    const/16 v24, 0x0

    .line 2248
    const-wide/16 v25, 0x0

    .line 2250
    const/16 v27, 0x0

    .line 2252
    const/16 v28, 0x0

    .line 2254
    const/16 v29, 0x0

    .line 2256
    const/16 v30, 0x0

    .line 2258
    const/16 v31, 0x0

    .line 2260
    const/16 v34, 0x0

    .line 2262
    move-object/from16 v32, v3

    .line 2264
    move-object/from16 v33, v12

    .line 2266
    move-object v12, v0

    .line 2267
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2270
    move-object/from16 v12, v33

    .line 2272
    invoke-static {v5, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2275
    move-result-object v0

    .line 2276
    const/4 v3, 0x6

    .line 2277
    invoke-static {v3, v12, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2280
    const/4 v13, 0x1

    .line 2281
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 2284
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2287
    move-result-object v0

    .line 2288
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 2290
    if-nez v0, :cond_30

    .line 2292
    const v0, -0x70ee2eca

    .line 2295
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2298
    const/4 v7, 0x0

    .line 2299
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 2302
    move-object v14, v12

    .line 2303
    move v12, v1

    .line 2304
    move-object v1, v14

    .line 2305
    move-object v14, v6

    .line 2306
    move v15, v7

    .line 2307
    move-object/from16 v7, v40

    .line 2309
    goto :goto_30

    .line 2310
    :cond_30
    const/4 v7, 0x0

    .line 2311
    const v3, -0x70ee2ec9

    .line 2314
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 2317
    invoke-virtual {v0}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 2320
    move-result-object v3

    .line 2321
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2324
    move-result-object v4

    .line 2325
    if-ne v4, v6, :cond_31

    .line 2327
    new-instance v4, Ldv2;

    .line 2329
    const/4 v15, 0x4

    .line 2330
    invoke-direct {v4, v15, v2}, Ldv2;-><init>(ILy67;)V

    .line 2333
    invoke-virtual {v12, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2336
    goto :goto_2f

    .line 2337
    :cond_31
    const/4 v15, 0x4

    .line 2338
    :goto_2f
    check-cast v4, Lhs4;

    .line 2340
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2343
    move-result-object v5

    .line 2344
    if-ne v5, v6, :cond_32

    .line 2346
    new-instance v5, Lcp0;

    .line 2348
    invoke-direct {v5, v8, v2, v15}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 2351
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2354
    :cond_32
    check-cast v5, Lss4;

    .line 2356
    or-int/lit16 v2, v1, 0xc00

    .line 2358
    sget v9, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->$stable:I

    .line 2360
    const/16 v48, 0x6

    .line 2362
    shl-int/lit8 v9, v9, 0x6

    .line 2364
    or-int/2addr v2, v9

    .line 2365
    move-object v14, v12

    .line 2366
    move v12, v1

    .line 2367
    move-object v1, v3

    .line 2368
    move-object v3, v4

    .line 2369
    move-object v4, v5

    .line 2370
    move-object v5, v14

    .line 2371
    move-object v14, v6

    .line 2372
    move v15, v7

    .line 2373
    move-object/from16 v7, v40

    .line 2375
    move v6, v2

    .line 2376
    move-object v2, v0

    .line 2377
    move-object/from16 v0, p0

    .line 2379
    invoke-static/range {v0 .. v6}, Lgw2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lhs4;Lss4;Lbp1;I)V

    .line 2382
    move-object v1, v5

    .line 2383
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 2386
    :goto_30
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2389
    move-result-object v0

    .line 2390
    check-cast v0, Ljava/lang/String;

    .line 2392
    if-nez v0, :cond_33

    .line 2394
    const v0, -0x70eb7c6f

    .line 2397
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2400
    invoke-virtual {v1, v15}, Lvu4;->r(Z)V

    .line 2403
    move-object/from16 v0, p0

    .line 2405
    move-object v12, v1

    .line 2406
    goto :goto_31

    .line 2407
    :cond_33
    const v2, -0x70eb7c6e

    .line 2410
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 2413
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2416
    move-result-object v2

    .line 2417
    const/4 v3, 0x5

    .line 2418
    if-ne v2, v14, :cond_34

    .line 2420
    new-instance v2, Ldv2;

    .line 2422
    invoke-direct {v2, v3, v7}, Ldv2;-><init>(ILy67;)V

    .line 2425
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2428
    :cond_34
    check-cast v2, Lhs4;

    .line 2430
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2433
    move-result-object v4

    .line 2434
    if-ne v4, v14, :cond_35

    .line 2436
    new-instance v4, Lcp0;

    .line 2438
    invoke-direct {v4, v8, v7, v3}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 2441
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2444
    :cond_35
    check-cast v4, Lss4;

    .line 2446
    or-int/lit16 v6, v12, 0xd80

    .line 2448
    move-object v3, v2

    .line 2449
    const/4 v2, 0x0

    .line 2450
    move-object v5, v1

    .line 2451
    move-object v1, v0

    .line 2452
    move-object/from16 v0, p0

    .line 2454
    invoke-static/range {v0 .. v6}, Lgw2;->e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lhs4;Lss4;Lbp1;I)V

    .line 2457
    move-object v12, v5

    .line 2458
    invoke-virtual {v12, v15}, Lvu4;->r(Z)V

    .line 2461
    goto :goto_31

    .line 2462
    :cond_36
    move-object/from16 v8, p1

    .line 2464
    const/4 v13, 0x1

    .line 2465
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2468
    :goto_31
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 2471
    move-result-object v1

    .line 2472
    if-eqz v1, :cond_37

    .line 2474
    new-instance v2, Lz02;

    .line 2476
    move/from16 v7, p3

    .line 2478
    invoke-direct {v2, v7, v13, v8, v0}, Lz02;-><init>(IILss4;Ljava/lang/String;)V

    .line 2481
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 2483
    :cond_37
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lhs4;Lss4;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v9, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move/from16 v0, p6

    .line 9
    move-object/from16 v3, p5

    .line 11
    check-cast v3, Lvu4;

    .line 13
    const v4, 0x6c0eaa26

    .line 16
    invoke-virtual {v3, v4}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-virtual {v3, v9}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 37
    if-nez v5, :cond_3

    .line 39
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 45
    const/16 v5, 0x20

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 53
    if-nez v5, :cond_6

    .line 55
    and-int/lit16 v5, v0, 0x200

    .line 57
    if-nez v5, :cond_4

    .line 59
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_5

    .line 70
    const/16 v5, 0x100

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 75
    :goto_4
    or-int/2addr v4, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v0, 0x6000

    .line 78
    if-nez v5, :cond_8

    .line 80
    move-object/from16 v5, p4

    .line 82
    invoke-virtual {v3, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 88
    const/16 v6, 0x4000

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v6, 0x2000

    .line 93
    :goto_5
    or-int/2addr v4, v6

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move-object/from16 v5, p4

    .line 97
    :goto_6
    and-int/lit16 v6, v4, 0x2493

    .line 99
    const/16 v7, 0x2492

    .line 101
    if-eq v6, v7, :cond_9

    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/4 v6, 0x0

    .line 106
    :goto_7
    and-int/lit8 v7, v4, 0x1

    .line 108
    invoke-virtual {v3, v7, v6}, Lvu4;->W(IZ)Z

    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_40

    .line 114
    if-eqz v1, :cond_a

    .line 116
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 119
    move-result-object v7

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    const/4 v7, 0x0

    .line 122
    :goto_8
    if-nez v7, :cond_b

    .line 124
    sget-object v7, Lmu3;->f:Lmu3;

    .line 126
    :cond_b
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 129
    move-result-object v11

    .line 130
    const-string v12, "switch"

    .line 132
    const-string v13, "point"

    .line 134
    const-string v14, "selector"

    .line 136
    const-string v15, "color"

    .line 138
    sget-object v6, Lzo1;->a:Ln90;

    .line 140
    if-ne v11, v6, :cond_12

    .line 142
    if-eqz v1, :cond_c

    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 147
    move-result-object v11

    .line 148
    if-nez v11, :cond_11

    .line 150
    :cond_c
    sget-object v11, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 155
    move-result v16

    .line 156
    sparse-switch v16, :sswitch_data_0

    .line 159
    goto :goto_a

    .line 160
    :sswitch_0
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v16

    .line 164
    if-nez v16, :cond_d

    .line 166
    goto :goto_a

    .line 167
    :cond_d
    const-string v16, "modo"

    .line 169
    :goto_9
    move-object/from16 v8, v16

    .line 171
    goto :goto_b

    .line 172
    :sswitch_1
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v16

    .line 176
    if-nez v16, :cond_e

    .line 178
    goto :goto_a

    .line 179
    :cond_e
    const-string v16, "ponto"

    .line 181
    goto :goto_9

    .line 182
    :sswitch_2
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v16

    .line 186
    if-nez v16, :cond_f

    .line 188
    goto :goto_a

    .line 189
    :cond_f
    const-string v16, "cor"

    .line 191
    goto :goto_9

    .line 192
    :sswitch_3
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v16

    .line 196
    if-nez v16, :cond_10

    .line 198
    :goto_a
    const-string v16, "valor"

    .line 200
    goto :goto_9

    .line 201
    :cond_10
    const-string v16, "ligado"

    .line 203
    goto :goto_9

    .line 204
    :goto_b
    invoke-virtual {v11, v9, v8}, Lcom/novaeditor/effects/TextoDoEfeito;->idLivre(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    move-result-object v8

    .line 208
    move-object v11, v8

    .line 209
    :cond_11
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 212
    :cond_12
    check-cast v11, Ljava/lang/String;

    .line 214
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 217
    move-result-object v8

    .line 218
    if-ne v8, v6, :cond_13

    .line 220
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 227
    :cond_13
    check-cast v8, Ly67;

    .line 229
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 232
    move-result-object v11

    .line 233
    const-string v16, ""

    .line 235
    if-ne v11, v6, :cond_15

    .line 237
    const-string v11, "label"

    .line 239
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    move-result-object v11

    .line 243
    check-cast v11, Ljava/lang/String;

    .line 245
    if-nez v11, :cond_14

    .line 247
    move-object/from16 v11, v16

    .line 249
    :cond_14
    invoke-static {v11}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v3, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    :cond_15
    check-cast v11, Ly67;

    .line 258
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 261
    move-result-object v10

    .line 262
    if-ne v10, v6, :cond_17

    .line 264
    const-string v10, "label-en"

    .line 266
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/lang/String;

    .line 272
    if-nez v10, :cond_16

    .line 274
    move-object/from16 v10, v16

    .line 276
    :cond_16
    invoke-static {v10}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v3, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 283
    :cond_17
    check-cast v10, Ly67;

    .line 285
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    const-string v19, "0"

    .line 291
    const-string v20, "0.5"

    .line 293
    if-ne v0, v6, :cond_1d

    .line 295
    const-string v0, "default"

    .line 297
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/String;

    .line 303
    if-nez v0, :cond_1c

    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 308
    move-result v0

    .line 309
    sparse-switch v0, :sswitch_data_1

    .line 312
    goto :goto_c

    .line 313
    :sswitch_4
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_18

    .line 319
    goto :goto_c

    .line 320
    :cond_18
    move-object/from16 v0, v19

    .line 322
    goto :goto_d

    .line 323
    :sswitch_5
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_19

    .line 329
    goto :goto_c

    .line 330
    :cond_19
    move-object/from16 v0, v16

    .line 332
    goto :goto_d

    .line 333
    :sswitch_6
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_1a

    .line 339
    goto :goto_c

    .line 340
    :cond_1a
    const-string v0, "#FFFFFFFF"

    .line 342
    goto :goto_d

    .line 343
    :sswitch_7
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_1b

    .line 349
    :goto_c
    move-object/from16 v0, v20

    .line 351
    goto :goto_d

    .line 352
    :cond_1b
    const-string v0, "true"

    .line 354
    :cond_1c
    :goto_d
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 361
    :cond_1d
    move-object v12, v0

    .line 362
    check-cast v12, Ly67;

    .line 364
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v6, :cond_1f

    .line 370
    const-string v0, "min"

    .line 372
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 378
    if-nez v0, :cond_1e

    .line 380
    goto :goto_e

    .line 381
    :cond_1e
    move-object/from16 v19, v0

    .line 383
    :goto_e
    invoke-static/range {v19 .. v19}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 390
    :cond_1f
    move-object v13, v0

    .line 391
    check-cast v13, Ly67;

    .line 393
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v6, :cond_21

    .line 399
    const-string v0, "max"

    .line 401
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/String;

    .line 407
    if-nez v0, :cond_20

    .line 409
    const-string v0, "1"

    .line 411
    :cond_20
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 418
    :cond_21
    move-object v14, v0

    .line 419
    check-cast v14, Ly67;

    .line 421
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v0

    .line 425
    if-ne v0, v6, :cond_23

    .line 427
    const-string v0, "options"

    .line 429
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/String;

    .line 435
    if-nez v0, :cond_22

    .line 437
    const-string v0, "Um|Dois"

    .line 439
    :cond_22
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 446
    :cond_23
    check-cast v0, Ly67;

    .line 448
    move-object/from16 v19, v0

    .line 450
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v6, :cond_25

    .line 456
    const-string v0, "defaultX"

    .line 458
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/String;

    .line 464
    if-nez v0, :cond_24

    .line 466
    move-object/from16 v0, v20

    .line 468
    :cond_24
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 475
    :cond_25
    check-cast v0, Ly67;

    .line 477
    move-object/from16 v21, v0

    .line 479
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v6, :cond_27

    .line 485
    const-string v0, "defaultY"

    .line 487
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/String;

    .line 493
    if-nez v0, :cond_26

    .line 495
    goto :goto_f

    .line 496
    :cond_26
    move-object/from16 v20, v0

    .line 498
    :goto_f
    invoke-static/range {v20 .. v20}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 505
    :cond_27
    check-cast v0, Ly67;

    .line 507
    sget-object v20, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 509
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    move-object/from16 v20, v0

    .line 514
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getOPCOES$cp()Ljava/util/Map;

    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/util/List;

    .line 524
    if-nez v0, :cond_28

    .line 526
    sget-object v0, Llu3;->f:Llu3;

    .line 528
    :cond_28
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v1

    .line 532
    if-ne v1, v6, :cond_2c

    .line 534
    const-string v1, "ui"

    .line 536
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Ljava/lang/String;

    .line 542
    if-eqz v1, :cond_2a

    .line 544
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 547
    move-result v22

    .line 548
    if-eqz v22, :cond_29

    .line 550
    goto :goto_10

    .line 551
    :cond_29
    const/4 v1, 0x0

    .line 552
    :goto_10
    if-nez v1, :cond_2b

    .line 554
    :cond_2a
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 557
    move-result-object v1

    .line 558
    check-cast v1, Ljava/lang/String;

    .line 560
    if-nez v1, :cond_2b

    .line 562
    move-object/from16 v1, v16

    .line 564
    :cond_2b
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 571
    :cond_2c
    check-cast v1, Ly67;

    .line 573
    move-object/from16 v22, v0

    .line 575
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 578
    move-result-object v0

    .line 579
    move-object/from16 p5, v1

    .line 581
    const-string v1, "paleta"

    .line 583
    if-ne v0, v6, :cond_2e

    .line 585
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Ljava/lang/String;

    .line 591
    if-nez v0, :cond_2d

    .line 593
    move-object/from16 v0, v16

    .line 595
    :cond_2d
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 602
    :cond_2e
    check-cast v0, Ly67;

    .line 604
    move-object/from16 v23, v0

    .line 606
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 609
    move-result-object v0

    .line 610
    if-ne v0, v6, :cond_30

    .line 612
    const-string v0, "cores"

    .line 614
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/String;

    .line 620
    if-nez v0, :cond_2f

    .line 622
    move-object/from16 v0, v16

    .line 624
    :cond_2f
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 627
    move-result-object v0

    .line 628
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 631
    :cond_30
    check-cast v0, Ly67;

    .line 633
    move-object/from16 v24, v0

    .line 635
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v6, :cond_32

    .line 641
    const-string v0, "destaque"

    .line 643
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Ljava/lang/String;

    .line 649
    if-nez v0, :cond_31

    .line 651
    move-object/from16 v0, v16

    .line 653
    :cond_31
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 660
    :cond_32
    check-cast v0, Ly67;

    .line 662
    move-object/from16 v25, v0

    .line 664
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 667
    move-result-object v0

    .line 668
    if-ne v0, v6, :cond_34

    .line 670
    const-string v0, "group"

    .line 672
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/String;

    .line 678
    if-nez v0, :cond_33

    .line 680
    goto :goto_11

    .line 681
    :cond_33
    move-object/from16 v16, v0

    .line 683
    :goto_11
    invoke-static/range {v16 .. v16}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 690
    :cond_34
    check-cast v0, Ly67;

    .line 692
    invoke-static {v2, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    move-result v6

    .line 696
    if-eqz v6, :cond_36

    .line 698
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Ljava/lang/String;

    .line 704
    invoke-static {v6, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_35

    .line 710
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ljava/lang/String;

    .line 716
    const-string v6, "roda"

    .line 718
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_36

    .line 724
    :cond_35
    const/4 v6, 0x1

    .line 725
    goto :goto_12

    .line 726
    :cond_36
    const/4 v6, 0x0

    .line 727
    :goto_12
    const-string v1, "slider"

    .line 729
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    move-result v1

    .line 733
    if-nez v1, :cond_37

    .line 735
    const-string v1, "spinner"

    .line 737
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_38

    .line 743
    :cond_37
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Ljava/lang/String;

    .line 749
    const-string v15, "barra"

    .line 751
    invoke-static {v1, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_38

    .line 757
    move v5, v6

    .line 758
    const/4 v6, 0x1

    .line 759
    goto :goto_13

    .line 760
    :cond_38
    move v5, v6

    .line 761
    const/4 v6, 0x0

    .line 762
    :goto_13
    if-eqz v5, :cond_39

    .line 764
    invoke-interface/range {v23 .. v23}, Lkz9;->getValue()Ljava/lang/Object;

    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Ljava/lang/String;

    .line 770
    invoke-static {v1}, Lgw2;->m(Ljava/lang/String;)Z

    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_3a

    .line 776
    :cond_39
    if-eqz v6, :cond_3b

    .line 778
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Ljava/lang/String;

    .line 784
    invoke-static {v1}, Lgw2;->m(Ljava/lang/String;)Z

    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_3a

    .line 790
    goto :goto_14

    .line 791
    :cond_3a
    const/4 v2, 0x0

    .line 792
    goto :goto_15

    .line 793
    :cond_3b
    :goto_14
    const/4 v2, 0x1

    .line 794
    :goto_15
    const-string v1, "[A-Za-z_][A-Za-z0-9_]*"

    .line 796
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 806
    move-result-object v15

    .line 807
    check-cast v15, Ljava/lang/String;

    .line 809
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    invoke-virtual {v1, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 815
    move-result-object v1

    .line 816
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_3e

    .line 822
    if-nez p2, :cond_3d

    .line 824
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 826
    invoke-virtual {v1, v9}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 829
    move-result-object v1

    .line 830
    new-instance v15, Ljava/util/ArrayList;

    .line 832
    move-object/from16 v16, v0

    .line 834
    const/16 v0, 0xa

    .line 836
    invoke-static {v1, v0}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 839
    move-result v0

    .line 840
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 843
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    move-result-object v0

    .line 847
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    move-result v1

    .line 851
    if-eqz v1, :cond_3c

    .line 853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 859
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    goto :goto_16

    .line 867
    :cond_3c
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Ljava/lang/String;

    .line 873
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_3f

    .line 879
    goto :goto_17

    .line 880
    :cond_3d
    move-object/from16 v16, v0

    .line 882
    :goto_17
    const/4 v1, 0x1

    .line 883
    goto :goto_18

    .line 884
    :cond_3e
    move-object/from16 v16, v0

    .line 886
    :cond_3f
    const/4 v1, 0x0

    .line 887
    :goto_18
    new-instance v0, Lwv2;

    .line 889
    move-object/from16 v15, v25

    .line 891
    move-object/from16 v25, v22

    .line 893
    move-object/from16 v22, v15

    .line 895
    move-object/from16 v26, v3

    .line 897
    move-object v3, v7

    .line 898
    move-object v15, v14

    .line 899
    move-object/from16 v18, v20

    .line 901
    move-object/from16 v17, v21

    .line 903
    move-object/from16 v20, v23

    .line 905
    move-object/from16 v21, v24

    .line 907
    move-object/from16 v7, p4

    .line 909
    move/from16 v24, v4

    .line 911
    move-object v14, v13

    .line 912
    move-object/from16 v23, v16

    .line 914
    move-object/from16 v16, v19

    .line 916
    move-object/from16 v4, p1

    .line 918
    move-object/from16 v19, p5

    .line 920
    move-object v13, v12

    .line 921
    move-object v12, v10

    .line 922
    move-object v10, v8

    .line 923
    move-object/from16 v8, p2

    .line 925
    invoke-direct/range {v0 .. v23}, Lwv2;-><init>(ZZLjava/util/Map;Ljava/lang/String;ZZLss4;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 928
    move v7, v2

    .line 929
    move-object v2, v4

    .line 930
    move-object v1, v8

    .line 931
    move-object v9, v10

    .line 932
    move-object v10, v11

    .line 933
    move-object v11, v12

    .line 934
    move-object v12, v13

    .line 935
    move-object v13, v14

    .line 936
    move-object v14, v15

    .line 937
    move-object/from16 v15, v16

    .line 939
    move-object/from16 v16, v17

    .line 941
    move-object/from16 v17, v18

    .line 943
    move-object/from16 v18, v21

    .line 945
    move-object/from16 v21, v22

    .line 947
    move-object/from16 v22, v23

    .line 949
    const v3, 0x318bbede

    .line 952
    move-object/from16 v4, v26

    .line 954
    invoke-static {v3, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 957
    move-result-object v23

    .line 958
    new-instance v0, Lf4;

    .line 960
    const/16 v3, 0xc

    .line 962
    move-object/from16 v8, p3

    .line 964
    invoke-direct {v0, v8, v3}, Lf4;-><init>(Lhs4;I)V

    .line 967
    const v3, 0x4a05299c    # 2181735.0f

    .line 970
    invoke-static {v3, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 973
    move-result-object v26

    .line 974
    new-instance v0, Lp0;

    .line 976
    const/16 v3, 0x1d

    .line 978
    invoke-direct {v0, v3, v1, v2}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 981
    const v3, 0x627e945a

    .line 984
    invoke-static {v3, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 987
    move-result-object v27

    .line 988
    new-instance v0, Lxv2;

    .line 990
    move v3, v6

    .line 991
    move v6, v5

    .line 992
    move v5, v3

    .line 993
    move-object/from16 v3, v20

    .line 995
    move-object/from16 v20, v19

    .line 997
    move-object/from16 v19, v3

    .line 999
    move-object/from16 v8, p4

    .line 1001
    move-object/from16 v28, v4

    .line 1003
    move-object/from16 v3, v25

    .line 1005
    move-object/from16 v4, p0

    .line 1007
    invoke-direct/range {v0 .. v22}, Lxv2;-><init>(Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLss4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 1010
    const v1, -0x1144b647

    .line 1013
    move-object/from16 v4, v28

    .line 1015
    invoke-static {v1, v0, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1018
    move-result-object v6

    .line 1019
    shr-int/lit8 v0, v24, 0x9

    .line 1021
    and-int/lit8 v0, v0, 0xe

    .line 1023
    const v1, 0x1b0c30

    .line 1026
    or-int v18, v0, v1

    .line 1028
    const/16 v19, 0x3f94

    .line 1030
    const/4 v2, 0x0

    .line 1031
    const/4 v4, 0x0

    .line 1032
    const/4 v7, 0x0

    .line 1033
    const-wide/16 v8, 0x0

    .line 1035
    const-wide/16 v10, 0x0

    .line 1037
    const-wide/16 v12, 0x0

    .line 1039
    const-wide/16 v14, 0x0

    .line 1041
    const/16 v16, 0x0

    .line 1043
    move-object/from16 v0, p3

    .line 1045
    move-object/from16 v1, v23

    .line 1047
    move-object/from16 v3, v26

    .line 1049
    move-object/from16 v5, v27

    .line 1051
    move-object/from16 v17, v28

    .line 1053
    invoke-static/range {v0 .. v19}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 1056
    goto :goto_19

    .line 1057
    :cond_40
    move-object/from16 v28, v3

    .line 1059
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 1062
    :goto_19
    invoke-virtual/range {v28 .. v28}, Lvu4;->v()Lg29;

    .line 1065
    move-result-object v7

    .line 1066
    if-eqz v7, :cond_41

    .line 1068
    new-instance v0, Lk1;

    .line 1070
    move-object/from16 v1, p0

    .line 1072
    move-object/from16 v2, p1

    .line 1074
    move-object/from16 v3, p2

    .line 1076
    move-object/from16 v4, p3

    .line 1078
    move-object/from16 v5, p4

    .line 1080
    move/from16 v6, p6

    .line 1082
    invoke-direct/range {v0 .. v6}, Lk1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Lhs4;Lss4;I)V

    .line 1085
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1087
    :cond_41
    return-void

    nop

    .line 1089
    :sswitch_data_0
    .sparse-switch
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch

    .line 1107
    :sswitch_data_1
    .sparse-switch
        -0x350448cc -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x65e5590 -> :sswitch_5
        0x4705f3df -> :sswitch_4
    .end sparse-switch
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lss4;ZLvu4;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 3
    and-int/lit8 v1, p6, 0x8

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v3, p3

    .line 12
    :goto_0
    sget-object v1, Lkva;->a:Lzz9;

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Liva;

    .line 20
    iget-object v4, v1, Liva;->k:Lkia;

    .line 22
    sget-object v1, Lsz6;->a:Lsz6;

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 29
    move-result-object v2

    .line 30
    new-instance v1, Li0;

    .line 32
    const/16 v5, 0x1c

    .line 34
    move-object/from16 v6, p1

    .line 36
    invoke-direct {v1, v6, v5}, Li0;-><init>(Ljava/lang/String;I)V

    .line 39
    const v5, -0x69c29bd4

    .line 42
    invoke-static {v5, v1, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 45
    move-result-object v5

    .line 46
    const/high16 v22, 0xc00000

    .line 48
    const v23, 0x7dff90

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x1

    .line 61
    const/16 v16, 0x0

    .line 63
    const/16 v17, 0x0

    .line 65
    const/16 v18, 0x0

    .line 67
    const/16 v19, 0x0

    .line 69
    const v21, 0x1801b0

    .line 72
    move-object/from16 v1, p2

    .line 74
    move-object/from16 v20, v0

    .line 76
    move-object/from16 v0, p0

    .line 78
    invoke-static/range {v0 .. v23}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 81
    return-void
.end method

.method public static final g(Leha;Lss4;Ljava/util/Set;Lbp1;I)V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v15, p3

    .line 7
    check-cast v15, Lvu4;

    .line 9
    const v2, -0x5e126377

    .line 12
    invoke-virtual {v15, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p4, v2

    .line 26
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x100

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit16 v4, v2, 0x93

    .line 40
    const/16 v6, 0x92

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 51
    invoke-virtual {v15, v6, v4}, Lvu4;->W(IZ)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_17

    .line 57
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Lzo1;->a:Ln90;

    .line 63
    const/16 v27, 0x0

    .line 65
    if-ne v4, v6, :cond_3

    .line 67
    invoke-static/range {v27 .. v27}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_3
    move-object/from16 v28, v4

    .line 76
    check-cast v28, Ly67;

    .line 78
    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    .line 80
    invoke-static {v9, v10}, Lrl8;->v(D)J

    .line 83
    move-result-wide v32

    .line 84
    const/16 v4, 0x11

    .line 86
    invoke-static {v4}, Lrl8;->w(I)J

    .line 89
    move-result-wide v42

    .line 90
    sget-object v4, Lpj1;->a:Lzz9;

    .line 92
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lnj1;

    .line 98
    iget-wide v9, v9, Lnj1;->q:J

    .line 100
    new-instance v44, Lkia;

    .line 102
    const/16 v45, 0x0

    .line 104
    const v46, 0xfdffdc

    .line 107
    const/16 v34, 0x0

    .line 109
    sget-object v35, Lzl4;->k:Lgv4;

    .line 111
    const-wide/16 v36, 0x0

    .line 113
    const/16 v38, 0x0

    .line 115
    const/16 v39, 0x0

    .line 117
    const/16 v40, 0x0

    .line 119
    const/16 v41, 0x0

    .line 121
    move-object/from16 v29, v44

    .line 123
    const/16 v44, 0x0

    .line 125
    move-wide/from16 v30, v9

    .line 127
    invoke-direct/range {v29 .. v46}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 130
    sget-object v9, Ll72;->Companion:Lk72;

    .line 132
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lnj1;

    .line 138
    iget-wide v10, v4, Lnj1;->q:J

    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-static {v10, v11}, Lhi1;->i(J)F

    .line 146
    move-result v4

    .line 147
    invoke-static {v10, v11}, Lhi1;->h(J)F

    .line 150
    move-result v9

    .line 151
    add-float/2addr v9, v4

    .line 152
    invoke-static {v10, v11}, Lhi1;->f(J)F

    .line 155
    move-result v4

    .line 156
    add-float/2addr v4, v9

    .line 157
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 159
    cmpl-float v4, v4, v9

    .line 161
    if-lez v4, :cond_4

    .line 163
    new-instance v30, Ll72;

    .line 165
    const-wide v9, 0xff7fb2ffL

    .line 170
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 173
    move-result-wide v31

    .line 174
    const-wide v9, 0xffb4c8ffL

    .line 179
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 182
    move-result-wide v33

    .line 183
    const-wide v9, 0xffa5d6a7L

    .line 188
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 191
    move-result-wide v35

    .line 192
    const-wide v9, 0xff8a8f98L

    .line 197
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 200
    move-result-wide v37

    .line 201
    const-wide v9, 0xfff48fb1L

    .line 206
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 209
    move-result-wide v39

    .line 210
    const-wide v9, 0xff80deeaL

    .line 215
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 218
    move-result-wide v41

    .line 219
    const-wide v9, 0xffffcc80L

    .line 224
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 227
    move-result-wide v43

    .line 228
    const-wide v9, 0xffce93d8L

    .line 233
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 236
    move-result-wide v45

    .line 237
    invoke-direct/range {v30 .. v46}, Ll72;-><init>(JJJJJJJJ)V

    .line 240
    move-object/from16 v4, v30

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    new-instance v31, Ll72;

    .line 245
    const-wide v9, 0xff1a56c4L

    .line 250
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 253
    move-result-wide v32

    .line 254
    const-wide v9, 0xff4a5fa0L

    .line 259
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 262
    move-result-wide v34

    .line 263
    const-wide v9, 0xff2e7d32L

    .line 268
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 271
    move-result-wide v36

    .line 272
    const-wide v9, 0xff7a7f88L

    .line 277
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 280
    move-result-wide v38

    .line 281
    const-wide v9, 0xffc2185bL    # 2.119991368E-314

    .line 286
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 289
    move-result-wide v40

    .line 290
    const-wide v9, 0xff00838fL

    .line 295
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 298
    move-result-wide v42

    .line 299
    const-wide v9, 0xffb45309L

    .line 304
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 307
    move-result-wide v44

    .line 308
    const-wide v9, 0xff7b1fa2L

    .line 313
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 316
    move-result-wide v46

    .line 317
    invoke-direct/range {v31 .. v47}, Ll72;-><init>(JJJJJJJJ)V

    .line 320
    move-object/from16 v4, v31

    .line 322
    :goto_3
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 325
    move-result v9

    .line 326
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v10

    .line 330
    if-nez v9, :cond_5

    .line 332
    if-ne v10, v6, :cond_6

    .line 334
    :cond_5
    new-instance v10, Lc29;

    .line 336
    invoke-direct {v10, v4}, Lc29;-><init>(Ll72;)V

    .line 339
    invoke-virtual {v15, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_6
    move-object/from16 v30, v10

    .line 344
    check-cast v30, Lc29;

    .line 346
    sget-object v4, Lvp1;->h:Lzz9;

    .line 348
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lti2;

    .line 354
    iget-object v9, v0, Leha;->a:Ls10;

    .line 356
    iget-object v10, v9, Ls10;->i:Ljava/lang/String;

    .line 358
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 361
    move-result v10

    .line 362
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 365
    move-result-object v11

    .line 366
    if-nez v10, :cond_7

    .line 368
    if-ne v11, v6, :cond_a

    .line 370
    :cond_7
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 373
    move-result-object v10

    .line 374
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v10, v11}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 381
    iget-object v11, v9, Ls10;->i:Ljava/lang/String;

    .line 383
    move v12, v8

    .line 384
    move v13, v12

    .line 385
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 388
    move-result v14

    .line 389
    if-ge v12, v14, :cond_9

    .line 391
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 394
    move-result v14

    .line 395
    add-int/2addr v13, v7

    .line 396
    const/16 v3, 0xa

    .line 398
    if-ne v14, v3, :cond_8

    .line 400
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v10, v3}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 409
    goto :goto_4

    .line 410
    :cond_9
    invoke-static {v10}, Lbi1;->u(Lqj6;)Lqj6;

    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 417
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 419
    const-wide v12, 0xffff5449L

    .line 424
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 427
    move-result-wide v12

    .line 428
    const v3, 0x3e6147ae    # 0.22f

    .line 431
    invoke-static {v12, v13, v3}, Lhi1;->c(JF)J

    .line 434
    move-result-wide v31

    .line 435
    sget-object v3, Lsz6;->a:Lsz6;

    .line 437
    const/high16 v10, 0x3f800000    # 1.0f

    .line 439
    invoke-static {v3, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 442
    move-result-object v12

    .line 443
    invoke-static {v15}, Lsua;->R(Lbp1;)Lzj9;

    .line 446
    move-result-object v13

    .line 447
    const/16 v14, 0xe

    .line 449
    invoke-static {v12, v13, v14}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 452
    move-result-object v16

    .line 453
    const/high16 v20, 0x42200000    # 40.0f

    .line 455
    const/16 v21, 0x7

    .line 457
    const/16 v17, 0x0

    .line 459
    const/16 v18, 0x0

    .line 461
    const/16 v19, 0x0

    .line 463
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 466
    move-result-object v12

    .line 467
    sget-object v13, Lr90;->a:Lk90;

    .line 469
    sget-object v14, Lse;->t:Lht0;

    .line 471
    invoke-static {v13, v14, v15, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 474
    move-result-object v13

    .line 475
    move-object/from16 v16, v6

    .line 477
    iget-wide v5, v15, Lvu4;->T:J

    .line 479
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    move-result v5

    .line 483
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 486
    move-result-object v6

    .line 487
    invoke-static {v15, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 490
    move-result-object v12

    .line 491
    sget-object v17, Lto1;->d:Lse;

    .line 493
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 499
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 501
    sget-object v14, Lx06;->Z:Lqs5;

    .line 503
    if-eqz v10, :cond_b

    .line 505
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 508
    goto :goto_5

    .line 509
    :cond_b
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 512
    :goto_5
    sget-object v10, Lse;->R:Leo1;

    .line 514
    invoke-static {v15, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 517
    sget-object v13, Lse;->Q:Leo1;

    .line 519
    invoke-static {v15, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 522
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    move-result-object v5

    .line 526
    sget-object v6, Lse;->S:Leo1;

    .line 528
    invoke-static {v15, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 531
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 534
    sget-object v5, Lse;->P:Leo1;

    .line 536
    invoke-static {v15, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 539
    const/high16 v12, 0x42180000    # 38.0f

    .line 541
    invoke-static {v3, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 544
    move-result-object v19

    .line 545
    const/16 v23, 0x0

    .line 547
    const/16 v24, 0xb

    .line 549
    const/16 v20, 0x0

    .line 551
    const/16 v21, 0x0

    .line 553
    const/high16 v22, 0x40c00000    # 6.0f

    .line 555
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 558
    move-result-object v12

    .line 559
    sget-object v7, Lse;->k:Lit0;

    .line 561
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 564
    move-result-object v7

    .line 565
    move-object/from16 v21, v9

    .line 567
    iget-wide v8, v15, Lvu4;->T:J

    .line 569
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 572
    move-result v8

    .line 573
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 576
    move-result-object v9

    .line 577
    invoke-static {v15, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 580
    move-result-object v12

    .line 581
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 584
    iget-boolean v0, v15, Lvu4;->S:Z

    .line 586
    if-eqz v0, :cond_c

    .line 588
    invoke-virtual {v15, v14}, Lvu4;->l(Lhs4;)V

    .line 591
    goto :goto_6

    .line 592
    :cond_c
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 595
    :goto_6
    invoke-static {v15, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 598
    invoke-static {v15, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 601
    invoke-static {v8, v15, v6, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 604
    invoke-static {v15, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 607
    invoke-interface/range {v28 .. v28}, Lkz9;->getValue()Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lsha;

    .line 613
    if-eqz v0, :cond_11

    .line 615
    iget-object v0, v0, Lsha;->b:Ly47;

    .line 617
    const v5, -0x44fa342b

    .line 620
    invoke-virtual {v15, v5}, Lvu4;->f0(I)V

    .line 623
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    move-result-object v33

    .line 627
    const/4 v5, 0x0

    .line 628
    :goto_7
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_10

    .line 634
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    move-result-object v6

    .line 638
    add-int/lit8 v34, v5, 0x1

    .line 640
    if-ltz v5, :cond_f

    .line 642
    check-cast v6, Ljava/lang/Number;

    .line 644
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 647
    move-result v5

    .line 648
    move-object/from16 v6, v21

    .line 650
    iget-object v7, v6, Ls10;->i:Ljava/lang/String;

    .line 652
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 655
    move-result v7

    .line 656
    if-le v5, v7, :cond_d

    .line 658
    move v5, v7

    .line 659
    :cond_d
    invoke-virtual {v0, v5}, Ly47;->d(I)I

    .line 662
    move-result v5

    .line 663
    invoke-virtual {v0, v5}, Ly47;->f(I)F

    .line 666
    move-result v5

    .line 667
    move v7, v2

    .line 668
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 671
    move-result-object v2

    .line 672
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    move-result-object v8

    .line 676
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_e

    .line 682
    const v8, 0x7747f27d

    .line 685
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 688
    const/4 v8, 0x0

    .line 689
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 692
    const-wide v8, 0xffff8a80L

    .line 697
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 700
    move-result-wide v8

    .line 701
    const/4 v10, 0x0

    .line 702
    :goto_8
    move-wide/from16 v45, v8

    .line 704
    goto :goto_9

    .line 705
    :cond_e
    const v8, 0x7747fabe

    .line 708
    invoke-virtual {v15, v8}, Lvu4;->f0(I)V

    .line 711
    sget-object v8, Lpj1;->a:Lzz9;

    .line 713
    invoke-virtual {v15, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 716
    move-result-object v8

    .line 717
    check-cast v8, Lnj1;

    .line 719
    iget-wide v8, v8, Lnj1;->s:J

    .line 721
    const v10, 0x3f19999a    # 0.6f

    .line 724
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 727
    move-result-wide v8

    .line 728
    const/4 v10, 0x0

    .line 729
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 732
    goto :goto_8

    .line 733
    :goto_9
    const/16 v60, 0x0

    .line 735
    const v61, 0xfffffe

    .line 738
    const-wide/16 v47, 0x0

    .line 740
    const/16 v49, 0x0

    .line 742
    const/16 v50, 0x0

    .line 744
    const/16 v51, 0x0

    .line 746
    const-wide/16 v52, 0x0

    .line 748
    const/16 v54, 0x0

    .line 750
    const/16 v55, 0x0

    .line 752
    const/16 v56, 0x0

    .line 754
    const-wide/16 v57, 0x0

    .line 756
    const/16 v59, 0x0

    .line 758
    move-object/from16 v44, v29

    .line 760
    invoke-static/range {v44 .. v61}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 763
    move-result-object v22

    .line 764
    sget-object v8, Lse;->m:Lit0;

    .line 766
    sget-object v9, Ljy0;->a:Ljy0;

    .line 768
    invoke-virtual {v9, v3, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 771
    move-result-object v8

    .line 772
    invoke-interface {v4, v5}, Lti2;->W(F)F

    .line 775
    move-result v5

    .line 776
    const/4 v9, 0x0

    .line 777
    const/4 v12, 0x1

    .line 778
    invoke-static {v8, v9, v5, v12}, Lvgb;->s(Lvz6;FFI)Lvz6;

    .line 781
    move-result-object v5

    .line 782
    const/16 v25, 0x0

    .line 784
    const v26, 0x1fffc

    .line 787
    move-object v9, v3

    .line 788
    move-object v8, v4

    .line 789
    move-object v3, v5

    .line 790
    const-wide/16 v4, 0x0

    .line 792
    move-object/from16 v21, v6

    .line 794
    move v13, v7

    .line 795
    const-wide/16 v6, 0x0

    .line 797
    move-object v14, v8

    .line 798
    const/4 v8, 0x0

    .line 799
    move-object/from16 v19, v9

    .line 801
    const/4 v9, 0x0

    .line 802
    move/from16 v20, v10

    .line 804
    const/4 v10, 0x0

    .line 805
    move-object/from16 v23, v11

    .line 807
    move/from16 v24, v12

    .line 809
    const-wide/16 v11, 0x0

    .line 811
    move/from16 v35, v13

    .line 813
    const/4 v13, 0x0

    .line 814
    move-object/from16 v36, v14

    .line 816
    const/4 v14, 0x0

    .line 817
    move-object/from16 v38, v16

    .line 819
    move-object/from16 v37, v23

    .line 821
    move-object/from16 v23, v15

    .line 823
    const-wide/16 v15, 0x0

    .line 825
    const/high16 v39, 0x3f800000    # 1.0f

    .line 827
    const/16 v17, 0x0

    .line 829
    const/16 v40, 0x100

    .line 831
    const/16 v18, 0x0

    .line 833
    move-object/from16 v41, v19

    .line 835
    const/16 v19, 0x0

    .line 837
    move/from16 v42, v20

    .line 839
    const/16 v20, 0x0

    .line 841
    move-object/from16 v43, v21

    .line 843
    const/16 v21, 0x0

    .line 845
    move/from16 v44, v24

    .line 847
    const/16 v24, 0x0

    .line 849
    move-object/from16 v45, v0

    .line 851
    move/from16 v62, v35

    .line 853
    move-object/from16 v63, v37

    .line 855
    move-object/from16 v64, v38

    .line 857
    move/from16 v0, v42

    .line 859
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 862
    move-object/from16 v15, v23

    .line 864
    move/from16 v5, v34

    .line 866
    move-object/from16 v4, v36

    .line 868
    move-object/from16 v3, v41

    .line 870
    move-object/from16 v21, v43

    .line 872
    move-object/from16 v0, v45

    .line 874
    move/from16 v2, v62

    .line 876
    move-object/from16 v11, v63

    .line 878
    move-object/from16 v16, v64

    .line 880
    goto/16 :goto_7

    .line 882
    :cond_f
    invoke-static {}, Lbi1;->b0()V

    .line 885
    throw v27

    .line 886
    :cond_10
    move/from16 v62, v2

    .line 888
    move-object/from16 v63, v11

    .line 890
    move-object/from16 v64, v16

    .line 892
    const/4 v0, 0x0

    .line 893
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 896
    :goto_a
    const/4 v12, 0x1

    .line 897
    goto :goto_b

    .line 898
    :cond_11
    move/from16 v62, v2

    .line 900
    move-object/from16 v63, v11

    .line 902
    move-object/from16 v64, v16

    .line 904
    const/4 v0, 0x0

    .line 905
    const v2, -0x44f2057d

    .line 908
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 911
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    .line 914
    goto :goto_a

    .line 915
    :goto_b
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 918
    new-instance v13, Lbx9;

    .line 920
    sget-object v2, Lpj1;->a:Lzz9;

    .line 922
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Lnj1;

    .line 928
    iget-wide v2, v2, Lnj1;->a:J

    .line 930
    invoke-direct {v13, v2, v3}, Lbx9;-><init>(J)V

    .line 933
    new-instance v4, Lm16;

    .line 935
    const/high16 v2, 0x3f800000    # 1.0f

    .line 937
    invoke-direct {v4, v2, v12}, Lm16;-><init>(FZ)V

    .line 940
    const/4 v8, 0x0

    .line 941
    const/16 v9, 0xb

    .line 943
    const/4 v5, 0x0

    .line 944
    const/4 v6, 0x0

    .line 945
    const/high16 v7, 0x41000000    # 8.0f

    .line 947
    invoke-static/range {v4 .. v9}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 950
    move-result-object v8

    .line 951
    move/from16 v9, v62

    .line 953
    and-int/lit16 v2, v9, 0x380

    .line 955
    const/16 v14, 0x100

    .line 957
    if-eq v2, v14, :cond_12

    .line 959
    move v7, v0

    .line 960
    :goto_c
    move-object/from16 v2, v63

    .line 962
    goto :goto_d

    .line 963
    :cond_12
    move v7, v12

    .line 964
    goto :goto_c

    .line 965
    :goto_d
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 968
    move-result v3

    .line 969
    or-int/2addr v3, v7

    .line 970
    and-int/lit8 v4, v9, 0xe

    .line 972
    const/4 v5, 0x4

    .line 973
    if-ne v4, v5, :cond_13

    .line 975
    move v7, v12

    .line 976
    goto :goto_e

    .line 977
    :cond_13
    move v7, v0

    .line 978
    :goto_e
    or-int v0, v3, v7

    .line 980
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 983
    move-result-object v3

    .line 984
    move-object/from16 v10, v64

    .line 986
    if-nez v0, :cond_15

    .line 988
    if-ne v3, v10, :cond_14

    .line 990
    goto :goto_f

    .line 991
    :cond_14
    move-object/from16 v6, v28

    .line 993
    goto :goto_10

    .line 994
    :cond_15
    :goto_f
    new-instance v0, Luv2;

    .line 996
    const/4 v7, 0x0

    .line 997
    move-object/from16 v3, p0

    .line 999
    move-object/from16 v6, v28

    .line 1001
    move-wide/from16 v4, v31

    .line 1003
    invoke-direct/range {v0 .. v7}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLy67;I)V

    .line 1006
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1009
    move-object v3, v0

    .line 1010
    :goto_10
    check-cast v3, Lss4;

    .line 1012
    invoke-static {v8, v3}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1019
    move-result-object v0

    .line 1020
    if-ne v0, v10, :cond_16

    .line 1022
    new-instance v0, Lvq1;

    .line 1024
    const/16 v1, 0x15

    .line 1026
    invoke-direct {v0, v1, v6}, Lvq1;-><init>(ILy67;)V

    .line 1029
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1032
    :cond_16
    move-object v11, v0

    .line 1033
    check-cast v11, Lss4;

    .line 1035
    and-int/lit8 v16, v9, 0x7e

    .line 1037
    const/16 v17, 0x180

    .line 1039
    const v18, 0xa7d8

    .line 1042
    const/4 v3, 0x0

    .line 1043
    const/4 v5, 0x0

    .line 1044
    const/4 v6, 0x0

    .line 1045
    const/4 v7, 0x0

    .line 1046
    const/4 v8, 0x0

    .line 1047
    const/4 v9, 0x0

    .line 1048
    move/from16 v44, v12

    .line 1050
    const/4 v12, 0x0

    .line 1051
    const/4 v14, 0x0

    .line 1052
    move-object/from16 v0, p0

    .line 1054
    move-object/from16 v1, p1

    .line 1056
    move-object/from16 v4, v29

    .line 1058
    move-object/from16 v10, v30

    .line 1060
    invoke-static/range {v0 .. v18}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 1063
    const/4 v12, 0x1

    .line 1064
    invoke-virtual {v15, v12}, Lvu4;->r(Z)V

    .line 1067
    goto :goto_11

    .line 1068
    :cond_17
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1071
    :goto_11
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1074
    move-result-object v6

    .line 1075
    if-eqz v6, :cond_18

    .line 1077
    new-instance v0, Lzv2;

    .line 1079
    const/4 v5, 0x0

    .line 1080
    move-object/from16 v1, p0

    .line 1082
    move-object/from16 v2, p1

    .line 1084
    move-object/from16 v3, p2

    .line 1086
    move/from16 v4, p4

    .line 1088
    invoke-direct/range {v0 .. v5}, Lzv2;-><init>(Leha;Lss4;Ljava/util/Set;II)V

    .line 1091
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1093
    :cond_18
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lxr3;Ljava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v15, p6

    .line 21
    check-cast v15, Lvu4;

    .line 23
    const v0, 0x622e6204

    .line 26
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x4

    .line 34
    if-eqz v0, :cond_0

    .line 36
    move v0, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int v0, p7, v0

    .line 41
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    const/16 v3, 0x20

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v3, 0x10

    .line 52
    :goto_1
    or-int/2addr v0, v3

    .line 53
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    const/16 v3, 0x100

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 64
    :goto_2
    or-int/2addr v0, v3

    .line 65
    move-object/from16 v3, p3

    .line 67
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 73
    const/16 v6, 0x800

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v6, 0x400

    .line 78
    :goto_3
    or-int/2addr v0, v6

    .line 79
    move-object/from16 v6, p5

    .line 81
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 87
    const/high16 v7, 0x20000

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/high16 v7, 0x10000

    .line 92
    :goto_4
    or-int/2addr v0, v7

    .line 93
    const v7, 0x12493

    .line 96
    and-int/2addr v7, v0

    .line 97
    const v8, 0x12492

    .line 100
    const/16 v16, 0x0

    .line 102
    const/16 v17, 0x1

    .line 104
    if-eq v7, v8, :cond_5

    .line 106
    move/from16 v7, v17

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move/from16 v7, v16

    .line 111
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 113
    invoke-virtual {v15, v8, v7}, Lvu4;->W(IZ)Z

    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_1a

    .line 119
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    sget-object v8, Lzo1;->a:Ln90;

    .line 125
    if-ne v7, v8, :cond_6

    .line 127
    new-instance v7, Leha;

    .line 129
    const-wide/16 v9, 0x0

    .line 131
    const/4 v11, 0x6

    .line 132
    invoke-direct {v7, v9, v10, v11, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 135
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 142
    :cond_6
    move-object v9, v7

    .line 143
    check-cast v9, Ly67;

    .line 145
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v7

    .line 149
    if-ne v7, v8, :cond_7

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_7
    move-object v11, v7

    .line 160
    check-cast v11, Ly67;

    .line 162
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    if-ne v7, v8, :cond_8

    .line 168
    sget-object v7, Llu3;->f:Llu3;

    .line 170
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_8
    move-object v10, v7

    .line 178
    check-cast v10, Ly67;

    .line 180
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 183
    move-result-object v7

    .line 184
    if-ne v7, v8, :cond_9

    .line 186
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v15, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_9
    check-cast v7, Ly67;

    .line 197
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v12

    .line 201
    if-ne v12, v8, :cond_a

    .line 203
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v12

    .line 207
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_a
    move-object/from16 v18, v12

    .line 216
    check-cast v18, Ly67;

    .line 218
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 221
    move-result-object v12

    .line 222
    if-ne v12, v8, :cond_b

    .line 224
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_b
    check-cast v12, Ly67;

    .line 235
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v14

    .line 239
    if-ne v14, v8, :cond_c

    .line 241
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    invoke-static {v14}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v15, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_c
    check-cast v14, Ly67;

    .line 252
    sget-object v5, Lvp1;->e:Lzz9;

    .line 254
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 257
    move-result-object v5

    .line 258
    move-object/from16 v19, v5

    .line 260
    check-cast v19, Lne1;

    .line 262
    and-int/lit8 v5, v0, 0xe

    .line 264
    if-eq v5, v2, :cond_e

    .line 266
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_d

    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move/from16 v2, v16

    .line 275
    goto :goto_7

    .line 276
    :cond_e
    :goto_6
    move/from16 v2, v17

    .line 278
    :goto_7
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 281
    move-result-object v5

    .line 282
    if-nez v2, :cond_f

    .line 284
    if-ne v5, v8, :cond_10

    .line 286
    :cond_f
    new-instance v5, Ls;

    .line 288
    const/16 v2, 0x1d

    .line 290
    invoke-direct {v5, v2, v4}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 293
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 296
    :cond_10
    check-cast v5, Lss4;

    .line 298
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 301
    move-result v2

    .line 302
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 305
    move-result-object v1

    .line 306
    if-nez v2, :cond_11

    .line 308
    if-ne v1, v8, :cond_12

    .line 310
    :cond_11
    new-instance v1, Lk8;

    .line 312
    const/16 v2, 0xd

    .line 314
    invoke-direct {v1, v5, v2}, Lk8;-><init>(Lss4;I)V

    .line 317
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 320
    :cond_12
    check-cast v1, Lss4;

    .line 322
    sget-object v2, Laxa;->a:Laxa;

    .line 324
    invoke-static {v2, v1, v15}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 327
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Leha;

    .line 333
    iget-object v1, v1, Leha;->a:Ls10;

    .line 335
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 337
    and-int/lit8 v2, v0, 0x70

    .line 339
    const/16 v3, 0x20

    .line 341
    if-eq v2, v3, :cond_14

    .line 343
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_13

    .line 349
    goto :goto_8

    .line 350
    :cond_13
    move/from16 v2, v16

    .line 352
    goto :goto_9

    .line 353
    :cond_14
    :goto_8
    move/from16 v2, v17

    .line 355
    :goto_9
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 358
    move-result v3

    .line 359
    or-int/2addr v2, v3

    .line 360
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 363
    move-result-object v3

    .line 364
    if-nez v2, :cond_15

    .line 366
    if-ne v3, v8, :cond_16

    .line 368
    :cond_15
    move-object v2, v8

    .line 369
    move-object v8, v7

    .line 370
    move-object v7, v5

    .line 371
    goto :goto_a

    .line 372
    :cond_16
    move-object v5, v3

    .line 373
    move-object v13, v7

    .line 374
    move-object v2, v8

    .line 375
    move-object v3, v10

    .line 376
    move-object v8, v11

    .line 377
    goto :goto_b

    .line 378
    :goto_a
    new-instance v5, Lew2;

    .line 380
    const/4 v13, 0x0

    .line 381
    move-object/from16 v6, p1

    .line 383
    invoke-direct/range {v5 .. v13}, Lew2;-><init>(Lxr3;Lss4;Ly67;Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 386
    move-object v13, v8

    .line 387
    move-object v3, v10

    .line 388
    move-object v8, v11

    .line 389
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 392
    :goto_b
    check-cast v5, Lws4;

    .line 394
    invoke-static {v15, v5, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    and-int/lit16 v0, v0, 0x380

    .line 399
    const/16 v1, 0x100

    .line 401
    if-ne v0, v1, :cond_17

    .line 403
    move/from16 v16, v17

    .line 405
    :cond_17
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 408
    move-result-object v0

    .line 409
    if-nez v16, :cond_19

    .line 411
    if-ne v0, v2, :cond_18

    .line 413
    goto :goto_c

    .line 414
    :cond_18
    move-object v10, v14

    .line 415
    goto :goto_d

    .line 416
    :cond_19
    :goto_c
    new-instance v5, Lbw2;

    .line 418
    move-object v10, v9

    .line 419
    move-object v9, v12

    .line 420
    const/4 v12, 0x0

    .line 421
    move-object/from16 v6, p2

    .line 423
    move-object/from16 v7, p4

    .line 425
    move-object v11, v14

    .line 426
    invoke-direct/range {v5 .. v12}, Lbw2;-><init>(Ljava/lang/String;Lhs4;Ly67;Ly67;Ly67;Ly67;I)V

    .line 429
    move-object v12, v9

    .line 430
    move-object v9, v10

    .line 431
    move-object v10, v11

    .line 432
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 435
    move-object v0, v5

    .line 436
    :goto_d
    move-object/from16 v16, v0

    .line 438
    check-cast v16, Lhs4;

    .line 440
    new-instance v0, Lqm2;

    .line 442
    const/4 v1, 0x3

    .line 443
    invoke-direct {v0, v1}, Lqm2;-><init>(I)V

    .line 446
    move-object v1, v0

    .line 447
    new-instance v0, Lcw2;

    .line 449
    move-object/from16 v2, p4

    .line 451
    move-object/from16 v6, p5

    .line 453
    move-object/from16 v17, v1

    .line 455
    move-object v5, v4

    .line 456
    move-object v7, v8

    .line 457
    move-object v8, v12

    .line 458
    move-object v11, v13

    .line 459
    move-object/from16 v14, v18

    .line 461
    move-object/from16 v13, p1

    .line 463
    move-object/from16 v1, p2

    .line 465
    move-object/from16 v4, p3

    .line 467
    move-object v12, v3

    .line 468
    move-object/from16 v3, v19

    .line 470
    invoke-direct/range {v0 .. v14}, Lcw2;-><init>(Ljava/lang/String;Lhs4;Lne1;Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lxr3;Ly67;)V

    .line 473
    const v1, 0x41a820db

    .line 476
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 479
    move-result-object v2

    .line 480
    const/16 v4, 0x1b0

    .line 482
    const/4 v5, 0x0

    .line 483
    move-object v3, v15

    .line 484
    move-object/from16 v0, v16

    .line 486
    move-object/from16 v1, v17

    .line 488
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 491
    goto :goto_e

    .line 492
    :cond_1a
    move-object v3, v15

    .line 493
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 496
    :goto_e
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 499
    move-result-object v9

    .line 500
    if-eqz v9, :cond_1b

    .line 502
    new-instance v0, Lw10;

    .line 504
    const/4 v2, 0x5

    .line 505
    move-object/from16 v4, p0

    .line 507
    move-object/from16 v5, p1

    .line 509
    move-object/from16 v6, p2

    .line 511
    move-object/from16 v7, p3

    .line 513
    move-object/from16 v3, p4

    .line 515
    move-object/from16 v8, p5

    .line 517
    move/from16 v1, p7

    .line 519
    invoke-direct/range {v0 .. v8}, Lw10;-><init>(IILet4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 524
    :cond_1b
    return-void
.end method

.method public static final i(Ljava/lang/String;Lhs4;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 21
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Leha;

    .line 27
    iget-object p2, p2, Leha;->a:Ls10;

    .line 29
    iget-object p2, p2, Ls10;->i:Ljava/lang/String;

    .line 31
    invoke-static {p2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    invoke-interface {p5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p1}, Lhs4;->b()Ljava/lang/Object;

    .line 46
    return-void
.end method

.method public static final j(Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 11

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lvu4;

    .line 4
    const p2, 0x7cd35ffe

    .line 7
    invoke-virtual {v7, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p3, 0x30

    .line 23
    if-nez v1, :cond_2

    .line 25
    invoke-virtual {v7, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const/16 v1, 0x20

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    :cond_2
    and-int/lit8 v1, p2, 0x13

    .line 39
    const/16 v2, 0x12

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 45
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v10

    .line 48
    :goto_2
    and-int/2addr p2, v3

    .line 49
    invoke-virtual {v7, p2, v1}, Lvu4;->W(IZ)Z

    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 55
    new-instance v1, Lo90;

    .line 57
    new-instance p2, Lo8;

    .line 59
    invoke-direct {p2, v0}, Lo8;-><init>(I)V

    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 64
    invoke-direct {v1, v2, v3, p2}, Lo90;-><init>(FZLp90;)V

    .line 67
    move p2, v2

    .line 68
    new-instance v2, Lo90;

    .line 70
    new-instance v4, Lo8;

    .line 72
    invoke-direct {v4, v0}, Lo8;-><init>(I)V

    .line 75
    invoke-direct {v2, p2, v3, v4}, Lo90;-><init>(FZLp90;)V

    .line 78
    new-instance p2, Ltv2;

    .line 80
    invoke-direct {p2, v10, p1, p0}, Ltv2;-><init>(ILss4;Ljava/lang/String;)V

    .line 83
    const v0, -0x64171ddd

    .line 86
    invoke-static {v0, p2, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 89
    move-result-object v6

    .line 90
    const v8, 0x1801b0

    .line 93
    const/16 v9, 0x39

    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v0 .. v9}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 106
    :goto_3
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_5

    .line 112
    new-instance v0, Lvv2;

    .line 114
    invoke-direct {v0, p3, v10, p1, p0}, Lvv2;-><init>(IILss4;Ljava/lang/String;)V

    .line 117
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 119
    :cond_5
    return-void
.end method

.method public static final k(Ljava/lang/String;)Lhi1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 4
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_2

    .line 24
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 26
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lo02;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 33
    move-result-wide v1

    .line 34
    new-instance p0, Lhi1;

    .line 36
    invoke-direct {p0, v1, v2}, Lhi1;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    new-instance v1, Lj99;

    .line 43
    invoke-direct {v1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 46
    move-object p0, v1

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v1, p0, Lj99;

    .line 50
    if-eqz v1, :cond_1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    :goto_2
    check-cast v0, Lhi1;

    .line 56
    :cond_2
    return-object v0
.end method

.method public static final l(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 34
    invoke-static {v1}, Lgw2;->k(Ljava/lang/String;)Lhi1;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0

    .line 45
    :array_0
    .array-data 2
        0x7cs
        0x2cs
        0x20s
    .end array-data
.end method

.method public static final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    :try_start_0
    sget-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 9
    sget-object v1, Luv;->A:Luv;

    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCores(Ljava/lang/String;Lss4;)Ljava/util/List;

    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Lj99;

    .line 19
    invoke-direct {v0, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    instance-of p0, p0, Lj99;

    .line 25
    if-nez p0, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 31
    :goto_2
    return p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 8
    goto/16 :goto_0

    .line 10
    :sswitch_0
    const-string p0, "regua"

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    const-string p0, "R\u00e9gua"

    .line 22
    sget-object p1, Lxra;->a:Lxra;

    .line 24
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :sswitch_1
    const-string p0, "matiz"

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 37
    goto/16 :goto_0

    .line 39
    :cond_1
    const-string p0, "Faixa de matiz"

    .line 41
    sget-object p1, Lxra;->a:Lxra;

    .line 43
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string p0, "lista"

    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 56
    goto/16 :goto_0

    .line 58
    :cond_2
    const-string p0, "Lista"

    .line 60
    sget-object p1, Lxra;->a:Lxra;

    .line 62
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_3
    const-string p0, "chips"

    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 75
    goto/16 :goto_0

    .line 77
    :cond_3
    const-string p0, "Fichas"

    .line 79
    sget-object p1, Lxra;->a:Lxra;

    .line 81
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_4
    const-string p0, "chave"

    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_4

    .line 94
    goto/16 :goto_0

    .line 96
    :cond_4
    const-string p0, "Chave"

    .line 98
    sget-object p1, Lxra;->a:Lxra;

    .line 100
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :sswitch_5
    const-string p0, "caixa"

    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 113
    goto/16 :goto_0

    .line 115
    :cond_5
    const-string p0, "Caixinha"

    .line 117
    sget-object p1, Lxra;->a:Lxra;

    .line 119
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :sswitch_6
    const-string v0, "botao"

    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 132
    goto/16 :goto_0

    .line 134
    :cond_6
    const-string p1, "switch"

    .line 136
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 142
    const-string p0, "Bot\u00e3o"

    .line 144
    sget-object p1, Lxra;->a:Lxra;

    .line 146
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_7
    const-string p0, "Bot\u00e3o girat\u00f3rio"

    .line 153
    sget-object p1, Lxra;->a:Lxra;

    .line 155
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :sswitch_7
    const-string p0, "barra"

    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_8

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_8
    const-string p0, "Barra"

    .line 172
    sget-object p1, Lxra;->a:Lxra;

    .line 174
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :sswitch_8
    const-string p0, "roda"

    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_9

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_9
    const-string p0, "Roda de cor"

    .line 191
    sget-object p1, Lxra;->a:Lxra;

    .line 193
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :sswitch_9
    const-string p0, "mesa"

    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_a

    .line 206
    goto :goto_0

    .line 207
    :cond_a
    const-string p0, "Mesa de dedo"

    .line 209
    sget-object p1, Lxra;->a:Lxra;

    .line 211
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :sswitch_a
    const-string p0, "amostra"

    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_b

    .line 224
    goto :goto_0

    .line 225
    :cond_b
    const-string p0, "Amostra"

    .line 227
    sget-object p1, Lxra;->a:Lxra;

    .line 229
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :sswitch_b
    const-string p0, "quadro"

    .line 236
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_c

    .line 242
    goto :goto_0

    .line 243
    :cond_c
    const-string p0, "Quadro"

    .line 245
    sget-object p1, Lxra;->a:Lxra;

    .line 247
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :sswitch_c
    const-string p0, "paleta"

    .line 254
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_d

    .line 260
    goto :goto_0

    .line 261
    :cond_d
    const-string p0, "Paleta"

    .line 263
    sget-object p1, Lxra;->a:Lxra;

    .line 265
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :sswitch_d
    const-string p0, "numero"

    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_e

    .line 278
    goto :goto_0

    .line 279
    :cond_e
    const-string p0, "N\u00famero com \u2212 e +"

    .line 281
    sget-object p1, Lxra;->a:Lxra;

    .line 283
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :sswitch_e
    const-string p0, "botoes"

    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result p0

    .line 294
    if-nez p0, :cond_f

    .line 296
    goto :goto_0

    .line 297
    :cond_f
    const-string p0, "Bot\u00f5es lado a lado"

    .line 299
    sget-object p1, Lxra;->a:Lxra;

    .line 301
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :sswitch_f
    const-string p0, "numeros"

    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result p0

    .line 312
    if-nez p0, :cond_10

    .line 314
    :goto_0
    return-object p1

    .line 315
    :cond_10
    const-string p0, "Dois n\u00fameros"

    .line 317
    sget-object p1, Lxra;->a:Lxra;

    .line 319
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x773be429 -> :sswitch_f
        -0x527279ca -> :sswitch_e
        -0x3da717e4 -> :sswitch_d
        -0x3b57b0e9 -> :sswitch_c
        -0x388e063c -> :sswitch_b
        -0x3471176d -> :sswitch_a
        0x3315e6 -> :sswitch_9
        0x357f7a -> :sswitch_8
        0x592d182 -> :sswitch_7
        0x5993435 -> :sswitch_6
        0x5a0c7f4 -> :sswitch_5
        0x5a3d84b -> :sswitch_4
        0x5a3f5a7 -> :sswitch_3
        0x6236383 -> :sswitch_2
        0x62dda91 -> :sswitch_1
        0x675f220 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "selector"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Lista"

    .line 23
    sget-object v0, Lxra;->a:Lxra;

    .line 25
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v0, "point"

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "Ponto"

    .line 41
    sget-object v0, Lxra;->a:Lxra;

    .line 43
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string v0, "color"

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p0, "Cor"

    .line 59
    sget-object v0, Lxra;->a:Lxra;

    .line 61
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :sswitch_3
    const-string v0, "xyz"

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string p0, "XYZ"

    .line 77
    return-object p0

    .line 78
    :sswitch_4
    const-string v0, "switch"

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string p0, "Chave"

    .line 89
    sget-object v0, Lxra;->a:Lxra;

    .line 91
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :sswitch_5
    const-string v0, "slider"

    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 104
    goto :goto_0

    .line 105
    :sswitch_6
    const-string v0, "spinner"

    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 113
    :goto_0
    return-object p0

    .line 114
    :cond_5
    const-string p0, "Slider"

    .line 116
    sget-object v0, Lxra;->a:Lxra;

    .line 118
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_6
        -0x359f871f -> :sswitch_5
        -0x350448cc -> :sswitch_4
        0x1d199 -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method
