.class public final synthetic Lev7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FZLh38;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lev7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lev7;->j:F

    .line 9
    iput-boolean p2, p0, Lev7;->i:Z

    .line 11
    iput-object p3, p0, Lev7;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/EscalaDoSlider;ZF)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lev7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev7;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lev7;->i:Z

    iput p3, p0, Lev7;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lev7;->f:I

    .line 5
    iget v2, v0, Lev7;->j:F

    .line 7
    iget-boolean v3, v0, Lev7;->i:Z

    .line 9
    iget-object v0, v0, Lev7;->k:Ljava/lang/Object;

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 14
    check-cast v0, Lcom/novaeditor/model/EscalaDoSlider;

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Ljava/lang/Float;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result v1

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/EscalaDoSlider;->valor(F)F

    .line 29
    move-result v1

    .line 30
    invoke-static {v1, v2, v3}, Ly28;->x(FFZ)F

    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/EscalaDoSlider;->posicao(F)F

    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1, v2, v3}, Ly28;->x(FFZ)F

    .line 42
    move-result v0

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    check-cast v0, Lh38;

    .line 50
    move-object/from16 v4, p1

    .line 52
    check-cast v4, Lxr2;

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/high16 v1, 0x428e0000    # 71.0f

    .line 59
    invoke-interface {v4, v1}, Lti2;->l0(F)F

    .line 62
    move-result v1

    .line 63
    invoke-interface {v4}, Lxr2;->e()J

    .line 66
    move-result-wide v5

    .line 67
    const/16 v15, 0x20

    .line 69
    shr-long/2addr v5, v15

    .line 70
    long-to-int v5, v5

    .line 71
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v5

    .line 75
    const v6, 0x428f6666    # 71.7f

    .line 78
    invoke-interface {v4, v6}, Lti2;->l0(F)F

    .line 81
    move-result v6

    .line 82
    sub-float/2addr v5, v6

    .line 83
    const/high16 v6, 0x41800000    # 16.0f

    .line 85
    invoke-interface {v4, v6}, Lti2;->l0(F)F

    .line 88
    move-result v16

    .line 89
    invoke-virtual {v0}, Lh38;->h()F

    .line 92
    move-result v0

    .line 93
    div-float/2addr v0, v2

    .line 94
    const/4 v2, 0x0

    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    invoke-static {v0, v2, v6}, Ldm8;->G(FFF)F

    .line 100
    move-result v0

    .line 101
    if-eqz v3, :cond_1

    .line 103
    sub-float v2, v5, v1

    .line 105
    mul-float/2addr v2, v0

    .line 106
    sub-float v0, v5, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-static {v5, v1, v0, v1}, Lvl7;->A(FFFF)F

    .line 112
    move-result v0

    .line 113
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 115
    invoke-interface {v4, v2}, Lti2;->l0(F)F

    .line 118
    move-result v11

    .line 119
    const-wide v7, 0xff464646L

    .line 124
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 127
    move-result-wide v7

    .line 128
    const-string v9, "paineis.trilhaDaDuracao"

    .line 130
    invoke-static {v7, v8, v9}, Lrq8;->s(JLjava/lang/String;)J

    .line 133
    move-result-wide v7

    .line 134
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    move-result v9

    .line 138
    int-to-long v9, v9

    .line 139
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    move-result v12

    .line 143
    int-to-long v12, v12

    .line 144
    shl-long/2addr v9, v15

    .line 145
    const-wide v17, 0xffffffffL

    .line 150
    and-long v12, v12, v17

    .line 152
    or-long/2addr v9, v12

    .line 153
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    move-result v12

    .line 157
    int-to-long v12, v12

    .line 158
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    move-result v14

    .line 162
    move-wide/from16 v19, v7

    .line 164
    int-to-long v6, v14

    .line 165
    shl-long/2addr v12, v15

    .line 166
    and-long v6, v6, v17

    .line 168
    or-long/2addr v6, v12

    .line 169
    const/4 v13, 0x0

    .line 170
    const/16 v14, 0x1f0

    .line 172
    const/4 v12, 0x0

    .line 173
    move-wide/from16 v21, v9

    .line 175
    move-wide v9, v6

    .line 176
    move-wide/from16 v7, v21

    .line 178
    move-wide/from16 v21, v19

    .line 180
    move/from16 v20, v5

    .line 182
    move-wide/from16 v5, v21

    .line 184
    const/high16 v19, 0x3f800000    # 1.0f

    .line 186
    invoke-static/range {v4 .. v14}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 189
    invoke-static {}, Lse;->w()J

    .line 192
    move-result-wide v5

    .line 193
    if-eqz v3, :cond_2

    .line 195
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    move-result v1

    .line 199
    int-to-long v7, v1

    .line 200
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    move-result v1

    .line 204
    int-to-long v9, v1

    .line 205
    shl-long/2addr v7, v15

    .line 206
    and-long v9, v9, v17

    .line 208
    or-long/2addr v7, v9

    .line 209
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result v1

    .line 213
    :goto_2
    int-to-long v9, v1

    .line 214
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    move-result v1

    .line 218
    int-to-long v12, v1

    .line 219
    shl-long/2addr v9, v15

    .line 220
    and-long v12, v12, v17

    .line 222
    or-long/2addr v9, v12

    .line 223
    const/4 v13, 0x0

    .line 224
    const/16 v14, 0x1f0

    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-static/range {v4 .. v14}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 230
    goto :goto_3

    .line 231
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v1

    .line 235
    int-to-long v7, v1

    .line 236
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    move-result v1

    .line 240
    int-to-long v9, v1

    .line 241
    shl-long/2addr v7, v15

    .line 242
    and-long v9, v9, v17

    .line 244
    or-long/2addr v7, v9

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    move-result v1

    .line 249
    goto :goto_2

    .line 250
    :goto_3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 252
    invoke-interface {v4, v1}, Lti2;->l0(F)F

    .line 255
    move-result v1

    .line 256
    const v5, 0x40b66666    # 5.7f

    .line 259
    invoke-interface {v4, v5}, Lti2;->l0(F)F

    .line 262
    move-result v5

    .line 263
    add-float v5, v5, v16

    .line 265
    const/high16 v6, 0x40600000    # 3.5f

    .line 267
    invoke-interface {v4, v6}, Lti2;->l0(F)F

    .line 270
    move-result v6

    .line 271
    add-float v11, v6, v5

    .line 273
    const v6, 0x415b3333    # 13.7f

    .line 276
    invoke-interface {v4, v6}, Lti2;->l0(F)F

    .line 279
    move-result v6

    .line 280
    add-float v12, v6, v5

    .line 282
    invoke-static {}, Lhv;->a()Lev;

    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6, v0, v5}, Lev;->k(FF)V

    .line 289
    add-float v5, v0, v1

    .line 291
    invoke-virtual {v6, v5, v11}, Lev;->j(FF)V

    .line 294
    invoke-interface {v4, v2}, Lti2;->l0(F)F

    .line 297
    move-result v7

    .line 298
    sub-float v7, v12, v7

    .line 300
    invoke-virtual {v6, v5, v7}, Lev;->j(FF)V

    .line 303
    invoke-interface {v4, v2}, Lti2;->l0(F)F

    .line 306
    move-result v7

    .line 307
    sub-float v7, v5, v7

    .line 309
    invoke-virtual {v6, v5, v12, v7, v12}, Lev;->m(FFFF)V

    .line 312
    sub-float v1, v0, v1

    .line 314
    invoke-interface {v4, v2}, Lti2;->l0(F)F

    .line 317
    move-result v5

    .line 318
    add-float/2addr v5, v1

    .line 319
    invoke-virtual {v6, v5, v12}, Lev;->j(FF)V

    .line 322
    invoke-interface {v4, v2}, Lti2;->l0(F)F

    .line 325
    move-result v5

    .line 326
    sub-float v5, v12, v5

    .line 328
    invoke-virtual {v6, v1, v12, v1, v5}, Lev;->m(FFFF)V

    .line 331
    invoke-virtual {v6, v1, v11}, Lev;->j(FF)V

    .line 334
    invoke-virtual {v6}, Lev;->g()V

    .line 337
    move-object v5, v6

    .line 338
    invoke-static {}, Lse;->w()J

    .line 341
    move-result-wide v6

    .line 342
    const/4 v9, 0x0

    .line 343
    const/16 v10, 0x3c

    .line 345
    const/4 v8, 0x0

    .line 346
    invoke-static/range {v4 .. v10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 349
    add-float/2addr v11, v12

    .line 350
    div-float/2addr v11, v2

    .line 351
    const v1, 0x3fe66666    # 1.8f

    .line 354
    invoke-interface {v4, v1}, Lti2;->l0(F)F

    .line 357
    move-result v1

    .line 358
    if-eqz v3, :cond_3

    .line 360
    const/high16 v6, -0x40800000    # -1.0f

    .line 362
    goto :goto_4

    .line 363
    :cond_3
    move/from16 v6, v19

    .line 365
    :goto_4
    invoke-static {}, Lhv;->a()Lev;

    .line 368
    move-result-object v5

    .line 369
    mul-float/2addr v6, v1

    .line 370
    const v2, 0x3f19999a    # 0.6f

    .line 373
    mul-float/2addr v6, v2

    .line 374
    sub-float v2, v0, v6

    .line 376
    sub-float v3, v11, v1

    .line 378
    invoke-virtual {v5, v2, v3}, Lev;->k(FF)V

    .line 381
    add-float/2addr v0, v6

    .line 382
    invoke-virtual {v5, v0, v11}, Lev;->j(FF)V

    .line 385
    add-float/2addr v11, v1

    .line 386
    invoke-virtual {v5, v2, v11}, Lev;->j(FF)V

    .line 389
    sget-wide v6, Lhi1;->d:J

    .line 391
    new-instance v8, Lf1a;

    .line 393
    const v0, 0x3fa66666    # 1.3f

    .line 396
    invoke-interface {v4, v0}, Lti2;->l0(F)F

    .line 399
    move-result v9

    .line 400
    const/4 v13, 0x0

    .line 401
    const/16 v14, 0x12

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x1

    .line 405
    const/4 v12, 0x1

    .line 406
    invoke-direct/range {v8 .. v14}, Lf1a;-><init>(FFIILfv;I)V

    .line 409
    const/16 v10, 0x34

    .line 411
    move-object v9, v8

    .line 412
    const/4 v8, 0x0

    .line 413
    invoke-static/range {v4 .. v10}, Lxr2;->Q0(Lxr2;Lev;JFLyr2;I)V

    .line 416
    sget-object v0, Laxa;->a:Laxa;

    .line 418
    return-object v0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
