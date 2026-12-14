.class public final synthetic Luz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lss4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Let4;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLss4;Lwj7;Lss4;Lss4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luz1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Luz1;->i:J

    .line 9
    iput-object p3, p0, Luz1;->j:Lss4;

    .line 11
    iput-object p4, p0, Luz1;->k:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, Luz1;->l:Let4;

    .line 15
    iput-object p6, p0, Luz1;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lws4;Lcom/novaeditor/model/RgbaColor;JLss4;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Luz1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz1;->k:Ljava/lang/Object;

    iput-object p2, p0, Luz1;->l:Let4;

    iput-object p3, p0, Luz1;->m:Ljava/lang/Object;

    iput-wide p4, p0, Luz1;->i:J

    iput-object p6, p0, Luz1;->j:Lss4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Luz1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Luz1;->m:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Luz1;->l:Let4;

    .line 11
    iget-object v5, v0, Luz1;->k:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Luz1;->j:Lss4;

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Lwj7;

    .line 21
    check-cast v4, Lss4;

    .line 23
    check-cast v3, Lss4;

    .line 25
    move-object/from16 v1, p1

    .line 27
    check-cast v1, Ljava/lang/Float;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result v1

    .line 33
    move-object/from16 v5, p2

    .line 35
    check-cast v5, Ljava/lang/Float;

    .line 37
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 40
    move-result v5

    .line 41
    move-object/from16 v8, p3

    .line 43
    check-cast v8, Lon;

    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-wide v13, v0, Luz1;->i:J

    .line 50
    long-to-float v0, v13

    .line 51
    mul-float/2addr v1, v0

    .line 52
    float-to-long v9, v1

    .line 53
    const-wide/16 v35, 0x1

    .line 55
    sub-long v19, v13, v35

    .line 57
    const-wide/16 v17, 0x0

    .line 59
    move-wide v15, v9

    .line 60
    invoke-static/range {v15 .. v20}, Ldm8;->J(JJJ)J

    .line 63
    move-result-wide v30

    .line 64
    mul-float/2addr v5, v0

    .line 65
    float-to-long v9, v5

    .line 66
    add-long v11, v30, v35

    .line 68
    invoke-static/range {v9 .. v14}, Ldm8;->J(JJJ)J

    .line 71
    move-result-wide v32

    .line 72
    sget-object v29, Lfl5;->j:Lfl5;

    .line 74
    const v34, 0x1fffff

    .line 77
    move-object v0, v8

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 88
    const/16 v17, 0x0

    .line 90
    const/16 v18, 0x0

    .line 92
    const/16 v19, 0x0

    .line 94
    const/16 v20, 0x0

    .line 96
    const/16 v21, 0x0

    .line 98
    const/16 v22, 0x0

    .line 100
    const/16 v23, 0x0

    .line 102
    const/16 v24, 0x0

    .line 104
    const/16 v25, 0x0

    .line 106
    const/16 v26, 0x0

    .line 108
    const/16 v27, 0x0

    .line 110
    const/16 v28, 0x0

    .line 112
    invoke-static/range {v7 .. v34}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v6, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    invoke-interface {v4, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v1, Lon;->i:Lon;

    .line 126
    if-ne v0, v1, :cond_0

    .line 128
    sub-long v30, v32, v35

    .line 130
    :cond_0
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v3, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    return-object v2

    .line 138
    :pswitch_0
    check-cast v5, Ljava/util/List;

    .line 140
    check-cast v4, Lws4;

    .line 142
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 144
    move-object/from16 v1, p1

    .line 146
    check-cast v1, Loh4;

    .line 148
    move-object/from16 v7, p2

    .line 150
    check-cast v7, Lbp1;

    .line 152
    move-object/from16 v8, p3

    .line 154
    check-cast v8, Ljava/lang/Integer;

    .line 156
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 159
    move-result v8

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    and-int/lit8 v1, v8, 0x11

    .line 165
    const/4 v9, 0x1

    .line 166
    const/16 v11, 0x10

    .line 168
    if-eq v1, v11, :cond_1

    .line 170
    move v1, v9

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    const/4 v1, 0x0

    .line 173
    :goto_0
    and-int/2addr v8, v9

    .line 174
    check-cast v7, Lvu4;

    .line 176
    invoke-virtual {v7, v8, v1}, Lvu4;->W(IZ)Z

    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_a

    .line 182
    const v1, 0x16062a3e

    .line 185
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 188
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v1

    .line 192
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_8

    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 204
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 207
    move-result v8

    .line 208
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 211
    move-result v12

    .line 212
    sub-float/2addr v8, v12

    .line 213
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 216
    move-result v8

    .line 217
    const v12, 0x3c23d70a    # 0.01f

    .line 220
    cmpg-float v8, v8, v12

    .line 222
    if-gez v8, :cond_2

    .line 224
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 227
    move-result v8

    .line 228
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 231
    move-result v13

    .line 232
    sub-float/2addr v8, v13

    .line 233
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 236
    move-result v8

    .line 237
    cmpg-float v8, v8, v12

    .line 239
    if-gez v8, :cond_2

    .line 241
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 244
    move-result v8

    .line 245
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 248
    move-result v13

    .line 249
    sub-float/2addr v8, v13

    .line 250
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 253
    move-result v8

    .line 254
    cmpg-float v8, v8, v12

    .line 256
    if-gez v8, :cond_2

    .line 258
    move v8, v9

    .line 259
    goto :goto_2

    .line 260
    :cond_2
    const/4 v8, 0x0

    .line 261
    :goto_2
    sget-object v12, Lsz6;->a:Lsz6;

    .line 263
    const/high16 v13, 0x41f00000    # 30.0f

    .line 265
    invoke-static {v12, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 268
    move-result-object v12

    .line 269
    sget-object v13, Lxd9;->a:Lwd9;

    .line 271
    invoke-static {v12, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 274
    move-result-object v12

    .line 275
    const/high16 v14, 0x3f800000    # 1.0f

    .line 277
    if-eqz v8, :cond_3

    .line 279
    const/high16 v15, 0x40200000    # 2.5f

    .line 281
    goto :goto_3

    .line 282
    :cond_3
    move v15, v14

    .line 283
    :goto_3
    if-eqz v8, :cond_4

    .line 285
    iget-wide v9, v0, Luz1;->i:J

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    sget-wide v9, Lhi1;->d:J

    .line 290
    const v11, 0x3e4ccccd    # 0.2f

    .line 293
    invoke-static {v9, v10, v11}, Lhi1;->c(JF)J

    .line 296
    move-result-wide v9

    .line 297
    :goto_4
    invoke-static {v12, v15, v9, v10, v13}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 300
    move-result-object v9

    .line 301
    if-eqz v8, :cond_5

    .line 303
    const/high16 v8, 0x40800000    # 4.0f

    .line 305
    goto :goto_5

    .line 306
    :cond_5
    move v8, v14

    .line 307
    :goto_5
    invoke-static {v9, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 310
    move-result-object v8

    .line 311
    invoke-static {v8, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 318
    move-result v9

    .line 319
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 322
    move-result v10

    .line 323
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 326
    move-result v11

    .line 327
    const/16 v12, 0x10

    .line 329
    invoke-static {v9, v10, v11, v14, v12}, Ld19;->k(FFFFI)J

    .line 332
    move-result-wide v9

    .line 333
    sget-object v11, Lnj5;->O:Lf65;

    .line 335
    invoke-static {v8, v9, v10, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v7, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 342
    move-result v9

    .line 343
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 346
    move-result v10

    .line 347
    or-int/2addr v9, v10

    .line 348
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 351
    move-result-object v10

    .line 352
    if-nez v9, :cond_7

    .line 354
    sget-object v9, Lzo1;->a:Ln90;

    .line 356
    if-ne v10, v9, :cond_6

    .line 358
    goto :goto_6

    .line 359
    :cond_6
    const/4 v9, 0x1

    .line 360
    goto :goto_7

    .line 361
    :cond_7
    :goto_6
    new-instance v10, Laj1;

    .line 363
    const/4 v9, 0x1

    .line 364
    invoke-direct {v10, v6, v5, v9}, Laj1;-><init>(Lss4;Lcom/novaeditor/model/RgbaColor;I)V

    .line 367
    invoke-virtual {v7, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 370
    :goto_7
    check-cast v10, Lhs4;

    .line 372
    const/16 v5, 0xf

    .line 374
    const/4 v11, 0x0

    .line 375
    const/4 v13, 0x0

    .line 376
    invoke-static {v8, v13, v11, v10, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 379
    move-result-object v5

    .line 380
    invoke-static {v13, v7, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 383
    move v11, v12

    .line 384
    goto/16 :goto_1

    .line 386
    :cond_8
    const/4 v13, 0x0

    .line 387
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 390
    if-nez v4, :cond_9

    .line 392
    const v0, -0x5537cf6d

    .line 395
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 398
    :goto_8
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 401
    goto :goto_9

    .line 402
    :cond_9
    const v0, 0x1606752e

    .line 405
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 408
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v0

    .line 412
    invoke-interface {v4, v7, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    goto :goto_8

    .line 416
    :cond_a
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 419
    :goto_9
    return-object v2

    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
