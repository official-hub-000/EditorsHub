.class public final Lx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx4;->f:I

    .line 3
    iput-object p1, p0, Lx4;->i:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lx4;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lx4;->k:Ly67;

    .line 9
    iput-object p4, p0, Lx4;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lx4;->i:Ljava/util/List;

    .line 9
    const/16 v4, 0x92

    .line 11
    const/16 v5, 0x10

    .line 13
    const/16 v6, 0x20

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x4

    .line 17
    sget-object v9, Lzo1;->a:Ln90;

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lt26;

    .line 28
    move-object/from16 v12, p2

    .line 30
    check-cast v12, Ljava/lang/Number;

    .line 32
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result v12

    .line 36
    move-object/from16 v13, p3

    .line 38
    check-cast v13, Lbp1;

    .line 40
    move-object/from16 v14, p4

    .line 42
    check-cast v14, Ljava/lang/Number;

    .line 44
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v14

    .line 48
    and-int/lit8 v15, v14, 0x6

    .line 50
    if-nez v15, :cond_1

    .line 52
    move-object v15, v13

    .line 53
    check-cast v15, Lvu4;

    .line 55
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 61
    move v7, v8

    .line 62
    :cond_0
    or-int v1, v14, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v1, v14

    .line 66
    :goto_0
    and-int/lit8 v7, v14, 0x30

    .line 68
    if-nez v7, :cond_3

    .line 70
    move-object v7, v13

    .line 71
    check-cast v7, Lvu4;

    .line 73
    invoke-virtual {v7, v12}, Lvu4;->e(I)Z

    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_2

    .line 79
    move v5, v6

    .line 80
    :cond_2
    or-int/2addr v1, v5

    .line 81
    :cond_3
    and-int/lit16 v5, v1, 0x93

    .line 83
    if-eq v5, v4, :cond_4

    .line 85
    move v4, v10

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v4, v11

    .line 88
    :goto_1
    and-int/2addr v1, v10

    .line 89
    check-cast v13, Lvu4;

    .line 91
    invoke-virtual {v13, v1, v4}, Lvu4;->W(IZ)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 97
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    move-object v14, v1

    .line 102
    check-cast v14, Lfu8;

    .line 104
    const v1, -0x23d6aaaf

    .line 107
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 110
    iget-object v6, v0, Lx4;->k:Ly67;

    .line 112
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    move-result v15

    .line 122
    iget-object v7, v0, Lx4;->l:Ly67;

    .line 124
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/util/Set;

    .line 130
    iget-object v3, v14, Lfu8;->a:Ljava/io/File;

    .line 132
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result v16

    .line 140
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    if-nez v1, :cond_5

    .line 150
    if-ne v3, v9, :cond_6

    .line 152
    :cond_5
    new-instance v3, Lu4;

    .line 154
    invoke-direct {v3, v14, v6, v7, v10}, Lu4;-><init>(Lfu8;Ly67;Ly67;I)V

    .line 157
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    :cond_6
    check-cast v3, Lhs4;

    .line 162
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 164
    iget-object v5, v0, Lx4;->j:LNextGentXSargent/dex13;

    .line 166
    invoke-static {v5, v14, v3, v13}, Lvd2;->y(LNextGentXSargent/dex13;Lfu8;Lhs4;Lvu4;)Lsc;

    .line 169
    move-result-object v17

    .line 170
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 173
    move-result v0

    .line 174
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    or-int/2addr v0, v1

    .line 179
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    if-nez v0, :cond_7

    .line 185
    if-ne v1, v9, :cond_8

    .line 187
    :cond_7
    new-instance v3, Lv4;

    .line 189
    const/4 v8, 0x1

    .line 190
    move-object v4, v14

    .line 191
    invoke-direct/range {v3 .. v8}, Lv4;-><init>(Lfu8;LNextGentXSargent/dex13;Ly67;Ly67;I)V

    .line 194
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 197
    move-object v1, v3

    .line 198
    :cond_8
    move-object/from16 v18, v1

    .line 200
    check-cast v18, Lhs4;

    .line 202
    const/16 v20, 0x8

    .line 204
    move-object/from16 v19, v13

    .line 206
    invoke-static/range {v14 .. v20}, Lvd2;->j(Lfu8;ZZLsc;Lhs4;Lbp1;I)V

    .line 209
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 212
    goto :goto_2

    .line 213
    :cond_9
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 216
    :goto_2
    return-object v2

    .line 217
    :pswitch_0
    move-object/from16 v1, p1

    .line 219
    check-cast v1, Lz16;

    .line 221
    move-object/from16 v12, p2

    .line 223
    check-cast v12, Ljava/lang/Number;

    .line 225
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 228
    move-result v12

    .line 229
    move-object/from16 v13, p3

    .line 231
    check-cast v13, Lbp1;

    .line 233
    move-object/from16 v14, p4

    .line 235
    check-cast v14, Ljava/lang/Number;

    .line 237
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 240
    move-result v14

    .line 241
    and-int/lit8 v15, v14, 0x6

    .line 243
    if-nez v15, :cond_b

    .line 245
    move-object v15, v13

    .line 246
    check-cast v15, Lvu4;

    .line 248
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_a

    .line 254
    move v7, v8

    .line 255
    :cond_a
    or-int v1, v14, v7

    .line 257
    goto :goto_3

    .line 258
    :cond_b
    move v1, v14

    .line 259
    :goto_3
    and-int/lit8 v7, v14, 0x30

    .line 261
    if-nez v7, :cond_d

    .line 263
    move-object v7, v13

    .line 264
    check-cast v7, Lvu4;

    .line 266
    invoke-virtual {v7, v12}, Lvu4;->e(I)Z

    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_c

    .line 272
    move v5, v6

    .line 273
    :cond_c
    or-int/2addr v1, v5

    .line 274
    :cond_d
    and-int/lit16 v5, v1, 0x93

    .line 276
    if-eq v5, v4, :cond_e

    .line 278
    move v4, v10

    .line 279
    goto :goto_4

    .line 280
    :cond_e
    move v4, v11

    .line 281
    :goto_4
    and-int/2addr v1, v10

    .line 282
    check-cast v13, Lvu4;

    .line 284
    invoke-virtual {v13, v1, v4}, Lvu4;->W(IZ)Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_13

    .line 290
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v1

    .line 294
    move-object v14, v1

    .line 295
    check-cast v14, Lfu8;

    .line 297
    const v1, -0x4d859a48

    .line 300
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 303
    iget-object v6, v0, Lx4;->k:Ly67;

    .line 305
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    move-result v15

    .line 315
    iget-object v7, v0, Lx4;->l:Ly67;

    .line 317
    invoke-interface {v7}, Lkz9;->getValue()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/util/Set;

    .line 323
    iget-object v3, v14, Lfu8;->a:Ljava/io/File;

    .line 325
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 332
    move-result v16

    .line 333
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 336
    move-result v1

    .line 337
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 340
    move-result-object v3

    .line 341
    if-nez v1, :cond_f

    .line 343
    if-ne v3, v9, :cond_10

    .line 345
    :cond_f
    new-instance v3, Lu4;

    .line 347
    invoke-direct {v3, v14, v6, v7, v11}, Lu4;-><init>(Lfu8;Ly67;Ly67;I)V

    .line 350
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_10
    check-cast v3, Lhs4;

    .line 355
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 357
    iget-object v5, v0, Lx4;->j:LNextGentXSargent/dex13;

    .line 359
    invoke-static {v5, v14, v3, v13}, Lvd2;->y(LNextGentXSargent/dex13;Lfu8;Lhs4;Lvu4;)Lsc;

    .line 362
    move-result-object v17

    .line 363
    invoke-virtual {v13, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 366
    move-result v0

    .line 367
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 370
    move-result v1

    .line 371
    or-int/2addr v0, v1

    .line 372
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    if-nez v0, :cond_11

    .line 378
    if-ne v1, v9, :cond_12

    .line 380
    :cond_11
    new-instance v3, Lv4;

    .line 382
    const/4 v8, 0x0

    .line 383
    move-object v4, v14

    .line 384
    invoke-direct/range {v3 .. v8}, Lv4;-><init>(Lfu8;LNextGentXSargent/dex13;Ly67;Ly67;I)V

    .line 387
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 390
    move-object v1, v3

    .line 391
    :cond_12
    move-object/from16 v18, v1

    .line 393
    check-cast v18, Lhs4;

    .line 395
    const/16 v20, 0x8

    .line 397
    move-object/from16 v19, v13

    .line 399
    invoke-static/range {v14 .. v20}, Lvd2;->d(Lfu8;ZZLsc;Lhs4;Lbp1;I)V

    .line 402
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 405
    goto :goto_5

    .line 406
    :cond_13
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 409
    :goto_5
    return-object v2

    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
