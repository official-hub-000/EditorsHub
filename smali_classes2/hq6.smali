.class public final synthetic Lhq6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, Lhq6;->f:I

    iput-object p3, p0, Lhq6;->j:Ljava/lang/Object;

    iput-object p2, p0, Lhq6;->i:Ljava/lang/Object;

    iput-object p4, p0, Lhq6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;)V
    .locals 1

    .line 1
    const/16 v0, 0x13

    .line 3
    iput v0, p0, Lhq6;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lhq6;->i:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, Lhq6;->k:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Lhq6;->j:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lhq6;->f:I

    iput-object p1, p0, Lhq6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhq6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lhq6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 17
    iput p5, p0, Lhq6;->f:I

    iput-object p1, p0, Lhq6;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhq6;->j:Ljava/lang/Object;

    iput-object p3, p0, Lhq6;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhq6;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lhq6;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lh84;

    .line 9
    iget-object p0, p0, Lhq6;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Lhs4;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/16 p2, 0x9

    .line 22
    invoke-static {p2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-static {v0, v1, p0, p1, p2}, Lk7a;->a(LNextGentXSargent/dex13;Lh84;Lhs4;Lbp1;I)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lhq6;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, LNextGentXSargent/dex13;

    .line 5
    iget-object v1, p0, Lhq6;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lh84;

    .line 9
    iget-object p0, p0, Lhq6;->k:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p2

    .line 21
    and-int/lit8 v2, p2, 0x3

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v2, v3, :cond_0

    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr p2, v4

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Lvu4;

    .line 34
    invoke-virtual {v10, p2, v2}, Lvu4;->W(IZ)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result p2

    .line 48
    or-int/2addr p1, p2

    .line 49
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    if-nez p1, :cond_1

    .line 55
    sget-object p1, Lzo1;->a:Ln90;

    .line 57
    if-ne p2, p1, :cond_2

    .line 59
    :cond_1
    new-instance p2, Liy8;

    .line 61
    const/16 p1, 0x12

    .line 63
    invoke-direct {p2, v0, v1, p0, p1}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {v10, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 69
    :cond_2
    move-object v3, p2

    .line 70
    check-cast v3, Lhs4;

    .line 72
    sget-object v9, Lql5;->n0:Lfn1;

    .line 74
    const/high16 v11, 0x30000000

    .line 76
    const/16 v12, 0x1fe

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v3 .. v12}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 90
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 92
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lhq6;->f:I

    .line 5
    const/16 v2, 0x9

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    const/16 v4, 0x181

    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v6, 0x189

    .line 14
    sget-object v7, Lzo1;->a:Ln90;

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x3

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Laxa;->a:Laxa;

    .line 22
    iget-object v13, v0, Lhq6;->k:Ljava/lang/Object;

    .line 24
    iget-object v14, v0, Lhq6;->j:Ljava/lang/Object;

    .line 26
    iget-object v15, v0, Lhq6;->i:Ljava/lang/Object;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v15, Lkd5;

    .line 33
    check-cast v14, Ljava/lang/String;

    .line 35
    check-cast v13, Ljava/lang/String;

    .line 37
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Lbp1;

    .line 41
    move-object/from16 v1, p2

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-static {v11}, Ldq8;->W(I)I

    .line 51
    move-result v1

    .line 52
    invoke-static {v15, v14, v13, v0, v1}, Lr8a;->x(Lkd5;Ljava/lang/String;Ljava/lang/String;Lbp1;I)V

    .line 55
    return-object v12

    .line 56
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lhq6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lhq6;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    check-cast v15, Lh84;

    .line 68
    check-cast v14, Lab9;

    .line 70
    check-cast v13, Lvz6;

    .line 72
    move-object/from16 v0, p1

    .line 74
    check-cast v0, Lbp1;

    .line 76
    move-object/from16 v1, p2

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    const/16 v1, 0x41

    .line 85
    invoke-static {v1}, Ldq8;->W(I)I

    .line 88
    move-result v1

    .line 89
    invoke-static {v15, v14, v13, v0, v1}, Lk7a;->w(Lh84;Lab9;Lvz6;Lbp1;I)V

    .line 92
    return-object v12

    .line 93
    :pswitch_3
    check-cast v15, LNextGentXSargent/dex13;

    .line 95
    check-cast v14, Lrl6;

    .line 97
    check-cast v13, Lhs4;

    .line 99
    move-object/from16 v0, p1

    .line 101
    check-cast v0, Lbp1;

    .line 103
    move-object/from16 v1, p2

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const/16 v1, 0x49

    .line 112
    invoke-static {v1}, Ldq8;->W(I)I

    .line 115
    move-result v1

    .line 116
    invoke-static {v15, v14, v13, v0, v1}, Lk7a;->D(LNextGentXSargent/dex13;Lrl6;Lhs4;Lbp1;I)V

    .line 119
    return-object v12

    .line 120
    :pswitch_4
    check-cast v15, Loi8;

    .line 122
    check-cast v14, Lss4;

    .line 124
    check-cast v13, Ly67;

    .line 126
    move-object/from16 v0, p1

    .line 128
    check-cast v0, Lki8;

    .line 130
    move-object/from16 v1, p2

    .line 132
    check-cast v1, Leh7;

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget-wide v1, v0, Lki8;->c:J

    .line 139
    const/16 v4, 0x20

    .line 141
    shr-long/2addr v1, v4

    .line 142
    long-to-int v1, v1

    .line 143
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v1

    .line 147
    check-cast v15, Lo3a;

    .line 149
    iget-wide v5, v15, Lo3a;->F:J

    .line 151
    shr-long v4, v5, v4

    .line 153
    long-to-int v2, v4

    .line 154
    int-to-float v2, v2

    .line 155
    div-float/2addr v1, v2

    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-static {v1, v2, v3}, Ldm8;->G(FFF)F

    .line 160
    move-result v1

    .line 161
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v13, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v14, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-virtual {v0}, Lki8;->a()V

    .line 178
    return-object v12

    .line 179
    :pswitch_5
    check-cast v15, LNextGentXSargent/dex13;

    .line 181
    check-cast v14, Lp5a;

    .line 183
    check-cast v13, Lhs4;

    .line 185
    move-object/from16 v0, p1

    .line 187
    check-cast v0, Lbp1;

    .line 189
    move-object/from16 v1, p2

    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-static {v6}, Ldq8;->W(I)I

    .line 199
    move-result v1

    .line 200
    invoke-static {v15, v14, v13, v0, v1}, Ldq8;->h(LNextGentXSargent/dex13;Lp5a;Lhs4;Lbp1;I)V

    .line 203
    return-object v12

    .line 204
    :pswitch_6
    check-cast v15, Ljava/util/List;

    .line 206
    check-cast v14, Ljava/util/Set;

    .line 208
    check-cast v13, Ljava/util/Set;

    .line 210
    move-object/from16 v0, p1

    .line 212
    check-cast v0, Ljava/lang/Integer;

    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    move-object/from16 v1, p2

    .line 219
    check-cast v1, Lab6;

    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    iget-object v2, v1, Lab6;->C:Lea4;

    .line 226
    invoke-static {v1}, Ltx9;->a(Lab6;)Ljava/util/HashSet;

    .line 229
    move-result-object v3

    .line 230
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_0

    .line 236
    move v6, v10

    .line 237
    goto :goto_1

    .line 238
    :cond_0
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v4

    .line 242
    move v6, v10

    .line 243
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_3

    .line 249
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/String;

    .line 255
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_1

    .line 261
    add-int/lit8 v6, v6, 0x1

    .line 263
    if-ltz v6, :cond_2

    .line 265
    goto :goto_0

    .line 266
    :cond_2
    invoke-static {}, Lbi1;->a0()V

    .line 269
    throw v5

    .line 270
    :cond_3
    :goto_1
    mul-int/lit16 v6, v6, 0x12c

    .line 272
    if-lez v6, :cond_c

    .line 274
    iget-object v3, v2, Lea4;->c:Ljava/util/List;

    .line 276
    if-eqz v3, :cond_4

    .line 278
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_4

    .line 284
    move v4, v10

    .line 285
    goto :goto_3

    .line 286
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    move-result-object v3

    .line 290
    move v4, v10

    .line 291
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_7

    .line 297
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Ljava/lang/String;

    .line 303
    invoke-static {v7}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_5

    .line 313
    add-int/lit8 v4, v4, 0x1

    .line 315
    if-ltz v4, :cond_6

    .line 317
    goto :goto_2

    .line 318
    :cond_6
    invoke-static {}, Lbi1;->a0()V

    .line 321
    throw v5

    .line 322
    :cond_7
    :goto_3
    mul-int/lit8 v4, v4, 0x3c

    .line 324
    add-int/2addr v4, v6

    .line 325
    iget-object v2, v2, Lea4;->d:Ljava/util/List;

    .line 327
    if-eqz v2, :cond_8

    .line 329
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_8

    .line 335
    goto :goto_5

    .line 336
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    move-result-object v2

    .line 340
    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_b

    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Ljava/lang/String;

    .line 352
    invoke-static {v3}, Lvda;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_9

    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 364
    if-ltz v10, :cond_a

    .line 366
    goto :goto_4

    .line 367
    :cond_a
    invoke-static {}, Lbi1;->a0()V

    .line 370
    throw v5

    .line 371
    :cond_b
    :goto_5
    mul-int/lit8 v10, v10, 0x28

    .line 373
    add-int v6, v10, v4

    .line 375
    :cond_c
    new-instance v2, Lfua;

    .line 377
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    move-result-object v3

    .line 381
    invoke-direct {v2, v1, v3, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    return-object v2

    .line 385
    :pswitch_7
    check-cast v15, Ln39;

    .line 387
    check-cast v14, Lrk9;

    .line 389
    check-cast v13, Lpk9;

    .line 391
    move-object/from16 v0, p1

    .line 393
    check-cast v0, Ljava/lang/Float;

    .line 395
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 398
    move-result v0

    .line 399
    move-object/from16 v1, p2

    .line 401
    check-cast v1, Ljava/lang/Float;

    .line 403
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    iget v1, v15, Ln39;->f:F

    .line 408
    sub-float/2addr v0, v1

    .line 409
    invoke-virtual {v14, v0}, Lrk9;->e(F)F

    .line 412
    move-result v0

    .line 413
    invoke-virtual {v14, v0}, Lrk9;->i(F)J

    .line 416
    move-result-wide v0

    .line 417
    iget-object v2, v13, Lpk9;->a:Lrk9;

    .line 419
    iget-object v3, v2, Lrk9;->k:Lxj9;

    .line 421
    invoke-virtual {v2, v3, v0, v1, v11}, Lrk9;->d(Lxj9;JI)J

    .line 424
    move-result-wide v0

    .line 425
    invoke-virtual {v14, v0, v1}, Lrk9;->h(J)F

    .line 428
    move-result v0

    .line 429
    invoke-virtual {v14, v0}, Lrk9;->e(F)F

    .line 432
    move-result v0

    .line 433
    iget v1, v15, Ln39;->f:F

    .line 435
    add-float/2addr v1, v0

    .line 436
    iput v1, v15, Ln39;->f:F

    .line 438
    return-object v12

    .line 439
    :pswitch_8
    check-cast v15, Ldf6;

    .line 441
    check-cast v14, Lab6;

    .line 443
    check-cast v13, Lhs4;

    .line 445
    move-object/from16 v0, p1

    .line 447
    check-cast v0, Lbp1;

    .line 449
    move-object/from16 v1, p2

    .line 451
    check-cast v1, Ljava/lang/Integer;

    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    invoke-static {v6}, Ldq8;->W(I)I

    .line 459
    move-result v1

    .line 460
    invoke-static {v15, v14, v13, v0, v1}, Ldq8;->n(Ldf6;Lab6;Lhs4;Lbp1;I)V

    .line 463
    return-object v12

    .line 464
    :pswitch_9
    move-object v2, v15

    .line 465
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 467
    move-object v3, v13

    .line 468
    check-cast v3, Lhs4;

    .line 470
    move-object v4, v14

    .line 471
    check-cast v4, Lss4;

    .line 473
    move-object/from16 v0, p1

    .line 475
    check-cast v0, Lbp1;

    .line 477
    move-object/from16 v1, p2

    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 481
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 484
    move-result v1

    .line 485
    and-int/lit8 v5, v1, 0x3

    .line 487
    if-eq v5, v8, :cond_d

    .line 489
    move v10, v11

    .line 490
    :cond_d
    and-int/2addr v1, v11

    .line 491
    move-object v6, v0

    .line 492
    check-cast v6, Lvu4;

    .line 494
    invoke-virtual {v6, v1, v10}, Lvu4;->W(IZ)Z

    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_e

    .line 500
    sget v7, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 502
    const/16 v8, 0x8

    .line 504
    const/4 v5, 0x0

    .line 505
    invoke-static/range {v2 .. v8}, Llj1;->b(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;Lbp1;II)V

    .line 508
    goto :goto_6

    .line 509
    :cond_e
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 512
    :goto_6
    return-object v12

    .line 513
    :pswitch_a
    move-object v0, v15

    .line 514
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 516
    move-object v1, v14

    .line 517
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 519
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 521
    move-object/from16 v2, p1

    .line 523
    check-cast v2, Ljava/lang/Long;

    .line 525
    move-object/from16 v3, p2

    .line 527
    check-cast v3, [D

    .line 529
    sget v4, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    if-eqz v2, :cond_f

    .line 536
    const-string v0, "orientacao"

    .line 538
    goto :goto_9

    .line 539
    :cond_f
    invoke-virtual {v0, v1, v5}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 542
    move-result-object v2

    .line 543
    move-object v4, v2

    .line 544
    new-array v2, v9, [D

    .line 546
    move v5, v10

    .line 547
    :goto_7
    if-ge v5, v9, :cond_11

    .line 549
    if-ltz v5, :cond_10

    .line 551
    array-length v6, v3

    .line 552
    if-ge v5, v6, :cond_10

    .line 554
    aget-wide v6, v3, v5

    .line 556
    goto :goto_8

    .line 557
    :cond_10
    const-wide/16 v6, 0x0

    .line 559
    :goto_8
    aput-wide v6, v2, v5

    .line 561
    add-int/lit8 v5, v5, 0x1

    .line 563
    goto :goto_7

    .line 564
    :cond_11
    const/4 v3, 0x0

    .line 565
    const/4 v5, -0x1

    .line 566
    move-object/from16 v53, v4

    .line 568
    move-object v4, v3

    .line 569
    move-object/from16 v3, v53

    .line 571
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/scripts/PonteDoAe;->u(Lcom/novaeditor/model/Layer;[D[DLjava/lang/Long;I)Ljava/lang/String;

    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 578
    move-result v1

    .line 579
    if-nez v1, :cond_12

    .line 581
    new-instance v1, Lcom/novaeditor/model/Vec3;

    .line 583
    aget-wide v3, v2, v10

    .line 585
    double-to-float v3, v3

    .line 586
    aget-wide v4, v2, v11

    .line 588
    double-to-float v4, v4

    .line 589
    aget-wide v5, v2, v8

    .line 591
    double-to-float v2, v5

    .line 592
    invoke-direct {v1, v3, v4, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 595
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 598
    :cond_12
    :goto_9
    return-object v0

    .line 599
    :pswitch_b
    check-cast v15, Lx14;

    .line 601
    check-cast v14, Lqc;

    .line 603
    check-cast v13, Lvz6;

    .line 605
    move-object/from16 v0, p1

    .line 607
    check-cast v0, Lbp1;

    .line 609
    move-object/from16 v1, p2

    .line 611
    check-cast v1, Ljava/lang/Integer;

    .line 613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    invoke-static {v2}, Ldq8;->W(I)I

    .line 619
    move-result v1

    .line 620
    invoke-static {v15, v14, v13, v0, v1}, Lr08;->d(Lx14;Lqc;Lvz6;Lbp1;I)V

    .line 623
    return-object v12

    .line 624
    :pswitch_c
    check-cast v15, LNextGentXSargent/dex13;

    .line 626
    check-cast v14, Ljava/lang/String;

    .line 628
    check-cast v13, Ly67;

    .line 630
    move-object/from16 v0, p1

    .line 632
    check-cast v0, Lbp1;

    .line 634
    move-object/from16 v1, p2

    .line 636
    check-cast v1, Ljava/lang/Integer;

    .line 638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 641
    move-result v1

    .line 642
    and-int/lit8 v2, v1, 0x3

    .line 644
    if-eq v2, v8, :cond_13

    .line 646
    move v10, v11

    .line 647
    :cond_13
    and-int/2addr v1, v11

    .line 648
    check-cast v0, Lvu4;

    .line 650
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 653
    move-result v1

    .line 654
    if-eqz v1, :cond_16

    .line 656
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 659
    move-result v1

    .line 660
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 663
    move-result v2

    .line 664
    or-int/2addr v1, v2

    .line 665
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 668
    move-result-object v2

    .line 669
    if-nez v1, :cond_14

    .line 671
    if-ne v2, v7, :cond_15

    .line 673
    :cond_14
    new-instance v2, Ltr6;

    .line 675
    invoke-direct {v2, v15, v14, v13, v11}, Ltr6;-><init>(LNextGentXSargent/dex13;Ljava/lang/String;Ly67;I)V

    .line 678
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 681
    :cond_15
    move-object/from16 v16, v2

    .line 683
    check-cast v16, Lhs4;

    .line 685
    sget-object v22, LNextGentXSargent/dex3;->G:Lfn1;

    .line 687
    const/high16 v24, 0x30000000

    .line 689
    const/16 v25, 0x1fe

    .line 691
    const/16 v17, 0x0

    .line 693
    const/16 v18, 0x0

    .line 695
    const/16 v19, 0x0

    .line 697
    const/16 v20, 0x0

    .line 699
    const/16 v21, 0x0

    .line 701
    move-object/from16 v23, v0

    .line 703
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 706
    goto :goto_a

    .line 707
    :cond_16
    move-object/from16 v23, v0

    .line 709
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 712
    :goto_a
    return-object v12

    .line 713
    :pswitch_d
    check-cast v15, Ljava/lang/String;

    .line 715
    check-cast v14, Ljava/util/List;

    .line 717
    check-cast v13, Lfn1;

    .line 719
    move-object/from16 v0, p1

    .line 721
    check-cast v0, Lbp1;

    .line 723
    move-object/from16 v1, p2

    .line 725
    check-cast v1, Ljava/lang/Integer;

    .line 727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-static {v4}, Ldq8;->W(I)I

    .line 733
    move-result v1

    .line 734
    invoke-static {v15, v14, v13, v0, v1}, Lj08;->q(Ljava/lang/String;Ljava/util/List;Lfn1;Lbp1;I)V

    .line 737
    return-object v12

    .line 738
    :pswitch_e
    check-cast v14, Lt04;

    .line 740
    check-cast v15, LNextGentXSargent/dex13;

    .line 742
    check-cast v13, Lcom/novaeditor/model/MatteDeVideo;

    .line 744
    move-object/from16 v0, p1

    .line 746
    check-cast v0, Lbp1;

    .line 748
    move-object/from16 v1, p2

    .line 750
    check-cast v1, Ljava/lang/Integer;

    .line 752
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 755
    move-result v1

    .line 756
    invoke-static {v14, v15, v13, v0, v1}, Lnx1;->t(Lt04;LNextGentXSargent/dex13;Lcom/novaeditor/model/MatteDeVideo;Lbp1;I)V

    .line 759
    return-object v12

    .line 760
    :pswitch_f
    move-object v2, v15

    .line 761
    check-cast v2, LNextGentXSargent/dex13;

    .line 763
    check-cast v14, Lcom/novaeditor/model/LayerContent$Shape;

    .line 765
    check-cast v13, Lcom/novaeditor/model/CaminhoVetorial;

    .line 767
    move-object/from16 v0, p1

    .line 769
    check-cast v0, Lbp1;

    .line 771
    move-object/from16 v1, p2

    .line 773
    check-cast v1, Ljava/lang/Integer;

    .line 775
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 778
    move-result v1

    .line 779
    and-int/lit8 v3, v1, 0x3

    .line 781
    if-eq v3, v8, :cond_17

    .line 783
    move v10, v11

    .line 784
    :cond_17
    and-int/2addr v1, v11

    .line 785
    check-cast v0, Lvu4;

    .line 787
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 790
    move-result v1

    .line 791
    if-eqz v1, :cond_1a

    .line 793
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 800
    move-result v1

    .line 801
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 804
    move-result-object v4

    .line 805
    if-nez v1, :cond_18

    .line 807
    if-ne v4, v7, :cond_19

    .line 809
    :cond_18
    new-instance v4, Lyu7;

    .line 811
    const/16 v1, 0xb

    .line 813
    invoke-direct {v4, v1, v2}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 816
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 819
    :cond_19
    check-cast v4, Lhs4;

    .line 821
    new-instance v5, Lgp2;

    .line 823
    const/high16 v1, 0x43200000    # 160.0f

    .line 825
    invoke-direct {v5, v1}, Lgp2;-><init>(F)V

    .line 828
    new-instance v1, Ldc6;

    .line 830
    const/16 v6, 0xd

    .line 832
    invoke-direct {v1, v6, v13, v2}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 835
    const v6, 0x3129211b

    .line 838
    invoke-static {v6, v1, v0}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 841
    move-result-object v6

    .line 842
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 844
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 846
    sget v7, Lcom/novaeditor/model/CaminhoVetorial;->$stable:I

    .line 848
    or-int/2addr v1, v7

    .line 849
    shl-int/2addr v1, v9

    .line 850
    const/16 v7, 0x6c08

    .line 852
    or-int v8, v7, v1

    .line 854
    const/4 v9, 0x0

    .line 855
    move-object v7, v0

    .line 856
    invoke-static/range {v2 .. v9}, Lyw7;->i(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;Lgp2;Lfn1;Lbp1;II)V

    .line 859
    goto :goto_b

    .line 860
    :cond_1a
    move-object v7, v0

    .line 861
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 864
    :goto_b
    return-object v12

    .line 865
    :pswitch_10
    check-cast v15, Ljava/util/ArrayList;

    .line 867
    check-cast v13, Lss4;

    .line 869
    move-object/from16 v0, p1

    .line 871
    check-cast v0, Lbp1;

    .line 873
    move-object/from16 v1, p2

    .line 875
    check-cast v1, Ljava/lang/Integer;

    .line 877
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    invoke-static {v11}, Ldq8;->W(I)I

    .line 883
    move-result v1

    .line 884
    invoke-static {v15, v14, v13, v0, v1}, Ltu7;->a(Ljava/util/ArrayList;Ljava/lang/Object;Lss4;Lbp1;I)V

    .line 887
    return-object v12

    .line 888
    :pswitch_11
    check-cast v15, Lcl1;

    .line 890
    check-cast v14, Lss4;

    .line 892
    check-cast v13, Ly67;

    .line 894
    move-object/from16 v0, p1

    .line 896
    check-cast v0, Lbp1;

    .line 898
    move-object/from16 v1, p2

    .line 900
    check-cast v1, Ljava/lang/Integer;

    .line 902
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 905
    move-result v1

    .line 906
    and-int/lit8 v2, v1, 0x3

    .line 908
    if-eq v2, v8, :cond_1b

    .line 910
    move v2, v11

    .line 911
    goto :goto_c

    .line 912
    :cond_1b
    move v2, v10

    .line 913
    :goto_c
    and-int/2addr v1, v11

    .line 914
    check-cast v0, Lvu4;

    .line 916
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_1f

    .line 922
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lcl1;

    .line 928
    if-eqz v1, :cond_1c

    .line 930
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Lcl1;

    .line 936
    invoke-static {v1, v15}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 939
    move-result v1

    .line 940
    if-nez v1, :cond_1c

    .line 942
    move/from16 v18, v11

    .line 944
    goto :goto_d

    .line 945
    :cond_1c
    move/from16 v18, v10

    .line 947
    :goto_d
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 950
    move-result v1

    .line 951
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 954
    move-result-object v2

    .line 955
    if-nez v1, :cond_1d

    .line 957
    if-ne v2, v7, :cond_1e

    .line 959
    :cond_1d
    new-instance v2, Lx3;

    .line 961
    const/16 v1, 0x8

    .line 963
    invoke-direct {v2, v14, v13, v1}, Lx3;-><init>(Lss4;Ly67;I)V

    .line 966
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 969
    :cond_1e
    move-object/from16 v16, v2

    .line 971
    check-cast v16, Lhs4;

    .line 973
    sget-object v22, Lrl5;->H0:Lfn1;

    .line 975
    const/high16 v24, 0x30000000

    .line 977
    const/16 v25, 0x1fa

    .line 979
    const/16 v17, 0x0

    .line 981
    const/16 v19, 0x0

    .line 983
    const/16 v20, 0x0

    .line 985
    const/16 v21, 0x0

    .line 987
    move-object/from16 v23, v0

    .line 989
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 992
    goto :goto_e

    .line 993
    :cond_1f
    move-object/from16 v23, v0

    .line 995
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 998
    :goto_e
    return-object v12

    .line 999
    :pswitch_12
    check-cast v15, Ljava/util/ArrayList;

    .line 1001
    check-cast v14, Lq20;

    .line 1003
    check-cast v13, Lz40;

    .line 1005
    move-object/from16 v0, p1

    .line 1007
    check-cast v0, Lbp1;

    .line 1009
    move-object/from16 v1, p2

    .line 1011
    check-cast v1, Ljava/lang/Integer;

    .line 1013
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1016
    move-result v1

    .line 1017
    and-int/lit8 v2, v1, 0x3

    .line 1019
    if-eq v2, v8, :cond_20

    .line 1021
    move v2, v11

    .line 1022
    goto :goto_f

    .line 1023
    :cond_20
    move v2, v10

    .line 1024
    :goto_f
    and-int/2addr v1, v11

    .line 1025
    check-cast v0, Lvu4;

    .line 1027
    invoke-virtual {v0, v1, v2}, Lvu4;->W(IZ)Z

    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_29

    .line 1033
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1036
    move-result v1

    .line 1037
    move v2, v10

    .line 1038
    move v3, v2

    .line 1039
    :goto_10
    if-ge v3, v1, :cond_2a

    .line 1041
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1044
    move-result-object v4

    .line 1045
    add-int/lit8 v3, v3, 0x1

    .line 1047
    add-int/lit8 v6, v2, 0x1

    .line 1049
    if-ltz v2, :cond_28

    .line 1051
    check-cast v4, Ln61;

    .line 1053
    iget-object v8, v4, Ln61;->a:Ljava/lang/String;

    .line 1055
    sget-object v9, Lxra;->a:Lxra;

    .line 1057
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1060
    move-result-object v16

    .line 1061
    iget-object v8, v4, Ln61;->b:Lss4;

    .line 1063
    iget-object v9, v14, Lq20;->c:Lt62;

    .line 1065
    invoke-interface {v8, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    move-result-object v8

    .line 1069
    move-object/from16 v17, v8

    .line 1071
    check-cast v17, Ljava/lang/String;

    .line 1073
    iget-object v8, v4, Ln61;->d:Lws4;

    .line 1075
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1078
    move-result-object v9

    .line 1079
    invoke-interface {v8, v0, v9}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    move-result-object v8

    .line 1083
    check-cast v8, Lhi1;

    .line 1085
    iget-wide v8, v8, Lhi1;->a:J

    .line 1087
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1090
    move-result v18

    .line 1091
    move-object/from16 v29, v5

    .line 1093
    add-int/lit8 v5, v18, -0x1

    .line 1095
    if-ne v2, v5, :cond_21

    .line 1097
    move/from16 v20, v11

    .line 1099
    goto :goto_11

    .line 1100
    :cond_21
    move/from16 v20, v10

    .line 1102
    :goto_11
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1105
    move-result v2

    .line 1106
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1109
    move-result v5

    .line 1110
    or-int/2addr v2, v5

    .line 1111
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1114
    move-result-object v5

    .line 1115
    if-nez v2, :cond_22

    .line 1117
    if-ne v5, v7, :cond_23

    .line 1119
    :cond_22
    new-instance v5, Las7;

    .line 1121
    invoke-direct {v5, v13, v4, v10}, Las7;-><init>(Lz40;Ln61;I)V

    .line 1124
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1127
    :cond_23
    move-object/from16 v21, v5

    .line 1129
    check-cast v21, Lss4;

    .line 1131
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1134
    move-result v2

    .line 1135
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1138
    move-result v5

    .line 1139
    or-int/2addr v2, v5

    .line 1140
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1143
    move-result-object v5

    .line 1144
    if-nez v2, :cond_24

    .line 1146
    if-ne v5, v7, :cond_25

    .line 1148
    :cond_24
    new-instance v5, Las7;

    .line 1150
    invoke-direct {v5, v13, v4, v11}, Las7;-><init>(Lz40;Ln61;I)V

    .line 1153
    invoke-virtual {v0, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1156
    :cond_25
    move-object/from16 v22, v5

    .line 1158
    check-cast v22, Lss4;

    .line 1160
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1163
    move-result v2

    .line 1164
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1167
    move-result-object v4

    .line 1168
    if-nez v2, :cond_26

    .line 1170
    if-ne v4, v7, :cond_27

    .line 1172
    :cond_26
    new-instance v4, Lxr7;

    .line 1174
    const/16 v2, 0x16

    .line 1176
    invoke-direct {v4, v13, v2}, Lxr7;-><init>(Lz40;I)V

    .line 1179
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1182
    :cond_27
    move-object/from16 v23, v4

    .line 1184
    check-cast v23, Lss4;

    .line 1186
    sget v2, Lq20;->z:I

    .line 1188
    shl-int/lit8 v27, v2, 0x15

    .line 1190
    const/16 v28, 0x100

    .line 1192
    const/16 v25, 0x0

    .line 1194
    move-object/from16 v26, v0

    .line 1196
    move-wide/from16 v18, v8

    .line 1198
    move-object/from16 v24, v14

    .line 1200
    invoke-static/range {v16 .. v28}, Lft7;->I(Ljava/lang/String;Ljava/lang/String;JZLss4;Lss4;Lss4;Lq20;Ljava/lang/String;Lbp1;II)V

    .line 1203
    move v2, v6

    .line 1204
    move-object/from16 v5, v29

    .line 1206
    goto/16 :goto_10

    .line 1208
    :cond_28
    move-object/from16 v29, v5

    .line 1210
    invoke-static {}, Lbi1;->b0()V

    .line 1213
    throw v29

    .line 1214
    :cond_29
    move-object/from16 v26, v0

    .line 1216
    invoke-virtual/range {v26 .. v26}, Lvu4;->Z()V

    .line 1219
    :cond_2a
    return-object v12

    .line 1220
    :pswitch_13
    sget-object v0, Lse;->P:Leo1;

    .line 1222
    sget-object v1, Lse;->S:Leo1;

    .line 1224
    sget-object v2, Lse;->Q:Leo1;

    .line 1226
    sget-object v4, Lse;->R:Leo1;

    .line 1228
    check-cast v15, Ljava/util/ArrayList;

    .line 1230
    check-cast v14, Lss4;

    .line 1232
    check-cast v13, Lwh5;

    .line 1234
    move-object/from16 v5, p1

    .line 1236
    check-cast v5, Lbp1;

    .line 1238
    move-object/from16 v6, p2

    .line 1240
    check-cast v6, Ljava/lang/Integer;

    .line 1242
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1245
    move-result v6

    .line 1246
    sget-object v9, Lse;->u:Lht0;

    .line 1248
    move/from16 v17, v11

    .line 1250
    sget-object v11, Lse;->w:Lgt0;

    .line 1252
    and-int/lit8 v3, v6, 0x3

    .line 1254
    if-eq v3, v8, :cond_2b

    .line 1256
    move/from16 v3, v17

    .line 1258
    goto :goto_12

    .line 1259
    :cond_2b
    move v3, v10

    .line 1260
    :goto_12
    and-int/lit8 v6, v6, 0x1

    .line 1262
    check-cast v5, Lvu4;

    .line 1264
    invoke-virtual {v5, v6, v3}, Lvu4;->W(IZ)Z

    .line 1267
    move-result v3

    .line 1268
    if-eqz v3, :cond_4c

    .line 1270
    const/16 v22, 0x0

    .line 1272
    const/16 v24, 0x5

    .line 1274
    sget-object v25, Lsz6;->a:Lsz6;

    .line 1276
    const/16 v20, 0x0

    .line 1278
    const/high16 v29, 0x40c00000    # 6.0f

    .line 1280
    move/from16 v23, v29

    .line 1282
    move-object/from16 v19, v25

    .line 1284
    move/from16 v21, v29

    .line 1286
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1289
    move-result-object v3

    .line 1290
    move-object/from16 v6, v19

    .line 1292
    sget-object v8, Lr90;->c:Ll90;

    .line 1294
    move-object/from16 v44, v12

    .line 1296
    invoke-static {v8, v11, v5, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1299
    move-result-object v12

    .line 1300
    move-object/from16 p0, v11

    .line 1302
    iget-wide v10, v5, Lvu4;->T:J

    .line 1304
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1307
    move-result v10

    .line 1308
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1311
    move-result-object v11

    .line 1312
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1315
    move-result-object v3

    .line 1316
    sget-object v19, Lto1;->d:Lse;

    .line 1318
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1324
    move/from16 p1, v10

    .line 1326
    iget-boolean v10, v5, Lvu4;->S:Z

    .line 1328
    move/from16 v19, v10

    .line 1330
    sget-object v10, Lx06;->Z:Lqs5;

    .line 1332
    if-eqz v19, :cond_2c

    .line 1334
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 1337
    goto :goto_13

    .line 1338
    :cond_2c
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1341
    :goto_13
    invoke-static {v5, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1344
    invoke-static {v5, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1347
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    move-result-object v11

    .line 1351
    invoke-static {v5, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1354
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 1357
    invoke-static {v5, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1360
    const v3, 0x35fc819c

    .line 1363
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 1366
    new-instance v3, Ljava/util/ArrayList;

    .line 1368
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1371
    sget-object v11, Lov0;->m:Liw3;

    .line 1373
    invoke-virtual {v11}, Lu6;->iterator()Ljava/util/Iterator;

    .line 1376
    move-result-object v11

    .line 1377
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    move-result v12

    .line 1381
    if-eqz v12, :cond_2e

    .line 1383
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    move-result-object v12

    .line 1387
    move-object/from16 p1, v11

    .line 1389
    move-object v11, v12

    .line 1390
    check-cast v11, Lov0;

    .line 1392
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1395
    move-result v11

    .line 1396
    if-nez v11, :cond_2d

    .line 1398
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    :cond_2d
    move-object/from16 v11, p1

    .line 1403
    goto :goto_14

    .line 1404
    :cond_2e
    invoke-static {v15, v3}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1411
    move-result v11

    .line 1412
    move-object/from16 v45, v13

    .line 1414
    const/4 v12, 0x0

    .line 1415
    :goto_15
    sget-object v13, Lr90;->a:Lk90;

    .line 1417
    if-ge v12, v11, :cond_3a

    .line 1419
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1422
    move-result-object v19

    .line 1423
    add-int/lit8 v12, v12, 0x1

    .line 1425
    move-object/from16 p2, v3

    .line 1427
    move-object/from16 v3, v19

    .line 1429
    check-cast v3, Lov0;

    .line 1431
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1434
    move-result v46

    .line 1435
    move/from16 v47, v11

    .line 1437
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1440
    move-result v11

    .line 1441
    move/from16 v48, v12

    .line 1443
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1445
    invoke-static {v6, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1448
    move-result-object v26

    .line 1449
    const/16 v30, 0x0

    .line 1451
    const/16 v31, 0xa

    .line 1453
    const/high16 v27, 0x41600000    # 14.0f

    .line 1455
    const/16 v28, 0x0

    .line 1457
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1460
    move-result-object v12

    .line 1461
    move-object/from16 v49, v6

    .line 1463
    move/from16 v50, v29

    .line 1465
    const/16 v6, 0x30

    .line 1467
    invoke-static {v13, v9, v5, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1470
    move-result-object v6

    .line 1471
    move-object/from16 v52, v8

    .line 1473
    move-object/from16 v51, v9

    .line 1475
    iget-wide v8, v5, Lvu4;->T:J

    .line 1477
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1480
    move-result v8

    .line 1481
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1484
    move-result-object v9

    .line 1485
    invoke-static {v5, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1488
    move-result-object v12

    .line 1489
    sget-object v13, Lto1;->d:Lse;

    .line 1491
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1497
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 1499
    if-eqz v13, :cond_2f

    .line 1501
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 1504
    goto :goto_16

    .line 1505
    :cond_2f
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1508
    :goto_16
    invoke-static {v5, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1511
    invoke-static {v5, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1514
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1517
    move-result-object v6

    .line 1518
    invoke-static {v5, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1521
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 1524
    invoke-static {v5, v0, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1527
    iget-object v6, v3, Lov0;->f:Ljava/lang/String;

    .line 1529
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1532
    move-result-object v19

    .line 1533
    sget-object v6, Lkva;->a:Lzz9;

    .line 1535
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1538
    move-result-object v6

    .line 1539
    check-cast v6, Liva;

    .line 1541
    iget-object v6, v6, Liva;->m:Lkia;

    .line 1543
    if-eqz v46, :cond_30

    .line 1545
    const v8, -0x7ca6d974

    .line 1548
    invoke-virtual {v5, v8}, Lvu4;->f0(I)V

    .line 1551
    sget-object v8, Lpj1;->a:Lzz9;

    .line 1553
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1556
    move-result-object v8

    .line 1557
    check-cast v8, Lnj1;

    .line 1559
    iget-wide v8, v8, Lnj1;->q:J

    .line 1561
    const/4 v12, 0x0

    .line 1562
    :goto_17
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 1565
    move-wide/from16 v21, v8

    .line 1567
    goto :goto_18

    .line 1568
    :cond_30
    const/4 v12, 0x0

    .line 1569
    const v8, -0x7ca6d64f

    .line 1572
    invoke-virtual {v5, v8}, Lvu4;->f0(I)V

    .line 1575
    sget-object v8, Lpj1;->a:Lzz9;

    .line 1577
    invoke-virtual {v5, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1580
    move-result-object v8

    .line 1581
    check-cast v8, Lnj1;

    .line 1583
    iget-wide v8, v8, Lnj1;->s:J

    .line 1585
    goto :goto_17

    .line 1586
    :goto_18
    new-instance v8, Lm16;

    .line 1588
    move/from16 v9, v17

    .line 1590
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1592
    invoke-direct {v8, v12, v9}, Lm16;-><init>(FZ)V

    .line 1595
    const/16 v42, 0x0

    .line 1597
    const v43, 0x1fff8

    .line 1600
    const-wide/16 v23, 0x0

    .line 1602
    const/16 v25, 0x0

    .line 1604
    const/16 v26, 0x0

    .line 1606
    const/16 v27, 0x0

    .line 1608
    const-wide/16 v28, 0x0

    .line 1610
    const/16 v30, 0x0

    .line 1612
    const/16 v31, 0x0

    .line 1614
    const-wide/16 v32, 0x0

    .line 1616
    const/16 v34, 0x0

    .line 1618
    const/16 v35, 0x0

    .line 1620
    const/16 v36, 0x0

    .line 1622
    const/16 v37, 0x0

    .line 1624
    const/16 v38, 0x0

    .line 1626
    const/16 v41, 0x0

    .line 1628
    move-object/from16 v40, v5

    .line 1630
    move-object/from16 v39, v6

    .line 1632
    move-object/from16 v20, v8

    .line 1634
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1637
    if-eqz v46, :cond_37

    .line 1639
    const v6, -0x1831cdac

    .line 1642
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 1645
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1648
    move-result v6

    .line 1649
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1652
    move-result v8

    .line 1653
    invoke-virtual {v5, v8}, Lvu4;->e(I)Z

    .line 1656
    move-result v8

    .line 1657
    or-int/2addr v6, v8

    .line 1658
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1661
    move-result-object v8

    .line 1662
    if-nez v6, :cond_31

    .line 1664
    if-ne v8, v7, :cond_32

    .line 1666
    :cond_31
    new-instance v8, Lbs7;

    .line 1668
    const/4 v12, 0x0

    .line 1669
    invoke-direct {v8, v14, v3, v12}, Lbs7;-><init>(Lss4;Lov0;I)V

    .line 1672
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1675
    :cond_32
    move-object/from16 v19, v8

    .line 1677
    check-cast v19, Lhs4;

    .line 1679
    if-lez v11, :cond_33

    .line 1681
    const/16 v21, 0x1

    .line 1683
    goto :goto_19

    .line 1684
    :cond_33
    const/16 v21, 0x0

    .line 1686
    :goto_19
    sget-object v24, Lql5;->k0:Lfn1;

    .line 1688
    const/high16 v26, 0x180000

    .line 1690
    const/16 v27, 0x3a

    .line 1692
    const/16 v20, 0x0

    .line 1694
    const/16 v22, 0x0

    .line 1696
    const/16 v23, 0x0

    .line 1698
    move-object/from16 v25, v5

    .line 1700
    invoke-static/range {v19 .. v27}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 1703
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1706
    move-result v6

    .line 1707
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1710
    move-result v8

    .line 1711
    invoke-virtual {v5, v8}, Lvu4;->e(I)Z

    .line 1714
    move-result v8

    .line 1715
    or-int/2addr v6, v8

    .line 1716
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1719
    move-result-object v8

    .line 1720
    if-nez v6, :cond_35

    .line 1722
    if-ne v8, v7, :cond_34

    .line 1724
    goto :goto_1a

    .line 1725
    :cond_34
    const/4 v9, 0x1

    .line 1726
    goto :goto_1b

    .line 1727
    :cond_35
    :goto_1a
    new-instance v8, Lbs7;

    .line 1729
    const/4 v9, 0x1

    .line 1730
    invoke-direct {v8, v14, v3, v9}, Lbs7;-><init>(Lss4;Lov0;I)V

    .line 1733
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1736
    :goto_1b
    move-object/from16 v19, v8

    .line 1738
    check-cast v19, Lhs4;

    .line 1740
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1743
    move-result v6

    .line 1744
    sub-int/2addr v6, v9

    .line 1745
    if-ge v11, v6, :cond_36

    .line 1747
    const/16 v21, 0x1

    .line 1749
    goto :goto_1c

    .line 1750
    :cond_36
    const/16 v21, 0x0

    .line 1752
    :goto_1c
    sget-object v24, Lql5;->l0:Lfn1;

    .line 1754
    const/high16 v26, 0x180000

    .line 1756
    const/16 v27, 0x3a

    .line 1758
    const/16 v20, 0x0

    .line 1760
    const/16 v22, 0x0

    .line 1762
    const/16 v23, 0x0

    .line 1764
    move-object/from16 v25, v5

    .line 1766
    invoke-static/range {v19 .. v27}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 1769
    const/4 v12, 0x0

    .line 1770
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 1773
    goto :goto_1d

    .line 1774
    :cond_37
    const/4 v12, 0x0

    .line 1775
    const v6, -0x182a9a81

    .line 1778
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 1781
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 1784
    :goto_1d
    iget-boolean v6, v3, Lov0;->i:Z

    .line 1786
    const/16 v17, 0x1

    .line 1788
    xor-int/lit8 v22, v6, 0x1

    .line 1790
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1793
    move-result v6

    .line 1794
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1797
    move-result v8

    .line 1798
    invoke-virtual {v5, v8}, Lvu4;->e(I)Z

    .line 1801
    move-result v8

    .line 1802
    or-int/2addr v6, v8

    .line 1803
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1806
    move-result-object v8

    .line 1807
    if-nez v6, :cond_38

    .line 1809
    if-ne v8, v7, :cond_39

    .line 1811
    :cond_38
    new-instance v8, Lme7;

    .line 1813
    const/16 v6, 0xe

    .line 1815
    invoke-direct {v8, v6, v14, v3}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1818
    invoke-virtual {v5, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1821
    :cond_39
    move-object/from16 v20, v8

    .line 1823
    check-cast v20, Lss4;

    .line 1825
    const/16 v25, 0x0

    .line 1827
    const/16 v26, 0x6c

    .line 1829
    const/16 v21, 0x0

    .line 1831
    const/16 v23, 0x0

    .line 1833
    move-object/from16 v24, v5

    .line 1835
    move/from16 v19, v46

    .line 1837
    invoke-static/range {v19 .. v26}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1840
    const/4 v9, 0x1

    .line 1841
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 1844
    move-object/from16 v3, p2

    .line 1846
    move/from16 v17, v9

    .line 1848
    move/from16 v11, v47

    .line 1850
    move/from16 v12, v48

    .line 1852
    move-object/from16 v6, v49

    .line 1854
    move/from16 v29, v50

    .line 1856
    move-object/from16 v9, v51

    .line 1858
    move-object/from16 v8, v52

    .line 1860
    goto/16 :goto_15

    .line 1862
    :cond_3a
    move-object/from16 v49, v6

    .line 1864
    move-object/from16 v52, v8

    .line 1866
    move-object/from16 v51, v9

    .line 1868
    move/from16 v9, v17

    .line 1870
    const/4 v12, 0x0

    .line 1871
    invoke-virtual {v5, v12}, Lvu4;->r(Z)V

    .line 1874
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 1877
    const/16 v27, 0x0

    .line 1879
    const/16 v30, 0x2

    .line 1881
    const/high16 v26, 0x41600000    # 14.0f

    .line 1883
    move/from16 v28, v26

    .line 1885
    move/from16 v29, v26

    .line 1887
    move-object/from16 v25, v49

    .line 1889
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1892
    move-result-object v3

    .line 1893
    move-object/from16 v6, p0

    .line 1895
    invoke-static {v8, v6, v5, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1898
    move-result-object v6

    .line 1899
    iget-wide v8, v5, Lvu4;->T:J

    .line 1901
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1904
    move-result v8

    .line 1905
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 1908
    move-result-object v9

    .line 1909
    invoke-static {v5, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1912
    move-result-object v3

    .line 1913
    sget-object v11, Lto1;->d:Lse;

    .line 1915
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 1921
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 1923
    if-eqz v11, :cond_3b

    .line 1925
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 1928
    goto :goto_1e

    .line 1929
    :cond_3b
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 1932
    :goto_1e
    invoke-static {v5, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1935
    invoke-static {v5, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1938
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1941
    move-result-object v6

    .line 1942
    invoke-static {v5, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1945
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 1948
    invoke-static {v5, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1951
    const-string v3, "Cart\u00e3o de boas-vindas"

    .line 1953
    sget-object v6, Lxra;->a:Lxra;

    .line 1955
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1958
    move-result-object v19

    .line 1959
    sget-object v3, Lkva;->a:Lzz9;

    .line 1961
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1964
    move-result-object v3

    .line 1965
    check-cast v3, Liva;

    .line 1967
    iget-object v3, v3, Liva;->m:Lkia;

    .line 1969
    sget-object v6, Lpj1;->a:Lzz9;

    .line 1971
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1974
    move-result-object v6

    .line 1975
    check-cast v6, Lnj1;

    .line 1977
    iget-wide v8, v6, Lnj1;->q:J

    .line 1979
    const/16 v42, 0x0

    .line 1981
    const v43, 0x1fffa

    .line 1984
    const/16 v20, 0x0

    .line 1986
    const-wide/16 v23, 0x0

    .line 1988
    const/16 v25, 0x0

    .line 1990
    const/16 v26, 0x0

    .line 1992
    const/16 v27, 0x0

    .line 1994
    const-wide/16 v28, 0x0

    .line 1996
    const/16 v30, 0x0

    .line 1998
    const/16 v31, 0x0

    .line 2000
    const-wide/16 v32, 0x0

    .line 2002
    const/16 v34, 0x0

    .line 2004
    const/16 v35, 0x0

    .line 2006
    const/16 v36, 0x0

    .line 2008
    const/16 v37, 0x0

    .line 2010
    const/16 v38, 0x0

    .line 2012
    const/16 v41, 0x0

    .line 2014
    move-object/from16 v39, v3

    .line 2016
    move-object/from16 v40, v5

    .line 2018
    move-wide/from16 v21, v8

    .line 2020
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2023
    new-instance v3, Ljava/util/ArrayList;

    .line 2025
    sget-object v6, Ld81;->m:Liw3;

    .line 2027
    const/16 v8, 0xa

    .line 2029
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2032
    move-result v9

    .line 2033
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 2036
    invoke-virtual {v6}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2039
    move-result-object v6

    .line 2040
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2043
    move-result v9

    .line 2044
    if-eqz v9, :cond_3c

    .line 2046
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2049
    move-result-object v9

    .line 2050
    check-cast v9, Ld81;

    .line 2052
    iget-object v9, v9, Ld81;->f:Ljava/lang/String;

    .line 2054
    sget-object v11, Lxra;->a:Lxra;

    .line 2056
    invoke-virtual {v11, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    move-result-object v9

    .line 2060
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2063
    goto :goto_1f

    .line 2064
    :cond_3c
    move-object/from16 v9, v45

    .line 2066
    iget-object v6, v9, Lwh5;->b:Ld81;

    .line 2068
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2071
    move-result v6

    .line 2072
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2075
    move-result v11

    .line 2076
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2079
    move-result-object v12

    .line 2080
    if-nez v11, :cond_3e

    .line 2082
    if-ne v12, v7, :cond_3d

    .line 2084
    goto :goto_20

    .line 2085
    :cond_3d
    const/4 v11, 0x0

    .line 2086
    goto :goto_21

    .line 2087
    :cond_3e
    :goto_20
    new-instance v12, Lcs7;

    .line 2089
    const/4 v11, 0x0

    .line 2090
    invoke-direct {v12, v14, v11}, Lcs7;-><init>(Lss4;I)V

    .line 2093
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2096
    :goto_21
    check-cast v12, Lss4;

    .line 2098
    invoke-static {v3, v6, v12, v5, v11}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2101
    const-string v3, "Textos do cart\u00e3o"

    .line 2103
    sget-object v6, Lxra;->a:Lxra;

    .line 2105
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2108
    move-result-object v19

    .line 2109
    sget-object v3, Lkva;->a:Lzz9;

    .line 2111
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2114
    move-result-object v3

    .line 2115
    check-cast v3, Liva;

    .line 2117
    iget-object v3, v3, Liva;->n:Lkia;

    .line 2119
    sget-object v6, Lpj1;->a:Lzz9;

    .line 2121
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2124
    move-result-object v6

    .line 2125
    check-cast v6, Lnj1;

    .line 2127
    iget-wide v11, v6, Lnj1;->s:J

    .line 2129
    const/16 v29, 0x0

    .line 2131
    const/16 v30, 0xd

    .line 2133
    const/16 v26, 0x0

    .line 2135
    const/high16 v27, 0x41200000    # 10.0f

    .line 2137
    const/16 v28, 0x0

    .line 2139
    move-object/from16 v25, v49

    .line 2141
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2144
    move-result-object v20

    .line 2145
    move-object/from16 v6, v25

    .line 2147
    const/16 v42, 0x0

    .line 2149
    const v43, 0x1fff8

    .line 2152
    const-wide/16 v23, 0x0

    .line 2154
    const/16 v25, 0x0

    .line 2156
    const/16 v26, 0x0

    .line 2158
    const/16 v27, 0x0

    .line 2160
    const-wide/16 v28, 0x0

    .line 2162
    const/16 v30, 0x0

    .line 2164
    const/16 v31, 0x0

    .line 2166
    const-wide/16 v32, 0x0

    .line 2168
    const/16 v34, 0x0

    .line 2170
    const/16 v35, 0x0

    .line 2172
    const/16 v36, 0x0

    .line 2174
    const/16 v37, 0x0

    .line 2176
    const/16 v38, 0x0

    .line 2178
    const/16 v41, 0x30

    .line 2180
    move-object/from16 v39, v3

    .line 2182
    move-object/from16 v40, v5

    .line 2184
    move-wide/from16 v21, v11

    .line 2186
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2189
    const v3, 0x192320b6

    .line 2192
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 2195
    sget-object v3, Lkja;->o:Liw3;

    .line 2197
    invoke-virtual {v3}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2200
    move-result-object v3

    .line 2201
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2204
    move-result v11

    .line 2205
    if-eqz v11, :cond_42

    .line 2207
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2210
    move-result-object v11

    .line 2211
    check-cast v11, Lkja;

    .line 2213
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2215
    invoke-static {v6, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2218
    move-result-object v15

    .line 2219
    move-object/from16 p1, v3

    .line 2221
    move-object/from16 v12, v51

    .line 2223
    const/16 v8, 0x30

    .line 2225
    invoke-static {v13, v12, v5, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2228
    move-result-object v3

    .line 2229
    move-object/from16 v45, v9

    .line 2231
    iget-wide v8, v5, Lvu4;->T:J

    .line 2233
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2236
    move-result v8

    .line 2237
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 2240
    move-result-object v9

    .line 2241
    invoke-static {v5, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2244
    move-result-object v15

    .line 2245
    sget-object v19, Lto1;->d:Lse;

    .line 2247
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 2253
    move-object/from16 v49, v6

    .line 2255
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 2257
    if-eqz v6, :cond_3f

    .line 2259
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 2262
    goto :goto_23

    .line 2263
    :cond_3f
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 2266
    :goto_23
    invoke-static {v5, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2269
    invoke-static {v5, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2275
    move-result-object v3

    .line 2276
    invoke-static {v5, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2279
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 2282
    invoke-static {v5, v0, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2285
    iget-object v3, v11, Lkja;->f:Ljava/lang/String;

    .line 2287
    sget-object v6, Lxra;->a:Lxra;

    .line 2289
    invoke-virtual {v6, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2292
    move-result-object v19

    .line 2293
    sget-object v3, Lkva;->a:Lzz9;

    .line 2295
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2298
    move-result-object v3

    .line 2299
    check-cast v3, Liva;

    .line 2301
    iget-object v3, v3, Liva;->k:Lkia;

    .line 2303
    sget-object v6, Lpj1;->a:Lzz9;

    .line 2305
    invoke-virtual {v5, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2308
    move-result-object v6

    .line 2309
    check-cast v6, Lnj1;

    .line 2311
    iget-wide v8, v6, Lnj1;->q:J

    .line 2313
    new-instance v6, Lm16;

    .line 2315
    move-object/from16 v18, v0

    .line 2317
    const/4 v0, 0x1

    .line 2318
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2320
    invoke-direct {v6, v15, v0}, Lm16;-><init>(FZ)V

    .line 2323
    const/16 v42, 0x0

    .line 2325
    const v43, 0x1fff8

    .line 2328
    const-wide/16 v23, 0x0

    .line 2330
    const/16 v25, 0x0

    .line 2332
    const/16 v26, 0x0

    .line 2334
    const/16 v27, 0x0

    .line 2336
    const-wide/16 v28, 0x0

    .line 2338
    const/16 v30, 0x0

    .line 2340
    const/16 v31, 0x0

    .line 2342
    const-wide/16 v32, 0x0

    .line 2344
    const/16 v34, 0x0

    .line 2346
    const/16 v35, 0x0

    .line 2348
    const/16 v36, 0x0

    .line 2350
    const/16 v37, 0x0

    .line 2352
    const/16 v38, 0x0

    .line 2354
    const/16 v41, 0x0

    .line 2356
    move-object/from16 v39, v3

    .line 2358
    move-object/from16 v40, v5

    .line 2360
    move-object/from16 v20, v6

    .line 2362
    move-wide/from16 v21, v8

    .line 2364
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2367
    move-object/from16 v9, v45

    .line 2369
    invoke-virtual {v9, v11}, Lwh5;->c(Lkja;)Z

    .line 2372
    move-result v19

    .line 2373
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2376
    move-result v0

    .line 2377
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2380
    move-result v3

    .line 2381
    invoke-virtual {v5, v3}, Lvu4;->e(I)Z

    .line 2384
    move-result v3

    .line 2385
    or-int/2addr v0, v3

    .line 2386
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2389
    move-result-object v3

    .line 2390
    if-nez v0, :cond_40

    .line 2392
    if-ne v3, v7, :cond_41

    .line 2394
    :cond_40
    new-instance v3, Lme7;

    .line 2396
    const/16 v0, 0xf

    .line 2398
    invoke-direct {v3, v0, v14, v11}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2401
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2404
    :cond_41
    move-object/from16 v20, v3

    .line 2406
    check-cast v20, Lss4;

    .line 2408
    const/16 v25, 0x0

    .line 2410
    const/16 v26, 0x7c

    .line 2412
    const/16 v21, 0x0

    .line 2414
    const/16 v22, 0x0

    .line 2416
    const/16 v23, 0x0

    .line 2418
    move-object/from16 v24, v5

    .line 2420
    invoke-static/range {v19 .. v26}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 2423
    const/4 v0, 0x1

    .line 2424
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 2427
    move-object/from16 v3, p1

    .line 2429
    move-object/from16 v51, v12

    .line 2431
    move-object/from16 v0, v18

    .line 2433
    move-object/from16 v6, v49

    .line 2435
    const/16 v8, 0xa

    .line 2437
    goto/16 :goto_22

    .line 2439
    :cond_42
    move-object/from16 v49, v6

    .line 2441
    const/4 v11, 0x0

    .line 2442
    invoke-virtual {v5, v11}, Lvu4;->r(Z)V

    .line 2445
    const-string v0, "Seus projetos"

    .line 2447
    sget-object v1, Lxra;->a:Lxra;

    .line 2449
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2452
    move-result-object v19

    .line 2453
    sget-object v0, Lkva;->a:Lzz9;

    .line 2455
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2458
    move-result-object v0

    .line 2459
    check-cast v0, Liva;

    .line 2461
    iget-object v0, v0, Liva;->m:Lkia;

    .line 2463
    sget-object v1, Lpj1;->a:Lzz9;

    .line 2465
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2468
    move-result-object v1

    .line 2469
    check-cast v1, Lnj1;

    .line 2471
    iget-wide v1, v1, Lnj1;->q:J

    .line 2473
    const/16 v29, 0x0

    .line 2475
    const/16 v30, 0xd

    .line 2477
    const/16 v26, 0x0

    .line 2479
    const/high16 v27, 0x41400000    # 12.0f

    .line 2481
    const/16 v28, 0x0

    .line 2483
    move-object/from16 v25, v49

    .line 2485
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2488
    move-result-object v20

    .line 2489
    move/from16 v3, v27

    .line 2491
    const/16 v42, 0x0

    .line 2493
    const v43, 0x1fff8

    .line 2496
    const-wide/16 v23, 0x0

    .line 2498
    const/16 v25, 0x0

    .line 2500
    const/16 v26, 0x0

    .line 2502
    const/16 v27, 0x0

    .line 2504
    const-wide/16 v28, 0x0

    .line 2506
    const/16 v30, 0x0

    .line 2508
    const/16 v31, 0x0

    .line 2510
    const-wide/16 v32, 0x0

    .line 2512
    const/16 v34, 0x0

    .line 2514
    const/16 v35, 0x0

    .line 2516
    const/16 v36, 0x0

    .line 2518
    const/16 v37, 0x0

    .line 2520
    const/16 v38, 0x0

    .line 2522
    const/16 v41, 0x30

    .line 2524
    move-object/from16 v39, v0

    .line 2526
    move-wide/from16 v21, v1

    .line 2528
    move-object/from16 v40, v5

    .line 2530
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2533
    new-instance v0, Ljava/util/ArrayList;

    .line 2535
    sget-object v1, Luu8;->n:Liw3;

    .line 2537
    const/16 v2, 0xa

    .line 2539
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2542
    move-result v4

    .line 2543
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2546
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2549
    move-result-object v1

    .line 2550
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2553
    move-result v2

    .line 2554
    if-eqz v2, :cond_43

    .line 2556
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2559
    move-result-object v2

    .line 2560
    check-cast v2, Luu8;

    .line 2562
    iget-object v2, v2, Luu8;->f:Ljava/lang/String;

    .line 2564
    sget-object v4, Lxra;->a:Lxra;

    .line 2566
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2569
    move-result-object v2

    .line 2570
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2573
    goto :goto_24

    .line 2574
    :cond_43
    iget-object v1, v9, Lwh5;->c:Luu8;

    .line 2576
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2579
    move-result v1

    .line 2580
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2583
    move-result v2

    .line 2584
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2587
    move-result-object v4

    .line 2588
    if-nez v2, :cond_44

    .line 2590
    if-ne v4, v7, :cond_45

    .line 2592
    :cond_44
    new-instance v4, Lcs7;

    .line 2594
    const/4 v2, 0x1

    .line 2595
    invoke-direct {v4, v14, v2}, Lcs7;-><init>(Lss4;I)V

    .line 2598
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2601
    :cond_45
    check-cast v4, Lss4;

    .line 2603
    const/4 v12, 0x0

    .line 2604
    invoke-static {v0, v1, v4, v5, v12}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2607
    const-string v0, "Ferramentas de IA"

    .line 2609
    sget-object v1, Lxra;->a:Lxra;

    .line 2611
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2614
    move-result-object v19

    .line 2615
    sget-object v0, Lkva;->a:Lzz9;

    .line 2617
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2620
    move-result-object v0

    .line 2621
    check-cast v0, Liva;

    .line 2623
    iget-object v0, v0, Liva;->m:Lkia;

    .line 2625
    sget-object v1, Lpj1;->a:Lzz9;

    .line 2627
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2630
    move-result-object v1

    .line 2631
    check-cast v1, Lnj1;

    .line 2633
    iget-wide v1, v1, Lnj1;->q:J

    .line 2635
    const/16 v29, 0x0

    .line 2637
    const/16 v30, 0xd

    .line 2639
    const/16 v26, 0x0

    .line 2641
    const/16 v28, 0x0

    .line 2643
    move/from16 v27, v3

    .line 2645
    move-object/from16 v25, v49

    .line 2647
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2650
    move-result-object v20

    .line 2651
    const/16 v42, 0x0

    .line 2653
    const v43, 0x1fff8

    .line 2656
    const-wide/16 v23, 0x0

    .line 2658
    const/16 v25, 0x0

    .line 2660
    const/16 v26, 0x0

    .line 2662
    const/16 v27, 0x0

    .line 2664
    const-wide/16 v28, 0x0

    .line 2666
    const/16 v30, 0x0

    .line 2668
    const/16 v31, 0x0

    .line 2670
    const-wide/16 v32, 0x0

    .line 2672
    const/16 v34, 0x0

    .line 2674
    const/16 v35, 0x0

    .line 2676
    const/16 v36, 0x0

    .line 2678
    const/16 v37, 0x0

    .line 2680
    const/16 v38, 0x0

    .line 2682
    const/16 v41, 0x30

    .line 2684
    move-object/from16 v39, v0

    .line 2686
    move-wide/from16 v21, v1

    .line 2688
    move-object/from16 v40, v5

    .line 2690
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2693
    new-instance v0, Ljava/util/ArrayList;

    .line 2695
    sget-object v1, Lgb4;->m:Liw3;

    .line 2697
    const/16 v2, 0xa

    .line 2699
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2702
    move-result v4

    .line 2703
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2706
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2709
    move-result-object v1

    .line 2710
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2713
    move-result v2

    .line 2714
    if-eqz v2, :cond_46

    .line 2716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2719
    move-result-object v2

    .line 2720
    check-cast v2, Lgb4;

    .line 2722
    iget-object v2, v2, Lgb4;->f:Ljava/lang/String;

    .line 2724
    sget-object v4, Lxra;->a:Lxra;

    .line 2726
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2729
    move-result-object v2

    .line 2730
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2733
    goto :goto_25

    .line 2734
    :cond_46
    iget-object v1, v9, Lwh5;->d:Lgb4;

    .line 2736
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2739
    move-result v1

    .line 2740
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2743
    move-result v2

    .line 2744
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2747
    move-result-object v4

    .line 2748
    if-nez v2, :cond_47

    .line 2750
    if-ne v4, v7, :cond_48

    .line 2752
    :cond_47
    new-instance v4, Lcs7;

    .line 2754
    const/4 v2, 0x2

    .line 2755
    invoke-direct {v4, v14, v2}, Lcs7;-><init>(Lss4;I)V

    .line 2758
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2761
    :cond_48
    check-cast v4, Lss4;

    .line 2763
    const/4 v12, 0x0

    .line 2764
    invoke-static {v0, v1, v4, v5, v12}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2767
    const-string v0, "Barra de baixo"

    .line 2769
    sget-object v1, Lxra;->a:Lxra;

    .line 2771
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2774
    move-result-object v19

    .line 2775
    sget-object v0, Lkva;->a:Lzz9;

    .line 2777
    invoke-virtual {v5, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2780
    move-result-object v0

    .line 2781
    check-cast v0, Liva;

    .line 2783
    iget-object v0, v0, Liva;->m:Lkia;

    .line 2785
    sget-object v1, Lpj1;->a:Lzz9;

    .line 2787
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2790
    move-result-object v1

    .line 2791
    check-cast v1, Lnj1;

    .line 2793
    iget-wide v1, v1, Lnj1;->q:J

    .line 2795
    const/16 v29, 0x0

    .line 2797
    const/16 v30, 0xd

    .line 2799
    const/16 v26, 0x0

    .line 2801
    const/16 v28, 0x0

    .line 2803
    move/from16 v27, v3

    .line 2805
    move-object/from16 v25, v49

    .line 2807
    invoke-static/range {v25 .. v30}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2810
    move-result-object v20

    .line 2811
    const/16 v42, 0x0

    .line 2813
    const v43, 0x1fff8

    .line 2816
    const-wide/16 v23, 0x0

    .line 2818
    const/16 v25, 0x0

    .line 2820
    const/16 v26, 0x0

    .line 2822
    const/16 v27, 0x0

    .line 2824
    const-wide/16 v28, 0x0

    .line 2826
    const/16 v30, 0x0

    .line 2828
    const/16 v31, 0x0

    .line 2830
    const-wide/16 v32, 0x0

    .line 2832
    const/16 v34, 0x0

    .line 2834
    const/16 v35, 0x0

    .line 2836
    const/16 v36, 0x0

    .line 2838
    const/16 v37, 0x0

    .line 2840
    const/16 v38, 0x0

    .line 2842
    const/16 v41, 0x30

    .line 2844
    move-object/from16 v39, v0

    .line 2846
    move-wide/from16 v21, v1

    .line 2848
    move-object/from16 v40, v5

    .line 2850
    invoke-static/range {v19 .. v43}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2853
    new-instance v0, Ljava/util/ArrayList;

    .line 2855
    sget-object v1, Lmp0;->l:Liw3;

    .line 2857
    const/16 v2, 0xa

    .line 2859
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 2862
    move-result v2

    .line 2863
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2866
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 2869
    move-result-object v1

    .line 2870
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2873
    move-result v2

    .line 2874
    if-eqz v2, :cond_49

    .line 2876
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2879
    move-result-object v2

    .line 2880
    check-cast v2, Lmp0;

    .line 2882
    iget-object v2, v2, Lmp0;->f:Ljava/lang/String;

    .line 2884
    sget-object v3, Lxra;->a:Lxra;

    .line 2886
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2889
    move-result-object v2

    .line 2890
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2893
    goto :goto_26

    .line 2894
    :cond_49
    iget-object v1, v9, Lwh5;->e:Lmp0;

    .line 2896
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2899
    move-result v1

    .line 2900
    invoke-virtual {v5, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2903
    move-result v2

    .line 2904
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2907
    move-result-object v3

    .line 2908
    if-nez v2, :cond_4a

    .line 2910
    if-ne v3, v7, :cond_4b

    .line 2912
    :cond_4a
    new-instance v3, Lcs7;

    .line 2914
    const/4 v2, 0x3

    .line 2915
    invoke-direct {v3, v14, v2}, Lcs7;-><init>(Lss4;I)V

    .line 2918
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2921
    :cond_4b
    check-cast v3, Lss4;

    .line 2923
    const/4 v12, 0x0

    .line 2924
    invoke-static {v0, v1, v3, v5, v12}, Lft7;->F(Ljava/util/List;ILss4;Lbp1;I)V

    .line 2927
    const/4 v9, 0x1

    .line 2928
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 2931
    goto :goto_27

    .line 2932
    :cond_4c
    move-object/from16 v44, v12

    .line 2934
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 2937
    :goto_27
    return-object v44

    .line 2938
    :pswitch_14
    move-object/from16 v44, v12

    .line 2940
    check-cast v15, Lj;

    .line 2942
    check-cast v14, Lvz6;

    .line 2944
    check-cast v13, Lss4;

    .line 2946
    move-object/from16 v0, p1

    .line 2948
    check-cast v0, Lbp1;

    .line 2950
    move-object/from16 v1, p2

    .line 2952
    check-cast v1, Ljava/lang/Integer;

    .line 2954
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2957
    const/16 v1, 0x31

    .line 2959
    invoke-static {v1}, Ldq8;->W(I)I

    .line 2962
    move-result v1

    .line 2963
    invoke-static {v15, v14, v13, v0, v1}, Lft7;->f(Lj;Lvz6;Lss4;Lbp1;I)V

    .line 2966
    return-object v44

    .line 2967
    :pswitch_15
    move-object/from16 v44, v12

    .line 2969
    check-cast v15, LNextGentXSargent/dex13;

    .line 2971
    check-cast v14, Lbca;

    .line 2973
    check-cast v13, Lhs4;

    .line 2975
    move-object/from16 v0, p1

    .line 2977
    check-cast v0, Lbp1;

    .line 2979
    move-object/from16 v1, p2

    .line 2981
    check-cast v1, Ljava/lang/Integer;

    .line 2983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2986
    invoke-static {v2}, Ldq8;->W(I)I

    .line 2989
    move-result v1

    .line 2990
    invoke-static {v15, v14, v13, v0, v1}, Lft7;->w(LNextGentXSargent/dex13;Lbca;Lhs4;Lbp1;I)V

    .line 2993
    return-object v44

    .line 2994
    :pswitch_16
    move-object/from16 v44, v12

    .line 2996
    move v12, v10

    .line 2997
    check-cast v15, Ltc;

    .line 2999
    check-cast v14, Lq20;

    .line 3001
    check-cast v13, Ly67;

    .line 3003
    move-object/from16 v0, p1

    .line 3005
    check-cast v0, Lbp1;

    .line 3007
    move-object/from16 v1, p2

    .line 3009
    check-cast v1, Ljava/lang/Integer;

    .line 3011
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3014
    move-result v1

    .line 3015
    and-int/lit8 v2, v1, 0x3

    .line 3017
    const/4 v3, 0x2

    .line 3018
    if-eq v2, v3, :cond_4d

    .line 3020
    const/4 v10, 0x1

    .line 3021
    :goto_28
    const/16 v17, 0x1

    .line 3023
    goto :goto_29

    .line 3024
    :cond_4d
    move v10, v12

    .line 3025
    goto :goto_28

    .line 3026
    :goto_29
    and-int/lit8 v1, v1, 0x1

    .line 3028
    check-cast v0, Lvu4;

    .line 3030
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 3033
    move-result v1

    .line 3034
    if-eqz v1, :cond_50

    .line 3036
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3039
    move-result v1

    .line 3040
    invoke-virtual {v0, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3043
    move-result v2

    .line 3044
    or-int/2addr v1, v2

    .line 3045
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3048
    move-result-object v2

    .line 3049
    if-nez v1, :cond_4e

    .line 3051
    if-ne v2, v7, :cond_4f

    .line 3053
    :cond_4e
    new-instance v2, Ljo7;

    .line 3055
    const/4 v9, 0x1

    .line 3056
    invoke-direct {v2, v15, v14, v13, v9}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3059
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3062
    :cond_4f
    move-object/from16 v18, v2

    .line 3064
    check-cast v18, Lhs4;

    .line 3066
    sget-object v24, Lql5;->P:Lfn1;

    .line 3068
    const/high16 v26, 0x30000000

    .line 3070
    const/16 v27, 0x1fe

    .line 3072
    const/16 v19, 0x0

    .line 3074
    const/16 v20, 0x0

    .line 3076
    const/16 v21, 0x0

    .line 3078
    const/16 v22, 0x0

    .line 3080
    const/16 v23, 0x0

    .line 3082
    move-object/from16 v25, v0

    .line 3084
    invoke-static/range {v18 .. v27}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 3087
    goto :goto_2a

    .line 3088
    :cond_50
    move-object/from16 v25, v0

    .line 3090
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 3093
    :goto_2a
    return-object v44

    .line 3094
    :pswitch_17
    move-object/from16 v44, v12

    .line 3096
    check-cast v15, Lp39;

    .line 3098
    check-cast v14, Lp39;

    .line 3100
    check-cast v13, Lss4;

    .line 3102
    move-object/from16 v0, p1

    .line 3104
    check-cast v0, Ljava/lang/Long;

    .line 3106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3109
    move-result-wide v2

    .line 3110
    move-object/from16 v0, p2

    .line 3112
    check-cast v0, Ljava/lang/Long;

    .line 3114
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 3117
    move-result-wide v0

    .line 3118
    const-wide/16 v4, 0x0

    .line 3120
    cmp-long v4, v0, v4

    .line 3122
    if-lez v4, :cond_51

    .line 3124
    iput-wide v0, v15, Lp39;->f:J

    .line 3126
    :cond_51
    iget-wide v4, v14, Lp39;->f:J

    .line 3128
    sub-long v4, v2, v4

    .line 3130
    const-wide/32 v6, 0x80000

    .line 3133
    cmp-long v4, v4, v6

    .line 3135
    if-gtz v4, :cond_52

    .line 3137
    cmp-long v0, v2, v0

    .line 3139
    if-nez v0, :cond_53

    .line 3141
    :cond_52
    iput-wide v2, v14, Lp39;->f:J

    .line 3143
    new-instance v1, Lif7;

    .line 3145
    iget-wide v4, v15, Lp39;->f:J

    .line 3147
    const/4 v6, 0x0

    .line 3148
    invoke-direct/range {v1 .. v6}, Lif7;-><init>(JJZ)V

    .line 3151
    invoke-interface {v13, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3154
    :cond_53
    return-object v44

    .line 3155
    :pswitch_18
    move-object/from16 v44, v12

    .line 3157
    move v12, v10

    .line 3158
    check-cast v14, Laf8;

    .line 3160
    check-cast v15, LNextGentXSargent/dex13;

    .line 3162
    check-cast v13, Ly67;

    .line 3164
    move-object/from16 v0, p1

    .line 3166
    check-cast v0, Lbp1;

    .line 3168
    move-object/from16 v1, p2

    .line 3170
    check-cast v1, Ljava/lang/Integer;

    .line 3172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 3175
    move-result v1

    .line 3176
    and-int/lit8 v2, v1, 0x3

    .line 3178
    const/4 v3, 0x2

    .line 3179
    if-eq v2, v3, :cond_54

    .line 3181
    const/4 v10, 0x1

    .line 3182
    :goto_2b
    const/16 v17, 0x1

    .line 3184
    goto :goto_2c

    .line 3185
    :cond_54
    move v10, v12

    .line 3186
    goto :goto_2b

    .line 3187
    :goto_2c
    and-int/lit8 v1, v1, 0x1

    .line 3189
    check-cast v0, Lvu4;

    .line 3191
    invoke-virtual {v0, v1, v10}, Lvu4;->W(IZ)Z

    .line 3194
    move-result v1

    .line 3195
    if-eqz v1, :cond_57

    .line 3197
    invoke-virtual {v0, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3200
    move-result v1

    .line 3201
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3204
    move-result v2

    .line 3205
    or-int/2addr v1, v2

    .line 3206
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 3209
    move-result-object v2

    .line 3210
    if-nez v1, :cond_55

    .line 3212
    if-ne v2, v7, :cond_56

    .line 3214
    :cond_55
    new-instance v2, Lap5;

    .line 3216
    const/16 v1, 0x17

    .line 3218
    invoke-direct {v2, v14, v13, v15, v1}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3221
    invoke-virtual {v0, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3224
    :cond_56
    move-object/from16 v16, v2

    .line 3226
    check-cast v16, Lhs4;

    .line 3228
    sget-object v22, Lrx0;->C:Lfn1;

    .line 3230
    const/high16 v24, 0x30000000

    .line 3232
    const/16 v25, 0x1fe

    .line 3234
    const/16 v17, 0x0

    .line 3236
    const/16 v18, 0x0

    .line 3238
    const/16 v19, 0x0

    .line 3240
    const/16 v20, 0x0

    .line 3242
    const/16 v21, 0x0

    .line 3244
    move-object/from16 v23, v0

    .line 3246
    invoke-static/range {v16 .. v25}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 3249
    goto :goto_2d

    .line 3250
    :cond_57
    move-object/from16 v23, v0

    .line 3252
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 3255
    :goto_2d
    return-object v44

    .line 3256
    :pswitch_19
    move-object/from16 v44, v12

    .line 3258
    check-cast v15, Lef9;

    .line 3260
    check-cast v14, Lq9b;

    .line 3262
    check-cast v13, Lhs4;

    .line 3264
    move-object/from16 v0, p1

    .line 3266
    check-cast v0, Lbp1;

    .line 3268
    move-object/from16 v1, p2

    .line 3270
    check-cast v1, Ljava/lang/Integer;

    .line 3272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3275
    invoke-static {v4}, Ldq8;->W(I)I

    .line 3278
    move-result v1

    .line 3279
    invoke-static {v15, v14, v13, v0, v1}, Ly77;->q(Lef9;Lq9b;Lhs4;Lbp1;I)V

    .line 3282
    return-object v44

    .line 3283
    :pswitch_1a
    move-object/from16 v44, v12

    .line 3285
    check-cast v15, Loh5;

    .line 3287
    check-cast v14, Lss4;

    .line 3289
    check-cast v13, Lhs4;

    .line 3291
    move-object/from16 v0, p1

    .line 3293
    check-cast v0, Lbp1;

    .line 3295
    move-object/from16 v1, p2

    .line 3297
    check-cast v1, Ljava/lang/Integer;

    .line 3299
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3302
    invoke-static {v4}, Ldq8;->W(I)I

    .line 3305
    move-result v1

    .line 3306
    invoke-static {v15, v14, v13, v0, v1}, Ly77;->h(Loh5;Lss4;Lhs4;Lbp1;I)V

    .line 3309
    return-object v44

    .line 3310
    :pswitch_1b
    move-object/from16 v44, v12

    .line 3312
    check-cast v15, Lty1;

    .line 3314
    check-cast v14, Ltv7;

    .line 3316
    check-cast v13, Ly67;

    .line 3318
    move-object/from16 v0, p1

    .line 3320
    check-cast v0, Lki8;

    .line 3322
    move-object/from16 v1, p2

    .line 3324
    check-cast v1, Leh7;

    .line 3326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3329
    invoke-virtual {v0}, Lki8;->a()V

    .line 3332
    sget v1, Li27;->c:I

    .line 3334
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 3337
    move-result-object v1

    .line 3338
    check-cast v1, Leh7;

    .line 3340
    iget-wide v1, v1, Leh7;->a:J

    .line 3342
    iget-wide v3, v0, Lki8;->c:J

    .line 3344
    invoke-static {v1, v2, v3, v4}, Leh7;->h(JJ)J

    .line 3347
    move-result-wide v0

    .line 3348
    invoke-virtual {v15, v14, v0, v1}, Lty1;->a(Ltv7;J)V

    .line 3351
    return-object v44

    .line 3352
    :pswitch_1c
    move-object/from16 v44, v12

    .line 3354
    check-cast v15, LNextGentXSargent/dex13;

    .line 3356
    check-cast v14, Lsu6;

    .line 3358
    check-cast v13, Lhs4;

    .line 3360
    move-object/from16 v0, p1

    .line 3362
    check-cast v0, Lbp1;

    .line 3364
    move-object/from16 v1, p2

    .line 3366
    check-cast v1, Ljava/lang/Integer;

    .line 3368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3371
    invoke-static {v6}, Ldq8;->W(I)I

    .line 3374
    move-result v1

    .line 3375
    invoke-static {v15, v14, v13, v0, v1}, Lcv1;->D(LNextGentXSargent/dex13;Lsu6;Lhs4;Lbp1;I)V

    .line 3378
    return-object v44

    .line 3379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
