.class public final synthetic Lgz1;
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

.field public final synthetic m:Ly67;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/SliderParam;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Ly67;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgz1;->f:Lcom/novaeditor/effects/SliderParam;

    .line 6
    iput-boolean p2, p0, Lgz1;->i:Z

    .line 8
    iput-object p3, p0, Lgz1;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lgz1;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Lgz1;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lgz1;->m:Ly67;

    .line 16
    iput p7, p0, Lgz1;->n:F

    .line 18
    iput p8, p0, Lgz1;->o:F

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
    move-object v11, v2

    .line 51
    check-cast v11, Lvu4;

    .line 53
    invoke-virtual {v11, v3, v4}, Lvu4;->W(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_f

    .line 59
    iget-object v14, v0, Lgz1;->f:Lcom/novaeditor/effects/SliderParam;

    .line 61
    invoke-virtual {v14}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v7

    .line 69
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 71
    const/4 v3, 0x6

    .line 72
    shl-int/2addr v2, v3

    .line 73
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 75
    or-int/lit16 v13, v2, 0x1000

    .line 77
    iget-boolean v8, v0, Lgz1;->i:Z

    .line 79
    iget-object v9, v0, Lgz1;->j:Lcom/novaeditor/model/Animated;

    .line 81
    iget-object v15, v0, Lgz1;->k:LNextGentXSargent/dex13;

    .line 83
    move-object v12, v11

    .line 84
    iget-object v11, v0, Lgz1;->l:Lhs4;

    .line 86
    move-object v10, v15

    .line 87
    invoke-static/range {v7 .. v13}, Lqn3;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lhs4;Lbp1;I)V

    .line 90
    move-object v4, v11

    .line 91
    move-object v11, v12

    .line 92
    sget-object v5, Lsz6;->a:Lsz6;

    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 96
    invoke-interface {v1, v7, v5, v6}, Lfe9;->b(FLvz6;Z)Lvz6;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v11, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 103
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v1

    .line 107
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 110
    move-result v5

    .line 111
    or-int/2addr v1, v5

    .line 112
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Lzo1;->a:Ln90;

    .line 118
    if-nez v1, :cond_3

    .line 120
    if-ne v5, v6, :cond_4

    .line 122
    :cond_3
    new-instance v5, Lkl;

    .line 124
    const/4 v1, 0x5

    .line 125
    invoke-direct {v5, v4, v15, v1}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 128
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 131
    :cond_4
    move-object v8, v5

    .line 132
    check-cast v8, Lhs4;

    .line 134
    iget-object v1, v0, Lgz1;->m:Ly67;

    .line 136
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v5

    .line 140
    iget v13, v0, Lgz1;->n:F

    .line 142
    invoke-virtual {v11, v13}, Lvu4;->d(F)Z

    .line 145
    move-result v7

    .line 146
    or-int/2addr v5, v7

    .line 147
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 150
    move-result v7

    .line 151
    or-int/2addr v5, v7

    .line 152
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v7

    .line 156
    or-int/2addr v5, v7

    .line 157
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v7

    .line 161
    or-int/2addr v5, v7

    .line 162
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    if-nez v5, :cond_6

    .line 168
    if-ne v7, v6, :cond_5

    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object/from16 v16, v9

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    :goto_2
    new-instance v12, Lvz1;

    .line 176
    const/16 v18, 0x0

    .line 178
    move-object/from16 v17, v1

    .line 180
    move-object/from16 v16, v9

    .line 182
    invoke-direct/range {v12 .. v18}, Lvz1;-><init>(FLcom/novaeditor/effects/SliderParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 185
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 188
    move-object v7, v12

    .line 189
    :goto_3
    move-object v9, v7

    .line 190
    check-cast v9, Lhs4;

    .line 192
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v5

    .line 196
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 199
    move-result-object v7

    .line 200
    if-nez v5, :cond_7

    .line 202
    if-ne v7, v6, :cond_8

    .line 204
    :cond_7
    new-instance v7, Le61;

    .line 206
    const/16 v5, 0xf

    .line 208
    invoke-direct {v7, v5, v15}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 211
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 214
    :cond_8
    move-object v10, v7

    .line 215
    check-cast v10, Lhs4;

    .line 217
    const/4 v12, 0x6

    .line 218
    const-string v7, "\u2212"

    .line 220
    invoke-static/range {v7 .. v12}, Lo02;->b(Ljava/lang/String;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 223
    sget v5, Lcom/novaeditor/effects/SliderParam;->$stable:I

    .line 225
    or-int/2addr v2, v5

    .line 226
    or-int/lit16 v12, v2, 0x1000

    .line 228
    iget v8, v0, Lgz1;->o:F

    .line 230
    move-object v7, v14

    .line 231
    move-object v10, v15

    .line 232
    move-object/from16 v9, v16

    .line 234
    invoke-static/range {v7 .. v12}, Lo02;->c(Lcom/novaeditor/effects/SliderParam;FLcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 237
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 240
    move-result v0

    .line 241
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v2

    .line 245
    or-int/2addr v0, v2

    .line 246
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 249
    move-result-object v2

    .line 250
    if-nez v0, :cond_9

    .line 252
    if-ne v2, v6, :cond_a

    .line 254
    :cond_9
    new-instance v2, Lkl;

    .line 256
    invoke-direct {v2, v4, v15, v3}, Lkl;-><init>(Lhs4;LNextGentXSargent/dex13;I)V

    .line 259
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_a
    move-object v8, v2

    .line 263
    check-cast v8, Lhs4;

    .line 265
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 268
    move-result v0

    .line 269
    invoke-virtual {v11, v13}, Lvu4;->d(F)Z

    .line 272
    move-result v2

    .line 273
    or-int/2addr v0, v2

    .line 274
    invoke-virtual {v11, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 277
    move-result v2

    .line 278
    or-int/2addr v0, v2

    .line 279
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    or-int/2addr v0, v2

    .line 284
    invoke-virtual {v11, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v2

    .line 288
    or-int/2addr v0, v2

    .line 289
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 292
    move-result-object v2

    .line 293
    if-nez v0, :cond_b

    .line 295
    if-ne v2, v6, :cond_c

    .line 297
    :cond_b
    new-instance v12, Lvz1;

    .line 299
    const/16 v18, 0x1

    .line 301
    move-object/from16 v17, v1

    .line 303
    move-object/from16 v16, v9

    .line 305
    invoke-direct/range {v12 .. v18}, Lvz1;-><init>(FLcom/novaeditor/effects/SliderParam;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 308
    invoke-virtual {v11, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 311
    move-object v2, v12

    .line 312
    :cond_c
    move-object v9, v2

    .line 313
    check-cast v9, Lhs4;

    .line 315
    invoke-virtual {v11, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 318
    move-result v0

    .line 319
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    if-nez v0, :cond_d

    .line 325
    if-ne v1, v6, :cond_e

    .line 327
    :cond_d
    new-instance v1, Le61;

    .line 329
    const/16 v0, 0x10

    .line 331
    invoke-direct {v1, v0, v15}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 334
    invoke-virtual {v11, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_e
    move-object v10, v1

    .line 338
    check-cast v10, Lhs4;

    .line 340
    const/4 v12, 0x6

    .line 341
    const-string v7, "+"

    .line 343
    invoke-static/range {v7 .. v12}, Lo02;->b(Ljava/lang/String;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 346
    goto :goto_4

    .line 347
    :cond_f
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 350
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 352
    return-object v0
.end method
