.class public final Ln22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput p2, p0, Ln22;->a:I

    iput-object p3, p0, Ln22;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln22;->d:Ljava/lang/Object;

    iput-object p5, p0, Ln22;->e:Ljava/lang/Object;

    iput p1, p0, Ln22;->b:F

    iput-object p6, p0, Ln22;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FLy67;Ly67;LNextGentXSargent/dex13;Ly67;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ln22;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln22;->b:F

    iput-object p2, p0, Ln22;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln22;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln22;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln22;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLy67;Ly67;Lhs4;Lss4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ln22;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln22;->b:F

    iput-object p2, p0, Ln22;->c:Ljava/lang/Object;

    iput-object p3, p0, Ln22;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln22;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln22;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LNextGentXSargent/dex13;Ly67;FLya4;Ly67;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    iput v0, p0, Ln22;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ln22;->f:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Ln22;->c:Ljava/lang/Object;

    .line 12
    iput p3, p0, Ln22;->b:F

    .line 14
    iput-object p4, p0, Ln22;->d:Ljava/lang/Object;

    .line 16
    iput-object p5, p0, Ln22;->e:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ly67;Ljava/lang/Object;I)V
    .locals 0

    .line 23
    iput p6, p0, Ln22;->a:I

    iput-object p1, p0, Ln22;->c:Ljava/lang/Object;

    iput p2, p0, Ln22;->b:F

    iput-object p3, p0, Ln22;->d:Ljava/lang/Object;

    iput-object p4, p0, Ln22;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln22;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly67;Ly67;FLy67;Ly67;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ln22;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln22;->c:Ljava/lang/Object;

    iput-object p2, p0, Ln22;->d:Ljava/lang/Object;

    iput p3, p0, Ln22;->b:F

    iput-object p4, p0, Ln22;->e:Ljava/lang/Object;

    iput-object p5, p0, Ln22;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/novaeditor/model/Layer;Ln39;Lt24;F)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-static {p0, v1}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p0

    .line 44
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    :goto_1
    if-ge v2, p0, :cond_3

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    add-int/lit8 v4, v1, 0x1

    .line 56
    if-ltz v1, :cond_2

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 60
    iget v5, p1, Ln39;->f:F

    .line 62
    iget-object v6, p2, Lt24;->f:Ljava/util/HashMap;

    .line 64
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Float;

    .line 70
    if-eqz v3, :cond_1

    .line 72
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 75
    move-result v3

    .line 76
    add-float/2addr v3, p3

    .line 77
    cmpg-float v3, v5, v3

    .line 79
    if-gez v3, :cond_1

    .line 81
    return v1

    .line 82
    :cond_1
    move v1, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lbi1;->b0()V

    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result p0

    .line 93
    return p0
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln22;->a:I

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    iget v4, v0, Ln22;->b:F

    .line 9
    iget-object v5, v0, Ln22;->e:Ljava/lang/Object;

    .line 11
    iget-object v6, v0, Ln22;->d:Ljava/lang/Object;

    .line 13
    iget-object v9, v0, Ln22;->c:Ljava/lang/Object;

    .line 15
    iget-object v10, v0, Ln22;->f:Ljava/lang/Object;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    new-instance v15, Ln39;

    .line 22
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v13, Ln39;

    .line 27
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 30
    move-object v14, v10

    .line 31
    check-cast v14, LNextGentXSargent/dex13;

    .line 33
    check-cast v9, Ly67;

    .line 35
    new-instance v1, Lq22;

    .line 37
    const/16 v16, 0x1

    .line 39
    move-object v11, v1

    .line 40
    move-object v12, v15

    .line 41
    move-object v15, v9

    .line 42
    invoke-direct/range {v11 .. v16}, Lq22;-><init>(Ln39;Ln39;LNextGentXSargent/dex13;Ly67;I)V

    .line 45
    move-object v15, v12

    .line 46
    new-instance v2, Lu9a;

    .line 48
    const/16 v3, 0x1a

    .line 50
    invoke-direct {v2, v3, v14}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 53
    new-instance v3, Lu9a;

    .line 55
    const/16 v4, 0x1b

    .line 57
    invoke-direct {v3, v4, v14}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 60
    move-object v14, v6

    .line 61
    check-cast v14, Lya4;

    .line 63
    move-object/from16 v16, v5

    .line 65
    check-cast v16, Ly67;

    .line 67
    new-instance v4, Li02;

    .line 69
    move-object v12, v13

    .line 70
    iget v13, v0, Ln22;->b:F

    .line 72
    move-object v11, v4

    .line 73
    invoke-direct/range {v11 .. v16}, Li02;-><init>(Ln39;FLya4;Ln39;Ly67;)V

    .line 76
    move-object/from16 v0, p1

    .line 78
    move-object/from16 v5, p2

    .line 80
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_0
    move-object/from16 v1, p1

    .line 87
    move-object/from16 v11, p2

    .line 89
    new-instance v12, Lcna;

    .line 91
    move-object v13, v9

    .line 92
    check-cast v13, Lkz9;

    .line 94
    move-object v15, v6

    .line 95
    check-cast v15, Ly67;

    .line 97
    move-object/from16 v16, v5

    .line 99
    check-cast v16, Ly67;

    .line 101
    move-object/from16 v17, v10

    .line 103
    check-cast v17, Ly67;

    .line 105
    const/16 v18, 0x0

    .line 107
    iget v14, v0, Ln22;->b:F

    .line 109
    invoke-direct/range {v12 .. v18}, Lcna;-><init>(Lkz9;FLy67;Ly67;Ly67;Lvy1;)V

    .line 112
    invoke-static {v1, v12, v11}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_1
    move-object/from16 v1, p1

    .line 119
    move-object/from16 v11, p2

    .line 121
    const/high16 v0, 0x40c00000    # 6.0f

    .line 123
    mul-float v15, v4, v0

    .line 125
    new-instance v12, Lyma;

    .line 127
    move-object v13, v9

    .line 128
    check-cast v13, Ly67;

    .line 130
    move-object v14, v6

    .line 131
    check-cast v14, Ly67;

    .line 133
    move-object/from16 v16, v10

    .line 135
    check-cast v16, LNextGentXSargent/dex13;

    .line 137
    move-object/from16 v17, v5

    .line 139
    check-cast v17, Ly67;

    .line 141
    const/16 v18, 0x0

    .line 143
    invoke-direct/range {v12 .. v18}, Lyma;-><init>(Ly67;Ly67;FLNextGentXSargent/dex13;Ly67;Lvy1;)V

    .line 146
    invoke-static {v1, v12, v11}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_2
    move-object/from16 v1, p1

    .line 153
    move-object/from16 v11, p2

    .line 155
    new-instance v3, Lq39;

    .line 157
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 160
    sget-object v2, Lon;->j:Lon;

    .line 162
    iput-object v2, v3, Lq39;->f:Ljava/lang/Object;

    .line 164
    new-instance v4, Ln39;

    .line 166
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 169
    move-object v7, v5

    .line 170
    new-instance v5, Ln39;

    .line 172
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 175
    move-object v8, v6

    .line 176
    new-instance v6, Ln39;

    .line 178
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 181
    move-object v12, v7

    .line 182
    move-object v7, v8

    .line 183
    check-cast v7, Ly67;

    .line 185
    move-object v8, v12

    .line 186
    check-cast v8, Ly67;

    .line 188
    new-instance v2, Lbv7;

    .line 190
    move-object v12, v2

    .line 191
    iget v2, v0, Ln22;->b:F

    .line 193
    move-object v0, v12

    .line 194
    invoke-direct/range {v0 .. v8}, Lbv7;-><init>(Loi8;FLq39;Ln39;Ln39;Ln39;Ly67;Ly67;)V

    .line 197
    move-object v1, v6

    .line 198
    check-cast v9, Lhs4;

    .line 200
    move-object v7, v10

    .line 201
    check-cast v7, Lxs4;

    .line 203
    new-instance v0, Lzz1;

    .line 205
    move-object v6, v5

    .line 206
    move-object v5, v4

    .line 207
    move-object v4, v6

    .line 208
    move-object v6, v3

    .line 209
    move v3, v2

    .line 210
    move-object/from16 v2, p1

    .line 212
    invoke-direct/range {v0 .. v7}, Lzz1;-><init>(Ln39;Loi8;FLn39;Ln39;Lq39;Lxs4;)V

    .line 215
    move-object v3, v9

    .line 216
    move-object v4, v0

    .line 217
    move-object v2, v9

    .line 218
    move-object v5, v11

    .line 219
    move-object v1, v12

    .line 220
    move-object/from16 v0, p1

    .line 222
    invoke-static/range {v0 .. v5}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_3
    move-object v12, v5

    .line 228
    move-object v8, v6

    .line 229
    check-cast v9, Ly67;

    .line 231
    move-object/from16 v0, p1

    .line 233
    check-cast v0, Lo3a;

    .line 235
    iget-wide v0, v0, Lo3a;->F:J

    .line 237
    const/16 v2, 0x20

    .line 239
    shr-long/2addr v0, v2

    .line 240
    long-to-int v0, v0

    .line 241
    int-to-float v0, v0

    .line 242
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v9, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 249
    move-object v6, v8

    .line 250
    check-cast v6, Lhs4;

    .line 252
    new-instance v1, Lqb0;

    .line 254
    const/16 v0, 0x13

    .line 256
    invoke-direct {v1, v6, v0}, Lqb0;-><init>(Lhs4;I)V

    .line 259
    move-object v5, v12

    .line 260
    check-cast v5, Lhs4;

    .line 262
    new-instance v2, Lay7;

    .line 264
    invoke-direct {v2, v5, v3}, Lay7;-><init>(Lhs4;I)V

    .line 267
    new-instance v3, Lay7;

    .line 269
    const/4 v0, 0x4

    .line 270
    invoke-direct {v3, v5, v0}, Lay7;-><init>(Lhs4;I)V

    .line 273
    check-cast v10, Ly67;

    .line 275
    new-instance v0, Lnv6;

    .line 277
    const/4 v5, 0x1

    .line 278
    invoke-direct {v0, v4, v10, v9, v5}, Lnv6;-><init>(FLy67;Ly67;I)V

    .line 281
    move-object/from16 v5, p2

    .line 283
    move-object v4, v0

    .line 284
    move-object/from16 v0, p1

    .line 286
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_4
    move-object/from16 v1, p1

    .line 293
    move-object v12, v5

    .line 294
    move-object v8, v6

    .line 295
    const/high16 v0, 0x41f00000    # 30.0f

    .line 297
    mul-float/2addr v4, v0

    .line 298
    move-object v14, v1

    .line 299
    check-cast v14, Lo3a;

    .line 301
    invoke-virtual {v14}, Lo3a;->a()F

    .line 304
    move-result v0

    .line 305
    mul-float/2addr v0, v4

    .line 306
    move-object v15, v9

    .line 307
    check-cast v15, Ly67;

    .line 309
    move-object/from16 v16, v8

    .line 311
    check-cast v16, Ly67;

    .line 313
    new-instance v13, Ljq0;

    .line 315
    const/16 v18, 0x6

    .line 317
    move-object/from16 v17, v16

    .line 319
    move-object/from16 v16, v14

    .line 321
    move v14, v0

    .line 322
    invoke-direct/range {v13 .. v18}, Ljq0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 325
    move-object v1, v13

    .line 326
    move-object/from16 v14, v16

    .line 328
    move-object/from16 v6, v17

    .line 330
    move-object v5, v12

    .line 331
    check-cast v5, Lhs4;

    .line 333
    new-instance v0, Ljv6;

    .line 335
    invoke-direct {v0, v5, v6, v2}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 338
    new-instance v3, Ljv6;

    .line 340
    const/4 v2, 0x7

    .line 341
    invoke-direct {v3, v5, v6, v2}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 344
    check-cast v10, Lss4;

    .line 346
    new-instance v13, Ln27;

    .line 348
    const/16 v18, 0x5

    .line 350
    move-object/from16 v16, v6

    .line 352
    move-object/from16 v17, v15

    .line 354
    move-object v15, v10

    .line 355
    invoke-direct/range {v13 .. v18}, Ln27;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 358
    move-object/from16 v5, p2

    .line 360
    move-object v2, v0

    .line 361
    move-object v4, v13

    .line 362
    move-object v0, v14

    .line 363
    invoke-static/range {v0 .. v5}, Loq2;->g(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_5
    move-object/from16 v1, p1

    .line 370
    move-object v12, v5

    .line 371
    move-object v8, v6

    .line 372
    move-object/from16 v5, p2

    .line 374
    new-instance v13, Lpu7;

    .line 376
    move-object v14, v9

    .line 377
    check-cast v14, Ly67;

    .line 379
    move-object v15, v8

    .line 380
    check-cast v15, Ly67;

    .line 382
    move-object/from16 v17, v12

    .line 384
    check-cast v17, Ly67;

    .line 386
    move-object/from16 v18, v10

    .line 388
    check-cast v18, Ly67;

    .line 390
    const/16 v19, 0x0

    .line 392
    iget v0, v0, Ln22;->b:F

    .line 394
    move/from16 v16, v0

    .line 396
    invoke-direct/range {v13 .. v19}, Lpu7;-><init>(Ly67;Ly67;FLy67;Ly67;Lvy1;)V

    .line 399
    invoke-static {v1, v13, v5}, Lxw1;->R(Loi8;Lws4;Lvy1;)Ljava/lang/Object;

    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_6
    move-object/from16 v1, p1

    .line 406
    move-object v12, v5

    .line 407
    move-object v8, v6

    .line 408
    move-object v4, v10

    .line 409
    move-object/from16 v5, p2

    .line 411
    new-instance v10, Ln39;

    .line 413
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 416
    new-instance v7, Ln39;

    .line 418
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 421
    check-cast v9, Ly67;

    .line 423
    new-instance v3, Liu4;

    .line 425
    const/16 v6, 0x9

    .line 427
    invoke-direct {v3, v10, v7, v9, v6}, Liu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 430
    move-object v9, v8

    .line 431
    check-cast v9, Lya4;

    .line 433
    move-object v11, v12

    .line 434
    check-cast v11, Ly67;

    .line 436
    move-object v12, v4

    .line 437
    check-cast v12, Ly67;

    .line 439
    new-instance v6, Lr22;

    .line 441
    const/4 v13, 0x1

    .line 442
    iget v8, v0, Ln22;->b:F

    .line 444
    invoke-direct/range {v6 .. v13}, Lr22;-><init>(Ln39;FLya4;Ln39;Ly67;Ly67;I)V

    .line 447
    invoke-static {v1, v3, v6, v5, v2}, Loq2;->k(Loi8;Lss4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 450
    move-result-object v0

    .line 451
    return-object v0

    .line 452
    :pswitch_7
    move-object/from16 v1, p1

    .line 454
    move-object v12, v5

    .line 455
    move-object v8, v6

    .line 456
    move-object v4, v10

    .line 457
    move-object/from16 v5, p2

    .line 459
    new-instance v7, Ln39;

    .line 461
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 464
    check-cast v9, Lt24;

    .line 466
    move-object v6, v8

    .line 467
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 469
    move-object v10, v12

    .line 470
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 472
    move-object v8, v9

    .line 473
    move-object v9, v6

    .line 474
    new-instance v6, Loi1;

    .line 476
    const/4 v12, 0x2

    .line 477
    iget v11, v0, Ln22;->b:F

    .line 479
    invoke-direct/range {v6 .. v12}, Loi1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 482
    move-object v1, v6

    .line 483
    move-object v0, v4

    .line 484
    check-cast v0, LNextGentXSargent/dex13;

    .line 486
    new-instance v2, La4;

    .line 488
    invoke-direct {v2, v10, v8, v0, v9}, La4;-><init>(Lcom/novaeditor/model/Layer;Lt24;LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;)V

    .line 491
    new-instance v0, Lb12;

    .line 493
    invoke-direct {v0, v8, v3}, Lb12;-><init>(Lt24;I)V

    .line 496
    new-instance v4, Lm22;

    .line 498
    move-object v9, v10

    .line 499
    move v10, v11

    .line 500
    const/4 v11, 0x0

    .line 501
    move-object v6, v4

    .line 502
    invoke-direct/range {v6 .. v11}, Lm22;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 505
    move-object v3, v0

    .line 506
    move-object/from16 v0, p1

    .line 508
    invoke-static/range {v0 .. v5}, Loq2;->l(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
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
