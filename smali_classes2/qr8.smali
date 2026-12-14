.class public final synthetic Lqr8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lc81;

.field public final synthetic j:Lzz5;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(FLc81;Lzz5;ILjava/lang/Integer;JFFFJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lqr8;->f:F

    .line 6
    iput-object p2, p0, Lqr8;->i:Lc81;

    .line 8
    iput-object p3, p0, Lqr8;->j:Lzz5;

    .line 10
    iput p4, p0, Lqr8;->k:I

    .line 12
    iput-object p5, p0, Lqr8;->l:Ljava/lang/Integer;

    .line 14
    iput-wide p6, p0, Lqr8;->m:J

    .line 16
    iput p8, p0, Lqr8;->n:F

    .line 18
    iput p9, p0, Lqr8;->o:F

    .line 20
    iput p10, p0, Lqr8;->p:F

    .line 22
    iput-wide p11, p0, Lqr8;->q:J

    .line 24
    iput-wide p13, p0, Lqr8;->r:J

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v13, v0, Lqr8;->i:Lc81;

    .line 12
    iget v2, v13, Lc81;->g:F

    .line 14
    iget v3, v0, Lqr8;->f:F

    .line 16
    mul-float/2addr v3, v2

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 20
    move-result v2

    .line 21
    int-to-long v4, v2

    .line 22
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    move-result v2

    .line 26
    int-to-long v2, v2

    .line 27
    const/16 v14, 0x20

    .line 29
    shl-long/2addr v4, v14

    .line 30
    const-wide v15, 0xffffffffL

    .line 35
    and-long/2addr v2, v15

    .line 36
    or-long v8, v4, v2

    .line 38
    iget-object v2, v0, Lqr8;->j:Lzz5;

    .line 40
    iget-object v2, v2, Lzz5;->d:Ljava/util/List;

    .line 42
    iget v3, v0, Lqr8;->k:I

    .line 44
    invoke-static {v3, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lfa1;

    .line 50
    iget v5, v0, Lqr8;->n:F

    .line 52
    iget v6, v0, Lqr8;->o:F

    .line 54
    iget v7, v0, Lqr8;->p:F

    .line 56
    if-eqz v4, :cond_0

    .line 58
    invoke-static {v5, v6, v7, v13, v4}, Lji8;->f(FFFLc81;Lfa1;)Lz29;

    .line 61
    move-result-object v4

    .line 62
    iget v10, v4, Lz29;->b:F

    .line 64
    iget v11, v4, Lz29;->a:F

    .line 66
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    move-result v12

    .line 70
    move/from16 p1, v14

    .line 72
    move-wide/from16 v17, v15

    .line 74
    int-to-long v14, v12

    .line 75
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v12

    .line 79
    move-object/from16 v16, v2

    .line 81
    move/from16 v19, v3

    .line 83
    int-to-long v2, v12

    .line 84
    shl-long v14, v14, p1

    .line 86
    and-long v2, v2, v17

    .line 88
    or-long/2addr v2, v14

    .line 89
    iget v12, v4, Lz29;->c:F

    .line 91
    sub-float/2addr v12, v11

    .line 92
    iget v4, v4, Lz29;->d:F

    .line 94
    sub-float/2addr v4, v10

    .line 95
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    move-result v10

    .line 99
    int-to-long v10, v10

    .line 100
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    move-result v4

    .line 104
    int-to-long v14, v4

    .line 105
    shl-long v10, v10, p1

    .line 107
    and-long v14, v14, v17

    .line 109
    or-long/2addr v10, v14

    .line 110
    new-instance v20, Lf1a;

    .line 112
    const/high16 v4, 0x40000000    # 2.0f

    .line 114
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 117
    move-result v21

    .line 118
    const/high16 v4, 0x40c00000    # 6.0f

    .line 120
    invoke-interface {v1, v4}, Lti2;->l0(F)F

    .line 123
    move-result v4

    .line 124
    const/high16 v12, 0x40a00000    # 5.0f

    .line 126
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 129
    move-result v12

    .line 130
    const/4 v14, 0x2

    .line 131
    new-array v14, v14, [F

    .line 133
    const/4 v15, 0x0

    .line 134
    aput v4, v14, v15

    .line 136
    const/4 v4, 0x1

    .line 137
    aput v12, v14, v4

    .line 139
    new-instance v4, Lfv;

    .line 141
    new-instance v12, Landroid/graphics/DashPathEffect;

    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-direct {v12, v14, v15}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 147
    invoke-direct {v4, v12}, Lfv;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 150
    const/16 v26, 0xe

    .line 152
    const/16 v22, 0x0

    .line 154
    const/16 v23, 0x0

    .line 156
    const/16 v24, 0x0

    .line 158
    move-object/from16 v25, v4

    .line 160
    invoke-direct/range {v20 .. v26}, Lf1a;-><init>(FFIILfv;I)V

    .line 163
    move v4, v6

    .line 164
    move-wide/from16 v30, v10

    .line 166
    move v10, v7

    .line 167
    move-wide/from16 v6, v30

    .line 169
    const/4 v11, 0x0

    .line 170
    const/16 v12, 0xe0

    .line 172
    move v15, v4

    .line 173
    move v14, v5

    .line 174
    move-wide v4, v2

    .line 175
    iget-wide v2, v0, Lqr8;->m:J

    .line 177
    move/from16 v29, v10

    .line 179
    move/from16 v27, v14

    .line 181
    move/from16 v28, v15

    .line 183
    move-object/from16 v14, v16

    .line 185
    move/from16 v15, v19

    .line 187
    move-object/from16 v10, v20

    .line 189
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 192
    goto :goto_0

    .line 193
    :cond_0
    move/from16 v27, v5

    .line 195
    move/from16 v28, v6

    .line 197
    move/from16 v29, v7

    .line 199
    move/from16 p1, v14

    .line 201
    move-wide/from16 v17, v15

    .line 203
    move-object v14, v2

    .line 204
    move v15, v3

    .line 205
    :goto_0
    iget-object v2, v0, Lqr8;->l:Ljava/lang/Integer;

    .line 207
    if-eqz v2, :cond_1

    .line 209
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 212
    move-result v3

    .line 213
    if-eq v3, v15, :cond_1

    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result v2

    .line 219
    invoke-static {v2, v14}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lfa1;

    .line 225
    if-eqz v2, :cond_1

    .line 227
    move/from16 v14, v27

    .line 229
    move/from16 v15, v28

    .line 231
    move/from16 v10, v29

    .line 233
    invoke-static {v14, v15, v10, v13, v2}, Lji8;->f(FFFLc81;Lfa1;)Lz29;

    .line 236
    move-result-object v2

    .line 237
    iget v3, v2, Lz29;->d:F

    .line 239
    iget v4, v2, Lz29;->c:F

    .line 241
    iget v13, v2, Lz29;->b:F

    .line 243
    iget v14, v2, Lz29;->a:F

    .line 245
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    move-result v2

    .line 249
    int-to-long v5, v2

    .line 250
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    move-result v2

    .line 254
    int-to-long v10, v2

    .line 255
    shl-long v5, v5, p1

    .line 257
    and-long v10, v10, v17

    .line 259
    or-long/2addr v5, v10

    .line 260
    sub-float v15, v4, v14

    .line 262
    sub-float v16, v3, v13

    .line 264
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    move-result v2

    .line 268
    int-to-long v2, v2

    .line 269
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v4

    .line 273
    int-to-long v10, v4

    .line 274
    shl-long v2, v2, p1

    .line 276
    and-long v10, v10, v17

    .line 278
    or-long/2addr v2, v10

    .line 279
    const/4 v11, 0x0

    .line 280
    const/16 v12, 0xf0

    .line 282
    move-wide v4, v5

    .line 283
    move-wide v6, v2

    .line 284
    iget-wide v2, v0, Lqr8;->q:J

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static/range {v1 .. v12}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 290
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    move-result v2

    .line 294
    int-to-long v2, v2

    .line 295
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    move-result v4

    .line 299
    int-to-long v4, v4

    .line 300
    shl-long v2, v2, p1

    .line 302
    and-long v4, v4, v17

    .line 304
    or-long v3, v2, v4

    .line 306
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 309
    move-result v2

    .line 310
    int-to-long v5, v2

    .line 311
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 314
    move-result v2

    .line 315
    int-to-long v10, v2

    .line 316
    shl-long v5, v5, p1

    .line 318
    and-long v10, v10, v17

    .line 320
    or-long/2addr v5, v10

    .line 321
    new-instance v10, Lf1a;

    .line 323
    const/high16 v2, 0x40400000    # 3.0f

    .line 325
    invoke-interface {v1, v2}, Lti2;->l0(F)F

    .line 328
    move-result v11

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x1e

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v14, 0x0

    .line 335
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 338
    const/4 v2, 0x0

    .line 339
    const/16 v11, 0xe0

    .line 341
    iget-wide v12, v0, Lqr8;->r:J

    .line 343
    move-object v0, v1

    .line 344
    move-wide v7, v8

    .line 345
    move-object v9, v10

    .line 346
    move v10, v2

    .line 347
    move-wide v1, v12

    .line 348
    invoke-static/range {v0 .. v11}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 351
    :cond_1
    sget-object v0, Laxa;->a:Laxa;

    .line 353
    return-object v0
.end method
