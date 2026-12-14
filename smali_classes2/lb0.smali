.class public final synthetic Llb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(FLy67;I)V
    .locals 0

    .line 1
    iput p3, p0, Llb0;->f:I

    .line 3
    iput p1, p0, Llb0;->i:F

    .line 5
    iput-object p2, p0, Llb0;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Llb0;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Llb0;->j:Ly67;

    .line 10
    iget v0, v0, Llb0;->i:F

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v5, p1

    .line 17
    check-cast v5, Lxr2;

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    invoke-interface {v5, v1}, Lti2;->l0(F)F

    .line 27
    move-result v1

    .line 28
    invoke-interface {v5}, Lxr2;->e()J

    .line 31
    move-result-wide v6

    .line 32
    const-wide v16, 0xffffffffL

    .line 37
    and-long v6, v6, v16

    .line 39
    long-to-int v6, v6

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result v6

    .line 44
    const/high16 v18, 0x40000000    # 2.0f

    .line 46
    div-float v19, v6, v18

    .line 48
    invoke-interface {v5}, Lxr2;->e()J

    .line 51
    move-result-wide v6

    .line 52
    const/16 v20, 0x20

    .line 54
    shr-long v6, v6, v20

    .line 56
    long-to-int v6, v6

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    move-result v6

    .line 61
    div-float v21, v6, v18

    .line 63
    invoke-interface {v5}, Lxr2;->e()J

    .line 66
    move-result-wide v6

    .line 67
    shr-long v6, v6, v20

    .line 69
    long-to-int v6, v6

    .line 70
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result v6

    .line 74
    const/high16 v7, 0x41000000    # 8.0f

    .line 76
    div-float/2addr v6, v7

    .line 77
    const-wide v7, 0xffbbbbbbL

    .line 82
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 85
    move-result-wide v7

    .line 86
    new-instance v9, Lhi1;

    .line 88
    invoke-direct {v9, v7, v8}, Lhi1;-><init>(J)V

    .line 91
    const-wide v7, 0xffeeeeeeL

    .line 96
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 99
    move-result-wide v7

    .line 100
    new-instance v10, Lhi1;

    .line 102
    invoke-direct {v10, v7, v8}, Lhi1;-><init>(J)V

    .line 105
    const-wide v7, 0xff444444L

    .line 110
    invoke-static {v7, v8}, Ld19;->j(J)J

    .line 113
    move-result-wide v7

    .line 114
    new-instance v11, Lhi1;

    .line 116
    invoke-direct {v11, v7, v8}, Lhi1;-><init>(J)V

    .line 119
    filled-new-array {v9, v10, v11}, [Lhi1;

    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v7

    .line 127
    const/16 v8, 0xe

    .line 129
    invoke-static {v7, v3, v3, v8}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 132
    move-result-object v7

    .line 133
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v8

    .line 137
    int-to-long v8, v8

    .line 138
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    move-result v6

    .line 142
    int-to-long v10, v6

    .line 143
    shl-long v8, v8, v20

    .line 145
    and-long v10, v10, v16

    .line 147
    or-long v11, v8, v10

    .line 149
    const/4 v14, 0x0

    .line 150
    const/16 v15, 0xf6

    .line 152
    move-object v6, v7

    .line 153
    const-wide/16 v7, 0x0

    .line 155
    const-wide/16 v9, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-static/range {v5 .. v15}, Lxr2;->L(Lxr2;Liz0;JJJFLyr2;I)V

    .line 161
    const/high16 v6, 0x11000000

    .line 163
    invoke-static {v6}, Ld19;->h(I)J

    .line 166
    move-result-wide v6

    .line 167
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    move-result v3

    .line 171
    int-to-long v8, v3

    .line 172
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    move-result v3

    .line 176
    int-to-long v10, v3

    .line 177
    shl-long v8, v8, v20

    .line 179
    and-long v10, v10, v16

    .line 181
    or-long/2addr v8, v10

    .line 182
    invoke-interface {v5}, Lxr2;->e()J

    .line 185
    move-result-wide v10

    .line 186
    shr-long v10, v10, v20

    .line 188
    long-to-int v3, v10

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    move-result v3

    .line 193
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 196
    move-result v3

    .line 197
    int-to-long v10, v3

    .line 198
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    move-result v3

    .line 202
    int-to-long v12, v3

    .line 203
    shl-long v10, v10, v20

    .line 205
    and-long v12, v12, v16

    .line 207
    or-long/2addr v10, v12

    .line 208
    const/16 v15, 0x1f0

    .line 210
    const/4 v13, 0x0

    .line 211
    move v12, v1

    .line 212
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 215
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/Float;

    .line 221
    if-eqz v1, :cond_0

    .line 223
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 226
    move-result v0

    .line 227
    :cond_0
    invoke-interface {v5}, Lxr2;->e()J

    .line 230
    move-result-wide v3

    .line 231
    and-long v3, v3, v16

    .line 233
    long-to-int v1, v3

    .line 234
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    move-result v1

    .line 238
    div-float v3, v1, v18

    .line 240
    const/high16 v4, 0x3f000000    # 0.5f

    .line 242
    invoke-static {v0, v4, v1, v3}, Lvl7;->y(FFFF)F

    .line 245
    move-result v0

    .line 246
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    move-result v1

    .line 250
    int-to-long v3, v1

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    move-result v0

    .line 255
    int-to-long v0, v0

    .line 256
    shl-long v3, v3, v20

    .line 258
    and-long v0, v0, v16

    .line 260
    or-long v9, v3, v0

    .line 262
    sget-wide v6, Lhi1;->b:J

    .line 264
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    move-result v0

    .line 268
    int-to-long v0, v0

    .line 269
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v3

    .line 273
    int-to-long v3, v3

    .line 274
    shl-long v0, v0, v20

    .line 276
    and-long v3, v3, v16

    .line 278
    or-long/2addr v0, v3

    .line 279
    const/4 v14, 0x0

    .line 280
    const/16 v15, 0x1f0

    .line 282
    const/4 v13, 0x0

    .line 283
    move-wide v10, v9

    .line 284
    move-wide v8, v0

    .line 285
    invoke-static/range {v5 .. v15}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 288
    move-wide v3, v6

    .line 289
    move-wide v0, v10

    .line 290
    const/high16 v6, 0x40800000    # 4.0f

    .line 292
    invoke-interface {v5, v6}, Lti2;->l0(F)F

    .line 295
    move-result v13

    .line 296
    new-instance v6, Lf1a;

    .line 298
    const/4 v11, 0x0

    .line 299
    move v7, v12

    .line 300
    const/16 v12, 0x1e

    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    invoke-direct/range {v6 .. v12}, Lf1a;-><init>(FFIILfv;I)V

    .line 308
    move v8, v13

    .line 309
    const/4 v13, 0x0

    .line 310
    const/16 v14, 0x68

    .line 312
    const/4 v11, 0x0

    .line 313
    move-wide v9, v0

    .line 314
    move-object v12, v6

    .line 315
    move-wide v6, v3

    .line 316
    invoke-static/range {v5 .. v14}, Lxr2;->H0(Lxr2;JFJFLyr2;II)V

    .line 319
    return-object v2

    .line 320
    :pswitch_0
    move-object/from16 v1, p1

    .line 322
    check-cast v1, Lfb9;

    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Boolean;

    .line 333
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_1

    .line 339
    move v3, v0

    .line 340
    :cond_1
    invoke-virtual {v1, v3}, Lfb9;->c(F)V

    .line 343
    return-object v2

    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
