.class public abstract Lja4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static final a(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v6, p3

    .line 10
    check-cast v6, Lvu4;

    .line 12
    const v0, -0x6a5b22aa

    .line 15
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    and-int/lit8 v0, p4, 0x6

    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 23
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p4

    .line 37
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 39
    const/16 v5, 0x20

    .line 41
    if-nez v4, :cond_4

    .line 43
    and-int/lit8 v4, p4, 0x40

    .line 45
    if-nez v4, :cond_2

    .line 47
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    :goto_2
    if-eqz v4, :cond_3

    .line 58
    move v4, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 62
    :goto_3
    or-int/2addr v0, v4

    .line 63
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 65
    and-int/lit16 v4, v0, 0x93

    .line 67
    const/16 v7, 0x92

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v4, v7, :cond_5

    .line 73
    move v4, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v4, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 78
    invoke-virtual {v6, v7, v4}, Lvu4;->W(IZ)Z

    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_11

    .line 84
    invoke-static {v8, v6, v8, v9}, Lji8;->M(ILbp1;II)Lyha;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 91
    move-result-object v7

    .line 92
    sget-object v10, Lzo1;->a:Ln90;

    .line 94
    if-ne v7, v10, :cond_6

    .line 96
    new-instance v11, Lkia;

    .line 98
    sget-wide v12, Lhi1;->d:J

    .line 100
    const/16 v7, 0xb

    .line 102
    invoke-static {v7}, Lrl8;->w(I)J

    .line 105
    move-result-wide v14

    .line 106
    sget-object v16, Lbn4;->n:Lbn4;

    .line 108
    const/16 v27, 0x0

    .line 110
    const v28, 0xfffff8

    .line 113
    const/16 v17, 0x0

    .line 115
    const-wide/16 v18, 0x0

    .line 117
    const/16 v20, 0x0

    .line 119
    const/16 v21, 0x0

    .line 121
    const/16 v22, 0x0

    .line 123
    const/16 v23, 0x0

    .line 125
    const-wide/16 v24, 0x0

    .line 127
    const/16 v26, 0x0

    .line 129
    invoke-direct/range {v11 .. v28}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 132
    invoke-virtual {v6, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    move-object v7, v11

    .line 136
    :cond_6
    check-cast v7, Lkia;

    .line 138
    const/high16 v11, 0x3f800000    # 1.0f

    .line 140
    sget-object v12, Lsz6;->a:Lsz6;

    .line 142
    invoke-static {v12, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 145
    move-result-object v11

    .line 146
    const/high16 v13, 0x42a00000    # 80.0f

    .line 148
    invoke-static {v11, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 155
    move-result-object v13

    .line 156
    and-int/lit8 v14, v0, 0xe

    .line 158
    if-eq v14, v3, :cond_8

    .line 160
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_7

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    move v15, v8

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    :goto_5
    move v15, v9

    .line 170
    :goto_6
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 173
    move-result-object v8

    .line 174
    if-nez v15, :cond_9

    .line 176
    if-ne v8, v10, :cond_a

    .line 178
    :cond_9
    new-instance v8, Lmx0;

    .line 180
    invoke-direct {v8, v9, v1}, Lmx0;-><init>(ILNextGentXSargent/dex13;)V

    .line 183
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 186
    :cond_a
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 188
    invoke-static {v11, v13, v8}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 191
    move-result-object v8

    .line 192
    if-eq v14, v3, :cond_c

    .line 194
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_b

    .line 200
    goto :goto_7

    .line 201
    :cond_b
    const/4 v3, 0x0

    .line 202
    goto :goto_8

    .line 203
    :cond_c
    :goto_7
    move v3, v9

    .line 204
    :goto_8
    invoke-virtual {v6, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v11

    .line 208
    or-int/2addr v3, v11

    .line 209
    and-int/lit8 v11, v0, 0x70

    .line 211
    if-eq v11, v5, :cond_e

    .line 213
    and-int/lit8 v0, v0, 0x40

    .line 215
    if-eqz v0, :cond_d

    .line 217
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_d

    .line 223
    goto :goto_9

    .line 224
    :cond_d
    const/4 v9, 0x0

    .line 225
    :cond_e
    :goto_9
    or-int v0, v3, v9

    .line 227
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 230
    move-result-object v3

    .line 231
    if-nez v0, :cond_f

    .line 233
    if-ne v3, v10, :cond_10

    .line 235
    :cond_f
    new-instance v0, Lda;

    .line 237
    const/16 v5, 0x17

    .line 239
    move-object v3, v2

    .line 240
    move-object v2, v4

    .line 241
    move-object v4, v7

    .line 242
    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 248
    move-object v3, v0

    .line 249
    :cond_10
    check-cast v3, Lss4;

    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-static {v8, v3, v6, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 255
    move-object v3, v12

    .line 256
    goto :goto_a

    .line 257
    :cond_11
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 260
    move-object/from16 v3, p2

    .line 262
    :goto_a
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 265
    move-result-object v6

    .line 266
    if-eqz v6, :cond_12

    .line 268
    new-instance v0, Lxp0;

    .line 270
    const/4 v5, 0x2

    .line 271
    move-object/from16 v1, p0

    .line 273
    move-object/from16 v2, p1

    .line 275
    move/from16 v4, p4

    .line 277
    invoke-direct/range {v0 .. v5}, Lxp0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lvz6;II)V

    .line 280
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 282
    :cond_12
    return-void
.end method

.method public static final b(Lxr2;Lku;FFF)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 3
    iget-object v0, v1, Lku;->a:Landroid/graphics/Bitmap;

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    move-result v3

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v2

    .line 22
    div-int/lit8 v3, v3, 0x2

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, v2

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 31
    int-to-long v3, v3

    .line 32
    const/16 v5, 0x20

    .line 34
    shl-long/2addr v3, v5

    .line 35
    int-to-long v6, v0

    .line 36
    const-wide v8, 0xffffffffL

    .line 41
    and-long/2addr v6, v8

    .line 42
    or-long/2addr v3, v6

    .line 43
    int-to-long v6, v2

    .line 44
    shl-long v10, v6, v5

    .line 46
    and-long/2addr v6, v8

    .line 47
    or-long/2addr v6, v10

    .line 48
    move/from16 v0, p2

    .line 50
    float-to-int v0, v0

    .line 51
    move/from16 v2, p3

    .line 53
    float-to-int v2, v2

    .line 54
    int-to-long v10, v0

    .line 55
    shl-long/2addr v10, v5

    .line 56
    int-to-long v12, v2

    .line 57
    and-long/2addr v12, v8

    .line 58
    or-long/2addr v10, v12

    .line 59
    move/from16 v0, p4

    .line 61
    float-to-int v0, v0

    .line 62
    add-int/lit8 v2, v0, 0x1

    .line 64
    int-to-long v12, v2

    .line 65
    shl-long/2addr v12, v5

    .line 66
    int-to-long v14, v0

    .line 67
    and-long/2addr v8, v14

    .line 68
    or-long/2addr v8, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    const/16 v13, 0x3e0

    .line 72
    move-wide v2, v3

    .line 73
    move-wide v4, v6

    .line 74
    move-wide v6, v10

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    move-object/from16 v0, p0

    .line 79
    invoke-static/range {v0 .. v13}, Lxr2;->h0(Lxr2;Lku;JJJJFLji1;II)V

    .line 82
    return-void
.end method
