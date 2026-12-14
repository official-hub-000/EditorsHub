.class public final Lp56;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys6;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:F

.field public final d:Lys6;

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Lnib;

.field public final j:Lql1;

.field public final k:Lti2;

.field public final l:I

.field public final m:Ljava/util/List;

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lg82;

.field public final u:Z

.field public final v:Lgm7;


# direct methods
.method public constructor <init>([I[IFLys6;FZZZLnib;Lql1;Lti2;ILjava/util/List;JIIIIILg82;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp56;->a:[I

    .line 6
    iput-object p2, p0, Lp56;->b:[I

    .line 8
    iput p3, p0, Lp56;->c:F

    .line 10
    iput-object p4, p0, Lp56;->d:Lys6;

    .line 12
    iput p5, p0, Lp56;->e:F

    .line 14
    iput-boolean p6, p0, Lp56;->f:Z

    .line 16
    iput-boolean p7, p0, Lp56;->g:Z

    .line 18
    iput-boolean p8, p0, Lp56;->h:Z

    .line 20
    iput-object p9, p0, Lp56;->i:Lnib;

    .line 22
    iput-object p10, p0, Lp56;->j:Lql1;

    .line 24
    iput-object p11, p0, Lp56;->k:Lti2;

    .line 26
    iput p12, p0, Lp56;->l:I

    .line 28
    iput-object p13, p0, Lp56;->m:Ljava/util/List;

    .line 30
    iput-wide p14, p0, Lp56;->n:J

    .line 32
    move/from16 p1, p16

    .line 34
    iput p1, p0, Lp56;->o:I

    .line 36
    move/from16 p1, p17

    .line 38
    iput p1, p0, Lp56;->p:I

    .line 40
    move/from16 p1, p18

    .line 42
    iput p1, p0, Lp56;->q:I

    .line 44
    move/from16 p1, p19

    .line 46
    iput p1, p0, Lp56;->r:I

    .line 48
    move/from16 p1, p20

    .line 50
    iput p1, p0, Lp56;->s:I

    .line 52
    move-object/from16 p1, p21

    .line 54
    iput-object p1, p0, Lp56;->t:Lg82;

    .line 56
    move/from16 p1, p22

    .line 58
    iput-boolean p1, p0, Lp56;->u:Z

    .line 60
    if-eqz p7, :cond_0

    .line 62
    sget-object p1, Lgm7;->f:Lgm7;

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object p1, Lgm7;->i:Lgm7;

    .line 67
    :goto_0
    iput-object p1, p0, Lp56;->v:Lgm7;

    .line 69
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->d:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->a()V

    .line 6
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->d:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->b()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->d:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->c()Lss4;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Lws4;
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->d:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->d()Lws4;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->d:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->e()Lss4;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(IZ)Lp56;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-boolean v2, v0, Lp56;->h:Z

    .line 7
    if-nez v2, :cond_15

    .line 9
    iget-object v2, v0, Lp56;->m:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_15

    .line 17
    iget-object v4, v0, Lp56;->a:[I

    .line 19
    array-length v3, v4

    .line 20
    if-nez v3, :cond_0

    .line 22
    goto/16 :goto_13

    .line 24
    :cond_0
    iget-object v3, v0, Lp56;->b:[I

    .line 26
    array-length v5, v3

    .line 27
    if-nez v5, :cond_1

    .line 29
    goto/16 :goto_13

    .line 31
    :cond_1
    iget v5, v0, Lp56;->r:I

    .line 33
    iget v6, v0, Lp56;->p:I

    .line 35
    sub-int v5, v6, v5

    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    move-result v7

    .line 41
    const/4 v9, 0x0

    .line 42
    :goto_0
    if-ge v9, v7, :cond_9

    .line 44
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v11

    .line 48
    check-cast v11, Lr56;

    .line 50
    iget-boolean v12, v11, Lr56;->u:Z

    .line 52
    if-nez v12, :cond_15

    .line 54
    invoke-virtual {v11}, Lr56;->m()I

    .line 57
    move-result v12

    .line 58
    if-gtz v12, :cond_2

    .line 60
    const/4 v12, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v12, 0x0

    .line 63
    :goto_1
    invoke-virtual {v11}, Lr56;->m()I

    .line 66
    move-result v13

    .line 67
    add-int/2addr v13, v1

    .line 68
    if-gtz v13, :cond_3

    .line 70
    const/4 v10, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v10, 0x0

    .line 73
    :goto_2
    if-eq v12, v10, :cond_4

    .line 75
    goto/16 :goto_13

    .line 77
    :cond_4
    invoke-virtual {v11}, Lr56;->m()I

    .line 80
    move-result v10

    .line 81
    iget v12, v0, Lp56;->o:I

    .line 83
    if-gt v10, v12, :cond_6

    .line 85
    if-gez v1, :cond_5

    .line 87
    invoke-virtual {v11}, Lr56;->m()I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v11}, Lr56;->n()I

    .line 94
    move-result v13

    .line 95
    add-int/2addr v13, v10

    .line 96
    sub-int/2addr v13, v12

    .line 97
    neg-int v10, v1

    .line 98
    if-le v13, v10, :cond_15

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-virtual {v11}, Lr56;->m()I

    .line 104
    move-result v10

    .line 105
    sub-int/2addr v12, v10

    .line 106
    if-le v12, v1, :cond_15

    .line 108
    :cond_6
    :goto_3
    invoke-virtual {v11}, Lr56;->m()I

    .line 111
    move-result v10

    .line 112
    invoke-virtual {v11}, Lr56;->n()I

    .line 115
    move-result v12

    .line 116
    add-int/2addr v12, v10

    .line 117
    if-lt v12, v5, :cond_8

    .line 119
    if-gez v1, :cond_7

    .line 121
    invoke-virtual {v11}, Lr56;->m()I

    .line 124
    move-result v10

    .line 125
    invoke-virtual {v11}, Lr56;->n()I

    .line 128
    move-result v11

    .line 129
    add-int/2addr v11, v10

    .line 130
    sub-int/2addr v11, v6

    .line 131
    neg-int v10, v1

    .line 132
    if-le v11, v10, :cond_15

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {v11}, Lr56;->m()I

    .line 138
    move-result v10

    .line 139
    sub-int v10, v6, v10

    .line 141
    if-le v10, v1, :cond_15

    .line 143
    :cond_8
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 149
    move-result v5

    .line 150
    const/4 v6, 0x0

    .line 151
    :goto_5
    if-ge v6, v5, :cond_11

    .line 153
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lr56;

    .line 159
    iget-boolean v9, v7, Lr56;->d:Z

    .line 161
    iget-boolean v11, v7, Lr56;->u:Z

    .line 163
    if-eqz v11, :cond_a

    .line 165
    goto/16 :goto_e

    .line 167
    :cond_a
    iget-wide v11, v7, Lr56;->w:J

    .line 169
    const/16 v13, 0x20

    .line 171
    if-eqz v9, :cond_b

    .line 173
    shr-long v14, v11, v13

    .line 175
    long-to-int v14, v14

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    shr-long v14, v11, v13

    .line 179
    long-to-int v14, v14

    .line 180
    add-int/2addr v14, v1

    .line 181
    :goto_6
    const-wide v15, 0xffffffffL

    .line 186
    if-eqz v9, :cond_c

    .line 188
    and-long/2addr v11, v15

    .line 189
    long-to-int v11, v11

    .line 190
    add-int/2addr v11, v1

    .line 191
    :goto_7
    move/from16 v17, v9

    .line 193
    goto :goto_8

    .line 194
    :cond_c
    and-long/2addr v11, v15

    .line 195
    long-to-int v11, v11

    .line 196
    goto :goto_7

    .line 197
    :goto_8
    int-to-long v8, v14

    .line 198
    shl-long/2addr v8, v13

    .line 199
    int-to-long v10, v11

    .line 200
    and-long/2addr v10, v15

    .line 201
    or-long/2addr v8, v10

    .line 202
    iput-wide v8, v7, Lr56;->w:J

    .line 204
    if-eqz p2, :cond_10

    .line 206
    iget-object v8, v7, Lr56;->c:Ljava/util/List;

    .line 208
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 211
    move-result v8

    .line 212
    const/4 v9, 0x0

    .line 213
    :goto_9
    if-ge v9, v8, :cond_10

    .line 215
    iget-object v10, v7, Lr56;->j:Lj36;

    .line 217
    iget-object v11, v7, Lr56;->b:Ljava/lang/Object;

    .line 219
    invoke-virtual {v10, v9, v11}, Lj36;->a(ILjava/lang/Object;)Lf36;

    .line 222
    move-result-object v10

    .line 223
    if-eqz v10, :cond_f

    .line 225
    move v11, v13

    .line 226
    iget-wide v12, v10, Lf36;->l:J

    .line 228
    if-eqz v17, :cond_d

    .line 230
    move/from16 v19, v11

    .line 232
    move-wide/from16 v20, v12

    .line 234
    shr-long v11, v20, v19

    .line 236
    long-to-int v11, v11

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    move/from16 v19, v11

    .line 240
    move-wide/from16 v20, v12

    .line 242
    shr-long v11, v20, v19

    .line 244
    long-to-int v11, v11

    .line 245
    add-int/2addr v11, v1

    .line 246
    :goto_a
    if-eqz v17, :cond_e

    .line 248
    and-long v12, v20, v15

    .line 250
    long-to-int v12, v12

    .line 251
    add-int/2addr v12, v1

    .line 252
    :goto_b
    move-wide/from16 v20, v15

    .line 254
    goto :goto_c

    .line 255
    :cond_e
    and-long v12, v20, v15

    .line 257
    long-to-int v12, v12

    .line 258
    goto :goto_b

    .line 259
    :goto_c
    int-to-long v14, v11

    .line 260
    shl-long v14, v14, v19

    .line 262
    int-to-long v11, v12

    .line 263
    and-long v11, v11, v20

    .line 265
    or-long/2addr v11, v14

    .line 266
    iput-wide v11, v10, Lf36;->l:J

    .line 268
    goto :goto_d

    .line 269
    :cond_f
    move/from16 v19, v13

    .line 271
    move-wide/from16 v20, v15

    .line 273
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 275
    move/from16 v13, v19

    .line 277
    move-wide/from16 v15, v20

    .line 279
    goto :goto_9

    .line 280
    :cond_10
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 282
    goto/16 :goto_5

    .line 284
    :cond_11
    array-length v5, v3

    .line 285
    new-array v6, v5, [I

    .line 287
    const/4 v7, 0x0

    .line 288
    :goto_f
    if-ge v7, v5, :cond_12

    .line 290
    aget v8, v3, v7

    .line 292
    sub-int/2addr v8, v1

    .line 293
    aput v8, v6, v7

    .line 295
    add-int/lit8 v7, v7, 0x1

    .line 297
    goto :goto_f

    .line 298
    :cond_12
    int-to-float v3, v1

    .line 299
    iget-boolean v5, v0, Lp56;->f:Z

    .line 301
    if-nez v5, :cond_14

    .line 303
    if-lez v1, :cond_13

    .line 305
    goto :goto_11

    .line 306
    :cond_13
    const/4 v9, 0x0

    .line 307
    :goto_10
    move-object v5, v6

    .line 308
    move v6, v3

    .line 309
    goto :goto_12

    .line 310
    :cond_14
    :goto_11
    const/4 v9, 0x1

    .line 311
    goto :goto_10

    .line 312
    :goto_12
    new-instance v3, Lp56;

    .line 314
    iget-object v7, v0, Lp56;->d:Lys6;

    .line 316
    iget v8, v0, Lp56;->e:F

    .line 318
    iget-boolean v10, v0, Lp56;->g:Z

    .line 320
    iget-boolean v11, v0, Lp56;->h:Z

    .line 322
    iget-object v12, v0, Lp56;->i:Lnib;

    .line 324
    iget-object v13, v0, Lp56;->j:Lql1;

    .line 326
    iget-object v14, v0, Lp56;->k:Lti2;

    .line 328
    iget v15, v0, Lp56;->l:I

    .line 330
    move-object/from16 v16, v2

    .line 332
    iget-wide v1, v0, Lp56;->n:J

    .line 334
    move-wide/from16 v17, v1

    .line 336
    iget v1, v0, Lp56;->o:I

    .line 338
    iget v2, v0, Lp56;->p:I

    .line 340
    move/from16 v19, v1

    .line 342
    iget v1, v0, Lp56;->q:I

    .line 344
    move/from16 v21, v1

    .line 346
    iget v1, v0, Lp56;->r:I

    .line 348
    move/from16 v22, v1

    .line 350
    iget v1, v0, Lp56;->s:I

    .line 352
    move/from16 v23, v1

    .line 354
    iget-object v1, v0, Lp56;->t:Lg82;

    .line 356
    iget-boolean v0, v0, Lp56;->u:Z

    .line 358
    move/from16 v25, v0

    .line 360
    move-object/from16 v24, v1

    .line 362
    move/from16 v20, v2

    .line 364
    invoke-direct/range {v3 .. v25}, Lp56;-><init>([I[IFLys6;FZZZLnib;Lql1;Lti2;ILjava/util/List;JIIIIILg82;Z)V

    .line 367
    return-object v3

    .line 368
    :cond_15
    :goto_13
    const/4 v0, 0x0

    .line 369
    return-object v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->d:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->getHeight()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp56;->d:Lys6;

    .line 3
    invoke-interface {p0}, Lys6;->getWidth()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
