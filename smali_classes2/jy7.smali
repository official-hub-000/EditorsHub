.class public final synthetic Ljy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IJ)V
    .locals 0

    .line 1
    iput p2, p0, Ljy7;->f:I

    .line 3
    iput-object p1, p0, Ljy7;->i:Ljava/util/List;

    .line 5
    iput-wide p3, p0, Ljy7;->j:J

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ljy7;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Ljy7;->i:Ljava/util/List;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Lm46;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 24
    move-result v6

    .line 25
    new-instance v7, Ldt7;

    .line 27
    const/16 v8, 0x1b

    .line 29
    invoke-direct {v7, v5, v8}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 32
    new-instance v8, Lh5b;

    .line 34
    iget-wide v9, v0, Ljy7;->j:J

    .line 36
    invoke-direct {v8, v5, v9, v10}, Lh5b;-><init>(Ljava/util/List;J)V

    .line 39
    new-instance v0, Lfn1;

    .line 41
    const v5, 0x799532c4

    .line 44
    invoke-direct {v0, v5, v3, v8}, Lfn1;-><init>(IZLet4;)V

    .line 47
    invoke-virtual {v1, v6, v4, v7, v0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object/from16 v9, p1

    .line 53
    check-cast v9, Lxr2;

    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const/high16 v1, 0x40800000    # 4.0f

    .line 60
    invoke-interface {v9, v1}, Lti2;->l0(F)F

    .line 63
    move-result v1

    .line 64
    const/high16 v6, 0x40200000    # 2.5f

    .line 66
    invoke-interface {v9, v6}, Lti2;->l0(F)F

    .line 69
    move-result v6

    .line 70
    invoke-interface {v9}, Lxr2;->e()J

    .line 73
    move-result-wide v7

    .line 74
    const/16 v21, 0x20

    .line 76
    shr-long v7, v7, v21

    .line 78
    long-to-int v7, v7

    .line 79
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    move-result v7

    .line 83
    div-float/2addr v7, v1

    .line 84
    float-to-int v7, v7

    .line 85
    if-ge v7, v3, :cond_0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move v3, v7

    .line 89
    :goto_0
    invoke-static {v3, v5}, Lai1;->l1(ILjava/util/List;)Ljava/util/List;

    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v9}, Lxr2;->e()J

    .line 96
    move-result-wide v7

    .line 97
    shr-long v7, v7, v21

    .line 99
    long-to-int v5, v7

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v5

    .line 104
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 107
    move-result v7

    .line 108
    int-to-float v7, v7

    .line 109
    mul-float/2addr v7, v1

    .line 110
    sub-float/2addr v5, v7

    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    move-result-object v7

    .line 115
    const/4 v8, 0x0

    .line 116
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v10

    .line 120
    move v12, v10

    .line 121
    iget-wide v10, v0, Ljy7;->j:J

    .line 123
    const/high16 v13, 0x3f800000    # 1.0f

    .line 125
    const/4 v14, 0x0

    .line 126
    const/high16 v15, 0x40000000    # 2.0f

    .line 128
    const-wide v16, 0xffffffffL

    .line 133
    if-eqz v12, :cond_3

    .line 135
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v12

    .line 139
    add-int/lit8 v22, v8, 0x1

    .line 141
    if-ltz v8, :cond_2

    .line 143
    check-cast v12, Ljava/lang/Number;

    .line 145
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 148
    move-result v12

    .line 149
    invoke-interface {v9}, Lxr2;->e()J

    .line 152
    move-result-wide v18

    .line 153
    move-object/from16 v23, v4

    .line 155
    move/from16 p1, v5

    .line 157
    and-long v4, v18, v16

    .line 159
    long-to-int v4, v4

    .line 160
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    move-result v4

    .line 164
    invoke-static {v12, v14, v13}, Ldm8;->G(FFF)F

    .line 167
    move-result v5

    .line 168
    float-to-double v12, v5

    .line 169
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 172
    move-result-wide v12

    .line 173
    double-to-float v5, v12

    .line 174
    const v12, 0x3f70a3d7    # 0.94f

    .line 177
    const v13, 0x3d75c28f    # 0.06f

    .line 180
    invoke-static {v5, v12, v13, v4}, Lvl7;->C(FFFF)F

    .line 183
    move-result v4

    .line 184
    cmpg-float v5, v4, v15

    .line 186
    if-gez v5, :cond_1

    .line 188
    move v4, v15

    .line 189
    :cond_1
    int-to-float v5, v8

    .line 190
    mul-float/2addr v5, v1

    .line 191
    add-float v5, v5, p1

    .line 193
    invoke-interface {v9}, Lxr2;->e()J

    .line 196
    move-result-wide v12

    .line 197
    and-long v12, v12, v16

    .line 199
    long-to-int v8, v12

    .line 200
    invoke-static {v4, v15, v8}, Lmm7;->c(FFI)F

    .line 203
    move-result v8

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    move-result v5

    .line 208
    int-to-long v12, v5

    .line 209
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result v5

    .line 213
    move v8, v1

    .line 214
    int-to-long v0, v5

    .line 215
    shl-long v12, v12, v21

    .line 217
    and-long v0, v0, v16

    .line 219
    or-long/2addr v12, v0

    .line 220
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result v0

    .line 224
    int-to-long v0, v0

    .line 225
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 228
    move-result v4

    .line 229
    int-to-long v4, v4

    .line 230
    shl-long v0, v0, v21

    .line 232
    and-long v4, v4, v16

    .line 234
    or-long/2addr v0, v4

    .line 235
    div-float v4, v6, v15

    .line 237
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 240
    move-result v5

    .line 241
    int-to-long v14, v5

    .line 242
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    move-result v4

    .line 246
    int-to-long v4, v4

    .line 247
    shl-long v14, v14, v21

    .line 249
    and-long v4, v4, v16

    .line 251
    or-long v16, v14, v4

    .line 253
    const/16 v19, 0x0

    .line 255
    const/16 v20, 0xf0

    .line 257
    const/16 v18, 0x0

    .line 259
    move-wide v14, v0

    .line 260
    invoke-static/range {v9 .. v20}, Lxr2;->v(Lxr2;JJJJLyr2;FI)V

    .line 263
    move-object/from16 v0, p0

    .line 265
    move/from16 v5, p1

    .line 267
    move v1, v8

    .line 268
    move/from16 v8, v22

    .line 270
    move-object/from16 v4, v23

    .line 272
    goto/16 :goto_1

    .line 274
    :cond_2
    move-object/from16 v23, v4

    .line 276
    invoke-static {}, Lbi1;->b0()V

    .line 279
    throw v23

    .line 280
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_4

    .line 286
    invoke-interface {v9}, Lxr2;->e()J

    .line 289
    move-result-wide v0

    .line 290
    and-long v0, v0, v16

    .line 292
    long-to-int v0, v0

    .line 293
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    move-result v0

    .line 297
    div-float/2addr v0, v15

    .line 298
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    move-result v1

    .line 302
    int-to-long v3, v1

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    move-result v0

    .line 307
    int-to-long v0, v0

    .line 308
    shl-long v3, v3, v21

    .line 310
    and-long v0, v0, v16

    .line 312
    or-long/2addr v0, v3

    .line 313
    invoke-interface {v9}, Lxr2;->e()J

    .line 316
    move-result-wide v3

    .line 317
    shr-long v3, v3, v21

    .line 319
    long-to-int v3, v3

    .line 320
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    move-result v3

    .line 324
    invoke-interface {v9}, Lxr2;->e()J

    .line 327
    move-result-wide v4

    .line 328
    and-long v4, v4, v16

    .line 330
    long-to-int v4, v4

    .line 331
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 334
    move-result v4

    .line 335
    div-float/2addr v4, v15

    .line 336
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    move-result v3

    .line 340
    int-to-long v5, v3

    .line 341
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    move-result v3

    .line 345
    int-to-long v3, v3

    .line 346
    shl-long v5, v5, v21

    .line 348
    and-long v3, v3, v16

    .line 350
    or-long v14, v5, v3

    .line 352
    invoke-interface {v9, v13}, Lti2;->l0(F)F

    .line 355
    move-result v16

    .line 356
    const/16 v18, 0x0

    .line 358
    const/16 v19, 0x1f0

    .line 360
    const/16 v17, 0x0

    .line 362
    move-wide v12, v0

    .line 363
    invoke-static/range {v9 .. v19}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 366
    :cond_4
    return-object v2

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
