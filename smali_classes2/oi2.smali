.class public final Loi2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lxr2;

.field public final b:Lyha;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(Lxr2;Lyha;Lkka;JLjava/util/List;Ljava/util/List;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Loi2;->a:Lxr2;

    .line 21
    iput-object p2, p0, Loi2;->b:Lyha;

    .line 23
    iput-wide p4, p0, Loi2;->c:J

    .line 25
    iput-object p6, p0, Loi2;->d:Ljava/util/List;

    .line 27
    iput-object p7, p0, Loi2;->e:Ljava/util/List;

    .line 29
    iput p8, p0, Loi2;->f:F

    .line 31
    invoke-interface {p1}, Lxr2;->e()J

    .line 34
    move-result-wide p2

    .line 35
    const/16 p4, 0x20

    .line 37
    shr-long/2addr p2, p4

    .line 38
    long-to-int p2, p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result p2

    .line 43
    invoke-interface {p1}, Lxr2;->e()J

    .line 46
    move-result-wide p3

    .line 47
    const-wide p5, 0xffffffffL

    .line 52
    and-long/2addr p3, p5

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    move-result p3

    .line 58
    const/high16 p4, 0x41000000    # 8.0f

    .line 60
    invoke-interface {p1, p4}, Lti2;->l0(F)F

    .line 63
    move-result p1

    .line 64
    iput p1, p0, Loi2;->g:F

    .line 66
    const/high16 p4, 0x40000000    # 2.0f

    .line 68
    mul-float p5, p4, p1

    .line 70
    sub-float p5, p3, p5

    .line 72
    iput p5, p0, Loi2;->h:F

    .line 74
    sub-float/2addr p2, p1

    .line 75
    sub-float/2addr p2, p5

    .line 76
    iput p2, p0, Loi2;->i:F

    .line 78
    iput p1, p0, Loi2;->j:F

    .line 80
    const/high16 p5, 0x3fc00000    # 1.5f

    .line 82
    mul-float/2addr p5, p1

    .line 83
    sub-float/2addr p2, p5

    .line 84
    iput p2, p0, Loi2;->k:F

    .line 86
    sub-float/2addr p2, p1

    .line 87
    iput p2, p0, Loi2;->l:F

    .line 89
    div-float/2addr p3, p4

    .line 90
    iput p3, p0, Loi2;->m:F

    .line 92
    return-void
.end method

.method public static c(Loi2;FFFF)V
    .locals 8

    .line 1
    sget-wide v5, Lr62;->g:J

    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 5
    iget-object v1, p0, Loi2;->a:Lxr2;

    .line 7
    invoke-interface {v1, v0}, Lti2;->l0(F)F

    .line 10
    move-result v7

    .line 11
    move-object v0, p0

    .line 12
    move v1, p1

    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    invoke-virtual/range {v0 .. v7}, Loi2;->b(FFFFJF)V

    .line 19
    return-void
.end method

.method public static j(Loi2;Ljava/lang/String;JJJLbn4;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x4

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v0, 0xa

    .line 7
    invoke-static {v0}, Lrl8;->w(I)J

    .line 10
    move-result-wide v0

    .line 11
    move-wide v6, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide v6, p4

    .line 14
    :goto_0
    and-int/lit8 v0, p9, 0x8

    .line 16
    if-eqz v0, :cond_1

    .line 18
    sget-wide v0, Lr62;->j:J

    .line 20
    move-wide v8, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v8, p6

    .line 24
    :goto_1
    and-int/lit8 v0, p9, 0x10

    .line 26
    if-eqz v0, :cond_2

    .line 28
    sget-object v0, Lbn4;->n:Lbn4;

    .line 30
    move-object v10, v0

    .line 31
    :goto_2
    move-object v2, p0

    .line 32
    move-object v3, p1

    .line 33
    move-wide v4, p2

    .line 34
    goto :goto_3

    .line 35
    :cond_2
    move-object/from16 v10, p8

    .line 37
    goto :goto_2

    .line 38
    :goto_3
    invoke-virtual/range {v2 .. v10}, Loi2;->i(Ljava/lang/String;JJJLbn4;)V

    .line 41
    return-void
.end method


# virtual methods
.method public final a(FJJ)V
    .locals 14

    .line 1
    move-wide/from16 v1, p4

    .line 3
    const v0, 0x3f0ccccd    # 0.55f

    .line 6
    invoke-static {v1, v2, v0}, Lhi1;->c(JF)J

    .line 9
    move-result-wide v3

    .line 10
    new-instance v0, Lhi1;

    .line 12
    invoke-direct {v0, v3, v4}, Lhi1;-><init>(J)V

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 19
    move-result-wide v3

    .line 20
    new-instance v5, Lhi1;

    .line 22
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 25
    filled-new-array {v0, v5}, [Lhi1;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v4

    .line 33
    const v0, 0x3ff33333    # 1.9f

    .line 36
    mul-float v7, p1, v0

    .line 38
    new-instance v3, Lyz8;

    .line 40
    const/4 v5, 0x0

    .line 41
    move v8, v7

    .line 42
    move-wide/from16 v6, p2

    .line 44
    invoke-direct/range {v3 .. v8}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 47
    move v7, v8

    .line 48
    const/4 v12, 0x0

    .line 49
    const/16 v13, 0x78

    .line 51
    iget-object v5, p0, Loi2;->a:Lxr2;

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    move-wide/from16 v8, p2

    .line 57
    move-object v6, v3

    .line 58
    invoke-static/range {v5 .. v13}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v9, 0x78

    .line 64
    iget-object v0, p0, Loi2;->a:Lxr2;

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    move v3, p1

    .line 69
    move-wide/from16 v4, p2

    .line 71
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 74
    return-void
.end method

.method public final b(FFFFJF)V
    .locals 19

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result v2

    .line 10
    int-to-long v2, v2

    .line 11
    const/16 v4, 0x20

    .line 13
    shl-long/2addr v0, v4

    .line 14
    const-wide v5, 0xffffffffL

    .line 19
    and-long/2addr v2, v5

    .line 20
    or-long v10, v0, v2

    .line 22
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    move-result v2

    .line 31
    int-to-long v2, v2

    .line 32
    shl-long/2addr v0, v4

    .line 33
    and-long/2addr v2, v5

    .line 34
    or-long v12, v0, v2

    .line 36
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    move-result v2

    .line 45
    int-to-long v2, v2

    .line 46
    shl-long/2addr v0, v4

    .line 47
    and-long/2addr v2, v5

    .line 48
    or-long v14, v0, v2

    .line 50
    const/16 v17, 0x0

    .line 52
    const/16 v18, 0xf0

    .line 54
    move-object/from16 v0, p0

    .line 56
    iget-object v7, v0, Loi2;->a:Lxr2;

    .line 58
    const/16 v16, 0x0

    .line 60
    move-wide/from16 v8, p5

    .line 62
    invoke-static/range {v7 .. v18}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 65
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v2

    .line 9
    const v3, -0x3b57b0e9

    .line 12
    iget v5, v0, Loi2;->k:F

    .line 14
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16
    const/high16 v7, 0x41000000    # 8.0f

    .line 18
    iget v8, v0, Loi2;->l:F

    .line 20
    iget-object v12, v0, Loi2;->e:Ljava/util/List;

    .line 22
    iget v9, v0, Loi2;->j:F

    .line 24
    const/high16 v13, 0x40800000    # 4.0f

    .line 26
    iget v14, v0, Loi2;->f:F

    .line 28
    iget v15, v0, Loi2;->m:F

    .line 30
    move/from16 v16, v8

    .line 32
    const/high16 v8, 0x40000000    # 2.0f

    .line 34
    const-wide v17, 0xffffffffL

    .line 39
    const/16 v19, 0x20

    .line 41
    iget-object v11, v0, Loi2;->a:Lxr2;

    .line 43
    if-eq v2, v3, :cond_6

    .line 45
    const v3, 0x357f7a

    .line 48
    const/16 v6, 0x8

    .line 50
    const/high16 v21, 0x43b40000    # 360.0f

    .line 52
    if-eq v2, v3, :cond_3

    .line 54
    const v3, 0x62dda91

    .line 57
    if-eq v2, v3, :cond_0

    .line 59
    :goto_0
    move/from16 v22, v14

    .line 61
    goto/16 :goto_1

    .line 63
    :cond_0
    const-string v2, "matiz"

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-interface {v11, v13}, Lti2;->l0(F)F

    .line 75
    move-result v1

    .line 76
    add-float/2addr v1, v15

    .line 77
    const/high16 v2, 0x41400000    # 12.0f

    .line 79
    invoke-interface {v11, v2}, Lti2;->l0(F)F

    .line 82
    move-result v2

    .line 83
    sget-object v3, Lsi2;->c:Ljava/util/List;

    .line 85
    invoke-static {v3, v9, v5, v6}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 88
    move-result-object v31

    .line 89
    div-float v3, v2, v8

    .line 91
    sub-float v3, v1, v3

    .line 93
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result v5

    .line 97
    int-to-long v5, v5

    .line 98
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    move-result v3

    .line 102
    move-wide/from16 v22, v5

    .line 104
    int-to-long v4, v3

    .line 105
    shl-long v22, v22, v19

    .line 107
    and-long v3, v4, v17

    .line 109
    or-long v32, v22, v3

    .line 111
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v3

    .line 115
    int-to-long v3, v3

    .line 116
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    move-result v5

    .line 120
    int-to-long v5, v5

    .line 121
    shl-long v3, v3, v19

    .line 123
    and-long v5, v5, v17

    .line 125
    or-long v34, v3, v5

    .line 127
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v3

    .line 131
    int-to-long v3, v3

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v2

    .line 136
    int-to-long v5, v2

    .line 137
    shl-long v2, v3, v19

    .line 139
    and-long v4, v5, v17

    .line 141
    or-long v36, v2, v4

    .line 143
    const/16 v39, 0x0

    .line 145
    const/16 v40, 0xf0

    .line 147
    iget-object v2, v0, Loi2;->a:Lxr2;

    .line 149
    const/16 v38, 0x0

    .line 151
    move-object/from16 v30, v2

    .line 153
    invoke-static/range {v30 .. v40}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 156
    const v2, 0x40c90fdb

    .line 159
    mul-float/2addr v14, v2

    .line 160
    float-to-double v2, v14

    .line 161
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 164
    move-result-wide v2

    .line 165
    double-to-float v2, v2

    .line 166
    const/high16 v3, 0x3f000000    # 0.5f

    .line 168
    mul-float/2addr v2, v3

    .line 169
    sub-float/2addr v3, v2

    .line 170
    mul-float v2, v16, v3

    .line 172
    add-float/2addr v2, v9

    .line 173
    sget v4, Lhi1;->m:I

    .line 175
    mul-float v3, v3, v21

    .line 177
    const v4, 0x43b3f333    # 359.9f

    .line 180
    cmpl-float v5, v3, v4

    .line 182
    if-lez v5, :cond_2

    .line 184
    move v3, v4

    .line 185
    :cond_2
    const v4, 0x3f59999a    # 0.85f

    .line 188
    invoke-static {v3, v4, v10}, Ln90;->u(FFF)J

    .line 191
    move-result-wide v21

    .line 192
    invoke-interface {v11, v7}, Lti2;->l0(F)F

    .line 195
    move-result v23

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v3

    .line 200
    int-to-long v3, v3

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v5

    .line 205
    int-to-long v5, v5

    .line 206
    shl-long v3, v3, v19

    .line 208
    and-long v5, v5, v17

    .line 210
    or-long v24, v3, v5

    .line 212
    const/16 v28, 0x0

    .line 214
    const/16 v29, 0x78

    .line 216
    const/16 v26, 0x0

    .line 218
    const/16 v27, 0x0

    .line 220
    move-object/from16 v20, v11

    .line 222
    invoke-static/range {v20 .. v29}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 225
    move-object/from16 v5, v20

    .line 227
    move-wide/from16 v3, v21

    .line 229
    sget-wide v21, Lhi1;->d:J

    .line 231
    invoke-interface {v5, v7}, Lti2;->l0(F)F

    .line 234
    move-result v23

    .line 235
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    move-result v6

    .line 239
    int-to-long v6, v6

    .line 240
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    move-result v9

    .line 244
    int-to-long v9, v9

    .line 245
    shl-long v6, v6, v19

    .line 247
    and-long v9, v9, v17

    .line 249
    or-long v24, v6, v9

    .line 251
    new-instance v30, Lf1a;

    .line 253
    invoke-interface {v5, v8}, Lti2;->l0(F)F

    .line 256
    move-result v31

    .line 257
    const/16 v35, 0x0

    .line 259
    const/16 v36, 0x1e

    .line 261
    const/16 v32, 0x0

    .line 263
    const/16 v33, 0x0

    .line 265
    const/16 v34, 0x0

    .line 267
    invoke-direct/range {v30 .. v36}, Lf1a;-><init>(FFIILfv;I)V

    .line 270
    const/16 v29, 0x68

    .line 272
    move-object/from16 v27, v30

    .line 274
    invoke-static/range {v20 .. v29}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 277
    invoke-interface {v11, v13}, Lti2;->l0(F)F

    .line 280
    move-result v5

    .line 281
    add-float/2addr v5, v1

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v1

    .line 286
    int-to-long v1, v1

    .line 287
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    move-result v5

    .line 291
    int-to-long v5, v5

    .line 292
    shl-long v1, v1, v19

    .line 294
    and-long v5, v5, v17

    .line 296
    or-long/2addr v1, v5

    .line 297
    const v5, 0x3f19999a    # 0.6f

    .line 300
    invoke-virtual {v0, v1, v2, v5}, Loi2;->e(JF)V

    .line 303
    move-wide v1, v3

    .line 304
    goto/16 :goto_5

    .line 306
    :cond_3
    const-string v2, "roda"

    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v1

    .line 312
    if-nez v1, :cond_4

    .line 314
    goto/16 :goto_0

    .line 316
    :cond_4
    iget v1, v0, Loi2;->h:F

    .line 318
    div-float v33, v1, v8

    .line 320
    add-float v9, v9, v33

    .line 322
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    move-result v2

    .line 326
    int-to-long v2, v2

    .line 327
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    move-result v4

    .line 331
    move/from16 v22, v14

    .line 333
    int-to-long v13, v4

    .line 334
    shl-long v2, v2, v19

    .line 336
    and-long v12, v13, v17

    .line 338
    or-long/2addr v2, v12

    .line 339
    sget-object v4, Lsi2;->c:Ljava/util/List;

    .line 341
    new-instance v9, Lv3a;

    .line 343
    const/4 v12, 0x0

    .line 344
    invoke-direct {v9, v2, v3, v4, v12}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 347
    const/16 v38, 0x0

    .line 349
    const/16 v39, 0x78

    .line 351
    iget-object v4, v0, Loi2;->a:Lxr2;

    .line 353
    const/16 v36, 0x0

    .line 355
    const/16 v37, 0x0

    .line 357
    move-wide/from16 v34, v2

    .line 359
    move-object/from16 v31, v4

    .line 361
    move-object/from16 v32, v9

    .line 363
    invoke-static/range {v31 .. v39}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 366
    move/from16 v2, v33

    .line 368
    move-wide/from16 v3, v34

    .line 370
    sget v9, Lhi1;->m:I

    .line 372
    sget-wide v12, Lhi1;->d:J

    .line 374
    new-instance v9, Lhi1;

    .line 376
    invoke-direct {v9, v12, v13}, Lhi1;-><init>(J)V

    .line 379
    const/4 v14, 0x0

    .line 380
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 383
    move-result-wide v14

    .line 384
    new-instance v6, Lhi1;

    .line 386
    invoke-direct {v6, v14, v15}, Lhi1;-><init>(J)V

    .line 389
    filled-new-array {v9, v6}, [Lhi1;

    .line 392
    move-result-object v6

    .line 393
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    move-result-object v6

    .line 397
    invoke-static {v2, v3, v4, v6}, Ln90;->A(FJLjava/util/List;)Lyz8;

    .line 400
    move-result-object v32

    .line 401
    iget-object v6, v0, Loi2;->a:Lxr2;

    .line 403
    move-object/from16 v31, v6

    .line 405
    invoke-static/range {v31 .. v39}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 408
    mul-float v14, v22, v8

    .line 410
    const v3, 0x40490fdb    # (float)Math.PI

    .line 413
    mul-float/2addr v14, v3

    .line 414
    shr-long v3, v34, v19

    .line 416
    long-to-int v3, v3

    .line 417
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    move-result v4

    .line 421
    float-to-double v14, v14

    .line 422
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 425
    move-result-wide v7

    .line 426
    double-to-float v7, v7

    .line 427
    const v8, 0x3f28f5c3    # 0.66f

    .line 430
    invoke-static {v7, v2, v8, v4}, Lbu;->z(FFFF)F

    .line 433
    move-result v4

    .line 434
    and-long v6, v34, v17

    .line 436
    long-to-int v6, v6

    .line 437
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    move-result v6

    .line 441
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 444
    move-result-wide v14

    .line 445
    double-to-float v7, v14

    .line 446
    invoke-static {v7, v2, v8, v6}, Lbu;->z(FFFF)F

    .line 449
    move-result v6

    .line 450
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    move-result v4

    .line 454
    int-to-long v7, v4

    .line 455
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    move-result v4

    .line 459
    int-to-long v14, v4

    .line 460
    shl-long v6, v7, v19

    .line 462
    and-long v8, v14, v17

    .line 464
    or-long v24, v6, v8

    .line 466
    mul-float v14, v22, v21

    .line 468
    rem-float v14, v14, v21

    .line 470
    const v4, 0x3f333333    # 0.7f

    .line 473
    invoke-static {v14, v4, v10}, Ln90;->u(FFF)J

    .line 476
    move-result-wide v21

    .line 477
    const/high16 v4, 0x40a00000    # 5.0f

    .line 479
    invoke-interface {v11, v4}, Lti2;->l0(F)F

    .line 482
    move-result v23

    .line 483
    const/16 v28, 0x0

    .line 485
    const/16 v29, 0x78

    .line 487
    const/16 v26, 0x0

    .line 489
    const/16 v27, 0x0

    .line 491
    move-object/from16 v20, v11

    .line 493
    invoke-static/range {v20 .. v29}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 496
    move-wide/from16 v7, v21

    .line 498
    invoke-interface {v11, v4}, Lti2;->l0(F)F

    .line 501
    move-result v23

    .line 502
    new-instance v32, Lf1a;

    .line 504
    const/high16 v4, 0x40000000    # 2.0f

    .line 506
    invoke-interface {v11, v4}, Lti2;->l0(F)F

    .line 509
    move-result v33

    .line 510
    const/16 v38, 0x1e

    .line 512
    const/16 v34, 0x0

    .line 514
    const/16 v35, 0x0

    .line 516
    const/16 v36, 0x0

    .line 518
    invoke-direct/range {v32 .. v38}, Lf1a;-><init>(FFIILfv;I)V

    .line 521
    const/16 v29, 0x68

    .line 523
    move-wide/from16 v21, v12

    .line 525
    move-object/from16 v27, v32

    .line 527
    invoke-static/range {v20 .. v29}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 530
    move-wide/from16 v9, v24

    .line 532
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    move-result v3

    .line 536
    add-float/2addr v3, v2

    .line 537
    const/high16 v2, 0x41200000    # 10.0f

    .line 539
    invoke-interface {v11, v2}, Lti2;->l0(F)F

    .line 542
    move-result v2

    .line 543
    add-float/2addr v2, v3

    .line 544
    const/high16 v6, 0x41000000    # 8.0f

    .line 546
    invoke-interface {v11, v6}, Lti2;->l0(F)F

    .line 549
    move-result v3

    .line 550
    add-float/2addr v3, v2

    .line 551
    cmpg-float v3, v3, v5

    .line 553
    if-gez v3, :cond_5

    .line 555
    new-instance v3, Lhi1;

    .line 557
    invoke-direct {v3, v7, v8}, Lhi1;-><init>(J)V

    .line 560
    sget-wide v4, Lhi1;->b:J

    .line 562
    new-instance v12, Lhi1;

    .line 564
    invoke-direct {v12, v4, v5}, Lhi1;-><init>(J)V

    .line 567
    filled-new-array {v3, v12}, [Lhi1;

    .line 570
    move-result-object v3

    .line 571
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 574
    move-result-object v3

    .line 575
    iget v4, v0, Loi2;->g:F

    .line 577
    add-float v5, v4, v1

    .line 579
    const/16 v12, 0x8

    .line 581
    invoke-static {v3, v4, v5, v12}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 584
    move-result-object v43

    .line 585
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    move-result v2

    .line 589
    int-to-long v2, v2

    .line 590
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 593
    move-result v4

    .line 594
    int-to-long v4, v4

    .line 595
    shl-long v2, v2, v19

    .line 597
    and-long v4, v4, v17

    .line 599
    or-long v44, v2, v4

    .line 601
    const/high16 v6, 0x41000000    # 8.0f

    .line 603
    invoke-interface {v11, v6}, Lti2;->l0(F)F

    .line 606
    move-result v2

    .line 607
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 610
    move-result v2

    .line 611
    int-to-long v2, v2

    .line 612
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    move-result v1

    .line 616
    int-to-long v4, v1

    .line 617
    shl-long v1, v2, v19

    .line 619
    and-long v3, v4, v17

    .line 621
    or-long v46, v1, v3

    .line 623
    const/high16 v1, 0x40800000    # 4.0f

    .line 625
    invoke-interface {v11, v1}, Lti2;->l0(F)F

    .line 628
    move-result v1

    .line 629
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 632
    move-result v2

    .line 633
    int-to-long v2, v2

    .line 634
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 637
    move-result v1

    .line 638
    int-to-long v4, v1

    .line 639
    shl-long v1, v2, v19

    .line 641
    and-long v3, v4, v17

    .line 643
    or-long v48, v1, v3

    .line 645
    const/16 v51, 0x0

    .line 647
    const/16 v52, 0xf0

    .line 649
    iget-object v1, v0, Loi2;->a:Lxr2;

    .line 651
    const/16 v50, 0x0

    .line 653
    move-object/from16 v42, v1

    .line 655
    invoke-static/range {v42 .. v52}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 658
    :cond_5
    const v5, 0x3f19999a    # 0.6f

    .line 661
    invoke-virtual {v0, v9, v10, v5}, Loi2;->e(JF)V

    .line 664
    move-wide v1, v7

    .line 665
    goto/16 :goto_5

    .line 667
    :cond_6
    move/from16 v22, v14

    .line 669
    const-string v2, "paleta"

    .line 671
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_8

    .line 677
    :goto_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 680
    move-result v1

    .line 681
    int-to-float v2, v1

    .line 682
    mul-float v14, v22, v2

    .line 684
    float-to-double v2, v14

    .line 685
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 688
    move-result-wide v2

    .line 689
    double-to-float v2, v2

    .line 690
    float-to-int v2, v2

    .line 691
    add-int/lit8 v3, v1, -0x1

    .line 693
    const/4 v4, 0x0

    .line 694
    invoke-static {v2, v4, v3}, Ldm8;->H(III)I

    .line 697
    move-result v2

    .line 698
    add-int/lit8 v3, v2, -0x1

    .line 700
    add-int/2addr v3, v1

    .line 701
    rem-int/2addr v3, v1

    .line 702
    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Lhi1;

    .line 708
    iget-wide v3, v1, Lhi1;->a:J

    .line 710
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Lhi1;

    .line 716
    iget-wide v1, v1, Lhi1;->a:J

    .line 718
    rem-float/2addr v14, v10

    .line 719
    const v7, 0x3eb33333    # 0.35f

    .line 722
    const/4 v8, 0x0

    .line 723
    invoke-static {v8, v7, v14}, Lsi2;->d(FFF)F

    .line 726
    move-result v7

    .line 727
    invoke-static {v7, v3, v4, v1, v2}, Ld19;->Z(FJJ)J

    .line 730
    move-result-wide v42

    .line 731
    const v1, 0x3ee66666    # 0.45f

    .line 734
    mul-float v8, v16, v1

    .line 736
    const/high16 v1, 0x42600000    # 56.0f

    .line 738
    invoke-interface {v11, v1}, Lti2;->l0(F)F

    .line 741
    move-result v1

    .line 742
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 745
    move-result v10

    .line 746
    const/high16 v1, 0x41e00000    # 28.0f

    .line 748
    invoke-interface {v11, v1}, Lti2;->l0(F)F

    .line 751
    move-result v1

    .line 752
    const/high16 v2, 0x40800000    # 4.0f

    .line 754
    invoke-interface {v11, v2}, Lti2;->l0(F)F

    .line 757
    move-result v3

    .line 758
    add-float v12, v3, v9

    .line 760
    sget-wide v2, Lhi1;->d:J

    .line 762
    const v4, 0x3f666666    # 0.9f

    .line 765
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 768
    move-result-wide v45

    .line 769
    const/high16 v4, 0x40000000    # 2.0f

    .line 771
    invoke-interface {v11, v4}, Lti2;->l0(F)F

    .line 774
    move-result v2

    .line 775
    sub-float v2, v12, v2

    .line 777
    div-float v3, v1, v4

    .line 779
    sub-float v3, v15, v3

    .line 781
    invoke-interface {v11, v4}, Lti2;->l0(F)F

    .line 784
    move-result v7

    .line 785
    sub-float v4, v3, v7

    .line 787
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    move-result v2

    .line 791
    int-to-long v7, v2

    .line 792
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    move-result v2

    .line 796
    move-wide/from16 v20, v7

    .line 798
    int-to-long v6, v2

    .line 799
    shl-long v8, v20, v19

    .line 801
    and-long v6, v6, v17

    .line 803
    or-long v47, v8, v6

    .line 805
    const/high16 v2, 0x40800000    # 4.0f

    .line 807
    invoke-interface {v11, v2}, Lti2;->l0(F)F

    .line 810
    move-result v6

    .line 811
    add-float/2addr v6, v10

    .line 812
    invoke-interface {v11, v2}, Lti2;->l0(F)F

    .line 815
    move-result v7

    .line 816
    add-float/2addr v7, v1

    .line 817
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 820
    move-result v2

    .line 821
    int-to-long v8, v2

    .line 822
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 825
    move-result v2

    .line 826
    int-to-long v6, v2

    .line 827
    shl-long v8, v8, v19

    .line 829
    and-long v6, v6, v17

    .line 831
    or-long v49, v8, v6

    .line 833
    const/high16 v6, 0x41000000    # 8.0f

    .line 835
    invoke-interface {v11, v6}, Lti2;->l0(F)F

    .line 838
    move-result v2

    .line 839
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 842
    move-result v4

    .line 843
    int-to-long v6, v4

    .line 844
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 847
    move-result v2

    .line 848
    int-to-long v8, v2

    .line 849
    shl-long v6, v6, v19

    .line 851
    and-long v8, v8, v17

    .line 853
    or-long v51, v6, v8

    .line 855
    const/16 v54, 0x0

    .line 857
    const/16 v55, 0xf0

    .line 859
    iget-object v2, v0, Loi2;->a:Lxr2;

    .line 861
    const/16 v53, 0x0

    .line 863
    move-object/from16 v44, v2

    .line 865
    invoke-static/range {v44 .. v55}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 868
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    move-result v2

    .line 872
    int-to-long v6, v2

    .line 873
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 876
    move-result v2

    .line 877
    int-to-long v2, v2

    .line 878
    shl-long v6, v6, v19

    .line 880
    and-long v2, v2, v17

    .line 882
    or-long v44, v6, v2

    .line 884
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    move-result v2

    .line 888
    int-to-long v2, v2

    .line 889
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    move-result v1

    .line 893
    int-to-long v6, v1

    .line 894
    shl-long v1, v2, v19

    .line 896
    and-long v3, v6, v17

    .line 898
    or-long v46, v1, v3

    .line 900
    const/high16 v1, 0x40c00000    # 6.0f

    .line 902
    invoke-interface {v11, v1}, Lti2;->l0(F)F

    .line 905
    move-result v1

    .line 906
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 909
    move-result v2

    .line 910
    int-to-long v2, v2

    .line 911
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 914
    move-result v1

    .line 915
    int-to-long v6, v1

    .line 916
    shl-long v1, v2, v19

    .line 918
    and-long v3, v6, v17

    .line 920
    or-long v48, v1, v3

    .line 922
    const/16 v51, 0x0

    .line 924
    const/16 v52, 0xf0

    .line 926
    iget-object v1, v0, Loi2;->a:Lxr2;

    .line 928
    const/16 v50, 0x0

    .line 930
    move-object/from16 v41, v1

    .line 932
    invoke-static/range {v41 .. v52}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 935
    invoke-static/range {v42 .. v43}, Lhi1;->i(J)F

    .line 938
    move-result v1

    .line 939
    const/high16 v2, 0x437f0000    # 255.0f

    .line 941
    mul-float/2addr v1, v2

    .line 942
    invoke-static {v1}, Lds6;->A(F)I

    .line 945
    move-result v1

    .line 946
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    move-result-object v1

    .line 950
    invoke-static/range {v42 .. v43}, Lhi1;->h(J)F

    .line 953
    move-result v3

    .line 954
    mul-float/2addr v3, v2

    .line 955
    invoke-static {v3}, Lds6;->A(F)I

    .line 958
    move-result v3

    .line 959
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    move-result-object v3

    .line 963
    invoke-static/range {v42 .. v43}, Lhi1;->f(J)F

    .line 966
    move-result v4

    .line 967
    mul-float/2addr v4, v2

    .line 968
    invoke-static {v4}, Lds6;->A(F)I

    .line 971
    move-result v2

    .line 972
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    move-result-object v2

    .line 976
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 979
    move-result-object v1

    .line 980
    const/4 v2, 0x3

    .line 981
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 984
    move-result-object v1

    .line 985
    const-string v2, "#%02X%02X%02X"

    .line 987
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 990
    move-result-object v1

    .line 991
    add-float v2, v12, v10

    .line 993
    const/high16 v3, 0x41200000    # 10.0f

    .line 995
    invoke-interface {v11, v3}, Lti2;->l0(F)F

    .line 998
    move-result v4

    .line 999
    add-float/2addr v4, v2

    .line 1000
    const/16 v6, 0x9

    .line 1002
    invoke-static {v6}, Lrl8;->w(I)J

    .line 1005
    move-result-wide v7

    .line 1006
    invoke-virtual {v0, v7, v8, v1}, Loi2;->f(JLjava/lang/String;)F

    .line 1009
    move-result v7

    .line 1010
    add-float/2addr v7, v4

    .line 1011
    cmpg-float v4, v7, v5

    .line 1013
    if-gez v4, :cond_7

    .line 1015
    invoke-interface {v11, v3}, Lti2;->l0(F)F

    .line 1018
    move-result v3

    .line 1019
    add-float/2addr v3, v2

    .line 1020
    invoke-static {v6}, Lrl8;->w(I)J

    .line 1023
    move-result-wide v4

    .line 1024
    invoke-virtual {v0, v4, v5, v1}, Loi2;->f(JLjava/lang/String;)F

    .line 1027
    move-result v2

    .line 1028
    const/high16 v31, 0x40000000    # 2.0f

    .line 1030
    div-float v2, v2, v31

    .line 1032
    add-float/2addr v2, v3

    .line 1033
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1036
    move-result v2

    .line 1037
    int-to-long v2, v2

    .line 1038
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1041
    move-result v4

    .line 1042
    int-to-long v4, v4

    .line 1043
    shl-long v2, v2, v19

    .line 1045
    and-long v4, v4, v17

    .line 1047
    or-long/2addr v2, v4

    .line 1048
    invoke-static {v6}, Lrl8;->w(I)J

    .line 1051
    move-result-wide v4

    .line 1052
    sget-wide v6, Lr62;->k:J

    .line 1054
    const/4 v8, 0x0

    .line 1055
    const/16 v9, 0x10

    .line 1057
    move/from16 v13, v31

    .line 1059
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 1062
    goto :goto_2

    .line 1063
    :cond_7
    const/high16 v13, 0x40000000    # 2.0f

    .line 1065
    :goto_2
    div-float/2addr v10, v13

    .line 1066
    add-float/2addr v10, v12

    .line 1067
    const/high16 v2, 0x40800000    # 4.0f

    .line 1069
    invoke-interface {v11, v2}, Lti2;->l0(F)F

    .line 1072
    move-result v1

    .line 1073
    add-float/2addr v1, v15

    .line 1074
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1077
    move-result v2

    .line 1078
    int-to-long v2, v2

    .line 1079
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1082
    move-result v1

    .line 1083
    int-to-long v4, v1

    .line 1084
    shl-long v1, v2, v19

    .line 1086
    and-long v3, v4, v17

    .line 1088
    or-long/2addr v1, v3

    .line 1089
    const v3, 0x3d4ccccd    # 0.05f

    .line 1092
    invoke-static {v14, v3}, Lsi2;->c(FF)F

    .line 1095
    move-result v3

    .line 1096
    invoke-virtual {v0, v1, v2, v3}, Loi2;->e(JF)V

    .line 1099
    move-wide/from16 v1, v42

    .line 1101
    goto/16 :goto_5

    .line 1103
    :cond_8
    const/high16 v13, 0x40000000    # 2.0f

    .line 1105
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1108
    move-result v1

    .line 1109
    const/4 v2, 0x7

    .line 1110
    if-le v1, v2, :cond_9

    .line 1112
    move v1, v2

    .line 1113
    :cond_9
    const/high16 v2, 0x41100000    # 9.0f

    .line 1115
    invoke-interface {v11, v2}, Lti2;->l0(F)F

    .line 1118
    move-result v2

    .line 1119
    add-int/lit8 v3, v1, 0x1

    .line 1121
    int-to-float v3, v3

    .line 1122
    const v4, 0x40266666    # 2.6f

    .line 1125
    mul-float/2addr v3, v4

    .line 1126
    div-float v8, v16, v3

    .line 1128
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 1131
    move-result v33

    .line 1132
    mul-float v8, v13, v33

    .line 1134
    sub-float v8, v16, v8

    .line 1136
    int-to-float v2, v1

    .line 1137
    div-float v14, v8, v2

    .line 1139
    mul-float v3, v22, v2

    .line 1141
    float-to-double v4, v3

    .line 1142
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 1145
    move-result-wide v4

    .line 1146
    double-to-float v4, v4

    .line 1147
    float-to-int v4, v4

    .line 1148
    add-int/lit8 v5, v1, -0x1

    .line 1150
    const/4 v6, 0x0

    .line 1151
    invoke-static {v4, v6, v5}, Ldm8;->H(III)I

    .line 1154
    move-result v4

    .line 1155
    const/4 v5, 0x0

    .line 1156
    :goto_3
    const/high16 v6, 0x40400000    # 3.0f

    .line 1158
    if-ge v5, v1, :cond_b

    .line 1160
    add-float v7, v9, v33

    .line 1162
    int-to-float v8, v5

    .line 1163
    mul-float/2addr v8, v14

    .line 1164
    add-float/2addr v8, v7

    .line 1165
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1168
    move-result v7

    .line 1169
    int-to-long v7, v7

    .line 1170
    move/from16 v16, v10

    .line 1172
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1175
    move-result v10

    .line 1176
    move/from16 v40, v14

    .line 1178
    int-to-long v13, v10

    .line 1179
    shl-long v7, v7, v19

    .line 1181
    and-long v13, v13, v17

    .line 1183
    or-long v34, v7, v13

    .line 1185
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1188
    move-result-object v7

    .line 1189
    check-cast v7, Lhi1;

    .line 1191
    iget-wide v7, v7, Lhi1;->a:J

    .line 1193
    const/16 v38, 0x0

    .line 1195
    const/16 v39, 0x78

    .line 1197
    iget-object v10, v0, Loi2;->a:Lxr2;

    .line 1199
    const/16 v36, 0x0

    .line 1201
    const/16 v37, 0x0

    .line 1203
    move-wide/from16 v31, v7

    .line 1205
    move-object/from16 v30, v10

    .line 1207
    invoke-static/range {v30 .. v39}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1210
    if-ne v5, v4, :cond_a

    .line 1212
    sget-wide v21, Lhi1;->d:J

    .line 1214
    invoke-interface {v11, v6}, Lti2;->l0(F)F

    .line 1217
    move-result v6

    .line 1218
    add-float v23, v6, v33

    .line 1220
    new-instance v41, Lf1a;

    .line 1222
    const/high16 v13, 0x40000000    # 2.0f

    .line 1224
    invoke-interface {v11, v13}, Lti2;->l0(F)F

    .line 1227
    move-result v42

    .line 1228
    const/16 v46, 0x0

    .line 1230
    const/16 v47, 0x1e

    .line 1232
    const/16 v43, 0x0

    .line 1234
    const/16 v44, 0x0

    .line 1236
    const/16 v45, 0x0

    .line 1238
    invoke-direct/range {v41 .. v47}, Lf1a;-><init>(FFIILfv;I)V

    .line 1241
    const/16 v28, 0x0

    .line 1243
    const/16 v29, 0x68

    .line 1245
    const/16 v26, 0x0

    .line 1247
    move-object/from16 v20, v11

    .line 1249
    move-wide/from16 v24, v34

    .line 1251
    move-object/from16 v27, v41

    .line 1253
    invoke-static/range {v20 .. v29}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1256
    goto :goto_4

    .line 1257
    :cond_a
    const/high16 v13, 0x40000000    # 2.0f

    .line 1259
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 1261
    move/from16 v10, v16

    .line 1263
    move/from16 v14, v40

    .line 1265
    goto :goto_3

    .line 1266
    :cond_b
    move/from16 v16, v10

    .line 1268
    move/from16 v40, v14

    .line 1270
    add-float v10, v9, v33

    .line 1272
    mul-float v2, v2, v40

    .line 1274
    add-float/2addr v2, v10

    .line 1275
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1278
    move-result v1

    .line 1279
    int-to-long v1, v1

    .line 1280
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1283
    move-result v5

    .line 1284
    int-to-long v7, v5

    .line 1285
    shl-long v1, v1, v19

    .line 1287
    and-long v7, v7, v17

    .line 1289
    or-long v34, v1, v7

    .line 1291
    sget-wide v31, Lr62;->d:J

    .line 1293
    const/16 v38, 0x0

    .line 1295
    const/16 v39, 0x78

    .line 1297
    iget-object v1, v0, Loi2;->a:Lxr2;

    .line 1299
    const/16 v36, 0x0

    .line 1301
    const/16 v37, 0x0

    .line 1303
    move-object/from16 v30, v1

    .line 1305
    invoke-static/range {v30 .. v39}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1308
    const/16 v1, 0xc

    .line 1310
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1313
    move-result-wide v1

    .line 1314
    sget-object v8, Lbn4;->p:Lbn4;

    .line 1316
    const/16 v9, 0x8

    .line 1318
    move-wide/from16 v56, v1

    .line 1320
    move v2, v4

    .line 1321
    move-wide/from16 v4, v56

    .line 1323
    const-string v1, "+"

    .line 1325
    move v13, v6

    .line 1326
    const-wide/16 v6, 0x0

    .line 1328
    move v14, v3

    .line 1329
    move/from16 p1, v10

    .line 1331
    move v10, v13

    .line 1332
    move v13, v2

    .line 1333
    move-wide/from16 v2, v34

    .line 1335
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 1338
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1341
    move-result-object v1

    .line 1342
    check-cast v1, Lhi1;

    .line 1344
    iget-wide v1, v1, Lhi1;->a:J

    .line 1346
    int-to-float v3, v13

    .line 1347
    mul-float v3, v3, v40

    .line 1349
    add-float v3, v3, p1

    .line 1351
    invoke-interface {v11, v10}, Lti2;->l0(F)F

    .line 1354
    move-result v4

    .line 1355
    add-float/2addr v4, v15

    .line 1356
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1359
    move-result v3

    .line 1360
    int-to-long v5, v3

    .line 1361
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    move-result v3

    .line 1365
    int-to-long v3, v3

    .line 1366
    shl-long v5, v5, v19

    .line 1368
    and-long v3, v3, v17

    .line 1370
    or-long/2addr v3, v5

    .line 1371
    rem-float v5, v14, v16

    .line 1373
    const v6, 0x3e19999a    # 0.15f

    .line 1376
    invoke-static {v5, v6}, Lsi2;->c(FF)F

    .line 1379
    move-result v5

    .line 1380
    invoke-virtual {v0, v3, v4, v5}, Loi2;->e(JF)V

    .line 1383
    :goto_5
    new-instance v3, Lni2;

    .line 1385
    const/4 v4, 0x0

    .line 1386
    invoke-direct {v3, v1, v2, v4}, Lni2;-><init>(JI)V

    .line 1389
    invoke-virtual {v0, v3}, Loi2;->g(Lxs4;)V

    .line 1392
    return-void
.end method

.method public final e(JF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p3

    .line 5
    iget-object v2, v0, Loi2;->a:Lxr2;

    .line 7
    const/high16 v3, 0x41200000    # 10.0f

    .line 9
    invoke-interface {v2, v3}, Lti2;->l0(F)F

    .line 12
    move-result v3

    .line 13
    const v4, 0x3e3851ec    # 0.18f

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v1, v4, v5, v3}, Lmm7;->b(FFFF)F

    .line 21
    move-result v9

    .line 22
    sget-wide v5, Lhi1;->d:J

    .line 24
    const v3, 0x3e6147ae    # 0.22f

    .line 27
    invoke-static {v5, v6, v1, v3, v4}, Lu51;->g(JFFF)J

    .line 30
    move-result-wide v7

    .line 31
    const/4 v14, 0x0

    .line 32
    const/16 v15, 0x78

    .line 34
    move-wide v3, v5

    .line 35
    iget-object v6, v0, Loi2;->a:Lxr2;

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    move-wide/from16 v10, p1

    .line 41
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 44
    const v1, 0x3f59999a    # 0.85f

    .line 47
    invoke-static {v3, v4, v1}, Lhi1;->c(JF)J

    .line 50
    move-result-wide v7

    .line 51
    new-instance v13, Lf1a;

    .line 53
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 55
    invoke-interface {v2, v1}, Lti2;->l0(F)F

    .line 58
    move-result v11

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x1e

    .line 62
    move-object v10, v13

    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 67
    const/16 v15, 0x68

    .line 69
    iget-object v6, v0, Loi2;->a:Lxr2;

    .line 71
    move-object v13, v10

    .line 72
    move-wide/from16 v10, p1

    .line 74
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 77
    return-void
.end method

.method public final f(JLjava/lang/String;)F
    .locals 18

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lkia;

    .line 6
    sget-object v5, Lbn4;->n:Lbn4;

    .line 8
    const/16 v16, 0x0

    .line 10
    const v17, 0xfffff9

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v7, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const-wide/16 v13, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    move-wide/from16 v3, p1

    .line 27
    invoke-direct/range {v0 .. v17}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    const/16 v6, 0x3fc

    .line 34
    move-object/from16 v1, p0

    .line 36
    iget-object v1, v1, Loi2;->b:Lyha;

    .line 38
    const/4 v3, 0x0

    .line 39
    move-object v2, v0

    .line 40
    move-object v0, v1

    .line 41
    move-object/from16 v1, p3

    .line 43
    invoke-static/range {v0 .. v6}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 46
    move-result-object v0

    .line 47
    iget-wide v0, v0, Lsha;->c:J

    .line 49
    const/16 v2, 0x20

    .line 51
    shr-long/2addr v0, v2

    .line 52
    long-to-int v0, v0

    .line 53
    int-to-float v0, v0

    .line 54
    return v0
.end method

.method public final g(Lxs4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Loi2;->a:Lxr2;

    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 7
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result v2

    .line 20
    int-to-long v5, v2

    .line 21
    const/16 v2, 0x20

    .line 23
    shl-long/2addr v3, v2

    .line 24
    const-wide v7, 0xffffffffL

    .line 29
    and-long/2addr v5, v7

    .line 30
    or-long v15, v3, v5

    .line 32
    const-wide v3, 0xff2a2d44L

    .line 37
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 40
    move-result-wide v3

    .line 41
    new-instance v5, Lhi1;

    .line 43
    invoke-direct {v5, v3, v4}, Lhi1;-><init>(J)V

    .line 46
    const-wide v3, 0xff121420L

    .line 51
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 54
    move-result-wide v3

    .line 55
    new-instance v6, Lhi1;

    .line 57
    invoke-direct {v6, v3, v4}, Lhi1;-><init>(J)V

    .line 60
    filled-new-array {v5, v6}, [Lhi1;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v3

    .line 68
    iget v4, v0, Loi2;->g:F

    .line 70
    iget v5, v0, Loi2;->h:F

    .line 72
    add-float v6, v4, v5

    .line 74
    const/16 v9, 0x8

    .line 76
    invoke-static {v3, v4, v6, v9}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 79
    move-result-object v10

    .line 80
    iget v3, v0, Loi2;->i:F

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v6

    .line 86
    int-to-long v11, v6

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v6

    .line 91
    int-to-long v13, v6

    .line 92
    shl-long/2addr v11, v2

    .line 93
    and-long/2addr v13, v7

    .line 94
    or-long/2addr v11, v13

    .line 95
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v6

    .line 99
    int-to-long v13, v6

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v6

    .line 104
    move/from16 v20, v2

    .line 106
    move/from16 v21, v3

    .line 108
    int-to-long v2, v6

    .line 109
    shl-long v13, v13, v20

    .line 111
    and-long/2addr v2, v7

    .line 112
    or-long/2addr v13, v2

    .line 113
    const/16 v18, 0x0

    .line 115
    const/16 v19, 0xf0

    .line 117
    iget-object v9, v0, Loi2;->a:Lxr2;

    .line 119
    const/16 v17, 0x0

    .line 121
    invoke-static/range {v9 .. v19}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 124
    invoke-static {}, Lhv;->a()Lev;

    .line 127
    move-result-object v2

    .line 128
    iget v9, v0, Loi2;->i:F

    .line 130
    add-float v11, v9, v5

    .line 132
    iget v10, v0, Loi2;->g:F

    .line 134
    add-float v12, v10, v5

    .line 136
    move-wide v13, v15

    .line 137
    invoke-static/range {v9 .. v14}, Lal8;->x(FFFFJ)Lvd9;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v2, v0}, Lev;->e(Lev;Lvd9;)V

    .line 144
    invoke-interface {v1}, Lxr2;->p0()Lk9b;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Lk9b;->i()J

    .line 151
    move-result-wide v9

    .line 152
    invoke-virtual {v3}, Lk9b;->f()Lu71;

    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Lu71;->k()V

    .line 159
    :try_start_0
    iget-object v0, v3, Lk9b;->i:Ljava/lang/Object;

    .line 161
    check-cast v0, Lxc9;

    .line 163
    const/4 v6, 0x1

    .line 164
    invoke-virtual {v0, v2, v6}, Lxc9;->m(Lev;I)V

    .line 167
    const/high16 v0, 0x40000000    # 2.0f

    .line 169
    div-float/2addr v5, v0

    .line 170
    add-float v0, v5, v21

    .line 172
    add-float/2addr v4, v5

    .line 173
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    move-result v0

    .line 177
    int-to-long v11, v0

    .line 178
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v0

    .line 182
    int-to-long v13, v0

    .line 183
    shl-long v11, v11, v20

    .line 185
    and-long v6, v13, v7

    .line 187
    or-long/2addr v6, v11

    .line 188
    new-instance v0, Leh7;

    .line 190
    invoke-direct {v0, v6, v7}, Leh7;-><init>(J)V

    .line 193
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    move-result-object v2

    .line 197
    move-object/from16 v4, p1

    .line 199
    invoke-interface {v4, v1, v0, v2}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    invoke-static {v3, v9, v10}, Lbu;->u(Lk9b;J)V

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    invoke-static {v3, v9, v10}, Lbu;->u(Lk9b;J)V

    .line 210
    throw v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v2, 0x40c90fdb

    .line 8
    iget v10, v0, Loi2;->f:F

    .line 10
    mul-float/2addr v2, v10

    .line 11
    float-to-double v2, v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 15
    move-result-wide v2

    .line 16
    double-to-float v2, v2

    .line 17
    const/high16 v11, 0x3f000000    # 0.5f

    .line 19
    mul-float/2addr v2, v11

    .line 20
    sub-float v12, v11, v2

    .line 22
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24
    mul-float/2addr v2, v12

    .line 25
    invoke-static {v2}, Lds6;->A(F)I

    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    move-result v3

    .line 37
    const v4, -0x3da717e4

    .line 40
    iget v6, v0, Loi2;->k:F

    .line 42
    const/high16 v8, 0x40c00000    # 6.0f

    .line 44
    iget v9, v0, Loi2;->j:F

    .line 46
    move/from16 v16, v11

    .line 48
    iget v11, v0, Loi2;->l:F

    .line 50
    iget v15, v0, Loi2;->m:F

    .line 52
    move/from16 v18, v6

    .line 54
    iget-object v13, v0, Loi2;->a:Lxr2;

    .line 56
    const-wide v30, 0xffffffffL

    .line 61
    const/16 v32, 0x20

    .line 63
    if-eq v3, v4, :cond_5

    .line 65
    const v4, 0x592d182

    .line 68
    if-eq v3, v4, :cond_2

    .line 70
    const v4, 0x5993435

    .line 73
    if-eq v3, v4, :cond_0

    .line 75
    :goto_0
    move/from16 v45, v15

    .line 77
    const/high16 v19, 0x40000000    # 2.0f

    .line 79
    goto/16 :goto_3

    .line 81
    :cond_0
    const-string v3, "botao"

    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const v1, 0x3ed70a3d    # 0.42f

    .line 93
    mul-float v3, v11, v1

    .line 95
    add-float/2addr v3, v9

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    move-result v3

    .line 100
    int-to-long v3, v3

    .line 101
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    move-result v5

    .line 105
    int-to-long v8, v5

    .line 106
    shl-long v3, v3, v32

    .line 108
    and-long v8, v8, v30

    .line 110
    or-long v20, v3, v8

    .line 112
    iget v10, v0, Loi2;->h:F

    .line 114
    mul-float/2addr v1, v10

    .line 115
    const v3, 0x3e99999a    # 0.3f

    .line 118
    mul-float/2addr v11, v3

    .line 119
    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    .line 122
    move-result v1

    .line 123
    sget-wide v18, Lr62;->d:J

    .line 125
    const/16 v25, 0x0

    .line 127
    const/16 v26, 0x78

    .line 129
    iget-object v3, v0, Loi2;->a:Lxr2;

    .line 131
    const/16 v23, 0x0

    .line 133
    const/16 v24, 0x0

    .line 135
    move-object/from16 v17, v3

    .line 137
    move-wide/from16 v21, v20

    .line 139
    move/from16 v20, v1

    .line 141
    invoke-static/range {v17 .. v26}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 144
    move/from16 v11, v20

    .line 146
    move-wide/from16 v20, v21

    .line 148
    new-instance v43, Lf1a;

    .line 150
    const/high16 v1, 0x40600000    # 3.5f

    .line 152
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 155
    move-result v23

    .line 156
    const/16 v27, 0x0

    .line 158
    const/16 v28, 0x1a

    .line 160
    const/16 v24, 0x0

    .line 162
    const/16 v25, 0x1

    .line 164
    const/16 v26, 0x0

    .line 166
    move-object/from16 v22, v43

    .line 168
    invoke-direct/range {v22 .. v28}, Lf1a;-><init>(FFIILfv;I)V

    .line 171
    sget-wide v34, Lr62;->g:J

    .line 173
    shr-long v3, v20, v32

    .line 175
    long-to-int v1, v3

    .line 176
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    move-result v3

    .line 180
    sub-float/2addr v3, v11

    .line 181
    and-long v4, v20, v30

    .line 183
    long-to-int v4, v4

    .line 184
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    move-result v5

    .line 188
    sub-float/2addr v5, v11

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    move-result v3

    .line 193
    int-to-long v8, v3

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    move-result v3

    .line 198
    const/high16 v19, 0x40000000    # 2.0f

    .line 200
    int-to-long v6, v3

    .line 201
    shl-long v8, v8, v32

    .line 203
    and-long v5, v6, v30

    .line 205
    or-long v38, v8, v5

    .line 207
    mul-float v6, v19, v11

    .line 209
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result v3

    .line 213
    int-to-long v7, v3

    .line 214
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    move-result v3

    .line 218
    move/from16 v45, v15

    .line 220
    int-to-long v14, v3

    .line 221
    shl-long v7, v7, v32

    .line 223
    and-long v14, v14, v30

    .line 225
    or-long v40, v7, v14

    .line 227
    const/16 v42, 0x0

    .line 229
    const/16 v44, 0x340

    .line 231
    iget-object v3, v0, Loi2;->a:Lxr2;

    .line 233
    const/high16 v36, 0x43070000    # 135.0f

    .line 235
    const/high16 v37, 0x43870000    # 270.0f

    .line 237
    move-object/from16 v33, v3

    .line 239
    invoke-static/range {v33 .. v44}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 242
    const/high16 v3, 0x43870000    # 270.0f

    .line 244
    mul-float v37, v12, v3

    .line 246
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v3

    .line 250
    sub-float/2addr v3, v11

    .line 251
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    move-result v5

    .line 255
    sub-float/2addr v5, v11

    .line 256
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 259
    move-result v3

    .line 260
    int-to-long v7, v3

    .line 261
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    move-result v3

    .line 265
    int-to-long v14, v3

    .line 266
    shl-long v7, v7, v32

    .line 268
    and-long v14, v14, v30

    .line 270
    or-long v38, v7, v14

    .line 272
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    move-result v3

    .line 276
    int-to-long v7, v3

    .line 277
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    move-result v3

    .line 281
    int-to-long v5, v3

    .line 282
    shl-long v7, v7, v32

    .line 284
    and-long v5, v5, v30

    .line 286
    or-long v40, v7, v5

    .line 288
    iget-object v3, v0, Loi2;->a:Lxr2;

    .line 290
    iget-wide v5, v0, Loi2;->c:J

    .line 292
    move-object/from16 v33, v3

    .line 294
    move-wide/from16 v34, v5

    .line 296
    invoke-static/range {v33 .. v44}, Lxr2;->F(Lxr2;JFFJJFLf1a;I)V

    .line 299
    const-wide v5, 0x4070e00000000000L    # 270.0

    .line 304
    float-to-double v7, v12

    .line 305
    mul-double/2addr v7, v5

    .line 306
    const-wide v5, 0x4060e00000000000L    # 135.0

    .line 311
    add-double/2addr v7, v5

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 315
    move-result-wide v5

    .line 316
    double-to-float v3, v5

    .line 317
    sget-wide v18, Lhi1;->d:J

    .line 319
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    move-result v5

    .line 323
    float-to-double v6, v3

    .line 324
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 327
    move-result-wide v8

    .line 328
    double-to-float v3, v8

    .line 329
    const v8, 0x3f1eb852    # 0.62f

    .line 332
    invoke-static {v3, v11, v8, v5}, Lbu;->z(FFFF)F

    .line 335
    move-result v3

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 339
    move-result v5

    .line 340
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 343
    move-result-wide v6

    .line 344
    double-to-float v6, v6

    .line 345
    invoke-static {v6, v11, v8, v5}, Lbu;->z(FFFF)F

    .line 348
    move-result v5

    .line 349
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    move-result v3

    .line 353
    int-to-long v6, v3

    .line 354
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    move-result v3

    .line 358
    int-to-long v8, v3

    .line 359
    shl-long v5, v6, v32

    .line 361
    and-long v7, v8, v30

    .line 363
    or-long v22, v5, v7

    .line 365
    const/high16 v3, 0x40200000    # 2.5f

    .line 367
    invoke-interface {v13, v3}, Lti2;->l0(F)F

    .line 370
    move-result v24

    .line 371
    const/16 v26, 0x0

    .line 373
    const/16 v27, 0x1e0

    .line 375
    iget-object v3, v0, Loi2;->a:Lxr2;

    .line 377
    move-object/from16 v17, v3

    .line 379
    invoke-static/range {v17 .. v27}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 382
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    move-result v3

    .line 386
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 389
    move-result v4

    .line 390
    const v5, 0x3f0ccccd    # 0.55f

    .line 393
    mul-float/2addr v5, v11

    .line 394
    add-float/2addr v5, v4

    .line 395
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    move-result v3

    .line 399
    int-to-long v3, v3

    .line 400
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    move-result v5

    .line 404
    int-to-long v5, v5

    .line 405
    shl-long v3, v3, v32

    .line 407
    and-long v5, v5, v30

    .line 409
    or-long/2addr v3, v5

    .line 410
    const/16 v5, 0x9

    .line 412
    invoke-static {v5}, Lrl8;->w(I)J

    .line 415
    move-result-wide v5

    .line 416
    const/4 v8, 0x0

    .line 417
    const/16 v9, 0x18

    .line 419
    move v14, v1

    .line 420
    move-object v1, v2

    .line 421
    move-wide v2, v3

    .line 422
    move-wide v4, v5

    .line 423
    const-wide/16 v6, 0x0

    .line 425
    const v15, 0x3f19999a    # 0.6f

    .line 428
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 431
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    move-result v1

    .line 435
    add-float/2addr v1, v11

    .line 436
    const/high16 v2, 0x41800000    # 16.0f

    .line 438
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 441
    move-result v2

    .line 442
    add-float/2addr v2, v1

    .line 443
    sub-float v11, v16, v12

    .line 445
    mul-float/2addr v11, v10

    .line 446
    const v1, 0x3f333333    # 0.7f

    .line 449
    mul-float/2addr v11, v1

    .line 450
    add-float v11, v11, v45

    .line 452
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    move-result v1

    .line 456
    int-to-long v1, v1

    .line 457
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 460
    move-result v3

    .line 461
    int-to-long v3, v3

    .line 462
    shl-long v1, v1, v32

    .line 464
    and-long v3, v3, v30

    .line 466
    or-long/2addr v1, v3

    .line 467
    invoke-virtual {v0, v1, v2, v15}, Loi2;->e(JF)V

    .line 470
    goto/16 :goto_7

    .line 472
    :cond_2
    move/from16 v45, v15

    .line 474
    const v15, 0x3f19999a    # 0.6f

    .line 477
    const/high16 v19, 0x40000000    # 2.0f

    .line 479
    const-string v3, "barra"

    .line 481
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_3

    .line 487
    goto/16 :goto_3

    .line 489
    :cond_3
    invoke-interface {v13, v8}, Lti2;->l0(F)F

    .line 492
    move-result v1

    .line 493
    add-float v10, v1, v45

    .line 495
    invoke-interface {v13, v8}, Lti2;->l0(F)F

    .line 498
    move-result v1

    .line 499
    add-float/2addr v1, v9

    .line 500
    invoke-interface {v13, v8}, Lti2;->l0(F)F

    .line 503
    move-result v3

    .line 504
    sub-float v6, v18, v3

    .line 506
    invoke-interface {v13, v8}, Lti2;->l0(F)F

    .line 509
    move-result v3

    .line 510
    iget-object v4, v0, Loi2;->d:Ljava/util/List;

    .line 512
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 515
    move-result v7

    .line 516
    const/4 v8, 0x2

    .line 517
    iget-object v9, v0, Loi2;->a:Lxr2;

    .line 519
    if-lt v7, v8, :cond_4

    .line 521
    const/16 v7, 0x8

    .line 523
    invoke-static {v4, v1, v6, v7}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 526
    move-result-object v34

    .line 527
    div-float v4, v3, v19

    .line 529
    sub-float v4, v10, v4

    .line 531
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    move-result v7

    .line 535
    int-to-long v7, v7

    .line 536
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 539
    move-result v4

    .line 540
    move/from16 p1, v6

    .line 542
    int-to-long v5, v4

    .line 543
    shl-long v7, v7, v32

    .line 545
    and-long v4, v5, v30

    .line 547
    or-long v35, v7, v4

    .line 549
    sub-float v6, p1, v1

    .line 551
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 554
    move-result v4

    .line 555
    int-to-long v4, v4

    .line 556
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    move-result v6

    .line 560
    int-to-long v6, v6

    .line 561
    shl-long v4, v4, v32

    .line 563
    and-long v6, v6, v30

    .line 565
    or-long v37, v4, v6

    .line 567
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 570
    move-result v4

    .line 571
    int-to-long v4, v4

    .line 572
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 575
    move-result v3

    .line 576
    int-to-long v6, v3

    .line 577
    shl-long v3, v4, v32

    .line 579
    and-long v5, v6, v30

    .line 581
    or-long v39, v3, v5

    .line 583
    const/16 v42, 0x0

    .line 585
    const/16 v43, 0xf0

    .line 587
    const/16 v41, 0x0

    .line 589
    move-object/from16 v33, v9

    .line 591
    invoke-static/range {v33 .. v43}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 594
    :goto_1
    move/from16 v6, p1

    .line 596
    goto/16 :goto_2

    .line 598
    :cond_4
    move/from16 p1, v6

    .line 600
    move-object/from16 v33, v9

    .line 602
    sget-wide v34, Lr62;->d:J

    .line 604
    div-float v4, v3, v19

    .line 606
    sub-float v4, v10, v4

    .line 608
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 611
    move-result v5

    .line 612
    int-to-long v5, v5

    .line 613
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    move-result v7

    .line 617
    int-to-long v7, v7

    .line 618
    shl-long v5, v5, v32

    .line 620
    and-long v7, v7, v30

    .line 622
    or-long v36, v5, v7

    .line 624
    sub-float v6, p1, v1

    .line 626
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 629
    move-result v5

    .line 630
    int-to-long v7, v5

    .line 631
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 634
    move-result v5

    .line 635
    int-to-long v14, v5

    .line 636
    shl-long v7, v7, v32

    .line 638
    and-long v14, v14, v30

    .line 640
    or-long v38, v7, v14

    .line 642
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 645
    move-result v5

    .line 646
    int-to-long v7, v5

    .line 647
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 650
    move-result v5

    .line 651
    int-to-long v14, v5

    .line 652
    shl-long v7, v7, v32

    .line 654
    and-long v14, v14, v30

    .line 656
    or-long v40, v7, v14

    .line 658
    const/16 v43, 0x0

    .line 660
    const/16 v44, 0xf0

    .line 662
    const/16 v42, 0x0

    .line 664
    invoke-static/range {v33 .. v44}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 667
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    move-result v5

    .line 671
    int-to-long v7, v5

    .line 672
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    move-result v4

    .line 676
    int-to-long v4, v4

    .line 677
    shl-long v7, v7, v32

    .line 679
    and-long v4, v4, v30

    .line 681
    or-long v17, v7, v4

    .line 683
    mul-float/2addr v6, v12

    .line 684
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 687
    move-result v4

    .line 688
    int-to-long v4, v4

    .line 689
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    move-result v6

    .line 693
    int-to-long v6, v6

    .line 694
    shl-long v4, v4, v32

    .line 696
    and-long v6, v6, v30

    .line 698
    or-long v19, v4, v6

    .line 700
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    move-result v4

    .line 704
    int-to-long v4, v4

    .line 705
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 708
    move-result v3

    .line 709
    int-to-long v6, v3

    .line 710
    shl-long v3, v4, v32

    .line 712
    and-long v5, v6, v30

    .line 714
    or-long v21, v3, v5

    .line 716
    const/16 v24, 0x0

    .line 718
    const/16 v25, 0xf0

    .line 720
    iget-object v14, v0, Loi2;->a:Lxr2;

    .line 722
    iget-wide v3, v0, Loi2;->c:J

    .line 724
    const/16 v23, 0x0

    .line 726
    move-wide v15, v3

    .line 727
    invoke-static/range {v14 .. v25}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 730
    goto/16 :goto_1

    .line 732
    :goto_2
    invoke-static {v6, v1, v12, v1}, Lvl7;->A(FFFF)F

    .line 735
    move-result v11

    .line 736
    sget-wide v20, Lhi1;->d:J

    .line 738
    const/high16 v14, 0x40e00000    # 7.0f

    .line 740
    invoke-interface {v13, v14}, Lti2;->l0(F)F

    .line 743
    move-result v22

    .line 744
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 747
    move-result v1

    .line 748
    int-to-long v3, v1

    .line 749
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    move-result v1

    .line 753
    int-to-long v5, v1

    .line 754
    shl-long v3, v3, v32

    .line 756
    and-long v5, v5, v30

    .line 758
    or-long v23, v3, v5

    .line 760
    const/16 v27, 0x0

    .line 762
    const/16 v28, 0x78

    .line 764
    const/16 v25, 0x0

    .line 766
    const/16 v26, 0x0

    .line 768
    move-object/from16 v19, v13

    .line 770
    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 773
    const/high16 v1, 0x41880000    # 17.0f

    .line 775
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 778
    move-result v1

    .line 779
    sub-float v1, v10, v1

    .line 781
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    move-result v3

    .line 785
    int-to-long v3, v3

    .line 786
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    move-result v1

    .line 790
    int-to-long v5, v1

    .line 791
    shl-long v3, v3, v32

    .line 793
    and-long v5, v5, v30

    .line 795
    or-long/2addr v3, v5

    .line 796
    sget-object v8, Lbn4;->p:Lbn4;

    .line 798
    const/16 v9, 0xc

    .line 800
    move-object v1, v2

    .line 801
    move-wide v2, v3

    .line 802
    const-wide/16 v4, 0x0

    .line 804
    const-wide/16 v6, 0x0

    .line 806
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 809
    const/high16 v1, 0x40800000    # 4.0f

    .line 811
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 814
    move-result v1

    .line 815
    add-float/2addr v1, v10

    .line 816
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    move-result v2

    .line 820
    int-to-long v2, v2

    .line 821
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    move-result v1

    .line 825
    int-to-long v4, v1

    .line 826
    shl-long v1, v2, v32

    .line 828
    and-long v3, v4, v30

    .line 830
    or-long/2addr v1, v3

    .line 831
    const v15, 0x3f19999a    # 0.6f

    .line 834
    invoke-virtual {v0, v1, v2, v15}, Loi2;->e(JF)V

    .line 837
    goto/16 :goto_7

    .line 839
    :cond_5
    move/from16 v45, v15

    .line 841
    const/high16 v19, 0x40000000    # 2.0f

    .line 843
    const-string v3, "numero"

    .line 845
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    move-result v1

    .line 849
    if-nez v1, :cond_9

    .line 851
    :goto_3
    div-float v1, v11, v19

    .line 853
    add-float v10, v1, v9

    .line 855
    const/high16 v3, 0x41000000    # 8.0f

    .line 857
    invoke-interface {v13, v3}, Lti2;->l0(F)F

    .line 860
    move-result v3

    .line 861
    add-float v15, v3, v45

    .line 863
    const/high16 v14, 0x40e00000    # 7.0f

    .line 865
    invoke-interface {v13, v14}, Lti2;->l0(F)F

    .line 868
    move-result v3

    .line 869
    mul-float v4, v12, v3

    .line 871
    const/high16 v5, 0x41f00000    # 30.0f

    .line 873
    mul-float/2addr v4, v5

    .line 874
    const/16 v5, -0x3c

    .line 876
    :goto_4
    const/16 v6, 0x3c

    .line 878
    if-gt v5, v6, :cond_8

    .line 880
    int-to-float v6, v5

    .line 881
    mul-float/2addr v6, v3

    .line 882
    add-float/2addr v6, v10

    .line 883
    sub-float/2addr v6, v4

    .line 884
    const/high16 v7, 0x41700000    # 15.0f

    .line 886
    mul-float/2addr v7, v3

    .line 887
    add-float/2addr v7, v6

    .line 888
    cmpg-float v6, v7, v18

    .line 890
    if-gtz v6, :cond_7

    .line 892
    cmpg-float v6, v9, v7

    .line 894
    if-gtz v6, :cond_7

    .line 896
    const/4 v6, 0x5

    .line 897
    invoke-static {v5, v6}, Ljava/lang/Math;->floorMod(II)I

    .line 900
    move-result v6

    .line 901
    if-nez v6, :cond_6

    .line 903
    const/high16 v6, 0x41400000    # 12.0f

    .line 905
    invoke-interface {v13, v6}, Lti2;->l0(F)F

    .line 908
    move-result v6

    .line 909
    goto :goto_5

    .line 910
    :cond_6
    invoke-interface {v13, v8}, Lti2;->l0(F)F

    .line 913
    move-result v6

    .line 914
    :goto_5
    sub-float v14, v7, v10

    .line 916
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 919
    move-result v14

    .line 920
    div-float/2addr v14, v1

    .line 921
    const/4 v8, 0x0

    .line 922
    move/from16 p1, v1

    .line 924
    const/high16 v1, 0x3f800000    # 1.0f

    .line 926
    invoke-static {v14, v8, v1}, Ldm8;->G(FFF)F

    .line 929
    move-result v8

    .line 930
    sub-float/2addr v1, v8

    .line 931
    move-object v8, v2

    .line 932
    move v14, v3

    .line 933
    sget-wide v2, Lr62;->k:J

    .line 935
    move/from16 v21, v4

    .line 937
    const/high16 v4, 0x3e800000    # 0.25f

    .line 939
    move/from16 v22, v5

    .line 941
    const v5, 0x3f19999a    # 0.6f

    .line 944
    invoke-static {v2, v3, v1, v5, v4}, Lu51;->g(JFFF)J

    .line 947
    move-result-wide v34

    .line 948
    div-float v6, v6, v19

    .line 950
    sub-float v1, v15, v6

    .line 952
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 955
    move-result v2

    .line 956
    int-to-long v2, v2

    .line 957
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 960
    move-result v1

    .line 961
    int-to-long v4, v1

    .line 962
    shl-long v1, v2, v32

    .line 964
    and-long v3, v4, v30

    .line 966
    or-long v36, v1, v3

    .line 968
    add-float/2addr v6, v15

    .line 969
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 972
    move-result v1

    .line 973
    int-to-long v1, v1

    .line 974
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 977
    move-result v3

    .line 978
    int-to-long v3, v3

    .line 979
    shl-long v1, v1, v32

    .line 981
    and-long v3, v3, v30

    .line 983
    or-long v38, v1, v3

    .line 985
    const v1, 0x3f99999a    # 1.2f

    .line 988
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 991
    move-result v40

    .line 992
    const/16 v42, 0x0

    .line 994
    const/16 v43, 0x1f0

    .line 996
    iget-object v1, v0, Loi2;->a:Lxr2;

    .line 998
    const/16 v41, 0x0

    .line 1000
    move-object/from16 v33, v1

    .line 1002
    invoke-static/range {v33 .. v43}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1005
    goto :goto_6

    .line 1006
    :cond_7
    move/from16 p1, v1

    .line 1008
    move-object v8, v2

    .line 1009
    move v14, v3

    .line 1010
    move/from16 v21, v4

    .line 1012
    move/from16 v22, v5

    .line 1014
    :goto_6
    add-int/lit8 v5, v22, 0x1

    .line 1016
    move/from16 v1, p1

    .line 1018
    move-object v2, v8

    .line 1019
    move v3, v14

    .line 1020
    move/from16 v4, v21

    .line 1022
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1024
    goto/16 :goto_4

    .line 1026
    :cond_8
    move-object v8, v2

    .line 1027
    const/high16 v1, 0x41300000    # 11.0f

    .line 1029
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 1032
    move-result v2

    .line 1033
    sub-float v2, v15, v2

    .line 1035
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1038
    move-result v3

    .line 1039
    int-to-long v3, v3

    .line 1040
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1043
    move-result v2

    .line 1044
    int-to-long v5, v2

    .line 1045
    shl-long v2, v3, v32

    .line 1047
    and-long v4, v5, v30

    .line 1049
    or-long v22, v2, v4

    .line 1051
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 1054
    move-result v1

    .line 1055
    add-float/2addr v1, v15

    .line 1056
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    move-result v2

    .line 1060
    int-to-long v2, v2

    .line 1061
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    move-result v1

    .line 1065
    int-to-long v4, v1

    .line 1066
    shl-long v1, v2, v32

    .line 1068
    and-long v3, v4, v30

    .line 1070
    or-long v24, v1, v3

    .line 1072
    const v1, 0x400ccccd    # 2.2f

    .line 1075
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 1078
    move-result v26

    .line 1079
    const/16 v28, 0x0

    .line 1081
    const/16 v29, 0x1e0

    .line 1083
    iget-wide v1, v0, Loi2;->c:J

    .line 1085
    const/16 v27, 0x1

    .line 1087
    move-wide/from16 v20, v1

    .line 1089
    move-object/from16 v19, v13

    .line 1091
    invoke-static/range {v19 .. v29}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1094
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1096
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 1099
    move-result v1

    .line 1100
    sub-float v1, v15, v1

    .line 1102
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1105
    move-result v2

    .line 1106
    int-to-long v2, v2

    .line 1107
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1110
    move-result v1

    .line 1111
    int-to-long v4, v1

    .line 1112
    shl-long v1, v2, v32

    .line 1114
    and-long v3, v4, v30

    .line 1116
    or-long v2, v1, v3

    .line 1118
    move-object v1, v8

    .line 1119
    sget-object v8, Lbn4;->p:Lbn4;

    .line 1121
    const/16 v9, 0xc

    .line 1123
    const-wide/16 v4, 0x0

    .line 1125
    const-wide/16 v6, 0x0

    .line 1127
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 1130
    sub-float v1, v16, v12

    .line 1132
    mul-float/2addr v1, v11

    .line 1133
    mul-float v1, v1, v16

    .line 1135
    add-float/2addr v1, v10

    .line 1136
    const/high16 v2, 0x41600000    # 14.0f

    .line 1138
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 1141
    move-result v2

    .line 1142
    add-float/2addr v2, v15

    .line 1143
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1146
    move-result v1

    .line 1147
    int-to-long v3, v1

    .line 1148
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1151
    move-result v1

    .line 1152
    int-to-long v1, v1

    .line 1153
    shl-long v3, v3, v32

    .line 1155
    and-long v1, v1, v30

    .line 1157
    or-long/2addr v1, v3

    .line 1158
    const v15, 0x3f19999a    # 0.6f

    .line 1161
    invoke-virtual {v0, v1, v2, v15}, Loi2;->e(JF)V

    .line 1164
    goto/16 :goto_7

    .line 1166
    :cond_9
    mul-float v1, v11, v16

    .line 1168
    const/high16 v2, 0x42800000    # 64.0f

    .line 1170
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 1173
    move-result v2

    .line 1174
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1177
    move-result v1

    .line 1178
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1180
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 1183
    move-result v2

    .line 1184
    div-float v11, v11, v19

    .line 1186
    add-float/2addr v11, v9

    .line 1187
    div-float v14, v1, v19

    .line 1189
    sub-float v15, v11, v14

    .line 1191
    div-float v3, v2, v19

    .line 1193
    sub-float v3, v45, v3

    .line 1195
    invoke-static {v0, v15, v3, v1, v2}, Loi2;->c(Loi2;FFFF)V

    .line 1198
    const/high16 v1, 0x41200000    # 10.0f

    .line 1200
    mul-float v2, v12, v1

    .line 1202
    invoke-static {v2}, Lds6;->A(F)I

    .line 1205
    move-result v2

    .line 1206
    int-to-float v2, v2

    .line 1207
    div-float/2addr v2, v1

    .line 1208
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1211
    move-result-object v1

    .line 1212
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1215
    move-result-object v1

    .line 1216
    const/4 v2, 0x1

    .line 1217
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1220
    move-result-object v1

    .line 1221
    const-string v2, "%.1f"

    .line 1223
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1226
    move-result-object v1

    .line 1227
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1230
    move-result v2

    .line 1231
    int-to-long v2, v2

    .line 1232
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1235
    move-result v4

    .line 1236
    int-to-long v4, v4

    .line 1237
    shl-long v2, v2, v32

    .line 1239
    and-long v4, v4, v30

    .line 1241
    or-long/2addr v2, v4

    .line 1242
    const/16 v4, 0xc

    .line 1244
    invoke-static {v4}, Lrl8;->w(I)J

    .line 1247
    move-result-wide v4

    .line 1248
    sget-object v8, Lbn4;->p:Lbn4;

    .line 1250
    const/16 v9, 0x8

    .line 1252
    const-wide/16 v6, 0x0

    .line 1254
    move/from16 p1, v11

    .line 1256
    move/from16 v11, v19

    .line 1258
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 1261
    const/high16 v2, 0x41800000    # 16.0f

    .line 1263
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 1266
    move-result v0

    .line 1267
    sub-float/2addr v15, v0

    .line 1268
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1271
    move-result v0

    .line 1272
    int-to-long v0, v0

    .line 1273
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1276
    move-result v3

    .line 1277
    int-to-long v3, v3

    .line 1278
    shl-long v0, v0, v32

    .line 1280
    and-long v3, v3, v30

    .line 1282
    or-long v23, v0, v3

    .line 1284
    add-float v0, p1, v14

    .line 1286
    invoke-interface {v13, v2}, Lti2;->l0(F)F

    .line 1289
    move-result v1

    .line 1290
    add-float/2addr v1, v0

    .line 1291
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1294
    move-result v0

    .line 1295
    int-to-long v0, v0

    .line 1296
    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1299
    move-result v2

    .line 1300
    int-to-long v2, v2

    .line 1301
    shl-long v0, v0, v32

    .line 1303
    and-long v2, v2, v30

    .line 1305
    or-long/2addr v2, v0

    .line 1306
    sget-wide v20, Lr62;->d:J

    .line 1308
    const/high16 v1, 0x41300000    # 11.0f

    .line 1310
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 1313
    move-result v22

    .line 1314
    const/16 v27, 0x0

    .line 1316
    const/16 v28, 0x78

    .line 1318
    const/16 v25, 0x0

    .line 1320
    const/16 v26, 0x0

    .line 1322
    move-object/from16 v19, v13

    .line 1324
    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1327
    move-wide/from16 v4, v23

    .line 1329
    invoke-interface {v13, v1}, Lti2;->l0(F)F

    .line 1332
    move-result v22

    .line 1333
    move-wide/from16 v23, v2

    .line 1335
    invoke-static/range {v19 .. v28}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 1338
    const/16 v13, 0xd

    .line 1340
    move-wide v2, v4

    .line 1341
    invoke-static {v13}, Lrl8;->w(I)J

    .line 1344
    move-result-wide v4

    .line 1345
    const-string v1, "\u2212"

    .line 1347
    move-object/from16 v0, p0

    .line 1349
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 1352
    move-wide v14, v2

    .line 1353
    invoke-static {v13}, Lrl8;->w(I)J

    .line 1356
    move-result-wide v4

    .line 1357
    const-string v1, "+"

    .line 1359
    move-wide/from16 v2, v23

    .line 1361
    invoke-static/range {v0 .. v9}, Loi2;->j(Loi2;Ljava/lang/String;JJJLbn4;I)V

    .line 1364
    const v1, 0x40490fdb    # (float)Math.PI

    .line 1367
    const/high16 v3, 0x41000000    # 8.0f

    .line 1369
    invoke-static {v10, v11, v1, v3}, Liv2;->a(FFFF)F

    .line 1372
    move-result v1

    .line 1373
    float-to-double v1, v1

    .line 1374
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1377
    move-result-wide v1

    .line 1378
    double-to-float v1, v1

    .line 1379
    mul-float v1, v1, v16

    .line 1381
    add-float v1, v1, v16

    .line 1383
    cmpg-float v2, v10, v16

    .line 1385
    if-gez v2, :cond_a

    .line 1387
    move-wide/from16 v14, v23

    .line 1389
    :cond_a
    invoke-virtual {v0, v14, v15, v1}, Loi2;->e(JF)V

    .line 1392
    :goto_7
    new-instance v1, Lli2;

    .line 1394
    const/4 v2, 0x0

    .line 1395
    invoke-direct {v1, v0, v12, v2}, Lli2;-><init>(Loi2;FI)V

    .line 1398
    invoke-virtual {v0, v1}, Loi2;->g(Lxs4;)V

    .line 1401
    return-void
.end method

.method public final i(Ljava/lang/String;JJJLbn4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v1, Lkia;

    .line 11
    const/16 v17, 0x0

    .line 13
    const v18, 0xfffff8

    .line 16
    const/4 v7, 0x0

    .line 17
    const-wide/16 v8, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const-wide/16 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 27
    move-wide/from16 v4, p4

    .line 29
    move-wide/from16 v2, p6

    .line 31
    move-object/from16 v6, p8

    .line 33
    invoke-direct/range {v1 .. v18}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 36
    const-wide/16 v5, 0x0

    .line 38
    const/16 v7, 0x3fc

    .line 40
    move-object v3, v1

    .line 41
    iget-object v1, v0, Loi2;->b:Lyha;

    .line 43
    const/4 v4, 0x0

    .line 44
    move-object/from16 v2, p1

    .line 46
    invoke-static/range {v1 .. v7}, Lyha;->a(Lyha;Ljava/lang/String;Lkia;IJI)Lsha;

    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0x20

    .line 52
    shr-long v3, p2, v2

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    move-result v3

    .line 59
    iget-wide v4, v1, Lsha;->c:J

    .line 61
    shr-long v6, v4, v2

    .line 63
    long-to-int v6, v6

    .line 64
    int-to-float v6, v6

    .line 65
    const/high16 v7, 0x40000000    # 2.0f

    .line 67
    div-float/2addr v6, v7

    .line 68
    sub-float/2addr v3, v6

    .line 69
    const-wide v8, 0xffffffffL

    .line 74
    and-long v10, p2, v8

    .line 76
    long-to-int v6, v10

    .line 77
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    move-result v6

    .line 81
    and-long/2addr v4, v8

    .line 82
    long-to-int v4, v4

    .line 83
    int-to-float v4, v4

    .line 84
    div-float/2addr v4, v7

    .line 85
    sub-float/2addr v6, v4

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result v3

    .line 90
    int-to-long v3, v3

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    move-result v5

    .line 95
    int-to-long v5, v5

    .line 96
    shl-long v2, v3, v2

    .line 98
    and-long v4, v5, v8

    .line 100
    or-long/2addr v2, v4

    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v5, 0xfa

    .line 104
    iget-object v0, v0, Loi2;->a:Lxr2;

    .line 106
    const/4 v6, 0x0

    .line 107
    move-object/from16 p0, v0

    .line 109
    move-object/from16 p1, v1

    .line 111
    move-wide/from16 p2, v2

    .line 113
    move-object/from16 p5, v4

    .line 115
    move/from16 p6, v5

    .line 117
    move/from16 p4, v6

    .line 119
    invoke-static/range {p0 .. p6}, Lui8;->s(Lxr2;Lsha;JFLrr9;I)V

    .line 122
    return-void
.end method
