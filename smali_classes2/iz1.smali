.class public final synthetic Liz1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/ColorParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Lhs4;

.field public final synthetic m:[F

.field public final synthetic n:Ly67;

.field public final synthetic o:Lss4;

.field public final synthetic p:Ly67;

.field public final synthetic q:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/ColorParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;[FLy67;Lss4;Ly67;Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Liz1;->f:Lcom/novaeditor/effects/ColorParam;

    .line 6
    iput-boolean p2, p0, Liz1;->i:Z

    .line 8
    iput-object p3, p0, Liz1;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Liz1;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Liz1;->l:Lhs4;

    .line 14
    iput-object p6, p0, Liz1;->m:[F

    .line 16
    iput-object p7, p0, Liz1;->n:Ly67;

    .line 18
    iput-object p8, p0, Liz1;->o:Lss4;

    .line 20
    iput-object p9, p0, Liz1;->p:Ly67;

    .line 22
    iput-object p10, p0, Liz1;->q:Lcom/novaeditor/model/RgbaColor;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v4, v5, :cond_2

    .line 47
    move v4, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v6

    .line 50
    :goto_1
    and-int/2addr v3, v7

    .line 51
    move-object v13, v2

    .line 52
    check-cast v13, Lvu4;

    .line 54
    invoke-virtual {v13, v3, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_b

    .line 60
    iget-object v2, v0, Liz1;->f:Lcom/novaeditor/effects/ColorParam;

    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v8

    .line 70
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 72
    sget v4, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 74
    or-int/2addr v3, v4

    .line 75
    shl-int/lit8 v5, v3, 0x6

    .line 77
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 79
    or-int/lit16 v14, v5, 0x1000

    .line 81
    iget-boolean v9, v0, Liz1;->i:Z

    .line 83
    iget-object v10, v0, Liz1;->j:Lcom/novaeditor/model/Animated;

    .line 85
    iget-object v11, v0, Liz1;->k:LNextGentXSargent/dex13;

    .line 87
    iget-object v12, v0, Liz1;->l:Lhs4;

    .line 89
    invoke-static/range {v8 .. v14}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 92
    move-object v9, v10

    .line 93
    move-object v10, v11

    .line 94
    move-object v5, v12

    .line 95
    iget-object v8, v0, Liz1;->m:[F

    .line 97
    aget v6, v8, v6

    .line 99
    const/high16 v8, 0x43b40000    # 360.0f

    .line 101
    div-float v8, v6, v8

    .line 103
    sget-object v6, Lo02;->b:Ljava/util/List;

    .line 105
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v11

    .line 109
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 112
    move-result v12

    .line 113
    or-int/2addr v11, v12

    .line 114
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 117
    move-result-object v12

    .line 118
    sget-object v14, Lzo1;->a:Ln90;

    .line 120
    if-nez v11, :cond_3

    .line 122
    if-ne v12, v14, :cond_4

    .line 124
    :cond_3
    new-instance v12, Lkl;

    .line 126
    const/4 v11, 0x7

    .line 127
    invoke-direct {v12, v5, v10, v11}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 130
    invoke-virtual {v13, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_4
    check-cast v12, Lhs4;

    .line 135
    iget-object v11, v0, Liz1;->n:Ly67;

    .line 137
    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 140
    move-result v15

    .line 141
    iget-object v7, v0, Liz1;->o:Lss4;

    .line 143
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v16

    .line 147
    or-int v15, v15, v16

    .line 149
    invoke-virtual {v13, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v16

    .line 153
    or-int v15, v15, v16

    .line 155
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 158
    move-result v16

    .line 159
    or-int v15, v15, v16

    .line 161
    move/from16 p2, v3

    .line 163
    iget-object v3, v0, Liz1;->p:Ly67;

    .line 165
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 168
    move-result v16

    .line 169
    or-int v15, v15, v16

    .line 171
    move-object/from16 v20, v3

    .line 173
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v3

    .line 177
    if-nez v15, :cond_6

    .line 179
    if-ne v3, v14, :cond_5

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object v15, v3

    .line 183
    move-object v3, v9

    .line 184
    move-object v7, v10

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    :goto_2
    new-instance v15, Lom;

    .line 188
    const/16 v21, 0xe

    .line 190
    move-object/from16 v16, v7

    .line 192
    move-object/from16 v18, v9

    .line 194
    move-object/from16 v17, v10

    .line 196
    move-object/from16 v19, v11

    .line 198
    invoke-direct/range {v15 .. v21}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    move-object/from16 v7, v17

    .line 203
    move-object/from16 v3, v18

    .line 205
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :goto_3
    move-object v11, v15

    .line 209
    check-cast v11, Lss4;

    .line 211
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v9

    .line 215
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v10

    .line 219
    if-nez v9, :cond_7

    .line 221
    if-ne v10, v14, :cond_8

    .line 223
    :cond_7
    new-instance v10, Le61;

    .line 225
    const/16 v9, 0x11

    .line 227
    invoke-direct {v10, v9, v7}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 230
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_8
    check-cast v10, Lhs4;

    .line 235
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 238
    move-result v9

    .line 239
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 242
    move-result v15

    .line 243
    or-int/2addr v9, v15

    .line 244
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 247
    move-result v15

    .line 248
    or-int/2addr v9, v15

    .line 249
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 252
    move-result-object v15

    .line 253
    if-nez v9, :cond_9

    .line 255
    if-ne v15, v14, :cond_a

    .line 257
    :cond_9
    new-instance v15, Lt;

    .line 259
    const/16 v9, 0x15

    .line 261
    invoke-direct {v15, v7, v3, v2, v9}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 264
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 267
    :cond_a
    check-cast v15, Lhs4;

    .line 269
    const/high16 v2, 0x3f800000    # 1.0f

    .line 271
    sget-object v9, Lsz6;->a:Lsz6;

    .line 273
    const/4 v14, 0x1

    .line 274
    invoke-interface {v1, v2, v9, v14}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 277
    move-result-object v1

    .line 278
    const/high16 v2, 0x42200000    # 40.0f

    .line 280
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 283
    move-result-object v14

    .line 284
    const/16 v16, 0x0

    .line 286
    move-object v1, v12

    .line 287
    move-object v12, v10

    .line 288
    move-object v10, v1

    .line 289
    move-object v1, v15

    .line 290
    move-object v15, v13

    .line 291
    move-object v13, v1

    .line 292
    move-object v1, v9

    .line 293
    move-object v9, v6

    .line 294
    invoke-static/range {v8 .. v16}, Lo02;->s(FLjava/util/List;Lhs4;Lss4;Lhs4;Lhs4;Lvz6;Lbp1;I)V

    .line 297
    move-object v13, v15

    .line 298
    const/high16 v2, 0x42300000    # 44.0f

    .line 300
    invoke-static {v1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 303
    move-result-object v12

    .line 304
    or-int/lit16 v1, v4, 0x6000

    .line 306
    shl-int/lit8 v2, p2, 0x3

    .line 308
    or-int/2addr v1, v2

    .line 309
    or-int/lit16 v14, v1, 0x200

    .line 311
    iget-object v8, v0, Liz1;->q:Lcom/novaeditor/model/RgbaColor;

    .line 313
    move-object v9, v3

    .line 314
    move-object v11, v5

    .line 315
    move-object v10, v7

    .line 316
    invoke-static/range {v8 .. v14}, Lo02;->a(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lvz6;Lbp1;I)V

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 323
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 325
    return-object v0
.end method
