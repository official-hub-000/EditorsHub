.class public abstract Lr08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v1

    .line 7
    const/high16 v0, 0x40e00000    # 7.0f

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    move-result-object v2

    .line 13
    const/high16 v0, 0x41000000    # 8.0f

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    move-result-object v3

    .line 19
    const/high16 v0, 0x41100000    # 9.0f

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v4

    .line 25
    const/high16 v0, 0x41200000    # 10.0f

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    move-result-object v5

    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    move-result-object v6

    .line 37
    const/high16 v0, 0x41600000    # 14.0f

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v7

    .line 43
    const/high16 v0, 0x41800000    # 16.0f

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object v8

    .line 49
    const/high16 v0, 0x41980000    # 19.0f

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    move-result-object v9

    .line 55
    const/high16 v0, 0x41b00000    # 22.0f

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object v10

    .line 61
    const/high16 v0, 0x41d00000    # 26.0f

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    move-result-object v11

    .line 67
    const/high16 v0, 0x41f00000    # 30.0f

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    move-result-object v12

    .line 73
    const/high16 v0, 0x420c0000    # 35.0f

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    move-result-object v13

    .line 79
    const/high16 v0, 0x42240000    # 41.0f

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object v14

    .line 85
    const/high16 v0, 0x42400000    # 48.0f

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object v15

    .line 91
    const/high16 v0, 0x42600000    # 56.0f

    .line 93
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    move-result-object v16

    .line 97
    const/high16 v0, 0x42840000    # 66.0f

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    move-result-object v17

    .line 103
    const/high16 v0, 0x42a00000    # 80.0f

    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    move-result-object v18

    .line 109
    filled-new-array/range {v1 .. v18}, [Ljava/lang/Float;

    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    .line 119
    const/16 v3, 0xa

    .line 121
    invoke-static {v1, v3}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 124
    move-result v3

    .line 125
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x0

    .line 133
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    add-int/lit8 v6, v4, 0x1

    .line 145
    if-ltz v4, :cond_2

    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 152
    move-result v4

    .line 153
    invoke-static {v6, v1}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Ljava/lang/Float;

    .line 159
    const/high16 v7, 0x40000000    # 2.0f

    .line 161
    mul-float/2addr v7, v4

    .line 162
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object v7

    .line 166
    const/high16 v8, 0x42180000    # 38.0f

    .line 168
    invoke-static {v4, v0, v8}, Lr08;->a(FFF)F

    .line 171
    move-result v9

    .line 172
    const/4 v10, 0x0

    .line 173
    if-eqz v5, :cond_0

    .line 175
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 178
    move-result v11

    .line 179
    invoke-static {v11, v0, v8}, Lr08;->a(FFF)F

    .line 182
    move-result v8

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    move v8, v10

    .line 185
    :goto_1
    const/high16 v11, 0x437f0000    # 255.0f

    .line 187
    const/high16 v12, 0x3f800000    # 1.0f

    .line 189
    invoke-static {v9, v8, v11, v10, v12}, Lwr9;->f(FFFFF)F

    .line 192
    move-result v8

    .line 193
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 195
    const/high16 v13, 0x42680000    # 58.0f

    .line 197
    invoke-static {v4, v9, v13}, Lr08;->a(FFF)F

    .line 200
    move-result v4

    .line 201
    if-eqz v5, :cond_1

    .line 203
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 206
    move-result v5

    .line 207
    invoke-static {v5, v9, v13}, Lr08;->a(FFF)F

    .line 210
    move-result v5

    .line 211
    goto :goto_2

    .line 212
    :cond_1
    move v5, v10

    .line 213
    :goto_2
    invoke-static {v4, v5, v11, v10, v12}, Lwr9;->f(FFFFF)F

    .line 216
    move-result v4

    .line 217
    const/16 v5, 0x18

    .line 219
    invoke-static {v8, v10, v4, v10, v5}, Ld19;->k(FFFFI)J

    .line 222
    move-result-wide v4

    .line 223
    new-instance v8, Lhi1;

    .line 225
    invoke-direct {v8, v4, v5}, Lhi1;-><init>(J)V

    .line 228
    new-instance v4, Lw08;

    .line 230
    invoke-direct {v4, v7, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    move v4, v6

    .line 237
    goto :goto_0

    .line 238
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 241
    const/4 v0, 0x0

    .line 242
    throw v0

    .line 243
    :cond_3
    invoke-static {v2}, Lai1;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lr08;->a:Ljava/util/List;

    .line 249
    return-void
.end method

.method public static final a(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 3
    sub-float/2addr p0, v0

    .line 4
    neg-float p0, p0

    .line 5
    const/high16 v0, 0x40a00000    # 5.0f

    .line 7
    div-float v0, p0, v0

    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    mul-float/2addr p1, v0

    .line 16
    const/high16 v0, 0x41b00000    # 22.0f

    .line 18
    div-float/2addr p0, v0

    .line 19
    float-to-double v0, p0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 23
    move-result-wide v0

    .line 24
    double-to-float p0, v0

    .line 25
    mul-float/2addr p2, p0

    .line 26
    add-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public static final b(Ljava/lang/String;Lzl4;FLss4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v2, -0x3fc9e435

    .line 14
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v2, :cond_0

    .line 24
    move v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p5, v2

    .line 29
    invoke-virtual {v0, v3}, Lvu4;->d(F)Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 35
    const/16 v7, 0x100

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x80

    .line 40
    :goto_1
    or-int/2addr v2, v7

    .line 41
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 47
    const/16 v7, 0x800

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x400

    .line 52
    :goto_2
    or-int/2addr v2, v7

    .line 53
    and-int/lit16 v7, v2, 0x493

    .line 55
    const/16 v9, 0x492

    .line 57
    const/4 v10, 0x0

    .line 58
    if-eq v7, v9, :cond_3

    .line 60
    const/4 v7, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v7, v10

    .line 63
    :goto_3
    and-int/lit8 v9, v2, 0x1

    .line 65
    invoke-virtual {v0, v9, v7}, Lvu4;->W(IZ)Z

    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_12

    .line 71
    sget-object v7, Lvp1;->h:Lzz9;

    .line 73
    invoke-virtual {v0, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lti2;

    .line 79
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v9

    .line 83
    sget-object v12, Lzo1;->a:Ln90;

    .line 85
    if-ne v9, v12, :cond_4

    .line 87
    new-instance v9, Leha;

    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    move-result v13

    .line 93
    invoke-static {v10, v13}, Lxi8;->d(II)J

    .line 96
    move-result-wide v13

    .line 97
    invoke-direct {v9, v13, v14, v5, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 100
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_4
    check-cast v9, Ly67;

    .line 109
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    if-ne v5, v12, :cond_5

    .line 115
    invoke-static {v0}, Lu51;->h(Lvu4;)Lti4;

    .line 118
    move-result-object v5

    .line 119
    :cond_5
    check-cast v5, Lti4;

    .line 121
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 124
    move-result-object v13

    .line 125
    if-ne v13, v12, :cond_6

    .line 127
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 132
    move-result-object v13

    .line 133
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 136
    :cond_6
    check-cast v13, Ly67;

    .line 138
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 141
    move-result-object v14

    .line 142
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 145
    move-result-object v15

    .line 146
    if-ne v15, v12, :cond_7

    .line 148
    new-instance v15, Lbq0;

    .line 150
    const/16 v11, 0x8

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-direct {v15, v5, v6, v11}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 156
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 159
    :cond_7
    check-cast v15, Lws4;

    .line 161
    sget-object v6, Laxa;->a:Laxa;

    .line 163
    invoke-static {v0, v15, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    const/high16 v6, 0x42080000    # 34.0f

    .line 168
    mul-float/2addr v6, v3

    .line 169
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Leha;

    .line 175
    invoke-interface {v7}, Lti2;->e0()F

    .line 178
    move-result v15

    .line 179
    div-float/2addr v6, v15

    .line 180
    invoke-interface {v7, v6}, Lti2;->N(F)J

    .line 183
    move-result-wide v20

    .line 184
    sget-wide v18, Ln72;->b:J

    .line 186
    new-instance v6, Lhha;

    .line 188
    const v15, 0x3f47ae14    # 0.78f

    .line 191
    invoke-direct {v6, v15}, Lhha;-><init>(F)V

    .line 194
    new-instance v17, Lkia;

    .line 196
    const/16 v33, 0x0

    .line 198
    const v34, 0xff7ddc

    .line 201
    const/16 v22, 0x0

    .line 203
    const-wide/16 v24, 0x0

    .line 205
    const/16 v27, 0x0

    .line 207
    const/16 v28, 0x0

    .line 209
    const/16 v29, 0x3

    .line 211
    const-wide/16 v30, 0x0

    .line 213
    const/16 v32, 0x0

    .line 215
    move-object/from16 v23, p1

    .line 217
    move-object/from16 v26, v6

    .line 219
    invoke-direct/range {v17 .. v34}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 222
    new-instance v6, Lbx9;

    .line 224
    move-object/from16 v18, v9

    .line 226
    sget-wide v8, Ln72;->e:J

    .line 228
    invoke-direct {v6, v8, v9}, Lbx9;-><init>(J)V

    .line 231
    new-instance v8, Lcx5;

    .line 233
    const/4 v9, 0x7

    .line 234
    const/16 v15, 0x77

    .line 236
    invoke-direct {v8, v10, v10, v9, v15}, Lcx5;-><init>(IIII)V

    .line 239
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v9

    .line 243
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 246
    move-result-object v15

    .line 247
    if-nez v9, :cond_9

    .line 249
    if-ne v15, v12, :cond_8

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move-object/from16 v10, v18

    .line 254
    goto :goto_5

    .line 255
    :cond_9
    :goto_4
    new-instance v15, Ltb;

    .line 257
    const/16 v9, 0x12

    .line 259
    move-object/from16 v10, v18

    .line 261
    invoke-direct {v15, v14, v10, v9}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 264
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    :goto_5
    move-object/from16 v22, v15

    .line 269
    check-cast v22, Lss4;

    .line 271
    new-instance v21, Lax5;

    .line 273
    const/16 v23, 0x0

    .line 275
    const/16 v24, 0x0

    .line 277
    const/16 v25, 0x0

    .line 279
    const/16 v26, 0x3e

    .line 281
    invoke-direct/range {v21 .. v26}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 284
    and-int/lit16 v2, v2, 0x380

    .line 286
    const/16 v15, 0x100

    .line 288
    if-ne v2, v15, :cond_a

    .line 290
    const/16 v20, 0x1

    .line 292
    goto :goto_6

    .line 293
    :cond_a
    const/16 v20, 0x0

    .line 295
    :goto_6
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    if-nez v20, :cond_b

    .line 301
    if-ne v2, v12, :cond_c

    .line 303
    :cond_b
    new-instance v2, Laz5;

    .line 305
    const/16 v9, 0x17

    .line 307
    invoke-direct {v2, v3, v9}, Laz5;-><init>(FI)V

    .line 310
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 313
    :cond_c
    check-cast v2, Lss4;

    .line 315
    sget-object v9, Lsz6;->a:Lsz6;

    .line 317
    invoke-static {v9, v2}, Lvgb;->q(Lvz6;Lss4;)Lvz6;

    .line 320
    move-result-object v2

    .line 321
    const v9, 0x43fd8000    # 507.0f

    .line 324
    mul-float/2addr v9, v3

    .line 325
    invoke-interface {v7, v9}, Lti2;->W(F)F

    .line 328
    move-result v9

    .line 329
    const/high16 v15, 0x421c0000    # 39.0f

    .line 331
    mul-float/2addr v15, v3

    .line 332
    invoke-interface {v7, v15}, Lti2;->W(F)F

    .line 335
    move-result v7

    .line 336
    invoke-static {v2, v9, v7}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 339
    move-result-object v2

    .line 340
    invoke-static {v2, v5}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 347
    move-result v5

    .line 348
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 351
    move-result-object v7

    .line 352
    if-nez v5, :cond_d

    .line 354
    if-ne v7, v12, :cond_e

    .line 356
    :cond_d
    new-instance v7, Lmn2;

    .line 358
    const/4 v5, 0x6

    .line 359
    invoke-direct {v7, v13, v14, v10, v5}, Lmn2;-><init>(Ly67;Ly67;Ly67;I)V

    .line 362
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_e
    check-cast v7, Lss4;

    .line 367
    invoke-static {v2, v7}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 374
    move-result v5

    .line 375
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 378
    move-result-object v7

    .line 379
    if-nez v5, :cond_f

    .line 381
    if-ne v7, v12, :cond_10

    .line 383
    :cond_f
    new-instance v7, Lpc6;

    .line 385
    const/16 v5, 0x11

    .line 387
    invoke-direct {v7, v5, v14, v10}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 393
    :cond_10
    check-cast v7, Lss4;

    .line 395
    invoke-static {v2, v7}, Lvhb;->K(Lvz6;Lss4;)Lvz6;

    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 402
    move-result-object v2

    .line 403
    if-ne v2, v12, :cond_11

    .line 405
    new-instance v2, Lpz7;

    .line 407
    const/4 v5, 0x2

    .line 408
    invoke-direct {v2, v5, v10}, Lpz7;-><init>(ILy67;)V

    .line 411
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 414
    :cond_11
    check-cast v2, Lss4;

    .line 416
    sget-object v19, Lvhb;->t:Lfn1;

    .line 418
    const v22, 0x36000

    .line 421
    const/16 v23, 0x3e18

    .line 423
    move-object v10, v8

    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v12, 0x1

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 431
    move-object/from16 v9, v17

    .line 433
    const/16 v17, 0x0

    .line 435
    move-object v5, v11

    .line 436
    move-object/from16 v11, v21

    .line 438
    const v21, 0x6180030

    .line 441
    move-object/from16 v20, v0

    .line 443
    move-object/from16 v18, v6

    .line 445
    move-object v6, v2

    .line 446
    invoke-static/range {v5 .. v23}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 449
    goto :goto_7

    .line 450
    :cond_12
    move-object/from16 v20, v0

    .line 452
    invoke-virtual/range {v20 .. v20}, Lvu4;->Z()V

    .line 455
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lvu4;->v()Lg29;

    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_13

    .line 461
    new-instance v0, Lm22;

    .line 463
    move-object/from16 v2, p1

    .line 465
    move/from16 v5, p5

    .line 467
    invoke-direct/range {v0 .. v5}, Lm22;-><init>(Ljava/lang/String;Lzl4;FLss4;I)V

    .line 470
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 472
    :cond_13
    return-void
.end method

.method public static final c(Lx14;Lqc;Lz29;JLvz6;ZLbp1;II)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    move-wide/from16 v10, p3

    .line 9
    move-object/from16 v12, p5

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, v1, Lx14;->e:Li38;

    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v13, p7

    .line 21
    check-cast v13, Lvu4;

    .line 23
    const v2, -0x6fd58465

    .line 26
    invoke-virtual {v13, v2}, Lvu4;->h0(I)Lvu4;

    .line 29
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int v2, p8, v2

    .line 40
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    const/16 v3, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 51
    :goto_1
    or-int/2addr v2, v3

    .line 52
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    const/16 v3, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 63
    :goto_2
    or-int/2addr v2, v3

    .line 64
    invoke-virtual {v13, v10, v11}, Lvu4;->f(J)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 70
    const/16 v3, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 75
    :goto_3
    or-int/2addr v2, v3

    .line 76
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_4

    .line 82
    const/16 v3, 0x4000

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v3, 0x2000

    .line 87
    :goto_4
    or-int/2addr v2, v3

    .line 88
    and-int/lit8 v3, p9, 0x20

    .line 90
    const/high16 v4, 0x30000

    .line 92
    if-eqz v3, :cond_6

    .line 94
    or-int/2addr v2, v4

    .line 95
    :cond_5
    move/from16 v4, p6

    .line 97
    :goto_5
    move/from16 v16, v2

    .line 99
    goto :goto_7

    .line 100
    :cond_6
    and-int v4, p8, v4

    .line 102
    if-nez v4, :cond_5

    .line 104
    move/from16 v4, p6

    .line 106
    invoke-virtual {v13, v4}, Lvu4;->h(Z)Z

    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_7

    .line 112
    const/high16 v5, 0x20000

    .line 114
    goto :goto_6

    .line 115
    :cond_7
    const/high16 v5, 0x10000

    .line 117
    :goto_6
    or-int/2addr v2, v5

    .line 118
    goto :goto_5

    .line 119
    :goto_7
    const v2, 0x12493

    .line 122
    and-int v2, v16, v2

    .line 124
    const v5, 0x12492

    .line 127
    const/4 v7, 0x0

    .line 128
    if-eq v2, v5, :cond_8

    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move v2, v7

    .line 133
    :goto_8
    and-int/lit8 v5, v16, 0x1

    .line 135
    invoke-virtual {v13, v5, v2}, Lvu4;->W(IZ)Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_30

    .line 141
    if-eqz v3, :cond_9

    .line 143
    move/from16 v19, v7

    .line 145
    goto :goto_9

    .line 146
    :cond_9
    move/from16 v19, v4

    .line 148
    :goto_9
    sget-object v2, Lvp1;->h:Lzz9;

    .line 150
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v20, v2

    .line 156
    check-cast v20, Lti2;

    .line 158
    const/16 v2, 0x40

    .line 160
    const/4 v3, 0x6

    .line 161
    invoke-static {v2, v13, v3, v7}, Lji8;->M(ILbp1;II)Lyha;

    .line 164
    move-result-object v3

    .line 165
    const v2, 0x7f07002d

    .line 168
    invoke-static {v2, v13}, Lsx1;->a0(ILbp1;)Lku;

    .line 171
    move-result-object v2

    .line 172
    const v4, 0x7f07002b

    .line 175
    invoke-static {v4, v13}, Lsx1;->a0(ILbp1;)Lku;

    .line 178
    move-result-object v4

    .line 179
    const v5, 0x7f07002c

    .line 182
    invoke-static {v5, v13}, Lsx1;->a0(ILbp1;)Lku;

    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 189
    move-result-object v15

    .line 190
    const/16 v34, 0x4

    .line 192
    sget-object v14, Lzo1;->a:Ln90;

    .line 194
    if-ne v15, v14, :cond_a

    .line 196
    sget-object v15, Lbn4;->m:Lbn4;

    .line 198
    new-instance v6, Le79;

    .line 200
    move-object/from16 v18, v0

    .line 202
    new-instance v0, Lan4;

    .line 204
    move-object/from16 p6, v2

    .line 206
    new-array v2, v7, [Lxm4;

    .line 208
    invoke-direct {v0, v2}, Lan4;-><init>([Lxm4;)V

    .line 211
    invoke-direct {v6, v15, v0}, Le79;-><init>(Lbn4;Lan4;)V

    .line 214
    const/4 v0, 0x1

    .line 215
    new-array v2, v0, [Lxl4;

    .line 217
    aput-object v6, v2, v7

    .line 219
    new-instance v15, Ldm4;

    .line 221
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-direct {v15, v2}, Ldm4;-><init>(Ljava/util/List;)V

    .line 231
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 234
    goto :goto_a

    .line 235
    :cond_a
    move-object/from16 v18, v0

    .line 237
    move-object/from16 p6, v2

    .line 239
    const/4 v0, 0x1

    .line 240
    :goto_a
    check-cast v15, Lzl4;

    .line 242
    sget-object v2, Lvp1;->e:Lzz9;

    .line 244
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    move-object/from16 v31, v2

    .line 250
    check-cast v31, Lne1;

    .line 252
    sget-object v2, Lvp1;->i:Lzz9;

    .line 254
    invoke-virtual {v13, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lni4;

    .line 260
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 263
    move-result-object v6

    .line 264
    const/16 v17, 0x0

    .line 266
    if-ne v6, v14, :cond_b

    .line 268
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 275
    :cond_b
    move-object/from16 v24, v6

    .line 277
    check-cast v24, Ly67;

    .line 279
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 282
    move-result-object v6

    .line 283
    if-ne v6, v14, :cond_c

    .line 285
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 292
    :cond_c
    move-object/from16 v27, v6

    .line 294
    check-cast v27, Ly67;

    .line 296
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    if-ne v6, v14, :cond_d

    .line 302
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 309
    :cond_d
    move-object/from16 v26, v6

    .line 311
    check-cast v26, Ly67;

    .line 313
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 316
    move-result-object v6

    .line 317
    const/4 v0, 0x0

    .line 318
    if-ne v6, v14, :cond_e

    .line 320
    invoke-static {v0, v13}, Lmm7;->h(FLvu4;)Lh38;

    .line 323
    move-result-object v6

    .line 324
    :cond_e
    check-cast v6, Lh38;

    .line 326
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    if-ne v0, v14, :cond_f

    .line 332
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 341
    :cond_f
    move-object/from16 v25, v0

    .line 343
    check-cast v25, Ly67;

    .line 345
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v14, :cond_10

    .line 351
    invoke-static/range {v17 .. v17}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 358
    :cond_10
    move-object/from16 v29, v0

    .line 360
    check-cast v29, Ly67;

    .line 362
    and-int/lit8 v0, v16, 0xe

    .line 364
    invoke-static {v1, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 367
    move-result-object v7

    .line 368
    move-object/from16 v28, v7

    .line 370
    invoke-static {v8, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 373
    move-result-object v7

    .line 374
    move-object/from16 v32, v7

    .line 376
    invoke-static {v9, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 379
    move-result-object v7

    .line 380
    move-object/from16 v30, v2

    .line 382
    new-instance v2, Lfu9;

    .line 384
    invoke-direct {v2, v10, v11}, Lfu9;-><init>(J)V

    .line 387
    invoke-static {v2, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual/range {v18 .. v18}, Li38;->h()I

    .line 394
    move-result v33

    .line 395
    move-object/from16 v35, v2

    .line 397
    iget-object v2, v1, Lx14;->d:Lnw9;

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    invoke-static {v2}, Lrx0;->E(Lnw9;)Lqz9;

    .line 405
    move-result-object v2

    .line 406
    iget-object v2, v2, Lqz9;->c:Lf7;

    .line 408
    move-object/from16 v36, v3

    .line 410
    iget-object v3, v1, Lx14;->c:Ll38;

    .line 412
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 415
    move-result-object v3

    .line 416
    move-object/from16 v40, v3

    .line 418
    check-cast v40, Lcom/novaeditor/model/Easing;

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 431
    move-object/from16 v44, v4

    .line 433
    const-string v4, "custom"

    .line 435
    move-object/from16 v45, v5

    .line 437
    if-nez v33, :cond_15

    .line 439
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 441
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getDA_ARTE()Ljava/util/List;

    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    move-result-object v2

    .line 449
    const/4 v5, 0x0

    .line 450
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    move-result v37

    .line 454
    sget-object v49, Lz81;->f:Lz81;

    .line 456
    if-eqz v37, :cond_12

    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v37

    .line 462
    add-int/lit8 v38, v5, 0x1

    .line 464
    if-ltz v5, :cond_11

    .line 466
    check-cast v37, Lcom/novaeditor/model/CurvaDoFlow;

    .line 468
    new-instance v47, La91;

    .line 470
    move-object/from16 v39, v2

    .line 472
    const/high16 v2, 0x43590000    # 217.0f

    .line 474
    invoke-static {v2, v5}, Lr08;->r(FI)Lz29;

    .line 477
    move-result-object v48

    .line 478
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/CurvaDoFlow;->getEasing()Lcom/novaeditor/model/Easing;

    .line 481
    move-result-object v50

    .line 482
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/CurvaDoFlow;->getRotulo()Ljava/lang/String;

    .line 485
    move-result-object v51

    .line 486
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/model/CurvaDoFlow;->getDica()Ljava/lang/String;

    .line 489
    move-result-object v52

    .line 490
    const/16 v53, -0x1

    .line 492
    invoke-direct/range {v47 .. v53}, La91;-><init>(Lz29;Lz81;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 495
    move-object/from16 v2, v47

    .line 497
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    move/from16 v5, v38

    .line 502
    move-object/from16 v2, v39

    .line 504
    goto :goto_b

    .line 505
    :cond_11
    invoke-static {}, Lbi1;->b0()V

    .line 508
    throw v17

    .line 509
    :cond_12
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 511
    invoke-virtual {v2}, Lcom/novaeditor/model/CurvasDoFlow;->getDA_ARTE()Ljava/util/List;

    .line 514
    move-result-object v5

    .line 515
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 518
    move-result v5

    .line 519
    new-instance v37, La91;

    .line 521
    move-object/from16 v47, v2

    .line 523
    add-int/lit8 v2, v5, 0x1

    .line 525
    move-object/from16 v54, v7

    .line 527
    const/high16 v7, 0x43590000    # 217.0f

    .line 529
    invoke-static {v7, v5}, Lr08;->r(FI)Lz29;

    .line 532
    move-result-object v38

    .line 533
    sget-object v5, Lxra;->a:Lxra;

    .line 535
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v41

    .line 539
    const-string v4, "A \u00faltima curva desenhada \u00e0 m\u00e3o"

    .line 541
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v42

    .line 545
    const/16 v43, -0x1

    .line 547
    sget-object v39, Lz81;->i:Lz81;

    .line 549
    invoke-direct/range {v37 .. v43}, La91;-><init>(Lz29;Lz81;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 552
    move-object/from16 v4, v37

    .line 554
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    new-instance v37, La91;

    .line 559
    invoke-static {v7, v2}, Lr08;->r(FI)Lz29;

    .line 562
    move-result-object v38

    .line 563
    const-string v2, "Mais curvas do app"

    .line 565
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v42

    .line 569
    sget-object v39, Lz81;->j:Lz81;

    .line 571
    const/16 v40, 0x0

    .line 573
    const-string v41, ""

    .line 575
    invoke-direct/range {v37 .. v43}, La91;-><init>(Lz29;Lz81;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 578
    move-object/from16 v2, v37

    .line 580
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/CurvasDoFlow;->getDA_ARTE()Ljava/util/List;

    .line 586
    move-result-object v2

    .line 587
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 590
    move-result v2

    .line 591
    add-int/lit8 v2, v2, 0x5

    .line 593
    div-int/lit8 v2, v2, 0x4

    .line 595
    int-to-float v2, v2

    .line 596
    const/high16 v4, 0x40c00000    # 6.0f

    .line 598
    const/high16 v5, 0x432c0000    # 172.0f

    .line 600
    const/high16 v7, 0x43590000    # 217.0f

    .line 602
    invoke-static {v2, v5, v7, v4}, Liv2;->y(FFFF)F

    .line 605
    move-result v2

    .line 606
    const/high16 v4, 0x41f00000    # 30.0f

    .line 608
    add-float/2addr v4, v2

    .line 609
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/CurvasDoFlow;->getDO_NOVA()Ljava/util/List;

    .line 612
    move-result-object v5

    .line 613
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    move-result-object v5

    .line 617
    const/4 v7, 0x0

    .line 618
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 621
    move-result v33

    .line 622
    if-eqz v33, :cond_14

    .line 624
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    move-result-object v33

    .line 628
    add-int/lit8 v37, v7, 0x1

    .line 630
    if-ltz v7, :cond_13

    .line 632
    check-cast v33, Lcom/novaeditor/model/CurvaDoFlow;

    .line 634
    new-instance v47, La91;

    .line 636
    invoke-static {v4, v7}, Lr08;->r(FI)Lz29;

    .line 639
    move-result-object v48

    .line 640
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/CurvaDoFlow;->getEasing()Lcom/novaeditor/model/Easing;

    .line 643
    move-result-object v50

    .line 644
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/CurvaDoFlow;->getRotulo()Ljava/lang/String;

    .line 647
    move-result-object v51

    .line 648
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/CurvaDoFlow;->getDica()Ljava/lang/String;

    .line 651
    move-result-object v52

    .line 652
    const/16 v53, -0x1

    .line 654
    invoke-direct/range {v47 .. v53}, La91;-><init>(Lz29;Lz81;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 657
    move-object/from16 v7, v47

    .line 659
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    move/from16 v7, v37

    .line 664
    goto :goto_c

    .line 665
    :cond_13
    invoke-static {}, Lbi1;->b0()V

    .line 668
    throw v17

    .line 669
    :cond_14
    sget-object v5, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 671
    invoke-virtual {v5}, Lcom/novaeditor/model/CurvasDoFlow;->getDO_NOVA()Ljava/util/List;

    .line 674
    move-result-object v5

    .line 675
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 678
    move-result v5

    .line 679
    add-int/lit8 v5, v5, 0x3

    .line 681
    div-int/lit8 v5, v5, 0x4

    .line 683
    int-to-float v5, v5

    .line 684
    const/high16 v46, 0x432c0000    # 172.0f

    .line 686
    mul-float v5, v5, v46

    .line 688
    add-float/2addr v5, v4

    .line 689
    new-instance v4, Ll05;

    .line 691
    invoke-direct {v4, v3, v2, v5}, Ll05;-><init>(Ljava/util/ArrayList;FF)V

    .line 694
    :goto_d
    move-object v2, v4

    .line 695
    goto/16 :goto_11

    .line 697
    :cond_15
    move-object/from16 v54, v7

    .line 699
    const/4 v5, 0x0

    .line 700
    invoke-virtual {v2, v5}, Lu6;->listIterator(I)Ljava/util/ListIterator;

    .line 703
    move-result-object v7

    .line 704
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    move-result v37

    .line 708
    if-eqz v37, :cond_18

    .line 710
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    move-result-object v37

    .line 714
    add-int/lit8 v47, v5, 0x1

    .line 716
    if-ltz v5, :cond_17

    .line 718
    move-object/from16 v48, v2

    .line 720
    move-object/from16 v2, v37

    .line 722
    check-cast v2, Lcom/novaeditor/model/Easing;

    .line 724
    move-object/from16 v49, v7

    .line 726
    sget-object v7, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 728
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/CurvasDoFlow;->casaDe(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/CurvaDoFlow;

    .line 731
    move-result-object v7

    .line 732
    if-eqz v7, :cond_16

    .line 734
    invoke-virtual {v7}, Lcom/novaeditor/model/CurvaDoFlow;->getRotulo()Ljava/lang/String;

    .line 737
    move-result-object v7

    .line 738
    :goto_f
    move-object/from16 v41, v7

    .line 740
    goto :goto_10

    .line 741
    :cond_16
    sget-object v7, Lxra;->a:Lxra;

    .line 743
    invoke-virtual {v7, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v7

    .line 747
    goto :goto_f

    .line 748
    :goto_10
    new-instance v37, La91;

    .line 750
    const/high16 v7, 0x43590000    # 217.0f

    .line 752
    invoke-static {v7, v5}, Lr08;->r(FI)Lz29;

    .line 755
    move-result-object v38

    .line 756
    const-string v7, "Clique: usar \u00b7 bot\u00e3o direito ou segurar: tirar dos favoritos"

    .line 758
    move-object/from16 v40, v2

    .line 760
    sget-object v2, Lxra;->a:Lxra;

    .line 762
    invoke-virtual {v2, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    move-result-object v42

    .line 766
    sget-object v39, Lz81;->k:Lz81;

    .line 768
    move/from16 v43, v5

    .line 770
    invoke-direct/range {v37 .. v43}, La91;-><init>(Lz29;Lz81;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 773
    move-object/from16 v2, v37

    .line 775
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    move/from16 v5, v47

    .line 780
    move-object/from16 v2, v48

    .line 782
    move-object/from16 v7, v49

    .line 784
    goto :goto_e

    .line 785
    :cond_17
    invoke-static {}, Lbi1;->b0()V

    .line 788
    throw v17

    .line 789
    :cond_18
    move-object/from16 v48, v2

    .line 791
    new-instance v37, La91;

    .line 793
    invoke-virtual/range {v48 .. v48}, Lf6;->f()I

    .line 796
    move-result v2

    .line 797
    const/high16 v7, 0x43590000    # 217.0f

    .line 799
    invoke-static {v7, v2}, Lr08;->r(FI)Lz29;

    .line 802
    move-result-object v38

    .line 803
    const-string v2, "Guardar a curva do gr\u00e1fico aqui"

    .line 805
    sget-object v4, Lxra;->a:Lxra;

    .line 807
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    move-result-object v42

    .line 811
    const/16 v43, -0x1

    .line 813
    sget-object v39, Lz81;->l:Lz81;

    .line 815
    const/16 v40, 0x0

    .line 817
    const-string v41, ""

    .line 819
    invoke-direct/range {v37 .. v43}, La91;-><init>(Lz29;Lz81;Lcom/novaeditor/model/Easing;Ljava/lang/String;Ljava/lang/String;I)V

    .line 822
    move-object/from16 v2, v37

    .line 824
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    invoke-virtual/range {v48 .. v48}, Lf6;->f()I

    .line 830
    move-result v2

    .line 831
    add-int/lit8 v2, v2, 0x4

    .line 833
    div-int/lit8 v2, v2, 0x4

    .line 835
    int-to-float v2, v2

    .line 836
    const/high16 v46, 0x432c0000    # 172.0f

    .line 838
    mul-float v2, v2, v46

    .line 840
    const/high16 v33, 0x43590000    # 217.0f

    .line 842
    add-float v2, v2, v33

    .line 844
    new-instance v4, Ll05;

    .line 846
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 848
    invoke-direct {v4, v3, v5, v2}, Ll05;-><init>(Ljava/util/ArrayList;FF)V

    .line 851
    goto/16 :goto_d

    .line 853
    :goto_11
    invoke-static {v2, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 856
    move-result-object v3

    .line 857
    iget v4, v2, Ll05;->c:F

    .line 859
    const v5, 0x4484c000    # 1062.0f

    .line 862
    sub-float/2addr v4, v5

    .line 863
    const/4 v5, 0x0

    .line 864
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 867
    move-result v4

    .line 868
    invoke-virtual {v6}, Lh38;->h()F

    .line 871
    move-result v5

    .line 872
    cmpl-float v5, v5, v4

    .line 874
    if-lez v5, :cond_19

    .line 876
    invoke-virtual {v6, v4}, Lh38;->i(F)V

    .line 879
    :cond_19
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 882
    move-result-object v5

    .line 883
    check-cast v5, Lro;

    .line 885
    invoke-virtual {v1}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 888
    move-result-object v7

    .line 889
    invoke-virtual/range {v18 .. v18}, Li38;->h()I

    .line 892
    move-result v17

    .line 893
    move-object/from16 v22, v6

    .line 895
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 898
    move-result-object v6

    .line 899
    move-object/from16 v17, v3

    .line 901
    move/from16 v3, v34

    .line 903
    if-eq v0, v3, :cond_1b

    .line 905
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 908
    move-result v3

    .line 909
    if-eqz v3, :cond_1a

    .line 911
    goto :goto_12

    .line 912
    :cond_1a
    const/4 v3, 0x0

    .line 913
    goto :goto_13

    .line 914
    :cond_1b
    :goto_12
    const/4 v3, 0x1

    .line 915
    :goto_13
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 918
    move-result v18

    .line 919
    or-int v3, v3, v18

    .line 921
    move/from16 v18, v0

    .line 923
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 926
    move-result-object v0

    .line 927
    if-nez v3, :cond_1d

    .line 929
    if-ne v0, v14, :cond_1c

    .line 931
    goto :goto_14

    .line 932
    :cond_1c
    move/from16 v55, v4

    .line 934
    move-object v8, v5

    .line 935
    move-object v11, v6

    .line 936
    move/from16 v37, v18

    .line 938
    move-object/from16 v10, v28

    .line 940
    move-object/from16 v18, v30

    .line 942
    move-object/from16 v30, v35

    .line 944
    const/4 v9, 0x0

    .line 945
    move-object/from16 v35, p6

    .line 947
    move-object/from16 p6, v15

    .line 949
    move-object v15, v7

    .line 950
    goto :goto_15

    .line 951
    :cond_1d
    :goto_14
    new-instance v0, Lki;

    .line 953
    move-object v3, v6

    .line 954
    const/4 v6, 0x0

    .line 955
    move-object/from16 v33, v7

    .line 957
    const/16 v7, 0x10

    .line 959
    move-object v11, v3

    .line 960
    move/from16 v55, v4

    .line 962
    move-object v8, v5

    .line 963
    move/from16 v37, v18

    .line 965
    move-object/from16 v5, v22

    .line 967
    move-object/from16 v4, v24

    .line 969
    move-object/from16 v3, v26

    .line 971
    move-object/from16 v10, v28

    .line 973
    move-object/from16 v18, v30

    .line 975
    move-object/from16 v30, v35

    .line 977
    const/4 v9, 0x0

    .line 978
    move-object/from16 v35, p6

    .line 980
    move-object/from16 p6, v15

    .line 982
    move-object/from16 v15, v33

    .line 984
    invoke-direct/range {v0 .. v7}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 987
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 990
    :goto_15
    check-cast v0, Lws4;

    .line 992
    invoke-static {v8, v15, v11, v0, v13}, LNextGentXSargent/dex3;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 995
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 998
    move-result-object v0

    .line 999
    if-ne v0, v14, :cond_1e

    .line 1001
    const-wide/16 v3, 0x0

    .line 1003
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1006
    move-result-object v0

    .line 1007
    const/4 v3, -0x1

    .line 1008
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1011
    move-result-object v3

    .line 1012
    new-instance v4, Lw08;

    .line 1014
    invoke-direct {v4, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1017
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1020
    move-result-object v0

    .line 1021
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1024
    :cond_1e
    move-object/from16 v33, v0

    .line 1026
    check-cast v33, Ly67;

    .line 1028
    sget-object v0, Lse;->k:Lit0;

    .line 1030
    invoke-static {v0, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1033
    move-result-object v0

    .line 1034
    iget-wide v3, v13, Lvu4;->T:J

    .line 1036
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1039
    move-result v3

    .line 1040
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1043
    move-result-object v4

    .line 1044
    invoke-static {v13, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1047
    move-result-object v5

    .line 1048
    sget-object v6, Lto1;->d:Lse;

    .line 1050
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1056
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 1058
    if-eqz v6, :cond_1f

    .line 1060
    sget-object v6, Lx06;->Z:Lqs5;

    .line 1062
    invoke-virtual {v13, v6}, Lvu4;->l(Lhs4;)V

    .line 1065
    goto :goto_16

    .line 1066
    :cond_1f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1069
    :goto_16
    sget-object v6, Lse;->R:Leo1;

    .line 1071
    invoke-static {v13, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1074
    sget-object v0, Lse;->Q:Leo1;

    .line 1076
    invoke-static {v13, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1079
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    move-result-object v0

    .line 1083
    sget-object v3, Lse;->S:Leo1;

    .line 1085
    invoke-static {v13, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1088
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 1091
    sget-object v0, Lse;->P:Leo1;

    .line 1093
    invoke-static {v13, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1096
    sget-object v0, Lsz6;->a:Lsz6;

    .line 1098
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1100
    invoke-static {v0, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1103
    move-result-object v0

    .line 1104
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1107
    move-result-object v3

    .line 1108
    if-ne v3, v14, :cond_20

    .line 1110
    new-instance v3, Lmx7;

    .line 1112
    const/4 v4, 0x7

    .line 1113
    invoke-direct {v3, v4}, Lmx7;-><init>(I)V

    .line 1116
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1119
    :cond_20
    check-cast v3, Lss4;

    .line 1121
    invoke-static {v0, v9, v3}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 1124
    move-result-object v0

    .line 1125
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1128
    move-result-object v3

    .line 1129
    check-cast v3, Lro;

    .line 1131
    sget-object v4, Lqo;->a:Lqo;

    .line 1133
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    move-result v4

    .line 1137
    if-eqz v4, :cond_21

    .line 1139
    new-instance v3, Lnv;

    .line 1141
    const/16 v4, 0x3fc

    .line 1143
    invoke-direct {v3, v4}, Lnv;-><init>(I)V

    .line 1146
    goto :goto_18

    .line 1147
    :cond_21
    sget-object v4, Lmo;->a:Lmo;

    .line 1149
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1152
    move-result v4

    .line 1153
    if-eqz v4, :cond_22

    .line 1155
    new-instance v3, Lnv;

    .line 1157
    const/16 v4, 0x3f9

    .line 1159
    invoke-direct {v3, v4}, Lnv;-><init>(I)V

    .line 1162
    goto :goto_18

    .line 1163
    :cond_22
    instance-of v4, v3, Llo;

    .line 1165
    if-nez v4, :cond_25

    .line 1167
    instance-of v4, v3, Lno;

    .line 1169
    if-eqz v4, :cond_23

    .line 1171
    goto :goto_17

    .line 1172
    :cond_23
    sget-object v4, Lpo;->a:Lpo;

    .line 1174
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1177
    move-result v3

    .line 1178
    if-eqz v3, :cond_24

    .line 1180
    new-instance v3, Lnv;

    .line 1182
    const/16 v4, 0x3ef

    .line 1184
    invoke-direct {v3, v4}, Lnv;-><init>(I)V

    .line 1187
    goto :goto_18

    .line 1188
    :cond_24
    new-instance v3, Lnv;

    .line 1190
    const/16 v4, 0x3e8

    .line 1192
    invoke-direct {v3, v4}, Lnv;-><init>(I)V

    .line 1195
    goto :goto_18

    .line 1196
    :cond_25
    :goto_17
    new-instance v3, Lnv;

    .line 1198
    const/16 v4, 0x3ea

    .line 1200
    invoke-direct {v3, v4}, Lnv;-><init>(I)V

    .line 1203
    :goto_18
    invoke-static {v0, v3}, Liy1;->o0(Lvz6;Lnv;)Lvz6;

    .line 1206
    move-result-object v0

    .line 1207
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1210
    move-result v3

    .line 1211
    move-object/from16 v4, v17

    .line 1213
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1216
    move-result v5

    .line 1217
    or-int/2addr v3, v5

    .line 1218
    move-object/from16 v5, v18

    .line 1220
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1223
    move-result v6

    .line 1224
    or-int/2addr v3, v6

    .line 1225
    move-object/from16 v6, v54

    .line 1227
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1230
    move-result v7

    .line 1231
    or-int/2addr v3, v7

    .line 1232
    const/high16 v7, 0x70000

    .line 1234
    and-int v7, v16, v7

    .line 1236
    const/high16 v8, 0x20000

    .line 1238
    if-ne v7, v8, :cond_26

    .line 1240
    const/4 v7, 0x1

    .line 1241
    goto :goto_19

    .line 1242
    :cond_26
    move v7, v9

    .line 1243
    :goto_19
    or-int/2addr v3, v7

    .line 1244
    move-object/from16 v7, v20

    .line 1246
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1249
    move-result v8

    .line 1250
    or-int/2addr v3, v8

    .line 1251
    move-object/from16 v8, v30

    .line 1253
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1256
    move-result v11

    .line 1257
    or-int/2addr v3, v11

    .line 1258
    move-object/from16 v11, v32

    .line 1260
    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1263
    move-result v15

    .line 1264
    or-int/2addr v3, v15

    .line 1265
    move-object/from16 v15, v31

    .line 1267
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1270
    move-result v16

    .line 1271
    or-int v3, v3, v16

    .line 1273
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1276
    move-result-object v9

    .line 1277
    if-nez v3, :cond_28

    .line 1279
    if-ne v9, v14, :cond_27

    .line 1281
    goto :goto_1a

    .line 1282
    :cond_27
    move-object/from16 v18, v5

    .line 1284
    move-object/from16 v28, v10

    .line 1286
    move-object/from16 v32, v11

    .line 1288
    move-object/from16 v10, v27

    .line 1290
    move-object/from16 v11, v29

    .line 1292
    goto :goto_1b

    .line 1293
    :cond_28
    :goto_1a
    new-instance v17, Lq08;

    .line 1295
    move-object/from16 v23, v4

    .line 1297
    move-object/from16 v18, v5

    .line 1299
    move-object/from16 v28, v6

    .line 1301
    move-object/from16 v20, v7

    .line 1303
    move-object/from16 v30, v8

    .line 1305
    move-object/from16 v21, v10

    .line 1307
    move-object/from16 v32, v11

    .line 1309
    move-object/from16 v31, v15

    .line 1311
    invoke-direct/range {v17 .. v33}, Lq08;-><init>(Lni4;ZLti2;Ly67;Lh38;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lne1;Ly67;Ly67;)V

    .line 1314
    move-object/from16 v9, v17

    .line 1316
    move-object/from16 v28, v21

    .line 1318
    move-object/from16 v10, v27

    .line 1320
    move-object/from16 v11, v29

    .line 1322
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1325
    :goto_1b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1327
    sget-object v3, Laxa;->a:Laxa;

    .line 1329
    invoke-static {v0, v3, v9}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1332
    move-result-object v0

    .line 1333
    move/from16 v3, v37

    .line 1335
    const/4 v4, 0x4

    .line 1336
    if-eq v3, v4, :cond_2a

    .line 1338
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1341
    move-result v3

    .line 1342
    if-eqz v3, :cond_29

    .line 1344
    goto :goto_1d

    .line 1345
    :cond_29
    const/4 v6, 0x0

    .line 1346
    :goto_1c
    move-object/from16 v3, v35

    .line 1348
    goto :goto_1e

    .line 1349
    :cond_2a
    :goto_1d
    const/4 v6, 0x1

    .line 1350
    goto :goto_1c

    .line 1351
    :goto_1e
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1354
    move-result v4

    .line 1355
    or-int/2addr v4, v6

    .line 1356
    move-object/from16 v5, v36

    .line 1358
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1361
    move-result v6

    .line 1362
    or-int/2addr v4, v6

    .line 1363
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1366
    move-result v6

    .line 1367
    or-int/2addr v4, v6

    .line 1368
    move-object/from16 v6, v44

    .line 1370
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1373
    move-result v8

    .line 1374
    or-int/2addr v4, v8

    .line 1375
    move-object/from16 v8, v45

    .line 1377
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1380
    move-result v9

    .line 1381
    or-int/2addr v4, v9

    .line 1382
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1385
    move-result v9

    .line 1386
    or-int/2addr v4, v9

    .line 1387
    move/from16 v9, v55

    .line 1389
    invoke-virtual {v13, v9}, Lvu4;->d(F)Z

    .line 1392
    move-result v15

    .line 1393
    or-int/2addr v4, v15

    .line 1394
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1397
    move-result-object v15

    .line 1398
    if-nez v4, :cond_2b

    .line 1400
    if-ne v15, v14, :cond_2c

    .line 1402
    :cond_2b
    move-object v4, v0

    .line 1403
    goto :goto_1f

    .line 1404
    :cond_2c
    move-object/from16 v2, p6

    .line 1406
    move-object/from16 v60, v0

    .line 1408
    move-object v5, v13

    .line 1409
    move-object/from16 v61, v14

    .line 1411
    move-object/from16 v57, v18

    .line 1413
    move-object/from16 v12, v25

    .line 1415
    move-object/from16 v58, v28

    .line 1417
    move-object/from16 v59, v32

    .line 1419
    goto :goto_20

    .line 1420
    :goto_1f
    new-instance v0, Lm08;

    .line 1422
    move-object/from16 v60, v4

    .line 1424
    move-object/from16 v56, v13

    .line 1426
    move-object/from16 v61, v14

    .line 1428
    move-object/from16 v57, v18

    .line 1430
    move-object/from16 v13, v22

    .line 1432
    move-object/from16 v12, v25

    .line 1434
    move-object/from16 v15, v26

    .line 1436
    move-object/from16 v58, v28

    .line 1438
    move-object/from16 v59, v32

    .line 1440
    move-object/from16 v4, p6

    .line 1442
    move-object v14, v2

    .line 1443
    move-object v2, v3

    .line 1444
    move-object v3, v5

    .line 1445
    move-object v5, v7

    .line 1446
    move-object v7, v8

    .line 1447
    move v8, v9

    .line 1448
    move-object/from16 v9, v24

    .line 1450
    invoke-direct/range {v0 .. v15}, Lm08;-><init>(Lx14;Lku;Lyha;Lzl4;Lti2;Lku;Lku;FLy67;Ly67;Ly67;Ly67;Lh38;Ll05;Ly67;)V

    .line 1453
    move-object v2, v4

    .line 1454
    move-object v7, v5

    .line 1455
    move-object/from16 v5, v56

    .line 1457
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1460
    move-object v15, v0

    .line 1461
    :goto_20
    check-cast v15, Lss4;

    .line 1463
    move-object/from16 v4, v60

    .line 1465
    const/4 v9, 0x0

    .line 1466
    invoke-static {v4, v15, v5, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1469
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Ljava/lang/Boolean;

    .line 1475
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_2f

    .line 1481
    invoke-virtual/range {p0 .. p0}, Lx14;->e()Z

    .line 1484
    move-result v0

    .line 1485
    if-nez v0, :cond_2f

    .line 1487
    const v0, -0x1d3cca17

    .line 1490
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1493
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 1495
    invoke-virtual/range {p0 .. p0}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 1498
    move-result-object v1

    .line 1499
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CurvasDoFlow;->texto(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 1502
    move-result-object v1

    .line 1503
    move-object/from16 v0, p2

    .line 1505
    iget v3, v0, Lz29;->c:F

    .line 1507
    iget v4, v0, Lz29;->a:F

    .line 1509
    sub-float/2addr v3, v4

    .line 1510
    invoke-interface {v7}, Lti2;->a()F

    .line 1513
    move-result v4

    .line 1514
    mul-float/2addr v4, v3

    .line 1515
    const v3, 0x44aec000    # 1398.0f

    .line 1518
    div-float v3, v4, v3

    .line 1520
    move-object/from16 v4, v57

    .line 1522
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1525
    move-result v6

    .line 1526
    move-object/from16 v10, v58

    .line 1528
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1531
    move-result v7

    .line 1532
    or-int/2addr v6, v7

    .line 1533
    move-object/from16 v11, v59

    .line 1535
    invoke-virtual {v5, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1538
    move-result v7

    .line 1539
    or-int/2addr v6, v7

    .line 1540
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1543
    move-result-object v7

    .line 1544
    if-nez v6, :cond_2d

    .line 1546
    move-object/from16 v6, v61

    .line 1548
    if-ne v7, v6, :cond_2e

    .line 1550
    :cond_2d
    new-instance v7, Lvn5;

    .line 1552
    invoke-direct {v7, v4, v12, v10, v11}, Lvn5;-><init>(Lni4;Ly67;Ly67;Ly67;)V

    .line 1555
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1558
    :cond_2e
    move-object v4, v7

    .line 1559
    check-cast v4, Lss4;

    .line 1561
    const/16 v6, 0x30

    .line 1563
    invoke-static/range {v1 .. v6}, Lr08;->b(Ljava/lang/String;Lzl4;FLss4;Lbp1;I)V

    .line 1566
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 1569
    :goto_21
    const/4 v1, 0x1

    .line 1570
    goto :goto_22

    .line 1571
    :cond_2f
    move-object/from16 v0, p2

    .line 1573
    const v1, -0x1d312cff

    .line 1576
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 1579
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 1582
    goto :goto_21

    .line 1583
    :goto_22
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 1586
    move/from16 v7, v19

    .line 1588
    goto :goto_23

    .line 1589
    :cond_30
    move-object v0, v9

    .line 1590
    move-object v5, v13

    .line 1591
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1594
    move v7, v4

    .line 1595
    :goto_23
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1598
    move-result-object v10

    .line 1599
    if-eqz v10, :cond_31

    .line 1601
    new-instance v0, Ln08;

    .line 1603
    move-object/from16 v1, p0

    .line 1605
    move-object/from16 v2, p1

    .line 1607
    move-object/from16 v3, p2

    .line 1609
    move-wide/from16 v4, p3

    .line 1611
    move-object/from16 v6, p5

    .line 1613
    move/from16 v8, p8

    .line 1615
    move/from16 v9, p9

    .line 1617
    invoke-direct/range {v0 .. v9}, Ln08;-><init>(Lx14;Lqc;Lz29;JLvz6;ZII)V

    .line 1620
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 1622
    :cond_31
    return-void
.end method

.method public static final d(Lx14;Lqc;Lvz6;Lbp1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v3, p3

    .line 8
    check-cast v3, Lvu4;

    .line 10
    const p3, -0x5158fea

    .line 13
    invoke-virtual {v3, p3}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 22
    const/4 p3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x2

    .line 25
    :goto_0
    or-int/2addr p3, p4

    .line 26
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const/16 v0, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 37
    :goto_1
    or-int/2addr p3, v0

    .line 38
    invoke-virtual {v3, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 44
    const/16 v0, 0x100

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v0, 0x80

    .line 49
    :goto_2
    or-int/2addr p3, v0

    .line 50
    and-int/lit16 v0, p3, 0x93

    .line 52
    const/16 v1, 0x92

    .line 54
    const/4 v2, 0x1

    .line 55
    if-eq v0, v1, :cond_3

    .line 57
    move v0, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_3
    and-int/2addr p3, v2

    .line 61
    invoke-virtual {v3, p3, v0}, Lvu4;->W(IZ)Z

    .line 64
    move-result p3

    .line 65
    if-eqz p3, :cond_4

    .line 67
    const-wide v0, 0xff1d1d1dL

    .line 72
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 75
    move-result-wide v0

    .line 76
    sget-object p3, Lnj5;->O:Lf65;

    .line 78
    invoke-static {p2, v0, v1, p3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 81
    move-result-object v0

    .line 82
    new-instance p3, Ll08;

    .line 84
    invoke-direct {p3, p0, p1, v2}, Ll08;-><init>(Lx14;Lqc;I)V

    .line 87
    const v1, -0x732a3b00

    .line 90
    invoke-static {v1, p3, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 93
    move-result-object v2

    .line 94
    const/16 v4, 0xc00

    .line 96
    const/4 v5, 0x6

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 105
    :goto_4
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_5

    .line 111
    new-instance v0, Lhq6;

    .line 113
    const/16 v5, 0x11

    .line 115
    move-object v1, p0

    .line 116
    move-object v2, p1

    .line 117
    move-object v3, p2

    .line 118
    move v4, p4

    .line 119
    invoke-direct/range {v0 .. v5}, Lhq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 122
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 124
    :cond_5
    return-void
.end method

.method public static final e(Lx14;Lqc;Lbp1;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-object v3, p2

    .line 8
    check-cast v3, Lvu4;

    .line 10
    const p2, -0x2aba3d21

    .line 13
    invoke-virtual {v3, p2}, Lvu4;->h0(I)Lvu4;

    .line 16
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    const/4 p2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x2

    .line 25
    :goto_0
    or-int/2addr p2, p3

    .line 26
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    const/16 v0, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x10

    .line 37
    :goto_1
    or-int/2addr p2, v0

    .line 38
    and-int/lit8 v0, p2, 0x13

    .line 40
    const/16 v1, 0x12

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v0, v1, :cond_2

    .line 46
    move v0, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_2
    and-int/2addr p2, v4

    .line 50
    invoke-virtual {v3, p2, v0}, Lvu4;->W(IZ)Z

    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_3

    .line 56
    sget-object p2, Lsz6;->a:Lsz6;

    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 60
    invoke-static {p2, v0}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 63
    move-result-object v0

    .line 64
    new-instance p2, Ll08;

    .line 66
    invoke-direct {p2, p0, p1, v2}, Ll08;-><init>(Lx14;Lqc;I)V

    .line 69
    const v1, -0x783fabb7

    .line 72
    invoke-static {v1, p2, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 75
    move-result-object v2

    .line 76
    const/16 v4, 0xc06

    .line 78
    const/4 v5, 0x6

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 87
    :goto_3
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 90
    move-result-object p2

    .line 91
    if-eqz p2, :cond_4

    .line 93
    new-instance v0, Ldc6;

    .line 95
    const/16 v1, 0x14

    .line 97
    invoke-direct {v0, p0, p1, p3, v1}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 100
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 102
    :cond_4
    return-void
.end method

.method public static final f(Ly67;Ly67;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lqc;

    .line 7
    iget-object p0, p0, Lqc;->a:Lo13;

    .line 9
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lx14;

    .line 15
    invoke-virtual {p1}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lo13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public static final g(Ly67;Lh38;F)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll05;

    .line 7
    iget p0, p0, Ll05;->c:F

    .line 9
    const v0, 0x4484c000    # 1062.0f

    .line 12
    sub-float/2addr p0, v0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 17
    move-result p0

    .line 18
    invoke-static {p2, v0, p0}, Ldm8;->G(FFF)F

    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Lh38;->i(F)V

    .line 25
    return-void
.end method

.method public static final h(Lh38;Ly67;JZ)Lro;
    .locals 9

    .line 1
    const/16 v0, 0x20

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz p4, :cond_9

    .line 12
    shr-long p0, p2, v0

    .line 14
    long-to-int p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result p1

    .line 19
    and-long/2addr p2, v1

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result p3

    .line 25
    const p4, 0x449e4000    # 1266.0f

    .line 28
    cmpl-float p4, p1, p4

    .line 30
    if-ltz p4, :cond_0

    .line 32
    move p4, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p4, v4

    .line 35
    :goto_0
    const v0, 0x44a4c000    # 1318.0f

    .line 38
    cmpg-float p1, p1, v0

    .line 40
    if-gez p1, :cond_1

    .line 42
    move p1, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p1, v4

    .line 45
    :goto_1
    and-int/2addr p1, p4

    .line 46
    const/high16 p4, 0x41900000    # 18.0f

    .line 48
    cmpl-float v0, p3, p4

    .line 50
    if-ltz v0, :cond_2

    .line 52
    move v0, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v4

    .line 55
    :goto_2
    and-int/2addr p1, v0

    .line 56
    const/high16 v0, 0x42980000    # 76.0f

    .line 58
    cmpg-float p3, p3, v0

    .line 60
    if-gez p3, :cond_3

    .line 62
    move p3, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move p3, v4

    .line 65
    :goto_3
    and-int/2addr p1, p3

    .line 66
    if-eqz p1, :cond_4

    .line 68
    new-instance p0, Llo;

    .line 70
    sget-object p1, Lix0;->i:Lix0;

    .line 72
    invoke-direct {p0, p1}, Llo;-><init>(Lix0;)V

    .line 75
    return-object p0

    .line 76
    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result p0

    .line 80
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    move-result p1

    .line 84
    const/high16 p2, 0x44a50000    # 1320.0f

    .line 86
    cmpl-float p2, p0, p2

    .line 88
    if-ltz p2, :cond_5

    .line 90
    move p2, v3

    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move p2, v4

    .line 93
    :goto_4
    const/high16 p3, 0x44ad0000    # 1384.0f

    .line 95
    cmpg-float p0, p0, p3

    .line 97
    if-gez p0, :cond_6

    .line 99
    move p0, v3

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move p0, v4

    .line 102
    :goto_5
    and-int/2addr p0, p2

    .line 103
    cmpl-float p2, p1, p4

    .line 105
    if-ltz p2, :cond_7

    .line 107
    move p2, v3

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move p2, v4

    .line 110
    :goto_6
    and-int/2addr p0, p2

    .line 111
    cmpg-float p1, p1, v0

    .line 113
    if-gez p1, :cond_8

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move v3, v4

    .line 117
    :goto_7
    and-int/2addr p0, v3

    .line 118
    if-eqz p0, :cond_16

    .line 120
    new-instance p0, Llo;

    .line 122
    sget-object p1, Lix0;->j:Lix0;

    .line 124
    invoke-direct {p0, p1}, Llo;-><init>(Lix0;)V

    .line 127
    return-object p0

    .line 128
    :cond_9
    sget-object p4, Lix0;->m:Liw3;

    .line 130
    invoke-virtual {p4}, Lu6;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p4

    .line 134
    :cond_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v5

    .line 138
    const/4 v6, 0x0

    .line 139
    if-eqz v5, :cond_b

    .line 141
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    move-object v7, v5

    .line 146
    check-cast v7, Lix0;

    .line 148
    iget-object v7, v7, Lix0;->f:Lz29;

    .line 150
    invoke-virtual {v7, p2, p3}, Lz29;->a(J)Z

    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_a

    .line 156
    goto :goto_8

    .line 157
    :cond_b
    move-object v5, v6

    .line 158
    :goto_8
    check-cast v5, Lix0;

    .line 160
    if-eqz v5, :cond_c

    .line 162
    new-instance p0, Llo;

    .line 164
    invoke-direct {p0, v5}, Llo;-><init>(Lix0;)V

    .line 167
    return-object p0

    .line 168
    :cond_c
    shr-long v7, p2, v0

    .line 170
    long-to-int p4, v7

    .line 171
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v0

    .line 175
    and-long/2addr v1, p2

    .line 176
    long-to-int v1, v1

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    move-result v2

    .line 181
    const v5, 0x44a3c000    # 1310.0f

    .line 184
    cmpl-float v5, v0, v5

    .line 186
    if-ltz v5, :cond_d

    .line 188
    move v5, v3

    .line 189
    goto :goto_9

    .line 190
    :cond_d
    move v5, v4

    .line 191
    :goto_9
    const v7, 0x44aec000    # 1398.0f

    .line 194
    cmpg-float v0, v0, v7

    .line 196
    if-gez v0, :cond_e

    .line 198
    move v0, v3

    .line 199
    goto :goto_a

    .line 200
    :cond_e
    move v0, v4

    .line 201
    :goto_a
    and-int/2addr v0, v5

    .line 202
    const v5, 0x44834000    # 1050.0f

    .line 205
    cmpl-float v5, v2, v5

    .line 207
    if-ltz v5, :cond_f

    .line 209
    move v5, v3

    .line 210
    goto :goto_b

    .line 211
    :cond_f
    move v5, v4

    .line 212
    :goto_b
    and-int/2addr v0, v5

    .line 213
    const v5, 0x448ca000    # 1125.0f

    .line 216
    cmpg-float v2, v2, v5

    .line 218
    if-gez v2, :cond_10

    .line 220
    move v2, v3

    .line 221
    goto :goto_c

    .line 222
    :cond_10
    move v2, v4

    .line 223
    :goto_c
    and-int/2addr v0, v2

    .line 224
    if-eqz v0, :cond_11

    .line 226
    sget-object p0, Lmo;->a:Lmo;

    .line 228
    return-object p0

    .line 229
    :cond_11
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v0

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    move-result v2

    .line 237
    const/high16 v5, 0x41b00000    # 22.0f

    .line 239
    cmpl-float v5, v0, v5

    .line 241
    if-ltz v5, :cond_12

    .line 243
    move v5, v3

    .line 244
    goto :goto_d

    .line 245
    :cond_12
    move v5, v4

    .line 246
    :goto_d
    const v7, 0x449dc000    # 1262.0f

    .line 249
    cmpg-float v0, v0, v7

    .line 251
    if-gez v0, :cond_13

    .line 253
    move v0, v3

    .line 254
    goto :goto_e

    .line 255
    :cond_13
    move v0, v4

    .line 256
    :goto_e
    and-int/2addr v0, v5

    .line 257
    const/high16 v5, 0x41000000    # 8.0f

    .line 259
    cmpl-float v5, v2, v5

    .line 261
    if-ltz v5, :cond_14

    .line 263
    move v5, v3

    .line 264
    goto :goto_f

    .line 265
    :cond_14
    move v5, v4

    .line 266
    :goto_f
    and-int/2addr v0, v5

    .line 267
    const/high16 v5, 0x42a80000    # 84.0f

    .line 269
    cmpg-float v2, v2, v5

    .line 271
    if-gez v2, :cond_15

    .line 273
    move v2, v3

    .line 274
    goto :goto_10

    .line 275
    :cond_15
    move v2, v4

    .line 276
    :goto_10
    and-int/2addr v0, v2

    .line 277
    if-eqz v0, :cond_17

    .line 279
    :cond_16
    sget-object p0, Lqo;->a:Lqo;

    .line 281
    return-object p0

    .line 282
    :cond_17
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 285
    move-result v0

    .line 286
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    move-result v2

    .line 290
    const v5, 0x4448c000    # 803.0f

    .line 293
    cmpl-float v5, v0, v5

    .line 295
    if-ltz v5, :cond_18

    .line 297
    move v5, v3

    .line 298
    goto :goto_11

    .line 299
    :cond_18
    move v5, v4

    .line 300
    :goto_11
    const v7, 0x44ab4000    # 1370.0f

    .line 303
    cmpg-float v0, v0, v7

    .line 305
    if-gez v0, :cond_19

    .line 307
    move v0, v3

    .line 308
    goto :goto_12

    .line 309
    :cond_19
    move v0, v4

    .line 310
    :goto_12
    and-int/2addr v0, v5

    .line 311
    const/high16 v5, 0x43480000    # 200.0f

    .line 313
    cmpl-float v5, v2, v5

    .line 315
    if-ltz v5, :cond_1a

    .line 317
    move v5, v3

    .line 318
    goto :goto_13

    .line 319
    :cond_1a
    move v5, v4

    .line 320
    :goto_13
    and-int/2addr v0, v5

    .line 321
    const v5, 0x44858000    # 1068.0f

    .line 324
    cmpg-float v2, v2, v5

    .line 326
    if-gez v2, :cond_1b

    .line 328
    move v2, v3

    .line 329
    goto :goto_14

    .line 330
    :cond_1b
    move v2, v4

    .line 331
    :goto_14
    and-int/2addr v0, v2

    .line 332
    if-eqz v0, :cond_1f

    .line 334
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    move-result p4

    .line 338
    invoke-virtual {p0}, Lh38;->h()F

    .line 341
    move-result p0

    .line 342
    add-float/2addr p0, p4

    .line 343
    const/4 p4, 0x0

    .line 344
    invoke-static {p4, p0, v3, p2, p3}, Leh7;->b(FFIJ)J

    .line 347
    move-result-wide p2

    .line 348
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Ll05;

    .line 354
    iget-object p0, p0, Ll05;->a:Ljava/util/ArrayList;

    .line 356
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result p1

    .line 360
    move p4, v4

    .line 361
    :goto_15
    if-ge p4, p1, :cond_1d

    .line 363
    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    add-int/lit8 p4, p4, 0x1

    .line 369
    check-cast v0, La91;

    .line 371
    iget-object v0, v0, La91;->a:Lz29;

    .line 373
    invoke-virtual {v0, p2, p3}, Lz29;->a(J)Z

    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_1c

    .line 379
    goto :goto_16

    .line 380
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 382
    goto :goto_15

    .line 383
    :cond_1d
    const/4 v4, -0x1

    .line 384
    :goto_16
    if-ltz v4, :cond_1e

    .line 386
    new-instance p0, Lno;

    .line 388
    invoke-direct {p0, v4}, Lno;-><init>(I)V

    .line 391
    return-object p0

    .line 392
    :cond_1e
    sget-object p0, Loo;->a:Loo;

    .line 394
    return-object p0

    .line 395
    :cond_1f
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 398
    move-result p0

    .line 399
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    move-result p1

    .line 403
    const/high16 p2, 0x41d00000    # 26.0f

    .line 405
    cmpl-float p2, p0, p2

    .line 407
    if-ltz p2, :cond_20

    .line 409
    move p2, v3

    .line 410
    goto :goto_17

    .line 411
    :cond_20
    move p2, v4

    .line 412
    :goto_17
    const/high16 p3, 0x44430000    # 780.0f

    .line 414
    cmpg-float p0, p0, p3

    .line 416
    if-gez p0, :cond_21

    .line 418
    move p0, v3

    .line 419
    goto :goto_18

    .line 420
    :cond_21
    move p0, v4

    .line 421
    :goto_18
    and-int/2addr p0, p2

    .line 422
    const/high16 p2, 0x42b40000    # 90.0f

    .line 424
    cmpl-float p2, p1, p2

    .line 426
    if-ltz p2, :cond_22

    .line 428
    move p2, v3

    .line 429
    goto :goto_19

    .line 430
    :cond_22
    move p2, v4

    .line 431
    :goto_19
    and-int/2addr p0, p2

    .line 432
    const/high16 p2, 0x44460000    # 792.0f

    .line 434
    cmpg-float p1, p1, p2

    .line 436
    if-gez p1, :cond_23

    .line 438
    goto :goto_1a

    .line 439
    :cond_23
    move v3, v4

    .line 440
    :goto_1a
    and-int/2addr p0, v3

    .line 441
    if-eqz p0, :cond_24

    .line 443
    sget-object p0, Lpo;->a:Lpo;

    .line 445
    return-object p0

    .line 446
    :cond_24
    return-object v6
.end method

.method public static final i(Lne1;Ly67;Ly67;Ly67;Lh38;Ly67;Ly67;Lro;ZJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p7

    .line 9
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lx14;

    .line 15
    instance-of v5, v3, Llo;

    .line 17
    const/4 v6, 0x6

    .line 18
    const-string v7, "Curva tirada dos favoritos"

    .line 20
    const-string v8, "Curva guardada nos favoritos (\u2605)"

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x1

    .line 24
    if-eqz v5, :cond_4

    .line 26
    check-cast v3, Llo;

    .line 28
    iget-object v3, v3, Llo;->a:Lix0;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33
    move-result v3

    .line 34
    const-string v5, "aba"

    .line 36
    const/4 v11, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 40
    invoke-static {}, Lqj2;->e()V

    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, v4, Lx14;->e:Li38;

    .line 46
    invoke-virtual {v0}, Li38;->h()I

    .line 49
    move-result v0

    .line 50
    if-eq v0, v10, :cond_10

    .line 52
    iget-object v0, v4, Lx14;->e:Li38;

    .line 54
    invoke-virtual {v0, v10}, Li38;->i(I)V

    .line 57
    iget-object v0, v4, Lx14;->a:Landroid/content/SharedPreferences;

    .line 59
    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 67
    invoke-interface {v0, v5, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 73
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    :cond_0
    invoke-virtual {v2, v11}, Lh38;->i(F)V

    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object v0, v4, Lx14;->e:Li38;

    .line 82
    invoke-virtual {v0}, Li38;->h()I

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_10

    .line 88
    iget-object v0, v4, Lx14;->e:Li38;

    .line 90
    invoke-virtual {v0, v9}, Li38;->i(I)V

    .line 93
    iget-object v0, v4, Lx14;->a:Landroid/content/SharedPreferences;

    .line 95
    if-eqz v0, :cond_1

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_1

    .line 103
    invoke-interface {v0, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_1

    .line 109
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    :cond_1
    invoke-virtual {v2, v11}, Lh38;->i(F)V

    .line 115
    return-void

    .line 116
    :pswitch_2
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 118
    invoke-static {v1, v0, v2}, Lr08;->f(Ly67;Ly67;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 121
    return-void

    .line 122
    :pswitch_3
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->CHEGADA:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 124
    invoke-static {v1, v0, v2}, Lr08;->f(Ly67;Ly67;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 127
    return-void

    .line 128
    :pswitch_4
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lqc;

    .line 134
    iget-object v0, v0, Lqc;->d:Lr1;

    .line 136
    invoke-virtual {v0}, Lr1;->b()Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 142
    if-eqz v0, :cond_10

    .line 144
    invoke-static {v4, v0, v6}, Lx14;->i(Lx14;Lcom/novaeditor/model/Easing;I)V

    .line 147
    return-void

    .line 148
    :pswitch_5
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->SAIDA:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 150
    invoke-static {v1, v0, v2}, Lr08;->f(Ly67;Ly67;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 153
    return-void

    .line 154
    :pswitch_6
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lqc;

    .line 160
    iget-object v0, v0, Lqc;->b:Lw5;

    .line 162
    invoke-virtual {v4}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    return-void

    .line 170
    :pswitch_7
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lqc;

    .line 176
    iget-object v0, v0, Lqc;->c:Lhy2;

    .line 178
    invoke-virtual {v0}, Lhy2;->b()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/novaeditor/model/Easing;

    .line 184
    if-eqz v0, :cond_10

    .line 186
    invoke-static {v4, v0, v6}, Lx14;->i(Lx14;Lcom/novaeditor/model/Easing;I)V

    .line 189
    return-void

    .line 190
    :pswitch_8
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lqc;

    .line 196
    iget-object v0, v0, Lqc;->e:Lw5;

    .line 198
    invoke-virtual {v4}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v4, v1}, Lx14;->a(Lcom/novaeditor/model/Easing;)Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_2

    .line 208
    sget-object v1, Lxra;->a:Lxra;

    .line 210
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    goto :goto_0

    .line 215
    :cond_2
    sget-object v1, Lxra;->a:Lxra;

    .line 217
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v1

    .line 221
    :goto_0
    invoke-virtual {v0, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    return-void

    .line 225
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    move-object/from16 v1, p3

    .line 229
    invoke-interface {v1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 232
    return-void

    .line 233
    :pswitch_a
    sget-object v0, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 235
    invoke-virtual {v4}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 238
    move-result-object v2

    .line 239
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/CurvasDoFlow;->css(Lcom/novaeditor/model/Easing;)Ljava/lang/String;

    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_3

    .line 245
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lqc;

    .line 251
    iget-object v0, v0, Lqc;->e:Lw5;

    .line 253
    const-string v1, "S\u00f3 a curva b\u00e9zier vira cubic-bezier"

    .line 255
    sget-object v2, Lxra;->a:Lxra;

    .line 257
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v0, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    return-void

    .line 265
    :cond_3
    new-instance v2, Ls10;

    .line 267
    invoke-direct {v2, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 270
    move-object/from16 v3, p0

    .line 272
    check-cast v3, Lwr;

    .line 274
    invoke-virtual {v3, v2}, Lwr;->c(Ls10;)V

    .line 277
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lqc;

    .line 283
    iget-object v1, v1, Lqc;->e:Lw5;

    .line 285
    const-string v2, "Copiado: {0}"

    .line 287
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v1, v0}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    return-void

    .line 299
    :pswitch_b
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lqc;

    .line 305
    iget-object v0, v0, Lqc;->f:Lhs4;

    .line 307
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 310
    return-void

    .line 311
    :pswitch_c
    invoke-virtual {v4}, Lx14;->b()V

    .line 314
    return-void

    .line 315
    :cond_4
    instance-of v5, v3, Lno;

    .line 317
    if-eqz v5, :cond_10

    .line 319
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ll05;

    .line 325
    iget-object v5, v5, Ll05;->a:Ljava/util/ArrayList;

    .line 327
    check-cast v3, Lno;

    .line 329
    iget v3, v3, Lno;->a:I

    .line 331
    invoke-static {v3, v5}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 334
    move-result-object v5

    .line 335
    check-cast v5, La91;

    .line 337
    if-nez v5, :cond_5

    .line 339
    goto/16 :goto_2

    .line 341
    :cond_5
    iget-object v11, v5, La91;->c:Lcom/novaeditor/model/Easing;

    .line 343
    invoke-interface/range {p6 .. p6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 346
    move-result-object v12

    .line 347
    check-cast v12, Lw08;

    .line 349
    iget-object v12, v12, Lw08;->i:Ljava/lang/Object;

    .line 351
    check-cast v12, Ljava/lang/Number;

    .line 353
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 356
    move-result v12

    .line 357
    if-ne v12, v3, :cond_6

    .line 359
    invoke-interface/range {p6 .. p6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v12

    .line 363
    check-cast v12, Lw08;

    .line 365
    iget-object v12, v12, Lw08;->f:Ljava/lang/Object;

    .line 367
    check-cast v12, Ljava/lang/Number;

    .line 369
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 372
    move-result-wide v12

    .line 373
    sub-long v12, p9, v12

    .line 375
    const-wide/16 v14, 0x17c

    .line 377
    cmp-long v12, v12, v14

    .line 379
    if-gez v12, :cond_6

    .line 381
    move v9, v10

    .line 382
    :cond_6
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    move-result-object v10

    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    move-result-object v3

    .line 390
    new-instance v12, Lw08;

    .line 392
    invoke-direct {v12, v10, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    move-object/from16 v3, p6

    .line 397
    invoke-interface {v3, v12}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 400
    iget-object v3, v5, La91;->b:Lz81;

    .line 402
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 405
    move-result v3

    .line 406
    const/4 v10, 0x2

    .line 407
    if-eq v3, v10, :cond_e

    .line 409
    const/4 v2, 0x3

    .line 410
    if-eq v3, v2, :cond_a

    .line 412
    const/4 v2, 0x4

    .line 413
    if-eq v3, v2, :cond_8

    .line 415
    if-eqz v11, :cond_7

    .line 417
    invoke-static {v4, v11, v6}, Lx14;->i(Lx14;Lcom/novaeditor/model/Easing;I)V

    .line 420
    :cond_7
    if-eqz v9, :cond_10

    .line 422
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 424
    invoke-static {v1, v0, v2}, Lr08;->f(Ly67;Ly67;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 427
    return-void

    .line 428
    :cond_8
    invoke-virtual {v4}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v4, v0}, Lx14;->c(Lcom/novaeditor/model/Easing;)Z

    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_9

    .line 438
    invoke-virtual {v4}, Lx14;->d()Lcom/novaeditor/model/Easing;

    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v4, v0}, Lx14;->a(Lcom/novaeditor/model/Easing;)Z

    .line 445
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lqc;

    .line 451
    iget-object v0, v0, Lqc;->e:Lw5;

    .line 453
    sget-object v1, Lxra;->a:Lxra;

    .line 455
    invoke-virtual {v1, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v0, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    return-void

    .line 463
    :cond_9
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lqc;

    .line 469
    iget-object v0, v0, Lqc;->e:Lw5;

    .line 471
    const-string v1, "Essa curva j\u00e1 est\u00e1 nos favoritos"

    .line 473
    sget-object v2, Lxra;->a:Lxra;

    .line 475
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v0, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    return-void

    .line 483
    :cond_a
    if-eqz p8, :cond_c

    .line 485
    iget v0, v5, La91;->f:I

    .line 487
    iget-object v2, v4, Lx14;->d:Lnw9;

    .line 489
    if-ltz v0, :cond_b

    .line 491
    invoke-virtual {v2}, Lnw9;->size()I

    .line 494
    move-result v3

    .line 495
    if-ge v0, v3, :cond_b

    .line 497
    invoke-virtual {v2, v0}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 500
    invoke-virtual {v4}, Lx14;->g()V

    .line 503
    :cond_b
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lqc;

    .line 509
    iget-object v0, v0, Lqc;->e:Lw5;

    .line 511
    sget-object v1, Lxra;->a:Lxra;

    .line 513
    invoke-virtual {v1, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v0, v1}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    return-void

    .line 521
    :cond_c
    if-eqz v11, :cond_d

    .line 523
    invoke-static {v4, v11, v6}, Lx14;->i(Lx14;Lcom/novaeditor/model/Easing;I)V

    .line 526
    :cond_d
    if-eqz v9, :cond_10

    .line 528
    sget-object v2, Lcom/novaeditor/model/CurvasDoFlow$Lado;->AMBOS:Lcom/novaeditor/model/CurvasDoFlow$Lado;

    .line 530
    invoke-static {v1, v0, v2}, Lr08;->f(Ly67;Ly67;Lcom/novaeditor/model/CurvasDoFlow$Lado;)V

    .line 533
    return-void

    .line 534
    :cond_e
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Ll05;

    .line 540
    iget v0, v0, Ll05;->b:F

    .line 542
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    move-result-object v1

    .line 546
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_f

    .line 552
    goto :goto_1

    .line 553
    :cond_f
    const/4 v1, 0x0

    .line 554
    :goto_1
    if-eqz v1, :cond_10

    .line 556
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 559
    move-result v0

    .line 560
    const/high16 v1, 0x41600000    # 14.0f

    .line 562
    sub-float/2addr v0, v1

    .line 563
    const/high16 v1, 0x43480000    # 200.0f

    .line 565
    sub-float/2addr v0, v1

    .line 566
    move-object/from16 v1, p5

    .line 568
    invoke-static {v1, v2, v0}, Lr08;->g(Ly67;Lh38;F)V

    .line 571
    :cond_10
    :goto_2
    return-void

    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final j(Lxr2;JF)V
    .locals 13

    .line 1
    const v0, 0x3fcccccd    # 1.6f

    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object v0

    .line 8
    const-wide v1, 0xff08000cL

    .line 13
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Lhi1;

    .line 19
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 22
    new-instance v1, Lw08;

    .line 24
    invoke-direct {v1, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object v0

    .line 33
    const-wide v2, 0xff0c0012L

    .line 38
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 41
    move-result-wide v2

    .line 42
    new-instance v4, Lhi1;

    .line 44
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 47
    new-instance v2, Lw08;

    .line 49
    invoke-direct {v2, v0, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    const v0, 0x3f733333    # 0.95f

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object v0

    .line 59
    const-wide v3, 0xff12001cL

    .line 64
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 67
    move-result-wide v3

    .line 68
    new-instance v5, Lhi1;

    .line 70
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 73
    new-instance v3, Lw08;

    .line 75
    invoke-direct {v3, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    filled-new-array {v1, v2, v3}, [Lw08;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v0

    .line 90
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_0

    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lw08;

    .line 102
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 109
    move-result v2

    .line 110
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 112
    check-cast v1, Lhi1;

    .line 114
    iget-wide v4, v1, Lhi1;->a:J

    .line 116
    mul-float v6, p3, v2

    .line 118
    const/16 v11, 0xc

    .line 120
    const/16 v12, 0x38

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    move-object v3, p0

    .line 125
    move-wide v7, p1

    .line 126
    invoke-static/range {v3 .. v12}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/Easing;Lws4;)Lev;
    .locals 13

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lhv;->a()Lev;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {p1, v2, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Leh7;

    .line 22
    iget-wide v3, v3, Leh7;->a:J

    .line 24
    const/16 v5, 0x20

    .line 26
    shr-long v6, v3, v5

    .line 28
    long-to-int v6, v6

    .line 29
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v6

    .line 33
    const-wide v7, 0xffffffffL

    .line 38
    and-long/2addr v3, v7

    .line 39
    long-to-int v3, v3

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1, v6, v3}, Lev;->k(FF)V

    .line 47
    instance-of v3, p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 49
    if-eqz v3, :cond_0

    .line 51
    check-cast p0, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 53
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v3

    .line 69
    invoke-interface {p1, v2, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Leh7;

    .line 75
    iget-wide v2, v2, Leh7;->a:J

    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p0}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p1, v4, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Leh7;

    .line 99
    iget-wide v9, p0, Leh7;->a:J

    .line 101
    invoke-interface {p1, v0, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Leh7;

    .line 107
    iget-wide p0, p0, Leh7;->a:J

    .line 109
    shr-long v11, v2, v5

    .line 111
    long-to-int v0, v11

    .line 112
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result v0

    .line 116
    and-long/2addr v2, v7

    .line 117
    long-to-int v2, v2

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    move-result v3

    .line 122
    shr-long v11, v9, v5

    .line 124
    long-to-int v2, v11

    .line 125
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v4

    .line 129
    and-long/2addr v9, v7

    .line 130
    long-to-int v2, v9

    .line 131
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    move-result v2

    .line 135
    shr-long v5, p0, v5

    .line 137
    long-to-int v5, v5

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    move-result v6

    .line 142
    and-long/2addr p0, v7

    .line 143
    long-to-int p0, p0

    .line 144
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    move-result v7

    .line 148
    move v5, v2

    .line 149
    move v2, v0

    .line 150
    invoke-virtual/range {v1 .. v7}, Lev;->h(FFFFFF)V

    .line 153
    return-object v1

    .line 154
    :cond_0
    instance-of v3, p0, Lcom/novaeditor/model/Easing$Hold;

    .line 156
    if-eqz v3, :cond_1

    .line 158
    invoke-interface {p1, v0, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Leh7;

    .line 164
    iget-wide v2, p0, Leh7;->a:J

    .line 166
    shr-long v9, v2, v5

    .line 168
    long-to-int p0, v9

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result p0

    .line 173
    and-long/2addr v2, v7

    .line 174
    long-to-int v2, v2

    .line 175
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, p0, v2}, Lev;->j(FF)V

    .line 182
    invoke-interface {p1, v0, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Leh7;

    .line 188
    iget-wide p0, p0, Leh7;->a:J

    .line 190
    shr-long v2, p0, v5

    .line 192
    long-to-int v0, v2

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v0

    .line 197
    and-long/2addr p0, v7

    .line 198
    long-to-int p0, p0

    .line 199
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 202
    move-result p0

    .line 203
    invoke-virtual {v1, v0, p0}, Lev;->j(FF)V

    .line 206
    return-object v1

    .line 207
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/CurvaAvancada;

    .line 209
    if-eqz v0, :cond_2

    .line 211
    const/16 v0, 0x168

    .line 213
    goto :goto_0

    .line 214
    :cond_2
    const/16 v0, 0x3c

    .line 216
    :goto_0
    const/4 v2, 0x1

    .line 217
    :goto_1
    int-to-float v3, v2

    .line 218
    int-to-float v4, v0

    .line 219
    div-float/2addr v3, v4

    .line 220
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    move-result-object v4

    .line 224
    invoke-interface {p0, v3}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    move-result-object v3

    .line 232
    invoke-interface {p1, v4, v3}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Leh7;

    .line 238
    iget-wide v3, v3, Leh7;->a:J

    .line 240
    shr-long v9, v3, v5

    .line 242
    long-to-int v6, v9

    .line 243
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    move-result v6

    .line 247
    and-long/2addr v3, v7

    .line 248
    long-to-int v3, v3

    .line 249
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    move-result v3

    .line 253
    invoke-virtual {v1, v6, v3}, Lev;->j(FF)V

    .line 256
    if-eq v2, v0, :cond_3

    .line 258
    add-int/lit8 v2, v2, 0x1

    .line 260
    goto :goto_1

    .line 261
    :cond_3
    return-object v1
.end method

.method public static final l(Lxr2;La91;ZZZLyha;Lzl4;Lti2;)V
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/high16 v1, 0x41100000    # 9.0f

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, La91;->a:Lz29;

    .line 11
    iget-object v4, v0, La91;->b:Lz81;

    .line 13
    sget-wide v6, Ln72;->g:J

    .line 15
    invoke-virtual {v3}, Lz29;->f()J

    .line 18
    move-result-wide v8

    .line 19
    iget v5, v3, Lz29;->c:F

    .line 21
    iget v10, v3, Lz29;->d:F

    .line 23
    iget v11, v3, Lz29;->b:F

    .line 25
    iget v12, v3, Lz29;->a:F

    .line 27
    move v13, v10

    .line 28
    move v14, v11

    .line 29
    invoke-virtual {v3}, Lz29;->e()J

    .line 32
    move-result-wide v10

    .line 33
    const/high16 v17, 0x40800000    # 4.0f

    .line 35
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result v15

    .line 39
    move/from16 v18, v1

    .line 41
    move-object/from16 v19, v2

    .line 43
    int-to-long v1, v15

    .line 44
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    move-result v15

    .line 48
    move-wide/from16 v20, v1

    .line 50
    int-to-long v1, v15

    .line 51
    const/16 v22, 0x20

    .line 53
    shl-long v15, v20, v22

    .line 55
    const-wide v20, 0xffffffffL

    .line 60
    and-long v1, v1, v20

    .line 62
    or-long/2addr v1, v15

    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0xf0

    .line 66
    move/from16 v23, v14

    .line 68
    const/4 v14, 0x0

    .line 69
    move/from16 v24, v12

    .line 71
    move/from16 v41, v5

    .line 73
    move-object/from16 v5, p0

    .line 75
    move-wide/from16 v42, v1

    .line 77
    move/from16 v1, v41

    .line 79
    move v2, v13

    .line 80
    move-wide/from16 v12, v42

    .line 82
    invoke-static/range {v5 .. v16}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 85
    if-eqz p2, :cond_0

    .line 87
    const-wide v5, 0xff200036L

    .line 92
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 95
    move-result-wide v26

    .line 96
    sub-float v12, v24, v17

    .line 98
    sub-float v11, v23, v17

    .line 100
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v5

    .line 104
    int-to-long v5, v5

    .line 105
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    move-result v7

    .line 109
    int-to-long v7, v7

    .line 110
    shl-long v5, v5, v22

    .line 112
    and-long v7, v7, v20

    .line 114
    or-long v28, v5, v7

    .line 116
    sub-float v5, v1, v24

    .line 118
    const/high16 v6, 0x41000000    # 8.0f

    .line 120
    add-float/2addr v5, v6

    .line 121
    sub-float v10, v2, v23

    .line 123
    add-float/2addr v10, v6

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    move-result v5

    .line 128
    int-to-long v5, v5

    .line 129
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    move-result v7

    .line 133
    int-to-long v7, v7

    .line 134
    shl-long v5, v5, v22

    .line 136
    and-long v7, v7, v20

    .line 138
    or-long v30, v5, v7

    .line 140
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v5

    .line 144
    int-to-long v5, v5

    .line 145
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 148
    move-result v7

    .line 149
    int-to-long v7, v7

    .line 150
    shl-long v5, v5, v22

    .line 152
    and-long v7, v7, v20

    .line 154
    or-long v32, v5, v7

    .line 156
    new-instance v34, Lf1a;

    .line 158
    const/4 v10, 0x0

    .line 159
    const/16 v11, 0x1e

    .line 161
    const/high16 v6, 0x41000000    # 8.0f

    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    move-object/from16 v5, v34

    .line 168
    invoke-direct/range {v5 .. v11}, Lf1a;-><init>(FFIILfv;I)V

    .line 171
    const/16 v35, 0x0

    .line 173
    const/16 v36, 0x60

    .line 175
    move-object/from16 v25, p0

    .line 177
    invoke-static/range {v25 .. v36}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 180
    :cond_0
    if-eqz p2, :cond_1

    .line 182
    sget-wide v5, Ln72;->k:J

    .line 184
    :goto_0
    move-wide/from16 v26, v5

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    if-eqz p3, :cond_2

    .line 189
    sget-wide v5, Ln72;->j:J

    .line 191
    goto :goto_0

    .line 192
    :cond_2
    sget-wide v5, Ln72;->h:J

    .line 194
    goto :goto_0

    .line 195
    :goto_1
    const/high16 v5, 0x3f800000    # 1.0f

    .line 197
    add-float v12, v24, v5

    .line 199
    add-float v11, v23, v5

    .line 201
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v6

    .line 205
    int-to-long v6, v6

    .line 206
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v8

    .line 210
    int-to-long v8, v8

    .line 211
    shl-long v6, v6, v22

    .line 213
    and-long v8, v8, v20

    .line 215
    or-long v28, v6, v8

    .line 217
    sub-float v6, v1, v24

    .line 219
    const/high16 v7, 0x40000000    # 2.0f

    .line 221
    sub-float/2addr v6, v7

    .line 222
    sub-float v10, v2, v23

    .line 224
    sub-float/2addr v10, v7

    .line 225
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result v6

    .line 229
    int-to-long v6, v6

    .line 230
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 233
    move-result v8

    .line 234
    int-to-long v8, v8

    .line 235
    shl-long v6, v6, v22

    .line 237
    and-long v8, v8, v20

    .line 239
    or-long v30, v6, v8

    .line 241
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result v6

    .line 245
    int-to-long v6, v6

    .line 246
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    move-result v8

    .line 250
    int-to-long v8, v8

    .line 251
    shl-long v6, v6, v22

    .line 253
    and-long v8, v8, v20

    .line 255
    or-long v32, v6, v8

    .line 257
    new-instance v34, Lf1a;

    .line 259
    const/4 v11, 0x0

    .line 260
    const/16 v12, 0x1e

    .line 262
    const/high16 v7, 0x40000000    # 2.0f

    .line 264
    const/4 v8, 0x0

    .line 265
    const/4 v9, 0x0

    .line 266
    const/4 v10, 0x0

    .line 267
    move-object/from16 v6, v34

    .line 269
    invoke-direct/range {v6 .. v12}, Lf1a;-><init>(FFIILfv;I)V

    .line 272
    const/16 v35, 0x0

    .line 274
    const/16 v36, 0xe0

    .line 276
    move-object/from16 v25, p0

    .line 278
    invoke-static/range {v25 .. v36}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 281
    if-nez p2, :cond_3

    .line 283
    sget-wide v26, Ln72;->i:J

    .line 285
    add-float v12, v24, v17

    .line 287
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 289
    sub-float v10, v2, v6

    .line 291
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    move-result v2

    .line 295
    int-to-long v6, v2

    .line 296
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v2

    .line 300
    int-to-long v8, v2

    .line 301
    shl-long v6, v6, v22

    .line 303
    and-long v8, v8, v20

    .line 305
    or-long v28, v6, v8

    .line 307
    sub-float v1, v1, v17

    .line 309
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v1

    .line 313
    int-to-long v1, v1

    .line 314
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    move-result v6

    .line 318
    int-to-long v6, v6

    .line 319
    shl-long v1, v1, v22

    .line 321
    and-long v6, v6, v20

    .line 323
    or-long v30, v1, v6

    .line 325
    const/16 v34, 0x0

    .line 327
    const/16 v35, 0x1f0

    .line 329
    const/high16 v32, 0x40000000    # 2.0f

    .line 331
    const/16 v33, 0x0

    .line 333
    move-object/from16 v25, p0

    .line 335
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 338
    :cond_3
    if-eqz p4, :cond_4

    .line 340
    sget-wide v1, Lhi1;->d:J

    .line 342
    const v6, 0x3df5c28f    # 0.12f

    .line 345
    invoke-static {v1, v2, v6}, Lhi1;->c(JF)J

    .line 348
    move-result-wide v26

    .line 349
    invoke-virtual {v3}, Lz29;->f()J

    .line 352
    move-result-wide v28

    .line 353
    invoke-virtual {v3}, Lz29;->e()J

    .line 356
    move-result-wide v30

    .line 357
    const/high16 v1, 0x40c00000    # 6.0f

    .line 359
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 362
    move-result v2

    .line 363
    int-to-long v6, v2

    .line 364
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 367
    move-result v1

    .line 368
    int-to-long v1, v1

    .line 369
    shl-long v6, v6, v22

    .line 371
    and-long v1, v1, v20

    .line 373
    or-long v32, v6, v1

    .line 375
    const/16 v35, 0x0

    .line 377
    const/16 v36, 0x70

    .line 379
    const/16 v34, 0x0

    .line 381
    move-object/from16 v25, p0

    .line 383
    invoke-static/range {v25 .. v36}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 386
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 389
    move-result v1

    .line 390
    const/4 v2, 0x2

    .line 391
    if-eq v1, v2, :cond_f

    .line 393
    const/4 v6, 0x4

    .line 394
    if-eq v1, v6, :cond_f

    .line 396
    iget-object v1, v0, La91;->c:Lcom/novaeditor/model/Easing;

    .line 398
    if-eqz v1, :cond_e

    .line 400
    sget-object v6, Lz81;->i:Lz81;

    .line 402
    if-ne v4, v6, :cond_5

    .line 404
    const/4 v4, 0x1

    .line 405
    goto :goto_2

    .line 406
    :cond_5
    const/4 v4, 0x0

    .line 407
    :goto_2
    sget-object v6, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 409
    instance-of v7, v1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 411
    invoke-virtual {v6, v1, v7}, Lcom/novaeditor/model/CurvasDoFlow;->faixa(Lcom/novaeditor/model/Easing;Z)Lze1;

    .line 414
    move-result-object v7

    .line 415
    const/high16 v8, 0x41a00000    # 20.0f

    .line 417
    add-float v9, v24, v8

    .line 419
    const/high16 v8, 0x42ce0000    # 103.0f

    .line 421
    add-float v10, v24, v8

    .line 423
    const/high16 v8, 0x42c20000    # 97.0f

    .line 425
    add-float v11, v23, v8

    .line 427
    const/high16 v8, 0x41880000    # 17.0f

    .line 429
    add-float v13, v23, v8

    .line 431
    move v12, v9

    .line 432
    new-instance v9, Lo08;

    .line 434
    check-cast v7, Lye1;

    .line 436
    move v14, v11

    .line 437
    move v11, v10

    .line 438
    move v10, v12

    .line 439
    move v12, v14

    .line 440
    move v14, v13

    .line 441
    move-object v13, v7

    .line 442
    invoke-direct/range {v9 .. v14}, Lo08;-><init>(FFFLye1;F)V

    .line 445
    move-object v7, v9

    .line 446
    move v9, v10

    .line 447
    move v10, v11

    .line 448
    move v11, v12

    .line 449
    move-object v12, v13

    .line 450
    move v13, v14

    .line 451
    invoke-static {v1, v7}, Lr08;->k(Lcom/novaeditor/model/Easing;Lws4;)Lev;

    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 458
    move-result-object v6

    .line 459
    const/4 v14, 0x0

    .line 460
    const/4 v15, 0x0

    .line 461
    invoke-static/range {v9 .. v15}, Lr08;->s(FFFLye1;FFF)J

    .line 464
    move-result-wide v14

    .line 465
    move-wide v15, v14

    .line 466
    const/high16 v14, 0x3f800000    # 1.0f

    .line 468
    move-wide/from16 v16, v15

    .line 470
    const/high16 v15, 0x3f800000    # 1.0f

    .line 472
    move-object/from16 p2, v6

    .line 474
    move-wide/from16 v5, v16

    .line 476
    invoke-static/range {v9 .. v15}, Lr08;->s(FFFLye1;FFF)J

    .line 479
    move-result-wide v14

    .line 480
    if-eqz p2, :cond_8

    .line 482
    instance-of v8, v1, Lcom/novaeditor/model/Easing$Linear;

    .line 484
    if-nez v8, :cond_8

    .line 486
    move-wide v15, v14

    .line 487
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 490
    move-result v14

    .line 491
    move-wide/from16 v16, v15

    .line 493
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 496
    move-result v15

    .line 497
    move-wide/from16 v37, v16

    .line 499
    invoke-static/range {v9 .. v15}, Lr08;->s(FFFLye1;FFF)J

    .line 502
    move-result-wide v14

    .line 503
    move-wide v15, v14

    .line 504
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 507
    move-result v14

    .line 508
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 511
    move-result v8

    .line 512
    move-wide/from16 v39, v15

    .line 514
    move v15, v8

    .line 515
    invoke-static/range {v9 .. v15}, Lr08;->s(FFFLye1;FFF)J

    .line 518
    move-result-wide v14

    .line 519
    if-eqz v4, :cond_6

    .line 521
    new-array v2, v2, [F

    .line 523
    fill-array-data v2, :array_0

    .line 526
    new-instance v4, Lfv;

    .line 528
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 530
    move-object/from16 v16, v3

    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-direct {v8, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 536
    invoke-direct {v4, v8}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 539
    :goto_3
    move-object/from16 v34, v4

    .line 541
    goto :goto_4

    .line 542
    :cond_6
    move-object/from16 v16, v3

    .line 544
    const/4 v4, 0x0

    .line 545
    goto :goto_3

    .line 546
    :goto_4
    new-instance v2, Leh7;

    .line 548
    invoke-direct {v2, v5, v6}, Leh7;-><init>(J)V

    .line 551
    new-instance v3, Leh7;

    .line 553
    move-object/from16 p2, v7

    .line 555
    move-wide/from16 v7, v39

    .line 557
    invoke-direct {v3, v7, v8}, Leh7;-><init>(J)V

    .line 560
    new-instance v4, Lw08;

    .line 562
    invoke-direct {v4, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 565
    new-instance v2, Leh7;

    .line 567
    move-wide/from16 v7, v37

    .line 569
    invoke-direct {v2, v7, v8}, Leh7;-><init>(J)V

    .line 572
    new-instance v3, Leh7;

    .line 574
    invoke-direct {v3, v14, v15}, Leh7;-><init>(J)V

    .line 577
    new-instance v14, Lw08;

    .line 579
    invoke-direct {v14, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    filled-new-array {v4, v14}, [Lw08;

    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    move-result-object v2

    .line 590
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    move-result-object v2

    .line 594
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_9

    .line 600
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Lw08;

    .line 606
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 608
    check-cast v4, Leh7;

    .line 610
    iget-wide v14, v4, Leh7;->a:J

    .line 612
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 614
    check-cast v3, Leh7;

    .line 616
    iget-wide v3, v3, Leh7;->a:J

    .line 618
    invoke-static {v14, v15, v3, v4}, Leh7;->g(JJ)J

    .line 621
    move-result-wide v17

    .line 622
    invoke-static/range {v17 .. v18}, Leh7;->e(J)F

    .line 625
    move-result v17

    .line 626
    const/high16 v18, 0x40400000    # 3.0f

    .line 628
    cmpl-float v17, v17, v18

    .line 630
    if-lez v17, :cond_7

    .line 632
    const-wide v17, 0xffd9aef0L

    .line 637
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 640
    move-result-wide v26

    .line 641
    const/16 v33, 0x0

    .line 643
    const/16 v35, 0x1d0

    .line 645
    const v32, 0x3fcccccd    # 1.6f

    .line 648
    move-object/from16 v25, p0

    .line 650
    move-wide/from16 v30, v3

    .line 652
    move-wide/from16 v28, v14

    .line 654
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 657
    move-object/from16 v4, v34

    .line 659
    const-wide v14, 0xfff0d8ffL

    .line 664
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 667
    move-result-wide v26

    .line 668
    shr-long v14, v30, v22

    .line 670
    long-to-int v3, v14

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    move-result v3

    .line 675
    const/high16 v14, 0x40600000    # 3.5f

    .line 677
    sub-float/2addr v3, v14

    .line 678
    move/from16 p4, v14

    .line 680
    and-long v14, v30, v20

    .line 682
    long-to-int v14, v14

    .line 683
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    move-result v14

    .line 687
    sub-float v14, v14, p4

    .line 689
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    move-result v3

    .line 693
    move-object/from16 p4, v2

    .line 695
    int-to-long v2, v3

    .line 696
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 699
    move-result v14

    .line 700
    int-to-long v14, v14

    .line 701
    shl-long v2, v2, v22

    .line 703
    and-long v14, v14, v20

    .line 705
    or-long v28, v2, v14

    .line 707
    const/high16 v2, 0x40e00000    # 7.0f

    .line 709
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 712
    move-result v3

    .line 713
    int-to-long v14, v3

    .line 714
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    move-result v2

    .line 718
    int-to-long v2, v2

    .line 719
    shl-long v14, v14, v22

    .line 721
    and-long v2, v2, v20

    .line 723
    or-long v30, v14, v2

    .line 725
    const/16 v34, 0x0

    .line 727
    const/16 v35, 0x78

    .line 729
    const/16 v32, 0x0

    .line 731
    const/16 v33, 0x0

    .line 733
    invoke-static/range {v25 .. v35}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 736
    goto :goto_6

    .line 737
    :cond_7
    move-object/from16 p4, v2

    .line 739
    move-object/from16 v4, v34

    .line 741
    :goto_6
    move-object/from16 v2, p4

    .line 743
    move-object/from16 v34, v4

    .line 745
    goto/16 :goto_5

    .line 747
    :cond_8
    move-object/from16 v16, v3

    .line 749
    move-object/from16 p2, v7

    .line 751
    move-wide v7, v14

    .line 752
    :cond_9
    const/high16 v2, 0x41900000    # 18.0f

    .line 754
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 757
    move-result-object v2

    .line 758
    const-wide v3, 0xff0e0016L

    .line 763
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 766
    move-result-wide v3

    .line 767
    new-instance v14, Lhi1;

    .line 769
    invoke-direct {v14, v3, v4}, Lhi1;-><init>(J)V

    .line 772
    new-instance v3, Lw08;

    .line 774
    invoke-direct {v3, v2, v14}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    const/high16 v2, 0x41500000    # 13.0f

    .line 779
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 782
    move-result-object v2

    .line 783
    const-wide v14, 0xff1a0028L

    .line 788
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 791
    move-result-wide v14

    .line 792
    new-instance v4, Lhi1;

    .line 794
    invoke-direct {v4, v14, v15}, Lhi1;-><init>(J)V

    .line 797
    new-instance v14, Lw08;

    .line 799
    invoke-direct {v14, v2, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    const-wide v17, 0xff28003eL

    .line 807
    move-wide/from16 v37, v7

    .line 809
    invoke-static/range {v17 .. v18}, Ld19;->j(J)J

    .line 812
    move-result-wide v7

    .line 813
    new-instance v2, Lhi1;

    .line 815
    invoke-direct {v2, v7, v8}, Lhi1;-><init>(J)V

    .line 818
    new-instance v4, Lw08;

    .line 820
    move-object/from16 v7, v19

    .line 822
    invoke-direct {v4, v7, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 825
    const/high16 v2, 0x40b00000    # 5.5f

    .line 827
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 830
    move-result-object v2

    .line 831
    const-wide v7, 0xff3a0058L

    .line 836
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 839
    move-result-wide v7

    .line 840
    new-instance v15, Lhi1;

    .line 842
    invoke-direct {v15, v7, v8}, Lhi1;-><init>(J)V

    .line 845
    new-instance v7, Lw08;

    .line 847
    invoke-direct {v7, v2, v15}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 850
    filled-new-array {v3, v14, v4, v7}, [Lw08;

    .line 853
    move-result-object v2

    .line 854
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 857
    move-result-object v2

    .line 858
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 861
    move-result-object v2

    .line 862
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_a

    .line 868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    move-result-object v3

    .line 872
    check-cast v3, Lw08;

    .line 874
    iget-object v4, v3, Lw08;->f:Ljava/lang/Object;

    .line 876
    check-cast v4, Ljava/lang/Number;

    .line 878
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 881
    move-result v25

    .line 882
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 884
    check-cast v3, Lhi1;

    .line 886
    iget-wide v3, v3, Lhi1;->a:J

    .line 888
    new-instance v24, Lf1a;

    .line 890
    const/16 v29, 0x0

    .line 892
    const/16 v30, 0x12

    .line 894
    const/16 v26, 0x0

    .line 896
    const/16 v27, 0x1

    .line 898
    const/16 v28, 0x1

    .line 900
    invoke-direct/range {v24 .. v30}, Lf1a;-><init>(FFIILfv;I)V

    .line 903
    const/16 v31, 0x14

    .line 905
    const/16 v29, 0x0

    .line 907
    move-object/from16 v25, p0

    .line 909
    move-object/from16 v26, p2

    .line 911
    move-wide/from16 v27, v3

    .line 913
    move-object/from16 v30, v24

    .line 915
    invoke-static/range {v25 .. v31}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 918
    goto :goto_7

    .line 919
    :cond_a
    move-object/from16 v26, p2

    .line 921
    const-wide v2, 0xfff7e2ffL

    .line 926
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 929
    move-result-wide v27

    .line 930
    new-instance v29, Lf1a;

    .line 932
    const/16 v34, 0x0

    .line 934
    const/16 v35, 0x12

    .line 936
    const/high16 v30, 0x40400000    # 3.0f

    .line 938
    const/16 v31, 0x0

    .line 940
    const/16 v32, 0x1

    .line 942
    const/16 v33, 0x1

    .line 944
    invoke-direct/range {v29 .. v35}, Lf1a;-><init>(FFIILfv;I)V

    .line 947
    const/16 v31, 0x34

    .line 949
    move-object/from16 v30, v29

    .line 951
    const/16 v29, 0x0

    .line 953
    move-object/from16 v25, p0

    .line 955
    invoke-static/range {v25 .. v31}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 958
    instance-of v4, v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 960
    if-nez v4, :cond_c

    .line 962
    instance-of v4, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 964
    if-eqz v4, :cond_b

    .line 966
    goto :goto_8

    .line 967
    :cond_b
    move-wide/from16 v14, v37

    .line 969
    goto :goto_a

    .line 970
    :cond_c
    :goto_8
    instance-of v4, v1, Lcom/novaeditor/model/Easing$Hold;

    .line 972
    if-eqz v4, :cond_d

    .line 974
    const/high16 v15, 0x3f800000    # 1.0f

    .line 976
    goto :goto_9

    .line 977
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 979
    invoke-interface {v1, v4}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 982
    move-result v1

    .line 983
    move v15, v1

    .line 984
    :goto_9
    const/high16 v14, 0x3f800000    # 1.0f

    .line 986
    invoke-static/range {v9 .. v15}, Lr08;->s(FFFLye1;FFF)J

    .line 989
    move-result-wide v14

    .line 990
    :goto_a
    new-instance v1, Leh7;

    .line 992
    invoke-direct {v1, v5, v6}, Leh7;-><init>(J)V

    .line 995
    new-instance v4, Leh7;

    .line 997
    invoke-direct {v4, v14, v15}, Leh7;-><init>(J)V

    .line 1000
    filled-new-array {v1, v4}, [Leh7;

    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1007
    move-result-object v1

    .line 1008
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1011
    move-result-object v1

    .line 1012
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    move-result v4

    .line 1016
    if-eqz v4, :cond_11

    .line 1018
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    move-result-object v4

    .line 1022
    check-cast v4, Leh7;

    .line 1024
    iget-wide v4, v4, Leh7;->a:J

    .line 1026
    const-wide v6, 0xff0d0314L

    .line 1031
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 1034
    move-result-wide v26

    .line 1035
    shr-long v6, v4, v22

    .line 1037
    long-to-int v6, v6

    .line 1038
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    move-result v7

    .line 1042
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1044
    sub-float/2addr v7, v8

    .line 1045
    and-long v4, v4, v20

    .line 1047
    long-to-int v4, v4

    .line 1048
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1051
    move-result v5

    .line 1052
    sub-float/2addr v5, v8

    .line 1053
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1056
    move-result v7

    .line 1057
    int-to-long v9, v7

    .line 1058
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1061
    move-result v5

    .line 1062
    int-to-long v11, v5

    .line 1063
    shl-long v9, v9, v22

    .line 1065
    and-long v11, v11, v20

    .line 1067
    or-long v28, v9, v11

    .line 1069
    const/high16 v5, 0x41200000    # 10.0f

    .line 1071
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1074
    move-result v7

    .line 1075
    int-to-long v9, v7

    .line 1076
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1079
    move-result v7

    .line 1080
    int-to-long v11, v7

    .line 1081
    shl-long v9, v9, v22

    .line 1083
    and-long v11, v11, v20

    .line 1085
    or-long v30, v9, v11

    .line 1087
    const/16 v34, 0x0

    .line 1089
    const/16 v35, 0x78

    .line 1091
    const/16 v32, 0x0

    .line 1093
    const/16 v33, 0x0

    .line 1095
    move-object/from16 v25, p0

    .line 1097
    invoke-static/range {v25 .. v35}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1100
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 1103
    move-result-wide v26

    .line 1104
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1107
    move-result v6

    .line 1108
    sub-float/2addr v6, v8

    .line 1109
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1112
    move-result v4

    .line 1113
    sub-float/2addr v4, v8

    .line 1114
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1117
    move-result v6

    .line 1118
    int-to-long v6, v6

    .line 1119
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1122
    move-result v4

    .line 1123
    int-to-long v8, v4

    .line 1124
    shl-long v6, v6, v22

    .line 1126
    and-long v8, v8, v20

    .line 1128
    or-long v28, v6, v8

    .line 1130
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1133
    move-result v4

    .line 1134
    int-to-long v6, v4

    .line 1135
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    move-result v4

    .line 1139
    int-to-long v4, v4

    .line 1140
    shl-long v6, v6, v22

    .line 1142
    and-long v4, v4, v20

    .line 1144
    or-long v30, v6, v4

    .line 1146
    new-instance v33, Lf1a;

    .line 1148
    const/4 v9, 0x0

    .line 1149
    const/16 v10, 0x1e

    .line 1151
    const v5, 0x3fe66666    # 1.8f

    .line 1154
    const/4 v6, 0x0

    .line 1155
    const/4 v7, 0x0

    .line 1156
    const/4 v8, 0x0

    .line 1157
    move-object/from16 v4, v33

    .line 1159
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 1162
    const/16 v35, 0x68

    .line 1164
    invoke-static/range {v25 .. v35}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1167
    goto/16 :goto_b

    .line 1169
    :cond_e
    move-object/from16 v16, v3

    .line 1171
    goto/16 :goto_d

    .line 1173
    :cond_f
    move-object/from16 v16, v3

    .line 1175
    move-object/from16 v7, v19

    .line 1177
    invoke-virtual/range {v16 .. v16}, Lz29;->d()J

    .line 1180
    move-result-wide v1

    .line 1181
    const-wide v3, 0xff14001eL

    .line 1186
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 1189
    move-result-wide v3

    .line 1190
    new-instance v5, Lhi1;

    .line 1192
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 1195
    const/high16 v3, 0x41600000    # 14.0f

    .line 1197
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1200
    move-result-object v3

    .line 1201
    new-instance v4, Lw08;

    .line 1203
    invoke-direct {v4, v5, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1206
    const-wide v5, 0xff200030L

    .line 1211
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 1214
    move-result-wide v5

    .line 1215
    new-instance v3, Lhi1;

    .line 1217
    invoke-direct {v3, v5, v6}, Lhi1;-><init>(J)V

    .line 1220
    new-instance v5, Lw08;

    .line 1222
    invoke-direct {v5, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1225
    filled-new-array {v4, v5}, [Lw08;

    .line 1228
    move-result-object v3

    .line 1229
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1232
    move-result-object v3

    .line 1233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1236
    move-result-object v3

    .line 1237
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    move-result v4

    .line 1241
    if-eqz v4, :cond_10

    .line 1243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Lw08;

    .line 1249
    iget-object v5, v4, Lw08;->f:Ljava/lang/Object;

    .line 1251
    check-cast v5, Lhi1;

    .line 1253
    iget-wide v5, v5, Lhi1;->a:J

    .line 1255
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 1257
    check-cast v4, Ljava/lang/Number;

    .line 1259
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1262
    move-result v32

    .line 1263
    shr-long v7, v1, v22

    .line 1265
    long-to-int v4, v7

    .line 1266
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1269
    move-result v7

    .line 1270
    const/high16 v8, 0x41800000    # 16.0f

    .line 1272
    sub-float/2addr v7, v8

    .line 1273
    and-long v9, v1, v20

    .line 1275
    long-to-int v9, v9

    .line 1276
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1279
    move-result v10

    .line 1280
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1283
    move-result v7

    .line 1284
    int-to-long v11, v7

    .line 1285
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1288
    move-result v7

    .line 1289
    int-to-long v13, v7

    .line 1290
    shl-long v10, v11, v22

    .line 1292
    and-long v12, v13, v20

    .line 1294
    or-long v28, v10, v12

    .line 1296
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1299
    move-result v7

    .line 1300
    add-float/2addr v7, v8

    .line 1301
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1304
    move-result v10

    .line 1305
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1308
    move-result v7

    .line 1309
    int-to-long v11, v7

    .line 1310
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1313
    move-result v7

    .line 1314
    int-to-long v13, v7

    .line 1315
    shl-long v10, v11, v22

    .line 1317
    and-long v12, v13, v20

    .line 1319
    or-long v30, v10, v12

    .line 1321
    const/16 v34, 0x0

    .line 1323
    const/16 v35, 0xf0

    .line 1325
    const/16 v33, 0x0

    .line 1327
    move-object/from16 v25, p0

    .line 1329
    move-wide/from16 v26, v5

    .line 1331
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1334
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1337
    move-result v5

    .line 1338
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1341
    move-result v6

    .line 1342
    sub-float/2addr v6, v8

    .line 1343
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1346
    move-result v5

    .line 1347
    int-to-long v10, v5

    .line 1348
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1351
    move-result v5

    .line 1352
    int-to-long v5, v5

    .line 1353
    shl-long v10, v10, v22

    .line 1355
    and-long v5, v5, v20

    .line 1357
    or-long v28, v10, v5

    .line 1359
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1362
    move-result v4

    .line 1363
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1366
    move-result v5

    .line 1367
    add-float/2addr v5, v8

    .line 1368
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1371
    move-result v4

    .line 1372
    int-to-long v6, v4

    .line 1373
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1376
    move-result v4

    .line 1377
    int-to-long v4, v4

    .line 1378
    shl-long v6, v6, v22

    .line 1380
    and-long v4, v4, v20

    .line 1382
    or-long v30, v6, v4

    .line 1384
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1387
    goto/16 :goto_c

    .line 1389
    :cond_10
    const-wide v3, 0xffc79be0L

    .line 1394
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 1397
    move-result-wide v26

    .line 1398
    shr-long v5, v1, v22

    .line 1400
    long-to-int v5, v5

    .line 1401
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1404
    move-result v6

    .line 1405
    const/high16 v7, 0x41700000    # 15.0f

    .line 1407
    sub-float/2addr v6, v7

    .line 1408
    and-long v1, v1, v20

    .line 1410
    long-to-int v1, v1

    .line 1411
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1414
    move-result v2

    .line 1415
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1418
    move-result v6

    .line 1419
    int-to-long v8, v6

    .line 1420
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1423
    move-result v2

    .line 1424
    int-to-long v10, v2

    .line 1425
    shl-long v8, v8, v22

    .line 1427
    and-long v10, v10, v20

    .line 1429
    or-long v28, v8, v10

    .line 1431
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1434
    move-result v2

    .line 1435
    add-float/2addr v2, v7

    .line 1436
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1439
    move-result v6

    .line 1440
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1443
    move-result v2

    .line 1444
    int-to-long v8, v2

    .line 1445
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1448
    move-result v2

    .line 1449
    int-to-long v10, v2

    .line 1450
    shl-long v8, v8, v22

    .line 1452
    and-long v10, v10, v20

    .line 1454
    or-long v30, v8, v10

    .line 1456
    const/16 v34, 0x0

    .line 1458
    const/16 v35, 0x1f0

    .line 1460
    const/high16 v32, 0x40600000    # 3.5f

    .line 1462
    const/16 v33, 0x0

    .line 1464
    move-object/from16 v25, p0

    .line 1466
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1469
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 1472
    move-result-wide v26

    .line 1473
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1476
    move-result v2

    .line 1477
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1480
    move-result v3

    .line 1481
    sub-float/2addr v3, v7

    .line 1482
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1485
    move-result v2

    .line 1486
    int-to-long v8, v2

    .line 1487
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1490
    move-result v2

    .line 1491
    int-to-long v2, v2

    .line 1492
    shl-long v8, v8, v22

    .line 1494
    and-long v2, v2, v20

    .line 1496
    or-long v28, v8, v2

    .line 1498
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1501
    move-result v2

    .line 1502
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1505
    move-result v1

    .line 1506
    add-float/2addr v1, v7

    .line 1507
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1510
    move-result v2

    .line 1511
    int-to-long v2, v2

    .line 1512
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1515
    move-result v1

    .line 1516
    int-to-long v4, v1

    .line 1517
    shl-long v1, v2, v22

    .line 1519
    and-long v3, v4, v20

    .line 1521
    or-long v30, v1, v3

    .line 1523
    invoke-static/range {v25 .. v35}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1526
    :cond_11
    :goto_d
    iget-object v1, v0, La91;->d:Ljava/lang/String;

    .line 1528
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1531
    move-result v1

    .line 1532
    if-lez v1, :cond_12

    .line 1534
    iget-object v0, v0, La91;->d:Ljava/lang/String;

    .line 1536
    invoke-virtual/range {v16 .. v16}, Lz29;->d()J

    .line 1539
    move-result-wide v1

    .line 1540
    shr-long v1, v1, v22

    .line 1542
    long-to-int v1, v1

    .line 1543
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1546
    move-result v1

    .line 1547
    const/high16 v2, 0x43050000    # 133.0f

    .line 1549
    add-float v11, v23, v2

    .line 1551
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1554
    move-result v1

    .line 1555
    int-to-long v1, v1

    .line 1556
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1559
    move-result v3

    .line 1560
    int-to-long v3, v3

    .line 1561
    shl-long v1, v1, v22

    .line 1563
    and-long v3, v3, v20

    .line 1565
    or-long v27, v1, v3

    .line 1567
    sget-wide v34, Ln72;->e:J

    .line 1569
    sget-wide v1, Ln72;->d:J

    .line 1571
    new-instance v3, Lhi1;

    .line 1573
    invoke-direct {v3, v1, v2}, Lhi1;-><init>(J)V

    .line 1576
    const/high16 v32, 0x41a40000    # 20.5f

    .line 1578
    const v33, 0x3f6b851f    # 0.92f

    .line 1581
    move-object/from16 v25, p0

    .line 1583
    move-object/from16 v29, p5

    .line 1585
    move-object/from16 v30, p6

    .line 1587
    move-object/from16 v31, p7

    .line 1589
    move-object/from16 v26, v0

    .line 1591
    move-object/from16 v36, v3

    .line 1593
    invoke-static/range {v25 .. v36}, Lr08;->w(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLhi1;)V

    .line 1596
    :cond_12
    return-void

    .line 1597
    :array_0
    .array-data 4
        0x40800000    # 4.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public static final m(Lxr2;Ljava/lang/String;Lz29;Lyha;Lzl4;Lti2;)V
    .locals 33

    .line 1
    move-object/from16 v0, p2

    .line 3
    sget-wide v5, Ln72;->e:J

    .line 5
    const/4 v7, 0x0

    .line 6
    const/16 v8, 0xe0

    .line 8
    const/high16 v3, 0x41c00000    # 24.0f

    .line 10
    const v4, 0x3f5c28f6    # 0.86f

    .line 13
    move-object/from16 v1, p4

    .line 15
    move-object/from16 v2, p5

    .line 17
    invoke-static/range {v1 .. v8}, Lr08;->p(Lzl4;Lti2;FFJLhi1;I)Lkia;

    .line 20
    move-result-object v11

    .line 21
    new-instance v10, Ls10;

    .line 23
    move-object/from16 v1, p1

    .line 25
    invoke-direct {v10, v1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 28
    const/16 v1, 0x2f8

    .line 30
    const/16 v2, 0xd

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v1, v3, v3, v2}, Lwu1;->b(IIIII)J

    .line 36
    move-result-wide v15

    .line 37
    const/16 v19, 0x0

    .line 39
    const/16 v20, 0x7bc

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/16 v17, 0x0

    .line 46
    const/16 v18, 0x0

    .line 48
    move-object/from16 v9, p3

    .line 50
    invoke-static/range {v9 .. v20}, Lyha;->b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;

    .line 53
    move-result-object v1

    .line 54
    iget-wide v2, v1, Lsha;->c:J

    .line 56
    const/16 v4, 0x20

    .line 58
    shr-long v5, v2, v4

    .line 60
    long-to-int v5, v5

    .line 61
    int-to-float v5, v5

    .line 62
    const/high16 v6, 0x41e00000    # 28.0f

    .line 64
    add-float/2addr v5, v6

    .line 65
    const-wide v6, 0xffffffffL

    .line 70
    and-long/2addr v2, v6

    .line 71
    long-to-int v2, v2

    .line 72
    int-to-float v2, v2

    .line 73
    const/high16 v3, 0x41900000    # 18.0f

    .line 75
    add-float/2addr v2, v3

    .line 76
    invoke-virtual {v0}, Lz29;->d()J

    .line 79
    move-result-wide v8

    .line 80
    shr-long/2addr v8, v4

    .line 81
    long-to-int v3, v8

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v3

    .line 86
    const/high16 v8, 0x40000000    # 2.0f

    .line 88
    div-float v8, v5, v8

    .line 90
    sub-float/2addr v3, v8

    .line 91
    const v8, 0x44aec000    # 1398.0f

    .line 94
    sub-float/2addr v8, v5

    .line 95
    const/high16 v9, 0x41400000    # 12.0f

    .line 97
    sub-float/2addr v8, v9

    .line 98
    invoke-static {v3, v9, v8}, Ldm8;->G(FFF)F

    .line 101
    move-result v3

    .line 102
    iget v8, v0, Lz29;->b:F

    .line 104
    sub-float/2addr v8, v2

    .line 105
    const/high16 v9, 0x41000000    # 8.0f

    .line 107
    sub-float/2addr v8, v9

    .line 108
    const/high16 v10, 0x41200000    # 10.0f

    .line 110
    cmpg-float v10, v8, v10

    .line 112
    if-gez v10, :cond_0

    .line 114
    iget v0, v0, Lz29;->d:F

    .line 116
    add-float v8, v0, v9

    .line 118
    :cond_0
    add-float v0, v8, v2

    .line 120
    const v9, 0x448be000    # 1119.0f

    .line 123
    cmpl-float v0, v0, v9

    .line 125
    const/high16 v9, 0x40c00000    # 6.0f

    .line 127
    if-lez v0, :cond_1

    .line 129
    const v0, 0x448ca000    # 1125.0f

    .line 132
    sub-float/2addr v0, v2

    .line 133
    sub-float v8, v0, v9

    .line 135
    :cond_1
    cmpg-float v0, v3, v9

    .line 137
    if-gez v0, :cond_2

    .line 139
    move v3, v9

    .line 140
    :cond_2
    sget-wide v10, Ln72;->r:J

    .line 142
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    move-result v0

    .line 146
    int-to-long v12, v0

    .line 147
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    move-result v0

    .line 151
    int-to-long v14, v0

    .line 152
    shl-long/2addr v12, v4

    .line 153
    and-long/2addr v14, v6

    .line 154
    or-long/2addr v12, v14

    .line 155
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 158
    move-result v0

    .line 159
    int-to-long v14, v0

    .line 160
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    move-result v0

    .line 164
    move/from16 p1, v4

    .line 166
    move/from16 p3, v5

    .line 168
    int-to-long v4, v0

    .line 169
    shl-long v14, v14, p1

    .line 171
    and-long/2addr v4, v6

    .line 172
    or-long/2addr v14, v4

    .line 173
    const/high16 v0, 0x40e00000    # 7.0f

    .line 175
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result v4

    .line 179
    int-to-long v4, v4

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 183
    move-result v9

    .line 184
    move/from16 p2, v0

    .line 186
    move-object/from16 p4, v1

    .line 188
    int-to-long v0, v9

    .line 189
    shl-long v4, v4, p1

    .line 191
    and-long/2addr v0, v6

    .line 192
    or-long v16, v4, v0

    .line 194
    const/16 v19, 0x0

    .line 196
    const/16 v20, 0xf0

    .line 198
    const/16 v18, 0x0

    .line 200
    move-object/from16 v9, p0

    .line 202
    invoke-static/range {v9 .. v20}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 205
    sget-wide v22, Ln72;->s:J

    .line 207
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    move-result v0

    .line 211
    int-to-long v0, v0

    .line 212
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result v4

    .line 216
    int-to-long v4, v4

    .line 217
    shl-long v0, v0, p1

    .line 219
    and-long/2addr v4, v6

    .line 220
    or-long v24, v0, v4

    .line 222
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    move-result v0

    .line 226
    int-to-long v0, v0

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    move-result v2

    .line 231
    int-to-long v4, v2

    .line 232
    shl-long v0, v0, p1

    .line 234
    and-long/2addr v4, v6

    .line 235
    or-long v26, v0, v4

    .line 237
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v0

    .line 241
    int-to-long v0, v0

    .line 242
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v2

    .line 246
    int-to-long v4, v2

    .line 247
    shl-long v0, v0, p1

    .line 249
    and-long/2addr v4, v6

    .line 250
    or-long v28, v0, v4

    .line 252
    new-instance v30, Lf1a;

    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v15, 0x1e

    .line 257
    const/high16 v10, 0x40000000    # 2.0f

    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    move-object/from16 v9, v30

    .line 264
    invoke-direct/range {v9 .. v15}, Lf1a;-><init>(FFIILfv;I)V

    .line 267
    const/16 v31, 0x0

    .line 269
    const/16 v32, 0xe0

    .line 271
    move-object/from16 v21, p0

    .line 273
    invoke-static/range {v21 .. v32}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 276
    const/high16 v0, 0x41600000    # 14.0f

    .line 278
    add-float/2addr v3, v0

    .line 279
    const/high16 v0, 0x41100000    # 9.0f

    .line 281
    add-float/2addr v8, v0

    .line 282
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v0

    .line 286
    int-to-long v0, v0

    .line 287
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v2

    .line 291
    int-to-long v2, v2

    .line 292
    shl-long v0, v0, p1

    .line 294
    and-long/2addr v2, v6

    .line 295
    or-long/2addr v2, v0

    .line 296
    const/4 v5, 0x0

    .line 297
    const/16 v6, 0xfa

    .line 299
    const/4 v4, 0x0

    .line 300
    move-object/from16 v0, p0

    .line 302
    move-object/from16 v1, p4

    .line 304
    invoke-static/range {v0 .. v6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 307
    return-void
.end method

.method public static final n(Lxr2;Lcom/novaeditor/model/Easing;Lql1;Lyha;Lzl4;Lti2;)V
    .locals 37

    .line 1
    move-object/from16 v11, p1

    .line 3
    move-object/from16 v13, p2

    .line 5
    const/high16 v12, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v14

    .line 11
    iget-object v0, v13, Lql1;->i:Ljava/lang/Object;

    .line 13
    check-cast v0, Lze1;

    .line 15
    invoke-interface {v0}, Lbf1;->d()Ljava/lang/Comparable;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    move-result v1

    .line 25
    const/4 v15, 0x0

    .line 26
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object v2

    .line 30
    cmpg-float v1, v1, v15

    .line 32
    if-ltz v1, :cond_1

    .line 34
    invoke-interface {v0}, Lbf1;->e()Ljava/lang/Comparable;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 43
    move-result v0

    .line 44
    cmpl-float v0, v0, v12

    .line 46
    if-lez v0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    move/from16 v16, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v16, 0x1

    .line 55
    :goto_1
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lk9b;->i()J

    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lu71;->k()V

    .line 70
    :try_start_0
    iget-object v0, v1, Lk9b;->i:Ljava/lang/Object;

    .line 72
    move-object/from16 v17, v0

    .line 74
    check-cast v17, Lxc9;

    .line 76
    const/high16 v18, 0x41a00000    # 20.0f

    .line 78
    const/high16 v19, 0x42b00000    # 88.0f

    .line 80
    const v20, 0x44438000    # 782.0f

    .line 83
    const v21, 0x4446c000    # 795.0f

    .line 86
    const/16 v22, 0x1

    .line 88
    invoke-virtual/range {v17 .. v22}, Lxc9;->n(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 91
    move-object v6, v1

    .line 92
    move-object v0, v2

    .line 93
    :try_start_1
    sget-wide v1, Ln72;->p:J

    .line 95
    sget-object v7, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v13, v7}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 107
    move-result-wide v7

    .line 108
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v13, v9}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 115
    move-result-wide v9

    .line 116
    const/4 v12, 0x2

    .line 117
    new-array v3, v12, [F

    .line 119
    fill-array-data v3, :array_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    move-wide/from16 v19, v4

    .line 124
    move-object v4, v6

    .line 125
    move-wide v5, v9

    .line 126
    :try_start_2
    new-instance v9, Lfv;

    .line 128
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 130
    invoke-direct {v10, v3, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 133
    invoke-direct {v9, v10}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    const/16 v10, 0x1d0

    .line 138
    move-wide/from16 v33, v7

    .line 140
    move-object v8, v4

    .line 141
    move-wide/from16 v3, v33

    .line 143
    const v7, 0x3fe66666    # 1.8f

    .line 146
    move-object/from16 v21, v8

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v15, v0

    .line 150
    move-wide/from16 v23, v19

    .line 152
    move-object/from16 v0, p0

    .line 154
    :try_start_3
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 157
    const-wide v18, 0xffffffffL

    .line 162
    const/16 v20, 0x20

    .line 164
    if-eqz v16, :cond_2

    .line 166
    filled-new-array {v15, v14}, [Ljava/lang/Float;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v16

    .line 178
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 184
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Number;

    .line 190
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 193
    move-result v0

    .line 194
    sget-wide v1, Ln72;->q:J

    .line 196
    invoke-virtual {v13, v0}, Lql1;->G(F)F

    .line 199
    move-result v3

    .line 200
    const/high16 v4, 0x42be0000    # 95.0f

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    move-result v4

    .line 206
    int-to-long v4, v4

    .line 207
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    move-result v3

    .line 211
    int-to-long v6, v3

    .line 212
    shl-long v3, v4, v20

    .line 214
    and-long v5, v6, v18

    .line 216
    or-long/2addr v3, v5

    .line 217
    invoke-virtual {v13, v0}, Lql1;->G(F)F

    .line 220
    move-result v0

    .line 221
    const v5, 0x44378000    # 734.0f

    .line 224
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 227
    move-result v5

    .line 228
    int-to-long v5, v5

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    move-result v0

    .line 233
    int-to-long v7, v0

    .line 234
    shl-long v5, v5, v20

    .line 236
    and-long v7, v7, v18

    .line 238
    or-long/2addr v5, v7

    .line 239
    new-array v0, v12, [F

    .line 241
    fill-array-data v0, :array_1

    .line 244
    new-instance v9, Lfv;

    .line 246
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 248
    const/4 v8, 0x0

    .line 249
    invoke-direct {v7, v0, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 252
    invoke-direct {v9, v7}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 255
    const/16 v10, 0x1d0

    .line 257
    const/high16 v7, 0x40000000    # 2.0f

    .line 259
    const/4 v8, 0x0

    .line 260
    move-object/from16 v0, p0

    .line 262
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 265
    goto :goto_2

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    move-object/from16 v4, v21

    .line 269
    move-wide/from16 v1, v23

    .line 271
    goto/16 :goto_c

    .line 273
    :cond_2
    new-instance v0, Lgh5;

    .line 275
    const/16 v1, 0x15

    .line 277
    invoke-direct {v0, v13, v1}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 280
    invoke-static {v11, v0}, Lr08;->k(Lcom/novaeditor/model/Easing;Lws4;)Lev;

    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Lcom/novaeditor/model/CurvasDoFlow;->INSTANCE:Lcom/novaeditor/model/CurvasDoFlow;

    .line 286
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/CurvasDoFlow;->comoBezier(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/Easing$CubicBezier;

    .line 289
    move-result-object v16

    .line 290
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v13, v1}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 302
    move-result-wide v1

    .line 303
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v13, v3}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 310
    move-result-wide v3

    .line 311
    if-eqz v16, :cond_3

    .line 313
    instance-of v5, v11, Lcom/novaeditor/model/Easing$Linear;

    .line 315
    if-nez v5, :cond_3

    .line 317
    new-instance v5, Lcom/novaeditor/model/Vec2;

    .line 319
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 322
    move-result v6

    .line 323
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 326
    move-result v7

    .line 327
    invoke-direct {v5, v6, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 330
    invoke-virtual {v13, v5}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 333
    move-result-wide v5

    .line 334
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 336
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 339
    move-result v8

    .line 340
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 343
    move-result v9

    .line 344
    invoke-direct {v7, v8, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 347
    invoke-virtual {v13, v7}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 350
    move-result-wide v7

    .line 351
    new-instance v9, Leh7;

    .line 353
    invoke-direct {v9, v1, v2}, Leh7;-><init>(J)V

    .line 356
    new-instance v10, Leh7;

    .line 358
    invoke-direct {v10, v5, v6}, Leh7;-><init>(J)V

    .line 361
    new-instance v5, Lw08;

    .line 363
    invoke-direct {v5, v9, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    new-instance v6, Leh7;

    .line 368
    invoke-direct {v6, v3, v4}, Leh7;-><init>(J)V

    .line 371
    new-instance v9, Leh7;

    .line 373
    invoke-direct {v9, v7, v8}, Leh7;-><init>(J)V

    .line 376
    new-instance v7, Lw08;

    .line 378
    invoke-direct {v7, v6, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    filled-new-array {v5, v7}, [Lw08;

    .line 384
    move-result-object v5

    .line 385
    invoke-static {v5}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v25

    .line 393
    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_3

    .line 399
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Lw08;

    .line 405
    iget-object v6, v5, Lw08;->f:Ljava/lang/Object;

    .line 407
    check-cast v6, Leh7;

    .line 409
    iget-wide v6, v6, Leh7;->a:J

    .line 411
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 413
    check-cast v5, Leh7;

    .line 415
    iget-wide v8, v5, Leh7;->a:J

    .line 417
    const-wide v26, 0xff14001eL

    .line 422
    invoke-static/range {v26 .. v27}, Ld19;->j(J)J

    .line 425
    move-result-wide v26

    .line 426
    move-wide/from16 v33, v6

    .line 428
    move-wide/from16 v35, v8

    .line 430
    move-wide v7, v3

    .line 431
    move-wide/from16 v3, v33

    .line 433
    move-wide/from16 v5, v35

    .line 435
    const/4 v9, 0x0

    .line 436
    const/16 v10, 0xe0

    .line 438
    move-wide/from16 v28, v7

    .line 440
    const/high16 v7, 0x41200000    # 10.0f

    .line 442
    const/4 v8, 0x1

    .line 443
    move-object/from16 v30, v0

    .line 445
    move-wide/from16 v31, v1

    .line 447
    move-wide/from16 v1, v26

    .line 449
    move-object/from16 v0, p0

    .line 451
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 454
    sget-wide v1, Ln72;->o:J

    .line 456
    const/4 v9, 0x0

    .line 457
    const/16 v10, 0x1e0

    .line 459
    const/high16 v7, 0x40400000    # 3.0f

    .line 461
    const/4 v8, 0x1

    .line 462
    move-object/from16 v0, p0

    .line 464
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 467
    move-wide/from16 v3, v28

    .line 469
    move-object/from16 v0, v30

    .line 471
    move-wide/from16 v1, v31

    .line 473
    goto :goto_3

    .line 474
    :cond_3
    move-object/from16 v30, v0

    .line 476
    move-wide/from16 v31, v1

    .line 478
    move-wide/from16 v28, v3

    .line 480
    instance-of v0, v11, Lcom/novaeditor/model/CurvaAvancada;

    .line 482
    if-eqz v0, :cond_6

    .line 484
    move-object v0, v11

    .line 485
    check-cast v0, Lcom/novaeditor/model/CurvaAvancada;

    .line 487
    invoke-interface {v0}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v25

    .line 495
    :goto_4
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_6

    .line 501
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Lcom/novaeditor/model/AlcaDaCurva;

    .line 507
    invoke-virtual {v0}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v13, v1}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 514
    move-result-wide v5

    .line 515
    invoke-virtual {v0}, Lcom/novaeditor/model/AlcaDaCurva;->getOrigem()Lcom/novaeditor/model/Vec2;

    .line 518
    move-result-object v1

    .line 519
    if-eqz v1, :cond_5

    .line 521
    sget-wide v2, Ln72;->o:J

    .line 523
    const v4, 0x3f59999a    # 0.85f

    .line 526
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 529
    move-result-wide v2

    .line 530
    invoke-virtual {v13, v1}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 533
    move-result-wide v7

    .line 534
    invoke-virtual {v0}, Lcom/novaeditor/model/AlcaDaCurva;->getTracejada()Z

    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_4

    .line 540
    new-array v0, v12, [F

    .line 542
    fill-array-data v0, :array_2

    .line 545
    new-instance v1, Lfv;

    .line 547
    new-instance v4, Landroid/graphics/DashPathEffect;

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-direct {v4, v0, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 553
    invoke-direct {v1, v4}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 556
    goto :goto_5

    .line 557
    :cond_4
    const/4 v9, 0x0

    .line 558
    const/4 v1, 0x0

    .line 559
    :goto_5
    const/16 v10, 0x1d0

    .line 561
    move/from16 v22, v9

    .line 563
    move-object v9, v1

    .line 564
    move-wide v1, v2

    .line 565
    move-wide v3, v7

    .line 566
    const/high16 v7, 0x40200000    # 2.5f

    .line 568
    const/4 v8, 0x0

    .line 569
    move-object/from16 v0, p0

    .line 571
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 574
    goto :goto_4

    .line 575
    :cond_5
    const/16 v22, 0x0

    .line 577
    move-object/from16 v0, p0

    .line 579
    goto :goto_4

    .line 580
    :cond_6
    move-object/from16 v0, p0

    .line 582
    move-object/from16 v1, v30

    .line 584
    invoke-static {v0, v1}, Lr08;->x(Lxr2;Lev;)V

    .line 587
    instance-of v1, v11, Lcom/novaeditor/model/CurvaAvancada;

    .line 589
    if-eqz v1, :cond_7

    .line 591
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 593
    const/high16 v2, 0x3f800000    # 1.0f

    .line 595
    invoke-interface {v11, v2}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 598
    move-result v3

    .line 599
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 602
    invoke-virtual {v13, v1}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 605
    move-result-wide v3

    .line 606
    goto :goto_6

    .line 607
    :cond_7
    move-wide/from16 v3, v28

    .line 609
    :goto_6
    new-instance v1, Leh7;

    .line 611
    move-wide/from16 v5, v31

    .line 613
    invoke-direct {v1, v5, v6}, Leh7;-><init>(J)V

    .line 616
    new-instance v2, Leh7;

    .line 618
    invoke-direct {v2, v3, v4}, Leh7;-><init>(J)V

    .line 621
    filled-new-array {v1, v2}, [Leh7;

    .line 624
    move-result-object v1

    .line 625
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    move-result-object v12

    .line 633
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_8

    .line 639
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Leh7;

    .line 645
    iget-wide v1, v1, Leh7;->a:J

    .line 647
    const/high16 v3, 0x41c00000    # 24.0f

    .line 649
    invoke-static {v0, v1, v2, v3}, Lr08;->j(Lxr2;JF)V

    .line 652
    move-wide v3, v1

    .line 653
    sget-wide v1, Ln72;->n:J

    .line 655
    shr-long v5, v3, v20

    .line 657
    long-to-int v5, v5

    .line 658
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    move-result v6

    .line 662
    const/high16 v17, 0x41200000    # 10.0f

    .line 664
    sub-float v6, v6, v17

    .line 666
    and-long v3, v3, v18

    .line 668
    long-to-int v3, v3

    .line 669
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    move-result v4

    .line 673
    sub-float v4, v4, v17

    .line 675
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 678
    move-result v6

    .line 679
    int-to-long v6, v6

    .line 680
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 683
    move-result v4

    .line 684
    int-to-long v8, v4

    .line 685
    shl-long v6, v6, v20

    .line 687
    and-long v8, v8, v18

    .line 689
    or-long/2addr v6, v8

    .line 690
    const/high16 v22, 0x41a00000    # 20.0f

    .line 692
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    move-result v4

    .line 696
    int-to-long v8, v4

    .line 697
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    move-result v4

    .line 701
    move-wide/from16 v25, v1

    .line 703
    int-to-long v0, v4

    .line 704
    shl-long v8, v8, v20

    .line 706
    and-long v0, v0, v18

    .line 708
    or-long/2addr v0, v8

    .line 709
    const/4 v9, 0x0

    .line 710
    const/16 v10, 0x78

    .line 712
    move v2, v3

    .line 713
    move-wide v3, v6

    .line 714
    const/4 v7, 0x0

    .line 715
    const/4 v8, 0x0

    .line 716
    move-wide/from16 v33, v0

    .line 718
    move-object/from16 v0, p0

    .line 720
    move-wide/from16 v35, v25

    .line 722
    move/from16 v26, v2

    .line 724
    move/from16 v25, v5

    .line 726
    move-wide/from16 v1, v35

    .line 728
    move-wide/from16 v5, v33

    .line 730
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 733
    sget-wide v1, Ln72;->l:J

    .line 735
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 738
    move-result v0

    .line 739
    sub-float v0, v0, v17

    .line 741
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 744
    move-result v3

    .line 745
    sub-float v3, v3, v17

    .line 747
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 750
    move-result v0

    .line 751
    int-to-long v4, v0

    .line 752
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 755
    move-result v0

    .line 756
    int-to-long v6, v0

    .line 757
    shl-long v3, v4, v20

    .line 759
    and-long v5, v6, v18

    .line 761
    or-long/2addr v3, v5

    .line 762
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 765
    move-result v0

    .line 766
    int-to-long v5, v0

    .line 767
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 770
    move-result v0

    .line 771
    int-to-long v7, v0

    .line 772
    shl-long v5, v5, v20

    .line 774
    and-long v7, v7, v18

    .line 776
    or-long/2addr v5, v7

    .line 777
    new-instance v25, Lf1a;

    .line 779
    const/16 v30, 0x0

    .line 781
    const/16 v31, 0x1e

    .line 783
    const/high16 v26, 0x40900000    # 4.5f

    .line 785
    const/16 v27, 0x0

    .line 787
    const/16 v28, 0x0

    .line 789
    const/16 v29, 0x0

    .line 791
    invoke-direct/range {v25 .. v31}, Lf1a;-><init>(FFIILfv;I)V

    .line 794
    const/4 v9, 0x0

    .line 795
    const/16 v10, 0x68

    .line 797
    const/4 v7, 0x0

    .line 798
    move-object/from16 v0, p0

    .line 800
    move-object/from16 v8, v25

    .line 802
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 805
    goto/16 :goto_7

    .line 807
    :cond_8
    const/high16 v12, 0x41800000    # 16.0f

    .line 809
    const/high16 v17, 0x41000000    # 8.0f

    .line 811
    if-eqz v16, :cond_9

    .line 813
    instance-of v1, v11, Lcom/novaeditor/model/Easing$Linear;

    .line 815
    if-nez v1, :cond_9

    .line 817
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 819
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 822
    move-result v2

    .line 823
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 826
    move-result v3

    .line 827
    invoke-direct {v1, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 830
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 832
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 835
    move-result v3

    .line 836
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 839
    move-result v4

    .line 840
    invoke-direct {v2, v3, v4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 843
    filled-new-array {v1, v2}, [Lcom/novaeditor/model/Vec2;

    .line 846
    move-result-object v1

    .line 847
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 850
    move-result-object v1

    .line 851
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    move-result-object v16

    .line 855
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_9

    .line 861
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    move-result-object v1

    .line 865
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 867
    invoke-virtual {v13, v1}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 870
    move-result-wide v1

    .line 871
    invoke-static {v0, v1, v2, v12}, Lr08;->j(Lxr2;JF)V

    .line 874
    move-wide v3, v1

    .line 875
    sget-wide v1, Ln72;->l:J

    .line 877
    shr-long v5, v3, v20

    .line 879
    long-to-int v5, v5

    .line 880
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 883
    move-result v5

    .line 884
    sub-float v5, v5, v17

    .line 886
    and-long v3, v3, v18

    .line 888
    long-to-int v3, v3

    .line 889
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 892
    move-result v3

    .line 893
    sub-float v3, v3, v17

    .line 895
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 898
    move-result v4

    .line 899
    int-to-long v4, v4

    .line 900
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 903
    move-result v3

    .line 904
    int-to-long v6, v3

    .line 905
    shl-long v3, v4, v20

    .line 907
    and-long v5, v6, v18

    .line 909
    or-long/2addr v3, v5

    .line 910
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 913
    move-result v5

    .line 914
    int-to-long v5, v5

    .line 915
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 918
    move-result v7

    .line 919
    int-to-long v7, v7

    .line 920
    shl-long v5, v5, v20

    .line 922
    and-long v7, v7, v18

    .line 924
    or-long/2addr v5, v7

    .line 925
    const/4 v9, 0x0

    .line 926
    const/16 v10, 0x78

    .line 928
    const/4 v7, 0x0

    .line 929
    const/4 v8, 0x0

    .line 930
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 933
    goto :goto_8

    .line 934
    :cond_9
    instance-of v1, v11, Lcom/novaeditor/model/CurvaAvancada;

    .line 936
    if-eqz v1, :cond_b

    .line 938
    move-object v1, v11

    .line 939
    check-cast v1, Lcom/novaeditor/model/CurvaAvancada;

    .line 941
    invoke-interface {v1}, Lcom/novaeditor/model/CurvaAvancada;->getAlcas()Ljava/util/List;

    .line 944
    move-result-object v1

    .line 945
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 948
    move-result-object v11

    .line 949
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_b

    .line 955
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Lcom/novaeditor/model/AlcaDaCurva;

    .line 961
    invoke-virtual {v1}, Lcom/novaeditor/model/AlcaDaCurva;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v13, v2}, Lql1;->z(Lcom/novaeditor/model/Vec2;)J

    .line 968
    move-result-wide v2

    .line 969
    invoke-static {v0, v2, v3, v12}, Lr08;->j(Lxr2;JF)V

    .line 972
    invoke-virtual {v1}, Lcom/novaeditor/model/AlcaDaCurva;->getAmarela()Z

    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_a

    .line 978
    move-wide v3, v2

    .line 979
    sget-wide v1, Ln72;->l:J

    .line 981
    shr-long v5, v3, v20

    .line 983
    long-to-int v5, v5

    .line 984
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    move-result v5

    .line 988
    sub-float v5, v5, v17

    .line 990
    and-long v3, v3, v18

    .line 992
    long-to-int v3, v3

    .line 993
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 996
    move-result v3

    .line 997
    sub-float v3, v3, v17

    .line 999
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1002
    move-result v4

    .line 1003
    int-to-long v4, v4

    .line 1004
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1007
    move-result v3

    .line 1008
    int-to-long v6, v3

    .line 1009
    shl-long v3, v4, v20

    .line 1011
    and-long v5, v6, v18

    .line 1013
    or-long/2addr v3, v5

    .line 1014
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1017
    move-result v5

    .line 1018
    int-to-long v5, v5

    .line 1019
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1022
    move-result v7

    .line 1023
    int-to-long v7, v7

    .line 1024
    shl-long v5, v5, v20

    .line 1026
    and-long v7, v7, v18

    .line 1028
    or-long/2addr v5, v7

    .line 1029
    const/4 v9, 0x0

    .line 1030
    const/16 v10, 0x78

    .line 1032
    const/4 v7, 0x0

    .line 1033
    const/4 v8, 0x0

    .line 1034
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1037
    goto/16 :goto_a

    .line 1039
    :cond_a
    move-wide v3, v2

    .line 1040
    const-wide v0, 0xff14061eL

    .line 1045
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 1048
    move-result-wide v1

    .line 1049
    shr-long v5, v3, v20

    .line 1051
    long-to-int v0, v5

    .line 1052
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1055
    move-result v5

    .line 1056
    sub-float v5, v5, v17

    .line 1058
    and-long v3, v3, v18

    .line 1060
    long-to-int v3, v3

    .line 1061
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1064
    move-result v4

    .line 1065
    sub-float v4, v4, v17

    .line 1067
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1070
    move-result v5

    .line 1071
    int-to-long v5, v5

    .line 1072
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1075
    move-result v4

    .line 1076
    int-to-long v7, v4

    .line 1077
    shl-long v4, v5, v20

    .line 1079
    and-long v6, v7, v18

    .line 1081
    or-long/2addr v4, v6

    .line 1082
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    move-result v6

    .line 1086
    int-to-long v6, v6

    .line 1087
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1090
    move-result v8

    .line 1091
    int-to-long v8, v8

    .line 1092
    shl-long v6, v6, v20

    .line 1094
    and-long v8, v8, v18

    .line 1096
    or-long/2addr v6, v8

    .line 1097
    const/4 v9, 0x0

    .line 1098
    const/16 v10, 0x78

    .line 1100
    move v8, v3

    .line 1101
    move-wide v3, v4

    .line 1102
    move-wide v5, v6

    .line 1103
    const/4 v7, 0x0

    .line 1104
    move/from16 v16, v8

    .line 1106
    const/4 v8, 0x0

    .line 1107
    move/from16 v22, v16

    .line 1109
    move/from16 v16, v0

    .line 1111
    move-object/from16 v0, p0

    .line 1113
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 1116
    sget-wide v1, Ln72;->o:J

    .line 1118
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1121
    move-result v0

    .line 1122
    sub-float v0, v0, v17

    .line 1124
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1127
    move-result v3

    .line 1128
    sub-float v3, v3, v17

    .line 1130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1133
    move-result v0

    .line 1134
    int-to-long v4, v0

    .line 1135
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    move-result v0

    .line 1139
    int-to-long v6, v0

    .line 1140
    shl-long v3, v4, v20

    .line 1142
    and-long v5, v6, v18

    .line 1144
    or-long/2addr v3, v5

    .line 1145
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1148
    move-result v0

    .line 1149
    int-to-long v5, v0

    .line 1150
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1153
    move-result v0

    .line 1154
    int-to-long v7, v0

    .line 1155
    shl-long v5, v5, v20

    .line 1157
    and-long v7, v7, v18

    .line 1159
    or-long/2addr v5, v7

    .line 1160
    new-instance v25, Lf1a;

    .line 1162
    const/16 v30, 0x0

    .line 1164
    const/16 v31, 0x1e

    .line 1166
    const/high16 v26, 0x40400000    # 3.0f

    .line 1168
    const/16 v27, 0x0

    .line 1170
    const/16 v28, 0x0

    .line 1172
    const/16 v29, 0x0

    .line 1174
    invoke-direct/range {v25 .. v31}, Lf1a;-><init>(FFIILfv;I)V

    .line 1177
    const/4 v9, 0x0

    .line 1178
    const/16 v10, 0x68

    .line 1180
    const/4 v7, 0x0

    .line 1181
    move-object/from16 v0, p0

    .line 1183
    move-object/from16 v8, v25

    .line 1185
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1188
    :goto_a
    move-object/from16 v0, p0

    .line 1190
    goto/16 :goto_9

    .line 1192
    :cond_b
    invoke-virtual/range {v21 .. v21}, Lk9b;->f()Lu71;

    .line 1195
    move-result-object v0

    .line 1196
    invoke-interface {v0}, Lu71;->r()V

    .line 1199
    move-object/from16 v4, v21

    .line 1201
    move-wide/from16 v1, v23

    .line 1203
    invoke-virtual {v4, v1, v2}, Lk9b;->u(J)V

    .line 1206
    const/high16 v16, 0x3f000000    # 0.5f

    .line 1208
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1211
    move-result-object v0

    .line 1212
    filled-new-array {v14, v0, v15}, [Ljava/lang/Float;

    .line 1215
    move-result-object v0

    .line 1216
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1223
    move-result-object v14

    .line 1224
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1227
    move-result v0

    .line 1228
    const/high16 v1, 0x40000000    # 2.0f

    .line 1230
    if-eqz v0, :cond_c

    .line 1232
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    move-result-object v0

    .line 1236
    check-cast v0, Ljava/lang/Number;

    .line 1238
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1241
    move-result v0

    .line 1242
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1244
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1247
    move-result-object v3

    .line 1248
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1251
    move-result-object v3

    .line 1252
    const/4 v15, 0x1

    .line 1253
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1256
    move-result-object v3

    .line 1257
    const-string v4, "%.1f"

    .line 1259
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1262
    move-result-object v5

    .line 1263
    invoke-virtual {v13, v0}, Lql1;->G(F)F

    .line 1266
    move-result v0

    .line 1267
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1269
    sub-float/2addr v0, v2

    .line 1270
    const/high16 v2, 0x43160000    # 150.0f

    .line 1272
    const/high16 v3, 0x44330000    # 716.0f

    .line 1274
    invoke-static {v0, v2, v3}, Ldm8;->G(FFF)F

    .line 1277
    move-result v0

    .line 1278
    const/high16 v9, 0x41b40000    # 22.5f

    .line 1280
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1282
    move-object/from16 v6, p3

    .line 1284
    move-object/from16 v7, p4

    .line 1286
    move-object/from16 v8, p5

    .line 1288
    invoke-static/range {v5 .. v10}, Lr08;->t(Ljava/lang/String;Lyha;Lzl4;Lti2;FF)J

    .line 1291
    move-result-wide v2

    .line 1292
    shr-long v6, v2, v20

    .line 1294
    long-to-int v4, v6

    .line 1295
    int-to-float v4, v4

    .line 1296
    const/high16 v6, 0x42980000    # 76.0f

    .line 1298
    sub-float/2addr v6, v4

    .line 1299
    add-float v0, v0, v16

    .line 1301
    and-long v2, v2, v18

    .line 1303
    long-to-int v2, v2

    .line 1304
    int-to-float v2, v2

    .line 1305
    div-float/2addr v2, v1

    .line 1306
    sub-float/2addr v0, v2

    .line 1307
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1310
    move-result v1

    .line 1311
    int-to-long v1, v1

    .line 1312
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1315
    move-result v0

    .line 1316
    int-to-long v3, v0

    .line 1317
    shl-long v0, v1, v20

    .line 1319
    and-long v2, v3, v18

    .line 1321
    or-long/2addr v2, v0

    .line 1322
    sget-wide v9, Ln72;->a:J

    .line 1324
    const/4 v11, 0x0

    .line 1325
    const/16 v12, 0x700

    .line 1327
    const/high16 v7, 0x41b40000    # 22.5f

    .line 1329
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1331
    move-object/from16 v0, p0

    .line 1333
    move-object/from16 v4, p3

    .line 1335
    move-object/from16 v6, p5

    .line 1337
    move-object v1, v5

    .line 1338
    move-object/from16 v5, p4

    .line 1340
    invoke-static/range {v0 .. v12}, Lr08;->v(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLjava/lang/Float;I)V

    .line 1343
    goto :goto_b

    .line 1344
    :cond_c
    const/high16 v10, 0x41b40000    # 22.5f

    .line 1346
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1348
    const-string v6, "0.0"

    .line 1350
    move-object/from16 v7, p3

    .line 1352
    move-object/from16 v8, p4

    .line 1354
    move-object/from16 v9, p5

    .line 1356
    invoke-static/range {v6 .. v11}, Lr08;->t(Ljava/lang/String;Lyha;Lzl4;Lti2;FF)J

    .line 1359
    move-result-wide v13

    .line 1360
    and-long v2, v13, v18

    .line 1362
    long-to-int v0, v2

    .line 1363
    int-to-float v0, v0

    .line 1364
    div-float/2addr v0, v1

    .line 1365
    const v15, 0x443e4000    # 761.0f

    .line 1368
    sub-float v16, v15, v0

    .line 1370
    const/high16 v0, 0x42b80000    # 92.0f

    .line 1372
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1375
    move-result v0

    .line 1376
    int-to-long v0, v0

    .line 1377
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1380
    move-result v2

    .line 1381
    int-to-long v2, v2

    .line 1382
    shl-long v0, v0, v20

    .line 1384
    and-long v2, v2, v18

    .line 1386
    or-long/2addr v2, v0

    .line 1387
    sget-wide v9, Ln72;->a:J

    .line 1389
    const/4 v11, 0x0

    .line 1390
    const/16 v12, 0x700

    .line 1392
    const-string v1, "0.0"

    .line 1394
    const/high16 v7, 0x41b40000    # 22.5f

    .line 1396
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1398
    move-object/from16 v0, p0

    .line 1400
    move-object/from16 v4, p3

    .line 1402
    move-object/from16 v5, p4

    .line 1404
    move-object/from16 v6, p5

    .line 1406
    invoke-static/range {v0 .. v12}, Lr08;->v(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLjava/lang/Float;I)V

    .line 1409
    const v0, 0x43cd4000    # 410.5f

    .line 1412
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1415
    move-result v0

    .line 1416
    int-to-long v0, v0

    .line 1417
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1420
    move-result v2

    .line 1421
    int-to-long v2, v2

    .line 1422
    shl-long v0, v0, v20

    .line 1424
    and-long v2, v2, v18

    .line 1426
    or-long/2addr v2, v0

    .line 1427
    const-string v1, "0.5"

    .line 1429
    move-object/from16 v0, p0

    .line 1431
    invoke-static/range {v0 .. v11}, Lr08;->w(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLhi1;)V

    .line 1434
    shr-long v0, v13, v20

    .line 1436
    long-to-int v0, v0

    .line 1437
    int-to-float v0, v0

    .line 1438
    const/high16 v1, 0x44380000    # 736.0f

    .line 1440
    sub-float/2addr v1, v0

    .line 1441
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1444
    move-result v0

    .line 1445
    int-to-long v0, v0

    .line 1446
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1449
    move-result v2

    .line 1450
    int-to-long v2, v2

    .line 1451
    shl-long v0, v0, v20

    .line 1453
    and-long v2, v2, v18

    .line 1455
    or-long/2addr v2, v0

    .line 1456
    const-string v1, "1.0"

    .line 1458
    move-object/from16 v0, p0

    .line 1460
    invoke-static/range {v0 .. v12}, Lr08;->v(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLjava/lang/Float;I)V

    .line 1463
    return-void

    .line 1464
    :catchall_1
    move-exception v0

    .line 1465
    move-wide/from16 v1, v19

    .line 1467
    goto :goto_c

    .line 1468
    :catchall_2
    move-exception v0

    .line 1469
    move-wide v1, v4

    .line 1470
    move-object v4, v6

    .line 1471
    goto :goto_c

    .line 1472
    :catchall_3
    move-exception v0

    .line 1473
    move-wide/from16 v33, v4

    .line 1475
    move-object v4, v1

    .line 1476
    move-wide/from16 v1, v33

    .line 1478
    :goto_c
    invoke-static {v4, v1, v2}, Lbu;->u(Lk9b;J)V

    .line 1481
    throw v0

    nop

    .line 1483
    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
    .end array-data

    .line 1491
    :array_1
    .array-data 4
        0x41000000    # 8.0f
        0x40e00000    # 7.0f
    .end array-data

    .line 1499
    :array_2
    .array-data 4
        0x41000000    # 8.0f
        0x40c00000    # 6.0f
    .end array-data
.end method

.method public static final o(Lzl4;Lti2;FFJLhi1;FZ)Lkia;
    .locals 22

    .line 1
    move-object/from16 v0, p6

    .line 3
    move/from16 v1, p7

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p8, :cond_0

    .line 8
    sget-object v3, Lbn4;->p:Lbn4;

    .line 10
    move-object v9, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v9, v2

    .line 13
    :goto_0
    invoke-interface/range {p1 .. p1}, Lti2;->a()F

    .line 16
    move-result v3

    .line 17
    invoke-interface/range {p1 .. p1}, Lti2;->e0()F

    .line 20
    move-result v4

    .line 21
    mul-float/2addr v4, v3

    .line 22
    div-float v3, p2, v4

    .line 24
    const-wide v4, 0x100000000L

    .line 29
    invoke-static {v4, v5, v3}, Lrl8;->F(JF)J

    .line 32
    move-result-wide v7

    .line 33
    new-instance v13, Lhha;

    .line 35
    move/from16 v3, p3

    .line 37
    invoke-direct {v13, v3}, Lhha;-><init>(F)V

    .line 40
    const/4 v3, 0x0

    .line 41
    cmpg-float v3, v1, v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    sget-wide v3, Lhja;->c:J

    .line 47
    :goto_1
    move-wide v11, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-wide v3, 0x200000000L

    .line 54
    invoke-static {v3, v4, v1}, Lrl8;->F(JF)J

    .line 57
    move-result-wide v3

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    if-eqz v0, :cond_2

    .line 61
    iget-wide v0, v0, Lhi1;->a:J

    .line 63
    new-instance v14, Lrr9;

    .line 65
    const-wide/16 v18, 0x0

    .line 67
    const/high16 v15, 0x40c00000    # 6.0f

    .line 69
    move-wide/from16 v16, v0

    .line 71
    invoke-direct/range {v14 .. v19}, Lrr9;-><init>(FJJ)V

    .line 74
    move-object v15, v14

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    move-object v15, v2

    .line 77
    :goto_3
    new-instance v4, Lkia;

    .line 79
    const/16 v20, 0x0

    .line 81
    const v21, 0xffdd58

    .line 84
    const/4 v14, 0x0

    .line 85
    const/16 v16, 0x0

    .line 87
    const-wide/16 v17, 0x0

    .line 89
    const/16 v19, 0x0

    .line 91
    move-object/from16 v10, p0

    .line 93
    move-wide/from16 v5, p4

    .line 95
    invoke-direct/range {v4 .. v21}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 98
    return-object v4
.end method

.method public static synthetic p(Lzl4;Lti2;FFJLhi1;I)Lkia;
    .locals 11

    .line 1
    move/from16 v0, p7

    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v8, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v8, p6

    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_1
    move v10, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :goto_2
    const/4 v9, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move v4, p2

    .line 25
    move v5, p3

    .line 26
    move-wide v6, p4

    .line 27
    invoke-static/range {v2 .. v10}, Lr08;->o(Lzl4;Lti2;FFJLhi1;FZ)Lkia;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final q(Lxr2;J)V
    .locals 11

    .line 1
    invoke-static {}, Lhv;->a()Lev;

    .line 4
    move-result-object v1

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/16 v2, 0xa

    .line 8
    if-ge v0, v2, :cond_2

    .line 10
    rem-int/lit8 v2, v0, 0x2

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/high16 v2, 0x41700000    # 15.0f

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/high16 v2, 0x40d00000    # 6.5f

    .line 19
    :goto_1
    int-to-double v3, v0

    .line 20
    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    .line 22
    mul-double/2addr v3, v5

    .line 23
    const-wide v5, -0x3fa9800000000000L    # -90.0

    .line 28
    add-double/2addr v3, v5

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 32
    move-result-wide v3

    .line 33
    const/16 v5, 0x20

    .line 35
    shr-long v5, p1, v5

    .line 37
    long-to-int v5, v5

    .line 38
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    move-result v5

    .line 42
    float-to-double v6, v2

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 46
    move-result-wide v8

    .line 47
    mul-double/2addr v8, v6

    .line 48
    double-to-float v2, v8

    .line 49
    add-float/2addr v5, v2

    .line 50
    const-wide v8, 0xffffffffL

    .line 55
    and-long/2addr v8, p1

    .line 56
    long-to-int v2, v8

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v2

    .line 61
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 63
    add-float/2addr v2, v8

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 67
    move-result-wide v3

    .line 68
    mul-double/2addr v3, v6

    .line 69
    double-to-float v3, v3

    .line 70
    add-float/2addr v2, v3

    .line 71
    if-nez v0, :cond_1

    .line 73
    invoke-virtual {v1, v5, v2}, Lev;->k(FF)V

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v1, v5, v2}, Lev;->j(FF)V

    .line 80
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v1}, Lev;->g()V

    .line 86
    const-wide p1, 0xff1a0030L

    .line 91
    invoke-static {p1, p2}, Ld19;->j(J)J

    .line 94
    move-result-wide v2

    .line 95
    new-instance v4, Lf1a;

    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v10, 0x16

    .line 100
    const/high16 v5, 0x41600000    # 14.0f

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x1

    .line 105
    invoke-direct/range {v4 .. v10}, Lf1a;-><init>(FFIILfv;I)V

    .line 108
    const/16 v6, 0x14

    .line 110
    move-object v5, v4

    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v0, p0

    .line 113
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 116
    const-wide p0, 0xffe7b6ffL

    .line 121
    invoke-static {p0, p1}, Ld19;->j(J)J

    .line 124
    move-result-wide v2

    .line 125
    const/4 v5, 0x0

    .line 126
    const/16 v6, 0x3c

    .line 128
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 131
    return-void
.end method

.method public static final r(FI)Lz29;
    .locals 3

    .line 1
    sget-object v0, Lq94;->Q:[F

    .line 3
    rem-int/lit8 v1, p1, 0x4

    .line 5
    aget v0, v0, v1

    .line 7
    div-int/lit8 p1, p1, 0x4

    .line 9
    int-to-float p1, p1

    .line 10
    const/high16 v1, 0x432c0000    # 172.0f

    .line 12
    mul-float/2addr p1, v1

    .line 13
    add-float/2addr p1, p0

    .line 14
    new-instance p0, Lz29;

    .line 16
    const/high16 v1, 0x42f20000    # 121.0f

    .line 18
    add-float/2addr v1, v0

    .line 19
    const/high16 v2, 0x42e20000    # 113.0f

    .line 21
    add-float/2addr v2, p1

    .line 22
    invoke-direct {p0, v0, p1, v1, v2}, Lz29;-><init>(FFFF)V

    .line 25
    return-object p0
.end method

.method public static final s(FFFLye1;FFF)J
    .locals 0

    .line 1
    invoke-static {p1, p0, p5, p0}, Lvl7;->A(FFFF)F

    .line 4
    move-result p0

    .line 5
    iget p1, p3, Lye1;->f:F

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p5

    .line 11
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 14
    move-result p5

    .line 15
    sub-float/2addr p6, p5

    .line 16
    iget p3, p3, Lye1;->i:F

    .line 18
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 25
    move-result p3

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result p1

    .line 34
    sub-float/2addr p3, p1

    .line 35
    div-float/2addr p6, p3

    .line 36
    sub-float p1, p2, p4

    .line 38
    mul-float/2addr p1, p6

    .line 39
    sub-float/2addr p2, p1

    .line 40
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p0

    .line 44
    int-to-long p0, p0

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    const/16 p4, 0x20

    .line 52
    shl-long/2addr p0, p4

    .line 53
    const-wide p4, 0xffffffffL

    .line 58
    and-long/2addr p2, p4

    .line 59
    or-long/2addr p0, p2

    .line 60
    return-wide p0
.end method

.method public static final t(Ljava/lang/String;Lyha;Lzl4;Lti2;FF)J
    .locals 12

    .line 1
    new-instance v1, Ls10;

    .line 3
    invoke-direct {v1, p0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 6
    sget-wide v6, Lhi1;->d:J

    .line 8
    const/4 v8, 0x0

    .line 9
    const/16 v9, 0x60

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move/from16 v4, p4

    .line 15
    move/from16 v5, p5

    .line 17
    invoke-static/range {v2 .. v9}, Lr08;->p(Lzl4;Lti2;FFJLhi1;I)Lkia;

    .line 20
    move-result-object v2

    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0x7fc

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const-wide/16 v6, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v0, p1

    .line 31
    invoke-static/range {v0 .. v11}, Lyha;->b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;

    .line 34
    move-result-object p0

    .line 35
    iget-wide p0, p0, Lsha;->c:J

    .line 37
    return-wide p0
.end method

.method public static final u(Lxr2;Lro;Lro;Lix0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 3
    new-instance v1, Llo;

    .line 5
    invoke-direct {v1, v0}, Llo;-><init>(Lix0;)V

    .line 8
    move-object/from16 v2, p2

    .line 10
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    const v1, 0x3e23d70a    # 0.16f

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v2, p1

    .line 22
    invoke-static {v2, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    const v1, 0x3d8f5c29    # 0.07f

    .line 31
    :goto_0
    iget-object v0, v0, Lix0;->f:Lz29;

    .line 33
    sget-wide v2, Lhi1;->d:J

    .line 35
    invoke-static {v2, v3, v1}, Lhi1;->c(JF)J

    .line 38
    move-result-wide v5

    .line 39
    iget v1, v0, Lz29;->a:F

    .line 41
    iget v2, v0, Lz29;->b:F

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    add-float/2addr v1, v3

    .line 46
    add-float/2addr v3, v2

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result v1

    .line 51
    int-to-long v7, v1

    .line 52
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result v1

    .line 56
    int-to-long v3, v1

    .line 57
    const/16 v1, 0x20

    .line 59
    shl-long/2addr v7, v1

    .line 60
    const-wide v9, 0xffffffffL

    .line 65
    and-long/2addr v3, v9

    .line 66
    or-long/2addr v7, v3

    .line 67
    iget v3, v0, Lz29;->c:F

    .line 69
    iget v4, v0, Lz29;->a:F

    .line 71
    sub-float/2addr v3, v4

    .line 72
    const/high16 v4, 0x40800000    # 4.0f

    .line 74
    sub-float/2addr v3, v4

    .line 75
    iget v0, v0, Lz29;->d:F

    .line 77
    sub-float/2addr v0, v2

    .line 78
    sub-float/2addr v0, v4

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    move-result v2

    .line 83
    int-to-long v2, v2

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v0

    .line 88
    int-to-long v11, v0

    .line 89
    shl-long/2addr v2, v1

    .line 90
    and-long/2addr v11, v9

    .line 91
    or-long/2addr v2, v11

    .line 92
    const/high16 v0, 0x40c00000    # 6.0f

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v4

    .line 98
    int-to-long v11, v4

    .line 99
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v0

    .line 103
    int-to-long v13, v0

    .line 104
    shl-long v0, v11, v1

    .line 106
    and-long/2addr v9, v13

    .line 107
    or-long v11, v0, v9

    .line 109
    const/4 v14, 0x0

    .line 110
    const/16 v15, 0x70

    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v4, p0

    .line 115
    move-wide v9, v2

    .line 116
    invoke-static/range {v4 .. v15}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 119
    :cond_1
    return-void
.end method

.method public static v(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLjava/lang/Float;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p12

    .line 5
    and-int/lit16 v2, v1, 0x200

    .line 7
    if-eqz v2, :cond_0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    move v10, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const v2, 0x3e3851ec    # 0.18f

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit16 v2, v1, 0x400

    .line 18
    if-eqz v2, :cond_1

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    move-object/from16 v2, p11

    .line 24
    :goto_2
    and-int/lit16 v1, v1, 0x800

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 29
    move v11, v12

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    const/4 v1, 0x1

    .line 32
    move v11, v1

    .line 33
    :goto_3
    const/4 v9, 0x0

    .line 34
    move-object/from16 v3, p5

    .line 36
    move-object/from16 v4, p6

    .line 38
    move/from16 v5, p7

    .line 40
    move/from16 v6, p8

    .line 42
    move-wide/from16 v7, p9

    .line 44
    invoke-static/range {v3 .. v11}, Lr08;->o(Lzl4;Lti2;FFJLhi1;FZ)Lkia;

    .line 47
    move-result-object v15

    .line 48
    if-eqz v2, :cond_3

    .line 50
    new-instance v14, Ls10;

    .line 52
    invoke-direct {v14, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 58
    move-result v0

    .line 59
    float-to-int v0, v0

    .line 60
    const/16 v1, 0xd

    .line 62
    invoke-static {v12, v0, v12, v12, v1}, Lwu1;->b(IIIII)J

    .line 65
    move-result-wide v19

    .line 66
    const/16 v23, 0x0

    .line 68
    const/16 v24, 0x7bc

    .line 70
    const/16 v16, 0x0

    .line 72
    const/16 v17, 0x0

    .line 74
    const/16 v18, 0x0

    .line 76
    const/16 v21, 0x0

    .line 78
    const/16 v22, 0x0

    .line 80
    move-object/from16 v13, p4

    .line 82
    invoke-static/range {v13 .. v24}, Lyha;->b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;

    .line 85
    move-result-object v0

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    new-instance v14, Ls10;

    .line 89
    invoke-direct {v14, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 92
    const/16 v23, 0x0

    .line 94
    const/16 v24, 0x7fc

    .line 96
    const/16 v16, 0x0

    .line 98
    const/16 v17, 0x0

    .line 100
    const/16 v18, 0x0

    .line 102
    const-wide/16 v19, 0x0

    .line 104
    const/16 v21, 0x0

    .line 106
    const/16 v22, 0x0

    .line 108
    move-object/from16 v13, p4

    .line 110
    invoke-static/range {v13 .. v24}, Lyha;->b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;

    .line 113
    move-result-object v0

    .line 114
    :goto_4
    const/4 v1, 0x0

    .line 115
    const/16 v2, 0xfa

    .line 117
    const/4 v3, 0x0

    .line 118
    move-object/from16 p4, p0

    .line 120
    move-wide/from16 p6, p2

    .line 122
    move-object/from16 p5, v0

    .line 124
    move-object/from16 p9, v1

    .line 126
    move/from16 p10, v2

    .line 128
    move/from16 p8, v3

    .line 130
    invoke-static/range {p4 .. p10}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 133
    return-void
.end method

.method public static final w(Lxr2;Ljava/lang/String;JLyha;Lzl4;Lti2;FFJLhi1;)V
    .locals 20

    .line 1
    const/16 v7, 0x40

    .line 3
    move-object/from16 v0, p5

    .line 5
    move-object/from16 v1, p6

    .line 7
    move/from16 v2, p7

    .line 9
    move/from16 v3, p8

    .line 11
    move-wide/from16 v4, p9

    .line 13
    move-object/from16 v6, p11

    .line 15
    invoke-static/range {v0 .. v7}, Lr08;->p(Lzl4;Lti2;FFJLhi1;I)Lkia;

    .line 18
    move-result-object v10

    .line 19
    new-instance v9, Ls10;

    .line 21
    move-object/from16 v0, p1

    .line 23
    invoke-direct {v9, v0}, Ls10;-><init>(Ljava/lang/String;)V

    .line 26
    const/16 v18, 0x0

    .line 28
    const/16 v19, 0x7fc

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const-wide/16 v14, 0x0

    .line 35
    const/16 v16, 0x0

    .line 37
    const/16 v17, 0x0

    .line 39
    move-object/from16 v8, p4

    .line 41
    invoke-static/range {v8 .. v19}, Lyha;->b(Lyha;Ls10;Lkia;IZIJLa06;Lti2;Lyl4;I)Lsha;

    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x20

    .line 47
    shr-long v2, p2, v1

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    move-result v2

    .line 54
    iget-wide v3, v0, Lsha;->c:J

    .line 56
    shr-long v5, v3, v1

    .line 58
    long-to-int v5, v5

    .line 59
    int-to-float v5, v5

    .line 60
    const/high16 v6, 0x40000000    # 2.0f

    .line 62
    div-float/2addr v5, v6

    .line 63
    sub-float/2addr v2, v5

    .line 64
    const-wide v7, 0xffffffffL

    .line 69
    and-long v9, p2, v7

    .line 71
    long-to-int v5, v9

    .line 72
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    move-result v5

    .line 76
    and-long/2addr v3, v7

    .line 77
    long-to-int v3, v3

    .line 78
    int-to-float v3, v3

    .line 79
    div-float/2addr v3, v6

    .line 80
    sub-float/2addr v5, v3

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result v2

    .line 85
    int-to-long v2, v2

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v4

    .line 90
    int-to-long v4, v4

    .line 91
    shl-long v1, v2, v1

    .line 93
    and-long v3, v4, v7

    .line 95
    or-long/2addr v1, v3

    .line 96
    const/4 v3, 0x0

    .line 97
    const/16 v4, 0xfa

    .line 99
    const/4 v5, 0x0

    .line 100
    move-object/from16 p1, p0

    .line 102
    move-object/from16 p2, v0

    .line 104
    move-wide/from16 p3, v1

    .line 106
    move-object/from16 p6, v3

    .line 108
    move/from16 p7, v4

    .line 110
    move/from16 p5, v5

    .line 112
    invoke-static/range {p1 .. p7}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 115
    return-void
.end method

.method public static final x(Lxr2;Lev;)V
    .locals 19

    .line 1
    sget-object v0, Lr08;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lw08;

    .line 19
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result v4

    .line 27
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 29
    check-cast v1, Lhi1;

    .line 31
    iget-wide v1, v1, Lhi1;->a:J

    .line 33
    new-instance v3, Lf1a;

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x12

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x1

    .line 41
    invoke-direct/range {v3 .. v9}, Lf1a;-><init>(FFIILfv;I)V

    .line 44
    const/16 v11, 0x14

    .line 46
    const/4 v9, 0x0

    .line 47
    move-object/from16 v5, p0

    .line 49
    move-object/from16 v6, p1

    .line 51
    move-wide v7, v1

    .line 52
    move-object v10, v3

    .line 53
    invoke-static/range {v5 .. v11}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-wide v14, Ln72;->m:J

    .line 59
    new-instance v0, Lf1a;

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x12

    .line 64
    const/high16 v1, 0x41180000    # 9.5f

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 72
    const/16 v18, 0x34

    .line 74
    const/16 v16, 0x0

    .line 76
    move-object/from16 v12, p0

    .line 78
    move-object/from16 v13, p1

    .line 80
    move-object/from16 v17, v0

    .line 82
    invoke-static/range {v12 .. v18}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 85
    sget-wide v14, Ln72;->l:J

    .line 87
    new-instance v0, Lf1a;

    .line 89
    const/high16 v1, 0x40e00000    # 7.0f

    .line 91
    invoke-direct/range {v0 .. v6}, Lf1a;-><init>(FFIILfv;I)V

    .line 94
    move-object/from16 v17, v0

    .line 96
    invoke-static/range {v12 .. v18}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 99
    return-void
.end method
