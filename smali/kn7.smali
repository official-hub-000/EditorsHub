.class public final synthetic Lkn7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lln7;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lgg8;

.field public final synthetic l:Lgg8;

.field public final synthetic m:Lgg8;

.field public final synthetic n:Lgg8;

.field public final synthetic o:Lgg8;

.field public final synthetic p:Lq39;

.field public final synthetic q:Lgg8;

.field public final synthetic r:Lgg8;

.field public final synthetic s:Lgg8;

.field public final synthetic t:Lzs6;

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(Lln7;IILgg8;Lgg8;Lgg8;Lgg8;Lgg8;Lq39;Lgg8;Lgg8;Lgg8;Lzs6;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkn7;->f:Lln7;

    .line 6
    iput p2, p0, Lkn7;->i:I

    .line 8
    iput p3, p0, Lkn7;->j:I

    .line 10
    iput-object p4, p0, Lkn7;->k:Lgg8;

    .line 12
    iput-object p5, p0, Lkn7;->l:Lgg8;

    .line 14
    iput-object p6, p0, Lkn7;->m:Lgg8;

    .line 16
    iput-object p7, p0, Lkn7;->n:Lgg8;

    .line 18
    iput-object p8, p0, Lkn7;->o:Lgg8;

    .line 20
    iput-object p9, p0, Lkn7;->p:Lq39;

    .line 22
    iput-object p10, p0, Lkn7;->q:Lgg8;

    .line 24
    iput-object p11, p0, Lkn7;->r:Lgg8;

    .line 26
    iput-object p12, p0, Lkn7;->s:Lgg8;

    .line 28
    iput-object p13, p0, Lkn7;->t:Lzs6;

    .line 30
    iput p14, p0, Lkn7;->u:F

    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfg8;

    .line 7
    iget-object v2, v0, Lkn7;->p:Lq39;

    .line 9
    iget-object v2, v2, Lq39;->f:Ljava/lang/Object;

    .line 11
    move-object v7, v2

    .line 12
    check-cast v7, Lgg8;

    .line 14
    iget-object v2, v0, Lkn7;->t:Lzs6;

    .line 16
    invoke-interface {v2}, Lti2;->a()F

    .line 19
    move-result v3

    .line 20
    invoke-interface {v2}, Ljl5;->getLayoutDirection()La06;

    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lkn7;->f:Lln7;

    .line 26
    iget v6, v5, Lln7;->f:F

    .line 28
    invoke-interface {v2, v6}, Lti2;->l0(F)F

    .line 31
    move-result v2

    .line 32
    iget-object v6, v5, Lln7;->c:Lfga;

    .line 34
    iget-object v8, v5, Lln7;->e:Leq7;

    .line 36
    iget-object v9, v0, Lkn7;->r:Lgg8;

    .line 38
    const/4 v10, 0x0

    .line 39
    move v11, v3

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v9, v10, v3}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 44
    iget-object v9, v0, Lkn7;->s:Lgg8;

    .line 46
    if-eqz v9, :cond_0

    .line 48
    iget v12, v9, Lgg8;->i:I

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v12, v10

    .line 52
    :goto_0
    iget v13, v0, Lkn7;->i:I

    .line 54
    sub-int/2addr v13, v12

    .line 55
    iget v12, v8, Leq7;->b:F

    .line 57
    mul-float/2addr v12, v11

    .line 58
    invoke-static {v12}, Lds6;->A(F)I

    .line 61
    move-result v12

    .line 62
    iget-object v14, v0, Lkn7;->k:Lgg8;

    .line 64
    const/high16 v15, 0x3f800000    # 1.0f

    .line 66
    const/high16 v16, 0x40000000    # 2.0f

    .line 68
    if-eqz v14, :cond_1

    .line 70
    iget v3, v14, Lgg8;->i:I

    .line 72
    sub-int v3, v13, v3

    .line 74
    int-to-float v3, v3

    .line 75
    div-float v3, v3, v16

    .line 77
    mul-float/2addr v3, v15

    .line 78
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 81
    move-result v3

    .line 82
    invoke-static {v1, v14, v10, v3}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 85
    :cond_1
    iget v3, v0, Lkn7;->j:I

    .line 87
    move/from16 v17, v15

    .line 89
    iget-object v15, v0, Lkn7;->l:Lgg8;

    .line 91
    if-eqz v7, :cond_9

    .line 93
    iget-boolean v10, v5, Lln7;->b:Z

    .line 95
    if-eqz v10, :cond_2

    .line 97
    iget v10, v7, Lgg8;->i:I

    .line 99
    sub-int v10, v13, v10

    .line 101
    int-to-float v10, v10

    .line 102
    div-float v10, v10, v16

    .line 104
    mul-float v10, v10, v17

    .line 106
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 109
    move-result v10

    .line 110
    :goto_1
    move/from16 v18, v2

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v10, v12

    .line 114
    goto :goto_1

    .line 115
    :goto_2
    iget v2, v7, Lgg8;->i:I

    .line 117
    div-int/lit8 v2, v2, 0x2

    .line 119
    neg-int v2, v2

    .line 120
    move/from16 v19, v3

    .line 122
    iget v3, v0, Lkn7;->u:F

    .line 124
    invoke-static {v3, v10, v2}, Lyw1;->P(FII)I

    .line 127
    move-result v2

    .line 128
    invoke-static {v8, v4}, Lvd2;->C(Leq7;La06;)F

    .line 131
    move-result v10

    .line 132
    mul-float/2addr v10, v11

    .line 133
    invoke-static {v8, v4}, Lvd2;->B(Leq7;La06;)F

    .line 136
    move-result v8

    .line 137
    mul-float/2addr v8, v11

    .line 138
    if-nez v14, :cond_3

    .line 140
    move v11, v10

    .line 141
    const/16 v20, 0x0

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    const/16 v20, 0x0

    .line 146
    iget v11, v14, Lgg8;->f:I

    .line 148
    int-to-float v11, v11

    .line 149
    sub-float v21, v10, v18

    .line 151
    cmpg-float v22, v21, v20

    .line 153
    if-gez v22, :cond_4

    .line 155
    move/from16 v21, v20

    .line 157
    :cond_4
    add-float v11, v11, v21

    .line 159
    :goto_3
    if-nez v15, :cond_5

    .line 161
    move-object/from16 v21, v5

    .line 163
    move/from16 v18, v8

    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move-object/from16 v21, v5

    .line 168
    iget v5, v15, Lgg8;->f:I

    .line 170
    int-to-float v5, v5

    .line 171
    sub-float v18, v8, v18

    .line 173
    cmpg-float v22, v18, v20

    .line 175
    if-gez v22, :cond_6

    .line 177
    move/from16 v18, v20

    .line 179
    :cond_6
    add-float v5, v5, v18

    .line 181
    move/from16 v18, v5

    .line 183
    :goto_4
    sget-object v5, La06;->f:La06;

    .line 185
    if-ne v4, v5, :cond_7

    .line 187
    move/from16 v22, v10

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    move/from16 v22, v8

    .line 192
    :goto_5
    if-ne v4, v5, :cond_8

    .line 194
    move/from16 v23, v11

    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move/from16 v23, v18

    .line 199
    :goto_6
    iget-object v5, v6, Lfga;->b:Lgt0;

    .line 201
    move-object/from16 v24, v6

    .line 203
    iget v6, v7, Lgg8;->f:I

    .line 205
    add-float v11, v11, v18

    .line 207
    invoke-static {v11}, Lds6;->A(F)I

    .line 210
    move-result v11

    .line 211
    sub-int v11, v19, v11

    .line 213
    invoke-virtual {v5, v6, v11, v4}, Lgt0;->a(IILa06;)I

    .line 216
    move-result v5

    .line 217
    int-to-float v5, v5

    .line 218
    add-float v5, v5, v23

    .line 220
    invoke-static/range {v24 .. v24}, Ldm8;->N(Lfga;)Lbo;

    .line 223
    move-result-object v6

    .line 224
    iget v11, v7, Lgg8;->f:I

    .line 226
    add-float/2addr v10, v8

    .line 227
    invoke-static {v10}, Lds6;->A(F)I

    .line 230
    move-result v8

    .line 231
    sub-int v8, v19, v8

    .line 233
    check-cast v6, Lgt0;

    .line 235
    invoke-virtual {v6, v11, v8, v4}, Lgt0;->a(IILa06;)I

    .line 238
    move-result v4

    .line 239
    int-to-float v4, v4

    .line 240
    add-float v4, v4, v22

    .line 242
    invoke-static {v5, v4, v3}, Lyw1;->O(FFF)F

    .line 245
    move-result v3

    .line 246
    invoke-static {v3}, Lds6;->A(F)I

    .line 249
    move-result v3

    .line 250
    move/from16 v4, v20

    .line 252
    invoke-virtual {v1, v7, v3, v2, v4}, Lfg8;->i(Lgg8;IIF)V

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    move/from16 v19, v3

    .line 258
    move-object/from16 v21, v5

    .line 260
    :goto_7
    iget-object v8, v0, Lkn7;->m:Lgg8;

    .line 262
    if-eqz v8, :cond_b

    .line 264
    if-eqz v14, :cond_a

    .line 266
    iget v2, v14, Lgg8;->f:I

    .line 268
    :goto_8
    move v6, v12

    .line 269
    move v5, v13

    .line 270
    move-object/from16 v4, v21

    .line 272
    const/4 v3, 0x0

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    const/4 v2, 0x0

    .line 275
    goto :goto_8

    .line 276
    :goto_9
    invoke-static/range {v3 .. v8}, Lln7;->j(ILln7;IILgg8;Lgg8;)I

    .line 279
    move-result v10

    .line 280
    invoke-static {v1, v8, v2, v10}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 283
    goto :goto_a

    .line 284
    :cond_b
    move v6, v12

    .line 285
    move v5, v13

    .line 286
    move-object/from16 v4, v21

    .line 288
    const/4 v3, 0x0

    .line 289
    :goto_a
    if-eqz v14, :cond_c

    .line 291
    iget v2, v14, Lgg8;->f:I

    .line 293
    goto :goto_b

    .line 294
    :cond_c
    const/4 v2, 0x0

    .line 295
    :goto_b
    if-eqz v8, :cond_d

    .line 297
    iget v8, v8, Lgg8;->f:I

    .line 299
    goto :goto_c

    .line 300
    :cond_d
    const/4 v8, 0x0

    .line 301
    :goto_c
    add-int/2addr v2, v8

    .line 302
    iget-object v8, v0, Lkn7;->o:Lgg8;

    .line 304
    invoke-static/range {v3 .. v8}, Lln7;->j(ILln7;IILgg8;Lgg8;)I

    .line 307
    move-result v10

    .line 308
    invoke-static {v1, v8, v2, v10}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 311
    iget-object v8, v0, Lkn7;->q:Lgg8;

    .line 313
    if-eqz v8, :cond_e

    .line 315
    invoke-static/range {v3 .. v8}, Lln7;->j(ILln7;IILgg8;Lgg8;)I

    .line 318
    move-result v10

    .line 319
    invoke-static {v1, v8, v2, v10}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 322
    :cond_e
    iget-object v8, v0, Lkn7;->n:Lgg8;

    .line 324
    if-eqz v8, :cond_10

    .line 326
    if-eqz v15, :cond_f

    .line 328
    iget v0, v15, Lgg8;->f:I

    .line 330
    goto :goto_d

    .line 331
    :cond_f
    const/4 v0, 0x0

    .line 332
    :goto_d
    sub-int v0, v19, v0

    .line 334
    iget v2, v8, Lgg8;->f:I

    .line 336
    sub-int/2addr v0, v2

    .line 337
    invoke-static/range {v3 .. v8}, Lln7;->j(ILln7;IILgg8;Lgg8;)I

    .line 340
    move-result v2

    .line 341
    invoke-static {v1, v8, v0, v2}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 344
    :cond_10
    if-eqz v15, :cond_11

    .line 346
    iget v0, v15, Lgg8;->f:I

    .line 348
    sub-int v3, v19, v0

    .line 350
    iget v0, v15, Lgg8;->i:I

    .line 352
    sub-int v13, v5, v0

    .line 354
    int-to-float v0, v13

    .line 355
    div-float v0, v0, v16

    .line 357
    mul-float v0, v0, v17

    .line 359
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 362
    move-result v0

    .line 363
    invoke-static {v1, v15, v3, v0}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 366
    :cond_11
    if-eqz v9, :cond_12

    .line 368
    const/4 v0, 0x0

    .line 369
    invoke-static {v1, v9, v0, v5}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 372
    :cond_12
    sget-object v0, Laxa;->a:Laxa;

    .line 374
    return-object v0
.end method
