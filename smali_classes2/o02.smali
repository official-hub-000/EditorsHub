.class public abstract Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lgq1;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lxk0;->k:Lxk0;

    .line 3
    new-instance v1, Lgq1;

    .line 5
    invoke-direct {v1, v0}, Lgq1;-><init>(Lhs4;)V

    .line 8
    sput-object v1, Lo02;->a:Lgq1;

    .line 10
    const-wide v0, 0xffff0000L

    .line 15
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 18
    move-result-wide v2

    .line 19
    new-instance v4, Lhi1;

    .line 21
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 24
    const-wide v2, 0xffffff00L

    .line 29
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 32
    move-result-wide v2

    .line 33
    new-instance v5, Lhi1;

    .line 35
    invoke-direct {v5, v2, v3}, Lhi1;-><init>(J)V

    .line 38
    const-wide v2, 0xff00ff00L

    .line 43
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 46
    move-result-wide v2

    .line 47
    new-instance v6, Lhi1;

    .line 49
    invoke-direct {v6, v2, v3}, Lhi1;-><init>(J)V

    .line 52
    const-wide v2, 0xff00ffffL

    .line 57
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 60
    move-result-wide v2

    .line 61
    new-instance v7, Lhi1;

    .line 63
    invoke-direct {v7, v2, v3}, Lhi1;-><init>(J)V

    .line 66
    const-wide v2, 0xff0000ffL

    .line 71
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 74
    move-result-wide v2

    .line 75
    new-instance v8, Lhi1;

    .line 77
    invoke-direct {v8, v2, v3}, Lhi1;-><init>(J)V

    .line 80
    const-wide v2, 0xffff00ffL

    .line 85
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 88
    move-result-wide v2

    .line 89
    new-instance v9, Lhi1;

    .line 91
    invoke-direct {v9, v2, v3}, Lhi1;-><init>(J)V

    .line 94
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 97
    move-result-wide v0

    .line 98
    new-instance v10, Lhi1;

    .line 100
    invoke-direct {v10, v0, v1}, Lhi1;-><init>(J)V

    .line 103
    filled-new-array/range {v4 .. v10}, [Lhi1;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lo02;->b:Ljava/util/List;

    .line 113
    return-void
.end method

.method public static final A(FZI)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    int-to-float p1, p2

    .line 4
    mul-float/2addr p0, p1

    .line 5
    invoke-static {p0}, Lds6;->A(F)I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    const-string p1, "%.3f"

    .line 29
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final B(Lcom/novaeditor/effects/SliderParam;FLjava/util/List;)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    invoke-static {p1, v2, v3}, Ldm8;->G(FFF)F

    .line 20
    move-result p1

    .line 21
    mul-float/2addr p1, v0

    .line 22
    add-float/2addr p1, v1

    .line 23
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 34
    move-object v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result v3

    .line 54
    sub-float/2addr v3, p1

    .line 55
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result v3

    .line 59
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    move-object v5, v4

    .line 64
    check-cast v5, Ljava/lang/Number;

    .line 66
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result v5

    .line 70
    sub-float/2addr v5, p1

    .line 71
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 74
    move-result v5

    .line 75
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 78
    move-result v6

    .line 79
    if-lez v6, :cond_3

    .line 81
    move-object v1, v4

    .line 82
    move v3, v5

    .line 83
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 89
    :goto_0
    check-cast v1, Ljava/lang/Float;

    .line 91
    if-eqz v1, :cond_4

    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 96
    move-result p2

    .line 97
    sub-float/2addr p2, p1

    .line 98
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 101
    move-result p2

    .line 102
    const v3, 0x3c75c28f    # 0.015f

    .line 105
    mul-float/2addr v0, v3

    .line 106
    cmpg-float p2, p2, v0

    .line 108
    if-gtz p2, :cond_4

    .line 110
    move-object v2, v1

    .line 111
    :cond_4
    if-eqz v2, :cond_5

    .line 113
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 116
    move-result p1

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 125
    move-result v0

    .line 126
    invoke-static {p1, v0, p2}, Ly28;->x(FFZ)F

    .line 129
    move-result p1

    .line 130
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 133
    move-result p2

    .line 134
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 137
    move-result p0

    .line 138
    invoke-static {p1, p2, p0}, Ldm8;->G(FFF)F

    .line 141
    move-result p0

    .line 142
    return p0
.end method

.method public static final a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    move-object/from16 v0, p5

    .line 15
    check-cast v0, Lvu4;

    .line 17
    const v7, 0x5c1eb5f5

    .line 20
    invoke-virtual {v0, v7}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 25
    if-nez v7, :cond_2

    .line 27
    and-int/lit8 v7, v6, 0x8

    .line 29
    if-nez v7, :cond_0

    .line 31
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    :goto_0
    if-eqz v7, :cond_1

    .line 42
    const/4 v7, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x2

    .line 45
    :goto_1
    or-int/2addr v7, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v7, v6

    .line 48
    :goto_2
    and-int/lit8 v9, v6, 0x30

    .line 50
    const/16 v10, 0x10

    .line 52
    if-nez v9, :cond_5

    .line 54
    and-int/lit8 v9, v6, 0x40

    .line 56
    if-nez v9, :cond_3

    .line 58
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v9

    .line 67
    :goto_3
    if-eqz v9, :cond_4

    .line 69
    const/16 v9, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v9, v10

    .line 73
    :goto_4
    or-int/2addr v7, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v6, 0x180

    .line 76
    if-nez v9, :cond_8

    .line 78
    and-int/lit16 v9, v6, 0x200

    .line 80
    if-nez v9, :cond_6

    .line 82
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v9

    .line 91
    :goto_5
    if-eqz v9, :cond_7

    .line 93
    const/16 v9, 0x100

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v9, 0x80

    .line 98
    :goto_6
    or-int/2addr v7, v9

    .line 99
    :cond_8
    and-int/lit16 v9, v6, 0xc00

    .line 101
    if-nez v9, :cond_a

    .line 103
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 109
    const/16 v9, 0x800

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v9, 0x400

    .line 114
    :goto_7
    or-int/2addr v7, v9

    .line 115
    :cond_a
    and-int/lit16 v9, v6, 0x6000

    .line 117
    if-nez v9, :cond_c

    .line 119
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_b

    .line 125
    const/16 v9, 0x4000

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v9, 0x2000

    .line 130
    :goto_8
    or-int/2addr v7, v9

    .line 131
    :cond_c
    and-int/lit16 v9, v7, 0x2493

    .line 133
    const/16 v14, 0x2492

    .line 135
    if-eq v9, v14, :cond_d

    .line 137
    const/4 v9, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    const/4 v9, 0x0

    .line 140
    :goto_9
    and-int/lit8 v14, v7, 0x1

    .line 142
    invoke-virtual {v0, v14, v9}, Lvu4;->W(IZ)Z

    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_1a

    .line 148
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 151
    move-result-object v9

    .line 152
    sget-object v14, Lzo1;->a:Ln90;

    .line 154
    if-ne v9, v14, :cond_e

    .line 156
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_e
    check-cast v9, Ly67;

    .line 167
    const/high16 v16, 0x40c00000    # 6.0f

    .line 169
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 172
    move-result-object v8

    .line 173
    invoke-static {v5, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 180
    move-result v11

    .line 181
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 184
    move-result v12

    .line 185
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 188
    move-result v15

    .line 189
    const/high16 v13, 0x3f800000    # 1.0f

    .line 191
    invoke-static {v11, v12, v15, v13, v10}, Ld19;->k(FFFFI)J

    .line 194
    move-result-wide v10

    .line 195
    sget-object v12, Lnj5;->O:Lf65;

    .line 197
    invoke-static {v8, v10, v11, v12}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 200
    move-result-object v8

    .line 201
    sget-wide v10, Lhi1;->d:J

    .line 203
    const/high16 v12, 0x3e800000    # 0.25f

    .line 205
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 208
    move-result-wide v10

    .line 209
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 212
    move-result-object v12

    .line 213
    invoke-static {v8, v13, v10, v11, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 216
    move-result-object v8

    .line 217
    and-int/lit16 v10, v7, 0x1c00

    .line 219
    const/16 v11, 0x800

    .line 221
    if-ne v10, v11, :cond_f

    .line 223
    const/4 v10, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_f
    const/4 v10, 0x0

    .line 226
    :goto_a
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 229
    move-result-object v11

    .line 230
    if-nez v10, :cond_10

    .line 232
    if-ne v11, v14, :cond_11

    .line 234
    :cond_10
    new-instance v11, Lt3;

    .line 236
    const/4 v10, 0x7

    .line 237
    invoke-direct {v11, v4, v9, v10}, Lt3;-><init>(Lhs4;Ly67;I)V

    .line 240
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 243
    :cond_11
    check-cast v11, Lhs4;

    .line 245
    const/16 v10, 0xf

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static {v8, v13, v12, v11, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 252
    move-result-object v8

    .line 253
    invoke-static {v13, v0, v8}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 256
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Ljava/lang/Boolean;

    .line 262
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_19

    .line 268
    const v8, 0x19e06434

    .line 271
    invoke-virtual {v0, v8}, Lvu4;->f0(I)V

    .line 274
    and-int/lit16 v8, v7, 0x380

    .line 276
    const/16 v10, 0x100

    .line 278
    if-eq v8, v10, :cond_13

    .line 280
    and-int/lit16 v8, v7, 0x200

    .line 282
    if-eqz v8, :cond_12

    .line 284
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_12

    .line 290
    goto :goto_b

    .line 291
    :cond_12
    const/4 v13, 0x0

    .line 292
    goto :goto_c

    .line 293
    :cond_13
    :goto_b
    const/4 v13, 0x1

    .line 294
    :goto_c
    and-int/lit8 v8, v7, 0x70

    .line 296
    const/16 v10, 0x20

    .line 298
    if-eq v8, v10, :cond_15

    .line 300
    and-int/lit8 v8, v7, 0x40

    .line 302
    if-eqz v8, :cond_14

    .line 304
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_14

    .line 310
    goto :goto_d

    .line 311
    :cond_14
    const/4 v15, 0x0

    .line 312
    goto :goto_e

    .line 313
    :cond_15
    :goto_d
    const/4 v15, 0x1

    .line 314
    :goto_e
    or-int v8, v13, v15

    .line 316
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 319
    move-result-object v10

    .line 320
    if-nez v8, :cond_16

    .line 322
    if-ne v10, v14, :cond_17

    .line 324
    :cond_16
    new-instance v10, Lrk1;

    .line 326
    const/4 v8, 0x2

    .line 327
    invoke-direct {v10, v3, v2, v8}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 330
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 333
    :cond_17
    check-cast v10, Lss4;

    .line 335
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 338
    move-result-object v8

    .line 339
    if-ne v8, v14, :cond_18

    .line 341
    new-instance v8, Lqk1;

    .line 343
    const/16 v11, 0x8

    .line 345
    invoke-direct {v8, v11, v9}, Lqk1;-><init>(ILy67;)V

    .line 348
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_18
    check-cast v8, Lhs4;

    .line 353
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 355
    or-int/lit16 v9, v9, 0x180

    .line 357
    and-int/lit8 v7, v7, 0xe

    .line 359
    or-int/2addr v7, v9

    .line 360
    invoke-static {v1, v10, v8, v0, v7}, Llj1;->e(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V

    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 367
    goto :goto_f

    .line 368
    :cond_19
    const/4 v13, 0x0

    .line 369
    const v7, 0x19e392cd

    .line 372
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 375
    invoke-virtual {v0, v13}, Lvu4;->r(Z)V

    .line 378
    goto :goto_f

    .line 379
    :cond_1a
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 382
    :goto_f
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 385
    move-result-object v8

    .line 386
    if-eqz v8, :cond_1b

    .line 388
    new-instance v0, Lk1;

    .line 390
    const/4 v7, 0x6

    .line 391
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhs4;Ljava/lang/Object;II)V

    .line 394
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 396
    :cond_1b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lhs4;Lhs4;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v0, p4

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v1, -0x4927fed5

    .line 14
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v1, p5, v1

    .line 30
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    if-eqz v1, :cond_8

    .line 72
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Lzo1;->a:Ln90;

    .line 78
    if-ne v1, v5, :cond_4

    .line 80
    invoke-static {v0}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 87
    :cond_4
    move-object v10, v1

    .line 88
    check-cast v10, Lg82;

    .line 90
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 93
    move-result-object v12

    .line 94
    invoke-static {v2, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 97
    move-result-object v11

    .line 98
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 101
    move-result-object v13

    .line 102
    sget-object v1, Lsz6;->a:Lsz6;

    .line 104
    const/high16 v6, 0x42300000    # 44.0f

    .line 106
    invoke-static {v1, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 109
    move-result-object v1

    .line 110
    const/high16 v6, 0x40c00000    # 6.0f

    .line 112
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 115
    move-result-object v6

    .line 116
    invoke-static {v1, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 119
    move-result-object v1

    .line 120
    sget-wide v14, Lr62;->s:J

    .line 122
    sget-object v6, Lnj5;->O:Lf65;

    .line 124
    invoke-static {v1, v14, v15, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 131
    move-result v6

    .line 132
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v9

    .line 136
    or-int/2addr v6, v9

    .line 137
    invoke-virtual {v0, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v9

    .line 141
    or-int/2addr v6, v9

    .line 142
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v9

    .line 146
    or-int/2addr v6, v9

    .line 147
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v9

    .line 151
    if-nez v6, :cond_5

    .line 153
    if-ne v9, v5, :cond_6

    .line 155
    :cond_5
    new-instance v9, Lvk1;

    .line 157
    const/4 v14, 0x2

    .line 158
    invoke-direct/range {v9 .. v14}, Lvk1;-><init>(Ljava/lang/Object;Ly67;Ly67;Ly67;I)V

    .line 161
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :cond_6
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 166
    sget-object v5, Laxa;->a:Laxa;

    .line 168
    invoke-static {v1, v5, v9}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 171
    move-result-object v1

    .line 172
    sget-object v5, Lse;->o:Lit0;

    .line 174
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 177
    move-result-object v5

    .line 178
    iget-wide v6, v0, Lvu4;->T:J

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    move-result v6

    .line 184
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 187
    move-result-object v7

    .line 188
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 191
    move-result-object v1

    .line 192
    sget-object v9, Lto1;->d:Lse;

    .line 194
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 200
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 202
    if-eqz v9, :cond_7

    .line 204
    sget-object v9, Lx06;->Z:Lqs5;

    .line 206
    invoke-virtual {v0, v9}, Lvu4;->l(Lhs4;)V

    .line 209
    goto :goto_4

    .line 210
    :cond_7
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 213
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 215
    invoke-static {v0, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    sget-object v5, Lse;->Q:Leo1;

    .line 220
    invoke-static {v0, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    move-result-object v5

    .line 227
    sget-object v6, Lse;->S:Leo1;

    .line 229
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 235
    sget-object v5, Lse;->P:Leo1;

    .line 237
    invoke-static {v0, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    move v1, v8

    .line 241
    invoke-static {v0}, Lo02;->v(Lbp1;)J

    .line 244
    move-result-wide v7

    .line 245
    const/16 v5, 0x16

    .line 247
    invoke-static {v5}, Lrl8;->w(I)J

    .line 250
    move-result-wide v9

    .line 251
    const/16 v28, 0x0

    .line 253
    const v29, 0x3ffea

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    const-wide/16 v14, 0x0

    .line 262
    const/16 v16, 0x0

    .line 264
    const/16 v17, 0x0

    .line 266
    const-wide/16 v18, 0x0

    .line 268
    const/16 v20, 0x0

    .line 270
    const/16 v21, 0x0

    .line 272
    const/16 v22, 0x0

    .line 274
    const/16 v23, 0x0

    .line 276
    const/16 v24, 0x0

    .line 278
    const/16 v25, 0x0

    .line 280
    const/16 v27, 0x6006

    .line 282
    move-object/from16 v5, p0

    .line 284
    move-object/from16 v26, v0

    .line 286
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 289
    invoke-virtual {v0, v1}, Lvu4;->r(Z)V

    .line 292
    goto :goto_5

    .line 293
    :cond_8
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 296
    :goto_5
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_9

    .line 302
    new-instance v0, Ld0;

    .line 304
    const/16 v6, 0xd

    .line 306
    move-object/from16 v1, p0

    .line 308
    move/from16 v5, p5

    .line 310
    invoke-direct/range {v0 .. v6}, Ld0;-><init>(Ljava/lang/Object;Lhs4;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 313
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 315
    :cond_9
    return-void
.end method

.method public static final c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v7, p5

    .line 11
    move-object/from16 v11, p4

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, 0x1c8507a

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v7, 0x8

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
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    :goto_1
    or-int/2addr v0, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v7

    .line 46
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 48
    if-nez v5, :cond_4

    .line 50
    invoke-virtual {v11, v6}, Lvu4;->d(F)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    const/16 v5, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x10

    .line 61
    :goto_3
    or-int/2addr v0, v5

    .line 62
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 64
    if-nez v5, :cond_7

    .line 66
    and-int/lit16 v5, v7, 0x200

    .line 68
    if-nez v5, :cond_5

    .line 70
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    :goto_4
    if-eqz v5, :cond_6

    .line 81
    const/16 v5, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v5, 0x80

    .line 86
    :goto_5
    or-int/2addr v0, v5

    .line 87
    :cond_7
    and-int/lit16 v5, v7, 0xc00

    .line 89
    const/16 v15, 0x800

    .line 91
    if-nez v5, :cond_a

    .line 93
    and-int/lit16 v5, v7, 0x1000

    .line 95
    if-nez v5, :cond_8

    .line 97
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v5

    .line 106
    :goto_6
    if-eqz v5, :cond_9

    .line 108
    move v5, v15

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v5, 0x400

    .line 112
    :goto_7
    or-int/2addr v0, v5

    .line 113
    :cond_a
    and-int/lit16 v5, v0, 0x493

    .line 115
    const/16 v8, 0x492

    .line 117
    const/16 v16, 0x1

    .line 119
    if-eq v5, v8, :cond_b

    .line 121
    move/from16 v5, v16

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/4 v5, 0x0

    .line 125
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 127
    invoke-virtual {v11, v8, v5}, Lvu4;->W(IZ)Z

    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_18

    .line 133
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    sget-object v8, Lzo1;->a:Ln90;

    .line 139
    if-ne v5, v8, :cond_c

    .line 141
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 150
    :cond_c
    check-cast v5, Ly67;

    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 155
    move-result v10

    .line 156
    mul-float v12, v6, v10

    .line 158
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 161
    move-result v13

    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 169
    move-result v17

    .line 170
    mul-float v3, v17, v10

    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 175
    move-result v14

    .line 176
    invoke-static {v12, v13, v9, v3, v14}, Lqn3;->H(FZLjava/lang/String;FZ)Ljava/lang/String;

    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 183
    move-result-object v9

    .line 184
    if-ne v9, v8, :cond_d

    .line 186
    new-instance v9, Lqk1;

    .line 188
    const/4 v13, 0x6

    .line 189
    invoke-direct {v9, v13, v5}, Lqk1;-><init>(ILy67;)V

    .line 192
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_d
    check-cast v9, Lhs4;

    .line 197
    move v13, v12

    .line 198
    const/16 v12, 0x180

    .line 200
    move v14, v13

    .line 201
    const/4 v13, 0x2

    .line 202
    move/from16 v18, v10

    .line 204
    move-object v10, v9

    .line 205
    const/4 v9, 0x0

    .line 206
    move-object/from16 v19, v8

    .line 208
    move-object v8, v3

    .line 209
    move/from16 v3, v18

    .line 211
    move/from16 v18, v14

    .line 213
    move-object/from16 v14, v19

    .line 215
    invoke-static/range {v8 .. v13}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 218
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/lang/Boolean;

    .line 224
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_17

    .line 230
    const v8, 0x6dd2b767

    .line 233
    invoke-virtual {v11, v8}, Lvu4;->f0(I)V

    .line 236
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 239
    move-result-object v8

    .line 240
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-static {v9}, Lqn3;->G(Ljava/lang/String;)F

    .line 251
    move-result v9

    .line 252
    mul-float v9, v9, v18

    .line 254
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 257
    move-result-object v10

    .line 258
    if-ne v10, v14, :cond_e

    .line 260
    new-instance v10, Lqk1;

    .line 262
    const/4 v12, 0x7

    .line 263
    invoke-direct {v10, v12, v5}, Lqk1;-><init>(ILy67;)V

    .line 266
    invoke-virtual {v11, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_e
    check-cast v10, Lhs4;

    .line 271
    and-int/lit16 v12, v0, 0x1c00

    .line 273
    if-eq v12, v15, :cond_10

    .line 275
    and-int/lit16 v12, v0, 0x1000

    .line 277
    if-eqz v12, :cond_f

    .line 279
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v12

    .line 283
    if-eqz v12, :cond_f

    .line 285
    goto :goto_9

    .line 286
    :cond_f
    const/4 v12, 0x0

    .line 287
    goto :goto_a

    .line 288
    :cond_10
    :goto_9
    move/from16 v12, v16

    .line 290
    :goto_a
    and-int/lit16 v13, v0, 0x380

    .line 292
    const/16 v15, 0x100

    .line 294
    if-eq v13, v15, :cond_12

    .line 296
    and-int/lit16 v13, v0, 0x200

    .line 298
    if-eqz v13, :cond_11

    .line 300
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_11

    .line 306
    goto :goto_b

    .line 307
    :cond_11
    const/4 v13, 0x0

    .line 308
    goto :goto_c

    .line 309
    :cond_12
    :goto_b
    move/from16 v13, v16

    .line 311
    :goto_c
    or-int/2addr v12, v13

    .line 312
    and-int/lit8 v13, v0, 0xe

    .line 314
    const/4 v15, 0x4

    .line 315
    if-eq v13, v15, :cond_14

    .line 317
    and-int/lit8 v0, v0, 0x8

    .line 319
    if-eqz v0, :cond_13

    .line 321
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_13

    .line 327
    goto :goto_d

    .line 328
    :cond_13
    const/16 v16, 0x0

    .line 330
    :cond_14
    :goto_d
    or-int v0, v12, v16

    .line 332
    invoke-virtual {v11, v3}, Lvu4;->d(F)Z

    .line 335
    move-result v12

    .line 336
    or-int/2addr v0, v12

    .line 337
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 340
    move-result-object v12

    .line 341
    if-nez v0, :cond_15

    .line 343
    if-ne v12, v14, :cond_16

    .line 345
    :cond_15
    new-instance v0, Loi1;

    .line 347
    move/from16 v19, v3

    .line 349
    move-object v3, v1

    .line 350
    move-object v1, v4

    .line 351
    move/from16 v4, v19

    .line 353
    invoke-direct/range {v0 .. v5}, Loi1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SliderParam;FLy67;)V

    .line 356
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 359
    move-object v12, v0

    .line 360
    :cond_16
    move-object v3, v12

    .line 361
    check-cast v3, Lss4;

    .line 363
    const/16 v5, 0x180

    .line 365
    move-object v0, v8

    .line 366
    move v1, v9

    .line 367
    move-object v2, v10

    .line 368
    move-object v4, v11

    .line 369
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 372
    const/4 v0, 0x0

    .line 373
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 376
    goto :goto_e

    .line 377
    :cond_17
    const/4 v0, 0x0

    .line 378
    const v1, 0x6dd94ce8

    .line 381
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 384
    invoke-virtual {v11, v0}, Lvu4;->r(Z)V

    .line 387
    goto :goto_e

    .line 388
    :cond_18
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 391
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_19

    .line 397
    new-instance v0, Ltz1;

    .line 399
    const/4 v6, 0x0

    .line 400
    move-object/from16 v1, p0

    .line 402
    move/from16 v2, p1

    .line 404
    move-object/from16 v3, p2

    .line 406
    move-object/from16 v4, p3

    .line 408
    move v5, v7

    .line 409
    invoke-direct/range {v0 .. v6}, Ltz1;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;II)V

    .line 412
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 414
    :cond_19
    return-void
.end method

.method public static final d(Lcom/novaeditor/effects/SwitchParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;ZLbp1;I)V
    .locals 12

    .line 1
    move/from16 v10, p7

    .line 3
    move-object/from16 v11, p6

    .line 5
    check-cast v11, Lvu4;

    .line 7
    const v0, -0x7ede0320

    .line 10
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 15
    if-nez v0, :cond_2

    .line 17
    and-int/lit8 v0, v10, 0x8

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {v11, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v11, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v10

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v10

    .line 38
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 40
    if-nez v4, :cond_5

    .line 42
    and-int/lit8 v4, v10, 0x40

    .line 44
    if-nez v4, :cond_3

    .line 46
    invoke-virtual {v11, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v11, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    :goto_3
    if-eqz v4, :cond_4

    .line 57
    const/16 v4, 0x20

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 62
    :goto_4
    or-int/2addr v0, v4

    .line 63
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 65
    if-nez v4, :cond_8

    .line 67
    and-int/lit16 v4, v10, 0x200

    .line 69
    if-nez v4, :cond_6

    .line 71
    invoke-virtual {v11, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    invoke-virtual {v11, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    :goto_5
    if-eqz v4, :cond_7

    .line 82
    const/16 v4, 0x100

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const/16 v4, 0x80

    .line 87
    :goto_6
    or-int/2addr v0, v4

    .line 88
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 90
    if-nez v4, :cond_a

    .line 92
    move v4, p3

    .line 93
    invoke-virtual {v11, p3}, Lvu4;->h(Z)Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_9

    .line 99
    const/16 v5, 0x800

    .line 101
    goto :goto_7

    .line 102
    :cond_9
    const/16 v5, 0x400

    .line 104
    :goto_7
    or-int/2addr v0, v5

    .line 105
    goto :goto_8

    .line 106
    :cond_a
    move v4, p3

    .line 107
    :goto_8
    and-int/lit16 v5, v10, 0x6000

    .line 109
    if-nez v5, :cond_c

    .line 111
    move-object/from16 v5, p4

    .line 113
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_b

    .line 119
    const/16 v6, 0x4000

    .line 121
    goto :goto_9

    .line 122
    :cond_b
    const/16 v6, 0x2000

    .line 124
    :goto_9
    or-int/2addr v0, v6

    .line 125
    goto :goto_a

    .line 126
    :cond_c
    move-object/from16 v5, p4

    .line 128
    :goto_a
    const/high16 v6, 0x30000

    .line 130
    and-int/2addr v6, v10

    .line 131
    if-nez v6, :cond_e

    .line 133
    move/from16 v6, p5

    .line 135
    invoke-virtual {v11, v6}, Lvu4;->h(Z)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_d

    .line 141
    const/high16 v7, 0x20000

    .line 143
    goto :goto_b

    .line 144
    :cond_d
    const/high16 v7, 0x10000

    .line 146
    :goto_b
    or-int/2addr v0, v7

    .line 147
    goto :goto_c

    .line 148
    :cond_e
    move/from16 v6, p5

    .line 150
    :goto_c
    const v7, 0x12493

    .line 153
    and-int/2addr v7, v0

    .line 154
    const v8, 0x12492

    .line 157
    const/4 v9, 0x1

    .line 158
    if-eq v7, v8, :cond_f

    .line 160
    move v7, v9

    .line 161
    goto :goto_d

    .line 162
    :cond_f
    const/4 v7, 0x0

    .line 163
    :goto_d
    and-int/2addr v0, v9

    .line 164
    invoke-virtual {v11, v0, v7}, Lvu4;->W(IZ)Z

    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_10

    .line 170
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 176
    move-result-wide v7

    .line 177
    invoke-virtual {p1, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    move-result v7

    .line 187
    invoke-static {v11}, Lo02;->v(Lbp1;)J

    .line 190
    move-result-wide v8

    .line 191
    new-instance v0, Lrz1;

    .line 193
    move-object v1, p0

    .line 194
    move-object v3, p1

    .line 195
    move v2, v4

    .line 196
    move-object v4, p2

    .line 197
    invoke-direct/range {v0 .. v9}, Lrz1;-><init>(Lcom/novaeditor/effects/SwitchParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;ZZJ)V

    .line 200
    const v1, -0x2e119a83

    .line 203
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-static {v0, v11, v1}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 211
    goto :goto_e

    .line 212
    :cond_10
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 215
    :goto_e
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_11

    .line 221
    new-instance v0, Lxq1;

    .line 223
    move-object v1, p0

    .line 224
    move-object v2, p1

    .line 225
    move-object v3, p2

    .line 226
    move v4, p3

    .line 227
    move-object/from16 v5, p4

    .line 229
    move/from16 v6, p5

    .line 231
    move v7, v10

    .line 232
    invoke-direct/range {v0 .. v7}, Lxq1;-><init>(Lcom/novaeditor/effects/SwitchParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;ZI)V

    .line 235
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 237
    :cond_11
    return-void
.end method

.method public static final e(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    move/from16 v11, p6

    .line 4
    move-object/from16 v12, p5

    .line 6
    check-cast v12, Lvu4;

    .line 8
    const v0, -0x2701b7fe

    .line 11
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    and-int/lit8 v0, v11, 0x6

    .line 16
    if-nez v0, :cond_2

    .line 18
    and-int/lit8 v0, v11, 0x8

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {v12, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v12, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    :goto_1
    or-int/2addr v0, v11

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v0, v11

    .line 39
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 41
    if-nez v4, :cond_5

    .line 43
    and-int/lit8 v4, v11, 0x40

    .line 45
    if-nez v4, :cond_3

    .line 47
    invoke-virtual {v12, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v12, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    :goto_3
    if-eqz v4, :cond_4

    .line 58
    const/16 v4, 0x20

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 63
    :goto_4
    or-int/2addr v0, v4

    .line 64
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 66
    if-nez v4, :cond_8

    .line 68
    and-int/lit16 v4, v11, 0x200

    .line 70
    if-nez v4, :cond_6

    .line 72
    invoke-virtual {v12, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 75
    move-result v4

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    invoke-virtual {v12, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    :goto_5
    if-eqz v4, :cond_7

    .line 83
    const/16 v4, 0x100

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    const/16 v4, 0x80

    .line 88
    :goto_6
    or-int/2addr v0, v4

    .line 89
    :cond_8
    and-int/lit16 v4, v11, 0xc00

    .line 91
    if-nez v4, :cond_a

    .line 93
    move/from16 v4, p3

    .line 95
    invoke-virtual {v12, v4}, Lvu4;->h(Z)Z

    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_9

    .line 101
    const/16 v5, 0x800

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    const/16 v5, 0x400

    .line 106
    :goto_7
    or-int/2addr v0, v5

    .line 107
    goto :goto_8

    .line 108
    :cond_a
    move/from16 v4, p3

    .line 110
    :goto_8
    and-int/lit16 v5, v11, 0x6000

    .line 112
    if-nez v5, :cond_c

    .line 114
    move-object/from16 v5, p4

    .line 116
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_b

    .line 122
    const/16 v6, 0x4000

    .line 124
    goto :goto_9

    .line 125
    :cond_b
    const/16 v6, 0x2000

    .line 127
    :goto_9
    or-int/2addr v0, v6

    .line 128
    goto :goto_a

    .line 129
    :cond_c
    move-object/from16 v5, p4

    .line 131
    :goto_a
    and-int/lit16 v6, v0, 0x2493

    .line 133
    const/16 v7, 0x2492

    .line 135
    const/4 v8, 0x1

    .line 136
    if-eq v6, v7, :cond_d

    .line 138
    move v6, v8

    .line 139
    goto :goto_b

    .line 140
    :cond_d
    const/4 v6, 0x0

    .line 141
    :goto_b
    and-int/2addr v0, v8

    .line 142
    invoke-virtual {v12, v0, v6}, Lvu4;->W(IZ)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_e

    .line 148
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 154
    move-result-wide v6

    .line 155
    invoke-virtual {p1, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    move-object v10, v0

    .line 160
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 162
    invoke-static {v10, v12}, Lo02;->x(Lcom/novaeditor/model/RgbaColor;Lbp1;)Lw08;

    .line 165
    move-result-object v0

    .line 166
    iget-object v6, v0, Lw08;->f:Ljava/lang/Object;

    .line 168
    check-cast v6, [F

    .line 170
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 172
    move-object v8, v0

    .line 173
    check-cast v8, Lss4;

    .line 175
    invoke-static {v6, v12}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v12}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 190
    move-result-object v9

    .line 191
    new-instance v0, Liz1;

    .line 193
    move-object v1, p0

    .line 194
    move v2, v4

    .line 195
    move-object v4, v3

    .line 196
    move-object v3, p1

    .line 197
    invoke-direct/range {v0 .. v10}, Liz1;-><init>(Lcom/novaeditor/effects/ColorParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;[FLy67;Lss4;Ly67;Lcom/novaeditor/model/RgbaColor;)V

    .line 200
    const v1, 0xc618a9f

    .line 203
    invoke-static {v1, v0, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-static {v0, v12, v1}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 211
    goto :goto_c

    .line 212
    :cond_e
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 215
    :goto_c
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 218
    move-result-object v8

    .line 219
    if-eqz v8, :cond_f

    .line 221
    new-instance v0, Lgz;

    .line 223
    const/4 v7, 0x4

    .line 224
    move-object v1, p0

    .line 225
    move-object v2, p1

    .line 226
    move-object v3, p2

    .line 227
    move/from16 v4, p3

    .line 229
    move-object/from16 v5, p4

    .line 231
    move v6, v11

    .line 232
    invoke-direct/range {v0 .. v7}, Lgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 235
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 237
    :cond_f
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v9, p5

    .line 11
    move/from16 v10, p7

    .line 13
    move-object/from16 v11, p6

    .line 15
    check-cast v11, Lvu4;

    .line 17
    const v0, 0x14253844

    .line 20
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v10, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v10, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v10

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v10

    .line 48
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 50
    if-nez v4, :cond_5

    .line 52
    and-int/lit8 v4, v10, 0x40

    .line 54
    if-nez v4, :cond_3

    .line 56
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 67
    const/16 v4, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 75
    if-nez v4, :cond_8

    .line 77
    and-int/lit16 v4, v10, 0x200

    .line 79
    if-nez v4, :cond_6

    .line 81
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    :goto_5
    if-eqz v4, :cond_7

    .line 92
    const/16 v4, 0x100

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v4, 0x80

    .line 97
    :goto_6
    or-int/2addr v0, v4

    .line 98
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 100
    if-nez v4, :cond_a

    .line 102
    move/from16 v4, p3

    .line 104
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 110
    const/16 v6, 0x800

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v6, 0x400

    .line 115
    :goto_7
    or-int/2addr v0, v6

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move/from16 v4, p3

    .line 119
    :goto_8
    and-int/lit16 v6, v10, 0x6000

    .line 121
    if-nez v6, :cond_c

    .line 123
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_b

    .line 129
    const/16 v6, 0x4000

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    const/16 v6, 0x2000

    .line 134
    :goto_9
    or-int/2addr v0, v6

    .line 135
    :cond_c
    const/high16 v6, 0x30000

    .line 137
    and-int/2addr v6, v10

    .line 138
    if-nez v6, :cond_f

    .line 140
    const/high16 v6, 0x40000

    .line 142
    and-int/2addr v6, v10

    .line 143
    if-nez v6, :cond_d

    .line 145
    invoke-virtual {v11, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v6

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 153
    move-result v6

    .line 154
    :goto_a
    if-eqz v6, :cond_e

    .line 156
    const/high16 v6, 0x20000

    .line 158
    goto :goto_b

    .line 159
    :cond_e
    const/high16 v6, 0x10000

    .line 161
    :goto_b
    or-int/2addr v0, v6

    .line 162
    :cond_f
    const v6, 0x12493

    .line 165
    and-int/2addr v6, v0

    .line 166
    const v7, 0x12492

    .line 169
    const/4 v8, 0x0

    .line 170
    if-eq v6, v7, :cond_10

    .line 172
    const/4 v6, 0x1

    .line 173
    goto :goto_c

    .line 174
    :cond_10
    move v6, v8

    .line 175
    :goto_c
    and-int/lit8 v7, v0, 0x1

    .line 177
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_22

    .line 183
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 186
    invoke-virtual {v2, v3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 189
    move-result-wide v6

    .line 190
    invoke-virtual {v3, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 196
    invoke-static {v11}, Lo02;->v(Lbp1;)J

    .line 199
    move-result-wide v16

    .line 200
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 203
    move-result-object v7

    .line 204
    sget-object v13, Lzo1;->a:Ln90;

    .line 206
    if-ne v7, v13, :cond_11

    .line 208
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :cond_11
    check-cast v7, Ly67;

    .line 219
    sget-object v14, Lsz6;->a:Lsz6;

    .line 221
    const/high16 v15, 0x3f800000    # 1.0f

    .line 223
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 226
    move-result-object v14

    .line 227
    sget-object v15, Lr90;->c:Ll90;

    .line 229
    sget-object v12, Lse;->w:Lgt0;

    .line 231
    invoke-static {v15, v12, v11, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 234
    move-result-object v12

    .line 235
    iget-wide v8, v11, Lvu4;->T:J

    .line 237
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    move-result v8

    .line 241
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 244
    move-result-object v9

    .line 245
    invoke-static {v11, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 248
    move-result-object v14

    .line 249
    sget-object v18, Lto1;->d:Lse;

    .line 251
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 257
    iget-boolean v15, v11, Lvu4;->S:Z

    .line 259
    if-eqz v15, :cond_12

    .line 261
    sget-object v15, Lx06;->Z:Lqs5;

    .line 263
    invoke-virtual {v11, v15}, Lvu4;->l(Lhs4;)V

    .line 266
    goto :goto_d

    .line 267
    :cond_12
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 270
    :goto_d
    sget-object v15, Lse;->R:Leo1;

    .line 272
    invoke-static {v11, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 275
    sget-object v12, Lse;->Q:Leo1;

    .line 277
    invoke-static {v11, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v8

    .line 284
    sget-object v9, Lse;->S:Leo1;

    .line 286
    invoke-static {v11, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 289
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 292
    sget-object v8, Lse;->P:Leo1;

    .line 294
    invoke-static {v11, v8, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    move v8, v0

    .line 298
    new-instance v0, La02;

    .line 300
    move v9, v8

    .line 301
    const/4 v8, 0x0

    .line 302
    move v15, v4

    .line 303
    move-object v4, v2

    .line 304
    move v2, v15

    .line 305
    const/4 v15, 0x0

    .line 306
    invoke-direct/range {v0 .. v8}, La02;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/RgbaColor;Ly67;I)V

    .line 309
    move-object v2, v4

    .line 310
    move-object v1, v6

    .line 311
    move-object v12, v7

    .line 312
    const v4, 0x46dcb5eb

    .line 315
    invoke-static {v4, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 318
    move-result-object v0

    .line 319
    const/4 v4, 0x6

    .line 320
    invoke-static {v0, v11, v4}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 323
    new-instance v0, Llq0;

    .line 325
    const/4 v4, 0x4

    .line 326
    invoke-direct {v0, v5, v12, v4}, Llq0;-><init>(Lhs4;Ly67;I)V

    .line 329
    const v4, 0x1db13d2c

    .line 332
    invoke-static {v4, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 335
    move-result-object v6

    .line 336
    const v0, 0xe000

    .line 339
    and-int/2addr v0, v9

    .line 340
    const/16 v4, 0x4000

    .line 342
    if-ne v0, v4, :cond_13

    .line 344
    const/4 v8, 0x1

    .line 345
    goto :goto_e

    .line 346
    :cond_13
    move v8, v15

    .line 347
    :goto_e
    and-int/lit16 v14, v9, 0x380

    .line 349
    const/16 v0, 0x100

    .line 351
    if-eq v14, v0, :cond_15

    .line 353
    and-int/lit16 v0, v9, 0x200

    .line 355
    if-eqz v0, :cond_14

    .line 357
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_14

    .line 363
    goto :goto_f

    .line 364
    :cond_14
    move v0, v15

    .line 365
    goto :goto_10

    .line 366
    :cond_15
    :goto_f
    const/4 v0, 0x1

    .line 367
    :goto_10
    or-int/2addr v0, v8

    .line 368
    and-int/lit8 v7, v9, 0x70

    .line 370
    const/16 v4, 0x20

    .line 372
    if-eq v7, v4, :cond_17

    .line 374
    and-int/lit8 v4, v9, 0x40

    .line 376
    if-eqz v4, :cond_16

    .line 378
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_16

    .line 384
    goto :goto_11

    .line 385
    :cond_16
    move v8, v15

    .line 386
    goto :goto_12

    .line 387
    :cond_17
    :goto_11
    const/4 v8, 0x1

    .line 388
    :goto_12
    or-int/2addr v0, v8

    .line 389
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 392
    move-result v4

    .line 393
    or-int/2addr v0, v4

    .line 394
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 397
    move-result-object v4

    .line 398
    if-nez v0, :cond_18

    .line 400
    if-ne v4, v13, :cond_19

    .line 402
    :cond_18
    new-instance v0, Lda;

    .line 404
    const/16 v5, 0x8

    .line 406
    move-object v4, v1

    .line 407
    move-object/from16 v1, p4

    .line 409
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 412
    move-object v1, v4

    .line 413
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 416
    move-object v4, v0

    .line 417
    :cond_19
    move-object v5, v4

    .line 418
    check-cast v5, Lss4;

    .line 420
    shr-int/lit8 v0, v9, 0xf

    .line 422
    and-int/lit8 v0, v0, 0xe

    .line 424
    or-int/lit16 v0, v0, 0xc00

    .line 426
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 428
    shl-int/lit8 v3, v2, 0x3

    .line 430
    or-int/2addr v0, v3

    .line 431
    const/4 v8, 0x0

    .line 432
    move-object/from16 v15, p2

    .line 434
    move/from16 v19, v2

    .line 436
    move-object v4, v6

    .line 437
    move v10, v7

    .line 438
    move-object v6, v11

    .line 439
    move-wide/from16 v2, v16

    .line 441
    move-object/from16 v11, p1

    .line 443
    move v7, v0

    .line 444
    move-object/from16 v0, p5

    .line 446
    invoke-static/range {v0 .. v8}, Lo02;->h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLws4;Lss4;Lbp1;II)V

    .line 449
    const/4 v0, 0x1

    .line 450
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 453
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/Boolean;

    .line 459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_21

    .line 465
    const v0, 0x57638845

    .line 468
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 471
    const/16 v0, 0x100

    .line 473
    if-eq v14, v0, :cond_1b

    .line 475
    and-int/lit16 v0, v9, 0x200

    .line 477
    if-eqz v0, :cond_1a

    .line 479
    invoke-virtual {v6, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_1a

    .line 485
    goto :goto_14

    .line 486
    :cond_1a
    const/4 v8, 0x0

    .line 487
    :goto_13
    const/16 v4, 0x20

    .line 489
    goto :goto_15

    .line 490
    :cond_1b
    :goto_14
    const/4 v8, 0x1

    .line 491
    goto :goto_13

    .line 492
    :goto_15
    if-eq v10, v4, :cond_1d

    .line 494
    and-int/lit8 v0, v9, 0x40

    .line 496
    if-eqz v0, :cond_1c

    .line 498
    invoke-virtual {v6, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_1c

    .line 504
    goto :goto_16

    .line 505
    :cond_1c
    const/4 v0, 0x0

    .line 506
    goto :goto_17

    .line 507
    :cond_1d
    :goto_16
    const/4 v0, 0x1

    .line 508
    :goto_17
    or-int/2addr v0, v8

    .line 509
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 512
    move-result-object v2

    .line 513
    if-nez v0, :cond_1e

    .line 515
    if-ne v2, v13, :cond_1f

    .line 517
    :cond_1e
    new-instance v2, Lrk1;

    .line 519
    const/4 v0, 0x1

    .line 520
    invoke-direct {v2, v15, v11, v0}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 523
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 526
    :cond_1f
    check-cast v2, Lss4;

    .line 528
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v0

    .line 532
    if-ne v0, v13, :cond_20

    .line 534
    new-instance v0, Lqk1;

    .line 536
    const/4 v4, 0x4

    .line 537
    invoke-direct {v0, v4, v12}, Lqk1;-><init>(ILy67;)V

    .line 540
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :cond_20
    check-cast v0, Lhs4;

    .line 545
    move/from16 v3, v19

    .line 547
    or-int/lit16 v3, v3, 0x180

    .line 549
    invoke-static {v1, v2, v0, v6, v3}, Llj1;->e(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V

    .line 552
    const/4 v0, 0x0

    .line 553
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 556
    goto :goto_18

    .line 557
    :cond_21
    const/4 v0, 0x0

    .line 558
    const v1, 0x5766b6de

    .line 561
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 564
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 567
    goto :goto_18

    .line 568
    :cond_22
    move-object v15, v2

    .line 569
    move-object v6, v11

    .line 570
    move-object v11, v3

    .line 571
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 574
    :goto_18
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 577
    move-result-object v9

    .line 578
    if-eqz v9, :cond_23

    .line 580
    new-instance v0, Lfz1;

    .line 582
    const/4 v8, 0x0

    .line 583
    move-object/from16 v1, p0

    .line 585
    move/from16 v4, p3

    .line 587
    move-object/from16 v5, p4

    .line 589
    move-object/from16 v6, p5

    .line 591
    move/from16 v7, p7

    .line 593
    move-object v2, v11

    .line 594
    move-object v3, v15

    .line 595
    invoke-direct/range {v0 .. v8}, Lfz1;-><init>(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;II)V

    .line 598
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 600
    :cond_23
    return-void
.end method

.method public static final g(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v0, p5

    .line 9
    move/from16 v11, p7

    .line 11
    move-object/from16 v8, p6

    .line 13
    check-cast v8, Lvu4;

    .line 15
    const v2, -0x622d79ff

    .line 18
    invoke-virtual {v8, v2}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v2, v11, 0x6

    .line 23
    if-nez v2, :cond_2

    .line 25
    and-int/lit8 v2, v11, 0x8

    .line 27
    if-nez v2, :cond_0

    .line 29
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int/2addr v2, v11

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v11

    .line 46
    :goto_2
    and-int/lit8 v3, v11, 0x30

    .line 48
    if-nez v3, :cond_5

    .line 50
    and-int/lit8 v3, v11, 0x40

    .line 52
    if-nez v3, :cond_3

    .line 54
    invoke-virtual {v8, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    :goto_3
    if-eqz v3, :cond_4

    .line 65
    const/16 v3, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v3, 0x10

    .line 70
    :goto_4
    or-int/2addr v2, v3

    .line 71
    :cond_5
    and-int/lit16 v3, v11, 0x180

    .line 73
    if-nez v3, :cond_8

    .line 75
    and-int/lit16 v3, v11, 0x200

    .line 77
    if-nez v3, :cond_6

    .line 79
    invoke-virtual {v8, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v3

    .line 88
    :goto_5
    if-eqz v3, :cond_7

    .line 90
    const/16 v3, 0x100

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v3, 0x80

    .line 95
    :goto_6
    or-int/2addr v2, v3

    .line 96
    :cond_8
    and-int/lit16 v3, v11, 0xc00

    .line 98
    if-nez v3, :cond_a

    .line 100
    move/from16 v3, p3

    .line 102
    invoke-virtual {v8, v3}, Lvu4;->h(Z)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_9

    .line 108
    const/16 v5, 0x800

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v5, 0x400

    .line 113
    :goto_7
    or-int/2addr v2, v5

    .line 114
    goto :goto_8

    .line 115
    :cond_a
    move/from16 v3, p3

    .line 117
    :goto_8
    and-int/lit16 v5, v11, 0x6000

    .line 119
    if-nez v5, :cond_c

    .line 121
    move-object/from16 v5, p4

    .line 123
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_b

    .line 129
    const/16 v6, 0x4000

    .line 131
    goto :goto_9

    .line 132
    :cond_b
    const/16 v6, 0x2000

    .line 134
    :goto_9
    or-int/2addr v2, v6

    .line 135
    goto :goto_a

    .line 136
    :cond_c
    move-object/from16 v5, p4

    .line 138
    :goto_a
    const/high16 v6, 0x30000

    .line 140
    and-int/2addr v6, v11

    .line 141
    if-nez v6, :cond_f

    .line 143
    const/high16 v6, 0x40000

    .line 145
    and-int/2addr v6, v11

    .line 146
    if-nez v6, :cond_d

    .line 148
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 151
    move-result v6

    .line 152
    goto :goto_b

    .line 153
    :cond_d
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 156
    move-result v6

    .line 157
    :goto_b
    if-eqz v6, :cond_e

    .line 159
    const/high16 v6, 0x20000

    .line 161
    goto :goto_c

    .line 162
    :cond_e
    const/high16 v6, 0x10000

    .line 164
    :goto_c
    or-int/2addr v2, v6

    .line 165
    :cond_f
    move v14, v2

    .line 166
    const v2, 0x12493

    .line 169
    and-int/2addr v2, v14

    .line 170
    const v6, 0x12492

    .line 173
    if-eq v2, v6, :cond_10

    .line 175
    const/4 v2, 0x1

    .line 176
    goto :goto_d

    .line 177
    :cond_10
    const/4 v2, 0x0

    .line 178
    :goto_d
    and-int/lit8 v6, v14, 0x1

    .line 180
    invoke-virtual {v8, v6, v2}, Lvu4;->W(IZ)Z

    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_3c

    .line 186
    invoke-virtual {v4, v7}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 189
    invoke-virtual {v4, v7}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 192
    move-result-wide v12

    .line 193
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 196
    move-result-object v2

    .line 197
    move-object v12, v2

    .line 198
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 200
    sget v13, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 202
    invoke-static {v12, v8}, Lo02;->x(Lcom/novaeditor/model/RgbaColor;Lbp1;)Lw08;

    .line 205
    move-result-object v2

    .line 206
    iget-object v6, v2, Lw08;->f:Ljava/lang/Object;

    .line 208
    check-cast v6, [F

    .line 210
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 212
    check-cast v2, Lss4;

    .line 214
    invoke-static {v6, v8}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v12}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 221
    move-result v18

    .line 222
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    move-result-object v9

    .line 226
    invoke-static {v9, v8}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 229
    move-result-object v9

    .line 230
    invoke-static {v8}, Lo02;->v(Lbp1;)J

    .line 233
    move-result-wide v38

    .line 234
    sget-object v15, Lsz6;->a:Lsz6;

    .line 236
    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    invoke-static {v15, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 241
    move-result-object v1

    .line 242
    sget-object v0, Lse;->w:Lgt0;

    .line 244
    move-object/from16 v20, v2

    .line 246
    sget-object v2, Lr90;->c:Ll90;

    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static {v2, v0, v8, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v18, v12

    .line 255
    iget-wide v11, v8, Lvu4;->T:J

    .line 257
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v11

    .line 261
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 264
    move-result-object v12

    .line 265
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 268
    move-result-object v1

    .line 269
    sget-object v22, Lto1;->d:Lse;

    .line 271
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 277
    iget-boolean v3, v8, Lvu4;->S:Z

    .line 279
    move/from16 v22, v11

    .line 281
    sget-object v11, Lx06;->Z:Lqs5;

    .line 283
    if-eqz v3, :cond_11

    .line 285
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 288
    goto :goto_e

    .line 289
    :cond_11
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 292
    :goto_e
    sget-object v3, Lse;->R:Leo1;

    .line 294
    invoke-static {v8, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    sget-object v2, Lse;->Q:Leo1;

    .line 299
    invoke-static {v8, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    move-result-object v12

    .line 306
    move-object/from16 v40, v10

    .line 308
    sget-object v10, Lse;->S:Leo1;

    .line 310
    invoke-static {v8, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 316
    sget-object v12, Lse;->P:Leo1;

    .line 318
    invoke-static {v8, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 321
    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    invoke-static {v15, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 326
    move-result-object v4

    .line 327
    const/high16 v1, 0x430c0000    # 140.0f

    .line 329
    invoke-static {v4, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 332
    move-result-object v1

    .line 333
    const/high16 v4, 0x40800000    # 4.0f

    .line 335
    invoke-static {v1, v4, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 338
    move-result-object v1

    .line 339
    sget-object v4, Lse;->u:Lht0;

    .line 341
    new-instance v5, Lo90;

    .line 343
    move-object/from16 v22, v6

    .line 345
    new-instance v6, Lo8;

    .line 347
    const/4 v7, 0x2

    .line 348
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 351
    const/high16 v7, 0x41000000    # 8.0f

    .line 353
    move-object/from16 v41, v9

    .line 355
    const/4 v9, 0x1

    .line 356
    invoke-direct {v5, v7, v9, v6}, Lo90;-><init>(FZLp90;)V

    .line 359
    const/16 v6, 0x36

    .line 361
    invoke-static {v5, v4, v8, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 364
    move-result-object v4

    .line 365
    iget-wide v5, v8, Lvu4;->T:J

    .line 367
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    move-result v5

    .line 371
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 374
    move-result-object v6

    .line 375
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 382
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 384
    if-eqz v7, :cond_12

    .line 386
    invoke-virtual {v8, v11}, Lvu4;->l(Lhs4;)V

    .line 389
    goto :goto_f

    .line 390
    :cond_12
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 393
    :goto_f
    invoke-static {v8, v3, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    invoke-static {v8, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 399
    invoke-static {v5, v8, v10, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 402
    invoke-static {v8, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v1

    .line 413
    shr-int/lit8 v4, v14, 0x6

    .line 415
    and-int/lit8 v4, v4, 0x70

    .line 417
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 419
    or-int v9, v5, v13

    .line 421
    shl-int/lit8 v5, v9, 0x6

    .line 423
    or-int/2addr v4, v5

    .line 424
    shl-int/lit8 v5, v14, 0x3

    .line 426
    and-int/lit16 v6, v5, 0x380

    .line 428
    or-int/2addr v4, v6

    .line 429
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 431
    or-int/lit16 v4, v4, 0x1000

    .line 433
    and-int/lit16 v5, v5, 0x1c00

    .line 435
    or-int/2addr v4, v5

    .line 436
    const v5, 0xe000

    .line 439
    and-int/2addr v5, v14

    .line 440
    or-int/2addr v4, v5

    .line 441
    move-object/from16 v6, p4

    .line 443
    move/from16 v44, v5

    .line 445
    move-object v7, v8

    .line 446
    move-object/from16 v43, v20

    .line 448
    move-object/from16 v42, v22

    .line 450
    move-object/from16 v5, p2

    .line 452
    move v8, v4

    .line 453
    move/from16 v20, v9

    .line 455
    move-object/from16 v4, p1

    .line 457
    move-object v9, v2

    .line 458
    move-object v2, v1

    .line 459
    move-object v1, v3

    .line 460
    move/from16 v3, p3

    .line 462
    invoke-static/range {v2 .. v8}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 465
    new-instance v2, Lm16;

    .line 467
    const/high16 v3, 0x3f800000    # 1.0f

    .line 469
    const/4 v4, 0x1

    .line 470
    invoke-direct {v2, v3, v4}, Lm16;-><init>(FZ)V

    .line 473
    new-instance v3, Lo90;

    .line 475
    new-instance v5, Lo8;

    .line 477
    const/4 v6, 0x2

    .line 478
    invoke-direct {v5, v6}, Lo8;-><init>(I)V

    .line 481
    const/high16 v6, 0x40c00000    # 6.0f

    .line 483
    invoke-direct {v3, v6, v4, v5}, Lo90;-><init>(FZLp90;)V

    .line 486
    const/4 v4, 0x6

    .line 487
    invoke-static {v3, v0, v7, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 490
    move-result-object v0

    .line 491
    iget-wide v3, v7, Lvu4;->T:J

    .line 493
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 496
    move-result v3

    .line 497
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 500
    move-result-object v4

    .line 501
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 508
    iget-boolean v5, v7, Lvu4;->S:Z

    .line 510
    if-eqz v5, :cond_13

    .line 512
    invoke-virtual {v7, v11}, Lvu4;->l(Lhs4;)V

    .line 515
    goto :goto_10

    .line 516
    :cond_13
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 519
    :goto_10
    invoke-static {v7, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 522
    invoke-static {v7, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 525
    invoke-static {v3, v7, v10, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 528
    invoke-static {v7, v12, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 531
    const/high16 v1, 0x3f800000    # 1.0f

    .line 533
    invoke-static {v15, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 536
    move-result-object v0

    .line 537
    const/high16 v1, 0x41e00000    # 28.0f

    .line 539
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 542
    move-result-object v6

    .line 543
    or-int/lit16 v0, v13, 0x6000

    .line 545
    shl-int/lit8 v1, v20, 0x3

    .line 547
    or-int/2addr v0, v1

    .line 548
    and-int/lit8 v1, v14, 0x70

    .line 550
    or-int/2addr v0, v1

    .line 551
    or-int/lit16 v0, v0, 0x200

    .line 553
    and-int/lit16 v10, v14, 0x380

    .line 555
    or-int/2addr v0, v10

    .line 556
    shr-int/lit8 v2, v14, 0x3

    .line 558
    and-int/lit16 v2, v2, 0x1c00

    .line 560
    or-int v8, v0, v2

    .line 562
    move-object/from16 v3, p1

    .line 564
    move-object/from16 v4, p2

    .line 566
    move-object/from16 v5, p4

    .line 568
    move-object/from16 v2, v18

    .line 570
    invoke-static/range {v2 .. v8}, Lo02;->a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 573
    move-object v0, v2

    .line 574
    move-object v8, v7

    .line 575
    move-object v7, v3

    .line 576
    invoke-static {v0}, Lqn3;->I(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 579
    move-result-object v12

    .line 580
    move v2, v14

    .line 581
    move-object v3, v15

    .line 582
    sget-wide v14, Lr62;->j:J

    .line 584
    const/16 v5, 0xd

    .line 586
    invoke-static {v5}, Lrl8;->w(I)J

    .line 589
    move-result-wide v5

    .line 590
    const/16 v35, 0x6000

    .line 592
    const v36, 0x3bfea

    .line 595
    move v9, v13

    .line 596
    const/4 v13, 0x0

    .line 597
    const/16 v18, 0x0

    .line 599
    const/16 v19, 0x0

    .line 601
    const/16 v20, 0x0

    .line 603
    const/4 v11, 0x0

    .line 604
    const-wide/16 v21, 0x0

    .line 606
    const/16 v23, 0x0

    .line 608
    const/16 v24, 0x0

    .line 610
    const-wide/16 v25, 0x0

    .line 612
    const/16 v27, 0x0

    .line 614
    const/16 v28, 0x0

    .line 616
    const/16 v29, 0x1

    .line 618
    const/16 v30, 0x0

    .line 620
    const/16 v31, 0x0

    .line 622
    const/16 v32, 0x0

    .line 624
    const/16 v34, 0x6000

    .line 626
    move-wide/from16 v16, v5

    .line 628
    move-object/from16 v33, v8

    .line 630
    move/from16 v45, v9

    .line 632
    const/16 v5, 0x100

    .line 634
    move-object v6, v3

    .line 635
    const/16 v3, 0x4000

    .line 637
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 640
    move-object/from16 v12, v33

    .line 642
    const/4 v9, 0x1

    .line 643
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 646
    const/high16 v13, 0x43000000    # 128.0f

    .line 648
    invoke-static {v6, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 651
    move-result-object v14

    .line 652
    move-object/from16 v8, v43

    .line 654
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 657
    move-result v9

    .line 658
    if-eq v10, v5, :cond_15

    .line 660
    and-int/lit16 v15, v2, 0x200

    .line 662
    if-eqz v15, :cond_14

    .line 664
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 667
    move-result v15

    .line 668
    if-eqz v15, :cond_14

    .line 670
    goto :goto_11

    .line 671
    :cond_14
    move v15, v11

    .line 672
    goto :goto_12

    .line 673
    :cond_15
    :goto_11
    const/4 v15, 0x1

    .line 674
    :goto_12
    or-int/2addr v9, v15

    .line 675
    const/16 v15, 0x20

    .line 677
    if-eq v1, v15, :cond_17

    .line 679
    and-int/lit8 v15, v2, 0x40

    .line 681
    if-eqz v15, :cond_16

    .line 683
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 686
    move-result v15

    .line 687
    if-eqz v15, :cond_16

    .line 689
    goto :goto_13

    .line 690
    :cond_16
    move v15, v11

    .line 691
    goto :goto_14

    .line 692
    :cond_17
    :goto_13
    const/4 v15, 0x1

    .line 693
    :goto_14
    or-int/2addr v9, v15

    .line 694
    move-object/from16 v15, v41

    .line 696
    invoke-virtual {v12, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 699
    move-result v16

    .line 700
    or-int v9, v9, v16

    .line 702
    move-object/from16 v5, v40

    .line 704
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 707
    move-result v17

    .line 708
    or-int v9, v9, v17

    .line 710
    move/from16 v13, v44

    .line 712
    if-ne v13, v3, :cond_18

    .line 714
    const/16 v18, 0x1

    .line 716
    goto :goto_15

    .line 717
    :cond_18
    move/from16 v18, v11

    .line 719
    :goto_15
    or-int v9, v9, v18

    .line 721
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 724
    move-result-object v3

    .line 725
    sget-object v11, Lzo1;->a:Ln90;

    .line 727
    if-nez v9, :cond_19

    .line 729
    if-ne v3, v11, :cond_1a

    .line 731
    :cond_19
    move v3, v2

    .line 732
    goto :goto_16

    .line 733
    :cond_1a
    move-object/from16 v18, v0

    .line 735
    move-object/from16 v46, v6

    .line 737
    move-object v6, v8

    .line 738
    move-object v8, v15

    .line 739
    const/16 v0, 0x4000

    .line 741
    move v15, v2

    .line 742
    goto :goto_17

    .line 743
    :goto_16
    new-instance v2, Lf02;

    .line 745
    const/4 v9, 0x0

    .line 746
    move-object/from16 v18, v0

    .line 748
    move-object/from16 v46, v6

    .line 750
    move-object v6, v8

    .line 751
    move-object v8, v15

    .line 752
    const/16 v0, 0x4000

    .line 754
    move v15, v3

    .line 755
    move-object/from16 v3, p4

    .line 757
    invoke-direct/range {v2 .. v9}, Lf02;-><init>(Lhs4;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 760
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 763
    move-object v3, v2

    .line 764
    :goto_17
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 766
    sget-object v2, Laxa;->a:Laxa;

    .line 768
    invoke-static {v14, v2, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 771
    move-result-object v14

    .line 772
    if-ne v13, v0, :cond_1b

    .line 774
    const/4 v3, 0x1

    .line 775
    goto :goto_18

    .line 776
    :cond_1b
    const/4 v3, 0x0

    .line 777
    :goto_18
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 780
    move-result v9

    .line 781
    or-int/2addr v3, v9

    .line 782
    const/16 v9, 0x100

    .line 784
    if-eq v10, v9, :cond_1d

    .line 786
    and-int/lit16 v9, v15, 0x200

    .line 788
    if-eqz v9, :cond_1c

    .line 790
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 793
    move-result v9

    .line 794
    if-eqz v9, :cond_1c

    .line 796
    goto :goto_19

    .line 797
    :cond_1c
    const/4 v9, 0x0

    .line 798
    goto :goto_1a

    .line 799
    :cond_1d
    :goto_19
    const/4 v9, 0x1

    .line 800
    :goto_1a
    or-int/2addr v3, v9

    .line 801
    const/16 v9, 0x20

    .line 803
    if-eq v1, v9, :cond_1f

    .line 805
    and-int/lit8 v9, v15, 0x40

    .line 807
    if-eqz v9, :cond_1e

    .line 809
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 812
    move-result v9

    .line 813
    if-eqz v9, :cond_1e

    .line 815
    goto :goto_1b

    .line 816
    :cond_1e
    const/4 v9, 0x0

    .line 817
    goto :goto_1c

    .line 818
    :cond_1f
    :goto_1b
    const/4 v9, 0x1

    .line 819
    :goto_1c
    or-int/2addr v3, v9

    .line 820
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 823
    move-result v9

    .line 824
    or-int/2addr v3, v9

    .line 825
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 828
    move-result v9

    .line 829
    or-int/2addr v3, v9

    .line 830
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 833
    move-result-object v9

    .line 834
    if-nez v3, :cond_20

    .line 836
    if-ne v9, v11, :cond_21

    .line 838
    :cond_20
    move-object v3, v2

    .line 839
    goto :goto_1d

    .line 840
    :cond_21
    move-object v0, v2

    .line 841
    goto :goto_1e

    .line 842
    :goto_1d
    new-instance v2, Lf02;

    .line 844
    const/4 v9, 0x1

    .line 845
    move-object v0, v3

    .line 846
    move-object/from16 v3, p4

    .line 848
    invoke-direct/range {v2 .. v9}, Lf02;-><init>(Lhs4;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 851
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 854
    move-object v9, v2

    .line 855
    :goto_1e
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 857
    invoke-static {v14, v0, v9}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 860
    move-result-object v2

    .line 861
    move-object/from16 v14, v42

    .line 863
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 866
    move-result v3

    .line 867
    move-object/from16 v9, v18

    .line 869
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 872
    move-result v18

    .line 873
    or-int v3, v3, v18

    .line 875
    move/from16 v18, v3

    .line 877
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 880
    move-result-object v3

    .line 881
    if-nez v18, :cond_22

    .line 883
    if-ne v3, v11, :cond_23

    .line 885
    :cond_22
    new-instance v3, Lsz1;

    .line 887
    invoke-direct {v3, v14, v9}, Lsz1;-><init>([FLcom/novaeditor/model/RgbaColor;)V

    .line 890
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 893
    :cond_23
    check-cast v3, Lss4;

    .line 895
    move-object/from16 v18, v9

    .line 897
    const/4 v9, 0x0

    .line 898
    invoke-static {v2, v3, v12, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 901
    aget v2, v14, v9

    .line 903
    const/16 v37, 0x1

    .line 905
    aget v3, v14, v37

    .line 907
    const/high16 v9, 0x3f800000    # 1.0f

    .line 909
    invoke-static {v2, v3, v9, v9}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 912
    move-result-object v2

    .line 913
    const/high16 v3, 0x41b00000    # 22.0f

    .line 915
    move-object/from16 v9, v46

    .line 917
    invoke-static {v9, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 920
    move-result-object v3

    .line 921
    const/high16 v9, 0x43000000    # 128.0f

    .line 923
    invoke-static {v3, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 926
    move-result-object v3

    .line 927
    const/high16 v9, 0x41300000    # 11.0f

    .line 929
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 932
    move-result-object v9

    .line 933
    invoke-static {v3, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 940
    move-result v9

    .line 941
    move-object/from16 v17, v2

    .line 943
    const/16 v2, 0x100

    .line 945
    if-eq v10, v2, :cond_25

    .line 947
    and-int/lit16 v2, v15, 0x200

    .line 949
    if-eqz v2, :cond_24

    .line 951
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_24

    .line 957
    goto :goto_1f

    .line 958
    :cond_24
    const/4 v2, 0x0

    .line 959
    goto :goto_20

    .line 960
    :cond_25
    :goto_1f
    const/4 v2, 0x1

    .line 961
    :goto_20
    or-int/2addr v2, v9

    .line 962
    const/16 v9, 0x20

    .line 964
    if-eq v1, v9, :cond_27

    .line 966
    and-int/lit8 v9, v15, 0x40

    .line 968
    if-eqz v9, :cond_26

    .line 970
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 973
    move-result v9

    .line 974
    if-eqz v9, :cond_26

    .line 976
    goto :goto_21

    .line 977
    :cond_26
    const/4 v9, 0x0

    .line 978
    goto :goto_22

    .line 979
    :cond_27
    :goto_21
    const/4 v9, 0x1

    .line 980
    :goto_22
    or-int/2addr v2, v9

    .line 981
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 984
    move-result v9

    .line 985
    or-int/2addr v2, v9

    .line 986
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 989
    move-result v9

    .line 990
    or-int/2addr v2, v9

    .line 991
    const/16 v9, 0x4000

    .line 993
    if-ne v13, v9, :cond_28

    .line 995
    const/4 v9, 0x1

    .line 996
    goto :goto_23

    .line 997
    :cond_28
    const/4 v9, 0x0

    .line 998
    :goto_23
    or-int/2addr v2, v9

    .line 999
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1002
    move-result-object v9

    .line 1003
    if-nez v2, :cond_2a

    .line 1005
    if-ne v9, v11, :cond_29

    .line 1007
    goto :goto_24

    .line 1008
    :cond_29
    move-object/from16 v22, v14

    .line 1010
    move-object/from16 v47, v18

    .line 1012
    move-object v14, v3

    .line 1013
    goto :goto_25

    .line 1014
    :cond_2a
    :goto_24
    new-instance v2, Lf02;

    .line 1016
    const/4 v9, 0x2

    .line 1017
    move-object/from16 v22, v14

    .line 1019
    move-object/from16 v47, v18

    .line 1021
    move-object v14, v3

    .line 1022
    move-object/from16 v3, p4

    .line 1024
    invoke-direct/range {v2 .. v9}, Lf02;-><init>(Lhs4;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 1027
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1030
    move-object v9, v2

    .line 1031
    :goto_25
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1033
    invoke-static {v14, v0, v9}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1036
    move-result-object v14

    .line 1037
    const/16 v9, 0x4000

    .line 1039
    if-ne v13, v9, :cond_2b

    .line 1041
    const/4 v2, 0x1

    .line 1042
    goto :goto_26

    .line 1043
    :cond_2b
    const/4 v2, 0x0

    .line 1044
    :goto_26
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1047
    move-result v3

    .line 1048
    or-int/2addr v2, v3

    .line 1049
    const/16 v9, 0x100

    .line 1051
    if-eq v10, v9, :cond_2d

    .line 1053
    and-int/lit16 v3, v15, 0x200

    .line 1055
    if-eqz v3, :cond_2c

    .line 1057
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1060
    move-result v3

    .line 1061
    if-eqz v3, :cond_2c

    .line 1063
    goto :goto_27

    .line 1064
    :cond_2c
    const/4 v3, 0x0

    .line 1065
    goto :goto_28

    .line 1066
    :cond_2d
    :goto_27
    const/4 v3, 0x1

    .line 1067
    :goto_28
    or-int/2addr v2, v3

    .line 1068
    const/16 v9, 0x20

    .line 1070
    if-eq v1, v9, :cond_2f

    .line 1072
    and-int/lit8 v3, v15, 0x40

    .line 1074
    if-eqz v3, :cond_2e

    .line 1076
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1079
    move-result v3

    .line 1080
    if-eqz v3, :cond_2e

    .line 1082
    goto :goto_29

    .line 1083
    :cond_2e
    const/4 v3, 0x0

    .line 1084
    goto :goto_2a

    .line 1085
    :cond_2f
    :goto_29
    const/4 v3, 0x1

    .line 1086
    :goto_2a
    or-int/2addr v2, v3

    .line 1087
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1090
    move-result v3

    .line 1091
    or-int/2addr v2, v3

    .line 1092
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1095
    move-result v3

    .line 1096
    or-int/2addr v2, v3

    .line 1097
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1100
    move-result-object v3

    .line 1101
    if-nez v2, :cond_30

    .line 1103
    if-ne v3, v11, :cond_31

    .line 1105
    :cond_30
    new-instance v2, Lf02;

    .line 1107
    const/4 v9, 0x3

    .line 1108
    move-object/from16 v3, p4

    .line 1110
    invoke-direct/range {v2 .. v9}, Lf02;-><init>(Lhs4;LNextGentXSargent/dex13;Ly67;Lss4;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 1113
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1116
    move-object v3, v2

    .line 1117
    :cond_31
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1119
    invoke-static {v14, v0, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1122
    move-result-object v0

    .line 1123
    move-object/from16 v2, v17

    .line 1125
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1128
    move-result v3

    .line 1129
    move-object/from16 v14, v22

    .line 1131
    invoke-virtual {v12, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1134
    move-result v5

    .line 1135
    or-int/2addr v3, v5

    .line 1136
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1139
    move-result-object v5

    .line 1140
    if-nez v3, :cond_32

    .line 1142
    if-ne v5, v11, :cond_33

    .line 1144
    :cond_32
    new-instance v5, Lsz1;

    .line 1146
    invoke-direct {v5, v2, v14}, Lsz1;-><init>(Lcom/novaeditor/model/RgbaColor;[F)V

    .line 1149
    invoke-virtual {v12, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1152
    :cond_33
    check-cast v5, Lss4;

    .line 1154
    const/4 v9, 0x0

    .line 1155
    invoke-static {v0, v5, v12, v9}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1158
    const/4 v9, 0x1

    .line 1159
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 1162
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    .line 1165
    move-result v0

    .line 1166
    if-nez v0, :cond_3b

    .line 1168
    const v0, -0x23216810

    .line 1171
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1174
    const/16 v0, 0x4000

    .line 1176
    if-ne v13, v0, :cond_34

    .line 1178
    move v0, v9

    .line 1179
    goto :goto_2b

    .line 1180
    :cond_34
    const/4 v0, 0x0

    .line 1181
    :goto_2b
    invoke-virtual {v12, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1184
    move-result v2

    .line 1185
    or-int/2addr v0, v2

    .line 1186
    const/16 v2, 0x100

    .line 1188
    if-eq v10, v2, :cond_36

    .line 1190
    and-int/lit16 v2, v15, 0x200

    .line 1192
    if-eqz v2, :cond_35

    .line 1194
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1197
    move-result v2

    .line 1198
    if-eqz v2, :cond_35

    .line 1200
    goto :goto_2c

    .line 1201
    :cond_35
    const/4 v2, 0x0

    .line 1202
    goto :goto_2d

    .line 1203
    :cond_36
    :goto_2c
    move v2, v9

    .line 1204
    :goto_2d
    or-int/2addr v0, v2

    .line 1205
    const/16 v2, 0x20

    .line 1207
    if-eq v1, v2, :cond_38

    .line 1209
    and-int/lit8 v1, v15, 0x40

    .line 1211
    if-eqz v1, :cond_37

    .line 1213
    invoke-virtual {v12, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1216
    move-result v1

    .line 1217
    if-eqz v1, :cond_37

    .line 1219
    goto :goto_2e

    .line 1220
    :cond_37
    const/4 v1, 0x0

    .line 1221
    goto :goto_2f

    .line 1222
    :cond_38
    :goto_2e
    move v1, v9

    .line 1223
    :goto_2f
    or-int/2addr v0, v1

    .line 1224
    move-object/from16 v2, v47

    .line 1226
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1229
    move-result v1

    .line 1230
    or-int/2addr v0, v1

    .line 1231
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1234
    move-result-object v1

    .line 1235
    if-nez v0, :cond_39

    .line 1237
    if-ne v1, v11, :cond_3a

    .line 1239
    :cond_39
    move-object/from16 v18, v2

    .line 1241
    goto :goto_30

    .line 1242
    :cond_3a
    move-object/from16 v18, v2

    .line 1244
    goto :goto_31

    .line 1245
    :goto_30
    new-instance v2, Lom;

    .line 1247
    const/16 v8, 0xd

    .line 1249
    move-object/from16 v3, p4

    .line 1251
    move-object v5, v4

    .line 1252
    move-object v4, v6

    .line 1253
    move-object v6, v7

    .line 1254
    move-object/from16 v7, v18

    .line 1256
    invoke-direct/range {v2 .. v8}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1259
    invoke-virtual {v12, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1262
    move-object v1, v2

    .line 1263
    :goto_31
    move-object v7, v1

    .line 1264
    check-cast v7, Lss4;

    .line 1266
    shr-int/lit8 v0, v15, 0xf

    .line 1268
    and-int/lit8 v0, v0, 0xe

    .line 1270
    shl-int/lit8 v1, v45, 0x3

    .line 1272
    or-int/2addr v0, v1

    .line 1273
    const/16 v10, 0x8

    .line 1275
    const/4 v6, 0x0

    .line 1276
    move v2, v9

    .line 1277
    move v9, v0

    .line 1278
    move v0, v2

    .line 1279
    move-object/from16 v2, p5

    .line 1281
    move-object v8, v12

    .line 1282
    move-object/from16 v3, v18

    .line 1284
    move-wide/from16 v4, v38

    .line 1286
    invoke-static/range {v2 .. v10}, Lo02;->h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLws4;Lss4;Lbp1;II)V

    .line 1289
    move-object v7, v8

    .line 1290
    const/4 v11, 0x0

    .line 1291
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 1294
    goto :goto_32

    .line 1295
    :cond_3b
    move v0, v9

    .line 1296
    move-object v7, v12

    .line 1297
    const/4 v11, 0x0

    .line 1298
    const v1, -0x231d8cc9

    .line 1301
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 1304
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 1307
    :goto_32
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 1310
    goto :goto_33

    .line 1311
    :cond_3c
    move-object v7, v8

    .line 1312
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 1315
    :goto_33
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 1318
    move-result-object v9

    .line 1319
    if-eqz v9, :cond_3d

    .line 1321
    new-instance v0, Lfz1;

    .line 1323
    const/4 v8, 0x1

    .line 1324
    move-object/from16 v1, p0

    .line 1326
    move-object/from16 v2, p1

    .line 1328
    move-object/from16 v3, p2

    .line 1330
    move/from16 v4, p3

    .line 1332
    move-object/from16 v5, p4

    .line 1334
    move-object/from16 v6, p5

    .line 1336
    move/from16 v7, p7

    .line 1338
    invoke-direct/range {v0 .. v8}, Lfz1;-><init>(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;II)V

    .line 1341
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1343
    :cond_3d
    return-void
.end method

.method public static final h(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLws4;Lss4;Lbp1;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v7, p7

    .line 7
    move-object/from16 v15, p6

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v0, 0x33d0d10b

    .line 14
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 22
    and-int/lit8 v0, v7, 0x8

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v3

    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 45
    if-nez v4, :cond_5

    .line 47
    and-int/lit8 v4, v7, 0x40

    .line 49
    if-nez v4, :cond_3

    .line 51
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    :goto_3
    if-eqz v4, :cond_4

    .line 62
    const/16 v4, 0x20

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x10

    .line 67
    :goto_4
    or-int/2addr v0, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 70
    if-nez v4, :cond_7

    .line 72
    move-wide/from16 v4, p2

    .line 74
    invoke-virtual {v15, v4, v5}, Lvu4;->f(J)Z

    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_6

    .line 80
    const/16 v6, 0x100

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 85
    :goto_5
    or-int/2addr v0, v6

    .line 86
    goto :goto_6

    .line 87
    :cond_7
    move-wide/from16 v4, p2

    .line 89
    :goto_6
    and-int/lit8 v6, p8, 0x8

    .line 91
    if-eqz v6, :cond_9

    .line 93
    or-int/lit16 v0, v0, 0xc00

    .line 95
    :cond_8
    move-object/from16 v8, p4

    .line 97
    goto :goto_8

    .line 98
    :cond_9
    and-int/lit16 v8, v7, 0xc00

    .line 100
    if-nez v8, :cond_8

    .line 102
    move-object/from16 v8, p4

    .line 104
    invoke-virtual {v15, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_a

    .line 110
    const/16 v9, 0x800

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/16 v9, 0x400

    .line 115
    :goto_7
    or-int/2addr v0, v9

    .line 116
    :goto_8
    and-int/lit16 v9, v7, 0x6000

    .line 118
    if-nez v9, :cond_c

    .line 120
    move-object/from16 v9, p5

    .line 122
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_b

    .line 128
    const/16 v10, 0x4000

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    const/16 v10, 0x2000

    .line 133
    :goto_9
    or-int/2addr v0, v10

    .line 134
    goto :goto_a

    .line 135
    :cond_c
    move-object/from16 v9, p5

    .line 137
    :goto_a
    and-int/lit16 v10, v0, 0x2493

    .line 139
    const/16 v11, 0x2492

    .line 141
    const/4 v12, 0x1

    .line 142
    if-eq v10, v11, :cond_d

    .line 144
    move v10, v12

    .line 145
    goto :goto_b

    .line 146
    :cond_d
    const/4 v10, 0x0

    .line 147
    :goto_b
    and-int/2addr v0, v12

    .line 148
    invoke-virtual {v15, v0, v10}, Lvu4;->W(IZ)Z

    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_f

    .line 154
    if-eqz v6, :cond_e

    .line 156
    const/4 v0, 0x0

    .line 157
    move-object v2, v0

    .line 158
    goto :goto_c

    .line 159
    :cond_e
    move-object v2, v8

    .line 160
    :goto_c
    sget-object v0, Lsz6;->a:Lsz6;

    .line 162
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    invoke-static {v0, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 167
    move-result-object v16

    .line 168
    const/16 v21, 0x2

    .line 170
    const/high16 v17, 0x42b00000    # 88.0f

    .line 172
    const/16 v18, 0x0

    .line 174
    const/high16 v19, 0x41000000    # 8.0f

    .line 176
    const/high16 v20, 0x40c00000    # 6.0f

    .line 178
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 181
    move-result-object v8

    .line 182
    move/from16 v0, v20

    .line 184
    new-instance v9, Lo90;

    .line 186
    new-instance v6, Lo8;

    .line 188
    invoke-direct {v6, v3}, Lo8;-><init>(I)V

    .line 191
    invoke-direct {v9, v0, v12, v6}, Lo90;-><init>(FZLp90;)V

    .line 194
    new-instance v10, Lo90;

    .line 196
    new-instance v6, Lo8;

    .line 198
    invoke-direct {v6, v3}, Lo8;-><init>(I)V

    .line 201
    invoke-direct {v10, v0, v12, v6}, Lo90;-><init>(FZLp90;)V

    .line 204
    new-instance v0, Luz1;

    .line 206
    move-object/from16 v3, p1

    .line 208
    move-object/from16 v6, p5

    .line 210
    invoke-direct/range {v0 .. v6}, Luz1;-><init>(Ljava/util/List;Lws4;Lcom/novaeditor/model/RgbaColor;JLss4;)V

    .line 213
    const v1, -0x3d3f20ba

    .line 216
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 219
    move-result-object v14

    .line 220
    const v16, 0x1801b6

    .line 223
    const/16 v17, 0x38

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-static/range {v8 .. v17}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 231
    move-object v5, v2

    .line 232
    goto :goto_d

    .line 233
    :cond_f
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 236
    move-object v5, v8

    .line 237
    :goto_d
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_10

    .line 243
    new-instance v0, Lqv;

    .line 245
    move-object/from16 v1, p0

    .line 247
    move-object/from16 v2, p1

    .line 249
    move-wide/from16 v3, p2

    .line 251
    move-object/from16 v6, p5

    .line 253
    move/from16 v8, p8

    .line 255
    invoke-direct/range {v0 .. v8}, Lqv;-><init>(Ljava/util/List;Lcom/novaeditor/model/RgbaColor;JLws4;Lss4;II)V

    .line 258
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 260
    :cond_10
    return-void
.end method

.method public static final i(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 11

    .line 1
    move-object v2, p3

    .line 2
    move/from16 v7, p7

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v5, p6

    .line 21
    check-cast v5, Lvu4;

    .line 23
    const v0, -0x4f308434

    .line 26
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 31
    if-nez v0, :cond_2

    .line 33
    and-int/lit8 v0, v7, 0x8

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v7

    .line 54
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 56
    if-nez v1, :cond_5

    .line 58
    and-int/lit8 v1, v7, 0x40

    .line 60
    if-nez v1, :cond_3

    .line 62
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    :goto_3
    if-eqz v1, :cond_4

    .line 73
    const/16 v1, 0x20

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v1, 0x10

    .line 78
    :goto_4
    or-int/2addr v0, v1

    .line 79
    :cond_5
    and-int/lit16 v1, v7, 0x180

    .line 81
    if-nez v1, :cond_8

    .line 83
    and-int/lit16 v1, v7, 0x200

    .line 85
    if-nez v1, :cond_6

    .line 87
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v1

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v1

    .line 96
    :goto_5
    if-eqz v1, :cond_7

    .line 98
    const/16 v1, 0x100

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v1, 0x80

    .line 103
    :goto_6
    or-int/2addr v0, v1

    .line 104
    :cond_8
    and-int/lit16 v1, v7, 0xc00

    .line 106
    if-nez v1, :cond_b

    .line 108
    and-int/lit16 v1, v7, 0x1000

    .line 110
    if-nez v1, :cond_9

    .line 112
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v1

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    invoke-virtual {v5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    :goto_7
    if-eqz v1, :cond_a

    .line 123
    const/16 v1, 0x800

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/16 v1, 0x400

    .line 128
    :goto_8
    or-int/2addr v0, v1

    .line 129
    :cond_b
    and-int/lit16 v1, v7, 0x6000

    .line 131
    if-nez v1, :cond_d

    .line 133
    move v1, p4

    .line 134
    invoke-virtual {v5, p4}, Lvu4;->h(Z)Z

    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_c

    .line 140
    const/16 v4, 0x4000

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/16 v4, 0x2000

    .line 145
    :goto_9
    or-int/2addr v0, v4

    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move v1, p4

    .line 148
    :goto_a
    const/high16 v4, 0x30000

    .line 150
    and-int/2addr v4, v7

    .line 151
    if-nez v4, :cond_f

    .line 153
    move-object/from16 v4, p5

    .line 155
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_e

    .line 161
    const/high16 v6, 0x20000

    .line 163
    goto :goto_b

    .line 164
    :cond_e
    const/high16 v6, 0x10000

    .line 166
    :goto_b
    or-int/2addr v0, v6

    .line 167
    goto :goto_c

    .line 168
    :cond_f
    move-object/from16 v4, p5

    .line 170
    :goto_c
    const v6, 0x12493

    .line 173
    and-int/2addr v6, v0

    .line 174
    const v8, 0x12492

    .line 177
    const/4 v9, 0x0

    .line 178
    if-eq v6, v8, :cond_10

    .line 180
    const/4 v6, 0x1

    .line 181
    goto :goto_d

    .line 182
    :cond_10
    move v6, v9

    .line 183
    :goto_d
    and-int/lit8 v8, v0, 0x1

    .line 185
    invoke-virtual {v5, v8, v6}, Lvu4;->W(IZ)Z

    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_23

    .line 191
    invoke-virtual {p3}, LNextGentXSargent/dex13;->La()I

    .line 194
    instance-of v6, p0, Lcom/novaeditor/effects/SliderParam;

    .line 196
    const v8, 0xe000

    .line 199
    if-eqz v6, :cond_14

    .line 201
    const v6, -0x5ee3d347

    .line 204
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 207
    move v6, v0

    .line 208
    move-object v0, p0

    .line 209
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 211
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {p2, v10}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 218
    move-result-object v10

    .line 219
    if-nez v10, :cond_11

    .line 221
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 224
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 227
    move-result-object v9

    .line 228
    if-eqz v9, :cond_24

    .line 230
    new-instance v0, Lez1;

    .line 232
    const/4 v8, 0x0

    .line 233
    move-object v3, p2

    .line 234
    move v5, v1

    .line 235
    move-object v6, v4

    .line 236
    move-object v1, p0

    .line 237
    move-object v4, v2

    .line 238
    move-object v2, p1

    .line 239
    invoke-direct/range {v0 .. v8}, Lez1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 242
    :goto_e
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 244
    return-void

    .line 245
    :cond_11
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    const-string v2, "barra"

    .line 251
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_12

    .line 257
    const v1, -0x452010c4

    .line 260
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 263
    move v2, v6

    .line 264
    move-object v6, v5

    .line 265
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getCores()Ljava/util/List;

    .line 268
    move-result-object v5

    .line 269
    sget v1, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 271
    and-int/lit8 v3, v2, 0xe

    .line 273
    or-int/2addr v1, v3

    .line 274
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 276
    shl-int/lit8 v3, v3, 0x3

    .line 278
    or-int/2addr v1, v3

    .line 279
    sget-object v3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 281
    or-int/lit16 v1, v1, 0x200

    .line 283
    shr-int/lit8 v2, v2, 0x3

    .line 285
    and-int/lit16 v3, v2, 0x380

    .line 287
    or-int/2addr v1, v3

    .line 288
    and-int/lit16 v3, v2, 0x1c00

    .line 290
    or-int/2addr v1, v3

    .line 291
    and-int/2addr v2, v8

    .line 292
    or-int v7, v1, v2

    .line 294
    move-object v2, p3

    .line 295
    move v3, p4

    .line 296
    move-object/from16 v4, p5

    .line 298
    move-object v1, v10

    .line 299
    invoke-static/range {v0 .. v7}, Lo02;->o(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V

    .line 302
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 305
    goto/16 :goto_f

    .line 307
    :cond_12
    move v2, v6

    .line 308
    move-object v3, v10

    .line 309
    move-object v6, v5

    .line 310
    const-string v4, "botao"

    .line 312
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_13

    .line 318
    const v1, -0x45200355

    .line 321
    invoke-virtual {v6, v1}, Lvu4;->f0(I)V

    .line 324
    sget v1, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 326
    and-int/lit8 v4, v2, 0xe

    .line 328
    or-int/2addr v1, v4

    .line 329
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 331
    shl-int/lit8 v4, v4, 0x3

    .line 333
    or-int/2addr v1, v4

    .line 334
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 336
    or-int/lit16 v1, v1, 0x200

    .line 338
    shr-int/lit8 v2, v2, 0x3

    .line 340
    and-int/lit16 v4, v2, 0x380

    .line 342
    or-int/2addr v1, v4

    .line 343
    and-int/lit16 v4, v2, 0x1c00

    .line 345
    or-int/2addr v1, v4

    .line 346
    and-int/2addr v2, v8

    .line 347
    or-int/2addr v1, v2

    .line 348
    move-object v2, p3

    .line 349
    move-object/from16 v4, p5

    .line 351
    move-object v5, v6

    .line 352
    move v6, v1

    .line 353
    move-object v1, v3

    .line 354
    move v3, p4

    .line 355
    invoke-static/range {v0 .. v6}, Lo02;->p(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 358
    move-object v6, v5

    .line 359
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 362
    goto :goto_f

    .line 363
    :cond_13
    move-object v1, v3

    .line 364
    const v3, -0x451ff854

    .line 367
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 370
    sget v3, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 372
    and-int/lit8 v4, v2, 0xe

    .line 374
    or-int/2addr v3, v4

    .line 375
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 377
    shl-int/lit8 v4, v4, 0x3

    .line 379
    or-int/2addr v3, v4

    .line 380
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 382
    or-int/lit16 v3, v3, 0x200

    .line 384
    shr-int/lit8 v2, v2, 0x3

    .line 386
    and-int/lit16 v4, v2, 0x380

    .line 388
    or-int/2addr v3, v4

    .line 389
    and-int/lit16 v4, v2, 0x1c00

    .line 391
    or-int/2addr v3, v4

    .line 392
    and-int/2addr v2, v8

    .line 393
    or-int/2addr v2, v3

    .line 394
    move v3, p4

    .line 395
    move-object/from16 v4, p5

    .line 397
    move-object v5, v6

    .line 398
    move v6, v2

    .line 399
    move-object v2, p3

    .line 400
    invoke-static/range {v0 .. v6}, Lo02;->q(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 403
    move-object v6, v5

    .line 404
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 407
    :goto_f
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 410
    goto/16 :goto_12

    .line 412
    :cond_14
    move v2, v0

    .line 413
    move-object v6, v5

    .line 414
    instance-of v0, p0, Lcom/novaeditor/effects/ColorParam;

    .line 416
    if-eqz v0, :cond_19

    .line 418
    const v0, -0x5edd277e

    .line 421
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 424
    move-object v0, p0

    .line 425
    check-cast v0, Lcom/novaeditor/effects/ColorParam;

    .line 427
    invoke-virtual {v0}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {p2, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 434
    move-result-object v1

    .line 435
    if-nez v1, :cond_15

    .line 437
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 440
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 443
    move-result-object v9

    .line 444
    if-eqz v9, :cond_24

    .line 446
    new-instance v0, Lez1;

    .line 448
    const/4 v8, 0x1

    .line 449
    move-object v1, p0

    .line 450
    move-object v2, p1

    .line 451
    move-object v3, p2

    .line 452
    move-object v4, p3

    .line 453
    move v5, p4

    .line 454
    move-object/from16 v6, p5

    .line 456
    move/from16 v7, p7

    .line 458
    invoke-direct/range {v0 .. v8}, Lez1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 461
    goto/16 :goto_e

    .line 463
    :cond_15
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 466
    move-result-object v3

    .line 467
    const-string v4, "roda"

    .line 469
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_16

    .line 475
    const v3, -0x451fda07

    .line 478
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 481
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getPaleta()Ljava/util/List;

    .line 484
    move-result-object v5

    .line 485
    sget v3, Lcom/novaeditor/effects/ColorParam;->$stable:I

    .line 487
    and-int/lit8 v4, v2, 0xe

    .line 489
    or-int/2addr v3, v4

    .line 490
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 492
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 494
    or-int/2addr v4, v7

    .line 495
    shl-int/lit8 v4, v4, 0x3

    .line 497
    or-int/2addr v3, v4

    .line 498
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 500
    or-int/lit16 v3, v3, 0x200

    .line 502
    shr-int/lit8 v2, v2, 0x3

    .line 504
    and-int/lit16 v4, v2, 0x380

    .line 506
    or-int/2addr v3, v4

    .line 507
    and-int/lit16 v4, v2, 0x1c00

    .line 509
    or-int/2addr v3, v4

    .line 510
    and-int/2addr v2, v8

    .line 511
    or-int v7, v3, v2

    .line 513
    move-object v2, p3

    .line 514
    move v3, p4

    .line 515
    move-object/from16 v4, p5

    .line 517
    invoke-static/range {v0 .. v7}, Lo02;->g(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V

    .line 520
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 523
    goto/16 :goto_10

    .line 525
    :cond_16
    const-string v4, "paleta"

    .line 527
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    move-result v3

    .line 531
    if-eqz v3, :cond_18

    .line 533
    const v3, -0x451fcc97

    .line 536
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 539
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getPaleta()Ljava/util/List;

    .line 542
    move-result-object v3

    .line 543
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 546
    move-result v4

    .line 547
    if-eqz v4, :cond_17

    .line 549
    sget-object v3, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 551
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 557
    move-result-object v3

    .line 558
    :cond_17
    move-object v5, v3

    .line 559
    sget v3, Lcom/novaeditor/effects/ColorParam;->$stable:I

    .line 561
    and-int/lit8 v4, v2, 0xe

    .line 563
    or-int/2addr v3, v4

    .line 564
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 566
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 568
    or-int/2addr v4, v7

    .line 569
    shl-int/lit8 v4, v4, 0x3

    .line 571
    or-int/2addr v3, v4

    .line 572
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 574
    or-int/lit16 v3, v3, 0x200

    .line 576
    shr-int/lit8 v2, v2, 0x3

    .line 578
    and-int/lit16 v4, v2, 0x380

    .line 580
    or-int/2addr v3, v4

    .line 581
    and-int/lit16 v4, v2, 0x1c00

    .line 583
    or-int/2addr v3, v4

    .line 584
    and-int/2addr v2, v8

    .line 585
    or-int v7, v3, v2

    .line 587
    move-object v2, p3

    .line 588
    move v3, p4

    .line 589
    move-object/from16 v4, p5

    .line 591
    invoke-static/range {v0 .. v7}, Lo02;->f(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V

    .line 594
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 597
    goto :goto_10

    .line 598
    :cond_18
    const v3, -0x451fba18

    .line 601
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 604
    sget v3, Lcom/novaeditor/effects/ColorParam;->$stable:I

    .line 606
    and-int/lit8 v4, v2, 0xe

    .line 608
    or-int/2addr v3, v4

    .line 609
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 611
    sget v5, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 613
    or-int/2addr v4, v5

    .line 614
    shl-int/lit8 v4, v4, 0x3

    .line 616
    or-int/2addr v3, v4

    .line 617
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 619
    or-int/lit16 v3, v3, 0x200

    .line 621
    shr-int/lit8 v2, v2, 0x3

    .line 623
    and-int/lit16 v4, v2, 0x380

    .line 625
    or-int/2addr v3, v4

    .line 626
    and-int/lit16 v4, v2, 0x1c00

    .line 628
    or-int/2addr v3, v4

    .line 629
    and-int/2addr v2, v8

    .line 630
    or-int/2addr v2, v3

    .line 631
    move v3, p4

    .line 632
    move-object/from16 v4, p5

    .line 634
    move-object v5, v6

    .line 635
    move v6, v2

    .line 636
    move-object v2, p3

    .line 637
    invoke-static/range {v0 .. v6}, Lo02;->e(Lcom/novaeditor/effects/ColorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 640
    move-object v6, v5

    .line 641
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 644
    :goto_10
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 647
    goto/16 :goto_12

    .line 649
    :cond_19
    instance-of v0, p0, Lcom/novaeditor/effects/SwitchParam;

    .line 651
    const/4 v1, 0x0

    .line 652
    if-eqz v0, :cond_1c

    .line 654
    const v0, -0x5ed5c3c4

    .line 657
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 660
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 663
    move-result-object v0

    .line 664
    move-object v3, p0

    .line 665
    check-cast v3, Lcom/novaeditor/effects/SwitchParam;

    .line 667
    invoke-virtual {v3}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 670
    move-result-object v4

    .line 671
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    instance-of v4, v0, Lcom/novaeditor/model/Animated;

    .line 677
    if-eqz v4, :cond_1a

    .line 679
    move-object v1, v0

    .line 680
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 682
    :cond_1a
    if-nez v1, :cond_1b

    .line 684
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 687
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 690
    move-result-object v9

    .line 691
    if-eqz v9, :cond_24

    .line 693
    new-instance v0, Lez1;

    .line 695
    const/4 v8, 0x2

    .line 696
    move-object v1, p0

    .line 697
    move-object v2, p1

    .line 698
    move-object v3, p2

    .line 699
    move-object v4, p3

    .line 700
    move v5, p4

    .line 701
    move-object/from16 v6, p5

    .line 703
    move/from16 v7, p7

    .line 705
    invoke-direct/range {v0 .. v8}, Lez1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 708
    goto/16 :goto_e

    .line 710
    :cond_1b
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 713
    move-result-object v0

    .line 714
    const-string v4, "caixa"

    .line 716
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    move-result v5

    .line 720
    sget v0, Lcom/novaeditor/effects/SwitchParam;->$stable:I

    .line 722
    and-int/lit8 v4, v2, 0xe

    .line 724
    or-int/2addr v0, v4

    .line 725
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 727
    shl-int/lit8 v4, v4, 0x3

    .line 729
    or-int/2addr v0, v4

    .line 730
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 732
    or-int/lit16 v0, v0, 0x200

    .line 734
    shr-int/lit8 v2, v2, 0x3

    .line 736
    and-int/lit16 v4, v2, 0x380

    .line 738
    or-int/2addr v0, v4

    .line 739
    and-int/lit16 v4, v2, 0x1c00

    .line 741
    or-int/2addr v0, v4

    .line 742
    and-int/2addr v2, v8

    .line 743
    or-int v7, v0, v2

    .line 745
    move-object v2, p3

    .line 746
    move-object/from16 v4, p5

    .line 748
    move-object v0, v3

    .line 749
    move v3, p4

    .line 750
    invoke-static/range {v0 .. v7}, Lo02;->d(Lcom/novaeditor/effects/SwitchParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;ZLbp1;I)V

    .line 753
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 756
    goto/16 :goto_12

    .line 758
    :cond_1c
    instance-of v0, p0, Lcom/novaeditor/effects/SelectorParam;

    .line 760
    if-eqz v0, :cond_1f

    .line 762
    const v0, -0x5ed18b20

    .line 765
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 768
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 771
    move-result-object v0

    .line 772
    move-object v3, p0

    .line 773
    check-cast v3, Lcom/novaeditor/effects/SelectorParam;

    .line 775
    invoke-virtual {v3}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 778
    move-result-object v4

    .line 779
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    move-result-object v0

    .line 783
    instance-of v4, v0, Lcom/novaeditor/model/Animated;

    .line 785
    if-eqz v4, :cond_1d

    .line 787
    move-object v1, v0

    .line 788
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 790
    :cond_1d
    if-nez v1, :cond_1e

    .line 792
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 795
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 798
    move-result-object v9

    .line 799
    if-eqz v9, :cond_24

    .line 801
    new-instance v0, Lez1;

    .line 803
    const/4 v8, 0x3

    .line 804
    move-object v1, p0

    .line 805
    move-object v2, p1

    .line 806
    move-object v3, p2

    .line 807
    move-object v4, p3

    .line 808
    move v5, p4

    .line 809
    move-object/from16 v6, p5

    .line 811
    move/from16 v7, p7

    .line 813
    invoke-direct/range {v0 .. v8}, Lez1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 816
    goto/16 :goto_e

    .line 818
    :cond_1e
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 821
    move-result-object v0

    .line 822
    const-string v4, "chips"

    .line 824
    invoke-static {v0, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    move-result v5

    .line 828
    sget v0, Lcom/novaeditor/effects/SelectorParam;->$stable:I

    .line 830
    and-int/lit8 v4, v2, 0xe

    .line 832
    or-int/2addr v0, v4

    .line 833
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 835
    shl-int/lit8 v4, v4, 0x3

    .line 837
    or-int/2addr v0, v4

    .line 838
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 840
    or-int/lit16 v0, v0, 0x200

    .line 842
    shr-int/lit8 v2, v2, 0x3

    .line 844
    and-int/lit16 v4, v2, 0x380

    .line 846
    or-int/2addr v0, v4

    .line 847
    and-int/lit16 v4, v2, 0x1c00

    .line 849
    or-int/2addr v0, v4

    .line 850
    and-int/2addr v2, v8

    .line 851
    or-int v7, v0, v2

    .line 853
    move-object v2, p3

    .line 854
    move-object/from16 v4, p5

    .line 856
    move-object v0, v3

    .line 857
    move v3, p4

    .line 858
    invoke-static/range {v0 .. v7}, Lo02;->j(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;ZLbp1;I)V

    .line 861
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 864
    goto/16 :goto_12

    .line 866
    :cond_1f
    instance-of v0, p0, Lcom/novaeditor/effects/PointParam;

    .line 868
    if-eqz v0, :cond_22

    .line 870
    const v0, -0x5ecd6487

    .line 873
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 876
    move-object v0, p0

    .line 877
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 879
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {p2, v1}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 886
    move-result-object v1

    .line 887
    if-nez v1, :cond_20

    .line 889
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 892
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 895
    move-result-object v9

    .line 896
    if-eqz v9, :cond_24

    .line 898
    new-instance v0, Lez1;

    .line 900
    const/4 v8, 0x4

    .line 901
    move-object v1, p0

    .line 902
    move-object v2, p1

    .line 903
    move-object v3, p2

    .line 904
    move-object v4, p3

    .line 905
    move v5, p4

    .line 906
    move-object/from16 v6, p5

    .line 908
    move/from16 v7, p7

    .line 910
    invoke-direct/range {v0 .. v8}, Lez1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 913
    goto/16 :goto_e

    .line 915
    :cond_20
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 918
    move-result-object v3

    .line 919
    const-string v4, "quadro"

    .line 921
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_21

    .line 927
    const v3, -0x5ecbd529

    .line 930
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 933
    sget v3, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 935
    and-int/lit8 v4, v2, 0xe

    .line 937
    or-int/2addr v3, v4

    .line 938
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 940
    sget v5, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 942
    or-int/2addr v4, v5

    .line 943
    shl-int/lit8 v4, v4, 0x3

    .line 945
    or-int/2addr v3, v4

    .line 946
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 948
    or-int/lit16 v3, v3, 0x200

    .line 950
    shr-int/lit8 v2, v2, 0x3

    .line 952
    and-int/lit16 v4, v2, 0x380

    .line 954
    or-int/2addr v3, v4

    .line 955
    and-int/lit16 v4, v2, 0x1c00

    .line 957
    or-int/2addr v3, v4

    .line 958
    and-int/2addr v2, v8

    .line 959
    or-int/2addr v2, v3

    .line 960
    move v3, p4

    .line 961
    move-object/from16 v4, p5

    .line 963
    move-object v5, v6

    .line 964
    move v6, v2

    .line 965
    move-object v2, p3

    .line 966
    invoke-static/range {v0 .. v6}, Lo02;->l(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 969
    move-object v6, v5

    .line 970
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 973
    goto :goto_11

    .line 974
    :cond_21
    const v3, -0x5eca4daa

    .line 977
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 980
    sget v3, Lcom/novaeditor/effects/PointParam;->$stable:I

    .line 982
    and-int/lit8 v4, v2, 0xe

    .line 984
    or-int/2addr v3, v4

    .line 985
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 987
    sget v5, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 989
    or-int/2addr v4, v5

    .line 990
    shl-int/lit8 v4, v4, 0x3

    .line 992
    or-int/2addr v3, v4

    .line 993
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 995
    or-int/lit16 v3, v3, 0x200

    .line 997
    shr-int/lit8 v2, v2, 0x3

    .line 999
    and-int/lit16 v4, v2, 0x380

    .line 1001
    or-int/2addr v3, v4

    .line 1002
    and-int/lit16 v4, v2, 0x1c00

    .line 1004
    or-int/2addr v3, v4

    .line 1005
    and-int/2addr v2, v8

    .line 1006
    or-int/2addr v2, v3

    .line 1007
    move v3, p4

    .line 1008
    move-object/from16 v4, p5

    .line 1010
    move-object v5, v6

    .line 1011
    move v6, v2

    .line 1012
    move-object v2, p3

    .line 1013
    invoke-static/range {v0 .. v6}, Lo02;->k(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V

    .line 1016
    move-object v6, v5

    .line 1017
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 1020
    :goto_11
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 1023
    goto :goto_12

    .line 1024
    :cond_22
    const v0, -0x451f3dd0

    .line 1027
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 1030
    invoke-virtual {v6, v9}, Lvu4;->r(Z)V

    .line 1033
    goto :goto_12

    .line 1034
    :cond_23
    move-object v6, v5

    .line 1035
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1038
    :goto_12
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1041
    move-result-object v9

    .line 1042
    if-eqz v9, :cond_24

    .line 1044
    new-instance v0, Lez1;

    .line 1046
    const/4 v8, 0x5

    .line 1047
    move-object v1, p0

    .line 1048
    move-object v2, p1

    .line 1049
    move-object v3, p2

    .line 1050
    move-object v4, p3

    .line 1051
    move v5, p4

    .line 1052
    move-object/from16 v6, p5

    .line 1054
    move/from16 v7, p7

    .line 1056
    invoke-direct/range {v0 .. v8}, Lez1;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 1059
    goto/16 :goto_e

    .line 1061
    :cond_24
    return-void
.end method

.method public static final j(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;ZLbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v9, p5

    .line 9
    move/from16 v10, p7

    .line 11
    move-object/from16 v11, p6

    .line 13
    check-cast v11, Lvu4;

    .line 15
    const v0, 0x54816dd3

    .line 18
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 23
    const/4 v7, 0x2

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v10, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v7

    .line 44
    :goto_1
    or-int/2addr v0, v10

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v10

    .line 47
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 49
    if-nez v4, :cond_5

    .line 51
    and-int/lit8 v4, v10, 0x40

    .line 53
    if-nez v4, :cond_3

    .line 55
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    const/16 v4, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 74
    if-nez v4, :cond_8

    .line 76
    and-int/lit16 v4, v10, 0x200

    .line 78
    if-nez v4, :cond_6

    .line 80
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 91
    const/16 v4, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v4, 0x80

    .line 96
    :goto_6
    or-int/2addr v0, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 99
    if-nez v4, :cond_a

    .line 101
    move/from16 v4, p3

    .line 103
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_9

    .line 109
    const/16 v5, 0x800

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v5, 0x400

    .line 114
    :goto_7
    or-int/2addr v0, v5

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move/from16 v4, p3

    .line 118
    :goto_8
    and-int/lit16 v5, v10, 0x6000

    .line 120
    if-nez v5, :cond_c

    .line 122
    move-object/from16 v5, p4

    .line 124
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_b

    .line 130
    const/16 v6, 0x4000

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v6, 0x2000

    .line 135
    :goto_9
    or-int/2addr v0, v6

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v5, p4

    .line 139
    :goto_a
    const/high16 v6, 0x30000

    .line 141
    and-int/2addr v6, v10

    .line 142
    if-nez v6, :cond_e

    .line 144
    invoke-virtual {v11, v9}, Lvu4;->h(Z)Z

    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_d

    .line 150
    const/high16 v6, 0x20000

    .line 152
    goto :goto_b

    .line 153
    :cond_d
    const/high16 v6, 0x10000

    .line 155
    :goto_b
    or-int/2addr v0, v6

    .line 156
    :cond_e
    const v6, 0x12493

    .line 159
    and-int/2addr v6, v0

    .line 160
    const v8, 0x12492

    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v13, 0x1

    .line 165
    if-eq v6, v8, :cond_f

    .line 167
    move v6, v13

    .line 168
    goto :goto_c

    .line 169
    :cond_f
    move v6, v12

    .line 170
    :goto_c
    and-int/lit8 v8, v0, 0x1

    .line 172
    invoke-virtual {v11, v8, v6}, Lvu4;->W(IZ)Z

    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_14

    .line 178
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 181
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 184
    move-result-wide v14

    .line 185
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Ljava/lang/Number;

    .line 191
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 194
    move-result v6

    .line 195
    invoke-virtual {v1, v6}, Lcom/novaeditor/effects/SelectorParam;->indiceDe(I)I

    .line 198
    move-result v6

    .line 199
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 202
    move-result-object v8

    .line 203
    move v14, v7

    .line 204
    move v7, v6

    .line 205
    new-instance v6, Ljava/util/ArrayList;

    .line 207
    const/16 v15, 0xa

    .line 209
    invoke-static {v8, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 212
    move-result v15

    .line 213
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    move-result-object v8

    .line 220
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_10

    .line 226
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    move-result-object v15

    .line 230
    check-cast v15, Ljava/lang/String;

    .line 232
    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v15

    .line 236
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    goto :goto_d

    .line 240
    :cond_10
    const/4 v15, 0x6

    .line 241
    if-nez v9, :cond_12

    .line 243
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v8

    .line 247
    if-gt v13, v8, :cond_11

    .line 249
    const/16 v13, 0x8

    .line 251
    if-ge v8, v13, :cond_11

    .line 253
    const/4 v8, 0x1

    .line 254
    goto :goto_e

    .line 255
    :cond_11
    move v8, v12

    .line 256
    :goto_e
    if-eqz v8, :cond_12

    .line 258
    const v0, 0x1d45a17

    .line 261
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 264
    new-instance v0, Lmz1;

    .line 266
    const/4 v8, 0x0

    .line 267
    move-object/from16 v22, v3

    .line 269
    move-object v3, v2

    .line 270
    move v2, v4

    .line 271
    move-object/from16 v4, v22

    .line 273
    invoke-direct/range {v0 .. v8}, Lmz1;-><init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ljava/lang/Object;II)V

    .line 276
    const v1, -0x6251160b

    .line 279
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0, v11, v15}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 286
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 289
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 292
    move-result-object v11

    .line 293
    if-eqz v11, :cond_15

    .line 295
    new-instance v0, Lnz1;

    .line 297
    const/4 v8, 0x0

    .line 298
    move-object/from16 v1, p0

    .line 300
    move-object/from16 v2, p1

    .line 302
    move-object/from16 v3, p2

    .line 304
    move/from16 v4, p3

    .line 306
    move-object/from16 v5, p4

    .line 308
    move v6, v9

    .line 309
    move v7, v10

    .line 310
    invoke-direct/range {v0 .. v8}, Lnz1;-><init>(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;ZII)V

    .line 313
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 315
    return-void

    .line 316
    :cond_12
    move-object v8, v6

    .line 317
    const v1, 0x1d784ef

    .line 320
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 323
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 326
    invoke-static {v11}, Lo02;->v(Lbp1;)J

    .line 329
    move-result-wide v9

    .line 330
    sget-object v1, Lsz6;->a:Lsz6;

    .line 332
    const/high16 v12, 0x3f800000    # 1.0f

    .line 334
    invoke-static {v1, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 337
    move-result-object v1

    .line 338
    const/high16 v2, 0x42500000    # 52.0f

    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-static {v1, v2, v3, v14}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 344
    move-result-object v1

    .line 345
    const/high16 v13, 0x40800000    # 4.0f

    .line 347
    invoke-static {v1, v13, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 350
    move-result-object v1

    .line 351
    new-instance v2, Lo90;

    .line 353
    new-instance v3, Lo8;

    .line 355
    invoke-direct {v3, v14}, Lo8;-><init>(I)V

    .line 358
    const/high16 v4, 0x40c00000    # 6.0f

    .line 360
    const/4 v5, 0x1

    .line 361
    invoke-direct {v2, v4, v5, v3}, Lo90;-><init>(FZLp90;)V

    .line 364
    sget-object v3, Lse;->t:Lht0;

    .line 366
    const/16 v5, 0x36

    .line 368
    invoke-static {v2, v3, v11, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 371
    move-result-object v2

    .line 372
    iget-wide v5, v11, Lvu4;->T:J

    .line 374
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    move-result v3

    .line 378
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 381
    move-result-object v5

    .line 382
    invoke-static {v11, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 385
    move-result-object v1

    .line 386
    sget-object v6, Lto1;->d:Lse;

    .line 388
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 394
    iget-boolean v6, v11, Lvu4;->S:Z

    .line 396
    if-eqz v6, :cond_13

    .line 398
    sget-object v6, Lx06;->Z:Lqs5;

    .line 400
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    .line 403
    goto :goto_f

    .line 404
    :cond_13
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 407
    :goto_f
    sget-object v6, Lse;->R:Leo1;

    .line 409
    invoke-static {v11, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 412
    sget-object v2, Lse;->Q:Leo1;

    .line 414
    invoke-static {v11, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 417
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    move-result-object v2

    .line 421
    sget-object v3, Lse;->S:Leo1;

    .line 423
    invoke-static {v11, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 426
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 429
    sget-object v2, Lse;->P:Leo1;

    .line 431
    invoke-static {v11, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v1

    .line 442
    shr-int/lit8 v2, v0, 0x6

    .line 444
    and-int/lit8 v2, v2, 0x70

    .line 446
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 448
    shl-int/2addr v3, v15

    .line 449
    or-int/2addr v2, v3

    .line 450
    shl-int/lit8 v3, v0, 0x3

    .line 452
    and-int/lit16 v5, v3, 0x380

    .line 454
    or-int/2addr v2, v5

    .line 455
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 457
    or-int/lit16 v2, v2, 0x1000

    .line 459
    and-int/lit16 v3, v3, 0x1c00

    .line 461
    or-int/2addr v2, v3

    .line 462
    const v3, 0xe000

    .line 465
    and-int/2addr v0, v3

    .line 466
    or-int v6, v2, v0

    .line 468
    move-object/from16 v2, p1

    .line 470
    move-object/from16 v3, p2

    .line 472
    move-object v0, v1

    .line 473
    move-object v5, v11

    .line 474
    move/from16 v1, p3

    .line 476
    move v11, v4

    .line 477
    move-object/from16 v4, p4

    .line 479
    invoke-static/range {v0 .. v6}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 482
    move-object v15, v5

    .line 483
    new-instance v0, Lm16;

    .line 485
    const/4 v1, 0x1

    .line 486
    invoke-direct {v0, v12, v1}, Lm16;-><init>(FZ)V

    .line 489
    const/16 v20, 0x0

    .line 491
    const/16 v21, 0xd

    .line 493
    const/16 v17, 0x0

    .line 495
    const/16 v19, 0x0

    .line 497
    move-object/from16 v16, v0

    .line 499
    move/from16 v18, v13

    .line 501
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 504
    move-result-object v12

    .line 505
    new-instance v13, Lo90;

    .line 507
    new-instance v0, Lo8;

    .line 509
    invoke-direct {v0, v14}, Lo8;-><init>(I)V

    .line 512
    invoke-direct {v13, v11, v1, v0}, Lo90;-><init>(FZLp90;)V

    .line 515
    new-instance v0, Lo90;

    .line 517
    new-instance v2, Lo8;

    .line 519
    invoke-direct {v2, v14}, Lo8;-><init>(I)V

    .line 522
    invoke-direct {v0, v11, v1, v2}, Lo90;-><init>(FZLp90;)V

    .line 525
    move-object v2, v0

    .line 526
    new-instance v0, Loz1;

    .line 528
    move-object/from16 v6, p2

    .line 530
    move-object/from16 v5, p4

    .line 532
    move-wide v3, v9

    .line 533
    move v10, v1

    .line 534
    move-object v9, v2

    .line 535
    move v2, v7

    .line 536
    move-object v1, v8

    .line 537
    move-object/from16 v8, p0

    .line 539
    move-object/from16 v7, p1

    .line 541
    invoke-direct/range {v0 .. v8}, Loz1;-><init>(Ljava/util/ArrayList;IJLhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/SelectorParam;)V

    .line 544
    const v1, 0x558708ea

    .line 547
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 550
    move-result-object v6

    .line 551
    const v8, 0x1801b0

    .line 554
    move-object v2, v9

    .line 555
    const/16 v9, 0x38

    .line 557
    const/4 v3, 0x0

    .line 558
    const/4 v4, 0x0

    .line 559
    const/4 v5, 0x0

    .line 560
    move-object v0, v12

    .line 561
    move-object v1, v13

    .line 562
    move-object v7, v15

    .line 563
    invoke-static/range {v0 .. v9}, Lhv1;->g(Lvz6;Lm90;Lq90;Lht0;IILfn1;Lbp1;II)V

    .line 566
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 569
    goto :goto_10

    .line 570
    :cond_14
    move-object v15, v11

    .line 571
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 574
    :goto_10
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 577
    move-result-object v9

    .line 578
    if-eqz v9, :cond_15

    .line 580
    new-instance v0, Lnz1;

    .line 582
    const/4 v8, 0x1

    .line 583
    move-object/from16 v1, p0

    .line 585
    move-object/from16 v2, p1

    .line 587
    move-object/from16 v3, p2

    .line 589
    move/from16 v4, p3

    .line 591
    move-object/from16 v5, p4

    .line 593
    move/from16 v6, p5

    .line 595
    move/from16 v7, p7

    .line 597
    invoke-direct/range {v0 .. v8}, Lnz1;-><init>(Lcom/novaeditor/effects/SelectorParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;ZII)V

    .line 600
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 602
    :cond_15
    return-void
.end method

.method public static final k(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v10, p6

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, 0x31e03d71

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v10, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v10, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v10

    .line 44
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 46
    if-nez v4, :cond_5

    .line 48
    and-int/lit8 v4, v10, 0x40

    .line 50
    if-nez v4, :cond_3

    .line 52
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 63
    const/16 v4, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit16 v4, v10, 0x180

    .line 71
    if-nez v4, :cond_8

    .line 73
    and-int/lit16 v4, v10, 0x200

    .line 75
    if-nez v4, :cond_6

    .line 77
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    :goto_5
    if-eqz v4, :cond_7

    .line 88
    const/16 v4, 0x100

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v4, 0x80

    .line 93
    :goto_6
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v10, 0xc00

    .line 96
    if-nez v4, :cond_a

    .line 98
    move/from16 v4, p3

    .line 100
    invoke-virtual {v11, v4}, Lvu4;->h(Z)Z

    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_9

    .line 106
    const/16 v5, 0x800

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v5, 0x400

    .line 111
    :goto_7
    or-int/2addr v0, v5

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move/from16 v4, p3

    .line 115
    :goto_8
    and-int/lit16 v5, v10, 0x6000

    .line 117
    if-nez v5, :cond_c

    .line 119
    move-object/from16 v5, p4

    .line 121
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_b

    .line 127
    const/16 v6, 0x4000

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    const/16 v6, 0x2000

    .line 132
    :goto_9
    or-int/2addr v0, v6

    .line 133
    :goto_a
    move v15, v0

    .line 134
    goto :goto_b

    .line 135
    :cond_c
    move-object/from16 v5, p4

    .line 137
    goto :goto_a

    .line 138
    :goto_b
    and-int/lit16 v0, v15, 0x2493

    .line 140
    const/16 v6, 0x2492

    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v16, 0x1

    .line 145
    if-eq v0, v6, :cond_d

    .line 147
    move/from16 v0, v16

    .line 149
    goto :goto_c

    .line 150
    :cond_d
    move v0, v7

    .line 151
    :goto_c
    and-int/lit8 v6, v15, 0x1

    .line 153
    invoke-virtual {v11, v6, v0}, Lvu4;->W(IZ)Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1d

    .line 159
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 162
    iget-object v0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 164
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 167
    move-result-wide v8

    .line 168
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 181
    move-result v8

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 189
    move-result v0

    .line 190
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    sget-object v13, Lzo1;->a:Ln90;

    .line 196
    if-ne v9, v13, :cond_e

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v11, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 206
    :cond_e
    check-cast v9, Ly67;

    .line 208
    move/from16 v17, v7

    .line 210
    move v7, v8

    .line 211
    move v8, v0

    .line 212
    new-instance v0, Ljz1;

    .line 214
    move-object v14, v3

    .line 215
    move-object v3, v2

    .line 216
    move v2, v4

    .line 217
    move-object v4, v14

    .line 218
    move/from16 v14, v17

    .line 220
    invoke-direct/range {v0 .. v9}, Ljz1;-><init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/model/Vec2;IILy67;)V

    .line 223
    move-object v2, v3

    .line 224
    move-object v3, v4

    .line 225
    const v4, -0x59891672

    .line 228
    invoke-static {v4, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 231
    move-result-object v0

    .line 232
    const/4 v4, 0x6

    .line 233
    invoke-static {v0, v11, v4}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 236
    invoke-interface {v9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Character;

    .line 242
    if-nez v0, :cond_f

    .line 244
    const v0, 0x1e1ae4fc    # 8.200045E-21f

    .line 247
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 250
    invoke-virtual {v11, v14}, Lvu4;->r(Z)V

    .line 253
    move-object v4, v11

    .line 254
    goto/16 :goto_16

    .line 256
    :cond_f
    const v4, 0x1e1ae4fd    # 8.200046E-21f

    .line 259
    invoke-virtual {v11, v4}, Lvu4;->f0(I)V

    .line 262
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 265
    move-result v5

    .line 266
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 269
    move-result v4

    .line 270
    const/16 v14, 0x58

    .line 272
    if-eqz v4, :cond_11

    .line 274
    if-ne v5, v14, :cond_10

    .line 276
    move v8, v7

    .line 277
    :cond_10
    int-to-float v4, v8

    .line 278
    goto :goto_d

    .line 279
    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 281
    :goto_d
    invoke-virtual {v1}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v7

    .line 289
    new-instance v8, Ljava/lang/StringBuilder;

    .line 291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    const-string v7, " \u00b7 "

    .line 299
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v8

    .line 309
    if-ne v5, v14, :cond_12

    .line 311
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 314
    move-result v7

    .line 315
    goto :goto_e

    .line 316
    :cond_12
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 319
    move-result v7

    .line 320
    :goto_e
    mul-float v14, v7, v4

    .line 322
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 325
    move-result-object v7

    .line 326
    if-ne v7, v13, :cond_13

    .line 328
    new-instance v7, Lqk1;

    .line 330
    const/4 v12, 0x5

    .line 331
    invoke-direct {v7, v12, v9}, Lqk1;-><init>(ILy67;)V

    .line 334
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_13
    move-object v12, v7

    .line 338
    check-cast v12, Lhs4;

    .line 340
    invoke-virtual {v11, v4}, Lvu4;->d(F)Z

    .line 343
    move-result v7

    .line 344
    move/from16 v18, v4

    .line 346
    and-int/lit8 v4, v15, 0xe

    .line 348
    move/from16 v19, v7

    .line 350
    const/4 v7, 0x4

    .line 351
    if-eq v4, v7, :cond_15

    .line 353
    and-int/lit8 v4, v15, 0x8

    .line 355
    if-eqz v4, :cond_14

    .line 357
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_14

    .line 363
    goto :goto_f

    .line 364
    :cond_14
    const/4 v7, 0x0

    .line 365
    goto :goto_10

    .line 366
    :cond_15
    :goto_f
    move/from16 v7, v16

    .line 368
    :goto_10
    or-int v4, v19, v7

    .line 370
    and-int/lit16 v7, v15, 0x380

    .line 372
    const/16 v1, 0x100

    .line 374
    if-eq v7, v1, :cond_17

    .line 376
    and-int/lit16 v1, v15, 0x200

    .line 378
    if-eqz v1, :cond_16

    .line 380
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_16

    .line 386
    goto :goto_11

    .line 387
    :cond_16
    const/4 v7, 0x0

    .line 388
    goto :goto_12

    .line 389
    :cond_17
    :goto_11
    move/from16 v7, v16

    .line 391
    :goto_12
    or-int v1, v4, v7

    .line 393
    and-int/lit8 v4, v15, 0x70

    .line 395
    const/16 v7, 0x20

    .line 397
    if-eq v4, v7, :cond_19

    .line 399
    and-int/lit8 v4, v15, 0x40

    .line 401
    if-eqz v4, :cond_18

    .line 403
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_18

    .line 409
    goto :goto_13

    .line 410
    :cond_18
    const/4 v7, 0x0

    .line 411
    goto :goto_14

    .line 412
    :cond_19
    :goto_13
    move/from16 v7, v16

    .line 414
    :goto_14
    or-int/2addr v1, v7

    .line 415
    invoke-virtual {v11}, Lvu4;->J()Ljava/lang/Object;

    .line 418
    move-result-object v4

    .line 419
    instance-of v7, v4, Ljava/lang/Character;

    .line 421
    if-eqz v7, :cond_1a

    .line 423
    check-cast v4, Ljava/lang/Character;

    .line 425
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 428
    move-result v4

    .line 429
    if-ne v5, v4, :cond_1a

    .line 431
    const/4 v7, 0x0

    .line 432
    goto :goto_15

    .line 433
    :cond_1a
    invoke-virtual {v11, v0}, Lvu4;->q0(Ljava/lang/Object;)V

    .line 436
    move/from16 v7, v16

    .line 438
    :goto_15
    or-int v0, v1, v7

    .line 440
    invoke-virtual {v11, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 443
    move-result v1

    .line 444
    or-int/2addr v0, v1

    .line 445
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 448
    move-result-object v1

    .line 449
    if-nez v0, :cond_1b

    .line 451
    if-ne v1, v13, :cond_1c

    .line 453
    :cond_1b
    new-instance v0, Lkz1;

    .line 455
    move-object v4, v2

    .line 456
    move-object v7, v9

    .line 457
    move/from16 v1, v18

    .line 459
    move-object/from16 v2, p0

    .line 461
    invoke-direct/range {v0 .. v7}, Lkz1;-><init>(FLcom/novaeditor/effects/PointParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;CLcom/novaeditor/model/Vec2;Ly67;)V

    .line 464
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 467
    move-object v1, v0

    .line 468
    :cond_1c
    move-object v3, v1

    .line 469
    check-cast v3, Lss4;

    .line 471
    const/16 v5, 0x180

    .line 473
    move-object v0, v8

    .line 474
    move-object v4, v11

    .line 475
    move-object v2, v12

    .line 476
    move v1, v14

    .line 477
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 480
    const/4 v14, 0x0

    .line 481
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 484
    goto :goto_16

    .line 485
    :cond_1d
    move-object v4, v11

    .line 486
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 489
    :goto_16
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 492
    move-result-object v8

    .line 493
    if-eqz v8, :cond_1e

    .line 495
    new-instance v0, Llz1;

    .line 497
    const/4 v7, 0x0

    .line 498
    move-object/from16 v1, p0

    .line 500
    move-object/from16 v2, p1

    .line 502
    move-object/from16 v3, p2

    .line 504
    move/from16 v4, p3

    .line 506
    move-object/from16 v5, p4

    .line 508
    move v6, v10

    .line 509
    invoke-direct/range {v0 .. v7}, Llz1;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 512
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 514
    :cond_1e
    return-void
.end method

.method public static final l(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move/from16 v12, p6

    .line 9
    move-object/from16 v3, p5

    .line 11
    check-cast v3, Lvu4;

    .line 13
    const v0, 0x72602d26

    .line 16
    invoke-virtual {v3, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v12, 0x6

    .line 21
    if-nez v0, :cond_2

    .line 23
    and-int/lit8 v0, v12, 0x8

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-virtual {v3, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v3, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v12

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v12

    .line 44
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 46
    if-nez v5, :cond_5

    .line 48
    and-int/lit8 v5, v12, 0x40

    .line 50
    if-nez v5, :cond_3

    .line 52
    invoke-virtual {v3, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v5

    .line 61
    :goto_3
    if-eqz v5, :cond_4

    .line 63
    const/16 v5, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v5, 0x10

    .line 68
    :goto_4
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v12, 0x180

    .line 71
    if-nez v5, :cond_8

    .line 73
    and-int/lit16 v5, v12, 0x200

    .line 75
    if-nez v5, :cond_6

    .line 77
    invoke-virtual {v3, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 85
    move-result v5

    .line 86
    :goto_5
    if-eqz v5, :cond_7

    .line 88
    const/16 v5, 0x100

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 93
    :goto_6
    or-int/2addr v0, v5

    .line 94
    :cond_8
    and-int/lit16 v5, v12, 0xc00

    .line 96
    if-nez v5, :cond_a

    .line 98
    move/from16 v5, p3

    .line 100
    invoke-virtual {v3, v5}, Lvu4;->h(Z)Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 106
    const/16 v7, 0x800

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v7, 0x400

    .line 111
    :goto_7
    or-int/2addr v0, v7

    .line 112
    goto :goto_8

    .line 113
    :cond_a
    move/from16 v5, p3

    .line 115
    :goto_8
    and-int/lit16 v7, v12, 0x6000

    .line 117
    move-object/from16 v9, p4

    .line 119
    if-nez v7, :cond_c

    .line 121
    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_b

    .line 127
    const/16 v7, 0x4000

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    const/16 v7, 0x2000

    .line 132
    :goto_9
    or-int/2addr v0, v7

    .line 133
    :cond_c
    and-int/lit16 v7, v0, 0x2493

    .line 135
    const/16 v10, 0x2492

    .line 137
    if-eq v7, v10, :cond_d

    .line 139
    const/4 v7, 0x1

    .line 140
    goto :goto_a

    .line 141
    :cond_d
    const/4 v7, 0x0

    .line 142
    :goto_a
    and-int/lit8 v10, v0, 0x1

    .line 144
    invoke-virtual {v3, v10, v7}, Lvu4;->W(IZ)Z

    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_2a

    .line 150
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 153
    iget-object v7, v1, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 155
    move-object/from16 v16, v7

    .line 157
    invoke-virtual {v1, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 160
    move-result-wide v6

    .line 161
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 167
    invoke-static {v3}, Lo02;->v(Lbp1;)J

    .line 170
    move-result-wide v14

    .line 171
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 178
    move-result v7

    .line 179
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 182
    move-result-object v16

    .line 183
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 186
    move-result v13

    .line 187
    int-to-float v8, v7

    .line 188
    int-to-float v10, v13

    .line 189
    const/high16 v1, 0x3f800000    # 1.0f

    .line 191
    cmpg-float v18, v10, v1

    .line 193
    if-gez v18, :cond_e

    .line 195
    move v10, v1

    .line 196
    :cond_e
    div-float/2addr v8, v10

    .line 197
    const v10, 0x3ecccccd    # 0.4f

    .line 200
    const/high16 v11, 0x40200000    # 2.5f

    .line 202
    invoke-static {v8, v10, v11}, Ldm8;->G(FFF)F

    .line 205
    move-result v8

    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 209
    move-result v10

    .line 210
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 213
    move-result v11

    .line 214
    sub-float/2addr v10, v11

    .line 215
    const v11, 0x38d1b717    # 1.0E-4f

    .line 218
    cmpg-float v19, v10, v11

    .line 220
    if-gez v19, :cond_f

    .line 222
    move v10, v11

    .line 223
    :cond_f
    sget-object v11, Lsz6;->a:Lsz6;

    .line 225
    invoke-static {v11, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 228
    move-result-object v2

    .line 229
    cmpl-float v19, v8, v1

    .line 231
    if-ltz v19, :cond_10

    .line 233
    const/high16 v19, 0x42dc0000    # 110.0f

    .line 235
    :goto_b
    move/from16 v1, v19

    .line 237
    goto :goto_c

    .line 238
    :cond_10
    const/high16 v19, 0x43160000    # 150.0f

    .line 240
    goto :goto_b

    .line 241
    :goto_c
    invoke-static {v2, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 244
    move-result-object v1

    .line 245
    const/high16 v2, 0x40800000    # 4.0f

    .line 247
    invoke-static {v1, v2, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Lse;->u:Lht0;

    .line 253
    new-instance v5, Lo90;

    .line 255
    move-object/from16 v21, v6

    .line 257
    new-instance v6, Lo8;

    .line 259
    move/from16 v22, v7

    .line 261
    const/4 v7, 0x2

    .line 262
    invoke-direct {v6, v7}, Lo8;-><init>(I)V

    .line 265
    const/high16 v7, 0x40c00000    # 6.0f

    .line 267
    move/from16 v23, v8

    .line 269
    const/4 v8, 0x1

    .line 270
    invoke-direct {v5, v7, v8, v6}, Lo90;-><init>(FZLp90;)V

    .line 273
    const/16 v6, 0x36

    .line 275
    invoke-static {v5, v2, v3, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 278
    move-result-object v2

    .line 279
    iget-wide v5, v3, Lvu4;->T:J

    .line 281
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    move-result v5

    .line 285
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 288
    move-result-object v6

    .line 289
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 292
    move-result-object v1

    .line 293
    sget-object v8, Lto1;->d:Lse;

    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 301
    iget-boolean v8, v3, Lvu4;->S:Z

    .line 303
    sget-object v12, Lx06;->Z:Lqs5;

    .line 305
    if-eqz v8, :cond_11

    .line 307
    invoke-virtual {v3, v12}, Lvu4;->l(Lhs4;)V

    .line 310
    goto :goto_d

    .line 311
    :cond_11
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 314
    :goto_d
    sget-object v8, Lse;->R:Leo1;

    .line 316
    invoke-static {v3, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    sget-object v2, Lse;->Q:Leo1;

    .line 321
    invoke-static {v3, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    move-result-object v5

    .line 328
    sget-object v6, Lse;->S:Leo1;

    .line 330
    invoke-static {v3, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 333
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 336
    sget-object v5, Lse;->P:Leo1;

    .line 338
    invoke-static {v3, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 341
    invoke-virtual {v4}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    move-result-object v1

    .line 349
    shr-int/lit8 v24, v0, 0x6

    .line 351
    and-int/lit8 v24, v24, 0x70

    .line 353
    sget v25, Lcom/novaeditor/model/Animated;->$stable:I

    .line 355
    sget v26, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 357
    or-int v25, v25, v26

    .line 359
    move/from16 v26, v13

    .line 361
    const/4 v13, 0x6

    .line 362
    shl-int/lit8 v25, v25, 0x6

    .line 364
    or-int v24, v24, v25

    .line 366
    shl-int/lit8 v7, v0, 0x3

    .line 368
    and-int/lit16 v13, v7, 0x380

    .line 370
    or-int v13, v24, v13

    .line 372
    sget-object v24, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 374
    or-int/lit16 v13, v13, 0x1000

    .line 376
    and-int/lit16 v7, v7, 0x1c00

    .line 378
    or-int/2addr v7, v13

    .line 379
    const v13, 0xe000

    .line 382
    and-int/2addr v13, v0

    .line 383
    or-int/2addr v7, v13

    .line 384
    move-object/from16 v30, v5

    .line 386
    move-object/from16 v29, v6

    .line 388
    move-object/from16 v28, v8

    .line 390
    move/from16 v27, v10

    .line 392
    move-object/from16 v31, v11

    .line 394
    const/high16 v25, 0x40c00000    # 6.0f

    .line 396
    move-object/from16 v8, p2

    .line 398
    move/from16 v6, p3

    .line 400
    move-object v5, v1

    .line 401
    move-object v10, v3

    .line 402
    move v11, v7

    .line 403
    move/from16 v3, v23

    .line 405
    const/4 v1, 0x0

    .line 406
    move-object/from16 v7, p1

    .line 408
    invoke-static/range {v5 .. v11}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 411
    new-instance v5, Lm16;

    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 415
    const/4 v9, 0x1

    .line 416
    invoke-direct {v5, v6, v9}, Lm16;-><init>(FZ)V

    .line 419
    invoke-static {v5, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 422
    move-result-object v5

    .line 423
    sget-object v6, Lse;->o:Lit0;

    .line 425
    invoke-static {v6, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 428
    move-result-object v6

    .line 429
    move-object v9, v2

    .line 430
    iget-wide v1, v10, Lvu4;->T:J

    .line 432
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    move-result v1

    .line 436
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 439
    move-result-object v2

    .line 440
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 447
    iget-boolean v11, v10, Lvu4;->S:Z

    .line 449
    if-eqz v11, :cond_12

    .line 451
    invoke-virtual {v10, v12}, Lvu4;->l(Lhs4;)V

    .line 454
    :goto_e
    move-object/from16 v11, v28

    .line 456
    goto :goto_f

    .line 457
    :cond_12
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 460
    goto :goto_e

    .line 461
    :goto_f
    invoke-static {v10, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 464
    invoke-static {v10, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 467
    move-object/from16 v6, v29

    .line 469
    invoke-static {v1, v10, v6, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 472
    move-object/from16 v1, v30

    .line 474
    invoke-static {v10, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    move-object/from16 v5, v31

    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-static {v3, v5, v2}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 483
    move-result-object v3

    .line 484
    invoke-static/range {v25 .. v25}, Lxd9;->b(F)Lwd9;

    .line 487
    move-result-object v2

    .line 488
    invoke-static {v3, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 491
    move-result-object v2

    .line 492
    sget-wide v5, Lr62;->g:J

    .line 494
    sget-object v3, Lnj5;->O:Lf65;

    .line 496
    invoke-static {v2, v5, v6, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 499
    move-result-object v6

    .line 500
    and-int/lit16 v2, v0, 0x380

    .line 502
    const/16 v3, 0x100

    .line 504
    if-eq v2, v3, :cond_14

    .line 506
    and-int/lit16 v5, v0, 0x200

    .line 508
    if-eqz v5, :cond_13

    .line 510
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 513
    move-result v5

    .line 514
    if-eqz v5, :cond_13

    .line 516
    goto :goto_10

    .line 517
    :cond_13
    const/4 v5, 0x0

    .line 518
    goto :goto_11

    .line 519
    :cond_14
    :goto_10
    const/4 v5, 0x1

    .line 520
    :goto_11
    and-int/lit8 v8, v0, 0x70

    .line 522
    const/16 v3, 0x20

    .line 524
    if-eq v8, v3, :cond_16

    .line 526
    and-int/lit8 v3, v0, 0x40

    .line 528
    if-eqz v3, :cond_15

    .line 530
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_15

    .line 536
    goto :goto_12

    .line 537
    :cond_15
    const/4 v3, 0x0

    .line 538
    goto :goto_13

    .line 539
    :cond_16
    :goto_12
    const/4 v3, 0x1

    .line 540
    :goto_13
    or-int/2addr v3, v5

    .line 541
    and-int/lit8 v5, v0, 0xe

    .line 543
    move/from16 v16, v0

    .line 545
    const/4 v0, 0x4

    .line 546
    if-eq v5, v0, :cond_18

    .line 548
    and-int/lit8 v0, v16, 0x8

    .line 550
    if-eqz v0, :cond_17

    .line 552
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_17

    .line 558
    goto :goto_14

    .line 559
    :cond_17
    const/4 v0, 0x0

    .line 560
    goto :goto_15

    .line 561
    :cond_18
    :goto_14
    const/4 v0, 0x1

    .line 562
    :goto_15
    or-int/2addr v0, v3

    .line 563
    const/16 v3, 0x4000

    .line 565
    if-ne v13, v3, :cond_19

    .line 567
    const/16 v20, 0x1

    .line 569
    goto :goto_16

    .line 570
    :cond_19
    const/16 v20, 0x0

    .line 572
    :goto_16
    or-int v0, v0, v20

    .line 574
    move/from16 v3, v27

    .line 576
    invoke-virtual {v10, v3}, Lvu4;->d(F)Z

    .line 579
    move-result v20

    .line 580
    or-int v0, v0, v20

    .line 582
    move/from16 v20, v0

    .line 584
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 587
    move-result-object v0

    .line 588
    sget-object v7, Lzo1;->a:Ln90;

    .line 590
    if-nez v20, :cond_1b

    .line 592
    if-ne v0, v7, :cond_1a

    .line 594
    goto :goto_17

    .line 595
    :cond_1a
    move-object/from16 v34, v1

    .line 597
    move-object/from16 v33, v9

    .line 599
    move-object/from16 v28, v11

    .line 601
    move-wide/from16 v17, v14

    .line 603
    move/from16 v9, v16

    .line 605
    move-object/from16 v11, v21

    .line 607
    move/from16 v32, v22

    .line 609
    move-object/from16 v35, v31

    .line 611
    const/16 v15, 0x4000

    .line 613
    move-object/from16 v1, p2

    .line 615
    move v14, v5

    .line 616
    move-object/from16 v16, v12

    .line 618
    move v12, v2

    .line 619
    move v5, v3

    .line 620
    move-object/from16 v2, p1

    .line 622
    goto :goto_18

    .line 623
    :cond_1b
    :goto_17
    new-instance v0, Lh02;

    .line 625
    move-object/from16 v34, v1

    .line 627
    move-object/from16 v33, v9

    .line 629
    move-object/from16 v28, v11

    .line 631
    move-wide/from16 v17, v14

    .line 633
    move/from16 v9, v16

    .line 635
    move-object/from16 v11, v21

    .line 637
    move/from16 v32, v22

    .line 639
    move-object/from16 v35, v31

    .line 641
    const/16 v15, 0x4000

    .line 643
    move-object/from16 v1, p2

    .line 645
    move v14, v5

    .line 646
    move-object/from16 v16, v12

    .line 648
    move v12, v2

    .line 649
    move v5, v3

    .line 650
    move-object v3, v4

    .line 651
    move-object/from16 v2, p1

    .line 653
    move-object/from16 v4, p4

    .line 655
    invoke-direct/range {v0 .. v5}, Lh02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;Lhs4;F)V

    .line 658
    move-object v4, v3

    .line 659
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 662
    :goto_18
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 664
    invoke-static {v6, v4, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 667
    move-result-object v6

    .line 668
    if-ne v13, v15, :cond_1c

    .line 670
    const/4 v0, 0x1

    .line 671
    :goto_19
    const/16 v3, 0x100

    .line 673
    goto :goto_1a

    .line 674
    :cond_1c
    const/4 v0, 0x0

    .line 675
    goto :goto_19

    .line 676
    :goto_1a
    if-eq v12, v3, :cond_1e

    .line 678
    and-int/lit16 v3, v9, 0x200

    .line 680
    if-eqz v3, :cond_1d

    .line 682
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_1d

    .line 688
    goto :goto_1b

    .line 689
    :cond_1d
    const/4 v3, 0x0

    .line 690
    goto :goto_1c

    .line 691
    :cond_1e
    :goto_1b
    const/4 v3, 0x1

    .line 692
    :goto_1c
    or-int/2addr v0, v3

    .line 693
    const/16 v3, 0x20

    .line 695
    if-eq v8, v3, :cond_20

    .line 697
    and-int/lit8 v3, v9, 0x40

    .line 699
    if-eqz v3, :cond_1f

    .line 701
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_1f

    .line 707
    goto :goto_1d

    .line 708
    :cond_1f
    const/4 v3, 0x0

    .line 709
    goto :goto_1e

    .line 710
    :cond_20
    :goto_1d
    const/4 v3, 0x1

    .line 711
    :goto_1e
    or-int/2addr v0, v3

    .line 712
    const/4 v3, 0x4

    .line 713
    if-eq v14, v3, :cond_22

    .line 715
    and-int/lit8 v3, v9, 0x8

    .line 717
    if-eqz v3, :cond_21

    .line 719
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_21

    .line 725
    goto :goto_1f

    .line 726
    :cond_21
    const/4 v3, 0x0

    .line 727
    goto :goto_20

    .line 728
    :cond_22
    :goto_1f
    const/4 v3, 0x1

    .line 729
    :goto_20
    or-int/2addr v0, v3

    .line 730
    invoke-virtual {v10, v5}, Lvu4;->d(F)Z

    .line 733
    move-result v3

    .line 734
    or-int/2addr v0, v3

    .line 735
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 738
    move-result-object v3

    .line 739
    if-nez v0, :cond_23

    .line 741
    if-ne v3, v7, :cond_24

    .line 743
    :cond_23
    new-instance v0, Lh02;

    .line 745
    move-object v3, v2

    .line 746
    move-object v2, v1

    .line 747
    move-object/from16 v1, p4

    .line 749
    invoke-direct/range {v0 .. v5}, Lh02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/PointParam;F)V

    .line 752
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 755
    move-object v3, v0

    .line 756
    :cond_24
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 758
    invoke-static {v6, v4, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 761
    move-result-object v6

    .line 762
    const/4 v0, 0x4

    .line 763
    if-eq v14, v0, :cond_26

    .line 765
    and-int/lit8 v0, v9, 0x8

    .line 767
    if-eqz v0, :cond_25

    .line 769
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 772
    move-result v0

    .line 773
    if-eqz v0, :cond_25

    .line 775
    goto :goto_21

    .line 776
    :cond_25
    const/4 v0, 0x0

    .line 777
    goto :goto_22

    .line 778
    :cond_26
    :goto_21
    const/4 v0, 0x1

    .line 779
    :goto_22
    invoke-virtual {v10, v5}, Lvu4;->d(F)Z

    .line 782
    move-result v1

    .line 783
    or-int/2addr v0, v1

    .line 784
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 787
    move-result v1

    .line 788
    or-int/2addr v0, v1

    .line 789
    move-wide/from16 v2, v17

    .line 791
    invoke-virtual {v10, v2, v3}, Lvu4;->f(J)Z

    .line 794
    move-result v1

    .line 795
    or-int/2addr v0, v1

    .line 796
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 799
    move-result-object v1

    .line 800
    if-nez v0, :cond_28

    .line 802
    if-ne v1, v7, :cond_27

    .line 804
    goto :goto_23

    .line 805
    :cond_27
    move-object/from16 v21, v11

    .line 807
    goto :goto_24

    .line 808
    :cond_28
    :goto_23
    new-instance v0, Lpz1;

    .line 810
    move-object v1, v11

    .line 811
    invoke-direct/range {v0 .. v5}, Lpz1;-><init>(Lcom/novaeditor/model/Vec2;JLcom/novaeditor/effects/PointParam;F)V

    .line 814
    move-object/from16 v21, v1

    .line 816
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 819
    move-object v1, v0

    .line 820
    :goto_24
    check-cast v1, Lss4;

    .line 822
    const/4 v2, 0x0

    .line 823
    invoke-static {v6, v1, v10, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 826
    const/4 v9, 0x1

    .line 827
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 830
    new-instance v0, Lo90;

    .line 832
    new-instance v1, Lo8;

    .line 834
    const/4 v7, 0x2

    .line 835
    invoke-direct {v1, v7}, Lo8;-><init>(I)V

    .line 838
    const/high16 v2, 0x40800000    # 4.0f

    .line 840
    invoke-direct {v0, v2, v9, v1}, Lo90;-><init>(FZLp90;)V

    .line 843
    sget-object v1, Lse;->w:Lgt0;

    .line 845
    const/4 v2, 0x6

    .line 846
    invoke-static {v0, v1, v10, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 849
    move-result-object v0

    .line 850
    iget-wide v1, v10, Lvu4;->T:J

    .line 852
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 855
    move-result v1

    .line 856
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 859
    move-result-object v2

    .line 860
    move-object/from16 v5, v35

    .line 862
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 865
    move-result-object v3

    .line 866
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 869
    iget-boolean v4, v10, Lvu4;->S:Z

    .line 871
    if-eqz v4, :cond_29

    .line 873
    move-object/from16 v4, v16

    .line 875
    invoke-virtual {v10, v4}, Lvu4;->l(Lhs4;)V

    .line 878
    :goto_25
    move-object/from16 v11, v28

    .line 880
    goto :goto_26

    .line 881
    :cond_29
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 884
    goto :goto_25

    .line 885
    :goto_26
    invoke-static {v10, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 888
    move-object/from16 v9, v33

    .line 890
    invoke-static {v10, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 893
    move-object/from16 v6, v29

    .line 895
    invoke-static {v1, v10, v6, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 898
    move-object/from16 v1, v34

    .line 900
    invoke-static {v10, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 903
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 906
    move-result v0

    .line 907
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 910
    move-result v1

    .line 911
    move/from16 v2, v32

    .line 913
    invoke-static {v0, v1, v2}, Lo02;->A(FZI)Ljava/lang/String;

    .line 916
    move-result-object v0

    .line 917
    const/16 v4, 0x1b0

    .line 919
    const/4 v5, 0x0

    .line 920
    const-string v1, "X"

    .line 922
    const/4 v2, 0x0

    .line 923
    move-object v3, v10

    .line 924
    invoke-static/range {v0 .. v5}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 927
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 930
    move-result v0

    .line 931
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 934
    move-result v1

    .line 935
    move/from16 v2, v26

    .line 937
    invoke-static {v0, v1, v2}, Lo02;->A(FZI)Ljava/lang/String;

    .line 940
    move-result-object v0

    .line 941
    const-string v1, "Y"

    .line 943
    const/4 v2, 0x0

    .line 944
    invoke-static/range {v0 .. v5}, Lqn3;->c(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 947
    const/4 v9, 0x1

    .line 948
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 951
    invoke-virtual {v10, v9}, Lvu4;->r(Z)V

    .line 954
    goto :goto_27

    .line 955
    :cond_2a
    move-object v10, v3

    .line 956
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 959
    :goto_27
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 962
    move-result-object v8

    .line 963
    if-eqz v8, :cond_2b

    .line 965
    new-instance v0, Llz1;

    .line 967
    const/4 v7, 0x1

    .line 968
    move-object/from16 v1, p0

    .line 970
    move-object/from16 v2, p1

    .line 972
    move-object/from16 v3, p2

    .line 974
    move/from16 v4, p3

    .line 976
    move-object/from16 v5, p4

    .line 978
    move/from16 v6, p6

    .line 980
    invoke-direct/range {v0 .. v7}, Llz1;-><init>(Lcom/novaeditor/effects/PointParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 983
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 985
    :cond_2b
    return-void
.end method

.method public static final m(Lcom/novaeditor/effects/PointParam;FLxr2;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 4
    move-result p0

    .line 5
    sub-float/2addr p3, p0

    .line 6
    div-float/2addr p3, p1

    .line 7
    invoke-interface {p2}, Lxr2;->e()J

    .line 10
    move-result-wide p0

    .line 11
    const/16 p2, 0x20

    .line 13
    shr-long/2addr p0, p2

    .line 14
    long-to-int p0, p0

    .line 15
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    move-result p0

    .line 19
    mul-float/2addr p0, p3

    .line 20
    return p0
.end method

.method public static final n(Lcom/novaeditor/effects/PointParam;FLxr2;F)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 4
    move-result p0

    .line 5
    sub-float/2addr p3, p0

    .line 6
    div-float/2addr p3, p1

    .line 7
    invoke-interface {p2}, Lxr2;->e()J

    .line 10
    move-result-wide p0

    .line 11
    const-wide v0, 0xffffffffL

    .line 16
    and-long/2addr p0, v0

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result p0

    .line 22
    mul-float/2addr p0, p3

    .line 23
    return p0
.end method

.method public static final o(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v6, p5

    .line 9
    move/from16 v9, p7

    .line 11
    move-object/from16 v10, p6

    .line 13
    check-cast v10, Lvu4;

    .line 15
    const v0, -0x12e89e68

    .line 18
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 26
    and-int/lit8 v0, v9, 0x8

    .line 28
    if-nez v0, :cond_0

    .line 30
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    move v0, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v9

    .line 47
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 49
    if-nez v5, :cond_5

    .line 51
    and-int/lit8 v5, v9, 0x40

    .line 53
    if-nez v5, :cond_3

    .line 55
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 74
    if-nez v5, :cond_8

    .line 76
    and-int/lit16 v5, v9, 0x200

    .line 78
    if-nez v5, :cond_6

    .line 80
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v5

    .line 89
    :goto_5
    if-eqz v5, :cond_7

    .line 91
    const/16 v5, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v5, 0x80

    .line 96
    :goto_6
    or-int/2addr v0, v5

    .line 97
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 99
    if-nez v5, :cond_a

    .line 101
    move/from16 v5, p3

    .line 103
    invoke-virtual {v10, v5}, Lvu4;->h(Z)Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_9

    .line 109
    const/16 v7, 0x800

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v7, 0x400

    .line 114
    :goto_7
    or-int/2addr v0, v7

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move/from16 v5, p3

    .line 118
    :goto_8
    and-int/lit16 v7, v9, 0x6000

    .line 120
    if-nez v7, :cond_c

    .line 122
    move-object/from16 v7, p4

    .line 124
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_b

    .line 130
    const/16 v8, 0x4000

    .line 132
    goto :goto_9

    .line 133
    :cond_b
    const/16 v8, 0x2000

    .line 135
    :goto_9
    or-int/2addr v0, v8

    .line 136
    goto :goto_a

    .line 137
    :cond_c
    move-object/from16 v7, p4

    .line 139
    :goto_a
    const/high16 v8, 0x30000

    .line 141
    and-int/2addr v8, v9

    .line 142
    if-nez v8, :cond_f

    .line 144
    const/high16 v8, 0x40000

    .line 146
    and-int/2addr v8, v9

    .line 147
    if-nez v8, :cond_d

    .line 149
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v8

    .line 153
    goto :goto_b

    .line 154
    :cond_d
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v8

    .line 158
    :goto_b
    if-eqz v8, :cond_e

    .line 160
    const/high16 v8, 0x20000

    .line 162
    goto :goto_c

    .line 163
    :cond_e
    const/high16 v8, 0x10000

    .line 165
    :goto_c
    or-int/2addr v0, v8

    .line 166
    :cond_f
    const v8, 0x12493

    .line 169
    and-int/2addr v8, v0

    .line 170
    const v11, 0x12492

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x1

    .line 175
    if-eq v8, v11, :cond_10

    .line 177
    move v8, v13

    .line 178
    goto :goto_d

    .line 179
    :cond_10
    move v8, v12

    .line 180
    :goto_d
    and-int/lit8 v11, v0, 0x1

    .line 182
    invoke-virtual {v10, v11, v8}, Lvu4;->W(IZ)Z

    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_15

    .line 188
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 191
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 194
    move-result-wide v14

    .line 195
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 198
    move-result-object v8

    .line 199
    check-cast v8, Ljava/lang/Number;

    .line 201
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 204
    move-result v8

    .line 205
    and-int/lit8 v11, v0, 0xe

    .line 207
    if-eq v11, v4, :cond_11

    .line 209
    and-int/lit8 v0, v0, 0x8

    .line 211
    if-eqz v0, :cond_12

    .line 213
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_12

    .line 219
    :cond_11
    move v12, v13

    .line 220
    :cond_12
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    if-nez v12, :cond_13

    .line 226
    sget-object v4, Lzo1;->a:Ln90;

    .line 228
    if-ne v0, v4, :cond_14

    .line 230
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 237
    move-result v4

    .line 238
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 245
    move-result v11

    .line 246
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 249
    move-result v12

    .line 250
    invoke-static {v0, v4, v11, v12}, Ly28;->y(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 257
    :cond_14
    check-cast v0, Ljava/util/List;

    .line 259
    move v6, v8

    .line 260
    move-object v8, v0

    .line 261
    new-instance v0, Lqz1;

    .line 263
    move-object v4, v3

    .line 264
    move-object v3, v2

    .line 265
    move v2, v5

    .line 266
    move-object v5, v7

    .line 267
    move-object/from16 v7, p5

    .line 269
    invoke-direct/range {v0 .. v8}, Lqz1;-><init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;FLjava/util/List;Ljava/util/List;)V

    .line 272
    const v1, -0x66b74065

    .line 275
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 278
    move-result-object v0

    .line 279
    const/4 v1, 0x6

    .line 280
    invoke-static {v0, v10, v1}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 283
    goto :goto_e

    .line 284
    :cond_15
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 287
    :goto_e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_16

    .line 293
    new-instance v0, Lu3;

    .line 295
    move-object/from16 v1, p0

    .line 297
    move-object/from16 v2, p1

    .line 299
    move-object/from16 v3, p2

    .line 301
    move/from16 v4, p3

    .line 303
    move-object/from16 v5, p4

    .line 305
    move-object/from16 v6, p5

    .line 307
    move v7, v9

    .line 308
    invoke-direct/range {v0 .. v7}, Lu3;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Ljava/util/List;I)V

    .line 311
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 313
    :cond_16
    return-void
.end method

.method public static final p(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v9, p6

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    move-result-object v8

    .line 14
    move-object/from16 v4, p5

    .line 16
    check-cast v4, Lvu4;

    .line 18
    const v1, -0x492683df

    .line 21
    invoke-virtual {v4, v1}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v1, v9, 0x6

    .line 26
    const/4 v10, 0x4

    .line 27
    if-nez v1, :cond_2

    .line 29
    and-int/lit8 v1, v9, 0x8

    .line 31
    if-nez v1, :cond_0

    .line 33
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    move v1, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_1
    or-int/2addr v1, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v9

    .line 50
    :goto_2
    and-int/lit8 v6, v9, 0x30

    .line 52
    if-nez v6, :cond_5

    .line 54
    and-int/lit8 v6, v9, 0x40

    .line 56
    if-nez v6, :cond_3

    .line 58
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v6

    .line 67
    :goto_3
    if-eqz v6, :cond_4

    .line 69
    const/16 v6, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v6, 0x10

    .line 74
    :goto_4
    or-int/2addr v1, v6

    .line 75
    :cond_5
    and-int/lit16 v6, v9, 0x180

    .line 77
    if-nez v6, :cond_8

    .line 79
    and-int/lit16 v6, v9, 0x200

    .line 81
    if-nez v6, :cond_6

    .line 83
    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v6

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v6

    .line 92
    :goto_5
    if-eqz v6, :cond_7

    .line 94
    const/16 v6, 0x100

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v6, 0x80

    .line 99
    :goto_6
    or-int/2addr v1, v6

    .line 100
    :cond_8
    and-int/lit16 v6, v9, 0xc00

    .line 102
    if-nez v6, :cond_a

    .line 104
    move/from16 v6, p3

    .line 106
    invoke-virtual {v4, v6}, Lvu4;->h(Z)Z

    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_9

    .line 112
    const/16 v7, 0x800

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    const/16 v7, 0x400

    .line 117
    :goto_7
    or-int/2addr v1, v7

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move/from16 v6, p3

    .line 121
    :goto_8
    and-int/lit16 v7, v9, 0x6000

    .line 123
    if-nez v7, :cond_c

    .line 125
    move-object/from16 v7, p4

    .line 127
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_b

    .line 133
    const/16 v14, 0x4000

    .line 135
    goto :goto_9

    .line 136
    :cond_b
    const/16 v14, 0x2000

    .line 138
    :goto_9
    or-int/2addr v1, v14

    .line 139
    :goto_a
    move v14, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_c
    move-object/from16 v7, p4

    .line 143
    goto :goto_a

    .line 144
    :goto_b
    and-int/lit16 v1, v14, 0x2493

    .line 146
    const/16 v15, 0x2492

    .line 148
    if-eq v1, v15, :cond_d

    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_c

    .line 152
    :cond_d
    const/4 v1, 0x0

    .line 153
    :goto_c
    and-int/lit8 v15, v14, 0x1

    .line 155
    invoke-virtual {v4, v15, v1}, Lvu4;->W(IZ)Z

    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_2a

    .line 161
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 164
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 167
    move-result-wide v11

    .line 168
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/Number;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 177
    move-result v11

    .line 178
    and-int/lit8 v12, v14, 0xe

    .line 180
    if-eq v12, v10, :cond_f

    .line 182
    and-int/lit8 v1, v14, 0x8

    .line 184
    if-eqz v1, :cond_e

    .line 186
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_e

    .line 192
    goto :goto_d

    .line 193
    :cond_e
    const/4 v1, 0x0

    .line 194
    goto :goto_e

    .line 195
    :cond_f
    :goto_d
    const/4 v1, 0x1

    .line 196
    :goto_e
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v15

    .line 200
    sget-object v10, Lzo1;->a:Ln90;

    .line 202
    if-nez v1, :cond_10

    .line 204
    if-ne v15, v10, :cond_11

    .line 206
    :cond_10
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 213
    move-result v15

    .line 214
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    move-result-object v15

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 221
    move-result v13

    .line 222
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 225
    move-result v5

    .line 226
    invoke-static {v1, v15, v13, v5}, Ly28;->y(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v4, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_11
    move-object v13, v15

    .line 234
    check-cast v13, Ljava/util/List;

    .line 236
    move-object v15, v8

    .line 237
    invoke-static {v4}, Lo02;->v(Lbp1;)J

    .line 240
    move-result-wide v8

    .line 241
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1, v4}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 248
    move-result-object v1

    .line 249
    sget-object v5, Lsz6;->a:Lsz6;

    .line 251
    move-wide/from16 v19, v8

    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 255
    invoke-static {v5, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 258
    move-result-object v9

    .line 259
    const/high16 v8, 0x42c80000    # 100.0f

    .line 261
    invoke-static {v9, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 264
    move-result-object v8

    .line 265
    const/high16 v9, 0x40800000    # 4.0f

    .line 267
    invoke-static {v8, v9, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 270
    move-result-object v8

    .line 271
    sget-object v9, Lse;->u:Lht0;

    .line 273
    move-object/from16 v23, v1

    .line 275
    new-instance v1, Lo90;

    .line 277
    new-instance v2, Lo8;

    .line 279
    const/4 v3, 0x2

    .line 280
    invoke-direct {v2, v3}, Lo8;-><init>(I)V

    .line 283
    move-object/from16 v18, v5

    .line 285
    const/4 v3, 0x1

    .line 286
    const/high16 v5, 0x40800000    # 4.0f

    .line 288
    invoke-direct {v1, v5, v3, v2}, Lo90;-><init>(FZLp90;)V

    .line 291
    const/16 v2, 0x36

    .line 293
    invoke-static {v1, v9, v4, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 296
    move-result-object v1

    .line 297
    iget-wide v2, v4, Lvu4;->T:J

    .line 299
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    move-result v2

    .line 303
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 306
    move-result-object v3

    .line 307
    invoke-static {v4, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 310
    move-result-object v5

    .line 311
    sget-object v8, Lto1;->d:Lse;

    .line 313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 319
    iget-boolean v8, v4, Lvu4;->S:Z

    .line 321
    if-eqz v8, :cond_12

    .line 323
    sget-object v8, Lx06;->Z:Lqs5;

    .line 325
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 328
    goto :goto_f

    .line 329
    :cond_12
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 332
    :goto_f
    sget-object v8, Lse;->R:Leo1;

    .line 334
    invoke-static {v4, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    sget-object v1, Lse;->Q:Leo1;

    .line 339
    invoke-static {v4, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 342
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v1

    .line 346
    sget-object v2, Lse;->S:Leo1;

    .line 348
    invoke-static {v4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 351
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 354
    sget-object v1, Lse;->P:Leo1;

    .line 356
    invoke-static {v4, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v1

    .line 367
    shr-int/lit8 v2, v14, 0x6

    .line 369
    and-int/lit8 v2, v2, 0x70

    .line 371
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 373
    shl-int/lit8 v9, v3, 0x6

    .line 375
    or-int/2addr v2, v9

    .line 376
    shl-int/lit8 v3, v14, 0x3

    .line 378
    and-int/lit16 v8, v3, 0x380

    .line 380
    or-int/2addr v2, v8

    .line 381
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 383
    or-int/lit16 v2, v2, 0x1000

    .line 385
    and-int/lit16 v3, v3, 0x1c00

    .line 387
    or-int/2addr v2, v3

    .line 388
    const v5, 0xe000

    .line 391
    and-int/2addr v5, v14

    .line 392
    or-int/2addr v2, v5

    .line 393
    move/from16 v22, v8

    .line 395
    move-object/from16 v24, v15

    .line 397
    move-object/from16 v15, v18

    .line 399
    move-object/from16 v8, v23

    .line 401
    move/from16 v18, v3

    .line 403
    move/from16 v23, v9

    .line 405
    move-object/from16 v3, p1

    .line 407
    move v9, v5

    .line 408
    move-object v5, v7

    .line 409
    move v7, v2

    .line 410
    move v2, v6

    .line 411
    move-object v6, v4

    .line 412
    move-object/from16 v4, p2

    .line 414
    invoke-static/range {v1 .. v7}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 417
    move-object v2, v3

    .line 418
    move-object v3, v4

    .line 419
    move-object v1, v6

    .line 420
    new-instance v4, Lm16;

    .line 422
    const/high16 v5, 0x3f800000    # 1.0f

    .line 424
    const/4 v6, 0x1

    .line 425
    invoke-direct {v4, v5, v6}, Lm16;-><init>(FZ)V

    .line 428
    invoke-static {v1, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 431
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 434
    move-result-object v4

    .line 435
    if-ne v4, v10, :cond_13

    .line 437
    invoke-static/range {v24 .. v24}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 444
    :cond_13
    move-object v5, v4

    .line 445
    check-cast v5, Ly67;

    .line 447
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 450
    move-result-object v4

    .line 451
    if-ne v4, v10, :cond_14

    .line 453
    invoke-static/range {v24 .. v24}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 460
    :cond_14
    move-object v6, v4

    .line 461
    check-cast v6, Ly67;

    .line 463
    const/high16 v4, 0x42b00000    # 88.0f

    .line 465
    invoke-static {v15, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 468
    move-result-object v4

    .line 469
    and-int/lit16 v7, v14, 0x380

    .line 471
    const/16 v15, 0x100

    .line 473
    if-eq v7, v15, :cond_16

    .line 475
    and-int/lit16 v15, v14, 0x200

    .line 477
    if-eqz v15, :cond_15

    .line 479
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 482
    move-result v15

    .line 483
    if-eqz v15, :cond_15

    .line 485
    goto :goto_10

    .line 486
    :cond_15
    const/16 v21, 0x0

    .line 488
    goto :goto_11

    .line 489
    :cond_16
    :goto_10
    const/16 v21, 0x1

    .line 491
    :goto_11
    and-int/lit8 v15, v14, 0x70

    .line 493
    move-object/from16 v24, v5

    .line 495
    const/16 v5, 0x20

    .line 497
    if-eq v15, v5, :cond_18

    .line 499
    move v5, v15

    .line 500
    and-int/lit8 v17, v14, 0x40

    .line 502
    if-eqz v17, :cond_17

    .line 504
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 507
    move-result v17

    .line 508
    if-eqz v17, :cond_17

    .line 510
    goto :goto_12

    .line 511
    :cond_17
    const/16 v17, 0x0

    .line 513
    goto :goto_13

    .line 514
    :cond_18
    move v5, v15

    .line 515
    :goto_12
    const/16 v17, 0x1

    .line 517
    :goto_13
    or-int v17, v21, v17

    .line 519
    const/4 v15, 0x4

    .line 520
    if-eq v12, v15, :cond_1a

    .line 522
    and-int/lit8 v15, v14, 0x8

    .line 524
    if-eqz v15, :cond_19

    .line 526
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 529
    move-result v15

    .line 530
    if-eqz v15, :cond_19

    .line 532
    goto :goto_14

    .line 533
    :cond_19
    const/4 v15, 0x0

    .line 534
    goto :goto_15

    .line 535
    :cond_1a
    :goto_14
    const/4 v15, 0x1

    .line 536
    :goto_15
    or-int v15, v17, v15

    .line 538
    move-object/from16 v17, v6

    .line 540
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 543
    move-result-object v6

    .line 544
    if-nez v15, :cond_1b

    .line 546
    if-ne v6, v10, :cond_1c

    .line 548
    :cond_1b
    new-instance v6, Ltk1;

    .line 550
    const/4 v15, 0x1

    .line 551
    invoke-direct {v6, v3, v2, v0, v15}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 554
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 557
    :cond_1c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 559
    sget-object v15, Laxa;->a:Laxa;

    .line 561
    invoke-static {v4, v15, v6}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 564
    move-result-object v15

    .line 565
    const/16 v4, 0x4000

    .line 567
    if-ne v9, v4, :cond_1d

    .line 569
    const/4 v4, 0x1

    .line 570
    :goto_16
    const/16 v6, 0x100

    .line 572
    goto :goto_17

    .line 573
    :cond_1d
    const/4 v4, 0x0

    .line 574
    goto :goto_16

    .line 575
    :goto_17
    if-eq v7, v6, :cond_1f

    .line 577
    and-int/lit16 v6, v14, 0x200

    .line 579
    if-eqz v6, :cond_1e

    .line 581
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_1e

    .line 587
    goto :goto_18

    .line 588
    :cond_1e
    const/4 v6, 0x0

    .line 589
    goto :goto_19

    .line 590
    :cond_1f
    :goto_18
    const/4 v6, 0x1

    .line 591
    :goto_19
    or-int/2addr v4, v6

    .line 592
    const/4 v6, 0x4

    .line 593
    if-eq v12, v6, :cond_21

    .line 595
    and-int/lit8 v6, v14, 0x8

    .line 597
    if-eqz v6, :cond_20

    .line 599
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_20

    .line 605
    goto :goto_1a

    .line 606
    :cond_20
    const/4 v6, 0x0

    .line 607
    goto :goto_1b

    .line 608
    :cond_21
    :goto_1a
    const/4 v6, 0x1

    .line 609
    :goto_1b
    or-int/2addr v4, v6

    .line 610
    invoke-virtual {v1, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 613
    move-result v6

    .line 614
    or-int/2addr v4, v6

    .line 615
    const/16 v6, 0x20

    .line 617
    if-eq v5, v6, :cond_23

    .line 619
    and-int/lit8 v5, v14, 0x40

    .line 621
    if-eqz v5, :cond_22

    .line 623
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_22

    .line 629
    goto :goto_1c

    .line 630
    :cond_22
    const/4 v5, 0x0

    .line 631
    goto :goto_1d

    .line 632
    :cond_23
    :goto_1c
    const/4 v5, 0x1

    .line 633
    :goto_1d
    or-int/2addr v4, v5

    .line 634
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 637
    move-result v5

    .line 638
    or-int/2addr v4, v5

    .line 639
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 642
    move-result-object v5

    .line 643
    if-nez v4, :cond_25

    .line 645
    if-ne v5, v10, :cond_24

    .line 647
    goto :goto_1e

    .line 648
    :cond_24
    move-object v9, v1

    .line 649
    move/from16 v16, v14

    .line 651
    move-wide/from16 v13, v19

    .line 653
    move-object v1, v0

    .line 654
    goto :goto_1f

    .line 655
    :cond_25
    :goto_1e
    new-instance v0, Lj02;

    .line 657
    move-object v9, v1

    .line 658
    move-object v7, v2

    .line 659
    move-object v2, v3

    .line 660
    move-object v4, v8

    .line 661
    move-object v8, v13

    .line 662
    move/from16 v16, v14

    .line 664
    move-object/from16 v6, v17

    .line 666
    move-wide/from16 v13, v19

    .line 668
    move-object/from16 v5, v24

    .line 670
    move-object/from16 v3, p0

    .line 672
    move-object/from16 v1, p4

    .line 674
    invoke-direct/range {v0 .. v8}, Lj02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/effects/SliderParam;Ly67;Ly67;Ly67;Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 677
    move-object v1, v3

    .line 678
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 681
    move-object v5, v0

    .line 682
    :goto_1f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 684
    invoke-static {v15, v1, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 687
    move-result-object v0

    .line 688
    const/4 v15, 0x4

    .line 689
    if-eq v12, v15, :cond_27

    .line 691
    and-int/lit8 v2, v16, 0x8

    .line 693
    if-eqz v2, :cond_26

    .line 695
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_26

    .line 701
    goto :goto_20

    .line 702
    :cond_26
    const/4 v3, 0x0

    .line 703
    goto :goto_21

    .line 704
    :cond_27
    :goto_20
    const/4 v3, 0x1

    .line 705
    :goto_21
    invoke-virtual {v9, v11}, Lvu4;->d(F)Z

    .line 708
    move-result v2

    .line 709
    or-int/2addr v2, v3

    .line 710
    invoke-virtual {v9, v13, v14}, Lvu4;->f(J)Z

    .line 713
    move-result v3

    .line 714
    or-int/2addr v2, v3

    .line 715
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 718
    move-result-object v3

    .line 719
    if-nez v2, :cond_28

    .line 721
    if-ne v3, v10, :cond_29

    .line 723
    :cond_28
    new-instance v3, Lyz1;

    .line 725
    invoke-direct {v3, v1, v11, v13, v14}, Lyz1;-><init>(Lcom/novaeditor/effects/SliderParam;FJ)V

    .line 728
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 731
    :cond_29
    check-cast v3, Lss4;

    .line 733
    const/4 v2, 0x0

    .line 734
    invoke-static {v0, v3, v9, v2}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 737
    sget v0, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 739
    or-int/2addr v0, v12

    .line 740
    or-int v0, v0, v23

    .line 742
    or-int v0, v0, v22

    .line 744
    or-int/lit16 v0, v0, 0x1000

    .line 746
    or-int v5, v0, v18

    .line 748
    move-object/from16 v2, p1

    .line 750
    move-object/from16 v3, p2

    .line 752
    move-object v0, v1

    .line 753
    move-object v4, v9

    .line 754
    move v1, v11

    .line 755
    invoke-static/range {v0 .. v5}, Lo02;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 758
    const/4 v15, 0x1

    .line 759
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 762
    goto :goto_22

    .line 763
    :cond_2a
    move-object v9, v4

    .line 764
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 767
    :goto_22
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 770
    move-result-object v8

    .line 771
    if-eqz v8, :cond_2b

    .line 773
    new-instance v0, Lhz1;

    .line 775
    const/4 v7, 0x1

    .line 776
    move-object/from16 v1, p0

    .line 778
    move-object/from16 v2, p1

    .line 780
    move-object/from16 v3, p2

    .line 782
    move/from16 v4, p3

    .line 784
    move-object/from16 v5, p4

    .line 786
    move/from16 v6, p6

    .line 788
    invoke-direct/range {v0 .. v7}, Lhz1;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 791
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 793
    :cond_2b
    return-void
.end method

.method public static final q(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v9, p6

    .line 9
    move-object/from16 v10, p5

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, 0x6a1d43cc

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v9, 0x8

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
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 47
    if-nez v5, :cond_5

    .line 49
    and-int/lit8 v5, v9, 0x40

    .line 51
    if-nez v5, :cond_3

    .line 53
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    const/16 v5, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 72
    if-nez v5, :cond_8

    .line 74
    and-int/lit16 v5, v9, 0x200

    .line 76
    if-nez v5, :cond_6

    .line 78
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    :goto_5
    if-eqz v5, :cond_7

    .line 89
    const/16 v5, 0x100

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x80

    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 97
    if-nez v5, :cond_a

    .line 99
    move/from16 v5, p3

    .line 101
    invoke-virtual {v10, v5}, Lvu4;->h(Z)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_9

    .line 107
    const/16 v6, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v6, 0x400

    .line 112
    :goto_7
    or-int/2addr v0, v6

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    move/from16 v5, p3

    .line 116
    :goto_8
    and-int/lit16 v6, v9, 0x6000

    .line 118
    if-nez v6, :cond_c

    .line 120
    move-object/from16 v6, p4

    .line 122
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_b

    .line 128
    const/16 v7, 0x4000

    .line 130
    goto :goto_9

    .line 131
    :cond_b
    const/16 v7, 0x2000

    .line 133
    :goto_9
    or-int/2addr v0, v7

    .line 134
    goto :goto_a

    .line 135
    :cond_c
    move-object/from16 v6, p4

    .line 137
    :goto_a
    and-int/lit16 v7, v0, 0x2493

    .line 139
    const/16 v8, 0x2492

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x1

    .line 143
    if-eq v7, v8, :cond_d

    .line 145
    move v7, v12

    .line 146
    goto :goto_b

    .line 147
    :cond_d
    move v7, v11

    .line 148
    :goto_b
    and-int/lit8 v8, v0, 0x1

    .line 150
    invoke-virtual {v10, v8, v7}, Lvu4;->W(IZ)Z

    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_13

    .line 156
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 159
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 162
    move-result-wide v7

    .line 163
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Number;

    .line 169
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 172
    move-result v8

    .line 173
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    move-result-object v7

    .line 177
    invoke-static {v7, v10}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 180
    move-result-object v7

    .line 181
    and-int/lit8 v13, v0, 0xe

    .line 183
    if-eq v13, v4, :cond_f

    .line 185
    and-int/lit8 v0, v0, 0x8

    .line 187
    if-eqz v0, :cond_e

    .line 189
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_e

    .line 195
    goto :goto_c

    .line 196
    :cond_e
    move v12, v11

    .line 197
    :cond_f
    :goto_c
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    if-nez v12, :cond_10

    .line 203
    sget-object v4, Lzo1;->a:Ln90;

    .line 205
    if-ne v0, v4, :cond_12

    .line 207
    :cond_10
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_11

    .line 213
    const/high16 v0, 0x3f800000    # 1.0f

    .line 215
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 218
    move-result v4

    .line 219
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 222
    move-result v0

    .line 223
    goto :goto_d

    .line 224
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 227
    move-result v0

    .line 228
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 231
    move-result v4

    .line 232
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 235
    move-result v12

    .line 236
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 239
    move-result v13

    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 243
    move-result-object v14

    .line 244
    const-string v15, "angle"

    .line 246
    invoke-static {v14, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    move-result v14

    .line 250
    invoke-static {v4, v12, v13, v14, v11}, Loa1;->e0(FFFZZ)F

    .line 253
    move-result v4

    .line 254
    const/high16 v11, 0x41200000    # 10.0f

    .line 256
    mul-float/2addr v4, v11

    .line 257
    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    .line 260
    move-result v0

    .line 261
    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 273
    move-result v0

    .line 274
    move-object v6, v7

    .line 275
    move v7, v0

    .line 276
    new-instance v0, Lgz1;

    .line 278
    move-object v4, v3

    .line 279
    move-object v3, v2

    .line 280
    move v2, v5

    .line 281
    move-object/from16 v5, p4

    .line 283
    invoke-direct/range {v0 .. v8}, Lgz1;-><init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ly67;FF)V

    .line 286
    const v1, -0x77a3e4b1

    .line 289
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 292
    move-result-object v0

    .line 293
    const/4 v1, 0x6

    .line 294
    invoke-static {v0, v10, v1}, Lqn3;->m(Lfn1;Lbp1;I)V

    .line 297
    goto :goto_e

    .line 298
    :cond_13
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 301
    :goto_e
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 304
    move-result-object v8

    .line 305
    if-eqz v8, :cond_14

    .line 307
    new-instance v0, Lhz1;

    .line 309
    const/4 v7, 0x0

    .line 310
    move-object/from16 v1, p0

    .line 312
    move-object/from16 v2, p1

    .line 314
    move-object/from16 v3, p2

    .line 316
    move/from16 v4, p3

    .line 318
    move-object/from16 v5, p4

    .line 320
    move v6, v9

    .line 321
    invoke-direct/range {v0 .. v7}, Lhz1;-><init>(Lcom/novaeditor/effects/SliderParam;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLhs4;II)V

    .line 324
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 326
    :cond_14
    return-void
.end method

.method public static final r(FLcom/novaeditor/effects/SliderParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V
    .locals 0

    .line 1
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Number;

    .line 7
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p4

    .line 11
    int-to-float p5, p5

    .line 12
    mul-float/2addr p5, p0

    .line 13
    add-float/2addr p5, p4

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 21
    move-result p4

    .line 22
    invoke-static {p5, p4, p0}, Ly28;->x(FFZ)F

    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 29
    move-result p4

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p4, p1}, Ldm8;->G(FFF)F

    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object p0

    .line 42
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 44
    invoke-virtual {p2, p3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 47
    move-result-wide p4

    .line 48
    invoke-virtual {p2, p4, p5, p3, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 51
    return-void
.end method

.method public static final s(FLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;Lbp1;I)V
    .locals 23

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
    move-object/from16 v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 15
    move-object/from16 v0, p7

    .line 17
    check-cast v0, Lvu4;

    .line 19
    const v8, -0x1b4a5ab0

    .line 22
    invoke-virtual {v0, v8}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 28
    move-result v8

    .line 29
    if-eqz v8, :cond_0

    .line 31
    const/4 v8, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v8, 0x2

    .line 34
    :goto_0
    or-int v8, p8, v8

    .line 36
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v10

    .line 40
    if-eqz v10, :cond_1

    .line 42
    const/16 v10, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v10, 0x10

    .line 47
    :goto_1
    or-int/2addr v8, v10

    .line 48
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 54
    const/16 v10, 0x100

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x80

    .line 59
    :goto_2
    or-int/2addr v8, v10

    .line 60
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_3

    .line 66
    const/16 v10, 0x800

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v10, 0x400

    .line 71
    :goto_3
    or-int/2addr v8, v10

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 78
    const/16 v10, 0x4000

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v10, 0x2000

    .line 83
    :goto_4
    or-int/2addr v8, v10

    .line 84
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_5

    .line 90
    const/high16 v10, 0x20000

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v10, 0x10000

    .line 95
    :goto_5
    or-int/2addr v8, v10

    .line 96
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 102
    const/high16 v10, 0x100000

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v10, 0x80000

    .line 107
    :goto_6
    or-int/2addr v8, v10

    .line 108
    const v10, 0x92493

    .line 111
    and-int/2addr v10, v8

    .line 112
    const v12, 0x92492

    .line 115
    if-eq v10, v12, :cond_7

    .line 117
    const/4 v10, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/4 v10, 0x0

    .line 120
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 122
    invoke-virtual {v0, v12, v10}, Lvu4;->W(IZ)Z

    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_10

    .line 128
    invoke-static {v3, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 131
    move-result-object v10

    .line 132
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 135
    move-result-object v12

    .line 136
    invoke-static {v5, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 139
    move-result-object v15

    .line 140
    invoke-static {v6, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 143
    move-result-object v13

    .line 144
    move-object/from16 v19, v15

    .line 146
    invoke-static {v0}, Lo02;->v(Lbp1;)J

    .line 149
    move-result-wide v14

    .line 150
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 153
    move-result v16

    .line 154
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 157
    move-result v17

    .line 158
    or-int v16, v16, v17

    .line 160
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 163
    move-result v17

    .line 164
    or-int v16, v16, v17

    .line 166
    move-object/from16 v9, v19

    .line 168
    invoke-virtual {v0, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 171
    move-result v17

    .line 172
    or-int v16, v16, v17

    .line 174
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 177
    move-result-object v11

    .line 178
    sget-object v3, Lzo1;->a:Ln90;

    .line 180
    if-nez v16, :cond_8

    .line 182
    if-ne v11, v3, :cond_9

    .line 184
    :cond_8
    move-wide/from16 v16, v14

    .line 186
    goto :goto_8

    .line 187
    :cond_9
    move-object v13, v9

    .line 188
    move-object/from16 v21, v11

    .line 190
    move-object v11, v10

    .line 191
    move-wide v9, v14

    .line 192
    move-object/from16 v15, v21

    .line 194
    goto :goto_9

    .line 195
    :goto_8
    new-instance v15, Ll02;

    .line 197
    const/16 v20, 0x0

    .line 199
    move-object/from16 v19, v9

    .line 201
    move-object/from16 v18, v12

    .line 203
    move-wide/from16 v21, v16

    .line 205
    move-object/from16 v17, v10

    .line 207
    move-object/from16 v16, v13

    .line 209
    move-wide/from16 v9, v21

    .line 211
    invoke-direct/range {v15 .. v20}, Ll02;-><init>(Ly67;Ly67;Ly67;Ly67;I)V

    .line 214
    move-object/from16 v11, v17

    .line 216
    move-object/from16 v13, v19

    .line 218
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :goto_9
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 223
    sget-object v14, Laxa;->a:Laxa;

    .line 225
    invoke-static {v7, v14, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 232
    move-result v16

    .line 233
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 236
    move-result v17

    .line 237
    or-int v16, v16, v17

    .line 239
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 242
    move-result v17

    .line 243
    or-int v16, v16, v17

    .line 245
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 248
    move-result-object v4

    .line 249
    if-nez v16, :cond_a

    .line 251
    if-ne v4, v3, :cond_b

    .line 253
    :cond_a
    new-instance v4, Ln02;

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-direct {v4, v11, v12, v13, v5}, Ln02;-><init>(Ly67;Ly67;Ly67;I)V

    .line 259
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 264
    invoke-static {v15, v14, v4}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 267
    move-result-object v4

    .line 268
    and-int/lit8 v5, v8, 0x70

    .line 270
    const/16 v11, 0x20

    .line 272
    if-eq v5, v11, :cond_c

    .line 274
    const/4 v5, 0x0

    .line 275
    goto :goto_a

    .line 276
    :cond_c
    const/4 v5, 0x1

    .line 277
    :goto_a
    invoke-virtual {v0, v9, v10}, Lvu4;->f(J)Z

    .line 280
    move-result v11

    .line 281
    or-int/2addr v5, v11

    .line 282
    and-int/lit8 v8, v8, 0xe

    .line 284
    const/4 v11, 0x4

    .line 285
    if-ne v8, v11, :cond_d

    .line 287
    const/4 v13, 0x1

    .line 288
    goto :goto_b

    .line 289
    :cond_d
    const/4 v13, 0x0

    .line 290
    :goto_b
    or-int/2addr v5, v13

    .line 291
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 294
    move-result-object v8

    .line 295
    if-nez v5, :cond_e

    .line 297
    if-ne v8, v3, :cond_f

    .line 299
    :cond_e
    new-instance v8, Lyz1;

    .line 301
    invoke-direct {v8, v1, v9, v10, v2}, Lyz1;-><init>(FJLjava/util/List;)V

    .line 304
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 307
    :cond_f
    check-cast v8, Lss4;

    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-static {v4, v8, v0, v5}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 313
    goto :goto_c

    .line 314
    :cond_10
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 317
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_11

    .line 323
    new-instance v0, Lzz1;

    .line 325
    move-object/from16 v3, p2

    .line 327
    move-object/from16 v4, p3

    .line 329
    move-object/from16 v5, p4

    .line 331
    move/from16 v8, p8

    .line 333
    invoke-direct/range {v0 .. v8}, Lzz1;-><init>(FLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;I)V

    .line 336
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 338
    :cond_11
    return-void
.end method

.method public static final t(Lss4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;FFF)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p5, v0, v1}, Ldm8;->G(FFF)F

    .line 7
    move-result p5

    .line 8
    invoke-static {p6, v0, v1}, Ldm8;->G(FFF)F

    .line 11
    move-result p6

    .line 12
    const/4 v0, 0x3

    .line 13
    new-array v0, v0, [F

    .line 15
    const/4 v1, 0x0

    .line 16
    aput p4, v0, v1

    .line 18
    const/4 p4, 0x1

    .line 19
    aput p5, v0, p4

    .line 21
    const/4 p5, 0x2

    .line 22
    aput p6, v0, p5

    .line 24
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    aget p0, v0, v1

    .line 29
    aget p4, v0, p4

    .line 31
    aget p5, v0, p5

    .line 33
    invoke-interface {p3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Ljava/lang/Number;

    .line 39
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 42
    move-result p3

    .line 43
    invoke-static {p0, p4, p5, p3}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 46
    move-result-object p0

    .line 47
    sget-object p3, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 49
    invoke-virtual {p1, p2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 52
    move-result-wide p3

    .line 53
    invoke-virtual {p1, p3, p4, p2, p0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 56
    return-void
.end method

.method public static final u(Lcom/novaeditor/effects/PointParam;FJFF)Lcom/novaeditor/model/Vec2;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x20

    .line 9
    shr-long v2, p2, v2

    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v2

    .line 16
    div-float/2addr v2, p4

    .line 17
    const/4 p4, 0x0

    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v2, p4, v3}, Ldm8;->G(FFF)F

    .line 23
    move-result v2

    .line 24
    mul-float/2addr v2, p1

    .line 25
    add-float/2addr v2, v1

    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 29
    move-result p0

    .line 30
    const-wide v4, 0xffffffffL

    .line 35
    and-long/2addr p2, v4

    .line 36
    long-to-int p2, p2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p2

    .line 41
    div-float/2addr p2, p5

    .line 42
    invoke-static {p2, p4, v3}, Ldm8;->G(FFF)F

    .line 45
    move-result p2

    .line 46
    mul-float/2addr p2, p1

    .line 47
    add-float/2addr p2, p0

    .line 48
    invoke-direct {v0, v2, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 51
    return-object v0
.end method

.method public static final v(Lbp1;)J
    .locals 2

    .line 1
    sget-object v0, Lo02;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhi1;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    iget-wide v0, p0, Lhi1;->a:J

    .line 15
    return-wide v0

    .line 16
    :cond_0
    sget-wide v0, Lr62;->h:J

    .line 18
    return-wide v0
.end method

.method public static final w(Lcom/novaeditor/effects/SliderParam;F)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v2, v0, v1

    .line 13
    if-gtz v2, :cond_0

    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 19
    move-result p0

    .line 20
    sub-float/2addr p1, p0

    .line 21
    div-float/2addr p1, v0

    .line 22
    const/high16 p0, 0x3f800000    # 1.0f

    .line 24
    invoke-static {p1, v1, p0}, Ldm8;->G(FFF)F

    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static final x(Lcom/novaeditor/model/RgbaColor;Lbp1;)Lw08;
    .locals 6

    .line 1
    check-cast p1, Lvu4;

    .line 3
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzo1;->a:Ln90;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {p0}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 22
    :cond_0
    check-cast v0, Ly67;

    .line 24
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, [F

    .line 30
    const/4 v3, 0x0

    .line 31
    aget v2, v2, v3

    .line 33
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, [F

    .line 39
    const/4 v4, 0x1

    .line 40
    aget v3, v3, v4

    .line 42
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, [F

    .line 48
    const/4 v5, 0x2

    .line 49
    aget v4, v4, v5

    .line 51
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 54
    move-result v5

    .line 55
    invoke-static {v2, v3, v4, v5}, Llj1;->l(FFFF)Lcom/novaeditor/model/RgbaColor;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 66
    move-result v4

    .line 67
    sub-float/2addr v3, v4

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v3

    .line 72
    const v4, 0x3b83126f    # 0.004f

    .line 75
    cmpg-float v3, v3, v4

    .line 77
    if-gez v3, :cond_1

    .line 79
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 82
    move-result v3

    .line 83
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 86
    move-result v5

    .line 87
    sub-float/2addr v3, v5

    .line 88
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 91
    move-result v3

    .line 92
    cmpg-float v3, v3, v4

    .line 94
    if-gez v3, :cond_1

    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 99
    move-result v2

    .line 100
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 103
    move-result v3

    .line 104
    sub-float/2addr v2, v3

    .line 105
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 108
    move-result v2

    .line 109
    cmpg-float v2, v2, v4

    .line 111
    if-gez v2, :cond_1

    .line 113
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object p0

    .line 117
    check-cast p0, [F

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-static {p0}, Llj1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 123
    move-result-object p0

    .line 124
    :goto_0
    invoke-virtual {p1}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    if-ne v2, v1, :cond_2

    .line 130
    new-instance v2, Lvq1;

    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-direct {v2, v1, v0}, Lvq1;-><init>(ILy67;)V

    .line 136
    invoke-virtual {p1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_2
    check-cast v2, Lss4;

    .line 141
    new-instance p1, Lw08;

    .line 143
    invoke-direct {p1, p0, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    return-object p1
.end method

.method public static final y(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 18
    move-result v3

    .line 19
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 26
    move-result v4

    .line 27
    invoke-static {v4, v1, v2}, Ldm8;->G(FFF)F

    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 34
    move-result p0

    .line 35
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 38
    move-result p0

    .line 39
    const/16 v1, 0x10

    .line 41
    invoke-static {v0, v3, v4, p0, v1}, Ld19;->k(FFFFI)J

    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public static final z(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/AparenciaDoControle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/effects/AparenciaDoControle;->getUi()Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/effects/SliderParam;

    .line 14
    const-string v1, "botao"

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-string p0, "barra"

    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_7

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_7

    .line 32
    const-string p0, "numero"

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_8

    .line 40
    goto/16 :goto_0

    .line 42
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/effects/ColorParam;

    .line 44
    if-eqz v0, :cond_2

    .line 46
    const-string p0, "roda"

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_7

    .line 54
    const-string p0, "paleta"

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_7

    .line 62
    const-string p0, "matiz"

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_8

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/effects/SwitchParam;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_7

    .line 81
    const-string p0, "caixa"

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_8

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/effects/SelectorParam;

    .line 92
    if-eqz v0, :cond_5

    .line 94
    const-string v0, "botoes"

    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 102
    const-string v0, "chips"

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 110
    :cond_4
    check-cast p0, Lcom/novaeditor/effects/SelectorParam;

    .line 112
    invoke-virtual {p0}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    const-string p1, "fxBlendMode"

    .line 118
    invoke-static {p0, p1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_8

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    instance-of v0, p0, Lcom/novaeditor/effects/PointParam;

    .line 127
    if-eqz v0, :cond_8

    .line 129
    const-string v0, "quadro"

    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 137
    const-string v0, "numeros"

    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 145
    :cond_6
    check-cast p0, Lcom/novaeditor/effects/PointParam;

    .line 147
    invoke-virtual {p0}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_8

    .line 153
    :cond_7
    :goto_0
    const/4 p0, 0x1

    .line 154
    return p0

    .line 155
    :cond_8
    :goto_1
    const/4 p0, 0x0

    .line 156
    return p0
.end method
