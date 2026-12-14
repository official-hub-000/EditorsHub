.class public final synthetic Lbg8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lku;


# direct methods
.method public synthetic constructor <init>(Lku;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbg8;->f:I

    .line 3
    iput-object p1, p0, Lbg8;->i:Lku;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lbg8;->f:I

    .line 5
    iget-object v2, v0, Lbg8;->i:Lku;

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v0, p1

    .line 14
    check-cast v0, Lxr2;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v0, v2}, Lhr8;->k(Lxr2;Lku;)V

    .line 22
    return-object v3

    .line 23
    :pswitch_0
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Lxr2;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v0, v2}, Lhr8;->k(Lxr2;Lku;)V

    .line 33
    return-object v3

    .line 34
    :pswitch_1
    iget-object v5, v0, Lbg8;->i:Lku;

    .line 36
    move-object/from16 v6, p1

    .line 38
    check-cast v6, Lxr2;

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {}, Lhv;->a()Lev;

    .line 46
    move-result-object v0

    .line 47
    const-wide/16 v1, 0x0

    .line 49
    invoke-interface {v6}, Lxr2;->e()J

    .line 52
    move-result-wide v7

    .line 53
    invoke-static {v1, v2, v7, v8}, Lri8;->j(JJ)Lz29;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lev;->b(Lev;Lz29;)V

    .line 60
    invoke-interface {v6}, Lxr2;->p0()Lk9b;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lk9b;->i()J

    .line 67
    move-result-wide v7

    .line 68
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v2}, Lu71;->k()V

    .line 75
    :try_start_0
    iget-object v2, v1, Lk9b;->i:Ljava/lang/Object;

    .line 77
    check-cast v2, Lxc9;

    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-virtual {v2, v0, v4}, Lxc9;->m(Lev;I)V

    .line 83
    invoke-interface {v6}, Lxr2;->e()J

    .line 86
    move-result-wide v9

    .line 87
    const/16 v0, 0x20

    .line 89
    shr-long/2addr v9, v0

    .line 90
    long-to-int v2, v9

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lds6;->A(F)I

    .line 98
    move-result v2

    .line 99
    invoke-interface {v6}, Lxr2;->e()J

    .line 102
    move-result-wide v9

    .line 103
    const-wide v18, 0xffffffffL

    .line 108
    and-long v9, v9, v18

    .line 110
    long-to-int v4, v9

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v4

    .line 115
    invoke-static {v4}, Lds6;->A(F)I

    .line 118
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    int-to-long v9, v2

    .line 120
    shl-long/2addr v9, v0

    .line 121
    int-to-long v11, v4

    .line 122
    and-long v11, v11, v18

    .line 124
    or-long v12, v9, v11

    .line 126
    const/16 v16, 0x0

    .line 128
    const/16 v17, 0x1ee

    .line 130
    move-object v4, v6

    .line 131
    move-wide v8, v7

    .line 132
    const-wide/16 v6, 0x0

    .line 134
    move-wide v10, v8

    .line 135
    const-wide/16 v8, 0x0

    .line 137
    move-wide v14, v10

    .line 138
    const-wide/16 v10, 0x0

    .line 140
    move-wide/from16 v20, v14

    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    move-object/from16 v22, v3

    .line 146
    move-wide/from16 v2, v20

    .line 148
    :try_start_1
    invoke-static/range {v4 .. v17}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    move-object v6, v4

    .line 152
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 155
    move-result-object v4

    .line 156
    invoke-interface {v4}, Lu71;->r()V

    .line 159
    invoke-virtual {v1, v2, v3}, Lk9b;->u(J)V

    .line 162
    invoke-interface {v6}, Lxr2;->e()J

    .line 165
    move-result-wide v1

    .line 166
    shr-long/2addr v1, v0

    .line 167
    long-to-int v1, v1

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    move-result v1

    .line 172
    const/high16 v2, 0x41300000    # 11.0f

    .line 174
    div-float/2addr v1, v2

    .line 175
    const/high16 v2, 0x40a00000    # 5.0f

    .line 177
    mul-float/2addr v2, v1

    .line 178
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    move-result v3

    .line 182
    int-to-long v3, v3

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    move-result v2

    .line 187
    int-to-long v7, v2

    .line 188
    shl-long v2, v3, v0

    .line 190
    and-long v4, v7, v18

    .line 192
    or-long v9, v2, v4

    .line 194
    sget-wide v7, Lhi1;->b:J

    .line 196
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v2

    .line 200
    int-to-long v2, v2

    .line 201
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v4

    .line 205
    int-to-long v4, v4

    .line 206
    shl-long/2addr v2, v0

    .line 207
    and-long v4, v4, v18

    .line 209
    or-long v11, v2, v4

    .line 211
    new-instance v14, Lf1a;

    .line 213
    const/high16 v2, 0x40400000    # 3.0f

    .line 215
    invoke-interface {v6, v2}, Lti2;->l0(F)F

    .line 218
    move-result v24

    .line 219
    const/16 v28, 0x0

    .line 221
    const/16 v29, 0x1e

    .line 223
    const/16 v25, 0x0

    .line 225
    const/16 v26, 0x0

    .line 227
    const/16 v27, 0x0

    .line 229
    move-object/from16 v23, v14

    .line 231
    invoke-direct/range {v23 .. v29}, Lf1a;-><init>(FFIILfv;I)V

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0x68

    .line 237
    const/4 v13, 0x0

    .line 238
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 241
    move-wide v3, v7

    .line 242
    sget-wide v7, Lhi1;->d:J

    .line 244
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 247
    move-result v5

    .line 248
    int-to-long v11, v5

    .line 249
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 252
    move-result v1

    .line 253
    int-to-long v13, v1

    .line 254
    shl-long v0, v11, v0

    .line 256
    and-long v11, v13, v18

    .line 258
    or-long/2addr v11, v0

    .line 259
    new-instance v14, Lf1a;

    .line 261
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 263
    invoke-interface {v6, v0}, Lti2;->l0(F)F

    .line 266
    move-result v0

    .line 267
    const/16 v18, 0x0

    .line 269
    const/16 v19, 0x1e

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0x0

    .line 274
    const/16 v17, 0x0

    .line 276
    move-object v13, v14

    .line 277
    move v14, v0

    .line 278
    invoke-direct/range {v13 .. v19}, Lf1a;-><init>(FFIILfv;I)V

    .line 281
    move-object v14, v13

    .line 282
    const/4 v15, 0x0

    .line 283
    const/16 v16, 0x68

    .line 285
    const/4 v13, 0x0

    .line 286
    invoke-static/range {v6 .. v16}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 289
    move-wide v0, v7

    .line 290
    invoke-interface {v6}, Lxr2;->e()J

    .line 293
    move-result-wide v7

    .line 294
    invoke-static {v7, v8}, Lfu9;->c(J)F

    .line 297
    move-result v5

    .line 298
    const/high16 v7, 0x40000000    # 2.0f

    .line 300
    div-float/2addr v5, v7

    .line 301
    const v7, 0x3f0ccccd    # 0.55f

    .line 304
    invoke-static {v3, v4, v7}, Lhi1;->c(JF)J

    .line 307
    move-result-wide v7

    .line 308
    const/high16 v3, 0x3f000000    # 0.5f

    .line 310
    invoke-interface {v6, v3}, Lti2;->l0(F)F

    .line 313
    move-result v3

    .line 314
    sub-float v9, v5, v3

    .line 316
    new-instance v10, Lf1a;

    .line 318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 320
    invoke-interface {v6, v3}, Lti2;->l0(F)F

    .line 323
    move-result v11

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x1e

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 333
    const/16 v15, 0x6c

    .line 335
    move-object v13, v10

    .line 336
    const-wide/16 v10, 0x0

    .line 338
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 341
    const/high16 v3, 0x40200000    # 2.5f

    .line 343
    invoke-interface {v6, v3}, Lti2;->l0(F)F

    .line 346
    move-result v3

    .line 347
    sub-float v9, v5, v3

    .line 349
    new-instance v10, Lf1a;

    .line 351
    invoke-interface {v6, v2}, Lti2;->l0(F)F

    .line 354
    move-result v11

    .line 355
    const/4 v15, 0x0

    .line 356
    const/4 v13, 0x0

    .line 357
    invoke-direct/range {v10 .. v16}, Lf1a;-><init>(FFIILfv;I)V

    .line 360
    const/16 v15, 0x6c

    .line 362
    move-object v13, v10

    .line 363
    const-wide/16 v10, 0x0

    .line 365
    move-wide v7, v0

    .line 366
    invoke-static/range {v6 .. v15}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 369
    return-object v22

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    goto :goto_0

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move-wide v2, v7

    .line 374
    :goto_0
    invoke-static {v1, v2, v3}, Lbu;->u(Lk9b;J)V

    .line 377
    throw v0

    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
