.class public final Lvk1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly67;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNextGentXSargent/dex13;Ly67;Lzj9;Ld45;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lvk1;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvk1;->b:Ly67;

    iput-object p3, p0, Lvk1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvk1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg82;Ly67;Lz57;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Lvk1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lvk1;->c:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lvk1;->b:Ly67;

    .line 12
    iput-object p3, p0, Lvk1;->d:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lvk1;->e:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V
    .locals 0

    .line 22
    iput p5, p0, Lvk1;->a:I

    iput-object p1, p0, Lvk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvk1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvk1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvk1;->b:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;Ly67;I)V
    .locals 0

    .line 21
    iput p5, p0, Lvk1;->a:I

    iput-object p1, p0, Lvk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvk1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvk1;->b:Ly67;

    iput-object p4, p0, Lvk1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 20
    iput p5, p0, Lvk1;->a:I

    iput-object p1, p0, Lvk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvk1;->b:Ly67;

    iput-object p3, p0, Lvk1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvk1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly67;LNextGentXSargent/dex13;Lbc8;Ly67;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lvk1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk1;->b:Ly67;

    iput-object p2, p0, Lvk1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvk1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvk1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly67;Lh38;Ly67;Ly67;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lvk1;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk1;->b:Ly67;

    iput-object p2, p0, Lvk1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvk1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvk1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final a(FLo3a;FLh38;Ly67;F)V
    .locals 2

    .line 1
    sub-float/2addr p5, p0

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
    sub-float/2addr p1, p0

    .line 10
    sub-float/2addr p1, p2

    .line 11
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    cmpg-float p2, p1, p0

    .line 15
    if-gez p2, :cond_0

    .line 17
    move p1, p0

    .line 18
    :cond_0
    div-float/2addr p5, p1

    .line 19
    const/high16 p0, 0x42440000    # 49.0f

    .line 21
    mul-float/2addr p5, p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p5, p1, p0}, Ldm8;->G(FFF)F

    .line 26
    move-result p0

    .line 27
    sget-object p1, Lsv7;->a:Ljava/util/List;

    .line 29
    invoke-virtual {p3, p0}, Lh38;->i(F)V

    .line 32
    invoke-interface {p4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lss4;

    .line 38
    invoke-static {p0}, Lsv7;->v(F)F

    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Lsv7;->p(F)F

    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    iget v2, v0, Lvk1;->a:I

    .line 9
    const/16 v3, 0xd

    .line 11
    sget-object v8, Lh82;->f:Lh82;

    .line 13
    const/16 v4, 0x12

    .line 15
    sget-object v9, Laxa;->a:Laxa;

    .line 17
    iget-object v5, v0, Lvk1;->b:Ly67;

    .line 19
    iget-object v6, v0, Lvk1;->e:Ljava/lang/Object;

    .line 21
    iget-object v10, v0, Lvk1;->c:Ljava/lang/Object;

    .line 23
    iget-object v11, v0, Lvk1;->d:Ljava/lang/Object;

    .line 25
    packed-switch v2, :pswitch_data_0

    .line 28
    new-instance v12, Looa;

    .line 30
    move-object v13, v11

    .line 31
    check-cast v13, LNextGentXSargent/dex13;

    .line 33
    move-object v15, v10

    .line 34
    check-cast v15, Lzj9;

    .line 36
    move-object/from16 v16, v6

    .line 38
    check-cast v16, Ld45;

    .line 40
    const/16 v17, 0x0

    .line 42
    iget-object v14, v0, Lvk1;->b:Ly67;

    .line 44
    invoke-direct/range {v12 .. v17}, Looa;-><init>(LNextGentXSargent/dex13;Ly67;Lzj9;Ld45;Lvy1;)V

    .line 47
    invoke-static {v1, v12, v7}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    new-instance v8, Lhu1;

    .line 54
    move-object v9, v10

    .line 55
    check-cast v9, Le84;

    .line 57
    move-object v10, v11

    .line 58
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 60
    move-object v12, v6

    .line 61
    check-cast v12, Ly67;

    .line 63
    const/4 v13, 0x0

    .line 64
    iget-object v11, v0, Lvk1;->b:Ly67;

    .line 66
    invoke-direct/range {v8 .. v13}, Lhu1;-><init>(Le84;Lcom/novaeditor/model/Animated;Ly67;Ly67;Lvy1;)V

    .line 69
    invoke-static {v1, v8, v7}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_1
    new-instance v2, Ljga;

    .line 76
    check-cast v10, Lg82;

    .line 78
    check-cast v11, Lz57;

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {v2, v10, v5, v11, v0}, Ljga;-><init>(Lg82;Ly67;Lz57;Lvy1;)V

    .line 84
    check-cast v6, Ly67;

    .line 86
    new-instance v3, Lh8a;

    .line 88
    invoke-direct {v3, v4, v6}, Lh8a;-><init>(ILy67;)V

    .line 91
    sget-object v0, Ll5a;->a:Llr2;

    .line 93
    new-instance v4, Lyp8;

    .line 95
    invoke-direct {v4, v1}, Lyp8;-><init>(Lti2;)V

    .line 98
    new-instance v0, Lck3;

    .line 100
    const/4 v5, 0x0

    .line 101
    const/16 v6, 0x15

    .line 103
    invoke-direct/range {v0 .. v6}, Lck3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 106
    invoke-static {v0, v7}, Liy1;->R(Lws4;Lvy1;)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v8, :cond_0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object v0, v9

    .line 114
    :goto_0
    if-ne v0, v8, :cond_1

    .line 116
    move-object v9, v0

    .line 117
    :cond_1
    return-object v9

    .line 118
    :pswitch_2
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v0

    .line 122
    move-object v15, v0

    .line 123
    check-cast v15, Landroid/graphics/Bitmap;

    .line 125
    if-nez v15, :cond_2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v12, Lgq2;

    .line 130
    move-object v13, v11

    .line 131
    check-cast v13, LNextGentXSargent/dex13;

    .line 133
    move-object v14, v10

    .line 134
    check-cast v14, Lbc8;

    .line 136
    move-object/from16 v16, v6

    .line 138
    check-cast v16, Ly67;

    .line 140
    const/16 v17, 0x0

    .line 142
    const/16 v18, 0x1

    .line 144
    invoke-direct/range {v12 .. v18}, Lgq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 147
    invoke-static {v1, v12, v7}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 150
    move-result-object v9

    .line 151
    :goto_1
    return-object v9

    .line 152
    :pswitch_3
    move-object v13, v1

    .line 153
    check-cast v13, Lo3a;

    .line 155
    invoke-virtual {v13}, Lo3a;->a()F

    .line 158
    move-result v1

    .line 159
    const v2, 0x422d3333    # 43.3f

    .line 162
    mul-float v12, v1, v2

    .line 164
    const/high16 v1, 0x42540000    # 53.0f

    .line 166
    invoke-virtual {v13}, Lo3a;->a()F

    .line 169
    move-result v2

    .line 170
    mul-float v14, v2, v1

    .line 172
    move-object v2, v10

    .line 173
    new-instance v10, Lqv7;

    .line 175
    move-object v15, v2

    .line 176
    check-cast v15, Lh38;

    .line 178
    move-object/from16 v16, v6

    .line 180
    check-cast v16, Ly67;

    .line 182
    move-object/from16 v17, v11

    .line 184
    check-cast v17, Ly67;

    .line 186
    const/16 v18, 0x0

    .line 188
    iget-object v11, v0, Lvk1;->b:Ly67;

    .line 190
    invoke-direct/range {v10 .. v18}, Lqv7;-><init>(Ly67;FLo3a;FLh38;Ly67;Ly67;Lvy1;)V

    .line 193
    invoke-static {v13, v10, v7}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :pswitch_4
    move-object v2, v10

    .line 199
    move-object v9, v2

    .line 200
    check-cast v9, Luu6;

    .line 202
    move-object v10, v11

    .line 203
    check-cast v10, Lab6;

    .line 205
    move-object v11, v6

    .line 206
    check-cast v11, Ld45;

    .line 208
    new-instance v8, Lvn5;

    .line 210
    const/16 v13, 0x8

    .line 212
    iget-object v12, v0, Lvk1;->b:Ly67;

    .line 214
    invoke-direct/range {v8 .. v13}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 217
    new-instance v2, Ldr5;

    .line 219
    const/4 v0, 0x1

    .line 220
    invoke-direct {v2, v9, v0}, Ldr5;-><init>(Luu6;I)V

    .line 223
    new-instance v3, Ldr5;

    .line 225
    const/4 v0, 0x2

    .line 226
    invoke-direct {v3, v9, v0}, Ldr5;-><init>(Luu6;I)V

    .line 229
    new-instance v4, Lkw2;

    .line 231
    const/16 v0, 0x10

    .line 233
    invoke-direct {v4, v0, v9, v12}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    move-object v0, v1

    .line 237
    move-object v5, v7

    .line 238
    move-object v1, v8

    .line 239
    invoke-static/range {v0 .. v5}, Loq2;->i(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :pswitch_5
    move-object v2, v10

    .line 245
    move-object v10, v2

    .line 246
    check-cast v10, Lgn5;

    .line 248
    new-instance v1, Lty2;

    .line 250
    const/16 v0, 0x1d

    .line 252
    invoke-direct {v1, v0, v10, v5}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 255
    check-cast v6, Ly67;

    .line 257
    check-cast v11, Ly67;

    .line 259
    new-instance v4, Liu4;

    .line 261
    const/4 v0, 0x6

    .line 262
    invoke-direct {v4, v10, v6, v11, v0}, Liu4;-><init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 265
    const/4 v6, 0x6

    .line 266
    const/4 v2, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    move-object/from16 v0, p1

    .line 270
    move-object/from16 v5, p2

    .line 272
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_6
    move-object v2, v10

    .line 278
    move-object v10, v2

    .line 279
    check-cast v10, Ld45;

    .line 281
    new-instance v1, Lty2;

    .line 283
    const/16 v0, 0x8

    .line 285
    invoke-direct {v1, v0, v10, v5}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 288
    check-cast v6, Ly67;

    .line 290
    new-instance v2, Lyp3;

    .line 292
    const/16 v0, 0xc

    .line 294
    invoke-direct {v2, v0, v6}, Lyp3;-><init>(ILy67;)V

    .line 297
    new-instance v0, Lyp3;

    .line 299
    invoke-direct {v0, v3, v6}, Lyp3;-><init>(ILy67;)V

    .line 302
    check-cast v11, Ly67;

    .line 304
    new-instance v3, Lk4;

    .line 306
    invoke-direct {v3, v4, v11}, Lk4;-><init>(ILy67;)V

    .line 309
    move-object/from16 v5, p2

    .line 311
    move-object v4, v3

    .line 312
    move-object v3, v0

    .line 313
    move-object/from16 v0, p1

    .line 315
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_7
    move-object v2, v10

    .line 321
    new-instance v3, Lc02;

    .line 323
    move-object v13, v2

    .line 324
    check-cast v13, Lg82;

    .line 326
    move-object v15, v6

    .line 327
    check-cast v15, Ly67;

    .line 329
    move-object/from16 v16, v11

    .line 331
    check-cast v16, Ly67;

    .line 333
    const/16 v17, 0x0

    .line 335
    iget-object v14, v0, Lvk1;->b:Ly67;

    .line 337
    move-object v12, v3

    .line 338
    invoke-direct/range {v12 .. v17}, Lc02;-><init>(Lg82;Ly67;Ly67;Ly67;Lvy1;)V

    .line 341
    const/4 v4, 0x0

    .line 342
    const/16 v6, 0xb

    .line 344
    const/4 v1, 0x0

    .line 345
    const/4 v2, 0x0

    .line 346
    move-object/from16 v0, p1

    .line 348
    move-object/from16 v5, p2

    .line 350
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_8
    move-object v5, v7

    .line 356
    move-object v2, v10

    .line 357
    new-instance v12, Lhu1;

    .line 359
    move-object v13, v2

    .line 360
    check-cast v13, [Lyz5;

    .line 362
    move-object v14, v11

    .line 363
    check-cast v14, Lti4;

    .line 365
    move-object v15, v6

    .line 366
    check-cast v15, Lni4;

    .line 368
    const/16 v17, 0x0

    .line 370
    const/16 v18, 0x0

    .line 372
    iget-object v0, v0, Lvk1;->b:Ly67;

    .line 374
    move-object/from16 v16, v0

    .line 376
    invoke-direct/range {v12 .. v18}, Lhu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 379
    move-object/from16 v0, p1

    .line 381
    check-cast v0, Lo3a;

    .line 383
    invoke-virtual {v0, v12, v5}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v8, :cond_3

    .line 389
    move-object v9, v0

    .line 390
    :cond_3
    return-object v9

    .line 391
    :pswitch_9
    move-object v5, v7

    .line 392
    move-object v2, v10

    .line 393
    move-object v14, v2

    .line 394
    check-cast v14, Lh38;

    .line 396
    move-object/from16 v1, p1

    .line 398
    check-cast v1, Lo3a;

    .line 400
    iget-wide v1, v1, Lo3a;->F:J

    .line 402
    const-wide v7, 0xffffffffL

    .line 407
    and-long/2addr v1, v7

    .line 408
    long-to-int v1, v1

    .line 409
    int-to-float v1, v1

    .line 410
    invoke-virtual {v14, v1}, Lh38;->i(F)V

    .line 413
    check-cast v11, LNextGentXSargent/dex13;

    .line 415
    new-instance v1, Ls;

    .line 417
    const/16 v2, 0x18

    .line 419
    invoke-direct {v1, v2, v11}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 422
    new-instance v2, Le61;

    .line 424
    invoke-direct {v2, v3, v11}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 427
    new-instance v3, Le61;

    .line 429
    const/16 v4, 0xe

    .line 431
    invoke-direct {v3, v4, v11}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 434
    move-object v13, v6

    .line 435
    check-cast v13, Ly67;

    .line 437
    new-instance v4, Ld0;

    .line 439
    const/16 v15, 0xb

    .line 441
    iget-object v12, v0, Lvk1;->b:Ly67;

    .line 443
    move-object v10, v4

    .line 444
    invoke-direct/range {v10 .. v15}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 447
    move-object/from16 v0, p1

    .line 449
    invoke-static/range {v0 .. v5}, Loq2;->l(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 452
    move-result-object v0

    .line 453
    return-object v0

    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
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
