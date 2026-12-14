.class public final synthetic Lv12;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Vec3;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lhs4;

.field public final synthetic l:F

.field public final synthetic m:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec3;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;FLcom/novaeditor/effects/EffectParam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv12;->f:Lcom/novaeditor/model/Vec3;

    .line 6
    iput-object p2, p0, Lv12;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Lv12;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lv12;->k:Lhs4;

    .line 12
    iput p5, p0, Lv12;->l:F

    .line 14
    iput-object p6, p0, Lv12;->m:Lcom/novaeditor/effects/EffectParam;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lfe9;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Lvu4;

    .line 37
    invoke-virtual {v14, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_a

    .line 43
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v3

    .line 56
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_b

    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 83
    move-result v2

    .line 84
    if-lez v2, :cond_1

    .line 86
    const v3, -0x12b185a9

    .line 89
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 92
    invoke-static {}, Lh72;->a()Le18;

    .line 95
    move-result-object v3

    .line 96
    iget-wide v9, v3, Le18;->g:J

    .line 98
    const/16 v3, 0xb

    .line 100
    invoke-static {v3}, Lrl8;->w(I)J

    .line 103
    move-result-wide v11

    .line 104
    const/16 v30, 0x0

    .line 106
    const v31, 0x3ffea

    .line 109
    const-string v7, ", "

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    move-object/from16 v28, v14

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const-wide/16 v16, 0x0

    .line 119
    const/16 v18, 0x0

    .line 121
    const/16 v19, 0x0

    .line 123
    const-wide/16 v20, 0x0

    .line 125
    const/16 v22, 0x0

    .line 127
    const/16 v23, 0x0

    .line 129
    const/16 v24, 0x0

    .line 131
    const/16 v25, 0x0

    .line 133
    const/16 v26, 0x0

    .line 135
    const/16 v27, 0x0

    .line 137
    const/16 v29, 0x6006

    .line 139
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 142
    move-object/from16 v14, v28

    .line 144
    :goto_2
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 147
    goto :goto_3

    .line 148
    :cond_1
    const v3, -0x437e6880

    .line 151
    invoke-virtual {v14, v3}, Lvu4;->f0(I)V

    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 158
    move-result-object v3

    .line 159
    iget-object v4, v0, Lv12;->f:Lcom/novaeditor/model/Vec3;

    .line 161
    invoke-static {v2, v4}, Lt22;->l(ILcom/novaeditor/model/Vec3;)F

    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    move-result-object v4

    .line 169
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    const-string v7, "%.1f"

    .line 179
    invoke-static {v3, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v14, v2}, Lvu4;->e(I)Z

    .line 186
    move-result v4

    .line 187
    iget-object v9, v0, Lv12;->j:Lcom/novaeditor/model/Animated;

    .line 189
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 192
    move-result v7

    .line 193
    or-int/2addr v4, v7

    .line 194
    iget-object v8, v0, Lv12;->i:LNextGentXSargent/dex13;

    .line 196
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v7

    .line 200
    or-int/2addr v4, v7

    .line 201
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v7

    .line 205
    sget-object v13, Lzo1;->a:Ln90;

    .line 207
    if-nez v4, :cond_2

    .line 209
    if-ne v7, v13, :cond_3

    .line 211
    :cond_2
    new-instance v7, Lzg0;

    .line 213
    invoke-direct {v7, v9, v8, v2, v6}, Lzg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 216
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_3
    move-object v4, v7

    .line 220
    check-cast v4, Lhs4;

    .line 222
    iget-object v7, v0, Lv12;->k:Lhs4;

    .line 224
    invoke-virtual {v14, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 227
    move-result v10

    .line 228
    invoke-virtual {v14, v2}, Lvu4;->e(I)Z

    .line 231
    move-result v11

    .line 232
    or-int/2addr v10, v11

    .line 233
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 236
    move-result v11

    .line 237
    or-int/2addr v10, v11

    .line 238
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v11

    .line 242
    or-int/2addr v10, v11

    .line 243
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 246
    move-result-object v11

    .line 247
    if-nez v10, :cond_4

    .line 249
    if-ne v11, v13, :cond_5

    .line 251
    :cond_4
    move-object v10, v8

    .line 252
    move-object v8, v7

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move-object v7, v11

    .line 255
    move v11, v2

    .line 256
    goto :goto_5

    .line 257
    :goto_4
    new-instance v7, Lx41;

    .line 259
    const/4 v12, 0x1

    .line 260
    move v11, v2

    .line 261
    invoke-direct/range {v7 .. v12}, Lx41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 264
    move-object v8, v10

    .line 265
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 268
    :goto_5
    move-object v2, v7

    .line 269
    check-cast v2, Lhs4;

    .line 271
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 274
    move-result v7

    .line 275
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 278
    move-result v10

    .line 279
    or-int/2addr v7, v10

    .line 280
    invoke-virtual {v14, v11}, Lvu4;->e(I)Z

    .line 283
    move-result v10

    .line 284
    or-int/2addr v7, v10

    .line 285
    iget-object v10, v0, Lv12;->m:Lcom/novaeditor/effects/EffectParam;

    .line 287
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 290
    move-result v12

    .line 291
    or-int/2addr v7, v12

    .line 292
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 295
    move-result-object v12

    .line 296
    if-nez v7, :cond_6

    .line 298
    if-ne v12, v13, :cond_7

    .line 300
    :cond_6
    new-instance v7, Ls02;

    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-direct/range {v7 .. v12}, Ls02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;II)V

    .line 306
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 309
    move-object v12, v7

    .line 310
    :cond_7
    move-object v15, v12

    .line 311
    check-cast v15, Lss4;

    .line 313
    invoke-virtual {v14, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 316
    move-result v7

    .line 317
    invoke-virtual {v14, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 320
    move-result v12

    .line 321
    or-int/2addr v7, v12

    .line 322
    invoke-virtual {v14, v11}, Lvu4;->e(I)Z

    .line 325
    move-result v12

    .line 326
    or-int/2addr v7, v12

    .line 327
    invoke-virtual {v14, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 330
    move-result v12

    .line 331
    or-int/2addr v7, v12

    .line 332
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 335
    move-result-object v12

    .line 336
    if-nez v7, :cond_8

    .line 338
    if-ne v12, v13, :cond_9

    .line 340
    :cond_8
    new-instance v7, Ls02;

    .line 342
    const/4 v12, 0x1

    .line 343
    invoke-direct/range {v7 .. v12}, Ls02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;II)V

    .line 346
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 349
    move-object v12, v7

    .line 350
    :cond_9
    move-object v13, v12

    .line 351
    check-cast v13, Lss4;

    .line 353
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 355
    move-object v12, v15

    .line 356
    const/16 v15, 0x40

    .line 358
    iget v11, v0, Lv12;->l:F

    .line 360
    move-object v10, v2

    .line 361
    move-object v7, v3

    .line 362
    move-object v9, v4

    .line 363
    invoke-static/range {v7 .. v15}, Lt22;->w(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;Lbp1;I)V

    .line 366
    goto/16 :goto_1

    .line 368
    :cond_a
    move-object/from16 v28, v14

    .line 370
    invoke-virtual/range {v28 .. v28}, Lvu4;->Z()V

    .line 373
    :cond_b
    sget-object v0, Laxa;->a:Laxa;

    .line 375
    return-object v0
.end method
