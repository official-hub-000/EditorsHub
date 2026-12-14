.class public abstract Lh74;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, La79;->m:La79;

    .line 3
    sget-object v1, La79;->n:La79;

    .line 5
    sget-object v2, La79;->j:La79;

    .line 7
    sget-object v3, La79;->k:La79;

    .line 9
    sget-object v4, La79;->l:La79;

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [La79;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lh74;->a:Ljava/util/List;

    .line 21
    const-string v0, "2k"

    .line 23
    const-string v1, "4k"

    .line 25
    const-string v2, "480p"

    .line 27
    const-string v3, "720p"

    .line 29
    const-string v4, "1080p"

    .line 31
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lh74;->b:Ljava/util/List;

    .line 41
    const/16 v0, 0x18

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x19

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v1

    .line 53
    const/16 v2, 0x1e

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0x32

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v3

    .line 65
    const/16 v4, 0x3c

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v4

    .line 71
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lh74;->c:Ljava/util/List;

    .line 81
    const/4 v0, 0x5

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0xa

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    const/16 v2, 0x14

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v2

    .line 98
    const/16 v4, 0x64

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lh74;->d:Ljava/util/List;

    .line 114
    sget-object v0, Lmw1;->a:Ljava/util/List;

    .line 116
    sget-object v0, Lmw1;->c:Ljava/util/List;

    .line 118
    sput-object v0, Lh74;->e:Ljava/util/List;

    .line 120
    sget-object v0, Lmw1;->d:Ljava/util/List;

    .line 122
    sput-object v0, Lh74;->f:Ljava/util/List;

    .line 124
    return-void
.end method

.method public static final a(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x6ce59923

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v1, p0, 0x6

    .line 17
    if-nez v1, :cond_1

    .line 19
    move-object/from16 v1, p3

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p0, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p3

    .line 35
    move/from16 v4, p0

    .line 37
    :goto_1
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 43
    const/16 v5, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 55
    const/16 v5, 0x100

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v5, 0x80

    .line 60
    :goto_3
    or-int/2addr v4, v5

    .line 61
    and-int/lit16 v5, v4, 0x93

    .line 63
    const/16 v6, 0x92

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    if-eq v5, v6, :cond_4

    .line 69
    move v5, v8

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move v5, v7

    .line 72
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 74
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_8

    .line 80
    sget-object v5, Lse;->x:Lgt0;

    .line 82
    const/4 v6, 0x0

    .line 83
    const/16 v9, 0xf

    .line 85
    sget-object v10, Lsz6;->a:Lsz6;

    .line 87
    invoke-static {v10, v7, v6, v3, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 90
    move-result-object v6

    .line 91
    sget-object v9, Lr90;->c:Ll90;

    .line 93
    const/16 v11, 0x30

    .line 95
    invoke-static {v9, v5, v0, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 98
    move-result-object v5

    .line 99
    iget-wide v11, v0, Lvu4;->T:J

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v9

    .line 105
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 108
    move-result-object v11

    .line 109
    invoke-static {v0, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 112
    move-result-object v6

    .line 113
    sget-object v12, Lto1;->d:Lse;

    .line 115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 121
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 123
    if-eqz v12, :cond_5

    .line 125
    sget-object v12, Lx06;->Z:Lqs5;

    .line 127
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 134
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 136
    invoke-static {v0, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    sget-object v5, Lse;->Q:Leo1;

    .line 141
    invoke-static {v0, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v5

    .line 148
    sget-object v9, Lse;->S:Leo1;

    .line 150
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 156
    sget-object v5, Lse;->P:Leo1;

    .line 158
    invoke-static {v0, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    if-eqz v2, :cond_6

    .line 163
    sget-wide v5, Lhi1;->d:J

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-static {}, Lj72;->c()Li18;

    .line 169
    move-result-object v5

    .line 170
    iget-wide v5, v5, Li18;->g:J

    .line 172
    :goto_6
    const/16 v9, 0x12

    .line 174
    invoke-static {v9}, Lrl8;->w(I)J

    .line 177
    move-result-wide v11

    .line 178
    move-wide/from16 v30, v11

    .line 180
    move v12, v8

    .line 181
    move-wide/from16 v8, v30

    .line 183
    sget-object v11, Lbn4;->n:Lbn4;

    .line 185
    and-int/lit8 v4, v4, 0xe

    .line 187
    const v13, 0x186000

    .line 190
    or-int v26, v4, v13

    .line 192
    const/16 v27, 0x0

    .line 194
    const v28, 0x3ffaa

    .line 197
    move v4, v7

    .line 198
    move-wide v6, v5

    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v13, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    move v14, v12

    .line 203
    const/4 v12, 0x0

    .line 204
    move-object/from16 v16, v13

    .line 206
    move v15, v14

    .line 207
    const-wide/16 v13, 0x0

    .line 209
    move/from16 v17, v15

    .line 211
    const/4 v15, 0x0

    .line 212
    move-object/from16 v18, v16

    .line 214
    const/16 v16, 0x0

    .line 216
    move/from16 v19, v17

    .line 218
    move-object/from16 v20, v18

    .line 220
    const-wide/16 v17, 0x0

    .line 222
    move/from16 v21, v19

    .line 224
    const/16 v19, 0x0

    .line 226
    move-object/from16 v22, v20

    .line 228
    const/16 v20, 0x0

    .line 230
    move/from16 v23, v21

    .line 232
    const/16 v21, 0x0

    .line 234
    move-object/from16 v24, v22

    .line 236
    const/16 v22, 0x0

    .line 238
    move/from16 v25, v23

    .line 240
    const/16 v23, 0x0

    .line 242
    move-object/from16 v29, v24

    .line 244
    const/16 v24, 0x0

    .line 246
    move/from16 v30, v25

    .line 248
    move-object/from16 v25, v0

    .line 250
    move v0, v4

    .line 251
    move-object v4, v1

    .line 252
    move/from16 v1, v30

    .line 254
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 257
    move-object/from16 v4, v25

    .line 259
    const/4 v14, 0x0

    .line 260
    const/16 v15, 0xd

    .line 262
    const/4 v11, 0x0

    .line 263
    const/high16 v12, 0x40800000    # 4.0f

    .line 265
    const/4 v13, 0x0

    .line 266
    move-object/from16 v10, v29

    .line 268
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 271
    move-result-object v5

    .line 272
    const/high16 v6, 0x41f00000    # 30.0f

    .line 274
    invoke-static {v5, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 277
    move-result-object v5

    .line 278
    const/high16 v6, 0x40000000    # 2.0f

    .line 280
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 283
    move-result-object v5

    .line 284
    if-eqz v2, :cond_7

    .line 286
    invoke-static {}, Lj72;->c()Li18;

    .line 289
    move-result-object v6

    .line 290
    iget-wide v6, v6, Li18;->i:J

    .line 292
    goto :goto_7

    .line 293
    :cond_7
    sget-wide v6, Lhi1;->k:J

    .line 295
    :goto_7
    sget-object v8, Lnj5;->O:Lf65;

    .line 297
    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 300
    move-result-object v5

    .line 301
    invoke-static {v0, v4, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 304
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 307
    goto :goto_8

    .line 308
    :cond_8
    move-object v4, v0

    .line 309
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 312
    :goto_8
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_9

    .line 318
    new-instance v0, Lpg1;

    .line 320
    const/4 v5, 0x2

    .line 321
    move/from16 v4, p0

    .line 323
    move-object/from16 v1, p3

    .line 325
    invoke-direct/range {v0 .. v5}, Lpg1;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 328
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 330
    :cond_9
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/Project;Lwj7;Lss4;Lhs4;Lhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v6, p6

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v7, p5

    .line 21
    check-cast v7, Lvu4;

    .line 23
    const v0, -0x4aa1f7c1

    .line 26
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v6, 0x6

    .line 31
    if-nez v0, :cond_2

    .line 33
    and-int/lit8 v0, v6, 0x8

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v6

    .line 54
    :goto_2
    and-int/lit8 v3, v6, 0x30

    .line 56
    if-nez v3, :cond_5

    .line 58
    and-int/lit8 v3, v6, 0x40

    .line 60
    if-nez v3, :cond_3

    .line 62
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v3

    .line 71
    :goto_3
    if-eqz v3, :cond_4

    .line 73
    const/16 v3, 0x20

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v3, 0x10

    .line 78
    :goto_4
    or-int/2addr v0, v3

    .line 79
    :cond_5
    and-int/lit16 v3, v6, 0x180

    .line 81
    if-nez v3, :cond_7

    .line 83
    move-object/from16 v3, p2

    .line 85
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 91
    const/16 v4, 0x100

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v4, 0x80

    .line 96
    :goto_5
    or-int/2addr v0, v4

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move-object/from16 v3, p2

    .line 100
    :goto_6
    and-int/lit16 v4, v6, 0xc00

    .line 102
    if-nez v4, :cond_9

    .line 104
    move-object/from16 v4, p3

    .line 106
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_8

    .line 112
    const/16 v5, 0x800

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    const/16 v5, 0x400

    .line 117
    :goto_7
    or-int/2addr v0, v5

    .line 118
    goto :goto_8

    .line 119
    :cond_9
    move-object/from16 v4, p3

    .line 121
    :goto_8
    and-int/lit16 v5, v6, 0x6000

    .line 123
    if-nez v5, :cond_b

    .line 125
    move-object/from16 v5, p4

    .line 127
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_a

    .line 133
    const/16 v8, 0x4000

    .line 135
    goto :goto_9

    .line 136
    :cond_a
    const/16 v8, 0x2000

    .line 138
    :goto_9
    or-int/2addr v0, v8

    .line 139
    :goto_a
    move v8, v0

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    move-object/from16 v5, p4

    .line 143
    goto :goto_a

    .line 144
    :goto_b
    and-int/lit16 v0, v8, 0x2493

    .line 146
    const/16 v9, 0x2492

    .line 148
    if-eq v0, v9, :cond_c

    .line 150
    const/4 v0, 0x1

    .line 151
    goto :goto_c

    .line 152
    :cond_c
    const/4 v0, 0x0

    .line 153
    :goto_c
    and-int/lit8 v9, v8, 0x1

    .line 155
    invoke-virtual {v7, v9, v0}, Lvu4;->W(IZ)Z

    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_d

    .line 161
    new-instance v9, Lqm2;

    .line 163
    const/4 v14, 0x0

    .line 164
    const/16 v10, 0xe7

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-direct/range {v9 .. v14}, Lqm2;-><init>(IZZZZ)V

    .line 172
    new-instance v0, Lw;

    .line 174
    move-object v15, v4

    .line 175
    move-object v4, v1

    .line 176
    move-object v1, v15

    .line 177
    invoke-direct/range {v0 .. v5}, Lw;-><init>(Lhs4;Lwj7;Lss4;Lcom/novaeditor/model/Project;Lhs4;)V

    .line 180
    const v1, -0x4e617c6a

    .line 183
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 186
    move-result-object v2

    .line 187
    shr-int/lit8 v0, v8, 0x9

    .line 189
    and-int/lit8 v0, v0, 0xe

    .line 191
    or-int/lit16 v4, v0, 0x1b0

    .line 193
    const/4 v5, 0x0

    .line 194
    move-object/from16 v0, p3

    .line 196
    move-object v3, v7

    .line 197
    move-object v1, v9

    .line 198
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 201
    goto :goto_d

    .line 202
    :cond_d
    move-object v3, v7

    .line 203
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 206
    :goto_d
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 209
    move-result-object v8

    .line 210
    if-eqz v8, :cond_e

    .line 212
    new-instance v0, Lk1;

    .line 214
    const/16 v7, 0xd

    .line 216
    move-object/from16 v1, p0

    .line 218
    move-object/from16 v2, p1

    .line 220
    move-object/from16 v3, p2

    .line 222
    move-object/from16 v4, p3

    .line 224
    move-object/from16 v5, p4

    .line 226
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Ljava/lang/Object;II)V

    .line 229
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 231
    :cond_e
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lss4;Lbp1;II)V
    .locals 49

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v5, p4

    .line 7
    move-object/from16 v0, p5

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, 0xfccc97e

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p6, v4

    .line 30
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v0, v3}, Lvu4;->e(I)Z

    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 48
    const/16 v6, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    and-int/lit8 v6, p7, 0x8

    .line 56
    if-eqz v6, :cond_3

    .line 58
    or-int/lit16 v4, v4, 0xc00

    .line 60
    move-object/from16 v8, p3

    .line 62
    goto :goto_4

    .line 63
    :cond_3
    move-object/from16 v8, p3

    .line 65
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_4

    .line 71
    const/16 v9, 0x800

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v9, 0x400

    .line 76
    :goto_3
    or-int/2addr v4, v9

    .line 77
    :goto_4
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 83
    const/16 v9, 0x4000

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v9, 0x2000

    .line 88
    :goto_5
    or-int/2addr v4, v9

    .line 89
    and-int/lit16 v9, v4, 0x2493

    .line 91
    const/16 v11, 0x2492

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x1

    .line 95
    if-eq v9, v11, :cond_6

    .line 97
    move v9, v13

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move v9, v12

    .line 100
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 102
    invoke-virtual {v0, v11, v9}, Lvu4;->W(IZ)Z

    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_1c

    .line 108
    const/16 v31, 0x0

    .line 110
    if-eqz v6, :cond_7

    .line 112
    move-object/from16 v32, v31

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object/from16 v32, v8

    .line 117
    :goto_7
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 120
    move-result-object v6

    .line 121
    sget-object v8, Lzo1;->a:Ln90;

    .line 123
    if-ne v6, v8, :cond_8

    .line 125
    invoke-static/range {v31 .. v31}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 132
    :cond_8
    check-cast v6, Ly67;

    .line 134
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/lang/Integer;

    .line 140
    if-eqz v9, :cond_9

    .line 142
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 145
    move-result v9

    .line 146
    goto :goto_8

    .line 147
    :cond_9
    invoke-static {v2}, Lbi1;->J(Ljava/util/List;)I

    .line 150
    move-result v9

    .line 151
    invoke-static {v3, v12, v9}, Ldm8;->H(III)I

    .line 154
    move-result v9

    .line 155
    :goto_8
    sget-object v11, Lsz6;->a:Lsz6;

    .line 157
    const/high16 v14, 0x3f800000    # 1.0f

    .line 159
    invoke-static {v11, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 162
    move-result-object v15

    .line 163
    const/high16 v7, 0x41000000    # 8.0f

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v15, v10, v7, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 169
    move-result-object v7

    .line 170
    sget-object v10, Lr90;->c:Ll90;

    .line 172
    sget-object v15, Lse;->w:Lgt0;

    .line 174
    invoke-static {v10, v15, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 177
    move-result-object v10

    .line 178
    iget-wide v12, v0, Lvu4;->T:J

    .line 180
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v12

    .line 184
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 187
    move-result-object v13

    .line 188
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 191
    move-result-object v7

    .line 192
    sget-object v18, Lto1;->d:Lse;

    .line 194
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 200
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 202
    move/from16 v18, v12

    .line 204
    sget-object v12, Lx06;->Z:Lqs5;

    .line 206
    if-eqz v14, :cond_a

    .line 208
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 211
    goto :goto_9

    .line 212
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 215
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 217
    invoke-static {v0, v14, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    sget-object v10, Lse;->Q:Leo1;

    .line 222
    invoke-static {v0, v10, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    move-result-object v13

    .line 229
    sget-object v15, Lse;->S:Leo1;

    .line 231
    invoke-static {v0, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 237
    sget-object v13, Lse;->P:Leo1;

    .line 239
    invoke-static {v0, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 242
    sget-object v7, Lse;->u:Lht0;

    .line 244
    sget-object v1, Lr90;->a:Lk90;

    .line 246
    const/16 v3, 0x30

    .line 248
    invoke-static {v1, v7, v0, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 251
    move-result-object v1

    .line 252
    move/from16 v33, v4

    .line 254
    iget-wide v3, v0, Lvu4;->T:J

    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 259
    move-result v3

    .line 260
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 263
    move-result-object v4

    .line 264
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 271
    move-object/from16 v19, v6

    .line 273
    iget-boolean v6, v0, Lvu4;->S:Z

    .line 275
    if-eqz v6, :cond_b

    .line 277
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 280
    goto :goto_a

    .line 281
    :cond_b
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 284
    :goto_a
    invoke-static {v0, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v0, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 290
    invoke-static {v3, v0, v15, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 293
    invoke-static {v0, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    move-object v3, v8

    .line 297
    move v1, v9

    .line 298
    sget-wide v8, Lhi1;->d:J

    .line 300
    const/16 v4, 0xf

    .line 302
    invoke-static {v4}, Lrl8;->w(I)J

    .line 305
    move-result-wide v6

    .line 306
    and-int/lit8 v4, v33, 0xe

    .line 308
    or-int/lit16 v4, v4, 0x6180

    .line 310
    const/16 v29, 0x0

    .line 312
    const v30, 0x3ffea

    .line 315
    move-object/from16 v20, v11

    .line 317
    move-wide/from16 v47, v6

    .line 319
    move-object v6, v10

    .line 320
    move-wide/from16 v10, v47

    .line 322
    const/4 v7, 0x0

    .line 323
    move-object/from16 v21, v12

    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v22, v13

    .line 328
    const/4 v13, 0x0

    .line 329
    move-object/from16 v23, v14

    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v24, v15

    .line 334
    const/16 v25, 0x4000

    .line 336
    const-wide/16 v15, 0x0

    .line 338
    const/16 v26, 0x1

    .line 340
    const/16 v17, 0x0

    .line 342
    const/16 v27, 0x0

    .line 344
    const/16 v18, 0x0

    .line 346
    move-object/from16 v28, v19

    .line 348
    move-object/from16 v34, v20

    .line 350
    const-wide/16 v19, 0x0

    .line 352
    move-object/from16 v35, v21

    .line 354
    const/16 v21, 0x0

    .line 356
    move-object/from16 v36, v22

    .line 358
    const/16 v22, 0x0

    .line 360
    move-object/from16 v37, v23

    .line 362
    const/16 v23, 0x0

    .line 364
    move-object/from16 v38, v24

    .line 366
    const/16 v24, 0x0

    .line 368
    move/from16 v39, v25

    .line 370
    const/16 v25, 0x0

    .line 372
    move/from16 v40, v26

    .line 374
    const/16 v26, 0x0

    .line 376
    move-object/from16 v27, v0

    .line 378
    move-object/from16 v44, v3

    .line 380
    move-object/from16 v41, v6

    .line 382
    move-object/from16 v45, v34

    .line 384
    move-object/from16 v46, v35

    .line 386
    move-object/from16 v43, v36

    .line 388
    move-object/from16 v42, v38

    .line 390
    const/high16 v0, 0x3f800000    # 1.0f

    .line 392
    move-object/from16 v6, p0

    .line 394
    move v3, v1

    .line 395
    move-object/from16 v1, v28

    .line 397
    move/from16 v28, v4

    .line 399
    move/from16 v4, v40

    .line 401
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 404
    if-nez v32, :cond_c

    .line 406
    const-string v6, ""

    .line 408
    goto :goto_b

    .line 409
    :cond_c
    move-object/from16 v6, v32

    .line 411
    :goto_b
    invoke-static {}, Lj72;->c()Li18;

    .line 414
    move-result-object v7

    .line 415
    iget-wide v8, v7, Li18;->g:J

    .line 417
    const/16 v35, 0xc

    .line 419
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 422
    move-result-wide v10

    .line 423
    new-instance v12, Lm16;

    .line 425
    invoke-direct {v12, v0, v4}, Lm16;-><init>(FZ)V

    .line 428
    const/16 v16, 0x0

    .line 430
    const/16 v17, 0xe

    .line 432
    const/high16 v13, 0x41800000    # 16.0f

    .line 434
    const/4 v14, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 439
    move-result-object v7

    .line 440
    new-instance v12, Laea;

    .line 442
    const/4 v13, 0x6

    .line 443
    invoke-direct {v12, v13}, Laea;-><init>(I)V

    .line 446
    const/16 v29, 0x0

    .line 448
    const v30, 0x3fbe8

    .line 451
    move-object/from16 v18, v12

    .line 453
    const/4 v12, 0x0

    .line 454
    move v14, v13

    .line 455
    const/4 v13, 0x0

    .line 456
    move v15, v14

    .line 457
    const/4 v14, 0x0

    .line 458
    move/from16 v17, v15

    .line 460
    const-wide/16 v15, 0x0

    .line 462
    move/from16 v19, v17

    .line 464
    const/16 v17, 0x0

    .line 466
    move/from16 v21, v19

    .line 468
    const-wide/16 v19, 0x0

    .line 470
    move/from16 v22, v21

    .line 472
    const/16 v21, 0x0

    .line 474
    move/from16 v23, v22

    .line 476
    const/16 v22, 0x0

    .line 478
    move/from16 v24, v23

    .line 480
    const/16 v23, 0x0

    .line 482
    move/from16 v25, v24

    .line 484
    const/16 v24, 0x0

    .line 486
    move/from16 v26, v25

    .line 488
    const/16 v25, 0x0

    .line 490
    move/from16 v28, v26

    .line 492
    const/16 v26, 0x0

    .line 494
    move/from16 v36, v28

    .line 496
    const/16 v28, 0x6000

    .line 498
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 501
    move-object/from16 v6, v27

    .line 503
    const/high16 v7, 0x42100000    # 36.0f

    .line 505
    move-object/from16 v8, v45

    .line 507
    invoke-static {v6, v4, v8, v0, v7}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 510
    move-result-object v7

    .line 511
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 514
    move-result v9

    .line 515
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    move-result-object v9

    .line 519
    const v10, 0xe000

    .line 522
    and-int v10, v33, v10

    .line 524
    const/16 v11, 0x4000

    .line 526
    if-ne v10, v11, :cond_d

    .line 528
    move v12, v4

    .line 529
    goto :goto_c

    .line 530
    :cond_d
    const/4 v12, 0x0

    .line 531
    :goto_c
    and-int/lit8 v13, v33, 0x70

    .line 533
    const/16 v14, 0x20

    .line 535
    if-eq v13, v14, :cond_e

    .line 537
    const/4 v15, 0x0

    .line 538
    goto :goto_d

    .line 539
    :cond_e
    move v15, v4

    .line 540
    :goto_d
    or-int/2addr v12, v15

    .line 541
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 544
    move-result-object v15

    .line 545
    if-nez v12, :cond_f

    .line 547
    move-object/from16 v12, v44

    .line 549
    if-ne v15, v12, :cond_10

    .line 551
    goto :goto_e

    .line 552
    :cond_f
    move-object/from16 v12, v44

    .line 554
    :goto_e
    new-instance v15, La2;

    .line 556
    const/4 v0, 0x3

    .line 557
    invoke-direct {v15, v0, v5, v2}, La2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 560
    invoke-virtual {v6, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 563
    :cond_10
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 565
    invoke-static {v7, v9, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 572
    move-result v7

    .line 573
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    move-result-object v7

    .line 577
    if-eq v13, v14, :cond_11

    .line 579
    const/4 v9, 0x0

    .line 580
    goto :goto_f

    .line 581
    :cond_11
    move v9, v4

    .line 582
    :goto_f
    if-ne v10, v11, :cond_12

    .line 584
    move v10, v4

    .line 585
    goto :goto_10

    .line 586
    :cond_12
    const/4 v10, 0x0

    .line 587
    :goto_10
    or-int/2addr v9, v10

    .line 588
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 591
    move-result-object v10

    .line 592
    if-nez v9, :cond_13

    .line 594
    if-ne v10, v12, :cond_14

    .line 596
    :cond_13
    new-instance v10, Ltk1;

    .line 598
    const/4 v9, 0x5

    .line 599
    invoke-direct {v10, v2, v1, v5, v9}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lss4;I)V

    .line 602
    invoke-virtual {v6, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 605
    :cond_14
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 607
    invoke-static {v0, v7, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 610
    move-result-object v0

    .line 611
    if-eq v13, v14, :cond_15

    .line 613
    const/4 v1, 0x0

    .line 614
    goto :goto_11

    .line 615
    :cond_15
    move v1, v4

    .line 616
    :goto_11
    invoke-virtual {v6, v3}, Lvu4;->e(I)Z

    .line 619
    move-result v7

    .line 620
    or-int/2addr v1, v7

    .line 621
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 624
    move-result-object v7

    .line 625
    if-nez v1, :cond_16

    .line 627
    if-ne v7, v12, :cond_17

    .line 629
    :cond_16
    new-instance v7, Lop3;

    .line 631
    invoke-direct {v7, v3, v2, v4}, Lop3;-><init>(ILjava/util/List;I)V

    .line 634
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 637
    :cond_17
    check-cast v7, Lss4;

    .line 639
    const/4 v15, 0x0

    .line 640
    invoke-static {v0, v7, v6, v15}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 643
    const/high16 v0, 0x3f800000    # 1.0f

    .line 645
    invoke-static {v8, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 648
    move-result-object v0

    .line 649
    sget-object v1, Lr90;->f:Ln90;

    .line 651
    sget-object v7, Lse;->t:Lht0;

    .line 653
    const/4 v14, 0x6

    .line 654
    invoke-static {v1, v7, v6, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 657
    move-result-object v1

    .line 658
    iget-wide v7, v6, Lvu4;->T:J

    .line 660
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 663
    move-result v7

    .line 664
    invoke-virtual {v6}, Lvu4;->m()Lde8;

    .line 667
    move-result-object v8

    .line 668
    invoke-static {v6, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v6}, Lvu4;->j0()V

    .line 675
    iget-boolean v9, v6, Lvu4;->S:Z

    .line 677
    if-eqz v9, :cond_18

    .line 679
    move-object/from16 v9, v46

    .line 681
    invoke-virtual {v6, v9}, Lvu4;->l(Lhs4;)V

    .line 684
    :goto_12
    move-object/from16 v9, v37

    .line 686
    goto :goto_13

    .line 687
    :cond_18
    invoke-virtual {v6}, Lvu4;->s0()V

    .line 690
    goto :goto_12

    .line 691
    :goto_13
    invoke-static {v6, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    move-object/from16 v1, v41

    .line 696
    invoke-static {v6, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 699
    move-object/from16 v1, v42

    .line 701
    invoke-static {v7, v6, v1, v6}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 704
    const v1, 0x24803367

    .line 707
    move-object/from16 v7, v43

    .line 709
    invoke-static {v6, v0, v7, v1, v2}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 712
    move-result-object v0

    .line 713
    const/4 v12, 0x0

    .line 714
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_1b

    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    move-result-object v1

    .line 724
    add-int/lit8 v33, v12, 0x1

    .line 726
    if-ltz v12, :cond_1a

    .line 728
    check-cast v1, Ljava/lang/String;

    .line 730
    if-ne v12, v3, :cond_19

    .line 732
    sget-wide v7, Lhi1;->d:J

    .line 734
    :goto_15
    move-wide v8, v7

    .line 735
    goto :goto_16

    .line 736
    :cond_19
    invoke-static {}, Lj72;->c()Li18;

    .line 739
    move-result-object v7

    .line 740
    iget-wide v7, v7, Li18;->g:J

    .line 742
    goto :goto_15

    .line 743
    :goto_16
    invoke-static/range {v35 .. v35}, Lrl8;->w(I)J

    .line 746
    move-result-wide v10

    .line 747
    const/16 v29, 0x0

    .line 749
    const v30, 0x3ffea

    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v12, 0x0

    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const-wide/16 v15, 0x0

    .line 758
    const/16 v17, 0x0

    .line 760
    const/16 v18, 0x0

    .line 762
    const-wide/16 v19, 0x0

    .line 764
    const/16 v21, 0x0

    .line 766
    const/16 v22, 0x0

    .line 768
    const/16 v23, 0x0

    .line 770
    const/16 v24, 0x0

    .line 772
    const/16 v25, 0x0

    .line 774
    const/16 v26, 0x0

    .line 776
    const/16 v28, 0x6000

    .line 778
    move-object/from16 v27, v6

    .line 780
    move-object v6, v1

    .line 781
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 784
    move-object/from16 v6, v27

    .line 786
    move/from16 v12, v33

    .line 788
    goto :goto_14

    .line 789
    :cond_1a
    invoke-static {}, Lbi1;->b0()V

    .line 792
    throw v31

    .line 793
    :cond_1b
    const/4 v15, 0x0

    .line 794
    invoke-static {v6, v15, v4, v4}, Lu51;->v(Lvu4;ZZZ)V

    .line 797
    move-object/from16 v4, v32

    .line 799
    goto :goto_17

    .line 800
    :cond_1c
    move-object v6, v0

    .line 801
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 804
    move-object v4, v8

    .line 805
    :goto_17
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 808
    move-result-object v8

    .line 809
    if-eqz v8, :cond_1d

    .line 811
    new-instance v0, Lb3;

    .line 813
    move-object/from16 v1, p0

    .line 815
    move/from16 v3, p2

    .line 817
    move/from16 v6, p6

    .line 819
    move/from16 v7, p7

    .line 821
    invoke-direct/range {v0 .. v7}, Lb3;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lss4;II)V

    .line 824
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 826
    :cond_1d
    return-void
.end method

.method public static final d(Ljava/util/List;FF)I
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    cmpg-float v1, p2, v0

    .line 5
    if-gez v1, :cond_0

    .line 7
    move p2, v0

    .line 8
    :cond_0
    div-float/2addr p1, p2

    .line 9
    invoke-static {p0}, Lbi1;->J(Ljava/util/List;)I

    .line 12
    move-result p2

    .line 13
    int-to-float p2, p2

    .line 14
    mul-float/2addr p1, p2

    .line 15
    invoke-static {p1}, Lds6;->A(F)I

    .line 18
    move-result p1

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    move-result p0

    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p1, p2, p0}, Ldm8;->H(III)I

    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final e(Lwj7;II)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lwj7;->a:Lcp4;

    .line 6
    sget-object v1, Lcp4;->o:Lcp4;

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    const-string p0, "GIF"

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lh74;->a:Ljava/util/List;

    .line 15
    iget-object p0, p0, Lwj7;->d:La79;

    .line 17
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    move-result p0

    .line 21
    if-ltz p0, :cond_1

    .line 23
    sget-object p1, Lh74;->b:Ljava/util/List;

    .line 25
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 35
    move-result p0

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 39
    move-result v0

    .line 40
    const/16 v1, 0xf00

    .line 42
    if-lt p0, v1, :cond_2

    .line 44
    const/16 v1, 0x870

    .line 46
    if-lt v0, v1, :cond_2

    .line 48
    const-string p0, "UHD com IA"

    .line 50
    sget-object p1, Lxra;->a:Lxra;

    .line 52
    invoke-virtual {p1, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const/16 v1, 0xa00

    .line 59
    if-lt p0, v1, :cond_3

    .line 61
    const/16 v1, 0x5a0

    .line 63
    if-lt v0, v1, :cond_3

    .line 65
    const-string p0, "2K QHD"

    .line 67
    return-object p0

    .line 68
    :cond_3
    const/16 v1, 0x780

    .line 70
    if-lt p0, v1, :cond_4

    .line 72
    const/16 v1, 0x438

    .line 74
    if-lt v0, v1, :cond_4

    .line 76
    const-string p0, "1080p"

    .line 78
    return-object p0

    .line 79
    :cond_4
    const/16 v1, 0x500

    .line 81
    if-lt p0, v1, :cond_5

    .line 83
    const/16 v1, 0x2d0

    .line 85
    if-lt v0, v1, :cond_5

    .line 87
    const-string p0, "720p HD"

    .line 89
    return-object p0

    .line 90
    :cond_5
    const/16 v1, 0x356

    .line 92
    if-lt p0, v1, :cond_6

    .line 94
    const/16 p0, 0x1e0

    .line 96
    if-lt v0, p0, :cond_6

    .line 98
    const-string p0, "480p SD"

    .line 100
    return-object p0

    .line 101
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    const-string p1, "\u00d7"

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
