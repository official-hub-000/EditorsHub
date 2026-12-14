.class public final Ldu1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;


# direct methods
.method public synthetic constructor <init>(ILy67;)V
    .locals 0

    .line 1
    iput p1, p0, Ldu1;->a:I

    .line 3
    iput-object p2, p0, Ldu1;->b:Ly67;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static final a(JF)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    sub-float/2addr v1, p2

    .line 11
    const/high16 v2, 0x437f0000    # 255.0f

    .line 13
    mul-float/2addr v2, p2

    .line 14
    div-float/2addr v1, v2

    .line 15
    const-wide v3, 0xffffffffL

    .line 20
    and-long/2addr p0, v3

    .line 21
    long-to-int p0, p0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p0

    .line 26
    sub-float/2addr p0, p2

    .line 27
    div-float/2addr p0, v2

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    sub-float/2addr p1, p0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result p0

    .line 35
    int-to-long v1, p0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result p0

    .line 40
    int-to-long p0, p0

    .line 41
    shl-long v0, v1, v0

    .line 43
    and-long/2addr p0, v3

    .line 44
    or-long/2addr p0, v0

    .line 45
    return-wide p0
.end method

.method public static final b(FLo3a;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lo3a;->F:J

    .line 4
    const/16 p1, 0x20

    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    cmpg-float v0, p1, p0

    .line 17
    if-gez v0, :cond_0

    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Ldm8;->G(FFF)F

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final c(FLo3a;F)F
    .locals 2

    .line 1
    sub-float/2addr p2, p0

    .line 2
    iget-wide v0, p1, Lo3a;->F:J

    .line 4
    const/16 p1, 0x20

    .line 6
    shr-long/2addr v0, p1

    .line 7
    long-to-int p1, v0

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    mul-float/2addr v0, p0

    .line 12
    sub-float/2addr p1, v0

    .line 13
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    cmpg-float v0, p1, p0

    .line 17
    if-gez v0, :cond_0

    .line 19
    move p1, p0

    .line 20
    :cond_0
    div-float/2addr p2, p1

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p1, p0}, Ldm8;->G(FFF)F

    .line 25
    move-result p0

    .line 26
    return p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v1, p0, Ldu1;->a:I

    .line 3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    const/4 v3, 0x6

    .line 6
    sget-object v4, Laxa;->a:Laxa;

    .line 8
    sget-object v5, Lh82;->f:Lh82;

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v0, p0, Ldu1;->b:Ly67;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    new-instance v4, Lona;

    .line 20
    invoke-direct {v4, v6, v0}, Lona;-><init>(ILy67;)V

    .line 23
    const/4 v6, 0x7

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v0, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_0
    new-instance v4, Lona;

    .line 36
    invoke-direct {v4, v7, v0}, Lona;-><init>(ILy67;)V

    .line 39
    const/4 v6, 0x7

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    move-object v0, p1

    .line 44
    move-object v5, p2

    .line 45
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_1
    new-instance v4, Lh8a;

    .line 52
    const/16 v1, 0x1d

    .line 54
    invoke-direct {v4, v1, v0}, Lh8a;-><init>(ILy67;)V

    .line 57
    const/4 v6, 0x7

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v0, p1

    .line 62
    move-object v5, p2

    .line 63
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_2
    move-object v1, p1

    .line 69
    check-cast v1, Lo3a;

    .line 71
    invoke-virtual {v1}, Lo3a;->a()F

    .line 74
    move-result v2

    .line 75
    const/high16 v3, 0x40a00000    # 5.0f

    .line 77
    mul-float/2addr v2, v3

    .line 78
    new-instance v3, Lx9a;

    .line 80
    invoke-direct {v3, v0, v2, v1, v8}, Lx9a;-><init>(Ly67;FLo3a;Lvy1;)V

    .line 83
    invoke-static {v1, v3, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :pswitch_3
    new-instance v1, Lh8a;

    .line 90
    const/16 v2, 0x1c

    .line 92
    invoke-direct {v1, v2, v0}, Lh8a;-><init>(ILy67;)V

    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v6, 0xe

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    move-object v0, p1

    .line 101
    move-object v5, p2

    .line 102
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_4
    sget v1, Lr8a;->e:F

    .line 109
    move-object v2, p1

    .line 110
    check-cast v2, Lo3a;

    .line 112
    invoke-virtual {v2}, Lo3a;->a()F

    .line 115
    move-result v4

    .line 116
    mul-float/2addr v4, v1

    .line 117
    new-instance v1, Lou7;

    .line 119
    const/4 v6, 0x3

    .line 120
    invoke-direct {v1, v0, v4, v2, v6}, Lou7;-><init>(Ly67;FLo3a;I)V

    .line 123
    new-instance v6, Lo0;

    .line 125
    invoke-direct {v6, v4, v0, v2}, Lo0;-><init>(FLy67;Lo3a;)V

    .line 128
    invoke-static {v2, v1, v6, p2, v3}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_5
    sget v1, Lr8a;->e:F

    .line 135
    move-object v2, p1

    .line 136
    check-cast v2, Lo3a;

    .line 138
    invoke-virtual {v2}, Lo3a;->a()F

    .line 141
    move-result v3

    .line 142
    mul-float/2addr v3, v1

    .line 143
    new-instance v4, Lou7;

    .line 145
    invoke-direct {v4, v3, v0, v2}, Lou7;-><init>(FLy67;Lo3a;)V

    .line 148
    const/4 v6, 0x7

    .line 149
    const/4 v1, 0x0

    .line 150
    move-object v0, v2

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v5, p2

    .line 154
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_6
    move-object v3, p1

    .line 160
    check-cast v3, Lo3a;

    .line 162
    invoke-virtual {v3}, Lo3a;->a()F

    .line 165
    move-result v4

    .line 166
    mul-float/2addr v4, v2

    .line 167
    new-instance v2, Lon9;

    .line 169
    invoke-direct {v2, v0, v4, v8, v6}, Lon9;-><init>(Ly67;FLvy1;I)V

    .line 172
    invoke-static {v3, v2, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_7
    move-object v3, p1

    .line 178
    check-cast v3, Lo3a;

    .line 180
    invoke-virtual {v3}, Lo3a;->a()F

    .line 183
    move-result v4

    .line 184
    mul-float/2addr v4, v2

    .line 185
    new-instance v2, Lon9;

    .line 187
    invoke-direct {v2, v0, v4, v8, v7}, Lon9;-><init>(Ly67;FLvy1;I)V

    .line 190
    invoke-static {v3, v2, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_8
    new-instance v2, Lpo5;

    .line 197
    const/4 v3, 0x2

    .line 198
    invoke-direct {v2, v0, v8, v3}, Lpo5;-><init>(Ly67;Lvy1;I)V

    .line 201
    move-object v0, p1

    .line 202
    check-cast v0, Lo3a;

    .line 204
    invoke-virtual {v0, v2, p2}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v5, :cond_0

    .line 210
    move-object v4, v0

    .line 211
    :cond_0
    return-object v4

    .line 212
    :pswitch_9
    new-instance v1, Lpz7;

    .line 214
    const/16 v2, 0x10

    .line 216
    invoke-direct {v1, v2, v0}, Lpz7;-><init>(ILy67;)V

    .line 219
    const/4 v4, 0x0

    .line 220
    const/16 v6, 0xe

    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    move-object v0, p1

    .line 225
    move-object v5, p2

    .line 226
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_a
    new-instance v2, Lcu1;

    .line 233
    invoke-direct {v2, v0, v8, v3}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 236
    invoke-static {p1, v2, p2}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_b
    new-instance v3, Lf17;

    .line 243
    invoke-direct {v3, v0, v8, v6}, Lf17;-><init>(Ly67;Lvy1;I)V

    .line 246
    const/4 v4, 0x0

    .line 247
    const/16 v6, 0xb

    .line 249
    const/4 v1, 0x0

    .line 250
    const/4 v2, 0x0

    .line 251
    move-object v0, p1

    .line 252
    move-object v5, p2

    .line 253
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_c
    new-instance v3, Lf17;

    .line 260
    invoke-direct {v3, v0, v8, v7}, Lf17;-><init>(Ly67;Lvy1;I)V

    .line 263
    const/4 v4, 0x0

    .line 264
    const/16 v6, 0xb

    .line 266
    const/4 v1, 0x0

    .line 267
    const/4 v2, 0x0

    .line 268
    move-object v0, p1

    .line 269
    move-object v5, p2

    .line 270
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_d
    new-instance v2, Lpo5;

    .line 277
    invoke-direct {v2, v0, v8, v6}, Lpo5;-><init>(Ly67;Lvy1;I)V

    .line 280
    move-object v0, p1

    .line 281
    check-cast v0, Lo3a;

    .line 283
    invoke-virtual {v0, v2, p2}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v5, :cond_1

    .line 289
    move-object v4, v0

    .line 290
    :cond_1
    return-object v4

    .line 291
    :pswitch_e
    new-instance v4, Lok4;

    .line 293
    const/16 v2, 0x19

    .line 295
    invoke-direct {v4, v2, v0}, Lok4;-><init>(ILy67;)V

    .line 298
    const/4 v6, 0x7

    .line 299
    const/4 v1, 0x0

    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    move-object v0, p1

    .line 303
    move-object v5, p2

    .line 304
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_f
    new-instance v2, Lpo5;

    .line 311
    invoke-direct {v2, v0, v8, v7}, Lpo5;-><init>(Ly67;Lvy1;I)V

    .line 314
    move-object v0, p1

    .line 315
    check-cast v0, Lo3a;

    .line 317
    invoke-virtual {v0, v2, p2}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v5, :cond_2

    .line 323
    move-object v4, v0

    .line 324
    :cond_2
    return-object v4

    .line 325
    :pswitch_10
    new-instance v1, Law2;

    .line 327
    const/16 v2, 0xa

    .line 329
    invoke-direct {v1, v2, v0}, Law2;-><init>(ILy67;)V

    .line 332
    const/4 v4, 0x0

    .line 333
    const/16 v6, 0xe

    .line 335
    const/4 v2, 0x0

    .line 336
    const/4 v3, 0x0

    .line 337
    move-object v0, p1

    .line 338
    move-object v5, p2

    .line 339
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_11
    new-instance v4, Lvq1;

    .line 346
    const/4 v1, 0x7

    .line 347
    invoke-direct {v4, v1, v0}, Lvq1;-><init>(ILy67;)V

    .line 350
    const/4 v6, 0x7

    .line 351
    const/4 v1, 0x0

    .line 352
    const/4 v2, 0x0

    .line 353
    const/4 v3, 0x0

    .line 354
    move-object v0, p1

    .line 355
    move-object v5, p2

    .line 356
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_12
    new-instance v2, Lcu1;

    .line 363
    invoke-direct {v2, v0, v8, v7}, Lcu1;-><init>(Ljava/lang/Object;Lvy1;I)V

    .line 366
    move-object v0, p1

    .line 367
    check-cast v0, Lo3a;

    .line 369
    invoke-virtual {v0, v2, p2}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 372
    move-result-object v0

    .line 373
    if-ne v0, v5, :cond_3

    .line 375
    move-object v4, v0

    .line 376
    :cond_3
    return-object v4

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
