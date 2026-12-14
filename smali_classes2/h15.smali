.class public final synthetic Lh15;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:J

.field public final synthetic k:Ly67;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Loi8;JLjava/lang/Object;Ljava/lang/Object;Ly67;I)V
    .locals 0

    .line 1
    iput p8, p0, Lh15;->f:I

    .line 3
    iput-object p1, p0, Lh15;->l:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lh15;->i:Loi8;

    .line 7
    iput-wide p3, p0, Lh15;->j:J

    .line 9
    iput-object p5, p0, Lh15;->m:Ljava/lang/Object;

    .line 11
    iput-object p6, p0, Lh15;->n:Ljava/lang/Object;

    .line 13
    iput-object p7, p0, Lh15;->k:Ly67;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lh15;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/16 v3, 0x20

    .line 9
    iget-object v4, v0, Lh15;->k:Ly67;

    .line 11
    iget-object v5, v0, Lh15;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lh15;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lh15;->i:Loi8;

    .line 17
    iget-object v8, v0, Lh15;->l:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v8, Ln39;

    .line 24
    check-cast v6, Lq39;

    .line 26
    check-cast v5, Lq39;

    .line 28
    move-object/from16 v1, p1

    .line 30
    check-cast v1, Lki8;

    .line 32
    move-object/from16 v9, p2

    .line 34
    check-cast v9, Leh7;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v1}, Lki8;->a()V

    .line 42
    iget v1, v8, Ln39;->f:F

    .line 44
    iget-wide v9, v9, Leh7;->a:J

    .line 46
    shr-long/2addr v9, v3

    .line 47
    long-to-int v9, v9

    .line 48
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    move-result v9

    .line 52
    add-float/2addr v9, v1

    .line 53
    iput v9, v8, Ln39;->f:F

    .line 55
    check-cast v7, Lo3a;

    .line 57
    iget-wide v7, v7, Lo3a;->F:J

    .line 59
    shr-long/2addr v7, v3

    .line 60
    long-to-int v1, v7

    .line 61
    int-to-float v1, v1

    .line 62
    const/high16 v3, 0x3f800000    # 1.0f

    .line 64
    cmpg-float v7, v1, v3

    .line 66
    if-gez v7, :cond_0

    .line 68
    move v1, v3

    .line 69
    :cond_0
    div-float/2addr v9, v1

    .line 70
    iget-wide v14, v0, Lh15;->j:J

    .line 72
    long-to-float v0, v14

    .line 73
    mul-float/2addr v9, v0

    .line 74
    float-to-long v0, v9

    .line 75
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lss4;

    .line 81
    iget-object v4, v6, Lq39;->f:Ljava/lang/Object;

    .line 83
    check-cast v4, Lv90;

    .line 85
    if-nez v4, :cond_1

    .line 87
    const/4 v4, -0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v6, Lxaa;->a:[I

    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 94
    move-result v4

    .line 95
    aget v4, v6, v4

    .line 97
    :goto_0
    const/4 v6, 0x1

    .line 98
    const-wide/32 v7, 0xf4240

    .line 101
    const-wide/16 v9, 0x0

    .line 103
    if-eq v4, v6, :cond_5

    .line 105
    iget-object v5, v5, Lq39;->f:Ljava/lang/Object;

    .line 107
    const/4 v6, 0x2

    .line 108
    if-eq v4, v6, :cond_3

    .line 110
    check-cast v5, Lkta;

    .line 112
    iget-wide v6, v5, Lkta;->b:J

    .line 114
    iget-wide v4, v5, Lkta;->a:J

    .line 116
    sub-long/2addr v6, v4

    .line 117
    add-long v16, v4, v0

    .line 119
    sub-long/2addr v14, v6

    .line 120
    cmp-long v0, v14, v9

    .line 122
    if-gez v0, :cond_2

    .line 124
    move-wide/from16 v20, v9

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move-wide/from16 v20, v14

    .line 129
    :goto_1
    const-wide/16 v18, 0x0

    .line 131
    invoke-static/range {v16 .. v21}, Ldm8;->J(JJJ)J

    .line 134
    move-result-wide v0

    .line 135
    new-instance v4, Lkta;

    .line 137
    add-long/2addr v6, v0

    .line 138
    invoke-direct {v4, v0, v1, v6, v7}, Lkta;-><init>(JJ)V

    .line 141
    goto :goto_5

    .line 142
    :cond_3
    check-cast v5, Lkta;

    .line 144
    iget-wide v9, v5, Lkta;->b:J

    .line 146
    iget-wide v4, v5, Lkta;->a:J

    .line 148
    add-long v10, v9, v0

    .line 150
    add-long/2addr v7, v4

    .line 151
    cmp-long v0, v7, v14

    .line 153
    if-lez v0, :cond_4

    .line 155
    move-wide v12, v14

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-wide v12, v7

    .line 158
    :goto_2
    invoke-static/range {v10 .. v15}, Ldm8;->J(JJJ)J

    .line 161
    move-result-wide v0

    .line 162
    new-instance v6, Lkta;

    .line 164
    invoke-direct {v6, v4, v5, v0, v1}, Lkta;-><init>(JJ)V

    .line 167
    move-object v4, v6

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    iget-object v4, v5, Lq39;->f:Ljava/lang/Object;

    .line 171
    check-cast v4, Lkta;

    .line 173
    iget-wide v5, v4, Lkta;->a:J

    .line 175
    iget-wide v11, v4, Lkta;->b:J

    .line 177
    add-long v16, v5, v0

    .line 179
    sub-long v0, v11, v7

    .line 181
    cmp-long v4, v0, v9

    .line 183
    if-gez v4, :cond_6

    .line 185
    move-wide/from16 v20, v9

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    move-wide/from16 v20, v0

    .line 190
    :goto_3
    const-wide/16 v18, 0x0

    .line 192
    invoke-static/range {v16 .. v21}, Ldm8;->J(JJJ)J

    .line 195
    move-result-wide v0

    .line 196
    cmp-long v4, v0, v14

    .line 198
    if-lez v4, :cond_7

    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move-wide v14, v0

    .line 202
    :goto_4
    new-instance v4, Lkta;

    .line 204
    invoke-direct {v4, v14, v15, v11, v12}, Lkta;-><init>(JJ)V

    .line 207
    :goto_5
    invoke-interface {v3, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    return-object v2

    .line 211
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 213
    move-object v9, v6

    .line 214
    check-cast v9, LNextGentXSargent/dex13;

    .line 216
    check-cast v5, Lss4;

    .line 218
    move-object/from16 v1, p1

    .line 220
    check-cast v1, Lki8;

    .line 222
    move-object/from16 v6, p2

    .line 224
    check-cast v6, Leh7;

    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 232
    move-result-object v10

    .line 233
    check-cast v10, Lkl9;

    .line 235
    if-nez v10, :cond_8

    .line 237
    goto/16 :goto_7

    .line 239
    :cond_8
    iget-object v11, v10, Lkl9;->a:Ljava/lang/String;

    .line 241
    invoke-virtual {v1}, Lki8;->a()V

    .line 244
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v1

    .line 248
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_a

    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object v8

    .line 258
    move-object v12, v8

    .line 259
    check-cast v12, Lcom/novaeditor/model/GraphTrack;

    .line 261
    invoke-virtual {v12}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 264
    move-result-object v12

    .line 265
    invoke-static {v12, v11}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    move-result v12

    .line 269
    if-eqz v12, :cond_9

    .line 271
    goto :goto_6

    .line 272
    :cond_a
    const/4 v8, 0x0

    .line 273
    :goto_6
    check-cast v8, Lcom/novaeditor/model/GraphTrack;

    .line 275
    if-nez v8, :cond_b

    .line 277
    goto/16 :goto_7

    .line 279
    :cond_b
    invoke-virtual {v8}, Lcom/novaeditor/model/GraphTrack;->limites()Lw08;

    .line 282
    move-result-object v1

    .line 283
    iget-object v12, v1, Lw08;->f:Ljava/lang/Object;

    .line 285
    check-cast v12, Ljava/lang/Number;

    .line 287
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 290
    move-result v12

    .line 291
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 293
    check-cast v1, Ljava/lang/Number;

    .line 295
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 298
    move-result v1

    .line 299
    iget-wide v13, v6, Leh7;->a:J

    .line 301
    shr-long/2addr v13, v3

    .line 302
    long-to-int v13, v13

    .line 303
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    move-result v13

    .line 307
    move-object v14, v7

    .line 308
    check-cast v14, Lo3a;

    .line 310
    iget-wide v14, v14, Lo3a;->F:J

    .line 312
    shr-long/2addr v14, v3

    .line 313
    long-to-int v3, v14

    .line 314
    int-to-float v3, v3

    .line 315
    div-float/2addr v13, v3

    .line 316
    iget-wide v14, v0, Lh15;->j:J

    .line 318
    long-to-float v0, v14

    .line 319
    mul-float/2addr v13, v0

    .line 320
    move/from16 p1, v1

    .line 322
    float-to-long v0, v13

    .line 323
    move-wide/from16 v16, v0

    .line 325
    iget-wide v0, v6, Leh7;->a:J

    .line 327
    const-wide v18, 0xffffffffL

    .line 332
    and-long v0, v0, v18

    .line 334
    long-to-int v0, v0

    .line 335
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    move-result v0

    .line 339
    neg-float v0, v0

    .line 340
    check-cast v7, Lo3a;

    .line 342
    iget-wide v6, v7, Lo3a;->F:J

    .line 344
    and-long v6, v6, v18

    .line 346
    long-to-int v1, v6

    .line 347
    int-to-float v1, v1

    .line 348
    div-float/2addr v0, v1

    .line 349
    sub-float v1, p1, v12

    .line 351
    mul-float/2addr v1, v0

    .line 352
    move-object v0, v11

    .line 353
    iget-wide v11, v10, Lkl9;->b:J

    .line 355
    move-wide/from16 v22, v16

    .line 357
    move-wide/from16 v16, v14

    .line 359
    move-wide/from16 v13, v22

    .line 361
    move v15, v1

    .line 362
    move-object v1, v0

    .line 363
    move-object v0, v10

    .line 364
    move-object v10, v8

    .line 365
    invoke-virtual/range {v9 .. v17}, LNextGentXSargent/dex13;->td(Lcom/novaeditor/model/GraphTrack;JJFJ)J

    .line 368
    move-result-wide v6

    .line 369
    iget-wide v8, v0, Lkl9;->b:J

    .line 371
    cmp-long v0, v6, v8

    .line 373
    if-eqz v0, :cond_c

    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    new-instance v0, Lkl9;

    .line 380
    invoke-direct {v0, v6, v7, v1}, Lkl9;-><init>(JLjava/lang/String;)V

    .line 383
    invoke-interface {v4, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 386
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lkl9;

    .line 392
    invoke-interface {v5, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    :cond_c
    :goto_7
    return-object v2

    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
