.class public final synthetic Lfy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lw08;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Easing$CubicBezier;


# direct methods
.method public synthetic constructor <init>(Lw08;ZJFFFFLcom/novaeditor/model/Easing$CubicBezier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfy7;->f:Lw08;

    .line 6
    iput-boolean p2, p0, Lfy7;->i:Z

    .line 8
    iput-wide p3, p0, Lfy7;->j:J

    .line 10
    iput p5, p0, Lfy7;->k:F

    .line 12
    iput p6, p0, Lfy7;->l:F

    .line 14
    iput p7, p0, Lfy7;->m:F

    .line 16
    iput p8, p0, Lfy7;->n:F

    .line 18
    iput-object p9, p0, Lfy7;->o:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lxr2;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Lxr2;->e()J

    .line 13
    move-result-wide v2

    .line 14
    const/16 v11, 0x20

    .line 16
    shr-long/2addr v2, v11

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v2

    .line 22
    invoke-interface {v1}, Lxr2;->e()J

    .line 25
    move-result-wide v3

    .line 26
    const-wide v12, 0xffffffffL

    .line 31
    and-long/2addr v3, v12

    .line 32
    long-to-int v3, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    iget-object v5, v0, Lfy7;->f:Lw08;

    .line 40
    invoke-static {v4, v4, v2, v3, v5}, Liy7;->m(FFFFLw08;)J

    .line 43
    move-result-wide v6

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v4, v4, v2, v3, v5}, Liy7;->m(FFFFLw08;)J

    .line 49
    move-result-wide v14

    .line 50
    invoke-static {v6, v7, v14, v15, v1}, Liy7;->i(JJLxr2;)V

    .line 53
    iget-boolean v4, v0, Lfy7;->i:Z

    .line 55
    iget-wide v8, v0, Lfy7;->j:J

    .line 57
    const/high16 v10, 0x40200000    # 2.5f

    .line 59
    if-eqz v4, :cond_0

    .line 61
    shr-long v2, v14, v11

    .line 63
    long-to-int v0, v2

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result v2

    .line 68
    and-long v3, v6, v12

    .line 70
    long-to-int v3, v3

    .line 71
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v4

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    move-result v2

    .line 79
    move/from16 p1, v11

    .line 81
    move-wide/from16 v16, v12

    .line 83
    int-to-long v11, v2

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result v2

    .line 88
    int-to-long v4, v2

    .line 89
    shl-long v11, v11, p1

    .line 91
    and-long v4, v4, v16

    .line 93
    or-long/2addr v4, v11

    .line 94
    move v2, v3

    .line 95
    move-wide/from16 v31, v6

    .line 97
    move-wide v5, v4

    .line 98
    move-wide/from16 v3, v31

    .line 100
    invoke-interface {v1, v10}, Lti2;->l0(F)F

    .line 103
    move-result v7

    .line 104
    move v11, v2

    .line 105
    move-wide/from16 v31, v8

    .line 107
    move v8, v0

    .line 108
    move-object v0, v1

    .line 109
    move-wide/from16 v1, v31

    .line 111
    const/4 v9, 0x0

    .line 112
    move v12, v10

    .line 113
    const/16 v10, 0x1f0

    .line 115
    move v13, v8

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 120
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    move-result v3

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v4

    .line 128
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result v3

    .line 132
    int-to-long v5, v3

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v3

    .line 137
    int-to-long v3, v3

    .line 138
    shl-long v5, v5, p1

    .line 140
    and-long v3, v3, v16

    .line 142
    or-long/2addr v3, v5

    .line 143
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 146
    move-result v7

    .line 147
    move-wide v5, v14

    .line 148
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 151
    goto/16 :goto_2

    .line 153
    :cond_0
    move/from16 p1, v11

    .line 155
    move-wide/from16 v16, v12

    .line 157
    move-wide v13, v14

    .line 158
    move v12, v10

    .line 159
    move-wide v9, v8

    .line 160
    move-wide v7, v6

    .line 161
    iget v4, v0, Lfy7;->k:F

    .line 163
    iget v6, v0, Lfy7;->l:F

    .line 165
    invoke-static {v4, v6, v2, v3, v5}, Liy7;->m(FFFFLw08;)J

    .line 168
    move-result-wide v18

    .line 169
    iget v4, v0, Lfy7;->m:F

    .line 171
    iget v6, v0, Lfy7;->n:F

    .line 173
    invoke-static {v4, v6, v2, v3, v5}, Liy7;->m(FFFFLw08;)J

    .line 176
    move-result-wide v20

    .line 177
    invoke-static {}, Lhv;->a()Lev;

    .line 180
    move-result-object v4

    .line 181
    move-wide/from16 v22, v13

    .line 183
    shr-long v12, v7, p1

    .line 185
    long-to-int v6, v12

    .line 186
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    move-result v6

    .line 190
    and-long v12, v7, v16

    .line 192
    long-to-int v12, v12

    .line 193
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v12

    .line 197
    invoke-virtual {v4, v6, v12}, Lev;->k(FF)V

    .line 200
    const/4 v6, 0x1

    .line 201
    :goto_0
    const/16 v12, 0x39

    .line 203
    if-ge v6, v12, :cond_1

    .line 205
    int-to-float v12, v6

    .line 206
    const/high16 v13, 0x42600000    # 56.0f

    .line 208
    div-float/2addr v12, v13

    .line 209
    iget-object v13, v0, Lfy7;->o:Lcom/novaeditor/model/Easing$CubicBezier;

    .line 211
    invoke-virtual {v13, v12}, Lcom/novaeditor/model/Easing$CubicBezier;->ease(F)F

    .line 214
    move-result v13

    .line 215
    invoke-static {v12, v13, v2, v3, v5}, Liy7;->m(FFFFLw08;)J

    .line 218
    move-result-wide v12

    .line 219
    shr-long v14, v12, p1

    .line 221
    long-to-int v14, v14

    .line 222
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 225
    move-result v14

    .line 226
    and-long v12, v12, v16

    .line 228
    long-to-int v12, v12

    .line 229
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    move-result v12

    .line 233
    invoke-virtual {v4, v14, v12}, Lev;->j(FF)V

    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 238
    goto :goto_0

    .line 239
    :cond_1
    new-instance v5, Lf1a;

    .line 241
    const/high16 v12, 0x40600000    # 3.5f

    .line 243
    invoke-interface {v1, v12}, Lti2;->l0(F)F

    .line 246
    move-result v25

    .line 247
    const/16 v29, 0x0

    .line 249
    const/16 v30, 0x1e

    .line 251
    const/16 v26, 0x0

    .line 253
    const/16 v27, 0x0

    .line 255
    const/16 v28, 0x0

    .line 257
    move-object/from16 v24, v5

    .line 259
    invoke-direct/range {v24 .. v30}, Lf1a;-><init>(FFIILfv;I)V

    .line 262
    const/16 v6, 0x34

    .line 264
    move-object v0, v1

    .line 265
    move-object v1, v4

    .line 266
    const/4 v4, 0x0

    .line 267
    move-wide v2, v9

    .line 268
    invoke-static/range {v0 .. v6}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 271
    move-wide v13, v2

    .line 272
    sget-wide v1, Lhi1;->d:J

    .line 274
    move-wide v3, v7

    .line 275
    const/high16 v11, 0x40200000    # 2.5f

    .line 277
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 280
    move-result v7

    .line 281
    const/4 v9, 0x0

    .line 282
    const/16 v10, 0x1f0

    .line 284
    const/4 v8, 0x0

    .line 285
    move-wide/from16 v5, v18

    .line 287
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 290
    move-wide v15, v3

    .line 291
    invoke-interface {v0, v11}, Lti2;->l0(F)F

    .line 294
    move-result v7

    .line 295
    move-wide/from16 p0, v13

    .line 297
    move-wide/from16 v3, v22

    .line 299
    move-wide v13, v5

    .line 300
    move-wide/from16 v5, v20

    .line 302
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 305
    move-wide v10, v5

    .line 306
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 309
    move-result v3

    .line 310
    const/16 v9, 0x78

    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v7, 0x0

    .line 314
    move-wide/from16 v1, p0

    .line 316
    move-wide v4, v15

    .line 317
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 320
    invoke-interface {v0, v12}, Lti2;->l0(F)F

    .line 323
    move-result v3

    .line 324
    move-wide/from16 v4, v22

    .line 326
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 329
    new-instance v1, Leh7;

    .line 331
    invoke-direct {v1, v13, v14}, Leh7;-><init>(J)V

    .line 334
    new-instance v2, Leh7;

    .line 336
    invoke-direct {v2, v10, v11}, Leh7;-><init>(J)V

    .line 339
    filled-new-array {v1, v2}, [Leh7;

    .line 342
    move-result-object v1

    .line 343
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v10

    .line 351
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_2

    .line 357
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Leh7;

    .line 363
    iget-wide v4, v1, Leh7;->a:J

    .line 365
    sget-wide v1, Lhi1;->d:J

    .line 367
    const/high16 v3, 0x41400000    # 12.0f

    .line 369
    invoke-interface {v0, v3}, Lti2;->l0(F)F

    .line 372
    move-result v3

    .line 373
    const/4 v8, 0x0

    .line 374
    const/16 v9, 0x78

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-static/range {v0 .. v9}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 381
    goto :goto_1

    .line 382
    :cond_2
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 384
    return-object v0
.end method
