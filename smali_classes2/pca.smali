.class public abstract Lpca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Lgq1;

.field public static final c:Lzz9;

.field public static final d:Lgq1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8a;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 8
    new-instance v1, Lgq1;

    .line 10
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Lpca;->a:Lgq1;

    .line 15
    new-instance v0, Lk8a;

    .line 17
    const/16 v1, 0xa

    .line 19
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 22
    new-instance v1, Lgq1;

    .line 24
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 27
    sput-object v1, Lpca;->b:Lgq1;

    .line 29
    new-instance v0, Lk8a;

    .line 31
    const/16 v1, 0xb

    .line 33
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 36
    new-instance v1, Lzz9;

    .line 38
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 41
    sput-object v1, Lpca;->c:Lzz9;

    .line 43
    new-instance v0, Lk8a;

    .line 45
    const/16 v1, 0xa

    .line 47
    invoke-direct {v0, v1}, Lk8a;-><init>(I)V

    .line 50
    new-instance v1, Lgq1;

    .line 52
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 55
    sput-object v1, Lpca;->d:Lgq1;

    .line 57
    return-void
.end method

.method public static final a(ILbp1;Lvz6;)V
    .locals 13

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, -0x145a6882

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v3, v0, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v2, :cond_1

    .line 26
    move v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_1
    and-int/2addr v0, v5

    .line 30
    invoke-virtual {p1, v0, v2}, Lvu4;->W(IZ)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_11

    .line 36
    sget-object v0, Lpca;->d:Lgq1;

    .line 38
    invoke-virtual {p1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmt4;

    .line 44
    if-nez v0, :cond_2

    .line 46
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_12

    .line 52
    new-instance v0, Lbc;

    .line 54
    const/16 v2, 0xf

    .line 56
    invoke-direct {v0, p0, v2, p2}, Lbc;-><init>(IILvz6;)V

    .line 59
    :goto_2
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v2, v0, Lmt4;->b:Lz40;

    .line 64
    iget-object v3, v0, Lmt4;->a:Lq20;

    .line 66
    invoke-virtual {v2}, Lz40;->j()Lca7;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v4, p1}, Lq47;->c(Lca7;ILbp1;)Lca7;

    .line 73
    move-result-object v6

    .line 74
    iget-boolean v7, v0, Lmt4;->c:Z

    .line 76
    sget-object v8, Lca7;->i:Lca7;

    .line 78
    if-eqz v7, :cond_3

    .line 80
    move-object v6, v8

    .line 81
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    if-eq v6, v8, :cond_4

    .line 86
    move v7, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v7, v4

    .line 89
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iget-object v8, v3, Lq20;->f:Ljava/util/Map;

    .line 94
    const-string v9, "timeline"

    .line 96
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_5

    .line 102
    sget-object v8, Lfv9;->v:Lfv9;

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const-string v9, "heroi"

    .line 107
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_6

    .line 113
    sget-object v8, Lfv9;->k:Lfv9;

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v8, 0x0

    .line 117
    :goto_4
    if-nez v8, :cond_7

    .line 119
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_12

    .line 125
    new-instance v0, Lbc;

    .line 127
    const/16 v2, 0x10

    .line 129
    invoke-direct {v0, p0, v2, p2}, Lbc;-><init>(IILvz6;)V

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-virtual {v2, v3, v8}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_8

    .line 139
    sget-object v10, Loa0;->a:Ljava/util/LinkedHashSet;

    .line 141
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v9}, Loa0;->a(Ljava/lang/String;)Z

    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_8

    .line 154
    move v9, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move v9, v4

    .line 157
    :goto_5
    if-eqz v7, :cond_9

    .line 159
    if-nez v9, :cond_a

    .line 161
    iget-object v7, v8, Lfv9;->f:Ljava/lang/String;

    .line 163
    invoke-virtual {v3, v7}, Lq20;->a(Ljava/lang/String;)Lxx;

    .line 166
    move-result-object v7

    .line 167
    sget-object v9, Lxx;->i:Lxx;

    .line 169
    if-eq v7, v9, :cond_9

    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move v5, v4

    .line 173
    :cond_a
    :goto_6
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v7

    .line 177
    sget-object v9, Lzo1;->a:Ln90;

    .line 179
    if-ne v7, v9, :cond_b

    .line 181
    new-instance v7, Lk8a;

    .line 183
    const/16 v10, 0x9

    .line 185
    invoke-direct {v7, v10}, Lk8a;-><init>(I)V

    .line 188
    invoke-virtual {p1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_b
    check-cast v7, Lhs4;

    .line 193
    const/16 v10, 0x180

    .line 195
    invoke-static {v5, v7, p1, v10}, Lq47;->d(ZLhs4;Lbp1;I)Lh38;

    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {p1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 202
    move-result v7

    .line 203
    invoke-virtual {p1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 206
    move-result v2

    .line 207
    or-int/2addr v2, v7

    .line 208
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 211
    move-result-object v7

    .line 212
    if-nez v2, :cond_c

    .line 214
    if-ne v7, v9, :cond_d

    .line 216
    :cond_c
    new-instance v7, Lmx8;

    .line 218
    const/16 v2, 0x1b

    .line 220
    invoke-direct {v7, v0, v2}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 223
    invoke-virtual {p1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    :cond_d
    check-cast v7, Lss4;

    .line 228
    iget-object v0, v3, Lq20;->p:Lru8;

    .line 230
    iget v0, v0, Lru8;->f:F

    .line 232
    const v2, 0x3dcccccd    # 0.1f

    .line 235
    const/high16 v10, 0x3f800000    # 1.0f

    .line 237
    invoke-static {v0, v2, v10}, Ldm8;->G(FFF)F

    .line 240
    move-result v0

    .line 241
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    const-wide/16 v10, 0x0

    .line 247
    if-ne v2, v9, :cond_e

    .line 249
    new-instance v2, Leh7;

    .line 251
    invoke-direct {v2, v10, v11}, Leh7;-><init>(J)V

    .line 254
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 261
    :cond_e
    check-cast v2, Ly67;

    .line 263
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 266
    move-result-object v12

    .line 267
    if-ne v12, v9, :cond_f

    .line 269
    new-instance v12, Ldk5;

    .line 271
    invoke-direct {v12, v10, v11}, Ldk5;-><init>(J)V

    .line 274
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {p1, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 281
    :cond_f
    check-cast v12, Ly67;

    .line 283
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 286
    move-result-object v10

    .line 287
    if-ne v10, v9, :cond_10

    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v4

    .line 293
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {p1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 300
    :cond_10
    move-object v4, v10

    .line 301
    check-cast v4, Ly67;

    .line 303
    sget-object v9, Lvp1;->h:Lzz9;

    .line 305
    invoke-virtual {p1, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lti2;

    .line 311
    sget-object v10, Ljk2;->a:Lgq1;

    .line 313
    invoke-virtual {v10, v3}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 316
    move-result-object v3

    .line 317
    sget-object v10, Ljk2;->b:Lgq1;

    .line 319
    invoke-virtual {v10, v7}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 322
    move-result-object v7

    .line 323
    sget-object v10, Lq47;->a:Lzz9;

    .line 325
    invoke-virtual {v10, v6}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 328
    move-result-object v6

    .line 329
    sget-object v10, Lq47;->b:Lzz9;

    .line 331
    invoke-virtual {v10, v5}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 334
    move-result-object v5

    .line 335
    filled-new-array {v3, v7, v6, v5}, [Llw8;

    .line 338
    move-result-object v10

    .line 339
    move v6, v0

    .line 340
    new-instance v0, Lzz1;

    .line 342
    move-object v1, p2

    .line 343
    move-object v7, v8

    .line 344
    move-object v5, v9

    .line 345
    move-object v3, v12

    .line 346
    invoke-direct/range {v0 .. v7}, Lzz1;-><init>(Lvz6;Ly67;Ly67;Ly67;Lti2;FLfv9;)V

    .line 349
    const v2, 0x75cfbc3e

    .line 352
    invoke-static {v2, v0, p1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 355
    move-result-object v0

    .line 356
    const/16 v2, 0x30

    .line 358
    invoke-static {v10, v0, p1, v2}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 361
    goto :goto_7

    .line 362
    :cond_11
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 365
    :goto_7
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 368
    move-result-object p1

    .line 369
    if-eqz p1, :cond_12

    .line 371
    new-instance v0, Lbc;

    .line 373
    const/16 v2, 0x11

    .line 375
    invoke-direct {v0, p0, v2, p2}, Lbc;-><init>(IILvz6;)V

    .line 378
    goto/16 :goto_2

    .line 380
    :cond_12
    return-void
.end method

.method public static final b(Lq20;Lz40;ZLbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p3

    .line 11
    check-cast v4, Lvu4;

    .line 13
    const v5, 0x4f6ae275

    .line 16
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v5, v3, 0x6

    .line 21
    if-nez v5, :cond_1

    .line 23
    sget-object v5, Ljy0;->a:Ljy0;

    .line 25
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 39
    const/16 v8, 0x20

    .line 41
    if-nez v6, :cond_4

    .line 43
    and-int/lit8 v6, v3, 0x40

    .line 45
    if-nez v6, :cond_2

    .line 47
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    :goto_2
    if-eqz v6, :cond_3

    .line 58
    move v6, v8

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 62
    :goto_3
    or-int/2addr v5, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 65
    const/16 v9, 0x100

    .line 67
    if-nez v6, :cond_7

    .line 69
    and-int/lit16 v6, v3, 0x200

    .line 71
    if-nez v6, :cond_5

    .line 73
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    :goto_4
    if-eqz v6, :cond_6

    .line 84
    move v6, v9

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x80

    .line 88
    :goto_5
    or-int/2addr v5, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v3, 0xc00

    .line 91
    if-nez v6, :cond_9

    .line 93
    invoke-virtual {v4, v2}, Lvu4;->h(Z)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 99
    const/16 v6, 0x800

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v6, 0x400

    .line 104
    :goto_6
    or-int/2addr v5, v6

    .line 105
    :cond_9
    and-int/lit16 v6, v5, 0x493

    .line 107
    const/16 v10, 0x492

    .line 109
    const/16 v27, 0x1

    .line 111
    const/4 v11, 0x0

    .line 112
    if-eq v6, v10, :cond_a

    .line 114
    move/from16 v6, v27

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v6, v11

    .line 118
    :goto_7
    and-int/lit8 v10, v5, 0x1

    .line 120
    invoke-virtual {v4, v10, v6}, Lvu4;->W(IZ)Z

    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_23

    .line 126
    and-int/lit8 v6, v5, 0x70

    .line 128
    if-eq v6, v8, :cond_c

    .line 130
    and-int/lit8 v10, v5, 0x40

    .line 132
    if-eqz v10, :cond_b

    .line 134
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_b

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    move v10, v11

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    :goto_8
    move/from16 v10, v27

    .line 145
    :goto_9
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v12

    .line 149
    const/4 v13, 0x0

    .line 150
    sget-object v14, Lzo1;->a:Ln90;

    .line 152
    if-nez v10, :cond_e

    .line 154
    if-ne v12, v14, :cond_d

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move-object v0, v4

    .line 158
    move/from16 v36, v5

    .line 160
    move/from16 v37, v6

    .line 162
    move/from16 v33, v13

    .line 164
    move-object/from16 v38, v14

    .line 166
    goto/16 :goto_d

    .line 168
    :cond_e
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    iget-object v15, v1, Lq20;->d:Llt4;

    .line 173
    iget-object v10, v1, Lq20;->p:Lru8;

    .line 175
    iget v12, v10, Lru8;->d:F

    .line 177
    const/high16 v7, 0x3f800000    # 1.0f

    .line 179
    invoke-static {v12, v13, v7}, Ldm8;->G(FFF)F

    .line 182
    move-result v19

    .line 183
    const/16 v22, 0x0

    .line 185
    const/16 v23, 0x1f7

    .line 187
    const/16 v16, 0x0

    .line 189
    const/16 v17, 0x0

    .line 191
    const/16 v18, 0x0

    .line 193
    const/16 v20, 0x0

    .line 195
    const/16 v21, 0x0

    .line 197
    invoke-static/range {v15 .. v23}, Llt4;->a(Llt4;Lgq7;Ljava/lang/String;FFFLpt4;Lhr9;I)Llt4;

    .line 200
    move-result-object v7

    .line 201
    iget-boolean v10, v10, Lru8;->c:Z

    .line 203
    if-eqz v10, :cond_f

    .line 205
    iget-object v10, v1, Lq20;->n:Ljava/util/List;

    .line 207
    :goto_b
    move-object v15, v10

    .line 208
    goto :goto_c

    .line 209
    :cond_f
    sget-object v10, Llu3;->f:Llu3;

    .line 211
    goto :goto_b

    .line 212
    :goto_c
    const/16 v25, 0x0

    .line 214
    const v26, 0x1ffdff7

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    move-object v10, v4

    .line 220
    const/4 v4, 0x0

    .line 221
    move v12, v6

    .line 222
    const/4 v6, 0x0

    .line 223
    move/from16 v16, v5

    .line 225
    move-object v5, v7

    .line 226
    const/4 v7, 0x0

    .line 227
    move/from16 v17, v8

    .line 229
    const/4 v8, 0x0

    .line 230
    move/from16 v18, v9

    .line 232
    const/4 v9, 0x0

    .line 233
    move-object/from16 v19, v10

    .line 235
    const/4 v10, 0x0

    .line 236
    move/from16 v20, v11

    .line 238
    const/4 v11, 0x0

    .line 239
    move/from16 v21, v12

    .line 241
    const/4 v12, 0x0

    .line 242
    move/from16 v22, v13

    .line 244
    const/4 v13, 0x0

    .line 245
    move-object/from16 v23, v14

    .line 247
    const/4 v14, 0x0

    .line 248
    move/from16 v24, v16

    .line 250
    const/16 v16, 0x0

    .line 252
    move/from16 v28, v17

    .line 254
    const/16 v17, 0x0

    .line 256
    move/from16 v29, v18

    .line 258
    const/16 v18, 0x0

    .line 260
    move-object/from16 v30, v19

    .line 262
    const/16 v19, 0x0

    .line 264
    move/from16 v31, v20

    .line 266
    const/16 v20, 0x0

    .line 268
    move/from16 v32, v21

    .line 270
    const/16 v21, 0x0

    .line 272
    move/from16 v33, v22

    .line 274
    const/16 v22, 0x0

    .line 276
    move-object/from16 v34, v23

    .line 278
    const/16 v23, 0x0

    .line 280
    move/from16 v35, v24

    .line 282
    const/16 v24, 0x0

    .line 284
    move-object/from16 v0, v30

    .line 286
    move/from16 v37, v32

    .line 288
    move-object/from16 v38, v34

    .line 290
    move/from16 v36, v35

    .line 292
    invoke-static/range {v1 .. v26}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 295
    move-result-object v12

    .line 296
    invoke-virtual {v0, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :goto_d
    check-cast v12, Lq20;

    .line 301
    sget-object v2, Lca7;->i:Lca7;

    .line 303
    if-eqz p1, :cond_10

    .line 305
    const v3, -0x18b5ab08

    .line 308
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 311
    invoke-virtual/range {p1 .. p1}, Lz40;->j()Lca7;

    .line 314
    move-result-object v3

    .line 315
    invoke-virtual/range {p1 .. p1}, Lz40;->k()I

    .line 318
    move-result v4

    .line 319
    invoke-static {v3, v4, v0}, Lq47;->c(Lca7;ILbp1;)Lca7;

    .line 322
    move-result-object v3

    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 327
    goto :goto_e

    .line 328
    :cond_10
    const/4 v4, 0x0

    .line 329
    const v3, 0x203c417b

    .line 332
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 335
    invoke-virtual {v0, v4}, Lvu4;->r(Z)V

    .line 338
    move-object v3, v2

    .line 339
    :goto_e
    if-eqz p2, :cond_11

    .line 341
    move-object v3, v2

    .line 342
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    if-eq v3, v2, :cond_12

    .line 347
    move/from16 v11, v27

    .line 349
    goto :goto_f

    .line 350
    :cond_12
    const/4 v11, 0x0

    .line 351
    :goto_f
    sget-object v2, Lca7;->j:Lca7;

    .line 353
    if-ne v3, v2, :cond_13

    .line 355
    move/from16 v4, v27

    .line 357
    goto :goto_10

    .line 358
    :cond_13
    const/4 v4, 0x0

    .line 359
    :goto_10
    if-eqz v11, :cond_17

    .line 361
    iget-object v5, v12, Lq20;->n:Ljava/util/List;

    .line 363
    iget-object v6, v12, Lq20;->d:Llt4;

    .line 365
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_16

    .line 371
    invoke-virtual {v12}, Lq20;->e()Z

    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_16

    .line 377
    if-eqz v4, :cond_14

    .line 379
    invoke-static {v6}, Lri8;->r(Llt4;)Z

    .line 382
    move-result v4

    .line 383
    if-nez v4, :cond_16

    .line 385
    :cond_14
    if-ne v3, v2, :cond_15

    .line 387
    move/from16 v11, v27

    .line 389
    goto :goto_11

    .line 390
    :cond_15
    const/4 v11, 0x0

    .line 391
    :goto_11
    if-eqz v11, :cond_17

    .line 393
    iget-object v2, v12, Lq20;->j:Lc47;

    .line 395
    iget-boolean v2, v2, Lc47;->g:Z

    .line 397
    if-eqz v2, :cond_17

    .line 399
    iget v2, v6, Llt4;->d:F

    .line 401
    cmpl-float v2, v2, v33

    .line 403
    if-lez v2, :cond_17

    .line 405
    :cond_16
    move/from16 v11, v27

    .line 407
    goto :goto_12

    .line 408
    :cond_17
    const/4 v11, 0x0

    .line 409
    :goto_12
    move/from16 v5, v36

    .line 411
    and-int/lit16 v2, v5, 0x380

    .line 413
    const/16 v4, 0x100

    .line 415
    if-eq v2, v4, :cond_1a

    .line 417
    and-int/lit16 v6, v5, 0x200

    .line 419
    if-eqz v6, :cond_18

    .line 421
    move-object/from16 v6, p1

    .line 423
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 426
    move-result v7

    .line 427
    if-eqz v7, :cond_19

    .line 429
    goto :goto_13

    .line 430
    :cond_18
    move-object/from16 v6, p1

    .line 432
    :cond_19
    const/4 v7, 0x0

    .line 433
    goto :goto_14

    .line 434
    :cond_1a
    move-object/from16 v6, p1

    .line 436
    :goto_13
    move/from16 v7, v27

    .line 438
    :goto_14
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v8

    .line 442
    if-nez v7, :cond_1b

    .line 444
    move-object/from16 v7, v38

    .line 446
    if-ne v8, v7, :cond_1c

    .line 448
    goto :goto_15

    .line 449
    :cond_1b
    move-object/from16 v7, v38

    .line 451
    :goto_15
    new-instance v8, Lw40;

    .line 453
    const/16 v9, 0x1d

    .line 455
    invoke-direct {v8, v6, v9}, Lw40;-><init>(Lz40;I)V

    .line 458
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 461
    :cond_1c
    check-cast v8, Lhs4;

    .line 463
    const/4 v9, 0x0

    .line 464
    invoke-static {v11, v8, v0, v9}, Lq47;->d(ZLhs4;Lbp1;I)Lh38;

    .line 467
    move-result-object v8

    .line 468
    move/from16 v10, v37

    .line 470
    const/16 v11, 0x20

    .line 472
    if-eq v10, v11, :cond_1e

    .line 474
    and-int/lit8 v10, v5, 0x40

    .line 476
    if-eqz v10, :cond_1d

    .line 478
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 481
    move-result v10

    .line 482
    if-eqz v10, :cond_1d

    .line 484
    goto :goto_16

    .line 485
    :cond_1d
    move v11, v9

    .line 486
    goto :goto_17

    .line 487
    :cond_1e
    :goto_16
    move/from16 v11, v27

    .line 489
    :goto_17
    if-eq v2, v4, :cond_20

    .line 491
    and-int/lit16 v2, v5, 0x200

    .line 493
    if-eqz v2, :cond_1f

    .line 495
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_1f

    .line 501
    goto :goto_18

    .line 502
    :cond_1f
    move/from16 v27, v9

    .line 504
    :cond_20
    :goto_18
    or-int v2, v11, v27

    .line 506
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 509
    move-result-object v4

    .line 510
    if-nez v2, :cond_21

    .line 512
    if-ne v4, v7, :cond_22

    .line 514
    :cond_21
    new-instance v4, Lvr7;

    .line 516
    invoke-direct {v4, v6, v1}, Lvr7;-><init>(Lz40;Lq20;)V

    .line 519
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 522
    :cond_22
    check-cast v4, Lss4;

    .line 524
    sget-object v2, Ljk2;->a:Lgq1;

    .line 526
    invoke-virtual {v2, v12}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 529
    move-result-object v2

    .line 530
    sget-object v5, Ljk2;->b:Lgq1;

    .line 532
    invoke-virtual {v5, v4}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 535
    move-result-object v4

    .line 536
    sget-object v5, Lq47;->a:Lzz9;

    .line 538
    invoke-virtual {v5, v3}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 541
    move-result-object v3

    .line 542
    sget-object v5, Lq47;->b:Lzz9;

    .line 544
    invoke-virtual {v5, v8}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 547
    move-result-object v5

    .line 548
    filled-new-array {v2, v4, v3, v5}, [Llw8;

    .line 551
    move-result-object v2

    .line 552
    new-instance v3, Lfo9;

    .line 554
    const/16 v4, 0x10

    .line 556
    invoke-direct {v3, v4}, Lfo9;-><init>(I)V

    .line 559
    const v4, -0x7e17aa4b

    .line 562
    invoke-static {v4, v3, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 565
    move-result-object v3

    .line 566
    const/16 v4, 0x30

    .line 568
    invoke-static {v2, v3, v0, v4}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 571
    goto :goto_19

    .line 572
    :cond_23
    move-object v6, v0

    .line 573
    move-object v0, v4

    .line 574
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 577
    :goto_19
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 580
    move-result-object v7

    .line 581
    if-eqz v7, :cond_24

    .line 583
    new-instance v0, Lab2;

    .line 585
    const/4 v5, 0x6

    .line 586
    move/from16 v3, p2

    .line 588
    move/from16 v4, p4

    .line 590
    move-object v2, v6

    .line 591
    invoke-direct/range {v0 .. v5}, Lab2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 594
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 596
    :cond_24
    return-void
.end method

.method public static final c(FFFFLvz6;Lbp1;II)V
    .locals 12

    .line 1
    move/from16 v6, p6

    .line 3
    move-object/from16 v0, p5

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, -0x7fc0a51c

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v1, v6, 0x6

    .line 15
    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0, p0}, Lvu4;->d(F)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int/2addr v2, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v6

    .line 29
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 31
    if-nez v3, :cond_3

    .line 33
    invoke-virtual {v0, p1}, Lvu4;->d(F)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 39
    const/16 v4, 0x20

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x10

    .line 44
    :goto_2
    or-int/2addr v2, v4

    .line 45
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 47
    if-nez v4, :cond_5

    .line 49
    invoke-virtual {v0, p2}, Lvu4;->d(F)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 55
    const/16 v4, 0x100

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/16 v4, 0x80

    .line 60
    :goto_3
    or-int/2addr v2, v4

    .line 61
    :cond_5
    and-int/lit16 v4, v6, 0xc00

    .line 63
    if-nez v4, :cond_7

    .line 65
    invoke-virtual {v0, p3}, Lvu4;->d(F)Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_6

    .line 71
    const/16 v5, 0x800

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v5, 0x400

    .line 76
    :goto_4
    or-int/2addr v2, v5

    .line 77
    :cond_7
    and-int/lit8 v5, p7, 0x10

    .line 79
    if-eqz v5, :cond_9

    .line 81
    or-int/lit16 v2, v2, 0x6000

    .line 83
    :cond_8
    move-object/from16 v8, p4

    .line 85
    goto :goto_6

    .line 86
    :cond_9
    and-int/lit16 v8, v6, 0x6000

    .line 88
    if-nez v8, :cond_8

    .line 90
    move-object/from16 v8, p4

    .line 92
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_a

    .line 98
    const/16 v9, 0x4000

    .line 100
    goto :goto_5

    .line 101
    :cond_a
    const/16 v9, 0x2000

    .line 103
    :goto_5
    or-int/2addr v2, v9

    .line 104
    :goto_6
    and-int/lit16 v9, v2, 0x2493

    .line 106
    const/16 v10, 0x2492

    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v9, v10, :cond_b

    .line 111
    move v9, v11

    .line 112
    goto :goto_7

    .line 113
    :cond_b
    const/4 v9, 0x0

    .line 114
    :goto_7
    and-int/2addr v2, v11

    .line 115
    invoke-virtual {v0, v2, v9}, Lvu4;->W(IZ)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_12

    .line 121
    if-eqz v5, :cond_c

    .line 123
    sget-object v2, Lsz6;->a:Lsz6;

    .line 125
    move-object v5, v2

    .line 126
    goto :goto_8

    .line 127
    :cond_c
    move-object v5, v8

    .line 128
    :goto_8
    sget-object v2, Lpca;->b:Lgq1;

    .line 130
    invoke-virtual {v0, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lwv3;

    .line 136
    if-nez v2, :cond_d

    .line 138
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_13

    .line 144
    new-instance v0, Lnca;

    .line 146
    const/4 v8, 0x0

    .line 147
    move v1, p0

    .line 148
    move v2, p1

    .line 149
    move v3, p2

    .line 150
    move v4, p3

    .line 151
    move/from16 v7, p7

    .line 153
    invoke-direct/range {v0 .. v8}, Lnca;-><init>(FFFFLvz6;III)V

    .line 156
    :goto_9
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 158
    return-void

    .line 159
    :cond_d
    iget-object v1, v2, Lwv3;->a:Lq20;

    .line 161
    iget-object v3, v2, Lwv3;->b:Lz40;

    .line 163
    if-nez v3, :cond_e

    .line 165
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 168
    move-result-object v9

    .line 169
    if-eqz v9, :cond_13

    .line 171
    new-instance v0, Lnca;

    .line 173
    const/4 v8, 0x1

    .line 174
    move v1, p0

    .line 175
    move v2, p1

    .line 176
    move v3, p2

    .line 177
    move v4, p3

    .line 178
    move/from16 v6, p6

    .line 180
    move/from16 v7, p7

    .line 182
    invoke-direct/range {v0 .. v8}, Lnca;-><init>(FFFFLvz6;III)V

    .line 185
    goto :goto_9

    .line 186
    :cond_e
    iget-object v4, v1, Lq20;->f:Ljava/util/Map;

    .line 188
    const-string v6, "previa"

    .line 190
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_f

    .line 196
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 199
    move-result-object v9

    .line 200
    if-eqz v9, :cond_13

    .line 202
    new-instance v0, Lnca;

    .line 204
    const/4 v8, 0x2

    .line 205
    move v1, p0

    .line 206
    move v2, p1

    .line 207
    move v3, p2

    .line 208
    move v4, p3

    .line 209
    move/from16 v6, p6

    .line 211
    move/from16 v7, p7

    .line 213
    invoke-direct/range {v0 .. v8}, Lnca;-><init>(FFFFLvz6;III)V

    .line 216
    goto :goto_9

    .line 217
    :cond_f
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 220
    move-result v4

    .line 221
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 224
    move-result v6

    .line 225
    or-int/2addr v4, v6

    .line 226
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 229
    move-result-object v6

    .line 230
    if-nez v4, :cond_10

    .line 232
    sget-object v4, Lzo1;->a:Ln90;

    .line 234
    if-ne v6, v4, :cond_11

    .line 236
    :cond_10
    new-instance v6, Laba;

    .line 238
    invoke-direct {v6, v11, v3, v2}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 241
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 244
    :cond_11
    check-cast v6, Lss4;

    .line 246
    iget-object v2, v1, Lq20;->p:Lru8;

    .line 248
    iget v2, v2, Lru8;->h:F

    .line 250
    const v3, 0x3dcccccd    # 0.1f

    .line 253
    const/high16 v4, 0x3f800000    # 1.0f

    .line 255
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 258
    move-result v4

    .line 259
    sget-object v2, Ljk2;->a:Lgq1;

    .line 261
    invoke-virtual {v2, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Ljk2;->b:Lgq1;

    .line 267
    invoke-virtual {v2, v6}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 270
    move-result-object v2

    .line 271
    filled-new-array {v1, v2}, [Llw8;

    .line 274
    move-result-object v1

    .line 275
    new-instance v2, Loca;

    .line 277
    move v6, p1

    .line 278
    move v7, p2

    .line 279
    move v8, p3

    .line 280
    move-object v3, v5

    .line 281
    move v5, p0

    .line 282
    invoke-direct/range {v2 .. v8}, Loca;-><init>(Lvz6;FFFFF)V

    .line 285
    move-object v5, v3

    .line 286
    const v3, -0x3057505c

    .line 289
    invoke-static {v3, v2, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 292
    move-result-object v2

    .line 293
    const/16 v3, 0x30

    .line 295
    invoke-static {v1, v2, v0, v3}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 298
    goto :goto_a

    .line 299
    :cond_12
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 302
    move-object v5, v8

    .line 303
    :goto_a
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 306
    move-result-object v9

    .line 307
    if-eqz v9, :cond_13

    .line 309
    new-instance v0, Lnca;

    .line 311
    const/4 v8, 0x3

    .line 312
    move v1, p0

    .line 313
    move v2, p1

    .line 314
    move v3, p2

    .line 315
    move v4, p3

    .line 316
    move/from16 v6, p6

    .line 318
    move/from16 v7, p7

    .line 320
    invoke-direct/range {v0 .. v8}, Lnca;-><init>(FFFFLvz6;III)V

    .line 323
    goto/16 :goto_9

    .line 325
    :cond_13
    return-void
.end method

.method public static final d(Lq20;ZLz40;ZZLfn1;Lbp1;I)V
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v9, p4

    .line 11
    move-object/from16 v6, p5

    .line 13
    move/from16 v10, p7

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, v1, Lq20;->f:Ljava/util/Map;

    .line 20
    iget-object v2, v1, Lq20;->c:Lt62;

    .line 22
    iget-object v5, v1, Lq20;->e:Lxo4;

    .line 24
    iget-object v7, v1, Lq20;->p:Lru8;

    .line 26
    move-object/from16 v11, p6

    .line 28
    check-cast v11, Lvu4;

    .line 30
    const v12, -0x5038de76

    .line 33
    invoke-virtual {v11, v12}, Lvu4;->h0(I)Lvu4;

    .line 36
    and-int/lit8 v12, v10, 0x6

    .line 38
    if-nez v12, :cond_2

    .line 40
    and-int/lit8 v12, v10, 0x8

    .line 42
    if-nez v12, :cond_0

    .line 44
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v12

    .line 53
    :goto_0
    if-eqz v12, :cond_1

    .line 55
    const/4 v12, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v12, 0x2

    .line 58
    :goto_1
    or-int/2addr v12, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v12, v10

    .line 61
    :goto_2
    and-int/lit8 v14, v10, 0x30

    .line 63
    if-nez v14, :cond_4

    .line 65
    invoke-virtual {v11, v8}, Lvu4;->h(Z)Z

    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_3

    .line 71
    const/16 v14, 0x20

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v14, 0x10

    .line 76
    :goto_3
    or-int/2addr v12, v14

    .line 77
    :cond_4
    and-int/lit16 v14, v10, 0x180

    .line 79
    if-nez v14, :cond_7

    .line 81
    and-int/lit16 v14, v10, 0x200

    .line 83
    if-nez v14, :cond_5

    .line 85
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v14

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 93
    move-result v14

    .line 94
    :goto_4
    if-eqz v14, :cond_6

    .line 96
    const/16 v14, 0x100

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v14, 0x80

    .line 101
    :goto_5
    or-int/2addr v12, v14

    .line 102
    :cond_7
    and-int/lit16 v14, v10, 0xc00

    .line 104
    if-nez v14, :cond_9

    .line 106
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_8

    .line 112
    const/16 v14, 0x800

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v14, 0x400

    .line 117
    :goto_6
    or-int/2addr v12, v14

    .line 118
    :cond_9
    and-int/lit16 v14, v10, 0x6000

    .line 120
    if-nez v14, :cond_b

    .line 122
    invoke-virtual {v11, v9}, Lvu4;->h(Z)Z

    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_a

    .line 128
    const/16 v14, 0x4000

    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/16 v14, 0x2000

    .line 133
    :goto_7
    or-int/2addr v12, v14

    .line 134
    :cond_b
    const/high16 v14, 0x30000

    .line 136
    and-int/2addr v14, v10

    .line 137
    if-nez v14, :cond_d

    .line 139
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_c

    .line 145
    const/high16 v14, 0x20000

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/high16 v14, 0x10000

    .line 150
    :goto_8
    or-int/2addr v12, v14

    .line 151
    :cond_d
    const v14, 0x12493

    .line 154
    and-int/2addr v14, v12

    .line 155
    const v15, 0x12492

    .line 158
    const/16 v16, 0x1

    .line 160
    if-eq v14, v15, :cond_e

    .line 162
    move/from16 v14, v16

    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/4 v14, 0x0

    .line 166
    :goto_9
    and-int/lit8 v15, v12, 0x1

    .line 168
    invoke-virtual {v11, v15, v14}, Lvu4;->W(IZ)Z

    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_4a

    .line 174
    if-eqz v8, :cond_14

    .line 176
    iget-object v14, v2, Lt62;->h:Ljava/lang/String;

    .line 178
    iget-object v15, v2, Lt62;->i:Ljava/lang/String;

    .line 180
    iget-object v13, v2, Lt62;->h:Ljava/lang/String;

    .line 182
    const-string v6, "previa"

    .line 184
    sget-object v18, Lfv9;->k:Lfv9;

    .line 186
    sget-object v19, Lfv9;->v:Lfv9;

    .line 188
    const-string v8, "heroi"

    .line 190
    const-string v9, "timeline"

    .line 192
    const/4 v10, 0x0

    .line 193
    const/16 v20, 0x0

    .line 195
    if-nez v14, :cond_15

    .line 197
    new-instance v21, Lxo4;

    .line 199
    const/16 v26, 0x0

    .line 201
    const/16 v27, 0x3f

    .line 203
    const/16 v22, 0x0

    .line 205
    const/16 v23, 0x0

    .line 207
    const/16 v24, 0x0

    .line 209
    const/16 v25, 0x0

    .line 211
    invoke-direct/range {v21 .. v27}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 214
    move-object/from16 v14, v21

    .line 216
    invoke-static {v5, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_15

    .line 222
    iget-boolean v14, v7, Lru8;->a:Z

    .line 224
    if-nez v14, :cond_15

    .line 226
    iget v14, v7, Lru8;->e:F

    .line 228
    cmpg-float v14, v14, v10

    .line 230
    if-gtz v14, :cond_15

    .line 232
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_f

    .line 238
    move-object/from16 v14, v19

    .line 240
    goto :goto_a

    .line 241
    :cond_f
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_10

    .line 247
    move-object/from16 v14, v18

    .line 249
    goto :goto_a

    .line 250
    :cond_10
    move-object/from16 v14, v20

    .line 252
    :goto_a
    if-eqz v14, :cond_11

    .line 254
    move/from16 v14, v16

    .line 256
    goto :goto_b

    .line 257
    :cond_11
    const/4 v14, 0x0

    .line 258
    :goto_b
    if-nez v14, :cond_15

    .line 260
    sget-object v14, Lwv3;->Companion:Lvv3;

    .line 262
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    iget-object v14, v7, Lru8;->g:Ljava/lang/String;

    .line 267
    invoke-static {v14}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 270
    move-result-object v14

    .line 271
    if-nez v14, :cond_13

    .line 273
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_12

    .line 279
    goto :goto_c

    .line 280
    :cond_12
    const/4 v14, 0x0

    .line 281
    goto :goto_d

    .line 282
    :cond_13
    :goto_c
    move/from16 v14, v16

    .line 284
    :goto_d
    if-nez v14, :cond_15

    .line 286
    move-object/from16 v6, p5

    .line 288
    :cond_14
    move-object v8, v11

    .line 289
    move/from16 v46, v12

    .line 291
    goto/16 :goto_3b

    .line 293
    :cond_15
    const v14, 0x76245fd8

    .line 296
    invoke-virtual {v11, v14}, Lvu4;->f0(I)V

    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 303
    sget-object v14, Lpj1;->a:Lzz9;

    .line 305
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Lnj1;

    .line 311
    sget-object v10, Lfs9;->a:Lzz9;

    .line 313
    invoke-virtual {v11, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Les9;

    .line 319
    move/from16 v46, v12

    .line 321
    sget-object v12, Lrka;->c:Lgq1;

    .line 323
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Lc18;

    .line 329
    invoke-virtual {v11, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 332
    move-result v21

    .line 333
    move-object/from16 v47, v13

    .line 335
    and-int/lit8 v13, v46, 0xe

    .line 337
    move-object/from16 v48, v15

    .line 339
    const/4 v15, 0x4

    .line 340
    if-eq v13, v15, :cond_17

    .line 342
    and-int/lit8 v15, v46, 0x8

    .line 344
    if-eqz v15, :cond_16

    .line 346
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_16

    .line 352
    goto :goto_e

    .line 353
    :cond_16
    const/4 v15, 0x0

    .line 354
    goto :goto_f

    .line 355
    :cond_17
    :goto_e
    move/from16 v15, v16

    .line 357
    :goto_f
    or-int v15, v21, v15

    .line 359
    const v21, 0xe000

    .line 362
    move/from16 v22, v15

    .line 364
    and-int v15, v46, v21

    .line 366
    move-object/from16 v49, v6

    .line 368
    const/16 v6, 0x4000

    .line 370
    if-ne v15, v6, :cond_18

    .line 372
    move/from16 v6, v16

    .line 374
    goto :goto_10

    .line 375
    :cond_18
    const/4 v6, 0x0

    .line 376
    :goto_10
    or-int v6, v22, v6

    .line 378
    move/from16 v21, v6

    .line 380
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 383
    move-result-object v6

    .line 384
    sget-object v3, Lzo1;->a:Ln90;

    .line 386
    if-nez v21, :cond_1a

    .line 388
    if-ne v6, v3, :cond_19

    .line 390
    goto :goto_11

    .line 391
    :cond_19
    move-object/from16 v53, v0

    .line 393
    move-object/from16 v33, v5

    .line 395
    move-object/from16 v51, v7

    .line 397
    move-object/from16 v52, v8

    .line 399
    move-object/from16 v21, v12

    .line 401
    move/from16 v22, v13

    .line 403
    goto/16 :goto_1e

    .line 405
    :cond_1a
    :goto_11
    if-eqz p4, :cond_1b

    .line 407
    move-object/from16 v53, v0

    .line 409
    move-object/from16 v33, v5

    .line 411
    move-object/from16 v51, v7

    .line 413
    move-object/from16 v52, v8

    .line 415
    move-object/from16 v21, v12

    .line 417
    move/from16 v22, v13

    .line 419
    goto/16 :goto_1d

    .line 421
    :cond_1b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    iget-boolean v6, v7, Lru8;->a:Z

    .line 426
    if-nez v6, :cond_1c

    .line 428
    move-object/from16 v53, v0

    .line 430
    move-object/from16 v51, v7

    .line 432
    move-object/from16 v52, v8

    .line 434
    goto/16 :goto_16

    .line 436
    :cond_1c
    iget-object v6, v2, Lt62;->c:Ljava/lang/String;

    .line 438
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 441
    move-result-object v6

    .line 442
    move-object/from16 v51, v7

    .line 444
    move-object/from16 v52, v8

    .line 446
    iget-wide v7, v14, Lnj1;->q:J

    .line 448
    invoke-static {v6, v7, v8}, Lvq8;->h(Lhi1;J)Lhi1;

    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_1f

    .line 454
    iget-wide v6, v6, Lhi1;->a:J

    .line 456
    iget-object v8, v2, Lt62;->d:Ljava/lang/String;

    .line 458
    invoke-static {v8}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 461
    move-result-object v8

    .line 462
    move-object/from16 v53, v0

    .line 464
    iget-wide v0, v14, Lnj1;->s:J

    .line 466
    invoke-static {v8, v0, v1}, Lvq8;->h(Lhi1;J)Lhi1;

    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_1d

    .line 472
    iget-wide v0, v0, Lhi1;->a:J

    .line 474
    :goto_12
    move-wide/from16 v38, v0

    .line 476
    goto :goto_13

    .line 477
    :cond_1d
    sget-wide v0, Lhi1;->d:J

    .line 479
    const v8, 0x3d23d70a    # 0.04f

    .line 482
    invoke-static {v8, v6, v7, v0, v1}, Ld19;->Z(FJJ)J

    .line 485
    move-result-wide v0

    .line 486
    goto :goto_12

    .line 487
    :goto_13
    iget-object v0, v2, Lt62;->a:Ljava/lang/String;

    .line 489
    invoke-static {v0}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 492
    move-result-object v0

    .line 493
    move-wide/from16 v34, v6

    .line 495
    iget-wide v6, v14, Lnj1;->o:J

    .line 497
    invoke-static {v0, v6, v7}, Lvq8;->h(Lhi1;J)Lhi1;

    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_1e

    .line 503
    iget-wide v0, v0, Lhi1;->a:J

    .line 505
    :goto_14
    move-wide/from16 v30, v0

    .line 507
    goto :goto_15

    .line 508
    :cond_1e
    iget-wide v0, v14, Lnj1;->n:J

    .line 510
    goto :goto_14

    .line 511
    :goto_15
    const-wide/16 v42, 0x0

    .line 513
    const v44, -0x2a001

    .line 516
    const-wide/16 v22, 0x0

    .line 518
    const-wide/16 v24, 0x0

    .line 520
    const-wide/16 v26, 0x0

    .line 522
    const-wide/16 v28, 0x0

    .line 524
    const-wide/16 v32, 0x0

    .line 526
    const-wide/16 v36, 0x0

    .line 528
    const-wide/16 v40, 0x0

    .line 530
    move-object/from16 v21, v14

    .line 532
    invoke-static/range {v21 .. v44}, Lnj1;->a(Lnj1;JJJJJJJJJJJI)Lnj1;

    .line 535
    move-result-object v14

    .line 536
    goto :goto_16

    .line 537
    :cond_1f
    move-object/from16 v53, v0

    .line 539
    move-object/from16 v21, v14

    .line 541
    :goto_16
    iget-wide v0, v14, Lnj1;->p:J

    .line 543
    invoke-static/range {v47 .. v47}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 546
    move-result-object v6

    .line 547
    if-eqz v6, :cond_27

    .line 549
    iget-wide v6, v6, Lhi1;->a:J

    .line 551
    const/high16 v8, 0x3f800000    # 1.0f

    .line 553
    invoke-static {v6, v7, v8}, Lhi1;->c(JF)J

    .line 556
    move-result-wide v6

    .line 557
    new-instance v8, Lhi1;

    .line 559
    invoke-direct {v8, v0, v1}, Lhi1;-><init>(J)V

    .line 562
    move-object/from16 v21, v12

    .line 564
    move/from16 v22, v13

    .line 566
    iget-wide v12, v14, Lnj1;->n:J

    .line 568
    new-instance v4, Lhi1;

    .line 570
    invoke-direct {v4, v12, v13}, Lhi1;-><init>(J)V

    .line 573
    iget-wide v12, v14, Lnj1;->r:J

    .line 575
    move-object/from16 v54, v14

    .line 577
    new-instance v14, Lhi1;

    .line 579
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 582
    filled-new-array {v8, v4, v14}, [Lhi1;

    .line 585
    move-result-object v4

    .line 586
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    move-result-object v4

    .line 590
    const/high16 v8, 0x40400000    # 3.0f

    .line 592
    invoke-static {v8, v6, v7, v4}, Lzy1;->a(FJLjava/util/List;)J

    .line 595
    move-result-wide v6

    .line 596
    iget-object v2, v2, Lt62;->j:Ljava/lang/String;

    .line 598
    invoke-static {v2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 601
    move-result-object v2

    .line 602
    const/high16 v4, 0x40900000    # 4.5f

    .line 604
    if-eqz v2, :cond_21

    .line 606
    iget-wide v12, v2, Lhi1;->a:J

    .line 608
    const/high16 v8, 0x3f800000    # 1.0f

    .line 610
    invoke-static {v12, v13, v8}, Lhi1;->c(JF)J

    .line 613
    move-result-wide v12

    .line 614
    new-instance v2, Lhi1;

    .line 616
    invoke-direct {v2, v12, v13}, Lhi1;-><init>(J)V

    .line 619
    invoke-static {v12, v13, v6, v7}, Lzy1;->f(JJ)F

    .line 622
    move-result v8

    .line 623
    cmpl-float v8, v8, v4

    .line 625
    if-ltz v8, :cond_20

    .line 627
    goto :goto_17

    .line 628
    :cond_20
    move-object/from16 v2, v20

    .line 630
    :goto_17
    if-eqz v2, :cond_21

    .line 632
    iget-wide v12, v2, Lhi1;->a:J

    .line 634
    move-object/from16 v33, v5

    .line 636
    :goto_18
    move-wide/from16 v57, v12

    .line 638
    goto :goto_1b

    .line 639
    :cond_21
    sget-wide v12, Lhi1;->d:J

    .line 641
    new-instance v2, Lhi1;

    .line 643
    invoke-direct {v2, v12, v13}, Lhi1;-><init>(J)V

    .line 646
    sget-wide v12, Lhi1;->b:J

    .line 648
    new-instance v8, Lhi1;

    .line 650
    invoke-direct {v8, v12, v13}, Lhi1;-><init>(J)V

    .line 653
    filled-new-array {v2, v8}, [Lhi1;

    .line 656
    move-result-object v2

    .line 657
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 660
    move-result-object v2

    .line 661
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    move-result-object v2

    .line 665
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    move-result v8

    .line 669
    if-eqz v8, :cond_26

    .line 671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    move-result-object v8

    .line 675
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    move-result v12

    .line 679
    if-nez v12, :cond_22

    .line 681
    move-object/from16 v33, v5

    .line 683
    goto :goto_1a

    .line 684
    :cond_22
    move-object v12, v8

    .line 685
    check-cast v12, Lhi1;

    .line 687
    iget-wide v12, v12, Lhi1;->a:J

    .line 689
    invoke-static {v12, v13, v6, v7}, Lzy1;->f(JJ)F

    .line 692
    move-result v12

    .line 693
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    move-result-object v13

    .line 697
    move-object v14, v13

    .line 698
    check-cast v14, Lhi1;

    .line 700
    move-object/from16 v33, v5

    .line 702
    iget-wide v4, v14, Lhi1;->a:J

    .line 704
    invoke-static {v4, v5, v6, v7}, Lzy1;->f(JJ)F

    .line 707
    move-result v4

    .line 708
    invoke-static {v12, v4}, Ljava/lang/Float;->compare(FF)I

    .line 711
    move-result v5

    .line 712
    if-gez v5, :cond_23

    .line 714
    move v12, v4

    .line 715
    move-object v8, v13

    .line 716
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    move-result v4

    .line 720
    if-nez v4, :cond_25

    .line 722
    :goto_1a
    check-cast v8, Lhi1;

    .line 724
    iget-wide v12, v8, Lhi1;->a:J

    .line 726
    goto :goto_18

    .line 727
    :goto_1b
    const/high16 v2, 0x3e800000    # 0.25f

    .line 729
    invoke-static {v2, v0, v1, v6, v7}, Ld19;->Z(FJJ)J

    .line 732
    move-result-wide v0

    .line 733
    invoke-static/range {v48 .. v48}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 736
    move-result-object v2

    .line 737
    if-eqz v2, :cond_24

    .line 739
    iget-wide v4, v2, Lhi1;->a:J

    .line 741
    const/high16 v8, 0x3f800000    # 1.0f

    .line 743
    invoke-static {v4, v5, v8}, Lhi1;->c(JF)J

    .line 746
    move-result-wide v4

    .line 747
    goto :goto_1c

    .line 748
    :cond_24
    move-wide v4, v6

    .line 749
    :goto_1c
    new-instance v2, Lhi1;

    .line 751
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 754
    invoke-static {v2}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 757
    move-result-object v2

    .line 758
    const/high16 v13, 0x40900000    # 4.5f

    .line 760
    invoke-static {v13, v4, v5, v2}, Lzy1;->a(FJLjava/util/List;)J

    .line 763
    move-result-wide v61

    .line 764
    const-wide/16 v75, 0x0

    .line 766
    const/16 v77, -0x10

    .line 768
    const-wide/16 v63, 0x0

    .line 770
    const-wide/16 v65, 0x0

    .line 772
    const-wide/16 v67, 0x0

    .line 774
    const-wide/16 v69, 0x0

    .line 776
    const-wide/16 v71, 0x0

    .line 778
    const-wide/16 v73, 0x0

    .line 780
    move-wide/from16 v59, v0

    .line 782
    move-wide/from16 v55, v6

    .line 784
    invoke-static/range {v54 .. v77}, Lnj1;->a(Lnj1;JJJJJJJJJJJI)Lnj1;

    .line 787
    move-result-object v0

    .line 788
    move-object v14, v0

    .line 789
    goto :goto_1d

    .line 790
    :cond_25
    move-object/from16 v5, v33

    .line 792
    const/high16 v4, 0x40900000    # 4.5f

    .line 794
    goto :goto_19

    .line 795
    :cond_26
    invoke-static {}, Lqj2;->v()V

    .line 798
    return-void

    .line 799
    :cond_27
    move-object/from16 v33, v5

    .line 801
    move-object/from16 v21, v12

    .line 803
    move/from16 v22, v13

    .line 805
    move-object/from16 v54, v14

    .line 807
    :goto_1d
    invoke-virtual {v11, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 810
    move-object v6, v14

    .line 811
    :goto_1e
    move-object v1, v6

    .line 812
    check-cast v1, Lnj1;

    .line 814
    invoke-virtual {v11, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 817
    move-result v0

    .line 818
    move-object/from16 v2, v33

    .line 820
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 823
    move-result v4

    .line 824
    or-int/2addr v0, v4

    .line 825
    const/16 v6, 0x4000

    .line 827
    if-ne v15, v6, :cond_28

    .line 829
    move/from16 v14, v16

    .line 831
    goto :goto_1f

    .line 832
    :cond_28
    const/4 v14, 0x0

    .line 833
    :goto_1f
    or-int/2addr v0, v14

    .line 834
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 837
    move-result-object v4

    .line 838
    if-nez v0, :cond_29

    .line 840
    if-ne v4, v3, :cond_2e

    .line 842
    :cond_29
    if-eqz p4, :cond_2a

    .line 844
    goto/16 :goto_22

    .line 846
    :cond_2a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    iget v0, v2, Lxo4;->b:F

    .line 851
    iget v4, v2, Lxo4;->a:F

    .line 853
    new-instance v23, Lxo4;

    .line 855
    const/16 v28, 0x0

    .line 857
    const/16 v29, 0x3f

    .line 859
    const/16 v24, 0x0

    .line 861
    const/16 v25, 0x0

    .line 863
    const/16 v26, 0x0

    .line 865
    const/16 v27, 0x0

    .line 867
    invoke-direct/range {v23 .. v29}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 870
    move-object/from16 v5, v23

    .line 872
    iget v5, v5, Lxo4;->b:F

    .line 874
    cmpg-float v0, v0, v5

    .line 876
    if-nez v0, :cond_2b

    .line 878
    new-instance v23, Lxo4;

    .line 880
    const/16 v28, 0x0

    .line 882
    const/16 v29, 0x3f

    .line 884
    const/16 v24, 0x0

    .line 886
    const/16 v25, 0x0

    .line 888
    const/16 v26, 0x0

    .line 890
    const/16 v27, 0x0

    .line 892
    invoke-direct/range {v23 .. v29}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 895
    move-object/from16 v0, v23

    .line 897
    iget v0, v0, Lxo4;->a:F

    .line 899
    cmpg-float v0, v4, v0

    .line 901
    if-nez v0, :cond_2b

    .line 903
    iget-object v0, v2, Lxo4;->e:Lg34;

    .line 905
    sget-object v5, Lg34;->f:Lg34;

    .line 907
    if-ne v0, v5, :cond_2b

    .line 909
    move-object/from16 v23, v20

    .line 911
    goto :goto_21

    .line 912
    :cond_2b
    iget v0, v2, Lxo4;->b:F

    .line 914
    const/high16 v5, 0x42200000    # 40.0f

    .line 916
    const/4 v6, 0x0

    .line 917
    invoke-static {v0, v6, v5}, Ldm8;->G(FFF)F

    .line 920
    move-result v0

    .line 921
    invoke-static {v4, v6, v5}, Ldm8;->G(FFF)F

    .line 924
    move-result v4

    .line 925
    const/high16 v6, 0x3f000000    # 0.5f

    .line 927
    mul-float/2addr v6, v0

    .line 928
    invoke-static {v2, v6}, Lvq8;->o(Lxo4;F)Lt72;

    .line 931
    move-result-object v24

    .line 932
    invoke-static {v2, v0}, Lvq8;->o(Lxo4;F)Lt72;

    .line 935
    move-result-object v25

    .line 936
    invoke-static {v2, v0}, Lvq8;->o(Lxo4;F)Lt72;

    .line 939
    move-result-object v26

    .line 940
    invoke-static {v2, v4}, Lvq8;->o(Lxo4;F)Lt72;

    .line 943
    move-result-object v27

    .line 944
    const v0, 0x3fb33333    # 1.4f

    .line 947
    mul-float/2addr v4, v0

    .line 948
    cmpl-float v0, v4, v5

    .line 950
    if-lez v0, :cond_2c

    .line 952
    goto :goto_20

    .line 953
    :cond_2c
    move v5, v4

    .line 954
    :goto_20
    invoke-static {v2, v5}, Lvq8;->o(Lxo4;F)Lt72;

    .line 957
    move-result-object v28

    .line 958
    new-instance v23, Les9;

    .line 960
    invoke-direct/range {v23 .. v28}, Les9;-><init>(Lt72;Lt72;Lt72;Lt72;Lt72;)V

    .line 963
    :goto_21
    if-nez v23, :cond_2d

    .line 965
    goto :goto_22

    .line 966
    :cond_2d
    move-object/from16 v10, v23

    .line 968
    :goto_22
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 971
    move-object v4, v10

    .line 972
    :cond_2e
    check-cast v4, Les9;

    .line 974
    move-object/from16 v12, v21

    .line 976
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 979
    move-result v0

    .line 980
    move/from16 v5, v22

    .line 982
    const/4 v6, 0x4

    .line 983
    if-eq v5, v6, :cond_31

    .line 985
    and-int/lit8 v5, v46, 0x8

    .line 987
    if-eqz v5, :cond_2f

    .line 989
    move-object/from16 v5, p0

    .line 991
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_30

    .line 997
    goto :goto_23

    .line 998
    :cond_2f
    move-object/from16 v5, p0

    .line 1000
    :cond_30
    const/4 v14, 0x0

    .line 1001
    goto :goto_24

    .line 1002
    :cond_31
    move-object/from16 v5, p0

    .line 1004
    :goto_23
    move/from16 v14, v16

    .line 1006
    :goto_24
    or-int/2addr v0, v14

    .line 1007
    const/16 v6, 0x4000

    .line 1009
    if-ne v15, v6, :cond_32

    .line 1011
    move/from16 v14, v16

    .line 1013
    goto :goto_25

    .line 1014
    :cond_32
    const/4 v14, 0x0

    .line 1015
    :goto_25
    or-int/2addr v0, v14

    .line 1016
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1019
    move-result-object v6

    .line 1020
    if-nez v0, :cond_34

    .line 1022
    if-ne v6, v3, :cond_33

    .line 1024
    goto :goto_26

    .line 1025
    :cond_33
    move-object/from16 v17, v1

    .line 1027
    move-object/from16 v34, v4

    .line 1029
    move-object v12, v6

    .line 1030
    move-object v8, v11

    .line 1031
    move-object/from16 v6, v51

    .line 1033
    move-object/from16 v3, v52

    .line 1035
    move-object/from16 v0, v53

    .line 1037
    goto/16 :goto_33

    .line 1039
    :cond_34
    :goto_26
    if-eqz p4, :cond_35

    .line 1041
    move-object/from16 v17, v1

    .line 1043
    move-object/from16 v34, v4

    .line 1045
    move-object v8, v11

    .line 1046
    move-object/from16 v6, v51

    .line 1048
    move-object/from16 v3, v52

    .line 1050
    move-object/from16 v0, v53

    .line 1052
    goto/16 :goto_32

    .line 1054
    :cond_35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    iget-wide v13, v12, Lc18;->c:J

    .line 1059
    iget-wide v7, v12, Lc18;->b:J

    .line 1061
    move-object/from16 v0, v53

    .line 1063
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_36

    .line 1069
    move-object/from16 v6, v19

    .line 1071
    move-object/from16 v3, v52

    .line 1073
    goto :goto_27

    .line 1074
    :cond_36
    move-object/from16 v3, v52

    .line 1076
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1079
    move-result v6

    .line 1080
    if-eqz v6, :cond_37

    .line 1082
    move-object/from16 v6, v18

    .line 1084
    goto :goto_27

    .line 1085
    :cond_37
    move-object/from16 v6, v20

    .line 1087
    :goto_27
    if-eqz v6, :cond_38

    .line 1089
    move/from16 v6, v16

    .line 1091
    goto :goto_28

    .line 1092
    :cond_38
    const/4 v6, 0x0

    .line 1093
    :goto_28
    if-eqz v6, :cond_3a

    .line 1095
    move-object/from16 v6, v51

    .line 1097
    iget-boolean v10, v6, Lru8;->a:Z

    .line 1099
    if-eqz v10, :cond_39

    .line 1101
    iget v10, v6, Lru8;->b:F

    .line 1103
    move-object/from16 v17, v1

    .line 1105
    const v1, 0x3f19999a    # 0.6f

    .line 1108
    const/4 v15, 0x0

    .line 1109
    invoke-static {v10, v15, v1}, Ldm8;->G(FFF)F

    .line 1112
    move-result v45

    .line 1113
    move/from16 v10, v45

    .line 1115
    goto :goto_29

    .line 1116
    :cond_39
    move-object/from16 v17, v1

    .line 1118
    const/4 v15, 0x0

    .line 1119
    move v10, v15

    .line 1120
    :goto_29
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1122
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 1125
    move-result v1

    .line 1126
    goto :goto_2b

    .line 1127
    :cond_3a
    move-object/from16 v17, v1

    .line 1129
    move-object/from16 v6, v51

    .line 1131
    const/4 v15, 0x0

    .line 1132
    iget-boolean v1, v6, Lru8;->a:Z

    .line 1134
    if-eqz v1, :cond_3b

    .line 1136
    iget v1, v6, Lru8;->b:F

    .line 1138
    const v10, 0x3f19999a    # 0.6f

    .line 1141
    invoke-static {v1, v15, v10}, Ldm8;->G(FFF)F

    .line 1144
    move-result v45

    .line 1145
    goto :goto_2a

    .line 1146
    :cond_3b
    move/from16 v45, v15

    .line 1148
    :goto_2a
    move/from16 v1, v45

    .line 1150
    :goto_2b
    cmpl-float v10, v1, v15

    .line 1152
    if-lez v10, :cond_3c

    .line 1154
    invoke-static {v7, v8}, Lhi1;->e(J)F

    .line 1157
    move-result v10

    .line 1158
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1160
    sub-float v1, v50, v1

    .line 1162
    mul-float/2addr v10, v1

    .line 1163
    invoke-static {v7, v8, v10}, Lhi1;->c(JF)J

    .line 1166
    move-result-wide v22

    .line 1167
    invoke-static {v13, v14}, Lhi1;->e(J)F

    .line 1170
    move-result v10

    .line 1171
    mul-float/2addr v10, v1

    .line 1172
    invoke-static {v13, v14, v10}, Lhi1;->c(JF)J

    .line 1175
    move-result-wide v24

    .line 1176
    const/16 v31, 0x0

    .line 1178
    const/16 v32, 0x1f9

    .line 1180
    const-wide/16 v26, 0x0

    .line 1182
    const/16 v28, 0x0

    .line 1184
    const/16 v29, 0x0

    .line 1186
    const/16 v30, 0x0

    .line 1188
    move-object/from16 v21, v12

    .line 1190
    invoke-static/range {v21 .. v32}, Lc18;->a(Lc18;JJJLhi1;Ljava/lang/Float;FLny0;I)Lc18;

    .line 1193
    move-result-object v12

    .line 1194
    move-object/from16 v1, v21

    .line 1196
    move-object/from16 v21, v12

    .line 1198
    goto :goto_2c

    .line 1199
    :cond_3c
    move-object v1, v12

    .line 1200
    move-object/from16 v21, v1

    .line 1202
    :goto_2c
    iget v10, v6, Lru8;->e:F

    .line 1204
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1206
    const/4 v15, 0x0

    .line 1207
    invoke-static {v10, v15, v12}, Ldm8;->G(FFF)F

    .line 1210
    move-result v30

    .line 1211
    cmpl-float v10, v30, v15

    .line 1213
    if-lez v10, :cond_3d

    .line 1215
    iget-object v10, v5, Lq20;->y:Lny0;

    .line 1217
    const/16 v32, 0x7f

    .line 1219
    const-wide/16 v22, 0x0

    .line 1221
    const-wide/16 v24, 0x0

    .line 1223
    const-wide/16 v26, 0x0

    .line 1225
    const/16 v28, 0x0

    .line 1227
    const/16 v29, 0x0

    .line 1229
    move-object/from16 v31, v10

    .line 1231
    :goto_2d
    invoke-static/range {v21 .. v32}, Lc18;->a(Lc18;JJJLhi1;Ljava/lang/Float;FLny0;I)Lc18;

    .line 1234
    move-result-object v10

    .line 1235
    move-object/from16 v21, v10

    .line 1237
    goto :goto_2e

    .line 1238
    :cond_3d
    const/16 v31, 0x0

    .line 1240
    const/16 v32, 0x17f

    .line 1242
    const-wide/16 v22, 0x0

    .line 1244
    const-wide/16 v24, 0x0

    .line 1246
    const-wide/16 v26, 0x0

    .line 1248
    const/16 v28, 0x0

    .line 1250
    const/16 v29, 0x0

    .line 1252
    const/16 v30, 0x0

    .line 1254
    goto :goto_2d

    .line 1255
    :goto_2e
    invoke-static/range {v47 .. v47}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1258
    move-result-object v10

    .line 1259
    if-eqz v10, :cond_40

    .line 1261
    move-object v12, v4

    .line 1262
    iget-wide v4, v10, Lhi1;->a:J

    .line 1264
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1266
    invoke-static {v4, v5, v10}, Lhi1;->c(JF)J

    .line 1269
    move-result-wide v4

    .line 1270
    invoke-static/range {v48 .. v48}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1273
    move-result-object v15

    .line 1274
    move-object/from16 v33, v11

    .line 1276
    move-object/from16 v34, v12

    .line 1278
    if-eqz v15, :cond_3e

    .line 1280
    iget-wide v11, v15, Lhi1;->a:J

    .line 1282
    invoke-static {v11, v12, v10}, Lhi1;->c(JF)J

    .line 1285
    move-result-wide v10

    .line 1286
    goto :goto_2f

    .line 1287
    :cond_3e
    move-wide v10, v4

    .line 1288
    :goto_2f
    new-instance v22, Lxo4;

    .line 1290
    const/16 v27, 0x0

    .line 1292
    const/16 v28, 0x3f

    .line 1294
    const/16 v23, 0x0

    .line 1296
    const/16 v24, 0x0

    .line 1298
    const/16 v25, 0x0

    .line 1300
    const/16 v26, 0x0

    .line 1302
    invoke-direct/range {v22 .. v28}, Lxo4;-><init>(FFFLjava/lang/String;Lpr6;I)V

    .line 1305
    move-object/from16 v12, v22

    .line 1307
    sget-object v15, Lzy1;->a:Ljava/util/List;

    .line 1309
    new-instance v15, Lhi1;

    .line 1311
    invoke-direct {v15, v7, v8}, Lhi1;-><init>(J)V

    .line 1314
    new-instance v7, Lhi1;

    .line 1316
    invoke-direct {v7, v13, v14}, Lhi1;-><init>(J)V

    .line 1319
    iget-wide v13, v1, Lc18;->a:J

    .line 1321
    new-instance v1, Lhi1;

    .line 1323
    invoke-direct {v1, v13, v14}, Lhi1;-><init>(J)V

    .line 1326
    filled-new-array {v15, v7, v1}, [Lhi1;

    .line 1329
    move-result-object v1

    .line 1330
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1333
    move-result-object v1

    .line 1334
    const/high16 v8, 0x40400000    # 3.0f

    .line 1336
    invoke-static {v8, v10, v11, v1}, Lzy1;->a(FJLjava/util/List;)J

    .line 1339
    move-result-wide v26

    .line 1340
    sget-wide v7, Lhi1;->b:J

    .line 1342
    const v1, 0x3f0ccccd    # 0.55f

    .line 1345
    invoke-static {v1, v4, v5, v7, v8}, Ld19;->Z(FJJ)J

    .line 1348
    move-result-wide v4

    .line 1349
    new-instance v1, Lhi1;

    .line 1351
    invoke-direct {v1, v4, v5}, Lhi1;-><init>(J)V

    .line 1354
    iget v2, v2, Lxo4;->b:F

    .line 1356
    iget v4, v12, Lxo4;->b:F

    .line 1358
    cmpg-float v4, v2, v4

    .line 1360
    if-nez v4, :cond_3f

    .line 1362
    move-object/from16 v29, v20

    .line 1364
    goto :goto_30

    .line 1365
    :cond_3f
    const v10, 0x3f19999a    # 0.6f

    .line 1368
    mul-float/2addr v2, v10

    .line 1369
    const/high16 v4, 0x41400000    # 12.0f

    .line 1371
    const/4 v15, 0x0

    .line 1372
    invoke-static {v2, v15, v4}, Ldm8;->G(FFF)F

    .line 1375
    move-result v2

    .line 1376
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1379
    move-result-object v2

    .line 1380
    move-object/from16 v29, v2

    .line 1382
    :goto_30
    const/16 v31, 0x0

    .line 1384
    const/16 v32, 0x18f

    .line 1386
    const-wide/16 v22, 0x0

    .line 1388
    const-wide/16 v24, 0x0

    .line 1390
    const/16 v30, 0x0

    .line 1392
    move-object/from16 v28, v1

    .line 1394
    invoke-static/range {v21 .. v32}, Lc18;->a(Lc18;JJJLhi1;Ljava/lang/Float;FLny0;I)Lc18;

    .line 1397
    move-result-object v1

    .line 1398
    move-object v12, v1

    .line 1399
    goto :goto_31

    .line 1400
    :cond_40
    move-object/from16 v34, v4

    .line 1402
    move-object/from16 v33, v11

    .line 1404
    move-object/from16 v12, v21

    .line 1406
    :goto_31
    move-object/from16 v8, v33

    .line 1408
    :goto_32
    invoke-virtual {v8, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1411
    :goto_33
    check-cast v12, Lc18;

    .line 1413
    iget-boolean v1, v6, Lru8;->a:Z

    .line 1415
    if-eqz v1, :cond_42

    .line 1417
    if-eqz v1, :cond_41

    .line 1419
    iget v1, v6, Lru8;->b:F

    .line 1421
    const v10, 0x3f19999a    # 0.6f

    .line 1424
    const/4 v15, 0x0

    .line 1425
    invoke-static {v1, v15, v10}, Ldm8;->G(FFF)F

    .line 1428
    move-result v10

    .line 1429
    goto :goto_34

    .line 1430
    :cond_41
    const/4 v15, 0x0

    .line 1431
    move v10, v15

    .line 1432
    :goto_34
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1435
    move-result-object v1

    .line 1436
    goto :goto_35

    .line 1437
    :cond_42
    move-object/from16 v1, v20

    .line 1439
    :goto_35
    if-eqz p2, :cond_46

    .line 1441
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1444
    move-result v2

    .line 1445
    if-eqz v2, :cond_43

    .line 1447
    move-object/from16 v18, v19

    .line 1449
    goto :goto_36

    .line 1450
    :cond_43
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1453
    move-result v2

    .line 1454
    if-eqz v2, :cond_44

    .line 1456
    goto :goto_36

    .line 1457
    :cond_44
    move-object/from16 v18, v20

    .line 1459
    :goto_36
    if-eqz v18, :cond_45

    .line 1461
    move/from16 v14, v16

    .line 1463
    goto :goto_37

    .line 1464
    :cond_45
    const/4 v14, 0x0

    .line 1465
    :goto_37
    if-eqz v14, :cond_46

    .line 1467
    new-instance v2, Lmt4;

    .line 1469
    move-object/from16 v5, p0

    .line 1471
    move-object/from16 v3, p2

    .line 1473
    move/from16 v4, p3

    .line 1475
    invoke-direct {v2, v5, v3, v4}, Lmt4;-><init>(Lq20;Lz40;Z)V

    .line 1478
    goto :goto_38

    .line 1479
    :cond_46
    move-object/from16 v5, p0

    .line 1481
    move-object/from16 v3, p2

    .line 1483
    move/from16 v4, p3

    .line 1485
    move-object/from16 v2, v20

    .line 1487
    :goto_38
    sget-object v7, Lrka;->c:Lgq1;

    .line 1489
    invoke-virtual {v7, v12}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 1492
    move-result-object v7

    .line 1493
    sget-object v9, Lpca;->a:Lgq1;

    .line 1495
    invoke-virtual {v9, v1}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 1498
    move-result-object v9

    .line 1499
    sget-object v10, Lpca;->d:Lgq1;

    .line 1501
    invoke-virtual {v10, v2}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 1504
    move-result-object v2

    .line 1505
    sget-object v10, Lpca;->c:Lzz9;

    .line 1507
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1510
    move-result-object v11

    .line 1511
    invoke-virtual {v10, v11}, Lzz9;->a(Ljava/lang/Object;)Llw8;

    .line 1514
    move-result-object v10

    .line 1515
    sget-object v11, Lwv3;->Companion:Lvv3;

    .line 1517
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    iget-object v6, v6, Lru8;->g:Ljava/lang/String;

    .line 1522
    invoke-static {v6}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 1525
    move-result-object v6

    .line 1526
    if-nez v6, :cond_48

    .line 1528
    move-object/from16 v6, v49

    .line 1530
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_47

    .line 1536
    goto :goto_39

    .line 1537
    :cond_47
    const/16 v16, 0x0

    .line 1539
    :cond_48
    :goto_39
    if-eqz v16, :cond_49

    .line 1541
    new-instance v0, Lwv3;

    .line 1543
    invoke-direct {v0, v5, v3}, Lwv3;-><init>(Lq20;Lz40;)V

    .line 1546
    goto :goto_3a

    .line 1547
    :cond_49
    move-object/from16 v0, v20

    .line 1549
    :goto_3a
    sget-object v6, Lpca;->b:Lgq1;

    .line 1551
    invoke-virtual {v6, v0}, Lgq1;->a(Ljava/lang/Object;)Llw8;

    .line 1554
    move-result-object v0

    .line 1555
    filled-new-array {v7, v9, v2, v10, v0}, [Llw8;

    .line 1558
    move-result-object v9

    .line 1559
    new-instance v0, Lxm3;

    .line 1561
    move-object v6, v3

    .line 1562
    move v7, v4

    .line 1563
    move-object/from16 v2, v34

    .line 1565
    move-object/from16 v4, p5

    .line 1567
    move-object v3, v1

    .line 1568
    move-object/from16 v1, v17

    .line 1570
    invoke-direct/range {v0 .. v7}, Lxm3;-><init>(Lnj1;Les9;Ljava/lang/Float;Lfn1;Lq20;Lz40;Z)V

    .line 1573
    move-object v6, v4

    .line 1574
    const v1, -0x6e51c9b6

    .line 1577
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1580
    move-result-object v0

    .line 1581
    const/16 v1, 0x30

    .line 1583
    invoke-static {v9, v0, v8, v1}, LNextGentXSargent/dex3;->h([Llw8;Lws4;Lbp1;I)V

    .line 1586
    goto :goto_3d

    .line 1587
    :goto_3b
    const v0, 0x7623c5ef

    .line 1590
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1593
    shr-int/lit8 v0, v46, 0xf

    .line 1595
    and-int/lit8 v0, v0, 0xe

    .line 1597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1600
    move-result-object v0

    .line 1601
    invoke-virtual {v6, v8, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1604
    const/4 v14, 0x0

    .line 1605
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 1608
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1611
    move-result-object v9

    .line 1612
    if-eqz v9, :cond_4b

    .line 1614
    new-instance v0, Lmca;

    .line 1616
    const/4 v8, 0x0

    .line 1617
    move-object/from16 v1, p0

    .line 1619
    move/from16 v2, p1

    .line 1621
    move-object/from16 v3, p2

    .line 1623
    move/from16 v4, p3

    .line 1625
    move/from16 v5, p4

    .line 1627
    move/from16 v7, p7

    .line 1629
    invoke-direct/range {v0 .. v8}, Lmca;-><init>(Lq20;ZLz40;ZZLfn1;II)V

    .line 1632
    :goto_3c
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1634
    return-void

    .line 1635
    :cond_4a
    move-object v8, v11

    .line 1636
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1639
    :goto_3d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1642
    move-result-object v9

    .line 1643
    if-eqz v9, :cond_4b

    .line 1645
    new-instance v0, Lmca;

    .line 1647
    const/4 v8, 0x1

    .line 1648
    move-object/from16 v1, p0

    .line 1650
    move/from16 v2, p1

    .line 1652
    move-object/from16 v3, p2

    .line 1654
    move/from16 v4, p3

    .line 1656
    move/from16 v5, p4

    .line 1658
    move-object/from16 v6, p5

    .line 1660
    move/from16 v7, p7

    .line 1662
    invoke-direct/range {v0 .. v8}, Lmca;-><init>(Lq20;ZLz40;ZZLfn1;II)V

    .line 1665
    goto :goto_3c

    .line 1666
    :cond_4b
    return-void
.end method

.method public static final e(ILbp1;Lvz6;)V
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    const v0, 0x2c817215

    .line 6
    invoke-virtual {p1, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p1, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 31
    invoke-virtual {p1, v2, v1}, Lvu4;->W(IZ)Z

    .line 34
    move-result v1

    .line 35
    const/16 v2, 0xe

    .line 37
    if-eqz v1, :cond_b

    .line 39
    sget-object v1, Lpca;->d:Lgq1;

    .line 41
    invoke-virtual {p1, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 47
    const v1, 0x11ed4e58

    .line 50
    invoke-virtual {p1, v1}, Lvu4;->f0(I)V

    .line 53
    sget-object v1, Lpca;->a:Lgq1;

    .line 55
    invoke-virtual {p1, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v4, v3

    .line 63
    :goto_2
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 66
    move v3, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const v1, 0x2bbc817d

    .line 71
    invoke-virtual {p1, v1}, Lvu4;->f0(I)V

    .line 74
    invoke-virtual {p1, v3}, Lvu4;->r(Z)V

    .line 77
    :goto_3
    if-eqz v3, :cond_4

    .line 79
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_c

    .line 85
    new-instance v0, Lbc;

    .line 87
    const/16 v1, 0xc

    .line 89
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 92
    :goto_4
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 94
    return-void

    .line 95
    :cond_4
    sget-object v1, Lrka;->c:Lgq1;

    .line 97
    invoke-virtual {p1, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lc18;

    .line 103
    iget v1, v1, Lc18;->h:F

    .line 105
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 108
    move-result v3

    .line 109
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 112
    cmpg-float v3, v3, v4

    .line 114
    const/4 v4, 0x0

    .line 115
    if-gtz v3, :cond_5

    .line 117
    const/high16 v3, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v1, v4, v3}, Ldm8;->G(FFF)F

    .line 122
    move-result v1

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move v1, v4

    .line 125
    :goto_5
    const v3, 0x3c23d70a    # 0.01f

    .line 128
    cmpg-float v3, v1, v3

    .line 130
    if-gtz v3, :cond_6

    .line 132
    move v1, v4

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const v3, 0x3e99999a    # 0.3f

    .line 137
    mul-float/2addr v1, v3

    .line 138
    add-float/2addr v1, v3

    .line 139
    const v3, 0x3f19999a    # 0.6f

    .line 142
    cmpl-float v5, v1, v3

    .line 144
    if-lez v5, :cond_7

    .line 146
    move v1, v3

    .line 147
    :cond_7
    :goto_6
    cmpg-float v3, v1, v4

    .line 149
    if-gtz v3, :cond_8

    .line 151
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_c

    .line 157
    new-instance v0, Lbc;

    .line 159
    const/16 v1, 0xd

    .line 161
    invoke-direct {v0, p0, v1, p2}, Lbc;-><init>(IILvz6;)V

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-virtual {p1, v1}, Lvu4;->d(F)Z

    .line 168
    move-result v3

    .line 169
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    if-nez v3, :cond_9

    .line 175
    sget-object v3, Lzo1;->a:Ln90;

    .line 177
    if-ne v4, v3, :cond_a

    .line 179
    :cond_9
    new-instance v4, Le69;

    .line 181
    const/4 v3, 0x7

    .line 182
    invoke-direct {v4, v1, v3}, Le69;-><init>(FI)V

    .line 185
    invoke-virtual {p1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    :cond_a
    check-cast v4, Lss4;

    .line 190
    and-int/2addr v0, v2

    .line 191
    invoke-static {p2, v4, p1, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 194
    goto :goto_7

    .line 195
    :cond_b
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 198
    :goto_7
    invoke-virtual {p1}, Lvu4;->v()Lg29;

    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_c

    .line 204
    new-instance v0, Lbc;

    .line 206
    invoke-direct {v0, p0, v2, p2}, Lbc;-><init>(IILvz6;)V

    .line 209
    goto :goto_4

    .line 210
    :cond_c
    return-void
.end method

.method public static final f(JLbp1;I)J
    .locals 3

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x4c3a3901

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 9
    and-int/lit8 p3, p3, 0x2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 14
    move p3, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x1

    .line 17
    :goto_0
    sget-object v1, Lpca;->c:Lzz9;

    .line 19
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {p2, v0}, Lvu4;->r(Z)V

    .line 34
    return-wide p0

    .line 35
    :cond_1
    sget-object v1, Lpca;->a:Lgq1;

    .line 37
    invoke-virtual {p2, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Float;

    .line 43
    if-eqz v1, :cond_3

    .line 45
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 48
    move-result v1

    .line 49
    if-eqz p3, :cond_2

    .line 51
    sget-wide p0, Lhi1;->k:J

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p0, p1}, Lhi1;->e(J)F

    .line 57
    move-result p3

    .line 58
    const/high16 v2, 0x3e800000    # 0.25f

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 66
    sub-float/2addr v2, v1

    .line 67
    mul-float/2addr v2, p3

    .line 68
    invoke-static {p0, p1, v2}, Lhi1;->c(JF)J

    .line 71
    move-result-wide p0

    .line 72
    :goto_1
    invoke-virtual {p2, v0}, Lvu4;->r(Z)V

    .line 75
    return-wide p0

    .line 76
    :cond_3
    invoke-virtual {p2, v0}, Lvu4;->r(Z)V

    .line 79
    return-wide p0
.end method
