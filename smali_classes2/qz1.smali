.class public final synthetic Lqz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/SliderParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:F

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;FLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqz1;->f:Lcom/novaeditor/effects/SliderParam;

    .line 6
    iput-boolean p2, p0, Lqz1;->i:Z

    .line 8
    iput-object p3, p0, Lqz1;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lqz1;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lqz1;->l:Lhs4;

    .line 14
    iput p6, p0, Lqz1;->m:F

    .line 16
    iput-object p7, p0, Lqz1;->n:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lqz1;->o:Ljava/util/List;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    and-int/lit8 v4, v3, 0x6

    .line 24
    if-nez v4, :cond_1

    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lvu4;

    .line 29
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    const/16 v5, 0x12

    .line 43
    const/4 v6, 0x1

    .line 44
    if-eq v4, v5, :cond_2

    .line 46
    move v4, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v6

    .line 50
    move-object v12, v2

    .line 51
    check-cast v12, Lvu4;

    .line 53
    invoke-virtual {v12, v3, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 59
    iget-object v2, v0, Lqz1;->f:Lcom/novaeditor/effects/SliderParam;

    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 71
    shl-int/lit8 v3, v3, 0x6

    .line 73
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 75
    or-int/lit16 v13, v3, 0x1000

    .line 77
    iget-boolean v8, v0, Lqz1;->i:Z

    .line 79
    iget-object v9, v0, Lqz1;->j:Lcom/novaeditor/model/Animated;

    .line 81
    iget-object v10, v0, Lqz1;->k:LNextGentXSargent/dex13;

    .line 83
    iget-object v11, v0, Lqz1;->l:Lhs4;

    .line 85
    invoke-static/range {v7 .. v13}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 88
    iget v3, v0, Lqz1;->m:F

    .line 90
    invoke-static {v2, v3}, Lo02;->w(Lcom/novaeditor/effects/SliderParam;F)F

    .line 93
    move-result v7

    .line 94
    new-instance v8, Ljava/util/ArrayList;

    .line 96
    const/16 v4, 0xa

    .line 98
    iget-object v13, v0, Lqz1;->n:Ljava/util/List;

    .line 100
    invoke-static {v13, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 103
    move-result v4

    .line 104
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v4

    .line 111
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_3

    .line 117
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 123
    invoke-static {v13}, Lo02;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 126
    move-result-wide v13

    .line 127
    new-instance v15, Lhi1;

    .line 129
    invoke-direct {v15, v13, v14}, Lhi1;-><init>(J)V

    .line 132
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v12, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v4

    .line 140
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 143
    move-result v13

    .line 144
    or-int/2addr v4, v13

    .line 145
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v13

    .line 149
    sget-object v14, Lzo1;->a:Ln90;

    .line 151
    if-nez v4, :cond_4

    .line 153
    if-ne v13, v14, :cond_5

    .line 155
    :cond_4
    new-instance v13, Lkl;

    .line 157
    const/16 v4, 0x8

    .line 159
    invoke-direct {v13, v11, v10, v4}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 162
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_5
    move-object v4, v13

    .line 166
    check-cast v4, Lhs4;

    .line 168
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 171
    move-result v11

    .line 172
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 175
    move-result v13

    .line 176
    or-int/2addr v11, v13

    .line 177
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 180
    move-result v13

    .line 181
    or-int/2addr v11, v13

    .line 182
    iget-object v0, v0, Lqz1;->o:Ljava/util/List;

    .line 184
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 187
    move-result v13

    .line 188
    or-int/2addr v11, v13

    .line 189
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 192
    move-result-object v13

    .line 193
    if-nez v11, :cond_7

    .line 195
    if-ne v13, v14, :cond_6

    .line 197
    goto :goto_3

    .line 198
    :cond_6
    move-object v0, v14

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    :goto_3
    new-instance v13, Lda;

    .line 202
    const/16 v18, 0x9

    .line 204
    move-object/from16 v17, v0

    .line 206
    move-object/from16 v16, v2

    .line 208
    move-object v15, v9

    .line 209
    move-object v0, v14

    .line 210
    move-object v14, v10

    .line 211
    invoke-direct/range {v13 .. v18}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    :goto_4
    check-cast v13, Lss4;

    .line 219
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 222
    move-result v11

    .line 223
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v14

    .line 227
    if-nez v11, :cond_8

    .line 229
    if-ne v14, v0, :cond_9

    .line 231
    :cond_8
    new-instance v14, Le61;

    .line 233
    invoke-direct {v14, v5, v10}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 236
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 239
    :cond_9
    move-object v11, v14

    .line 240
    check-cast v11, Lhs4;

    .line 242
    invoke-virtual {v12, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v5

    .line 246
    invoke-virtual {v12, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 249
    move-result v14

    .line 250
    or-int/2addr v5, v14

    .line 251
    invoke-virtual {v12, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v14

    .line 255
    or-int/2addr v5, v14

    .line 256
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v14

    .line 260
    if-nez v5, :cond_a

    .line 262
    if-ne v14, v0, :cond_b

    .line 264
    :cond_a
    new-instance v14, Lt;

    .line 266
    const/16 v0, 0x16

    .line 268
    invoke-direct {v14, v10, v9, v2, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 271
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 274
    :cond_b
    check-cast v14, Lhs4;

    .line 276
    sget-object v0, Lsz6;->a:Lsz6;

    .line 278
    const/high16 v5, 0x3f800000    # 1.0f

    .line 280
    invoke-interface {v1, v5, v0, v6}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 283
    move-result-object v0

    .line 284
    const/high16 v1, 0x42200000    # 40.0f

    .line 286
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 289
    move-result-object v0

    .line 290
    const/4 v15, 0x0

    .line 291
    move-object v1, v14

    .line 292
    move-object v14, v12

    .line 293
    move-object v12, v1

    .line 294
    move-object v1, v10

    .line 295
    move-object v10, v13

    .line 296
    move-object v13, v0

    .line 297
    move-object v0, v9

    .line 298
    move-object v9, v4

    .line 299
    invoke-static/range {v7 .. v15}, Lo02;->s(FLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 302
    move-object v12, v14

    .line 303
    sget v4, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 305
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 307
    shl-int/lit8 v5, v5, 0x6

    .line 309
    or-int/2addr v4, v5

    .line 310
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 312
    or-int/lit16 v4, v4, 0x1000

    .line 314
    move-object v9, v0

    .line 315
    move-object v10, v1

    .line 316
    move-object v7, v2

    .line 317
    move v8, v3

    .line 318
    move-object v11, v12

    .line 319
    move v12, v4

    .line 320
    invoke-static/range {v7 .. v12}, Lo02;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 323
    goto :goto_5

    .line 324
    :cond_c
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 327
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 329
    return-object v0
.end method
