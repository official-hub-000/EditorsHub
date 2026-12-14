.class public abstract Ly28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrx7;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lrx7;-><init>(I)V

    .line 8
    new-instance v1, Lzz9;

    .line 10
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 13
    sput-object v1, Ly28;->a:Lzz9;

    .line 15
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 5
    move/from16 v9, p4

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v6, p3

    .line 15
    check-cast v6, Lvu4;

    .line 17
    const v0, -0x4238b75a

    .line 20
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v9, 0x6

    .line 25
    if-nez v0, :cond_1

    .line 27
    move-object/from16 v0, p0

    .line 29
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v0, p0

    .line 42
    move v3, v9

    .line 43
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 45
    const/16 v10, 0x20

    .line 47
    if-nez v4, :cond_4

    .line 49
    and-int/lit8 v4, v9, 0x40

    .line 51
    if-nez v4, :cond_2

    .line 53
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    :goto_2
    if-eqz v4, :cond_3

    .line 64
    move v4, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 68
    :goto_3
    or-int/2addr v3, v4

    .line 69
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 71
    const/16 v11, 0x100

    .line 73
    if-nez v4, :cond_7

    .line 75
    and-int/lit16 v4, v9, 0x200

    .line 77
    if-nez v4, :cond_5

    .line 79
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    :goto_4
    if-eqz v4, :cond_6

    .line 90
    move v4, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v4, 0x80

    .line 94
    :goto_5
    or-int/2addr v3, v4

    .line 95
    :cond_7
    move v12, v3

    .line 96
    and-int/lit16 v3, v12, 0x93

    .line 98
    const/16 v4, 0x92

    .line 100
    if-eq v3, v4, :cond_8

    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 v3, 0x0

    .line 105
    :goto_6
    and-int/lit8 v4, v12, 0x1

    .line 107
    invoke-virtual {v6, v4, v3}, Lvu4;->W(IZ)Z

    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_12

    .line 113
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v2, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 119
    move-result-wide v3

    .line 120
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    move-object v15, v3

    .line 125
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 127
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    sget-object v4, Lzo1;->a:Ln90;

    .line 133
    if-ne v3, v4, :cond_9

    .line 135
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_9
    check-cast v3, Ly67;

    .line 146
    new-instance v5, Ldc6;

    .line 148
    const/16 v7, 0x15

    .line 150
    invoke-direct {v5, v7, v3, v15}, Ldc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    const v7, 0x59187839

    .line 156
    invoke-static {v7, v5, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 159
    move-result-object v5

    .line 160
    and-int/lit8 v7, v12, 0xe

    .line 162
    const/high16 v8, 0x30000

    .line 164
    or-int/2addr v7, v8

    .line 165
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 167
    sget v14, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 169
    or-int/2addr v8, v14

    .line 170
    shl-int/lit8 v8, v8, 0x3

    .line 172
    or-int/2addr v7, v8

    .line 173
    and-int/lit8 v8, v12, 0x70

    .line 175
    or-int/2addr v7, v8

    .line 176
    sget-object v16, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 178
    or-int/lit16 v7, v7, 0x200

    .line 180
    and-int/lit16 v13, v12, 0x380

    .line 182
    or-int/2addr v7, v13

    .line 183
    move/from16 v17, v8

    .line 185
    const/16 v8, 0x18

    .line 187
    move-object/from16 v18, v3

    .line 189
    const/4 v3, 0x0

    .line 190
    move-object/from16 v19, v4

    .line 192
    const/4 v4, 0x0

    .line 193
    move/from16 v21, v17

    .line 195
    move-object/from16 v20, v18

    .line 197
    move-object/from16 v22, v19

    .line 199
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 202
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_11

    .line 214
    const v0, -0x46063244

    .line 217
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 220
    if-eq v13, v11, :cond_b

    .line 222
    and-int/lit16 v0, v12, 0x200

    .line 224
    if-eqz v0, :cond_a

    .line 226
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 232
    goto :goto_8

    .line 233
    :cond_a
    const/4 v3, 0x0

    .line 234
    :goto_7
    move/from16 v0, v21

    .line 236
    goto :goto_9

    .line 237
    :cond_b
    :goto_8
    const/4 v3, 0x1

    .line 238
    goto :goto_7

    .line 239
    :goto_9
    if-eq v0, v10, :cond_d

    .line 241
    and-int/lit8 v0, v12, 0x40

    .line 243
    if-eqz v0, :cond_c

    .line 245
    invoke-virtual {v6, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 251
    goto :goto_a

    .line 252
    :cond_c
    const/4 v0, 0x0

    .line 253
    goto :goto_b

    .line 254
    :cond_d
    :goto_a
    const/4 v0, 0x1

    .line 255
    :goto_b
    or-int/2addr v0, v3

    .line 256
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v3

    .line 260
    if-nez v0, :cond_e

    .line 262
    move-object/from16 v0, v22

    .line 264
    if-ne v3, v0, :cond_f

    .line 266
    goto :goto_c

    .line 267
    :cond_e
    move-object/from16 v0, v22

    .line 269
    :goto_c
    new-instance v3, Lrk1;

    .line 271
    const/16 v4, 0x12

    .line 273
    invoke-direct {v3, v2, v1, v4}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 276
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 279
    :cond_f
    check-cast v3, Lss4;

    .line 281
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v4

    .line 285
    if-ne v4, v0, :cond_10

    .line 287
    new-instance v4, Loz7;

    .line 289
    const/16 v0, 0xd

    .line 291
    move-object/from16 v5, v20

    .line 293
    invoke-direct {v4, v0, v5}, Loz7;-><init>(ILy67;)V

    .line 296
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_10
    check-cast v4, Lhs4;

    .line 301
    or-int/lit16 v0, v14, 0x180

    .line 303
    invoke-static {v15, v3, v4, v6, v0}, Llj1;->e(Lcom/novaeditor/model/RgbaColor;Lss4;Lhs4;Lbp1;I)V

    .line 306
    const/4 v0, 0x0

    .line 307
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 310
    goto :goto_d

    .line 311
    :cond_11
    const/4 v0, 0x0

    .line 312
    const v3, -0x45fb6764

    .line 315
    invoke-virtual {v6, v3}, Lvu4;->f0(I)V

    .line 318
    invoke-virtual {v6, v0}, Lvu4;->r(Z)V

    .line 321
    goto :goto_d

    .line 322
    :cond_12
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 325
    :goto_d
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 328
    move-result-object v6

    .line 329
    if-eqz v6, :cond_13

    .line 331
    new-instance v0, Lq28;

    .line 333
    const/4 v5, 0x0

    .line 334
    move-object v3, v2

    .line 335
    move v4, v9

    .line 336
    move-object v2, v1

    .line 337
    move-object/from16 v1, p0

    .line 339
    invoke-direct/range {v0 .. v5}, Lq28;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V

    .line 342
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 344
    :cond_13
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLbp1;I)V
    .locals 10

    .line 1
    move v9, p5

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    move-object v6, p4

    .line 6
    check-cast v6, Lvu4;

    .line 8
    const v0, -0x59e16cac

    .line 11
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 14
    and-int/lit8 v0, v9, 0x6

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v9

    .line 30
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 32
    if-nez v4, :cond_4

    .line 34
    and-int/lit8 v4, v9, 0x40

    .line 36
    if-nez v4, :cond_2

    .line 38
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 46
    move-result v4

    .line 47
    :goto_2
    if-eqz v4, :cond_3

    .line 49
    const/16 v4, 0x20

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v4, 0x10

    .line 54
    :goto_3
    or-int/2addr v3, v4

    .line 55
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 57
    if-nez v4, :cond_7

    .line 59
    and-int/lit16 v4, v9, 0x200

    .line 61
    if-nez v4, :cond_5

    .line 63
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-virtual {v6, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    :goto_4
    if-eqz v4, :cond_6

    .line 74
    const/16 v4, 0x100

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v4, 0x80

    .line 79
    :goto_5
    or-int/2addr v3, v4

    .line 80
    :cond_7
    and-int/lit16 v4, v9, 0xc00

    .line 82
    if-nez v4, :cond_9

    .line 84
    invoke-virtual {v6, p3}, Lvu4;->h(Z)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 90
    const/16 v4, 0x800

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    const/16 v4, 0x400

    .line 95
    :goto_6
    or-int/2addr v3, v4

    .line 96
    :cond_9
    and-int/lit16 v4, v3, 0x493

    .line 98
    const/16 v5, 0x492

    .line 100
    if-eq v4, v5, :cond_a

    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    const/4 v4, 0x0

    .line 105
    :goto_7
    and-int/lit8 v5, v3, 0x1

    .line 107
    invoke-virtual {v6, v5, v4}, Lvu4;->W(IZ)Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_b

    .line 113
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {p1, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/novaeditor/model/Vec3;

    .line 126
    new-instance v5, Lr2;

    .line 128
    invoke-direct {v5, v4, p2, p1, p3}, Lr2;-><init>(Lcom/novaeditor/model/Vec3;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Z)V

    .line 131
    const v4, -0x73ac58d9

    .line 134
    invoke-static {v4, v5, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 137
    move-result-object v5

    .line 138
    and-int/lit8 v4, v3, 0xe

    .line 140
    const/high16 v7, 0x30000

    .line 142
    or-int/2addr v4, v7

    .line 143
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 145
    sget v8, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 147
    or-int/2addr v7, v8

    .line 148
    shl-int/lit8 v7, v7, 0x3

    .line 150
    or-int/2addr v4, v7

    .line 151
    and-int/lit8 v7, v3, 0x70

    .line 153
    or-int/2addr v4, v7

    .line 154
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 156
    or-int/lit16 v4, v4, 0x200

    .line 158
    and-int/lit16 v3, v3, 0x380

    .line 160
    or-int v7, v4, v3

    .line 162
    const/16 v8, 0x18

    .line 164
    const/4 v3, 0x0

    .line 165
    const/4 v4, 0x0

    .line 166
    move-object v0, p0

    .line 167
    move-object v1, p1

    .line 168
    move-object v2, p2

    .line 169
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 172
    goto :goto_8

    .line 173
    :cond_b
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 176
    :goto_8
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_c

    .line 182
    new-instance v0, Ls2;

    .line 184
    const/16 v6, 0x11

    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p3

    .line 190
    move v5, v9

    .line 191
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 194
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 196
    :cond_c
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V
    .locals 24

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v0, p6

    .line 7
    move-object/from16 v1, p8

    .line 9
    move/from16 v13, p12

    .line 11
    move/from16 v14, p14

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v4, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 21
    move-object/from16 v15, p11

    .line 23
    check-cast v15, Lvu4;

    .line 25
    const v5, -0x39bf279e

    .line 28
    invoke-virtual {v15, v5}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v5, v13, 0x6

    .line 33
    if-nez v5, :cond_1

    .line 35
    move-object/from16 v5, p0

    .line 37
    invoke-virtual {v15, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 43
    const/4 v8, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x2

    .line 46
    :goto_0
    or-int/2addr v8, v13

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object/from16 v5, p0

    .line 50
    move v8, v13

    .line 51
    :goto_1
    and-int/lit8 v9, v13, 0x30

    .line 53
    if-nez v9, :cond_4

    .line 55
    and-int/lit8 v9, v13, 0x40

    .line 57
    if-nez v9, :cond_2

    .line 59
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 62
    move-result v9

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v9

    .line 68
    :goto_2
    if-eqz v9, :cond_3

    .line 70
    const/16 v9, 0x20

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v9, 0x10

    .line 75
    :goto_3
    or-int/2addr v8, v9

    .line 76
    :cond_4
    and-int/lit16 v9, v13, 0x180

    .line 78
    if-nez v9, :cond_7

    .line 80
    and-int/lit16 v9, v13, 0x200

    .line 82
    if-nez v9, :cond_5

    .line 84
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 87
    move-result v9

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {v15, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v9

    .line 93
    :goto_4
    if-eqz v9, :cond_6

    .line 95
    const/16 v9, 0x100

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    const/16 v9, 0x80

    .line 100
    :goto_5
    or-int/2addr v8, v9

    .line 101
    :cond_7
    and-int/lit16 v9, v13, 0xc00

    .line 103
    if-nez v9, :cond_9

    .line 105
    move/from16 v9, p3

    .line 107
    invoke-virtual {v15, v9}, Lvu4;->d(F)Z

    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_8

    .line 113
    const/16 v10, 0x800

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    const/16 v10, 0x400

    .line 118
    :goto_6
    or-int/2addr v8, v10

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    move/from16 v9, p3

    .line 122
    :goto_7
    and-int/lit16 v10, v13, 0x6000

    .line 124
    if-nez v10, :cond_b

    .line 126
    move/from16 v10, p4

    .line 128
    invoke-virtual {v15, v10}, Lvu4;->d(F)Z

    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_a

    .line 134
    const/16 v11, 0x4000

    .line 136
    goto :goto_8

    .line 137
    :cond_a
    const/16 v11, 0x2000

    .line 139
    :goto_8
    or-int/2addr v8, v11

    .line 140
    goto :goto_9

    .line 141
    :cond_b
    move/from16 v10, p4

    .line 143
    :goto_9
    and-int/lit8 v11, v14, 0x20

    .line 145
    const/high16 v16, 0x30000

    .line 147
    if-eqz v11, :cond_d

    .line 149
    or-int v8, v8, v16

    .line 151
    :cond_c
    move/from16 v12, p5

    .line 153
    goto :goto_b

    .line 154
    :cond_d
    and-int v12, v13, v16

    .line 156
    if-nez v12, :cond_c

    .line 158
    move/from16 v12, p5

    .line 160
    invoke-virtual {v15, v12}, Lvu4;->h(Z)Z

    .line 163
    move-result v17

    .line 164
    if-eqz v17, :cond_e

    .line 166
    const/high16 v17, 0x20000

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v17, 0x10000

    .line 171
    :goto_a
    or-int v8, v8, v17

    .line 173
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 175
    const/high16 v18, 0x180000

    .line 177
    if-eqz v17, :cond_f

    .line 179
    :goto_c
    or-int v8, v8, v18

    .line 181
    goto :goto_e

    .line 182
    :cond_f
    and-int v18, v13, v18

    .line 184
    if-nez v18, :cond_12

    .line 186
    const/high16 v18, 0x200000

    .line 188
    and-int v18, v13, v18

    .line 190
    if-nez v18, :cond_10

    .line 192
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 195
    move-result v18

    .line 196
    goto :goto_d

    .line 197
    :cond_10
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v18

    .line 201
    :goto_d
    if-eqz v18, :cond_11

    .line 203
    const/high16 v18, 0x100000

    .line 205
    goto :goto_c

    .line 206
    :cond_11
    const/high16 v18, 0x80000

    .line 208
    goto :goto_c

    .line 209
    :cond_12
    :goto_e
    and-int/lit16 v6, v14, 0x80

    .line 211
    const/high16 v18, 0xc00000

    .line 213
    if-eqz v6, :cond_13

    .line 215
    or-int v8, v8, v18

    .line 217
    move/from16 v7, p7

    .line 219
    goto :goto_10

    .line 220
    :cond_13
    and-int v18, v13, v18

    .line 222
    move/from16 v7, p7

    .line 224
    if-nez v18, :cond_15

    .line 226
    invoke-virtual {v15, v7}, Lvu4;->h(Z)Z

    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_14

    .line 232
    const/high16 v19, 0x800000

    .line 234
    goto :goto_f

    .line 235
    :cond_14
    const/high16 v19, 0x400000

    .line 237
    :goto_f
    or-int v8, v8, v19

    .line 239
    :cond_15
    :goto_10
    and-int/lit16 v0, v14, 0x100

    .line 241
    const/high16 v19, 0x6000000

    .line 243
    if-eqz v0, :cond_16

    .line 245
    :goto_11
    or-int v8, v8, v19

    .line 247
    goto :goto_13

    .line 248
    :cond_16
    and-int v19, v13, v19

    .line 250
    if-nez v19, :cond_19

    .line 252
    const/high16 v19, 0x8000000

    .line 254
    and-int v19, v13, v19

    .line 256
    if-nez v19, :cond_17

    .line 258
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 261
    move-result v19

    .line 262
    goto :goto_12

    .line 263
    :cond_17
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 266
    move-result v19

    .line 267
    :goto_12
    if-eqz v19, :cond_18

    .line 269
    const/high16 v19, 0x4000000

    .line 271
    goto :goto_11

    .line 272
    :cond_18
    const/high16 v19, 0x2000000

    .line 274
    goto :goto_11

    .line 275
    :cond_19
    :goto_13
    const/high16 v19, 0x30000000

    .line 277
    and-int v19, v13, v19

    .line 279
    if-nez v19, :cond_1c

    .line 281
    move/from16 v19, v0

    .line 283
    and-int/lit16 v0, v14, 0x200

    .line 285
    if-nez v0, :cond_1a

    .line 287
    move-object/from16 v0, p9

    .line 289
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 292
    move-result v20

    .line 293
    if-eqz v20, :cond_1b

    .line 295
    const/high16 v20, 0x20000000

    .line 297
    goto :goto_14

    .line 298
    :cond_1a
    move-object/from16 v0, p9

    .line 300
    :cond_1b
    const/high16 v20, 0x10000000

    .line 302
    :goto_14
    or-int v8, v8, v20

    .line 304
    goto :goto_15

    .line 305
    :cond_1c
    move/from16 v19, v0

    .line 307
    move-object/from16 v0, p9

    .line 309
    :goto_15
    and-int/lit16 v0, v14, 0x400

    .line 311
    if-eqz v0, :cond_1d

    .line 313
    or-int/lit8 v20, p13, 0x6

    .line 315
    move/from16 v21, v20

    .line 317
    move/from16 v20, v0

    .line 319
    move-object/from16 v0, p10

    .line 321
    goto :goto_17

    .line 322
    :cond_1d
    and-int/lit8 v20, p13, 0x6

    .line 324
    if-nez v20, :cond_1f

    .line 326
    move/from16 v20, v0

    .line 328
    move-object/from16 v0, p10

    .line 330
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 333
    move-result v21

    .line 334
    if-eqz v21, :cond_1e

    .line 336
    const/16 v21, 0x4

    .line 338
    goto :goto_16

    .line 339
    :cond_1e
    const/16 v21, 0x2

    .line 341
    :goto_16
    or-int v21, p13, v21

    .line 343
    goto :goto_17

    .line 344
    :cond_1f
    move/from16 v20, v0

    .line 346
    move-object/from16 v0, p10

    .line 348
    move/from16 v21, p13

    .line 350
    :goto_17
    const v22, 0x12492493

    .line 353
    and-int v0, v8, v22

    .line 355
    const/16 v22, 0x1

    .line 357
    const/16 v23, 0x3

    .line 359
    const v1, 0x12492492

    .line 362
    if-ne v0, v1, :cond_21

    .line 364
    and-int/lit8 v0, v21, 0x3

    .line 366
    const/4 v1, 0x2

    .line 367
    if-eq v0, v1, :cond_20

    .line 369
    goto :goto_18

    .line 370
    :cond_20
    const/4 v0, 0x0

    .line 371
    goto :goto_19

    .line 372
    :cond_21
    :goto_18
    move/from16 v0, v22

    .line 374
    :goto_19
    and-int/lit8 v1, v8, 0x1

    .line 376
    invoke-virtual {v15, v1, v0}, Lvu4;->W(IZ)Z

    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_2f

    .line 382
    invoke-virtual {v15}, Lvu4;->b0()V

    .line 385
    and-int/lit8 v0, v13, 0x1

    .line 387
    const v1, -0x70000001

    .line 390
    const/16 v18, 0x0

    .line 392
    if-eqz v0, :cond_24

    .line 394
    invoke-virtual {v15}, Lvu4;->C()Z

    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_22

    .line 400
    goto :goto_1b

    .line 401
    :cond_22
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 404
    and-int/lit16 v0, v14, 0x200

    .line 406
    if-eqz v0, :cond_23

    .line 408
    and-int/2addr v8, v1

    .line 409
    :cond_23
    move-object/from16 v9, p6

    .line 411
    move-object/from16 v1, p8

    .line 413
    move-object/from16 v10, p9

    .line 415
    move-object/from16 v11, p10

    .line 417
    :goto_1a
    move/from16 v19, v7

    .line 419
    move/from16 v17, v12

    .line 421
    goto :goto_1f

    .line 422
    :cond_24
    :goto_1b
    if-eqz v11, :cond_25

    .line 424
    const/4 v12, 0x0

    .line 425
    :cond_25
    if-eqz v17, :cond_26

    .line 427
    move-object/from16 v0, v18

    .line 429
    goto :goto_1c

    .line 430
    :cond_26
    move-object/from16 v0, p6

    .line 432
    :goto_1c
    if-eqz v6, :cond_27

    .line 434
    const/4 v7, 0x0

    .line 435
    :cond_27
    if-eqz v19, :cond_28

    .line 437
    move-object/from16 v6, v18

    .line 439
    goto :goto_1d

    .line 440
    :cond_28
    move-object/from16 v6, p8

    .line 442
    :goto_1d
    and-int/lit16 v11, v14, 0x200

    .line 444
    if-eqz v11, :cond_29

    .line 446
    const-string v11, "Deslize aqui para mover"

    .line 448
    move/from16 p11, v1

    .line 450
    sget-object v1, Lxra;->a:Lxra;

    .line 452
    invoke-virtual {v1, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v1

    .line 456
    and-int v8, v8, p11

    .line 458
    goto :goto_1e

    .line 459
    :cond_29
    move-object/from16 v1, p9

    .line 461
    :goto_1e
    if-eqz v20, :cond_2a

    .line 463
    move-object v9, v0

    .line 464
    move-object v10, v1

    .line 465
    move-object v1, v6

    .line 466
    move/from16 v19, v7

    .line 468
    move/from16 v17, v12

    .line 470
    move-object/from16 v11, v18

    .line 472
    goto :goto_1f

    .line 473
    :cond_2a
    move-object/from16 v11, p10

    .line 475
    move-object v9, v0

    .line 476
    move-object v10, v1

    .line 477
    move-object v1, v6

    .line 478
    goto :goto_1a

    .line 479
    :goto_1f
    invoke-virtual {v15}, Lvu4;->s()V

    .line 482
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 485
    invoke-virtual {v3, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 488
    move-result-wide v6

    .line 489
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 495
    const/high16 v6, 0x3f800000    # 1.0f

    .line 497
    if-eqz v19, :cond_2b

    .line 499
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 506
    move-result v7

    .line 507
    int-to-float v7, v7

    .line 508
    goto :goto_20

    .line 509
    :cond_2b
    move v7, v6

    .line 510
    :goto_20
    if-eqz v19, :cond_2c

    .line 512
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 519
    move-result v6

    .line 520
    int-to-float v6, v6

    .line 521
    :cond_2c
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 524
    move-result-object v12

    .line 525
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 528
    move-result v12

    .line 529
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 536
    move-result v4

    .line 537
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 540
    move-result v4

    .line 541
    int-to-float v4, v4

    .line 542
    const/high16 v12, 0x3e800000    # 0.25f

    .line 544
    mul-float v20, v4, v12

    .line 546
    if-eqz v17, :cond_2d

    .line 548
    invoke-virtual {v3}, LNextGentXSargent/dex13;->P8()Z

    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_2d

    .line 554
    move/from16 v12, v22

    .line 556
    goto :goto_21

    .line 557
    :cond_2d
    const/4 v12, 0x0

    .line 558
    :goto_21
    if-nez v17, :cond_2e

    .line 560
    const v4, -0xba7307c

    .line 563
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 570
    move-object/from16 p5, v0

    .line 572
    goto :goto_22

    .line 573
    :cond_2e
    const v4, -0xba64a2a

    .line 576
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 579
    new-instance v4, Lfl;

    .line 581
    move-object/from16 p5, v0

    .line 583
    move/from16 v0, v23

    .line 585
    invoke-direct {v4, v12, v3, v0}, Lfl;-><init>(ZLNextGentXSargent/dex13;I)V

    .line 588
    const v0, 0x38d6b712

    .line 591
    invoke-static {v0, v4, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 594
    move-result-object v18

    .line 595
    const/4 v4, 0x0

    .line 596
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 599
    :goto_22
    new-instance v0, Ll28;

    .line 601
    move-object v4, v3

    .line 602
    move v5, v7

    .line 603
    move v13, v8

    .line 604
    const/16 v23, 0x3

    .line 606
    move/from16 v7, p3

    .line 608
    move/from16 v8, p4

    .line 610
    move-object/from16 v3, p5

    .line 612
    invoke-direct/range {v0 .. v12}, Ll28;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;FFFFLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Z)V

    .line 615
    move-object v12, v11

    .line 616
    move-object v11, v10

    .line 617
    move-object v10, v9

    .line 618
    move-object v9, v1

    .line 619
    const v1, -0x50c7a091

    .line 622
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 625
    move-result-object v5

    .line 626
    and-int/lit8 v0, v13, 0xe

    .line 628
    or-int v0, v0, v16

    .line 630
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 632
    sget v2, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 634
    or-int/2addr v1, v2

    .line 635
    shl-int/lit8 v1, v1, 0x3

    .line 637
    or-int/2addr v0, v1

    .line 638
    and-int/lit8 v1, v13, 0x70

    .line 640
    or-int/2addr v0, v1

    .line 641
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 643
    or-int/lit16 v0, v0, 0x200

    .line 645
    and-int/lit16 v1, v13, 0x380

    .line 647
    or-int v7, v0, v1

    .line 649
    const/4 v8, 0x0

    .line 650
    move-object/from16 v0, p0

    .line 652
    move-object/from16 v1, p1

    .line 654
    move-object/from16 v2, p2

    .line 656
    move-object v6, v15

    .line 657
    move-object/from16 v4, v18

    .line 659
    move/from16 v3, v20

    .line 661
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 664
    move-object v7, v10

    .line 665
    move-object v10, v11

    .line 666
    move-object v11, v12

    .line 667
    move/from16 v8, v19

    .line 669
    goto :goto_23

    .line 670
    :cond_2f
    move-object v6, v15

    .line 671
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 674
    move-object/from16 v9, p8

    .line 676
    move-object/from16 v10, p9

    .line 678
    move-object/from16 v11, p10

    .line 680
    move v8, v7

    .line 681
    move/from16 v17, v12

    .line 683
    move-object/from16 v7, p6

    .line 685
    :goto_23
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 688
    move-result-object v15

    .line 689
    if-eqz v15, :cond_30

    .line 691
    new-instance v0, Lp28;

    .line 693
    move-object/from16 v1, p0

    .line 695
    move-object/from16 v2, p1

    .line 697
    move-object/from16 v3, p2

    .line 699
    move/from16 v4, p3

    .line 701
    move/from16 v5, p4

    .line 703
    move/from16 v12, p12

    .line 705
    move/from16 v13, p13

    .line 707
    move/from16 v6, v17

    .line 709
    invoke-direct/range {v0 .. v14}, Lp28;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;III)V

    .line 712
    iput-object v0, v15, Lg29;->d:Lws4;

    .line 714
    :cond_30
    return-void
.end method

.method public static final d(ZLcom/novaeditor/model/Vec2;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Vec2;
    .locals 3

    .line 1
    if-nez p0, :cond_2

    .line 3
    new-instance p0, Lcom/novaeditor/model/Vec2;

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 15
    move-result p2

    .line 16
    :goto_0
    if-eqz p3, :cond_1

    .line 18
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 21
    move-result p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 26
    move-result p1

    .line 27
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 30
    return-object p0

    .line 31
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 33
    const v0, 0x38d1b717    # 1.0E-4f

    .line 36
    if-eqz p2, :cond_5

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 41
    move-result p3

    .line 42
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 45
    move-result p3

    .line 46
    cmpg-float p3, p3, v0

    .line 48
    if-gez p3, :cond_3

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 58
    move-result p3

    .line 59
    div-float/2addr p0, p3

    .line 60
    :goto_2
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 62
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 73
    move-result v2

    .line 74
    cmpg-float v0, v2, v0

    .line 76
    if-gez v0, :cond_4

    .line 78
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 81
    move-result p0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 86
    move-result p1

    .line 87
    mul-float/2addr p0, p1

    .line 88
    :goto_3
    invoke-direct {p3, v1, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    return-object p3

    .line 92
    :cond_5
    if-eqz p3, :cond_6

    .line 94
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 97
    move-result p2

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 102
    move-result p2

    .line 103
    :goto_4
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 106
    move-result p3

    .line 107
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 110
    move-result p3

    .line 111
    cmpg-float p3, p3, v0

    .line 113
    if-gez p3, :cond_7

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 119
    move-result p0

    .line 120
    div-float p0, p2, p0

    .line 122
    :goto_5
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 127
    move-result v1

    .line 128
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 131
    move-result v1

    .line 132
    cmpg-float v0, v1, v0

    .line 134
    if-gez v0, :cond_8

    .line 136
    move p1, p2

    .line 137
    goto :goto_6

    .line 138
    :cond_8
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 141
    move-result p1

    .line 142
    mul-float/2addr p1, p0

    .line 143
    :goto_6
    invoke-direct {p3, p1, p2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 146
    return-object p3
.end method

.method public static final e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/util/List;Lbp1;II)V
    .locals 11

    .line 1
    move/from16 v9, p6

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v7, p5

    .line 11
    check-cast v7, Lvu4;

    .line 13
    const v1, -0x74775a7c

    .line 16
    invoke-virtual {v7, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v1, v9, 0x6

    .line 21
    if-nez v1, :cond_1

    .line 23
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v9

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 37
    if-nez v2, :cond_4

    .line 39
    and-int/lit8 v2, v9, 0x40

    .line 41
    if-nez v2, :cond_2

    .line 43
    invoke-virtual {v7, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v7, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    :goto_2
    if-eqz v2, :cond_3

    .line 54
    const/16 v2, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v2, 0x10

    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_4
    and-int/lit16 v2, v9, 0x180

    .line 62
    if-nez v2, :cond_7

    .line 64
    and-int/lit16 v2, v9, 0x200

    .line 66
    if-nez v2, :cond_5

    .line 68
    invoke-virtual {v7, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    invoke-virtual {v7, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    :goto_4
    if-eqz v2, :cond_6

    .line 79
    const/16 v2, 0x100

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v2, 0x80

    .line 84
    :goto_5
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v9, 0xc00

    .line 87
    if-nez v2, :cond_a

    .line 89
    and-int/lit16 v2, v9, 0x1000

    .line 91
    if-nez v2, :cond_8

    .line 93
    invoke-virtual {v7, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    invoke-virtual {v7, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    :goto_6
    if-eqz v2, :cond_9

    .line 104
    const/16 v2, 0x800

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/16 v2, 0x400

    .line 109
    :goto_7
    or-int/2addr v1, v2

    .line 110
    :cond_a
    and-int/lit8 v2, p7, 0x10

    .line 112
    if-eqz v2, :cond_c

    .line 114
    or-int/lit16 v1, v1, 0x6000

    .line 116
    :cond_b
    :goto_8
    move v8, v1

    .line 117
    goto :goto_b

    .line 118
    :cond_c
    and-int/lit16 v3, v9, 0x6000

    .line 120
    if-nez v3, :cond_b

    .line 122
    const v3, 0x8000

    .line 125
    and-int/2addr v3, v9

    .line 126
    if-nez v3, :cond_d

    .line 128
    invoke-virtual {v7, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 131
    move-result v3

    .line 132
    goto :goto_9

    .line 133
    :cond_d
    invoke-virtual {v7, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 136
    move-result v3

    .line 137
    :goto_9
    if-eqz v3, :cond_e

    .line 139
    const/16 v3, 0x4000

    .line 141
    goto :goto_a

    .line 142
    :cond_e
    const/16 v3, 0x2000

    .line 144
    :goto_a
    or-int/2addr v1, v3

    .line 145
    goto :goto_8

    .line 146
    :goto_b
    and-int/lit16 v1, v8, 0x2493

    .line 148
    const/16 v3, 0x2492

    .line 150
    if-eq v1, v3, :cond_f

    .line 152
    const/4 v1, 0x1

    .line 153
    goto :goto_c

    .line 154
    :cond_f
    const/4 v1, 0x0

    .line 155
    :goto_c
    and-int/lit8 v3, v8, 0x1

    .line 157
    invoke-virtual {v7, v3, v1}, Lvu4;->W(IZ)Z

    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_13

    .line 163
    if-eqz v2, :cond_10

    .line 165
    sget-object v0, Llu3;->f:Llu3;

    .line 167
    move-object v6, v0

    .line 168
    goto :goto_d

    .line 169
    :cond_10
    move-object v6, p4

    .line 170
    :goto_d
    invoke-virtual {p3, p2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 173
    invoke-virtual {p3, p2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {p2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 186
    move-result v0

    .line 187
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_11

    .line 193
    :goto_e
    move v2, v0

    .line 194
    goto :goto_f

    .line 195
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 202
    move-result v0

    .line 203
    goto :goto_e

    .line 204
    :goto_f
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    sget-object v1, Lzo1;->a:Ln90;

    .line 210
    if-ne v0, v1, :cond_12

    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 214
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_12
    move-object v3, v0

    .line 222
    check-cast v3, Ly67;

    .line 224
    new-instance v0, Lk1;

    .line 226
    move-object v1, p1

    .line 227
    move-object v5, p2

    .line 228
    move-object v4, p3

    .line 229
    invoke-direct/range {v0 .. v6}, Lk1;-><init>(Ljava/util/ArrayList;ILy67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 232
    move-object v10, v6

    .line 233
    const v1, 0x6369cd1

    .line 236
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 239
    move-result-object v5

    .line 240
    and-int/lit8 v0, v8, 0xe

    .line 242
    const/high16 v1, 0x30000

    .line 244
    or-int/2addr v0, v1

    .line 245
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 247
    shl-int/lit8 v1, v1, 0x3

    .line 249
    or-int/2addr v0, v1

    .line 250
    shr-int/lit8 v1, v8, 0x3

    .line 252
    and-int/lit8 v2, v1, 0x70

    .line 254
    or-int/2addr v0, v2

    .line 255
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 257
    or-int/lit16 v0, v0, 0x200

    .line 259
    and-int/lit16 v1, v1, 0x380

    .line 261
    or-int/2addr v0, v1

    .line 262
    const/16 v8, 0x18

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    move-object v1, p2

    .line 267
    move-object v2, p3

    .line 268
    move-object v6, v7

    .line 269
    move v7, v0

    .line 270
    move-object v0, p0

    .line 271
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 274
    move-object v5, v10

    .line 275
    goto :goto_10

    .line 276
    :cond_13
    move-object v6, v7

    .line 277
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 280
    move-object v5, p4

    .line 281
    :goto_10
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_14

    .line 287
    new-instance v0, Lgh4;

    .line 289
    const/4 v8, 0x3

    .line 290
    move-object v1, p0

    .line 291
    move-object v2, p1

    .line 292
    move-object v3, p2

    .line 293
    move-object v4, p3

    .line 294
    move/from16 v7, p7

    .line 296
    move v6, v9

    .line 297
    invoke-direct/range {v0 .. v8}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 300
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 302
    :cond_14
    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v13, p6

    move-object/from16 v2, p7

    move-object/from16 v8, p8

    move-object/from16 v3, p10

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v7, p16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v9, p13

    check-cast v9, Lvu4;

    const v10, 0x2015da6e

    invoke-virtual {v9, v10}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v10, v14, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v14

    goto :goto_1

    :cond_1
    move v10, v14

    :goto_1
    and-int/lit8 v16, v14, 0x30

    const/16 v17, 0x10

    if-nez v16, :cond_4

    and-int/lit8 v16, v14, 0x40

    if-nez v16, :cond_2

    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v10, v10, v16

    :cond_4
    and-int/lit16 v0, v14, 0x180

    const/16 v16, 0x80

    move/from16 v18, v0

    if-nez v18, :cond_6

    invoke-virtual {v9, v5}, Lvu4;->d(F)Z

    move-result v18

    if-eqz v18, :cond_5

    const/16 v18, 0x100

    goto :goto_4

    :cond_5
    move/from16 v18, v16

    :goto_4
    or-int v10, v10, v18

    :cond_6
    and-int/lit16 v0, v14, 0xc00

    move/from16 v19, v0

    if-nez v19, :cond_8

    invoke-virtual {v9, v4}, Lvu4;->d(F)Z

    move-result v19

    if-eqz v19, :cond_7

    const/16 v19, 0x800

    goto :goto_5

    :cond_7
    const/16 v19, 0x400

    :goto_5
    or-int v10, v10, v19

    :cond_8
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_a

    move/from16 v0, p4

    invoke-virtual {v9, v0}, Lvu4;->d(F)Z

    move-result v20

    if-eqz v20, :cond_9

    const/16 v20, 0x4000

    goto :goto_6

    :cond_9
    const/16 v20, 0x2000

    :goto_6
    or-int v10, v10, v20

    goto :goto_7

    :cond_a
    move/from16 v0, p4

    :goto_7
    const/high16 v20, 0x30000

    and-int v21, v14, v20

    if-nez v21, :cond_c

    invoke-virtual {v9, v6}, Lvu4;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_b

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v21, 0x10000

    :goto_8
    or-int v10, v10, v21

    :cond_c
    const/high16 v21, 0x180000

    and-int v21, p14, v21

    const/high16 v23, 0x200000

    if-nez v21, :cond_f

    and-int v21, p14, v23

    if-nez v21, :cond_d

    invoke-virtual {v9, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_9

    :cond_d
    invoke-virtual {v9, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_9
    if-eqz v21, :cond_e

    const/high16 v21, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v21, 0x80000

    :goto_a
    or-int v10, v10, v21

    :cond_f
    const/high16 v21, 0xc00000

    and-int v21, p14, v21

    if-nez v21, :cond_11

    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v21, 0x400000

    :goto_b
    or-int v10, v10, v21

    :cond_11
    const/high16 v21, 0x6000000

    and-int v21, p14, v21

    const/high16 v24, 0x8000000

    if-nez v21, :cond_14

    and-int v21, p14, v24

    if-nez v21, :cond_12

    invoke-virtual {v9, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v21

    goto :goto_c

    :cond_12
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v21

    :goto_c
    if-eqz v21, :cond_13

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_13
    const/high16 v21, 0x2000000

    :goto_d
    or-int v10, v10, v21

    :cond_14
    and-int/lit16 v12, v7, 0x200

    const/high16 v25, 0x30000000

    if-eqz v12, :cond_15

    or-int v10, v10, v25

    move-object/from16 v14, p9

    goto :goto_f

    :cond_15
    and-int v25, p14, v25

    move-object/from16 v14, p9

    if-nez v25, :cond_17

    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_16

    const/high16 v26, 0x20000000

    goto :goto_e

    :cond_16
    const/high16 v26, 0x10000000

    :goto_e
    or-int v10, v10, v26

    :cond_17
    :goto_f
    and-int/lit16 v11, v7, 0x400

    if-eqz v11, :cond_18

    or-int/lit8 v21, v15, 0x6

    goto :goto_12

    :cond_18
    and-int/lit8 v27, v15, 0x6

    if-nez v27, :cond_1b

    and-int/lit8 v27, v15, 0x8

    if-nez v27, :cond_19

    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_10

    :cond_19
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v27

    :goto_10
    if-eqz v27, :cond_1a

    const/16 v21, 0x4

    goto :goto_11

    :cond_1a
    const/16 v21, 0x2

    :goto_11
    or-int v21, v15, v21

    goto :goto_12

    :cond_1b
    move/from16 v21, v15

    :goto_12
    and-int/lit8 v22, v15, 0x30

    if-nez v22, :cond_1e

    and-int/lit16 v0, v7, 0x800

    if-nez v0, :cond_1c

    move/from16 v0, p11

    invoke-virtual {v9, v0}, Lvu4;->d(F)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/16 v17, 0x20

    goto :goto_13

    :cond_1c
    move/from16 v0, p11

    :cond_1d
    :goto_13
    or-int v21, v21, v17

    goto :goto_14

    :cond_1e
    move/from16 v0, p11

    :goto_14
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_21

    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_1f

    move/from16 v0, p12

    invoke-virtual {v9, v0}, Lvu4;->d(F)Z

    move-result v17

    if-eqz v17, :cond_20

    const/16 v16, 0x100

    goto :goto_15

    :cond_1f
    move/from16 v0, p12

    :cond_20
    :goto_15
    or-int v21, v21, v16

    :goto_16
    move/from16 v0, v21

    goto :goto_17

    :cond_21
    move/from16 v0, p12

    goto :goto_16

    :goto_17
    const v16, 0x12492493

    and-int v3, v10, v16

    const v6, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v6, :cond_23

    and-int/lit16 v3, v0, 0x93

    const/16 v6, 0x92

    if-eq v3, v6, :cond_22

    goto :goto_18

    :cond_22
    const/4 v3, 0x0

    goto :goto_19

    :cond_23
    :goto_18
    move/from16 v3, v16

    :goto_19
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v9, v6, v3}, Lvu4;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v9}, Lvu4;->b0()V

    and-int/lit8 v3, p14, 0x1

    if-eqz v3, :cond_27

    invoke-virtual {v9}, Lvu4;->C()Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_1a

    .line 2
    :cond_24
    invoke-virtual {v9}, Lvu4;->Z()V

    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_25

    and-int/lit8 v0, v0, -0x71

    :cond_25
    and-int/lit16 v3, v7, 0x1000

    if-eqz v3, :cond_26

    and-int/lit16 v0, v0, -0x381

    :cond_26
    move-object/from16 v3, p10

    move/from16 v6, p11

    move/from16 v11, p12

    move v12, v0

    move-object/from16 v0, p9

    goto :goto_1e

    :cond_27
    :goto_1a
    const/4 v3, 0x0

    if-eqz v12, :cond_28

    move-object v6, v3

    goto :goto_1b

    :cond_28
    move-object/from16 v6, p9

    :goto_1b
    if-eqz v11, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v3, p10

    :goto_1c
    and-int/lit16 v11, v7, 0x800

    if-eqz v11, :cond_2a

    and-int/lit8 v0, v0, -0x71

    move v11, v0

    move v0, v5

    goto :goto_1d

    :cond_2a
    move v11, v0

    move/from16 v0, p11

    :goto_1d
    and-int/lit16 v12, v7, 0x1000

    if-eqz v12, :cond_2b

    and-int/lit16 v11, v11, -0x381

    move-object v12, v6

    move v6, v0

    move-object v0, v12

    move v12, v11

    move v11, v4

    goto :goto_1e

    :cond_2b
    move-object v12, v6

    move v6, v0

    move-object v0, v12

    move v12, v11

    move/from16 v11, p12

    :goto_1e
    invoke-virtual {v9}, Lvu4;->s()V

    .line 3
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v8, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/high16 v15, 0x380000

    and-int/2addr v15, v10

    const/high16 v1, 0x100000

    if-eq v15, v1, :cond_2d

    and-int v1, v10, v23

    if-eqz v1, :cond_2c

    .line 5
    invoke-virtual {v9, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    goto :goto_20

    :cond_2d
    :goto_1f
    move/from16 v1, v16

    :goto_20
    const/high16 v15, 0x70000000

    and-int/2addr v15, v10

    move/from16 p9, v1

    const/high16 v1, 0x20000000

    if-ne v15, v1, :cond_2e

    move/from16 v1, v16

    goto :goto_21

    :cond_2e
    const/4 v1, 0x0

    :goto_21
    or-int v1, p9, v1

    .line 6
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 p9, v14

    .line 7
    sget-object v14, Lzo1;->a:Ln90;

    if-nez v1, :cond_2f

    if-ne v15, v14, :cond_30

    .line 8
    :cond_2f
    invoke-static {v13, v0, v5, v4}, Ly28;->y(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    move-result-object v15

    .line 9
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 10
    :cond_30
    check-cast v15, Ljava/util/List;

    .line 11
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_31

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    move-result-object v1

    .line 13
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 14
    :cond_31
    check-cast v1, Ly67;

    move-object/from16 v21, v0

    if-nez p5, :cond_33

    .line 15
    const-string v0, "relative-percent"

    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    .line 17
    const-string v0, "percent"

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    move/from16 v0, v16

    goto :goto_22

    :cond_33
    const/4 v0, 0x0

    :goto_22
    sub-float v22, v4, v5

    const/high16 v23, 0x3f000000    # 0.5f

    mul-float v22, v22, v23

    move/from16 v23, v12

    move-object v12, v1

    .line 19
    new-instance v1, Lt28;

    move/from16 v29, v6

    move v13, v10

    move/from16 v30, v11

    move-object v7, v15

    move/from16 v28, v23

    move/from16 v11, p4

    move/from16 v10, p5

    move v6, v4

    move-object v15, v9

    move-object/from16 v9, p1

    move-object v4, v3

    move/from16 v3, p9

    invoke-direct/range {v1 .. v12}, Lt28;-><init>(Ljava/lang/String;FLcom/novaeditor/model/EscalaDoSlider;FFLjava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZFLy67;)V

    move v9, v3

    move-object v10, v4

    const v2, 0x4da5af01    # 3.474637E8f

    invoke-static {v2, v1, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v5

    and-int/lit8 v1, v13, 0xe

    or-int v1, v1, v20

    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    shl-int/lit8 v2, v2, 0x3

    or-int/2addr v1, v2

    and-int/lit8 v11, v13, 0x70

    or-int/2addr v1, v11

    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    or-int/lit16 v1, v1, 0x200

    shr-int/lit8 v2, v13, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int v7, v1, v2

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move/from16 p9, v9

    move-object v6, v15

    move/from16 v3, v22

    const/16 v9, 0x20

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    move-object v3, v6

    .line 20
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_46

    const v4, -0x309dace7

    .line 21
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    if-eqz v15, :cond_34

    .line 22
    const-string v4, " (%)"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_23

    :cond_34
    move-object/from16 v20, v0

    :goto_23
    if-eqz v15, :cond_35

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float v4, v4, p9

    move/from16 v22, v4

    goto :goto_24

    :cond_35
    move/from16 v22, p9

    .line 23
    :goto_24
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_36

    .line 24
    new-instance v4, Loz7;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v12}, Loz7;-><init>(ILy67;)V

    .line 25
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 26
    :cond_36
    move-object/from16 v23, v4

    check-cast v23, Lhs4;

    .line 27
    invoke-virtual {v3, v15}, Lvu4;->h(Z)Z

    move-result v4

    const/high16 v5, 0xe000000

    and-int/2addr v5, v13

    const/high16 v6, 0x4000000

    if-eq v5, v6, :cond_38

    and-int v5, v13, v24

    if-eqz v5, :cond_37

    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_25

    :cond_37
    const/4 v5, 0x0

    goto :goto_26

    :cond_38
    :goto_25
    move/from16 v5, v16

    :goto_26
    or-int/2addr v4, v5

    if-eq v11, v9, :cond_3a

    and-int/lit8 v5, v13, 0x40

    if-eqz v5, :cond_39

    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    goto :goto_27

    :cond_39
    const/4 v5, 0x0

    goto :goto_28

    :cond_3a
    :goto_27
    move/from16 v5, v16

    :goto_28
    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v13

    const/high16 v6, 0x20000

    if-ne v5, v6, :cond_3b

    move/from16 v5, v16

    goto :goto_29

    :cond_3b
    const/4 v5, 0x0

    :goto_29
    or-int/2addr v4, v5

    and-int/lit16 v5, v13, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_3c

    move/from16 v5, v16

    goto :goto_2a

    :cond_3c
    const/4 v5, 0x0

    :goto_2a
    or-int/2addr v4, v5

    move/from16 v11, v28

    and-int/lit8 v5, v11, 0x70

    xor-int/lit8 v5, v5, 0x30

    move/from16 v6, v29

    if-le v5, v9, :cond_3d

    invoke-virtual {v3, v6}, Lvu4;->d(F)Z

    move-result v5

    if-nez v5, :cond_3e

    :cond_3d
    and-int/lit8 v5, v11, 0x30

    if-ne v5, v9, :cond_3f

    :cond_3e
    move/from16 v5, v16

    goto :goto_2b

    :cond_3f
    const/4 v5, 0x0

    :goto_2b
    or-int/2addr v4, v5

    and-int/lit16 v5, v13, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_40

    move/from16 v5, v16

    goto :goto_2c

    :cond_40
    const/4 v5, 0x0

    :goto_2c
    or-int/2addr v4, v5

    and-int/lit16 v5, v11, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v7, 0x100

    move/from16 v8, v30

    if-le v5, v7, :cond_41

    invoke-virtual {v3, v8}, Lvu4;->d(F)Z

    move-result v5

    if-nez v5, :cond_43

    :cond_41
    and-int/lit16 v5, v11, 0x180

    if-ne v5, v7, :cond_42

    goto :goto_2d

    :cond_42
    const/16 v16, 0x0

    :cond_43
    :goto_2d
    or-int v4, v4, v16

    .line 28
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_45

    if-ne v5, v14, :cond_44

    goto :goto_2e

    :cond_44
    move-object v15, v3

    goto :goto_2f

    .line 29
    :cond_45
    :goto_2e
    new-instance v0, Lv28;

    move-object v4, v3

    move-object v3, v1

    move v1, v15

    move-object v15, v4

    move/from16 v5, p2

    move/from16 v7, p3

    move/from16 v4, p5

    move-object v9, v12

    invoke-direct/range {v0 .. v9}, Lv28;-><init>(ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;ZFFFFLy67;)V

    .line 30
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 31
    :goto_2f
    move-object v3, v5

    check-cast v3, Lss4;

    const/16 v5, 0x180

    move-object v4, v15

    move-object/from16 v0, v20

    move/from16 v1, v22

    move-object/from16 v2, v23

    .line 32
    invoke-static/range {v0 .. v5}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    const/4 v0, 0x0

    .line 33
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    goto :goto_30

    :cond_46
    move-object v15, v3

    move/from16 v6, v29

    move/from16 v8, v30

    const/4 v0, 0x0

    const v1, -0x30945d2c

    .line 34
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 35
    invoke-virtual {v15, v0}, Lvu4;->r(Z)V

    :goto_30
    move v12, v6

    move v13, v8

    move-object v11, v10

    move-object/from16 v10, v21

    goto :goto_31

    :cond_47
    move-object v15, v9

    .line 36
    invoke-virtual {v15}, Lvu4;->Z()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    .line 37
    :goto_31
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lw28;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lw28;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFIII)V

    move-object/from16 v1, v31

    .line 38
    iput-object v0, v1, Lg29;->d:Lws4;

    :cond_48
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v6, p3

    .line 5
    check-cast v6, Lvu4;

    .line 7
    const v0, 0xa70a679

    .line 10
    invoke-virtual {v6, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, p4, 0x6

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {v6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, p4

    .line 29
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 31
    const/16 v5, 0x10

    .line 33
    if-nez v4, :cond_4

    .line 35
    and-int/lit8 v4, p4, 0x40

    .line 37
    if-nez v4, :cond_2

    .line 39
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {v6, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    :goto_2
    if-eqz v4, :cond_3

    .line 50
    const/16 v4, 0x20

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move v4, v5

    .line 54
    :goto_3
    or-int/2addr v3, v4

    .line 55
    :cond_4
    and-int/lit16 v4, p4, 0x180

    .line 57
    if-nez v4, :cond_7

    .line 59
    and-int/lit16 v4, p4, 0x200

    .line 61
    if-nez v4, :cond_5

    .line 63
    invoke-virtual {v6, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-virtual {v6, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    :goto_4
    if-eqz v4, :cond_6

    .line 74
    const/16 v4, 0x100

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v4, 0x80

    .line 79
    :goto_5
    or-int/2addr v3, v4

    .line 80
    :cond_7
    and-int/lit16 v4, v3, 0x93

    .line 82
    const/16 v7, 0x92

    .line 84
    if-eq v4, v7, :cond_8

    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/4 v4, 0x0

    .line 89
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 91
    invoke-virtual {v6, v7, v4}, Lvu4;->W(IZ)Z

    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_9

    .line 97
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {p2, p1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 103
    move-result-wide v7

    .line 104
    invoke-virtual {p1, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v4

    .line 114
    new-instance v7, Lhl;

    .line 116
    invoke-direct {v7, v4, p2, p1, v5}, Lhl;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    const v4, -0x26ba96ba

    .line 122
    invoke-static {v4, v7, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 125
    move-result-object v5

    .line 126
    and-int/lit8 v4, v3, 0xe

    .line 128
    const/high16 v7, 0x30000

    .line 130
    or-int/2addr v4, v7

    .line 131
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 133
    shl-int/lit8 v7, v7, 0x3

    .line 135
    or-int/2addr v4, v7

    .line 136
    and-int/lit8 v7, v3, 0x70

    .line 138
    or-int/2addr v4, v7

    .line 139
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 141
    or-int/lit16 v4, v4, 0x200

    .line 143
    and-int/lit16 v3, v3, 0x380

    .line 145
    or-int v7, v4, v3

    .line 147
    const/16 v8, 0x18

    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    move-object v0, p0

    .line 152
    move-object v1, p1

    .line 153
    move-object v2, p2

    .line 154
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 161
    :goto_7
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_a

    .line 167
    new-instance v0, Lq28;

    .line 169
    const/4 v5, 0x1

    .line 170
    move-object v1, p0

    .line 171
    move-object v2, p1

    .line 172
    move-object v3, p2

    .line 173
    move v4, p4

    .line 174
    invoke-direct/range {v0 .. v5}, Lq28;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V

    .line 177
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 179
    :cond_a
    return-void
.end method

.method public static final h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/String;ZLbp1;II)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v7, p2

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v9, p9

    .line 11
    move/from16 v10, p10

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object/from16 v11, p8

    .line 21
    check-cast v11, Lvu4;

    .line 23
    const v0, -0xe4e7e87

    .line 26
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v9, 0x6

    .line 31
    move-object/from16 v12, p0

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-virtual {v11, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v9

    .line 47
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 49
    if-nez v1, :cond_4

    .line 51
    and-int/lit8 v1, v9, 0x40

    .line 53
    if-nez v1, :cond_2

    .line 55
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    :goto_2
    if-eqz v1, :cond_3

    .line 66
    const/16 v1, 0x20

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v1, 0x10

    .line 71
    :goto_3
    or-int/2addr v0, v1

    .line 72
    :cond_4
    and-int/lit16 v1, v9, 0x180

    .line 74
    if-nez v1, :cond_6

    .line 76
    invoke-virtual {v11, v7}, Lvu4;->d(F)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 82
    const/16 v1, 0x100

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v1, 0x80

    .line 87
    :goto_4
    or-int/2addr v0, v1

    .line 88
    :cond_6
    and-int/lit16 v1, v9, 0xc00

    .line 90
    if-nez v1, :cond_8

    .line 92
    invoke-virtual {v11, v8}, Lvu4;->d(F)Z

    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 98
    const/16 v1, 0x800

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v1, 0x400

    .line 103
    :goto_5
    or-int/2addr v0, v1

    .line 104
    :cond_8
    and-int/lit16 v1, v9, 0x6000

    .line 106
    if-nez v1, :cond_b

    .line 108
    const v1, 0x8000

    .line 111
    and-int/2addr v1, v9

    .line 112
    if-nez v1, :cond_9

    .line 114
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 117
    move-result v1

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v1

    .line 123
    :goto_6
    if-eqz v1, :cond_a

    .line 125
    const/16 v1, 0x4000

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v1, 0x2000

    .line 130
    :goto_7
    or-int/2addr v0, v1

    .line 131
    :cond_b
    and-int/lit8 v1, v10, 0x20

    .line 133
    const/high16 v13, 0x30000

    .line 135
    if-eqz v1, :cond_d

    .line 137
    or-int/2addr v0, v13

    .line 138
    :cond_c
    move-object/from16 v3, p5

    .line 140
    goto :goto_9

    .line 141
    :cond_d
    and-int v3, v9, v13

    .line 143
    if-nez v3, :cond_c

    .line 145
    move-object/from16 v3, p5

    .line 147
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_e

    .line 153
    const/high16 v4, 0x20000

    .line 155
    goto :goto_8

    .line 156
    :cond_e
    const/high16 v4, 0x10000

    .line 158
    :goto_8
    or-int/2addr v0, v4

    .line 159
    :goto_9
    const/high16 v4, 0x180000

    .line 161
    and-int/2addr v4, v9

    .line 162
    if-nez v4, :cond_11

    .line 164
    and-int/lit8 v4, v10, 0x40

    .line 166
    if-nez v4, :cond_f

    .line 168
    move-object/from16 v4, p6

    .line 170
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_10

    .line 176
    const/high16 v6, 0x100000

    .line 178
    goto :goto_a

    .line 179
    :cond_f
    move-object/from16 v4, p6

    .line 181
    :cond_10
    const/high16 v6, 0x80000

    .line 183
    :goto_a
    or-int/2addr v0, v6

    .line 184
    goto :goto_b

    .line 185
    :cond_11
    move-object/from16 v4, p6

    .line 187
    :goto_b
    and-int/lit16 v6, v10, 0x80

    .line 189
    const/high16 v14, 0xc00000

    .line 191
    if-eqz v6, :cond_13

    .line 193
    or-int/2addr v0, v14

    .line 194
    :cond_12
    move/from16 v14, p7

    .line 196
    goto :goto_d

    .line 197
    :cond_13
    and-int/2addr v14, v9

    .line 198
    if-nez v14, :cond_12

    .line 200
    move/from16 v14, p7

    .line 202
    invoke-virtual {v11, v14}, Lvu4;->h(Z)Z

    .line 205
    move-result v15

    .line 206
    if-eqz v15, :cond_14

    .line 208
    const/high16 v15, 0x800000

    .line 210
    goto :goto_c

    .line 211
    :cond_14
    const/high16 v15, 0x400000

    .line 213
    :goto_c
    or-int/2addr v0, v15

    .line 214
    :goto_d
    const v15, 0x492493

    .line 217
    and-int/2addr v15, v0

    .line 218
    move/from16 p8, v13

    .line 220
    const v13, 0x492492

    .line 223
    const/16 v16, 0x0

    .line 225
    if-eq v15, v13, :cond_15

    .line 227
    const/4 v13, 0x1

    .line 228
    goto :goto_e

    .line 229
    :cond_15
    move/from16 v13, v16

    .line 231
    :goto_e
    and-int/lit8 v15, v0, 0x1

    .line 233
    invoke-virtual {v11, v15, v13}, Lvu4;->W(IZ)Z

    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_1c

    .line 239
    invoke-virtual {v11}, Lvu4;->b0()V

    .line 242
    and-int/lit8 v13, v9, 0x1

    .line 244
    const v15, -0x380001

    .line 247
    if-eqz v13, :cond_18

    .line 249
    invoke-virtual {v11}, Lvu4;->C()Z

    .line 252
    move-result v13

    .line 253
    if-eqz v13, :cond_16

    .line 255
    goto :goto_f

    .line 256
    :cond_16
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 259
    and-int/lit8 v1, v10, 0x40

    .line 261
    if-eqz v1, :cond_17

    .line 263
    and-int/2addr v0, v15

    .line 264
    :cond_17
    move v13, v0

    .line 265
    move-object v1, v3

    .line 266
    goto :goto_12

    .line 267
    :cond_18
    :goto_f
    if-eqz v1, :cond_19

    .line 269
    const/4 v1, 0x0

    .line 270
    goto :goto_10

    .line 271
    :cond_19
    move-object v1, v3

    .line 272
    :goto_10
    and-int/lit8 v3, v10, 0x40

    .line 274
    if-eqz v3, :cond_1a

    .line 276
    const-string v3, "Deslize aqui para mover"

    .line 278
    sget-object v4, Lxra;->a:Lxra;

    .line 280
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v3

    .line 284
    and-int/2addr v0, v15

    .line 285
    goto :goto_11

    .line 286
    :cond_1a
    move-object v3, v4

    .line 287
    :goto_11
    move v13, v0

    .line 288
    move-object v4, v3

    .line 289
    if-eqz v6, :cond_1b

    .line 291
    move/from16 v14, v16

    .line 293
    :cond_1b
    :goto_12
    invoke-virtual {v11}, Lvu4;->s()V

    .line 296
    invoke-virtual {v5, v2}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 299
    move-object/from16 p5, v1

    .line 301
    invoke-virtual {v5, v2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 304
    move-result-wide v0

    .line 305
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 308
    move-result-object v0

    .line 309
    move-object v6, v0

    .line 310
    check-cast v6, Lcom/novaeditor/model/Vec3;

    .line 312
    sub-float v0, v8, v7

    .line 314
    const/high16 v1, 0x3e800000    # 0.25f

    .line 316
    mul-float v15, v0, v1

    .line 318
    new-instance v0, Ln28;

    .line 320
    move-object/from16 v1, p5

    .line 322
    move-object v3, v5

    .line 323
    move v5, v14

    .line 324
    invoke-direct/range {v0 .. v8}, Ln28;-><init>(Ljava/lang/Float;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/model/Vec3;FF)V

    .line 327
    move-object v14, v1

    .line 328
    move-object/from16 v16, v4

    .line 330
    move/from16 v17, v5

    .line 332
    const v1, 0x3baf1f86

    .line 335
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 338
    move-result-object v5

    .line 339
    and-int/lit8 v0, v13, 0xe

    .line 341
    or-int v0, v0, p8

    .line 343
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 345
    sget v2, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 347
    or-int/2addr v1, v2

    .line 348
    shl-int/lit8 v1, v1, 0x3

    .line 350
    or-int/2addr v0, v1

    .line 351
    and-int/lit8 v1, v13, 0x70

    .line 353
    or-int/2addr v0, v1

    .line 354
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 356
    or-int/lit16 v0, v0, 0x200

    .line 358
    shr-int/lit8 v1, v13, 0x6

    .line 360
    and-int/lit16 v1, v1, 0x380

    .line 362
    or-int v7, v0, v1

    .line 364
    const/16 v8, 0x10

    .line 366
    const/4 v4, 0x0

    .line 367
    move-object/from16 v1, p1

    .line 369
    move-object/from16 v2, p4

    .line 371
    move-object v6, v11

    .line 372
    move-object v0, v12

    .line 373
    move v3, v15

    .line 374
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 377
    move-object/from16 v7, v16

    .line 379
    move/from16 v8, v17

    .line 381
    goto :goto_13

    .line 382
    :cond_1c
    move-object v6, v11

    .line 383
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 386
    move-object v7, v4

    .line 387
    move v8, v14

    .line 388
    move-object v14, v3

    .line 389
    :goto_13
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 392
    move-result-object v11

    .line 393
    if-eqz v11, :cond_1d

    .line 395
    new-instance v0, Lo28;

    .line 397
    move-object/from16 v1, p0

    .line 399
    move-object/from16 v2, p1

    .line 401
    move/from16 v3, p2

    .line 403
    move/from16 v4, p3

    .line 405
    move-object/from16 v5, p4

    .line 407
    move-object v6, v14

    .line 408
    invoke-direct/range {v0 .. v10}, Lo28;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/String;ZII)V

    .line 411
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 413
    :cond_1d
    return-void
.end method

.method public static final i(Ljava/lang/String;Lku;ZZLhs4;Lbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v9, p3

    .line 5
    move-object/from16 v10, p4

    .line 7
    move-object/from16 v5, p5

    .line 9
    check-cast v5, Lvu4;

    .line 11
    const v1, -0x20ce9fc2

    .line 14
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v11, p0

    .line 19
    invoke-virtual {v5, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p6, v1

    .line 30
    and-int/lit8 v2, p6, 0x30

    .line 32
    if-nez v2, :cond_2

    .line 34
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/16 v2, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 45
    :goto_1
    or-int/2addr v1, v2

    .line 46
    :cond_2
    invoke-virtual {v5, v9}, Lvu4;->h(Z)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    const/16 v2, 0x800

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v2, 0x400

    .line 57
    :goto_2
    or-int/2addr v1, v2

    .line 58
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 64
    const/16 v2, 0x4000

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x2000

    .line 69
    :goto_3
    or-int v12, v1, v2

    .line 71
    and-int/lit16 v1, v12, 0x2493

    .line 73
    const/16 v2, 0x2492

    .line 75
    const/4 v14, 0x0

    .line 76
    if-eq v1, v2, :cond_5

    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    move v1, v14

    .line 81
    :goto_4
    and-int/lit8 v2, v12, 0x1

    .line 83
    invoke-virtual {v5, v2, v1}, Lvu4;->W(IZ)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_d

    .line 89
    const/high16 v1, 0x41100000    # 9.0f

    .line 91
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 94
    move-result-object v1

    .line 95
    const/high16 v2, 0x429c0000    # 78.0f

    .line 97
    sget-object v15, Lsz6;->a:Lsz6;

    .line 99
    invoke-static {v15, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 106
    move-result-object v2

    .line 107
    if-eqz v9, :cond_6

    .line 109
    const v3, 0x32f47407

    .line 112
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 115
    sget-object v3, Lpj1;->a:Lzz9;

    .line 117
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lnj1;

    .line 123
    iget-wide v3, v3, Lnj1;->a:J

    .line 125
    const v6, 0x3e3851ec    # 0.18f

    .line 128
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 131
    move-result-wide v3

    .line 132
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 135
    goto :goto_5

    .line 136
    :cond_6
    const v3, 0x32f5f461

    .line 139
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 142
    sget-object v3, Lpj1;->a:Lzz9;

    .line 144
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lnj1;

    .line 150
    iget-wide v3, v3, Lnj1;->r:J

    .line 152
    const/high16 v6, 0x3f000000    # 0.5f

    .line 154
    invoke-static {v3, v4, v6}, Lhi1;->c(JF)J

    .line 157
    move-result-wide v3

    .line 158
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 161
    :goto_5
    sget-object v6, Lnj5;->O:Lf65;

    .line 163
    invoke-static {v2, v3, v4, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 166
    move-result-object v2

    .line 167
    const/high16 v3, 0x3f800000    # 1.0f

    .line 169
    if-eqz v9, :cond_7

    .line 171
    const v4, 0x3fcccccd    # 1.6f

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move v4, v3

    .line 176
    :goto_6
    if-eqz v9, :cond_8

    .line 178
    const v7, -0x27a55bdb

    .line 181
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 184
    sget-object v7, Lpj1;->a:Lzz9;

    .line 186
    invoke-virtual {v5, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lnj1;

    .line 192
    iget-wide v7, v7, Lnj1;->a:J

    .line 194
    :goto_7
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 197
    goto :goto_8

    .line 198
    :cond_8
    const v7, -0x27a556f4

    .line 201
    invoke-virtual {v5, v7}, Lvu4;->f0(I)V

    .line 204
    sget-object v7, Lpj1;->a:Lzz9;

    .line 206
    invoke-virtual {v5, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Lnj1;

    .line 212
    iget-wide v7, v7, Lnj1;->B:J

    .line 214
    goto :goto_7

    .line 215
    :goto_8
    invoke-static {v2, v4, v7, v8, v1}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 218
    move-result-object v1

    .line 219
    const/4 v2, 0x0

    .line 220
    const/16 v4, 0xf

    .line 222
    invoke-static {v1, v14, v2, v10, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 225
    move-result-object v1

    .line 226
    const/high16 v2, 0x40800000    # 4.0f

    .line 228
    invoke-static {v1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 231
    move-result-object v1

    .line 232
    sget-object v4, Lse;->x:Lgt0;

    .line 234
    sget-object v7, Lr90;->c:Ll90;

    .line 236
    const/16 v8, 0x30

    .line 238
    invoke-static {v7, v4, v5, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 241
    move-result-object v4

    .line 242
    iget-wide v8, v5, Lvu4;->T:J

    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v7

    .line 248
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 251
    move-result-object v8

    .line 252
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 255
    move-result-object v1

    .line 256
    sget-object v9, Lto1;->d:Lse;

    .line 258
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 264
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 266
    sget-object v2, Lx06;->Z:Lqs5;

    .line 268
    if-eqz v9, :cond_9

    .line 270
    invoke-virtual {v5, v2}, Lvu4;->l(Lhs4;)V

    .line 273
    goto :goto_9

    .line 274
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 277
    :goto_9
    sget-object v9, Lse;->R:Leo1;

    .line 279
    invoke-static {v5, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v4, Lse;->Q:Leo1;

    .line 284
    invoke-static {v5, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v7

    .line 291
    sget-object v8, Lse;->S:Leo1;

    .line 293
    invoke-static {v5, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 299
    sget-object v7, Lse;->P:Leo1;

    .line 301
    invoke-static {v5, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v15, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 307
    move-result-object v1

    .line 308
    const/high16 v13, 0x42380000    # 46.0f

    .line 310
    invoke-static {v1, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 313
    move-result-object v1

    .line 314
    const/high16 v16, 0x40c00000    # 6.0f

    .line 316
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 319
    move-result-object v13

    .line 320
    invoke-static {v1, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 323
    move-result-object v1

    .line 324
    sget-object v13, Lpj1;->a:Lzz9;

    .line 326
    invoke-virtual {v5, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 329
    move-result-object v16

    .line 330
    move-object/from16 v3, v16

    .line 332
    check-cast v3, Lnj1;

    .line 334
    move-object/from16 v20, v15

    .line 336
    iget-wide v14, v3, Lnj1;->p:J

    .line 338
    invoke-static {v1, v14, v15, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 341
    move-result-object v1

    .line 342
    sget-object v3, Lse;->o:Lit0;

    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static {v3, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 348
    move-result-object v3

    .line 349
    iget-wide v14, v5, Lvu4;->T:J

    .line 351
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    move-result v6

    .line 355
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 358
    move-result-object v14

    .line 359
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 366
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 368
    if-eqz v15, :cond_a

    .line 370
    invoke-virtual {v5, v2}, Lvu4;->l(Lhs4;)V

    .line 373
    goto :goto_a

    .line 374
    :cond_a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 377
    :goto_a
    invoke-static {v5, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    invoke-static {v5, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 383
    invoke-static {v6, v5, v8, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 386
    invoke-static {v5, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 389
    if-eqz v0, :cond_b

    .line 391
    const v1, -0x233ed2c3

    .line 394
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 397
    move-object/from16 v15, v20

    .line 399
    const/high16 v1, 0x3f800000    # 1.0f

    .line 401
    invoke-static {v15, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 404
    move-result-object v1

    .line 405
    const/high16 v2, 0x42380000    # 46.0f

    .line 407
    invoke-static {v1, v2}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 410
    move-result-object v2

    .line 411
    shr-int/lit8 v1, v12, 0x3

    .line 413
    and-int/lit8 v1, v1, 0xe

    .line 415
    or-int/lit16 v7, v1, 0x61b0

    .line 417
    const/16 v8, 0xe8

    .line 419
    const/4 v1, 0x0

    .line 420
    const/4 v3, 0x0

    .line 421
    sget-object v4, Lox1;->a:Ln90;

    .line 423
    move-object/from16 v32, v5

    .line 425
    const/4 v5, 0x0

    .line 426
    move-object/from16 v6, v32

    .line 428
    const/16 v9, 0x30

    .line 430
    const/high16 v17, 0x40800000    # 4.0f

    .line 432
    invoke-static/range {v0 .. v8}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 435
    move-object v5, v6

    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-virtual {v5, v6}, Lvu4;->r(Z)V

    .line 440
    :goto_b
    const/4 v0, 0x1

    .line 441
    goto :goto_d

    .line 442
    :cond_b
    move-object/from16 v15, v20

    .line 444
    const/16 v9, 0x30

    .line 446
    const/high16 v17, 0x40800000    # 4.0f

    .line 448
    const v0, -0x233adc9a

    .line 451
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 454
    if-eqz p2, :cond_c

    .line 456
    invoke-static {}, Lls1;->B()Lkd5;

    .line 459
    move-result-object v0

    .line 460
    goto :goto_c

    .line 461
    :cond_c
    invoke-static {}, Lww1;->N()Lkd5;

    .line 464
    move-result-object v0

    .line 465
    :goto_c
    invoke-virtual {v5, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lnj1;

    .line 471
    iget-wide v3, v1, Lnj1;->s:J

    .line 473
    const/high16 v1, 0x41b00000    # 22.0f

    .line 475
    invoke-static {v15, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 478
    move-result-object v2

    .line 479
    const/16 v6, 0x1b0

    .line 481
    const/4 v7, 0x0

    .line 482
    const/4 v1, 0x0

    .line 483
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 486
    const/4 v6, 0x0

    .line 487
    invoke-virtual {v5, v6}, Lvu4;->r(Z)V

    .line 490
    goto :goto_b

    .line 491
    :goto_d
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 494
    sget-object v1, Lkva;->a:Lzz9;

    .line 496
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 499
    move-result-object v1

    .line 500
    check-cast v1, Liva;

    .line 502
    iget-object v1, v1, Liva;->o:Lkia;

    .line 504
    invoke-virtual {v5, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lnj1;

    .line 510
    iget-wide v13, v2, Lnj1;->q:J

    .line 512
    const/16 v19, 0x0

    .line 514
    const/16 v20, 0xd

    .line 516
    const/16 v16, 0x0

    .line 518
    const/16 v18, 0x0

    .line 520
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 523
    move-result-object v2

    .line 524
    and-int/lit8 v3, v12, 0xe

    .line 526
    or-int/lit8 v33, v3, 0x30

    .line 528
    const/16 v34, 0x6180

    .line 530
    const v35, 0x1aff8

    .line 533
    const-wide/16 v15, 0x0

    .line 535
    const/16 v17, 0x0

    .line 537
    const/16 v18, 0x0

    .line 539
    const/16 v19, 0x0

    .line 541
    const-wide/16 v20, 0x0

    .line 543
    const/16 v22, 0x0

    .line 545
    const/16 v23, 0x0

    .line 547
    const-wide/16 v24, 0x0

    .line 549
    const/16 v26, 0x2

    .line 551
    const/16 v27, 0x0

    .line 553
    const/16 v28, 0x1

    .line 555
    const/16 v29, 0x0

    .line 557
    const/16 v30, 0x0

    .line 559
    move-object/from16 v31, v1

    .line 561
    move-object v12, v2

    .line 562
    move-object/from16 v32, v5

    .line 564
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 567
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 570
    goto :goto_e

    .line 571
    :cond_d
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 574
    :goto_e
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 577
    move-result-object v8

    .line 578
    if-eqz v8, :cond_e

    .line 580
    new-instance v0, Lul;

    .line 582
    const/4 v7, 0x7

    .line 583
    move-object/from16 v1, p0

    .line 585
    move-object/from16 v2, p1

    .line 587
    move/from16 v3, p2

    .line 589
    move/from16 v4, p3

    .line 591
    move/from16 v6, p6

    .line 593
    move-object v5, v10

    .line 594
    invoke-direct/range {v0 .. v7}, Lul;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZLhs4;II)V

    .line 597
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 599
    :cond_e
    return-void
.end method

.method public static final j(FILbp1;Lvz6;)V
    .locals 12

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x4a0913fd    # 2245887.2f

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->d(F)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p1

    .line 20
    and-int/lit8 v2, v0, 0x13

    .line 22
    const/16 v3, 0x12

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 33
    invoke-virtual {p2, v3, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 39
    sget-object v2, Lpj1;->a:Lzz9;

    .line 41
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lnj1;

    .line 47
    iget-wide v10, v3, Lnj1;->a:J

    .line 49
    invoke-virtual {p2, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lnj1;

    .line 55
    iget-wide v2, v2, Lnj1;->s:J

    .line 57
    const v6, 0x3eb33333    # 0.35f

    .line 60
    invoke-static {v2, v3, v6}, Lhi1;->c(JF)J

    .line 63
    move-result-wide v8

    .line 64
    const/high16 v2, 0x41e00000    # 28.0f

    .line 66
    invoke-static {p3, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p2, v8, v9}, Lvu4;->f(J)Z

    .line 73
    move-result v3

    .line 74
    and-int/lit8 v0, v0, 0xe

    .line 76
    if-ne v0, v1, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v5, v4

    .line 80
    :goto_2
    or-int v0, v3, v5

    .line 82
    invoke-virtual {p2, v10, v11}, Lvu4;->f(J)Z

    .line 85
    move-result v1

    .line 86
    or-int/2addr v0, v1

    .line 87
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    if-nez v0, :cond_4

    .line 93
    sget-object v0, Lzo1;->a:Ln90;

    .line 95
    if-ne v1, v0, :cond_3

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v7, p0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    :goto_3
    new-instance v6, Lr28;

    .line 102
    move v7, p0

    .line 103
    invoke-direct/range {v6 .. v11}, Lr28;-><init>(FJJ)V

    .line 106
    invoke-virtual {p2, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 109
    move-object v1, v6

    .line 110
    :goto_4
    check-cast v1, Lss4;

    .line 112
    invoke-static {v2, v1, p2, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    move v7, p0

    .line 117
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 120
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_6

    .line 126
    new-instance p2, Lcn2;

    .line 128
    invoke-direct {p2, v7, p3, p1}, Lcn2;-><init>(FLvz6;I)V

    .line 131
    iput-object p2, p0, Lg29;->d:Lws4;

    .line 133
    :cond_6
    return-void
.end method

.method public static final k(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lvz6;Ljava/lang/String;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v0, p6

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v7, p5

    .line 16
    check-cast v7, Lvu4;

    .line 18
    const v4, -0x6fee1ca4

    .line 21
    invoke-virtual {v7, v4}, Lvu4;->h0(I)Lvu4;

    .line 24
    and-int/lit8 v4, v0, 0x6

    .line 26
    if-nez v4, :cond_2

    .line 28
    and-int/lit8 v4, v0, 0x8

    .line 30
    if-nez v4, :cond_0

    .line 32
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_1
    or-int/2addr v4, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v0

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 51
    if-nez v6, :cond_5

    .line 53
    and-int/lit8 v6, v0, 0x40

    .line 55
    if-nez v6, :cond_3

    .line 57
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    :goto_3
    if-eqz v6, :cond_4

    .line 68
    const/16 v6, 0x20

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 73
    :goto_4
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 76
    if-nez v6, :cond_8

    .line 78
    and-int/lit16 v6, v0, 0x200

    .line 80
    if-nez v6, :cond_6

    .line 82
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v6

    .line 91
    :goto_5
    if-eqz v6, :cond_7

    .line 93
    const/16 v6, 0x100

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v6, 0x80

    .line 98
    :goto_6
    or-int/2addr v4, v6

    .line 99
    :cond_8
    or-int/lit16 v4, v4, 0xc00

    .line 101
    and-int/lit16 v6, v0, 0x6000

    .line 103
    if-nez v6, :cond_a

    .line 105
    invoke-virtual {v7, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_9

    .line 111
    const/16 v6, 0x4000

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    const/16 v6, 0x2000

    .line 116
    :goto_7
    or-int/2addr v4, v6

    .line 117
    :cond_a
    move v10, v4

    .line 118
    and-int/lit16 v4, v10, 0x2493

    .line 120
    const/16 v6, 0x2492

    .line 122
    const/4 v12, 0x0

    .line 123
    if-eq v4, v6, :cond_b

    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v4, v12

    .line 128
    :goto_8
    and-int/lit8 v6, v10, 0x1

    .line 130
    invoke-virtual {v7, v6, v4}, Lvu4;->W(IZ)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1e

    .line 136
    const/high16 v4, 0x3f800000    # 1.0f

    .line 138
    sget-object v13, Lsz6;->a:Lsz6;

    .line 140
    invoke-static {v13, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 143
    move-result-object v4

    .line 144
    sget-object v6, Lr90;->c:Ll90;

    .line 146
    sget-object v8, Lse;->w:Lgt0;

    .line 148
    invoke-static {v6, v8, v7, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 151
    move-result-object v6

    .line 152
    iget-wide v8, v7, Lvu4;->T:J

    .line 154
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v8

    .line 158
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 161
    move-result-object v9

    .line 162
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 165
    move-result-object v4

    .line 166
    sget-object v14, Lto1;->d:Lse;

    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 174
    iget-boolean v14, v7, Lvu4;->S:Z

    .line 176
    if-eqz v14, :cond_c

    .line 178
    sget-object v14, Lx06;->Z:Lqs5;

    .line 180
    invoke-virtual {v7, v14}, Lvu4;->l(Lhs4;)V

    .line 183
    goto :goto_9

    .line 184
    :cond_c
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 187
    :goto_9
    sget-object v14, Lse;->R:Leo1;

    .line 189
    invoke-static {v7, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v6, Lse;->Q:Leo1;

    .line 194
    invoke-static {v7, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object v6

    .line 201
    sget-object v8, Lse;->S:Leo1;

    .line 203
    invoke-static {v7, v8, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 209
    sget-object v6, Lse;->P:Leo1;

    .line 211
    invoke-static {v7, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_d

    .line 224
    const v4, -0x288f5f10

    .line 227
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 230
    sget v4, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 232
    and-int/lit8 v6, v10, 0xe

    .line 234
    or-int/2addr v4, v6

    .line 235
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 237
    shl-int/lit8 v6, v6, 0x3

    .line 239
    or-int/2addr v4, v6

    .line 240
    and-int/lit8 v6, v10, 0x70

    .line 242
    or-int/2addr v4, v6

    .line 243
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 245
    or-int/lit16 v4, v4, 0x200

    .line 247
    and-int/lit16 v6, v10, 0x380

    .line 249
    or-int/2addr v4, v6

    .line 250
    invoke-static {v1, v2, v3, v7, v4}, Ly28;->v(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V

    .line 253
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 256
    goto :goto_a

    .line 257
    :cond_d
    const v4, -0x288e41c4

    .line 260
    invoke-virtual {v7, v4}, Lvu4;->f0(I)V

    .line 263
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 266
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 269
    move-result-object v4

    .line 270
    new-instance v6, Ljava/util/ArrayList;

    .line 272
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 278
    move-result-object v4

    .line 279
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_e

    .line 285
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    move-result-object v8

    .line 289
    check-cast v8, Lcom/novaeditor/effects/ParamGroup;

    .line 291
    invoke-virtual {v8}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 294
    move-result-object v8

    .line 295
    invoke-static {v6, v8}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 298
    goto :goto_b

    .line 299
    :cond_e
    invoke-static {v6}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 302
    move-result-object v4

    .line 303
    const v6, -0x435f3c3b

    .line 306
    invoke-virtual {v7, v6}, Lvu4;->f0(I)V

    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 312
    move-result-object v6

    .line 313
    new-instance v14, Ljava/util/ArrayList;

    .line 315
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 318
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    move-result-object v6

    .line 322
    :cond_f
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_12

    .line 328
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    move-result-object v8

    .line 332
    move-object v9, v8

    .line 333
    check-cast v9, Lcom/novaeditor/effects/EffectParam;

    .line 335
    invoke-interface {v9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 338
    move-result-object v15

    .line 339
    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 342
    move-result v15

    .line 343
    if-nez v15, :cond_11

    .line 345
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getOcultos()Ljava/util/Set;

    .line 348
    move-result-object v15

    .line 349
    invoke-interface {v9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 352
    move-result-object v9

    .line 353
    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    move-result v9

    .line 357
    if-eqz v9, :cond_10

    .line 359
    goto :goto_d

    .line 360
    :cond_10
    move v9, v12

    .line 361
    goto :goto_e

    .line 362
    :cond_11
    :goto_d
    const/4 v9, 0x1

    .line 363
    :goto_e
    if-nez v9, :cond_f

    .line 365
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    goto :goto_c

    .line 369
    :cond_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result v15

    .line 373
    move v4, v12

    .line 374
    :goto_f
    if-ge v4, v15, :cond_13

    .line 376
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object v6

    .line 380
    add-int/lit8 v16, v4, 0x1

    .line 382
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 384
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 386
    shl-int/lit8 v4, v4, 0x3

    .line 388
    and-int/lit8 v8, v10, 0x70

    .line 390
    or-int/2addr v4, v8

    .line 391
    sget-object v8, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 393
    or-int/lit16 v4, v4, 0x200

    .line 395
    and-int/lit16 v8, v10, 0x380

    .line 397
    or-int/2addr v4, v8

    .line 398
    shr-int/lit8 v8, v10, 0x3

    .line 400
    and-int/lit16 v8, v8, 0x1c00

    .line 402
    or-int/2addr v8, v4

    .line 403
    const/16 v9, 0x10

    .line 405
    move-object v2, v6

    .line 406
    const/4 v6, 0x0

    .line 407
    move-object v4, v3

    .line 408
    move-object/from16 v3, p1

    .line 410
    invoke-static/range {v2 .. v9}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 413
    move-object v2, v3

    .line 414
    move-object v3, v4

    .line 415
    move/from16 v4, v16

    .line 417
    goto :goto_f

    .line 418
    :cond_13
    move-object v4, v5

    .line 419
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 422
    const v5, -0x435f29c9

    .line 425
    invoke-virtual {v7, v5}, Lvu4;->f0(I)V

    .line 428
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    move-result-object v10

    .line 436
    move v5, v12

    .line 437
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_1d

    .line 443
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    move-result-object v6

    .line 447
    add-int/lit8 v14, v5, 0x1

    .line 449
    if-ltz v5, :cond_1c

    .line 451
    check-cast v6, Lcom/novaeditor/effects/ParamGroup;

    .line 453
    invoke-virtual {v6}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 456
    move-result-object v9

    .line 457
    new-instance v15, Ljava/util/ArrayList;

    .line 459
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 462
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    move-result-object v9

    .line 466
    :cond_14
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    move-result v16

    .line 470
    if-eqz v16, :cond_17

    .line 472
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    move-result-object v16

    .line 476
    const/16 p3, 0x0

    .line 478
    move-object/from16 v8, v16

    .line 480
    check-cast v8, Ljava/lang/String;

    .line 482
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 485
    move-result-object v16

    .line 486
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    move-result-object v16

    .line 490
    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    move-result v17

    .line 494
    if-eqz v17, :cond_16

    .line 496
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v17

    .line 500
    move-object/from16 v18, v17

    .line 502
    check-cast v18, Lcom/novaeditor/effects/EffectParam;

    .line 504
    invoke-interface/range {v18 .. v18}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 507
    move-result-object v11

    .line 508
    invoke-static {v11, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    move-result v11

    .line 512
    if-eqz v11, :cond_15

    .line 514
    goto :goto_12

    .line 515
    :cond_16
    move-object/from16 v17, p3

    .line 517
    :goto_12
    move-object/from16 v8, v17

    .line 519
    check-cast v8, Lcom/novaeditor/effects/EffectParam;

    .line 521
    if-eqz v8, :cond_14

    .line 523
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    goto :goto_11

    .line 527
    :cond_17
    new-instance v8, Ljava/util/ArrayList;

    .line 529
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 532
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 535
    move-result v9

    .line 536
    move v11, v12

    .line 537
    :goto_13
    if-ge v11, v9, :cond_19

    .line 539
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    move-result-object v12

    .line 543
    add-int/lit8 v11, v11, 0x1

    .line 545
    move-object/from16 v17, v12

    .line 547
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 549
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getOcultos()Ljava/util/Set;

    .line 552
    move-result-object v0

    .line 553
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_18

    .line 563
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    :cond_18
    const/4 v12, 0x0

    .line 567
    move-object/from16 v1, p0

    .line 569
    move/from16 v0, p6

    .line 571
    goto :goto_13

    .line 572
    :cond_19
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_1b

    .line 578
    invoke-virtual {v6}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v0

    .line 586
    if-nez v5, :cond_1a

    .line 588
    const/4 v1, 0x1

    .line 589
    goto :goto_14

    .line 590
    :cond_1a
    const/4 v1, 0x0

    .line 591
    :goto_14
    new-instance v5, Ln27;

    .line 593
    invoke-direct {v5, v8, v2, v3, v4}, Ln27;-><init>(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 596
    const v6, 0x66a6630f

    .line 599
    invoke-static {v6, v5, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 602
    move-result-object v6

    .line 603
    const/16 v8, 0x6000

    .line 605
    const/16 v9, 0xa

    .line 607
    const/4 v3, 0x0

    .line 608
    const/4 v5, 0x0

    .line 609
    move-object v2, v0

    .line 610
    move v4, v1

    .line 611
    invoke-static/range {v2 .. v9}, Liy1;->x(Ljava/lang/String;Lvz6;ZLws4;Lfn1;Lbp1;II)V

    .line 614
    :cond_1b
    move-object/from16 v1, p0

    .line 616
    move-object/from16 v2, p1

    .line 618
    move-object/from16 v3, p2

    .line 620
    move-object/from16 v4, p4

    .line 622
    move/from16 v0, p6

    .line 624
    move v5, v14

    .line 625
    const/4 v12, 0x0

    .line 626
    goto/16 :goto_10

    .line 628
    :cond_1c
    const/16 p3, 0x0

    .line 630
    invoke-static {}, Lbi1;->b0()V

    .line 633
    throw p3

    .line 634
    :cond_1d
    move v0, v12

    .line 635
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 638
    const/4 v0, 0x1

    .line 639
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 642
    move-object v4, v13

    .line 643
    goto :goto_15

    .line 644
    :cond_1e
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 647
    move-object/from16 v4, p3

    .line 649
    :goto_15
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 652
    move-result-object v7

    .line 653
    if-eqz v7, :cond_1f

    .line 655
    new-instance v0, Lk1;

    .line 657
    move-object/from16 v1, p0

    .line 659
    move-object/from16 v2, p1

    .line 661
    move-object/from16 v3, p2

    .line 663
    move-object/from16 v5, p4

    .line 665
    move/from16 v6, p6

    .line 667
    invoke-direct/range {v0 .. v6}, Lk1;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lvz6;Ljava/lang/String;I)V

    .line 670
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 672
    :cond_1f
    return-void
.end method

.method public static final l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    sget-object v8, Lse;->o:Lit0;

    .line 9
    move-object/from16 v15, p1

    .line 11
    check-cast v15, Lvu4;

    .line 13
    const v3, -0x6204fb95

    .line 16
    invoke-virtual {v15, v3}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 21
    if-nez v3, :cond_2

    .line 23
    and-int/lit8 v3, v0, 0x8

    .line 25
    if-nez v3, :cond_0

    .line 27
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    :goto_1
    or-int/2addr v3, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x30

    .line 46
    if-nez v4, :cond_5

    .line 48
    and-int/lit8 v4, v0, 0x40

    .line 50
    if-nez v4, :cond_3

    .line 52
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    :goto_3
    if-eqz v4, :cond_4

    .line 63
    const/16 v4, 0x20

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v4, 0x10

    .line 68
    :goto_4
    or-int/2addr v3, v4

    .line 69
    :cond_5
    move v11, v3

    .line 70
    and-int/lit8 v3, v11, 0x13

    .line 72
    const/16 v4, 0x12

    .line 74
    const/4 v13, 0x0

    .line 75
    if-eq v3, v4, :cond_6

    .line 77
    const/4 v3, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v3, v13

    .line 80
    :goto_5
    and-int/lit8 v4, v11, 0x1

    .line 82
    invoke-virtual {v15, v4, v3}, Lvu4;->W(IZ)Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_29

    .line 88
    invoke-virtual/range {p2 .. p3}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 91
    invoke-virtual/range {p2 .. p3}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v1}, LNextGentXSargent/dex13;->cb()J

    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 102
    move-result-object v5

    .line 103
    if-eqz v5, :cond_7

    .line 105
    const/4 v14, 0x1

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move v14, v13

    .line 108
    :goto_6
    sget-object v5, Ly28;->a:Lzz9;

    .line 110
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Iterable;

    .line 116
    instance-of v6, v5, Ljava/util/Collection;

    .line 118
    if-eqz v6, :cond_9

    .line 120
    move-object v6, v5

    .line 121
    check-cast v6, Ljava/util/Collection;

    .line 123
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_9

    .line 129
    :cond_8
    move v5, v13

    .line 130
    goto :goto_8

    .line 131
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    move-result-object v5

    .line 135
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_8

    .line 141
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 147
    if-ne v6, v2, :cond_b

    .line 149
    const/4 v6, 0x1

    .line 150
    goto :goto_7

    .line 151
    :cond_b
    move v6, v13

    .line 152
    :goto_7
    if-eqz v6, :cond_a

    .line 154
    const/4 v5, 0x1

    .line 155
    :goto_8
    if-eqz v5, :cond_c

    .line 157
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_2a

    .line 163
    new-instance v4, Lk28;

    .line 165
    invoke-direct {v4, v2, v1, v0, v13}, Lk28;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V

    .line 168
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 170
    return-void

    .line 171
    :cond_c
    invoke-static {v15}, Lcz7;->t(Lbp1;)Lr72;

    .line 174
    move-result-object v5

    .line 175
    iget-wide v6, v5, Lr72;->g:J

    .line 177
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v12

    .line 181
    sget-object v13, Lzo1;->a:Ln90;

    .line 183
    if-ne v12, v13, :cond_d

    .line 185
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_d
    check-cast v12, Ly67;

    .line 196
    sget-object v9, Lse;->u:Lht0;

    .line 198
    sget-object v10, Lr90;->a:Lk90;

    .line 200
    const/16 v2, 0x30

    .line 202
    invoke-static {v10, v9, v15, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 205
    move-result-object v2

    .line 206
    iget-wide v9, v15, Lvu4;->T:J

    .line 208
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 211
    move-result v9

    .line 212
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 215
    move-result-object v10

    .line 216
    move-wide/from16 v19, v6

    .line 218
    sget-object v7, Lsz6;->a:Lsz6;

    .line 220
    invoke-static {v15, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 223
    move-result-object v6

    .line 224
    sget-object v21, Lto1;->d:Lse;

    .line 226
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 232
    move-wide/from16 v21, v3

    .line 234
    iget-boolean v3, v15, Lvu4;->S:Z

    .line 236
    sget-object v4, Lx06;->Z:Lqs5;

    .line 238
    if-eqz v3, :cond_e

    .line 240
    invoke-virtual {v15, v4}, Lvu4;->l(Lhs4;)V

    .line 243
    goto :goto_9

    .line 244
    :cond_e
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 247
    :goto_9
    sget-object v3, Lse;->R:Leo1;

    .line 249
    invoke-static {v15, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    sget-object v2, Lse;->Q:Leo1;

    .line 254
    invoke-static {v15, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    move-result-object v9

    .line 261
    sget-object v10, Lse;->S:Leo1;

    .line 263
    invoke-static {v15, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 269
    sget-object v9, Lse;->P:Leo1;

    .line 271
    invoke-static {v15, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 274
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_10

    .line 280
    if-nez v14, :cond_f

    .line 282
    move-object/from16 v23, v5

    .line 284
    invoke-virtual {v1}, LNextGentXSargent/dex13;->cb()J

    .line 287
    move-result-wide v5

    .line 288
    move-object/from16 v24, v7

    .line 290
    const/4 v7, 0x1

    .line 291
    move-object v0, v3

    .line 292
    move/from16 v25, v11

    .line 294
    move-object/from16 v26, v12

    .line 296
    move-object/from16 v11, v24

    .line 298
    move-object v12, v4

    .line 299
    move-wide/from16 v3, v21

    .line 301
    move-wide/from16 v20, v19

    .line 303
    move/from16 v19, v14

    .line 305
    move-object v14, v2

    .line 306
    move-object/from16 v2, p3

    .line 308
    invoke-virtual/range {v2 .. v7}, Lcom/novaeditor/model/Animated;->donoDaCurvaEm(JJZ)Ljava/lang/Long;

    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_11

    .line 314
    goto :goto_a

    .line 315
    :cond_f
    move-object v0, v3

    .line 316
    move-object/from16 v23, v5

    .line 318
    move/from16 v25, v11

    .line 320
    move-object/from16 v26, v12

    .line 322
    move-wide/from16 v20, v19

    .line 324
    move-object v12, v4

    .line 325
    move-object v11, v7

    .line 326
    move/from16 v19, v14

    .line 328
    move-object v14, v2

    .line 329
    move-object/from16 v2, p3

    .line 331
    :goto_a
    const/4 v3, 0x1

    .line 332
    goto :goto_b

    .line 333
    :cond_10
    move-object v0, v3

    .line 334
    move-object/from16 v23, v5

    .line 336
    move/from16 v25, v11

    .line 338
    move-object/from16 v26, v12

    .line 340
    move-wide/from16 v20, v19

    .line 342
    move-object v12, v4

    .line 343
    move-object v11, v7

    .line 344
    move/from16 v19, v14

    .line 346
    move-object v14, v2

    .line 347
    move-object/from16 v2, p3

    .line 349
    :cond_11
    const/4 v3, 0x0

    .line 350
    :goto_b
    const/high16 v22, 0x41000000    # 8.0f

    .line 352
    const/high16 v4, 0x41f00000    # 30.0f

    .line 354
    if-eqz v3, :cond_19

    .line 356
    const v3, -0xe42a4c6

    .line 359
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 362
    invoke-static {v11, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 365
    move-result-object v3

    .line 366
    invoke-static/range {v22 .. v22}, Lxd9;->b(F)Lwd9;

    .line 369
    move-result-object v5

    .line 370
    invoke-static {v3, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 373
    move-result-object v3

    .line 374
    const-string v5, "Curva do quadro-chave"

    .line 376
    sget-object v6, Lxra;->a:Lxra;

    .line 378
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    move-result-object v5

    .line 382
    and-int/lit8 v6, v25, 0x70

    .line 384
    const/16 v7, 0x20

    .line 386
    if-eq v6, v7, :cond_13

    .line 388
    and-int/lit8 v6, v25, 0x40

    .line 390
    if-eqz v6, :cond_12

    .line 392
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_12

    .line 398
    goto :goto_c

    .line 399
    :cond_12
    const/4 v6, 0x0

    .line 400
    goto :goto_d

    .line 401
    :cond_13
    :goto_c
    const/4 v6, 0x1

    .line 402
    :goto_d
    and-int/lit8 v7, v25, 0xe

    .line 404
    const/4 v4, 0x4

    .line 405
    if-eq v7, v4, :cond_15

    .line 407
    and-int/lit8 v4, v25, 0x8

    .line 409
    if-eqz v4, :cond_14

    .line 411
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_14

    .line 417
    goto :goto_e

    .line 418
    :cond_14
    const/4 v4, 0x0

    .line 419
    goto :goto_f

    .line 420
    :cond_15
    :goto_e
    const/4 v4, 0x1

    .line 421
    :goto_f
    or-int/2addr v4, v6

    .line 422
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 425
    move-result-object v6

    .line 426
    if-nez v4, :cond_16

    .line 428
    if-ne v6, v13, :cond_17

    .line 430
    :cond_16
    new-instance v6, Lmm3;

    .line 432
    const/16 v4, 0x8

    .line 434
    invoke-direct {v6, v1, v2, v4}, Lmm3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 437
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 440
    :cond_17
    check-cast v6, Lhs4;

    .line 442
    const/16 v4, 0xd

    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static {v3, v7, v5, v6, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 448
    move-result-object v3

    .line 449
    invoke-static {v8, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 452
    move-result-object v4

    .line 453
    iget-wide v5, v15, Lvu4;->T:J

    .line 455
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 458
    move-result v5

    .line 459
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 462
    move-result-object v6

    .line 463
    invoke-static {v15, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 470
    iget-boolean v7, v15, Lvu4;->S:Z

    .line 472
    if-eqz v7, :cond_18

    .line 474
    invoke-virtual {v15, v12}, Lvu4;->l(Lhs4;)V

    .line 477
    goto :goto_10

    .line 478
    :cond_18
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 481
    :goto_10
    invoke-static {v15, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 484
    invoke-static {v15, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 487
    invoke-static {v5, v15, v10, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 490
    invoke-static {v15, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 493
    const v3, 0x3f59999a    # 0.85f

    .line 496
    move-wide/from16 v4, v20

    .line 498
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 501
    move-result-wide v6

    .line 502
    move-wide v2, v6

    .line 503
    const/16 v6, 0x30

    .line 505
    const/4 v7, 0x0

    .line 506
    const/high16 v4, 0x41900000    # 18.0f

    .line 508
    move-object v5, v15

    .line 509
    move-wide/from16 v27, v20

    .line 511
    move-object/from16 v15, p3

    .line 513
    move-object/from16 v20, v8

    .line 515
    const/high16 v8, 0x41f00000    # 30.0f

    .line 517
    invoke-static/range {v2 .. v7}, Lcz7;->e(JFLbp1;II)V

    .line 520
    const/4 v7, 0x1

    .line 521
    invoke-virtual {v5, v7}, Lvu4;->r(Z)V

    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 528
    goto :goto_11

    .line 529
    :cond_19
    move-object v5, v15

    .line 530
    move-wide/from16 v27, v20

    .line 532
    const/4 v7, 0x1

    .line 533
    move-object v15, v2

    .line 534
    move-object/from16 v20, v8

    .line 536
    const/4 v2, 0x0

    .line 537
    move v8, v4

    .line 538
    const v3, -0xe3c0f45

    .line 541
    invoke-virtual {v5, v3}, Lvu4;->f0(I)V

    .line 544
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 547
    :goto_11
    sget-object v3, Lse;->k:Lit0;

    .line 549
    invoke-static {v3, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 552
    move-result-object v3

    .line 553
    iget-wide v7, v5, Lvu4;->T:J

    .line 555
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 558
    move-result v2

    .line 559
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 562
    move-result-object v4

    .line 563
    invoke-static {v5, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 570
    iget-boolean v7, v5, Lvu4;->S:Z

    .line 572
    if-eqz v7, :cond_1a

    .line 574
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 577
    goto :goto_12

    .line 578
    :cond_1a
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 581
    :goto_12
    invoke-static {v5, v0, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 584
    invoke-static {v5, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 587
    invoke-static {v2, v5, v10, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 590
    invoke-static {v5, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 593
    const/high16 v8, 0x41f00000    # 30.0f

    .line 595
    invoke-static {v11, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 598
    move-result-object v2

    .line 599
    invoke-static/range {v22 .. v22}, Lxd9;->b(F)Lwd9;

    .line 602
    move-result-object v3

    .line 603
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 606
    move-result-object v29

    .line 607
    if-eqz v19, :cond_1b

    .line 609
    const-string v2, "Tirar o quadro-chave"

    .line 611
    :goto_13
    sget-object v3, Lxra;->a:Lxra;

    .line 613
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v31, v2

    .line 619
    goto :goto_14

    .line 620
    :cond_1b
    const-string v2, "P\u00f4r quadro-chave"

    .line 622
    goto :goto_13

    .line 623
    :goto_14
    and-int/lit8 v2, v25, 0xe

    .line 625
    const/4 v4, 0x4

    .line 626
    if-eq v2, v4, :cond_1d

    .line 628
    and-int/lit8 v3, v25, 0x8

    .line 630
    if-eqz v3, :cond_1c

    .line 632
    invoke-virtual {v5, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_1c

    .line 638
    goto :goto_15

    .line 639
    :cond_1c
    const/4 v3, 0x0

    .line 640
    goto :goto_16

    .line 641
    :cond_1d
    :goto_15
    const/4 v3, 0x1

    .line 642
    :goto_16
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 645
    move-result-object v4

    .line 646
    if-nez v3, :cond_1f

    .line 648
    if-ne v4, v13, :cond_1e

    .line 650
    goto :goto_17

    .line 651
    :cond_1e
    move-object/from16 v3, v26

    .line 653
    goto :goto_18

    .line 654
    :cond_1f
    :goto_17
    new-instance v4, Lm28;

    .line 656
    move-object/from16 v3, v26

    .line 658
    const/4 v7, 0x0

    .line 659
    invoke-direct {v4, v7, v15, v3}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 662
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 665
    :goto_18
    move-object/from16 v33, v4

    .line 667
    check-cast v33, Lhs4;

    .line 669
    const/4 v4, 0x4

    .line 670
    if-eq v2, v4, :cond_21

    .line 672
    and-int/lit8 v2, v25, 0x8

    .line 674
    if-eqz v2, :cond_20

    .line 676
    invoke-virtual {v5, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_20

    .line 682
    goto :goto_19

    .line 683
    :cond_20
    const/4 v7, 0x0

    .line 684
    goto :goto_1a

    .line 685
    :cond_21
    :goto_19
    const/4 v7, 0x1

    .line 686
    :goto_1a
    and-int/lit8 v2, v25, 0x70

    .line 688
    const/16 v4, 0x20

    .line 690
    if-eq v2, v4, :cond_23

    .line 692
    and-int/lit8 v2, v25, 0x40

    .line 694
    if-eqz v2, :cond_22

    .line 696
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_22

    .line 702
    goto :goto_1b

    .line 703
    :cond_22
    const/4 v2, 0x0

    .line 704
    goto :goto_1c

    .line 705
    :cond_23
    :goto_1b
    const/4 v2, 0x1

    .line 706
    :goto_1c
    or-int/2addr v2, v7

    .line 707
    move/from16 v4, v19

    .line 709
    invoke-virtual {v5, v4}, Lvu4;->h(Z)Z

    .line 712
    move-result v6

    .line 713
    or-int/2addr v2, v6

    .line 714
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 717
    move-result-object v6

    .line 718
    if-nez v2, :cond_24

    .line 720
    if-ne v6, v13, :cond_25

    .line 722
    :cond_24
    new-instance v6, Ldn3;

    .line 724
    const/4 v2, 0x4

    .line 725
    invoke-direct {v6, v15, v1, v4, v2}, Ldn3;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZI)V

    .line 728
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 731
    :cond_25
    move-object/from16 v35, v6

    .line 733
    check-cast v35, Lhs4;

    .line 735
    const/16 v36, 0xed

    .line 737
    const/16 v30, 0x0

    .line 739
    const/16 v32, 0x0

    .line 741
    const/16 v34, 0x0

    .line 743
    invoke-static/range {v29 .. v36}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 746
    move-result-object v2

    .line 747
    move-object/from16 v6, v20

    .line 749
    const/4 v7, 0x0

    .line 750
    invoke-static {v6, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 753
    move-result-object v6

    .line 754
    iget-wide v7, v5, Lvu4;->T:J

    .line 756
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    move-result v7

    .line 760
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 763
    move-result-object v8

    .line 764
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 771
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 773
    if-eqz v11, :cond_26

    .line 775
    invoke-virtual {v5, v12}, Lvu4;->l(Lhs4;)V

    .line 778
    goto :goto_1d

    .line 779
    :cond_26
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 782
    :goto_1d
    invoke-static {v5, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 785
    invoke-static {v5, v14, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 788
    invoke-static {v7, v5, v10, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 791
    invoke-static {v5, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 794
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_27

    .line 800
    move-wide/from16 v10, v27

    .line 802
    :goto_1e
    move-object/from16 v0, v23

    .line 804
    goto :goto_1f

    .line 805
    :cond_27
    const v0, 0x3ee66666    # 0.45f

    .line 808
    move-wide/from16 v6, v27

    .line 810
    invoke-static {v6, v7, v0}, Lhi1;->c(JF)J

    .line 813
    move-result-wide v6

    .line 814
    move-wide v10, v6

    .line 815
    goto :goto_1e

    .line 816
    :goto_1f
    iget-wide v6, v0, Lr72;->h:J

    .line 818
    const/16 v16, 0xc00

    .line 820
    const/16 v17, 0x0

    .line 822
    const/high16 v14, 0x41900000    # 18.0f

    .line 824
    move v9, v4

    .line 825
    move-object v0, v13

    .line 826
    move-object v2, v15

    .line 827
    move-object v15, v5

    .line 828
    move-wide v12, v6

    .line 829
    const/4 v7, 0x1

    .line 830
    invoke-static/range {v9 .. v17}, Lcz7;->f(ZJJFLbp1;II)V

    .line 833
    invoke-virtual {v5, v7}, Lvu4;->r(Z)V

    .line 836
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Ljava/lang/Boolean;

    .line 842
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 845
    move-result v9

    .line 846
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 849
    move-result-object v4

    .line 850
    if-ne v4, v0, :cond_28

    .line 852
    new-instance v4, Loz7;

    .line 854
    const/16 v0, 0xc

    .line 856
    invoke-direct {v4, v0, v3}, Loz7;-><init>(ILy67;)V

    .line 859
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 862
    :cond_28
    move-object v10, v4

    .line 863
    check-cast v10, Lhs4;

    .line 865
    new-instance v0, Lwu7;

    .line 867
    const/4 v4, 0x3

    .line 868
    invoke-direct {v0, v4, v1, v2, v3}, Lwu7;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    const v3, 0x1160ad3c

    .line 874
    invoke-static {v3, v0, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 877
    move-result-object v20

    .line 878
    const/16 v22, 0x30

    .line 880
    const/16 v23, 0x7fc

    .line 882
    const/4 v11, 0x0

    .line 883
    const-wide/16 v12, 0x0

    .line 885
    const/4 v14, 0x0

    .line 886
    const/4 v15, 0x0

    .line 887
    const/16 v16, 0x0

    .line 889
    const-wide/16 v17, 0x0

    .line 891
    const/16 v19, 0x0

    .line 893
    move-object/from16 v21, v5

    .line 895
    invoke-static/range {v9 .. v23}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 898
    invoke-virtual {v5, v7}, Lvu4;->r(Z)V

    .line 901
    invoke-virtual {v5, v7}, Lvu4;->r(Z)V

    .line 904
    goto :goto_20

    .line 905
    :cond_29
    move-object v5, v15

    .line 906
    const/4 v7, 0x1

    .line 907
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 910
    :goto_20
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 913
    move-result-object v0

    .line 914
    if-eqz v0, :cond_2a

    .line 916
    new-instance v3, Lk28;

    .line 918
    move/from16 v4, p0

    .line 920
    invoke-direct {v3, v2, v1, v4, v7}, Lk28;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;II)V

    .line 923
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 925
    :cond_2a
    return-void
.end method

.method public static final m(Lcom/novaeditor/effects/TextureParam;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    move/from16 v9, p5

    .line 9
    move-object/from16 v7, p4

    .line 11
    check-cast v7, Lvu4;

    .line 13
    const v0, 0x4de5443b    # 4.8080675E8f

    .line 16
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 21
    const/4 v4, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v7, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    move v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 47
    const/16 v6, 0x20

    .line 49
    if-nez v5, :cond_5

    .line 51
    and-int/lit8 v5, v9, 0x40

    .line 53
    if-nez v5, :cond_3

    .line 55
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    :goto_3
    if-eqz v5, :cond_4

    .line 66
    move v5, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x10

    .line 70
    :goto_4
    or-int/2addr v0, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 73
    const/16 v8, 0x100

    .line 75
    if-nez v5, :cond_7

    .line 77
    move-object/from16 v5, p2

    .line 79
    invoke-virtual {v7, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_6

    .line 85
    move v10, v8

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v10, 0x80

    .line 89
    :goto_5
    or-int/2addr v0, v10

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v5, p2

    .line 93
    :goto_6
    and-int/lit16 v10, v9, 0xc00

    .line 95
    const/16 v11, 0x800

    .line 97
    if-nez v10, :cond_a

    .line 99
    and-int/lit16 v10, v9, 0x1000

    .line 101
    if-nez v10, :cond_8

    .line 103
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 106
    move-result v10

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v10

    .line 112
    :goto_7
    if-eqz v10, :cond_9

    .line 114
    move v10, v11

    .line 115
    goto :goto_8

    .line 116
    :cond_9
    const/16 v10, 0x400

    .line 118
    :goto_8
    or-int/2addr v0, v10

    .line 119
    :cond_a
    move v10, v0

    .line 120
    and-int/lit16 v0, v10, 0x493

    .line 122
    const/16 v12, 0x492

    .line 124
    if-eq v0, v12, :cond_b

    .line 126
    const/4 v0, 0x1

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    const/4 v0, 0x0

    .line 129
    :goto_9
    and-int/lit8 v12, v10, 0x1

    .line 131
    invoke-virtual {v7, v12, v0}, Lvu4;->W(IZ)Z

    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_15

    .line 137
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 140
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextureParam;->getLabel()Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectInstance;->layerRef(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 159
    move-result-object v16

    .line 160
    const-string v0, "Escolha a camada que vai servir de mapa. Sem escolha, o efeito l\u00ea a pr\u00f3pria camada."

    .line 162
    sget-object v13, Lxra;->a:Lxra;

    .line 164
    invoke-virtual {v13, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object v13

    .line 168
    and-int/lit16 v0, v10, 0x1c00

    .line 170
    if-eq v0, v11, :cond_d

    .line 172
    and-int/lit16 v11, v10, 0x1000

    .line 174
    if-eqz v11, :cond_c

    .line 176
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_c

    .line 182
    goto :goto_a

    .line 183
    :cond_c
    const/4 v11, 0x0

    .line 184
    goto :goto_b

    .line 185
    :cond_d
    :goto_a
    const/4 v11, 0x1

    .line 186
    :goto_b
    and-int/lit16 v14, v10, 0x380

    .line 188
    if-ne v14, v8, :cond_e

    .line 190
    const/4 v8, 0x1

    .line 191
    goto :goto_c

    .line 192
    :cond_e
    const/4 v8, 0x0

    .line 193
    :goto_c
    or-int/2addr v8, v11

    .line 194
    and-int/lit8 v11, v10, 0x70

    .line 196
    if-eq v11, v6, :cond_10

    .line 198
    and-int/lit8 v6, v10, 0x40

    .line 200
    if-eqz v6, :cond_f

    .line 202
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_f

    .line 208
    goto :goto_d

    .line 209
    :cond_f
    const/4 v6, 0x0

    .line 210
    goto :goto_e

    .line 211
    :cond_10
    :goto_d
    const/4 v6, 0x1

    .line 212
    :goto_e
    or-int/2addr v6, v8

    .line 213
    and-int/lit8 v8, v10, 0xe

    .line 215
    if-eq v8, v4, :cond_12

    .line 217
    and-int/lit8 v4, v10, 0x8

    .line 219
    if-eqz v4, :cond_11

    .line 221
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_11

    .line 227
    goto :goto_f

    .line 228
    :cond_11
    const/16 v17, 0x0

    .line 230
    goto :goto_10

    .line 231
    :cond_12
    :goto_f
    const/16 v17, 0x1

    .line 233
    :goto_10
    or-int v4, v6, v17

    .line 235
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v6

    .line 239
    if-nez v4, :cond_13

    .line 241
    sget-object v4, Lzo1;->a:Ln90;

    .line 243
    if-ne v6, v4, :cond_14

    .line 245
    :cond_13
    move v4, v0

    .line 246
    goto :goto_11

    .line 247
    :cond_14
    move-object/from16 v18, v6

    .line 249
    move v6, v0

    .line 250
    move-object/from16 v0, v18

    .line 252
    goto :goto_12

    .line 253
    :goto_11
    new-instance v0, Lvn5;

    .line 255
    const/16 v5, 0x1b

    .line 257
    move v6, v4

    .line 258
    move-object v4, v1

    .line 259
    move-object v1, v3

    .line 260
    move-object v3, v2

    .line 261
    move-object/from16 v2, p2

    .line 263
    invoke-direct/range {v0 .. v5}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 266
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :goto_12
    check-cast v0, Lss4;

    .line 271
    shr-int/lit8 v1, v10, 0x3

    .line 273
    and-int/lit8 v1, v1, 0x70

    .line 275
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 277
    or-int/lit16 v1, v1, 0x1000

    .line 279
    or-int v8, v1, v6

    .line 281
    move-object/from16 v1, p2

    .line 283
    move-object/from16 v3, p3

    .line 285
    move-object v6, v0

    .line 286
    move-object v0, v12

    .line 287
    move-object v5, v13

    .line 288
    move-object v2, v15

    .line 289
    move-object/from16 v4, v16

    .line 291
    invoke-static/range {v0 .. v8}, Ly28;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lss4;Lbp1;I)V

    .line 294
    goto :goto_13

    .line 295
    :cond_15
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 298
    :goto_13
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_16

    .line 304
    new-instance v0, Lac;

    .line 306
    const/16 v6, 0xd

    .line 308
    move-object/from16 v1, p0

    .line 310
    move-object/from16 v2, p1

    .line 312
    move-object/from16 v3, p2

    .line 314
    move-object/from16 v4, p3

    .line 316
    move v5, v9

    .line 317
    invoke-direct/range {v0 .. v6}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 320
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 322
    :cond_16
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 47

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v7, p3

    .line 7
    move/from16 v8, p8

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v9, v7, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v0, p7

    .line 25
    check-cast v0, Lvu4;

    .line 27
    const v1, -0x3b760306

    .line 30
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v1, v8, 0x6

    .line 35
    move-object/from16 v10, p0

    .line 37
    if-nez v1, :cond_1

    .line 39
    invoke-virtual {v0, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v8

    .line 51
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 53
    if-nez v6, :cond_3

    .line 55
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 61
    const/16 v6, 0x20

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 66
    :goto_2
    or-int/2addr v1, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 69
    if-nez v6, :cond_5

    .line 71
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 77
    const/16 v6, 0x100

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v6, 0x80

    .line 82
    :goto_3
    or-int/2addr v1, v6

    .line 83
    :cond_5
    and-int/lit16 v6, v8, 0xc00

    .line 85
    const/16 v13, 0x800

    .line 87
    if-nez v6, :cond_8

    .line 89
    and-int/lit16 v6, v8, 0x1000

    .line 91
    if-nez v6, :cond_6

    .line 93
    invoke-virtual {v0, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v6

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v6

    .line 102
    :goto_4
    if-eqz v6, :cond_7

    .line 104
    move v6, v13

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v6, 0x400

    .line 108
    :goto_5
    or-int/2addr v1, v6

    .line 109
    :cond_8
    and-int/lit16 v6, v8, 0x6000

    .line 111
    const/16 v14, 0x4000

    .line 113
    if-nez v6, :cond_a

    .line 115
    move-object/from16 v6, p4

    .line 117
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_9

    .line 123
    move v15, v14

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    const/16 v15, 0x2000

    .line 127
    :goto_6
    or-int/2addr v1, v15

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-object/from16 v6, p4

    .line 131
    :goto_7
    const/high16 v15, 0x30000

    .line 133
    and-int/2addr v15, v8

    .line 134
    if-nez v15, :cond_c

    .line 136
    move-object/from16 v15, p5

    .line 138
    invoke-virtual {v0, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_b

    .line 144
    const/high16 v16, 0x20000

    .line 146
    goto :goto_8

    .line 147
    :cond_b
    const/high16 v16, 0x10000

    .line 149
    :goto_8
    or-int v1, v1, v16

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    move-object/from16 v15, p5

    .line 154
    :goto_9
    const/high16 v16, 0x180000

    .line 156
    and-int v16, v8, v16

    .line 158
    move-object/from16 v4, p6

    .line 160
    if-nez v16, :cond_e

    .line 162
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_d

    .line 168
    const/high16 v16, 0x100000

    .line 170
    goto :goto_a

    .line 171
    :cond_d
    const/high16 v16, 0x80000

    .line 173
    :goto_a
    or-int v1, v1, v16

    .line 175
    :cond_e
    const v16, 0x92493

    .line 178
    and-int v5, v1, v16

    .line 180
    const v11, 0x92492

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v6, 0x1

    .line 185
    if-eq v5, v11, :cond_f

    .line 187
    move v5, v6

    .line 188
    goto :goto_b

    .line 189
    :cond_f
    move v5, v4

    .line 190
    :goto_b
    and-int/lit8 v11, v1, 0x1

    .line 192
    invoke-virtual {v0, v11, v5}, Lvu4;->W(IZ)Z

    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_22

    .line 198
    invoke-virtual {v7}, LNextGentXSargent/dex13;->La()I

    .line 201
    if-eqz v3, :cond_10

    .line 203
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 210
    move-result-object v5

    .line 211
    goto :goto_c

    .line 212
    :cond_10
    const/4 v5, 0x0

    .line 213
    :goto_c
    sget-object v11, Lsz6;->a:Lsz6;

    .line 215
    move-object/from16 v36, v5

    .line 217
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    invoke-static {v11, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 222
    move-result-object v12

    .line 223
    const/4 v5, 0x0

    .line 224
    move-object/from16 v18, v11

    .line 226
    const/high16 v11, 0x40c00000    # 6.0f

    .line 228
    invoke-static {v12, v5, v11, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 231
    move-result-object v5

    .line 232
    sget-object v12, Lr90;->c:Ll90;

    .line 234
    sget-object v6, Lse;->w:Lgt0;

    .line 236
    invoke-static {v12, v6, v0, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 239
    move-result-object v6

    .line 240
    iget-wide v11, v0, Lvu4;->T:J

    .line 242
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    move-result v11

    .line 246
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 249
    move-result-object v12

    .line 250
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 253
    move-result-object v5

    .line 254
    sget-object v19, Lto1;->d:Lse;

    .line 256
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 262
    iget-boolean v4, v0, Lvu4;->S:Z

    .line 264
    if-eqz v4, :cond_11

    .line 266
    sget-object v4, Lx06;->Z:Lqs5;

    .line 268
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 271
    goto :goto_d

    .line 272
    :cond_11
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 275
    :goto_d
    sget-object v4, Lse;->R:Leo1;

    .line 277
    invoke-static {v0, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 280
    sget-object v4, Lse;->Q:Leo1;

    .line 282
    invoke-static {v0, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v4

    .line 289
    sget-object v6, Lse;->S:Leo1;

    .line 291
    invoke-static {v0, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 297
    sget-object v4, Lse;->P:Leo1;

    .line 299
    invoke-static {v0, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    sget-object v4, Lkva;->a:Lzz9;

    .line 304
    invoke-virtual {v0, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Liva;

    .line 310
    iget-object v5, v5, Liva;->n:Lkia;

    .line 312
    sget-object v6, Lpj1;->a:Lzz9;

    .line 314
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Lnj1;

    .line 320
    iget-wide v11, v11, Lnj1;->s:J

    .line 322
    and-int/lit8 v32, v1, 0xe

    .line 324
    const/16 v33, 0x0

    .line 326
    const v34, 0x1fffa

    .line 329
    move/from16 v19, v13

    .line 331
    move-wide v12, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    move/from16 v21, v14

    .line 335
    const-wide/16 v14, 0x0

    .line 337
    const/16 v22, 0x20

    .line 339
    const/16 v16, 0x0

    .line 341
    const/16 v23, 0x100

    .line 343
    const/16 v17, 0x0

    .line 345
    move-object/from16 v24, v18

    .line 347
    const/16 v18, 0x0

    .line 349
    move/from16 v25, v19

    .line 351
    const/high16 v26, 0x40c00000    # 6.0f

    .line 353
    const-wide/16 v19, 0x0

    .line 355
    move/from16 v27, v21

    .line 357
    const/16 v21, 0x0

    .line 359
    move/from16 v28, v22

    .line 361
    const/16 v22, 0x0

    .line 363
    move/from16 v29, v23

    .line 365
    move-object/from16 v30, v24

    .line 367
    const-wide/16 v23, 0x0

    .line 369
    move/from16 v31, v25

    .line 371
    const/16 v25, 0x0

    .line 373
    move/from16 v40, v26

    .line 375
    const/16 v26, 0x0

    .line 377
    move/from16 v41, v27

    .line 379
    const/16 v27, 0x0

    .line 381
    move/from16 v42, v28

    .line 383
    const/16 v28, 0x0

    .line 385
    move/from16 v43, v29

    .line 387
    const/16 v29, 0x0

    .line 389
    move-object/from16 v31, v0

    .line 391
    move-object/from16 v44, v30

    .line 393
    move/from16 v0, v41

    .line 395
    move-object/from16 v30, v5

    .line 397
    move/from16 v41, v40

    .line 399
    move/from16 v5, v42

    .line 401
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 404
    move-object/from16 v10, v31

    .line 406
    and-int/lit8 v11, v1, 0x70

    .line 408
    if-ne v11, v5, :cond_12

    .line 410
    const/4 v5, 0x1

    .line 411
    goto :goto_e

    .line 412
    :cond_12
    const/4 v5, 0x0

    .line 413
    :goto_e
    const v11, 0xe000

    .line 416
    and-int/2addr v11, v1

    .line 417
    if-ne v11, v0, :cond_13

    .line 419
    const/4 v0, 0x1

    .line 420
    goto :goto_f

    .line 421
    :cond_13
    const/4 v0, 0x0

    .line 422
    :goto_f
    or-int/2addr v0, v5

    .line 423
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 426
    move-result-object v5

    .line 427
    sget-object v11, Lzo1;->a:Ln90;

    .line 429
    if-nez v0, :cond_14

    .line 431
    if-ne v5, v11, :cond_15

    .line 433
    :cond_14
    const-string v0, ""

    .line 435
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 442
    :cond_15
    move-object v12, v5

    .line 443
    check-cast v12, Ly67;

    .line 445
    sget-object v0, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 447
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 454
    move-result-object v5

    .line 455
    move v13, v1

    .line 456
    move-object v1, v5

    .line 457
    const/16 v5, 0x8

    .line 459
    move-object v14, v6

    .line 460
    const/4 v6, 0x0

    .line 461
    move-object v15, v4

    .line 462
    const/4 v4, 0x0

    .line 463
    move-object/from16 p7, v15

    .line 465
    move-object v15, v14

    .line 466
    move-object/from16 v14, p7

    .line 468
    move/from16 p7, v13

    .line 470
    const/4 v8, 0x4

    .line 471
    const/high16 v13, 0x3f800000    # 1.0f

    .line 473
    const/16 v39, 0x0

    .line 475
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/FontesDeMapa;->candidatas$default(Lcom/novaeditor/model/FontesDeMapa;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    .line 478
    move-result-object v1

    .line 479
    move-object/from16 v46, v2

    .line 481
    move-object v2, v0

    .line 482
    move-object/from16 v0, v46

    .line 484
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/String;

    .line 490
    invoke-static {v4}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 493
    move-result v4

    .line 494
    if-eqz v4, :cond_16

    .line 496
    move-object v9, v1

    .line 497
    goto :goto_10

    .line 498
    :cond_16
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 505
    move-result-object v4

    .line 506
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Ljava/lang/String;

    .line 512
    invoke-virtual {v2, v4, v0, v3, v5}, Lcom/novaeditor/model/FontesDeMapa;->candidatas(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 515
    move-result-object v2

    .line 516
    move-object v9, v2

    .line 517
    :goto_10
    move-object/from16 v34, v1

    .line 519
    check-cast v34, Ljava/util/ArrayList;

    .line 521
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 524
    move-result v1

    .line 525
    const/16 v2, 0x8

    .line 527
    if-le v1, v2, :cond_19

    .line 529
    const v1, 0x750834b2

    .line 532
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 535
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/lang/String;

    .line 541
    invoke-virtual {v10, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 544
    move-result-object v4

    .line 545
    check-cast v4, Liva;

    .line 547
    iget-object v4, v4, Liva;->l:Lkia;

    .line 549
    move-object/from16 v5, v44

    .line 551
    invoke-static {v5, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 554
    move-result-object v18

    .line 555
    const/16 v22, 0x0

    .line 557
    const/16 v23, 0xd

    .line 559
    const/16 v19, 0x0

    .line 561
    const/16 v21, 0x0

    .line 563
    move/from16 v20, v41

    .line 565
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 568
    move-result-object v6

    .line 569
    move/from16 v40, v20

    .line 571
    invoke-virtual {v10, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 574
    move-result v16

    .line 575
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 578
    move-result-object v2

    .line 579
    if-nez v16, :cond_17

    .line 581
    if-ne v2, v11, :cond_18

    .line 583
    :cond_17
    new-instance v2, Lpz7;

    .line 585
    invoke-direct {v2, v8, v12}, Lpz7;-><init>(ILy67;)V

    .line 588
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 591
    :cond_18
    check-cast v2, Lss4;

    .line 593
    sget-object v16, Lqib;->o:Lfn1;

    .line 595
    const/high16 v32, 0xc00000

    .line 597
    const v33, 0x7dff58

    .line 600
    move/from16 v37, v13

    .line 602
    const/4 v13, 0x0

    .line 603
    move-object v8, v15

    .line 604
    const/4 v15, 0x0

    .line 605
    const/16 v17, 0x0

    .line 607
    const/16 v18, 0x0

    .line 609
    const/16 v19, 0x0

    .line 611
    const/16 v20, 0x0

    .line 613
    const/16 v21, 0x0

    .line 615
    const/16 v22, 0x0

    .line 617
    const/16 v23, 0x0

    .line 619
    const/16 v24, 0x0

    .line 621
    const/16 v25, 0x1

    .line 623
    const/16 v26, 0x0

    .line 625
    const/16 v27, 0x0

    .line 627
    const/16 v28, 0x0

    .line 629
    const/16 v29, 0x0

    .line 631
    const v31, 0xc00180

    .line 634
    move-object v12, v14

    .line 635
    move-object v14, v4

    .line 636
    move-object v4, v8

    .line 637
    move-object v8, v12

    .line 638
    move-object v12, v6

    .line 639
    move-object/from16 v30, v10

    .line 641
    move-object/from16 v45, v11

    .line 643
    move/from16 v6, v39

    .line 645
    move-object v10, v1

    .line 646
    move-object v11, v2

    .line 647
    move-object/from16 v2, v36

    .line 649
    move/from16 v1, p7

    .line 651
    invoke-static/range {v10 .. v33}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 654
    move-object/from16 v10, v30

    .line 656
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 659
    :goto_11
    const/high16 v13, 0x3f800000    # 1.0f

    .line 661
    goto :goto_12

    .line 662
    :cond_19
    move/from16 v1, p7

    .line 664
    move-object/from16 v45, v11

    .line 666
    move-object v8, v14

    .line 667
    move-object v4, v15

    .line 668
    move-object/from16 v2, v36

    .line 670
    move/from16 v6, v39

    .line 672
    move/from16 v40, v41

    .line 674
    move-object/from16 v5, v44

    .line 676
    const v11, 0x750e29fe

    .line 679
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 682
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 685
    goto :goto_11

    .line 686
    :goto_12
    invoke-static {v5, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 689
    move-result-object v18

    .line 690
    const/16 v22, 0x0

    .line 692
    const/16 v23, 0xd

    .line 694
    const/16 v19, 0x0

    .line 696
    const/16 v21, 0x0

    .line 698
    move/from16 v20, v40

    .line 700
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 703
    move-result-object v11

    .line 704
    move/from16 v12, v20

    .line 706
    new-instance v13, Lo90;

    .line 708
    new-instance v14, Lo8;

    .line 710
    const/4 v15, 0x2

    .line 711
    invoke-direct {v14, v15}, Lo8;-><init>(I)V

    .line 714
    const/4 v15, 0x1

    .line 715
    invoke-direct {v13, v12, v15, v14}, Lo90;-><init>(FZLp90;)V

    .line 718
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 721
    move-result v12

    .line 722
    const/high16 v14, 0x380000

    .line 724
    and-int/2addr v14, v1

    .line 725
    const/high16 v6, 0x100000

    .line 727
    if-ne v14, v6, :cond_1a

    .line 729
    move v6, v15

    .line 730
    goto :goto_13

    .line 731
    :cond_1a
    const/4 v6, 0x0

    .line 732
    :goto_13
    or-int/2addr v6, v12

    .line 733
    invoke-virtual {v10, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 736
    move-result v12

    .line 737
    or-int/2addr v6, v12

    .line 738
    and-int/lit16 v12, v1, 0x1c00

    .line 740
    const/16 v14, 0x800

    .line 742
    if-eq v12, v14, :cond_1c

    .line 744
    and-int/lit16 v12, v1, 0x1000

    .line 746
    if-eqz v12, :cond_1b

    .line 748
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 751
    move-result v12

    .line 752
    if-eqz v12, :cond_1b

    .line 754
    goto :goto_14

    .line 755
    :cond_1b
    const/4 v12, 0x0

    .line 756
    goto :goto_15

    .line 757
    :cond_1c
    :goto_14
    move v12, v15

    .line 758
    :goto_15
    or-int/2addr v6, v12

    .line 759
    and-int/lit16 v1, v1, 0x380

    .line 761
    const/16 v12, 0x100

    .line 763
    if-ne v1, v12, :cond_1d

    .line 765
    move v1, v15

    .line 766
    goto :goto_16

    .line 767
    :cond_1d
    const/4 v1, 0x0

    .line 768
    :goto_16
    or-int/2addr v1, v6

    .line 769
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 772
    move-result-object v6

    .line 773
    if-nez v1, :cond_1f

    .line 775
    move-object/from16 v1, v45

    .line 777
    if-ne v6, v1, :cond_1e

    .line 779
    goto :goto_17

    .line 780
    :cond_1e
    move-object v7, v4

    .line 781
    move-object/from16 v24, v5

    .line 783
    const/16 v35, 0x8

    .line 785
    const/16 v39, 0x0

    .line 787
    goto :goto_18

    .line 788
    :cond_1f
    :goto_17
    new-instance v0, Lb28;

    .line 790
    move-object v1, v9

    .line 791
    check-cast v1, Ljava/util/ArrayList;

    .line 793
    const/4 v6, 0x0

    .line 794
    move-object/from16 v24, v7

    .line 796
    move-object v7, v4

    .line 797
    move-object/from16 v4, v24

    .line 799
    move-object/from16 v24, v5

    .line 801
    const/16 v35, 0x8

    .line 803
    const/16 v39, 0x0

    .line 805
    move-object v5, v3

    .line 806
    move-object/from16 v3, p6

    .line 808
    invoke-direct/range {v0 .. v6}, Lb28;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 811
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 814
    move-object v6, v0

    .line 815
    :goto_18
    move-object/from16 v18, v6

    .line 817
    check-cast v18, Lss4;

    .line 819
    const/16 v20, 0x6006

    .line 821
    const/16 v21, 0x1ee

    .line 823
    move-object/from16 v31, v10

    .line 825
    move-object v10, v11

    .line 826
    const/4 v11, 0x0

    .line 827
    const/4 v12, 0x0

    .line 828
    const/4 v14, 0x0

    .line 829
    move/from16 v38, v15

    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v16, 0x0

    .line 834
    const/16 v17, 0x0

    .line 836
    move-object/from16 v19, v31

    .line 838
    move/from16 v0, v35

    .line 840
    move/from16 v1, v38

    .line 842
    move/from16 v6, v39

    .line 844
    invoke-static/range {v10 .. v21}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 847
    move-object/from16 v10, v19

    .line 849
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 852
    move-result v3

    .line 853
    if-le v3, v0, :cond_20

    .line 855
    const v0, 0x751e08cf

    .line 858
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 861
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 864
    move-result v0

    .line 865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    move-result-object v0

    .line 869
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayList;->size()I

    .line 872
    move-result v3

    .line 873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    move-result-object v3

    .line 877
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 880
    move-result-object v0

    .line 881
    const-string v3, "{0} de {1} camadas"

    .line 883
    invoke-static {v3, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Liva;

    .line 893
    iget-object v3, v3, Liva;->o:Lkia;

    .line 895
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Lnj1;

    .line 901
    iget-wide v4, v4, Lnj1;->s:J

    .line 903
    const v9, 0x3f333333    # 0.7f

    .line 906
    invoke-static {v4, v5, v9}, Lhi1;->c(JF)J

    .line 909
    move-result-wide v12

    .line 910
    const/16 v21, 0x0

    .line 912
    const/16 v22, 0xd

    .line 914
    const/16 v18, 0x0

    .line 916
    const/high16 v19, 0x40400000    # 3.0f

    .line 918
    const/16 v20, 0x0

    .line 920
    move-object/from16 v17, v24

    .line 922
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 925
    move-result-object v11

    .line 926
    move-object/from16 v44, v17

    .line 928
    const/16 v33, 0x0

    .line 930
    const v34, 0x1fff8

    .line 933
    const-wide/16 v14, 0x0

    .line 935
    const/16 v16, 0x0

    .line 937
    const/16 v17, 0x0

    .line 939
    const/16 v18, 0x0

    .line 941
    const-wide/16 v19, 0x0

    .line 943
    const/16 v21, 0x0

    .line 945
    const/16 v22, 0x0

    .line 947
    const-wide/16 v23, 0x0

    .line 949
    const/16 v25, 0x0

    .line 951
    const/16 v26, 0x0

    .line 953
    const/16 v27, 0x0

    .line 955
    const/16 v28, 0x0

    .line 957
    const/16 v29, 0x0

    .line 959
    const/16 v32, 0x30

    .line 961
    move-object/from16 v30, v3

    .line 963
    move-object/from16 v31, v10

    .line 965
    move-object v10, v0

    .line 966
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 969
    move-object/from16 v10, v31

    .line 971
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 974
    goto :goto_19

    .line 975
    :cond_20
    move-object/from16 v44, v24

    .line 977
    const v0, 0x7522a0fe

    .line 980
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 983
    invoke-virtual {v10, v6}, Lvu4;->r(Z)V

    .line 986
    :goto_19
    if-nez v2, :cond_21

    .line 988
    move-object/from16 v15, p5

    .line 990
    goto :goto_1a

    .line 991
    :cond_21
    const-string v0, "Camada oculta continua valendo como mapa \u2014 \u00e9 assim que se usa: desligue o olhinho dela na timeline para ela n\u00e3o aparecer no v\u00eddeo."

    .line 993
    sget-object v2, Lxra;->a:Lxra;

    .line 995
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v15

    .line 999
    :goto_1a
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1002
    move-result-object v0

    .line 1003
    check-cast v0, Liva;

    .line 1005
    iget-object v0, v0, Liva;->o:Lkia;

    .line 1007
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Lnj1;

    .line 1013
    iget-wide v2, v2, Lnj1;->s:J

    .line 1015
    const v4, 0x3f4ccccd    # 0.8f

    .line 1018
    invoke-static {v2, v3, v4}, Lhi1;->c(JF)J

    .line 1021
    move-result-wide v12

    .line 1022
    const/16 v21, 0x0

    .line 1024
    const/16 v22, 0xd

    .line 1026
    const/16 v18, 0x0

    .line 1028
    const/high16 v19, 0x40a00000    # 5.0f

    .line 1030
    const/16 v20, 0x0

    .line 1032
    move-object/from16 v17, v44

    .line 1034
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1037
    move-result-object v11

    .line 1038
    const/16 v33, 0x0

    .line 1040
    const v34, 0x1fff8

    .line 1043
    move-object/from16 v31, v10

    .line 1045
    move-object v10, v15

    .line 1046
    const-wide/16 v14, 0x0

    .line 1048
    const/16 v16, 0x0

    .line 1050
    const/16 v17, 0x0

    .line 1052
    const/16 v18, 0x0

    .line 1054
    const-wide/16 v19, 0x0

    .line 1056
    const/16 v21, 0x0

    .line 1058
    const/16 v22, 0x0

    .line 1060
    const-wide/16 v23, 0x0

    .line 1062
    const/16 v25, 0x0

    .line 1064
    const/16 v26, 0x0

    .line 1066
    const/16 v27, 0x0

    .line 1068
    const/16 v28, 0x0

    .line 1070
    const/16 v29, 0x0

    .line 1072
    const/16 v32, 0x30

    .line 1074
    move-object/from16 v30, v0

    .line 1076
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1079
    move-object/from16 v10, v31

    .line 1081
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 1084
    goto :goto_1b

    .line 1085
    :cond_22
    move-object v10, v0

    .line 1086
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1089
    :goto_1b
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 1092
    move-result-object v9

    .line 1093
    if-eqz v9, :cond_23

    .line 1095
    new-instance v0, Lq3;

    .line 1097
    move-object/from16 v1, p0

    .line 1099
    move-object/from16 v2, p1

    .line 1101
    move-object/from16 v3, p2

    .line 1103
    move-object/from16 v4, p3

    .line 1105
    move-object/from16 v5, p4

    .line 1107
    move-object/from16 v6, p5

    .line 1109
    move-object/from16 v7, p6

    .line 1111
    move/from16 v8, p8

    .line 1113
    invoke-direct/range {v0 .. v8}, Lq3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;Lss4;I)V

    .line 1116
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1118
    :cond_23
    return-void
.end method

.method public static final o(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V
    .locals 12

    .line 1
    move/from16 v5, p5

    .line 3
    move-object/from16 v8, p4

    .line 5
    check-cast v8, Lvu4;

    .line 7
    const v0, 0x7dc1fce3

    .line 10
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v0, v5, 0x6

    .line 15
    if-nez v0, :cond_2

    .line 17
    and-int/lit8 v0, v5, 0x8

    .line 19
    if-nez v0, :cond_0

    .line 21
    invoke-virtual {v8, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v8, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, v5

    .line 38
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 40
    if-nez v4, :cond_5

    .line 42
    and-int/lit8 v4, v5, 0x40

    .line 44
    if-nez v4, :cond_3

    .line 46
    invoke-virtual {v8, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v8, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v4

    .line 55
    :goto_3
    if-eqz v4, :cond_4

    .line 57
    const/16 v4, 0x20

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v4, 0x10

    .line 62
    :goto_4
    or-int/2addr v0, v4

    .line 63
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 65
    if-nez v4, :cond_8

    .line 67
    and-int/lit16 v4, v5, 0x200

    .line 69
    if-nez v4, :cond_6

    .line 71
    invoke-virtual {v8, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v4

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    invoke-virtual {v8, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v4

    .line 80
    :goto_5
    if-eqz v4, :cond_7

    .line 82
    const/16 v4, 0x100

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    const/16 v4, 0x80

    .line 87
    :goto_6
    or-int/2addr v0, v4

    .line 88
    :cond_8
    and-int/lit16 v4, v5, 0xc00

    .line 90
    if-nez v4, :cond_a

    .line 92
    invoke-virtual {v8, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_9

    .line 98
    const/16 v6, 0x800

    .line 100
    goto :goto_7

    .line 101
    :cond_9
    const/16 v6, 0x400

    .line 103
    :goto_7
    or-int/2addr v0, v6

    .line 104
    :cond_a
    move v9, v0

    .line 105
    and-int/lit16 v0, v9, 0x493

    .line 107
    const/16 v6, 0x492

    .line 109
    if-eq v0, v6, :cond_b

    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    const/4 v0, 0x0

    .line 114
    :goto_8
    and-int/lit8 v6, v9, 0x1

    .line 116
    invoke-virtual {v8, v6, v0}, Lvu4;->W(IZ)Z

    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_f

    .line 122
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    instance-of v6, v0, Lcom/novaeditor/model/Animated;

    .line 136
    const/4 v7, 0x0

    .line 137
    if-eqz v6, :cond_c

    .line 139
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 141
    move-object v10, v0

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move-object v10, v7

    .line 144
    :goto_9
    if-nez v10, :cond_d

    .line 146
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_10

    .line 152
    new-instance v0, Lx28;

    .line 154
    const/4 v6, 0x0

    .line 155
    move-object v1, p0

    .line 156
    move-object v2, p1

    .line 157
    move-object v3, p2

    .line 158
    move-object v4, p3

    .line 159
    invoke-direct/range {v0 .. v6}, Lx28;-><init>(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;II)V

    .line 162
    :goto_a
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 164
    return-void

    .line 165
    :cond_d
    invoke-virtual {p2}, LNextGentXSargent/dex13;->M9()Lwo6;

    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_e

    .line 171
    iget-object v7, v0, Lwo6;->b:Ljava/lang/String;

    .line 173
    :cond_e
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-static {v7, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    move-result v0

    .line 181
    invoke-virtual {p2, v10}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 184
    move-result-wide v1

    .line 185
    invoke-virtual {v10, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 191
    invoke-virtual {p0}, Lcom/novaeditor/effects/MalhaParam;->getLabel()Ljava/lang/String;

    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v11

    .line 199
    move v3, v0

    .line 200
    new-instance v0, La0;

    .line 202
    const/4 v7, 0x3

    .line 203
    move-object v6, p0

    .line 204
    move-object v5, p1

    .line 205
    move-object v4, p2

    .line 206
    move-object v2, p3

    .line 207
    invoke-direct/range {v0 .. v7}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLr3b;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    const v1, -0x7900bd0

    .line 213
    invoke-static {v1, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 216
    move-result-object v5

    .line 217
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 219
    sget v1, Lcom/novaeditor/model/MalhaDeDistorcao;->$stable:I

    .line 221
    or-int/2addr v0, v1

    .line 222
    shl-int/lit8 v0, v0, 0x3

    .line 224
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 226
    const v1, 0x30200

    .line 229
    or-int/2addr v0, v1

    .line 230
    and-int/lit16 v1, v9, 0x380

    .line 232
    or-int v7, v0, v1

    .line 234
    move-object v6, v8

    .line 235
    const/16 v8, 0x18

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    move-object v2, p2

    .line 240
    move-object v1, v10

    .line 241
    move-object v0, v11

    .line 242
    invoke-static/range {v0 .. v8}, Ly28;->u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V

    .line 245
    goto :goto_b

    .line 246
    :cond_f
    move-object v6, v8

    .line 247
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 250
    :goto_b
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 253
    move-result-object v7

    .line 254
    if-eqz v7, :cond_10

    .line 256
    new-instance v0, Lx28;

    .line 258
    const/4 v6, 0x1

    .line 259
    move-object v1, p0

    .line 260
    move-object v2, p1

    .line 261
    move-object v3, p2

    .line 262
    move-object v4, p3

    .line 263
    move/from16 v5, p5

    .line 265
    invoke-direct/range {v0 .. v6}, Lx28;-><init>(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;II)V

    .line 268
    goto :goto_a

    .line 269
    :cond_10
    return-void
.end method

.method public static final p(Lcom/novaeditor/effects/FlareParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 60

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v1, p4

    .line 9
    move-object/from16 v13, p3

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x75a4d48e

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v1, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 48
    const/16 v8, 0x20

    .line 50
    if-nez v7, :cond_5

    .line 52
    and-int/lit8 v7, v1, 0x40

    .line 54
    if-nez v7, :cond_3

    .line 56
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    move v7, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 74
    const/16 v9, 0x100

    .line 76
    if-nez v7, :cond_8

    .line 78
    and-int/lit16 v7, v1, 0x200

    .line 80
    if-nez v7, :cond_6

    .line 82
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    :goto_5
    if-eqz v7, :cond_7

    .line 93
    move v7, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 100
    const/16 v10, 0x92

    .line 102
    const/4 v11, 0x1

    .line 103
    const/4 v12, 0x0

    .line 104
    if-eq v7, v10, :cond_9

    .line 106
    move v7, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v12

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 111
    invoke-virtual {v13, v10, v7}, Lvu4;->W(IZ)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2e

    .line 117
    iget-object v7, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 119
    invoke-virtual {v7}, Li38;->h()I

    .line 122
    iget-object v7, v3, LNextGentXSargent/dex13;->r:Li38;

    .line 124
    invoke-virtual {v7}, Li38;->h()I

    .line 127
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    check-cast v7, [B

    .line 141
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 144
    move-result v10

    .line 145
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 148
    move-result-object v14

    .line 149
    sget-object v15, Lzo1;->a:Ln90;

    .line 151
    if-nez v10, :cond_a

    .line 153
    if-ne v14, v15, :cond_d

    .line 155
    :cond_a
    if-nez v7, :cond_b

    .line 157
    sget-object v10, Lu78;->Companion:Ls78;

    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    sget-object v10, Lu78;->g:Ld4a;

    .line 164
    invoke-virtual {v10}, Ld4a;->getValue()Ljava/lang/Object;

    .line 167
    move-result-object v10

    .line 168
    check-cast v10, [B

    .line 170
    goto :goto_8

    .line 171
    :cond_b
    move-object v10, v7

    .line 172
    :goto_8
    if-eqz v10, :cond_c

    .line 174
    sget-object v14, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 176
    invoke-virtual {v14, v10}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 179
    move-result-object v10

    .line 180
    :goto_9
    move-object v14, v10

    .line 181
    goto :goto_a

    .line 182
    :cond_c
    const/4 v10, 0x0

    .line 183
    goto :goto_9

    .line 184
    :goto_a
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 187
    :cond_d
    move-object/from16 v31, v14

    .line 189
    check-cast v31, Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 191
    new-instance v10, Lad;

    .line 193
    invoke-direct {v10, v2, v12}, Lad;-><init>(IZ)V

    .line 196
    and-int/lit16 v2, v0, 0x380

    .line 198
    if-eq v2, v9, :cond_f

    .line 200
    and-int/lit16 v14, v0, 0x200

    .line 202
    if-eqz v14, :cond_e

    .line 204
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_e

    .line 210
    goto :goto_b

    .line 211
    :cond_e
    move v14, v12

    .line 212
    goto :goto_c

    .line 213
    :cond_f
    :goto_b
    move v14, v11

    .line 214
    :goto_c
    move-object/from16 p3, v7

    .line 216
    and-int/lit8 v7, v0, 0x70

    .line 218
    if-eq v7, v8, :cond_11

    .line 220
    and-int/lit8 v16, v0, 0x40

    .line 222
    if-eqz v16, :cond_10

    .line 224
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_10

    .line 230
    goto :goto_d

    .line 231
    :cond_10
    move/from16 v16, v12

    .line 233
    goto :goto_e

    .line 234
    :cond_11
    :goto_d
    move/from16 v16, v11

    .line 236
    :goto_e
    or-int v14, v14, v16

    .line 238
    move/from16 v16, v7

    .line 240
    and-int/lit8 v7, v0, 0xe

    .line 242
    if-eq v7, v6, :cond_13

    .line 244
    and-int/lit8 v17, v0, 0x8

    .line 246
    if-eqz v17, :cond_12

    .line 248
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 251
    move-result v17

    .line 252
    if-eqz v17, :cond_12

    .line 254
    goto :goto_f

    .line 255
    :cond_12
    move/from16 v17, v12

    .line 257
    goto :goto_10

    .line 258
    :cond_13
    :goto_f
    move/from16 v17, v11

    .line 260
    :goto_10
    or-int v14, v14, v17

    .line 262
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 265
    move-result-object v6

    .line 266
    if-nez v14, :cond_14

    .line 268
    if-ne v6, v15, :cond_15

    .line 270
    :cond_14
    new-instance v6, Los7;

    .line 272
    const/4 v14, 0x5

    .line 273
    invoke-direct {v6, v3, v5, v4, v14}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 276
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 279
    :cond_15
    check-cast v6, Lss4;

    .line 281
    invoke-static {v10, v6, v13, v12}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 284
    move-result-object v6

    .line 285
    sget-object v10, Lsz6;->a:Lsz6;

    .line 287
    const/high16 v14, 0x3f800000    # 1.0f

    .line 289
    invoke-static {v10, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 292
    move-result-object v8

    .line 293
    const/high16 v9, 0x40800000    # 4.0f

    .line 295
    const/4 v14, 0x0

    .line 296
    invoke-static {v8, v14, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 299
    move-result-object v8

    .line 300
    sget-object v9, Lse;->w:Lgt0;

    .line 302
    sget-object v14, Lr90;->c:Ll90;

    .line 304
    invoke-static {v14, v9, v13, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 307
    move-result-object v11

    .line 308
    move-object/from16 v23, v6

    .line 310
    move/from16 v22, v7

    .line 312
    iget-wide v6, v13, Lvu4;->T:J

    .line 314
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    move-result v6

    .line 318
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 321
    move-result-object v7

    .line 322
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 325
    move-result-object v8

    .line 326
    sget-object v24, Lto1;->d:Lse;

    .line 328
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 334
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 336
    move-object/from16 v25, v10

    .line 338
    sget-object v10, Lx06;->Z:Lqs5;

    .line 340
    if-eqz v12, :cond_16

    .line 342
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 345
    goto :goto_11

    .line 346
    :cond_16
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 349
    :goto_11
    sget-object v12, Lse;->R:Leo1;

    .line 351
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 354
    sget-object v11, Lse;->Q:Leo1;

    .line 356
    invoke-static {v13, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v6

    .line 363
    sget-object v7, Lse;->S:Leo1;

    .line 365
    invoke-static {v13, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 371
    sget-object v6, Lse;->P:Leo1;

    .line 373
    invoke-static {v13, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-virtual {v4}, Lcom/novaeditor/effects/FlareParam;->getLabel()Ljava/lang/String;

    .line 379
    move-result-object v8

    .line 380
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v8

    .line 384
    move-object/from16 v26, v7

    .line 386
    sget-object v7, Lkva;->a:Lzz9;

    .line 388
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 391
    move-result-object v27

    .line 392
    move-object/from16 v1, v27

    .line 394
    check-cast v1, Liva;

    .line 396
    iget-object v1, v1, Liva;->n:Lkia;

    .line 398
    move-object/from16 v27, v7

    .line 400
    sget-object v7, Lpj1;->a:Lzz9;

    .line 402
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 405
    move-result-object v28

    .line 406
    move-object/from16 v29, v1

    .line 408
    move-object/from16 v1, v28

    .line 410
    check-cast v1, Lnj1;

    .line 412
    move-object/from16 v28, v6

    .line 414
    move-object/from16 v30, v7

    .line 416
    iget-wide v6, v1, Lnj1;->s:J

    .line 418
    move-object/from16 v1, v26

    .line 420
    move-object/from16 v26, v29

    .line 422
    const/16 v29, 0x0

    .line 424
    move-object/from16 v32, v30

    .line 426
    const v30, 0x1fffa

    .line 429
    move-object/from16 v33, v8

    .line 431
    move-wide/from16 v58, v6

    .line 433
    move-object v6, v9

    .line 434
    move-wide/from16 v8, v58

    .line 436
    const/4 v7, 0x0

    .line 437
    move-object/from16 v35, v10

    .line 439
    move-object/from16 v34, v11

    .line 441
    const-wide/16 v10, 0x0

    .line 443
    move-object/from16 v36, v12

    .line 445
    const/4 v12, 0x0

    .line 446
    move-object/from16 v37, v27

    .line 448
    move-object/from16 v27, v13

    .line 450
    const/4 v13, 0x0

    .line 451
    move-object/from16 v38, v14

    .line 453
    const/4 v14, 0x0

    .line 454
    move-object/from16 v40, v15

    .line 456
    move/from16 v39, v16

    .line 458
    const-wide/16 v15, 0x0

    .line 460
    const/16 v41, 0x4

    .line 462
    const/16 v17, 0x0

    .line 464
    const/16 v42, 0x20

    .line 466
    const/16 v18, 0x0

    .line 468
    const/high16 v43, 0x3f800000    # 1.0f

    .line 470
    const/16 v44, 0x100

    .line 472
    const-wide/16 v19, 0x0

    .line 474
    const/16 v45, 0x1

    .line 476
    const/16 v21, 0x0

    .line 478
    move/from16 v46, v22

    .line 480
    const/16 v22, 0x0

    .line 482
    move-object/from16 v47, v23

    .line 484
    const/16 v23, 0x0

    .line 486
    const/16 v48, 0x0

    .line 488
    const/16 v24, 0x0

    .line 490
    move-object/from16 v49, v25

    .line 492
    const/16 v25, 0x0

    .line 494
    move-object/from16 v50, v28

    .line 496
    const/16 v28, 0x0

    .line 498
    move-object v5, v1

    .line 499
    move-object/from16 v54, v6

    .line 501
    move-object/from16 v6, v33

    .line 503
    move-object/from16 v4, v34

    .line 505
    move-object/from16 v57, v35

    .line 507
    move-object/from16 v1, v36

    .line 509
    move-object/from16 v56, v38

    .line 511
    move/from16 v51, v39

    .line 513
    move-object/from16 v55, v40

    .line 515
    move/from16 v52, v46

    .line 517
    move-object/from16 v53, v47

    .line 519
    move-object/from16 v3, v50

    .line 521
    move/from16 v33, v0

    .line 523
    move/from16 v34, v2

    .line 525
    move-object/from16 v35, v32

    .line 527
    move/from16 v2, v43

    .line 529
    move-object/from16 v0, v49

    .line 531
    move-object/from16 v32, p3

    .line 533
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 536
    move-object/from16 v13, v27

    .line 538
    sget-object v6, Lse;->u:Lht0;

    .line 540
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 543
    move-result-object v0

    .line 544
    sget-object v7, Lr90;->a:Lk90;

    .line 546
    const/16 v8, 0x30

    .line 548
    invoke-static {v7, v6, v13, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 551
    move-result-object v6

    .line 552
    iget-wide v7, v13, Lvu4;->T:J

    .line 554
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    move-result v7

    .line 558
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 561
    move-result-object v8

    .line 562
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 569
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 571
    if-eqz v9, :cond_17

    .line 573
    move-object/from16 v9, v57

    .line 575
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 578
    goto :goto_12

    .line 579
    :cond_17
    move-object/from16 v9, v57

    .line 581
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 584
    :goto_12
    invoke-static {v13, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 587
    invoke-static {v13, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 590
    invoke-static {v7, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 593
    const/4 v6, 0x1

    .line 594
    invoke-static {v13, v0, v3, v2, v6}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 597
    move-result-object v0

    .line 598
    move-object/from16 v6, v54

    .line 600
    move-object/from16 v7, v56

    .line 602
    const/4 v2, 0x0

    .line 603
    invoke-static {v7, v6, v13, v2}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 606
    move-result-object v6

    .line 607
    iget-wide v7, v13, Lvu4;->T:J

    .line 609
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 612
    move-result v7

    .line 613
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 616
    move-result-object v8

    .line 617
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 624
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 626
    if-eqz v10, :cond_18

    .line 628
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 631
    goto :goto_13

    .line 632
    :cond_18
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 635
    :goto_13
    invoke-static {v13, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 638
    invoke-static {v13, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 641
    invoke-static {v7, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 644
    invoke-static {v13, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 647
    if-nez v31, :cond_19

    .line 649
    const-string v0, "Nenhum"

    .line 651
    sget-object v1, Lxra;->a:Lxra;

    .line 653
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    move-result-object v0

    .line 657
    :goto_14
    move-object v6, v0

    .line 658
    move-object/from16 v0, v37

    .line 660
    goto :goto_15

    .line 661
    :cond_19
    if-nez v32, :cond_1a

    .line 663
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 666
    move-result-object v0

    .line 667
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 670
    move-result v0

    .line 671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    move-result-object v0

    .line 675
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 678
    move-result-object v0

    .line 679
    const-string v1, "Padr\u00e3o do plugin, {0} elementos"

    .line 681
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 684
    move-result-object v0

    .line 685
    goto :goto_14

    .line 686
    :cond_1a
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 693
    move-result v0

    .line 694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    move-result-object v0

    .line 698
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 701
    move-result-object v0

    .line 702
    const-string v1, "{0} elementos"

    .line 704
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 707
    move-result-object v0

    .line 708
    goto :goto_14

    .line 709
    :goto_15
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Liva;

    .line 715
    iget-object v1, v1, Liva;->k:Lkia;

    .line 717
    const/16 v29, 0x6000

    .line 719
    const v30, 0x1bffe

    .line 722
    const/4 v7, 0x0

    .line 723
    const-wide/16 v8, 0x0

    .line 725
    const-wide/16 v10, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    move-object/from16 v27, v13

    .line 730
    const/4 v13, 0x0

    .line 731
    const/4 v14, 0x0

    .line 732
    const-wide/16 v15, 0x0

    .line 734
    const/16 v17, 0x0

    .line 736
    const/16 v18, 0x0

    .line 738
    const-wide/16 v19, 0x0

    .line 740
    const/16 v21, 0x0

    .line 742
    const/16 v22, 0x0

    .line 744
    const/16 v23, 0x1

    .line 746
    const/16 v24, 0x0

    .line 748
    const/16 v25, 0x0

    .line 750
    const/16 v28, 0x0

    .line 752
    move-object/from16 v26, v1

    .line 754
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 757
    move-object/from16 v13, v27

    .line 759
    if-eqz v31, :cond_1d

    .line 761
    const v1, -0x40ca18fc

    .line 764
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 767
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 774
    move-result-object v1

    .line 775
    move-object/from16 v9, v55

    .line 777
    if-ne v1, v9, :cond_1b

    .line 779
    new-instance v1, Lmx7;

    .line 781
    const/16 v4, 0xc

    .line 783
    invoke-direct {v1, v4}, Lmx7;-><init>(I)V

    .line 786
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 789
    :cond_1b
    move-object v7, v1

    .line 790
    check-cast v7, Lss4;

    .line 792
    const/16 v8, 0x1e

    .line 794
    const-string v4, ", "

    .line 796
    const/4 v5, 0x0

    .line 797
    const/4 v6, 0x0

    .line 798
    invoke-static/range {v3 .. v8}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 805
    move-result-object v1

    .line 806
    check-cast v1, Liva;

    .line 808
    iget-object v1, v1, Liva;->o:Lkia;

    .line 810
    move-object/from16 v3, v35

    .line 812
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Lnj1;

    .line 818
    iget-wide v4, v4, Lnj1;->s:J

    .line 820
    const/16 v29, 0x6180

    .line 822
    const v30, 0x1affa

    .line 825
    const/4 v7, 0x0

    .line 826
    const-wide/16 v10, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    move-object/from16 v27, v13

    .line 831
    const/4 v13, 0x0

    .line 832
    const/4 v14, 0x0

    .line 833
    const-wide/16 v15, 0x0

    .line 835
    const/16 v17, 0x0

    .line 837
    const/16 v18, 0x0

    .line 839
    const-wide/16 v19, 0x0

    .line 841
    const/16 v21, 0x2

    .line 843
    const/16 v22, 0x0

    .line 845
    const/16 v23, 0x2

    .line 847
    const/16 v24, 0x0

    .line 849
    const/16 v25, 0x0

    .line 851
    const/16 v28, 0x0

    .line 853
    move-object/from16 v26, v1

    .line 855
    move-object v1, v9

    .line 856
    move-wide v8, v4

    .line 857
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 860
    move-object/from16 v13, v27

    .line 862
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/opticalflares/FlareOf;->getPedeTextura()Z

    .line 865
    move-result v4

    .line 866
    if-eqz v4, :cond_1c

    .line 868
    const v4, -0x40c0c697

    .line 871
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 874
    const-string v4, "Alguns elementos usam texturas da Video Copilot e n\u00e3o aparecem."

    .line 876
    sget-object v5, Lxra;->a:Lxra;

    .line 878
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    move-result-object v6

    .line 882
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Liva;

    .line 888
    iget-object v0, v0, Liva;->o:Lkia;

    .line 890
    invoke-virtual {v13, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 893
    move-result-object v3

    .line 894
    check-cast v3, Lnj1;

    .line 896
    iget-wide v8, v3, Lnj1;->w:J

    .line 898
    const/16 v29, 0x0

    .line 900
    const v30, 0x1fffa

    .line 903
    const/4 v7, 0x0

    .line 904
    const-wide/16 v10, 0x0

    .line 906
    const/4 v12, 0x0

    .line 907
    move-object/from16 v27, v13

    .line 909
    const/4 v13, 0x0

    .line 910
    const/4 v14, 0x0

    .line 911
    const-wide/16 v15, 0x0

    .line 913
    const/16 v17, 0x0

    .line 915
    const/16 v18, 0x0

    .line 917
    const-wide/16 v19, 0x0

    .line 919
    const/16 v21, 0x0

    .line 921
    const/16 v22, 0x0

    .line 923
    const/16 v23, 0x0

    .line 925
    const/16 v24, 0x0

    .line 927
    const/16 v25, 0x0

    .line 929
    const/16 v28, 0x0

    .line 931
    move-object/from16 v26, v0

    .line 933
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 936
    move-object/from16 v13, v27

    .line 938
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 941
    goto :goto_16

    .line 942
    :cond_1c
    const v0, -0x40bc5a00

    .line 945
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 948
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 951
    :goto_16
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 954
    :goto_17
    const/4 v6, 0x1

    .line 955
    goto :goto_18

    .line 956
    :cond_1d
    move-object/from16 v1, v55

    .line 958
    const v0, -0x40bc1440

    .line 961
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 964
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 967
    goto :goto_17

    .line 968
    :goto_18
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 971
    move/from16 v0, v34

    .line 973
    const/16 v3, 0x100

    .line 975
    if-eq v0, v3, :cond_20

    .line 977
    move/from16 v4, v33

    .line 979
    and-int/lit16 v5, v4, 0x200

    .line 981
    if-eqz v5, :cond_1e

    .line 983
    move-object/from16 v5, p2

    .line 985
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_1f

    .line 991
    goto :goto_1a

    .line 992
    :cond_1e
    move-object/from16 v5, p2

    .line 994
    :cond_1f
    move v11, v2

    .line 995
    :goto_19
    move-object/from16 v6, v53

    .line 997
    goto :goto_1b

    .line 998
    :cond_20
    move-object/from16 v5, p2

    .line 1000
    move/from16 v4, v33

    .line 1002
    :goto_1a
    const/4 v11, 0x1

    .line 1003
    goto :goto_19

    .line 1004
    :goto_1b
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1007
    move-result v7

    .line 1008
    or-int/2addr v7, v11

    .line 1009
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1012
    move-result-object v8

    .line 1013
    if-nez v7, :cond_21

    .line 1015
    if-ne v8, v1, :cond_22

    .line 1017
    :cond_21
    new-instance v8, Lns7;

    .line 1019
    const/4 v7, 0x1

    .line 1020
    invoke-direct {v8, v5, v6, v7}, Lns7;-><init>(LNextGentXSargent/dex13;Lyo6;I)V

    .line 1023
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1026
    :cond_22
    move-object v6, v8

    .line 1027
    check-cast v6, Lhs4;

    .line 1029
    sget-object v12, Lqib;->i:Lfn1;

    .line 1031
    const/high16 v14, 0x30000000

    .line 1033
    const/16 v15, 0x1fe

    .line 1035
    const/4 v7, 0x0

    .line 1036
    const/4 v8, 0x0

    .line 1037
    const/4 v9, 0x0

    .line 1038
    const/4 v10, 0x0

    .line 1039
    const/4 v11, 0x0

    .line 1040
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1043
    if-eqz v32, :cond_2d

    .line 1045
    const v6, 0x4b250a16    # 1.0816022E7f

    .line 1048
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 1051
    if-eq v0, v3, :cond_24

    .line 1053
    and-int/lit16 v0, v4, 0x200

    .line 1055
    if-eqz v0, :cond_23

    .line 1057
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1060
    move-result v0

    .line 1061
    if-eqz v0, :cond_23

    .line 1063
    goto :goto_1d

    .line 1064
    :cond_23
    move v11, v2

    .line 1065
    :goto_1c
    move/from16 v0, v51

    .line 1067
    const/16 v3, 0x20

    .line 1069
    goto :goto_1e

    .line 1070
    :cond_24
    :goto_1d
    const/4 v11, 0x1

    .line 1071
    goto :goto_1c

    .line 1072
    :goto_1e
    if-eq v0, v3, :cond_27

    .line 1074
    and-int/lit8 v0, v4, 0x40

    .line 1076
    if-eqz v0, :cond_25

    .line 1078
    move-object/from16 v0, p1

    .line 1080
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_26

    .line 1086
    goto :goto_1f

    .line 1087
    :cond_25
    move-object/from16 v0, p1

    .line 1089
    :cond_26
    move v3, v2

    .line 1090
    goto :goto_20

    .line 1091
    :cond_27
    move-object/from16 v0, p1

    .line 1093
    :goto_1f
    const/4 v3, 0x1

    .line 1094
    :goto_20
    or-int/2addr v3, v11

    .line 1095
    move/from16 v6, v52

    .line 1097
    const/4 v7, 0x4

    .line 1098
    if-eq v6, v7, :cond_2a

    .line 1100
    and-int/lit8 v4, v4, 0x8

    .line 1102
    if-eqz v4, :cond_28

    .line 1104
    move-object/from16 v4, p0

    .line 1106
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1109
    move-result v6

    .line 1110
    if-eqz v6, :cond_29

    .line 1112
    goto :goto_21

    .line 1113
    :cond_28
    move-object/from16 v4, p0

    .line 1115
    :cond_29
    move v11, v2

    .line 1116
    goto :goto_22

    .line 1117
    :cond_2a
    move-object/from16 v4, p0

    .line 1119
    :goto_21
    const/4 v11, 0x1

    .line 1120
    :goto_22
    or-int/2addr v3, v11

    .line 1121
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1124
    move-result-object v6

    .line 1125
    if-nez v3, :cond_2b

    .line 1127
    if-ne v6, v1, :cond_2c

    .line 1129
    :cond_2b
    new-instance v6, Ljo7;

    .line 1131
    const/16 v1, 0x1b

    .line 1133
    invoke-direct {v6, v5, v0, v4, v1}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1136
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1139
    :cond_2c
    check-cast v6, Lhs4;

    .line 1141
    sget-object v12, Lqib;->j:Lfn1;

    .line 1143
    const/high16 v14, 0x30000000

    .line 1145
    const/16 v15, 0x1fe

    .line 1147
    const/4 v7, 0x0

    .line 1148
    const/4 v8, 0x0

    .line 1149
    const/4 v9, 0x0

    .line 1150
    const/4 v10, 0x0

    .line 1151
    const/4 v11, 0x0

    .line 1152
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 1155
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1158
    :goto_23
    const/4 v6, 0x1

    .line 1159
    goto :goto_24

    .line 1160
    :cond_2d
    move-object/from16 v4, p0

    .line 1162
    move-object/from16 v0, p1

    .line 1164
    const v1, 0x4b27dad6    # 1.1000534E7f

    .line 1167
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1170
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 1173
    goto :goto_23

    .line 1174
    :goto_24
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 1177
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 1180
    goto :goto_25

    .line 1181
    :cond_2e
    move-object v0, v5

    .line 1182
    move-object v5, v3

    .line 1183
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1186
    :goto_25
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1189
    move-result-object v6

    .line 1190
    if-eqz v6, :cond_2f

    .line 1192
    new-instance v0, Ldk4;

    .line 1194
    const/16 v2, 0x15

    .line 1196
    move/from16 v1, p4

    .line 1198
    move-object v3, v5

    .line 1199
    move-object/from16 v5, p1

    .line 1201
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1204
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1206
    :cond_2f
    return-void
.end method

.method public static final q(Lcom/novaeditor/effects/LutParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 52

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v1, p4

    .line 9
    move-object/from16 v13, p3

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v0, -0x9715448

    .line 16
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v1, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v1

    .line 46
    :goto_2
    and-int/lit8 v7, v1, 0x30

    .line 48
    const/16 v8, 0x20

    .line 50
    if-nez v7, :cond_5

    .line 52
    and-int/lit8 v7, v1, 0x40

    .line 54
    if-nez v7, :cond_3

    .line 56
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    move v7, v8

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v7, 0x10

    .line 71
    :goto_4
    or-int/2addr v0, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 74
    const/16 v9, 0x100

    .line 76
    if-nez v7, :cond_8

    .line 78
    and-int/lit16 v7, v1, 0x200

    .line 80
    if-nez v7, :cond_6

    .line 82
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v7

    .line 91
    :goto_5
    if-eqz v7, :cond_7

    .line 93
    move v7, v9

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x80

    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x93

    .line 100
    const/16 v10, 0x92

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x1

    .line 104
    if-eq v7, v10, :cond_9

    .line 106
    move v7, v12

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v11

    .line 109
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 111
    invoke-virtual {v13, v10, v7}, Lvu4;->W(IZ)Z

    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_26

    .line 117
    iget-object v7, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 119
    invoke-virtual {v7}, Li38;->h()I

    .line 122
    iget-object v7, v3, LNextGentXSargent/dex13;->r:Li38;

    .line 124
    invoke-virtual {v7}, Li38;->h()I

    .line 127
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getLuts()Ljava/util/Map;

    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v4}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    move-object/from16 v31, v7

    .line 141
    check-cast v31, Lcom/novaeditor/effects/LutEscolhida;

    .line 143
    new-instance v7, Lad;

    .line 145
    invoke-direct {v7, v2, v11}, Lad;-><init>(IZ)V

    .line 148
    and-int/lit16 v10, v0, 0x380

    .line 150
    if-eq v10, v9, :cond_b

    .line 152
    and-int/lit16 v14, v0, 0x200

    .line 154
    if-eqz v14, :cond_a

    .line 156
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_a

    .line 162
    goto :goto_8

    .line 163
    :cond_a
    move v14, v11

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    :goto_8
    move v14, v12

    .line 166
    :goto_9
    and-int/lit8 v15, v0, 0x70

    .line 168
    if-eq v15, v8, :cond_d

    .line 170
    and-int/lit8 v16, v0, 0x40

    .line 172
    if-eqz v16, :cond_c

    .line 174
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_c

    .line 180
    goto :goto_a

    .line 181
    :cond_c
    move/from16 v16, v11

    .line 183
    goto :goto_b

    .line 184
    :cond_d
    :goto_a
    move/from16 v16, v12

    .line 186
    :goto_b
    or-int v14, v14, v16

    .line 188
    and-int/lit8 v2, v0, 0xe

    .line 190
    if-eq v2, v6, :cond_f

    .line 192
    and-int/lit8 v16, v0, 0x8

    .line 194
    if-eqz v16, :cond_e

    .line 196
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_e

    .line 202
    goto :goto_c

    .line 203
    :cond_e
    move/from16 v16, v11

    .line 205
    goto :goto_d

    .line 206
    :cond_f
    :goto_c
    move/from16 v16, v12

    .line 208
    :goto_d
    or-int v14, v14, v16

    .line 210
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v6

    .line 214
    move/from16 v17, v10

    .line 216
    sget-object v10, Lzo1;->a:Ln90;

    .line 218
    if-nez v14, :cond_10

    .line 220
    if-ne v6, v10, :cond_11

    .line 222
    :cond_10
    new-instance v6, Los7;

    .line 224
    const/4 v14, 0x6

    .line 225
    invoke-direct {v6, v3, v5, v4, v14}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 231
    :cond_11
    check-cast v6, Lss4;

    .line 233
    invoke-static {v7, v6, v13, v11}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 236
    move-result-object v6

    .line 237
    sget-object v7, Lsz6;->a:Lsz6;

    .line 239
    const/high16 v14, 0x3f800000    # 1.0f

    .line 241
    invoke-static {v7, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 244
    move-result-object v8

    .line 245
    const/high16 v9, 0x40800000    # 4.0f

    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-static {v8, v14, v9, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 251
    move-result-object v8

    .line 252
    sget-object v9, Lr90;->c:Ll90;

    .line 254
    sget-object v14, Lse;->w:Lgt0;

    .line 256
    invoke-static {v9, v14, v13, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 259
    move-result-object v9

    .line 260
    iget-wide v11, v13, Lvu4;->T:J

    .line 262
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    move-result v11

    .line 266
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 269
    move-result-object v12

    .line 270
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 273
    move-result-object v8

    .line 274
    sget-object v22, Lto1;->d:Lse;

    .line 276
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 282
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 284
    move-object/from16 v23, v7

    .line 286
    sget-object v7, Lx06;->Z:Lqs5;

    .line 288
    if-eqz v14, :cond_12

    .line 290
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 293
    goto :goto_e

    .line 294
    :cond_12
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 297
    :goto_e
    sget-object v14, Lse;->R:Leo1;

    .line 299
    invoke-static {v13, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    sget-object v9, Lse;->Q:Leo1;

    .line 304
    invoke-static {v13, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v11

    .line 311
    sget-object v12, Lse;->S:Leo1;

    .line 313
    invoke-static {v13, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 316
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 319
    sget-object v11, Lse;->P:Leo1;

    .line 321
    invoke-static {v13, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/effects/LutParam;->getLabel()Ljava/lang/String;

    .line 327
    move-result-object v8

    .line 328
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v8

    .line 332
    move-object/from16 v24, v7

    .line 334
    sget-object v7, Lkva;->a:Lzz9;

    .line 336
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 339
    move-result-object v25

    .line 340
    move-object/from16 v1, v25

    .line 342
    check-cast v1, Liva;

    .line 344
    iget-object v1, v1, Liva;->n:Lkia;

    .line 346
    move-object/from16 v26, v1

    .line 348
    sget-object v1, Lpj1;->a:Lzz9;

    .line 350
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lnj1;

    .line 356
    move-object/from16 v25, v6

    .line 358
    move-object/from16 v27, v7

    .line 360
    iget-wide v6, v1, Lnj1;->s:J

    .line 362
    const/16 v29, 0x0

    .line 364
    const v30, 0x1fffa

    .line 367
    move-object v1, v9

    .line 368
    move-wide/from16 v50, v6

    .line 370
    move-object v6, v8

    .line 371
    move-wide/from16 v8, v50

    .line 373
    const/4 v7, 0x0

    .line 374
    move-object/from16 v32, v10

    .line 376
    move-object/from16 v28, v11

    .line 378
    const-wide/16 v10, 0x0

    .line 380
    move-object/from16 v33, v12

    .line 382
    const/4 v12, 0x0

    .line 383
    move-object/from16 v34, v27

    .line 385
    move-object/from16 v27, v13

    .line 387
    const/4 v13, 0x0

    .line 388
    move-object/from16 v35, v14

    .line 390
    const/4 v14, 0x0

    .line 391
    move/from16 v36, v15

    .line 393
    const/16 v37, 0x4

    .line 395
    const-wide/16 v15, 0x0

    .line 397
    move/from16 v38, v17

    .line 399
    const/16 v17, 0x0

    .line 401
    const/16 v39, 0x20

    .line 403
    const/16 v18, 0x0

    .line 405
    const/high16 v40, 0x3f800000    # 1.0f

    .line 407
    const/16 v41, 0x100

    .line 409
    const-wide/16 v19, 0x0

    .line 411
    const/16 v42, 0x1

    .line 413
    const/16 v21, 0x0

    .line 415
    const/16 v43, 0x0

    .line 417
    const/16 v22, 0x0

    .line 419
    move-object/from16 v44, v23

    .line 421
    const/16 v23, 0x0

    .line 423
    move-object/from16 v45, v24

    .line 425
    const/16 v24, 0x0

    .line 427
    move-object/from16 v46, v25

    .line 429
    const/16 v25, 0x0

    .line 431
    move-object/from16 v47, v28

    .line 433
    const/16 v28, 0x0

    .line 435
    move-object v4, v1

    .line 436
    move-object/from16 v48, v32

    .line 438
    move-object/from16 v5, v35

    .line 440
    move/from16 v1, v40

    .line 442
    move-object/from16 v49, v45

    .line 444
    move-object/from16 v3, v47

    .line 446
    move/from16 v32, v2

    .line 448
    move-object/from16 v2, v33

    .line 450
    move/from16 v33, v0

    .line 452
    move-object/from16 v0, v44

    .line 454
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 457
    move-object/from16 v13, v27

    .line 459
    sget-object v6, Lse;->u:Lht0;

    .line 461
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 464
    move-result-object v0

    .line 465
    sget-object v7, Lr90;->a:Lk90;

    .line 467
    const/16 v8, 0x30

    .line 469
    invoke-static {v7, v6, v13, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 472
    move-result-object v6

    .line 473
    iget-wide v7, v13, Lvu4;->T:J

    .line 475
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    move-result v7

    .line 479
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 482
    move-result-object v8

    .line 483
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 490
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 492
    if-eqz v9, :cond_13

    .line 494
    move-object/from16 v9, v49

    .line 496
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 499
    goto :goto_f

    .line 500
    :cond_13
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 503
    :goto_f
    invoke-static {v13, v5, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 506
    invoke-static {v13, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 509
    invoke-static {v7, v13, v2, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 512
    invoke-static {v13, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 515
    if-eqz v31, :cond_15

    .line 517
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/effects/LutEscolhida;->getNome()Ljava/lang/String;

    .line 520
    move-result-object v0

    .line 521
    if-nez v0, :cond_14

    .line 523
    goto :goto_11

    .line 524
    :cond_14
    :goto_10
    move-object v6, v0

    .line 525
    move-object/from16 v0, v34

    .line 527
    goto :goto_12

    .line 528
    :cond_15
    :goto_11
    const-string v0, "Nenhum"

    .line 530
    sget-object v2, Lxra;->a:Lxra;

    .line 532
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    move-result-object v0

    .line 536
    goto :goto_10

    .line 537
    :goto_12
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Liva;

    .line 543
    iget-object v0, v0, Liva;->k:Lkia;

    .line 545
    new-instance v7, Lm16;

    .line 547
    const/4 v2, 0x1

    .line 548
    invoke-direct {v7, v1, v2}, Lm16;-><init>(FZ)V

    .line 551
    const/16 v29, 0x6180

    .line 553
    const v30, 0x1affc

    .line 556
    const-wide/16 v8, 0x0

    .line 558
    const-wide/16 v10, 0x0

    .line 560
    const/4 v12, 0x0

    .line 561
    move-object/from16 v27, v13

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const-wide/16 v15, 0x0

    .line 567
    const/16 v17, 0x0

    .line 569
    const/16 v18, 0x0

    .line 571
    const-wide/16 v19, 0x0

    .line 573
    const/16 v21, 0x2

    .line 575
    const/16 v22, 0x0

    .line 577
    const/16 v23, 0x1

    .line 579
    const/16 v24, 0x0

    .line 581
    const/16 v25, 0x0

    .line 583
    const/16 v28, 0x0

    .line 585
    move-object/from16 v26, v0

    .line 587
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 590
    move-object/from16 v13, v27

    .line 592
    move/from16 v0, v38

    .line 594
    const/16 v1, 0x100

    .line 596
    if-eq v0, v1, :cond_18

    .line 598
    move/from16 v3, v33

    .line 600
    and-int/lit16 v4, v3, 0x200

    .line 602
    if-eqz v4, :cond_16

    .line 604
    move-object/from16 v4, p2

    .line 606
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_17

    .line 612
    goto :goto_14

    .line 613
    :cond_16
    move-object/from16 v4, p2

    .line 615
    :cond_17
    const/4 v11, 0x0

    .line 616
    :goto_13
    move-object/from16 v5, v46

    .line 618
    goto :goto_15

    .line 619
    :cond_18
    move-object/from16 v4, p2

    .line 621
    move/from16 v3, v33

    .line 623
    :goto_14
    move v11, v2

    .line 624
    goto :goto_13

    .line 625
    :goto_15
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 628
    move-result v6

    .line 629
    or-int/2addr v6, v11

    .line 630
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 633
    move-result-object v7

    .line 634
    if-nez v6, :cond_19

    .line 636
    move-object/from16 v6, v48

    .line 638
    if-ne v7, v6, :cond_1a

    .line 640
    goto :goto_16

    .line 641
    :cond_19
    move-object/from16 v6, v48

    .line 643
    :goto_16
    new-instance v7, Lns7;

    .line 645
    const/4 v8, 0x2

    .line 646
    invoke-direct {v7, v4, v5, v8}, Lns7;-><init>(LNextGentXSargent/dex13;Lyo6;I)V

    .line 649
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 652
    :cond_1a
    check-cast v7, Lhs4;

    .line 654
    sget-object v12, Lqib;->k:Lfn1;

    .line 656
    const/high16 v14, 0x30000000

    .line 658
    const/16 v15, 0x1fe

    .line 660
    move-object/from16 v48, v6

    .line 662
    move-object v6, v7

    .line 663
    const/4 v7, 0x0

    .line 664
    const/4 v8, 0x0

    .line 665
    const/4 v9, 0x0

    .line 666
    const/4 v10, 0x0

    .line 667
    const/4 v11, 0x0

    .line 668
    move-object/from16 v5, v48

    .line 670
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 673
    if-eqz v31, :cond_25

    .line 675
    const v6, -0x49b2468d

    .line 678
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 681
    if-eq v0, v1, :cond_1c

    .line 683
    and-int/lit16 v0, v3, 0x200

    .line 685
    if-eqz v0, :cond_1b

    .line 687
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_1b

    .line 693
    goto :goto_18

    .line 694
    :cond_1b
    const/4 v11, 0x0

    .line 695
    :goto_17
    move/from16 v0, v36

    .line 697
    const/16 v1, 0x20

    .line 699
    goto :goto_19

    .line 700
    :cond_1c
    :goto_18
    move v11, v2

    .line 701
    goto :goto_17

    .line 702
    :goto_19
    if-eq v0, v1, :cond_1f

    .line 704
    and-int/lit8 v0, v3, 0x40

    .line 706
    if-eqz v0, :cond_1d

    .line 708
    move-object/from16 v0, p1

    .line 710
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_1e

    .line 716
    goto :goto_1a

    .line 717
    :cond_1d
    move-object/from16 v0, p1

    .line 719
    :cond_1e
    const/4 v1, 0x0

    .line 720
    goto :goto_1b

    .line 721
    :cond_1f
    move-object/from16 v0, p1

    .line 723
    :goto_1a
    move v1, v2

    .line 724
    :goto_1b
    or-int/2addr v1, v11

    .line 725
    move/from16 v6, v32

    .line 727
    const/4 v7, 0x4

    .line 728
    if-eq v6, v7, :cond_22

    .line 730
    and-int/lit8 v3, v3, 0x8

    .line 732
    if-eqz v3, :cond_20

    .line 734
    move-object/from16 v3, p0

    .line 736
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_21

    .line 742
    goto :goto_1c

    .line 743
    :cond_20
    move-object/from16 v3, p0

    .line 745
    :cond_21
    const/4 v11, 0x0

    .line 746
    goto :goto_1d

    .line 747
    :cond_22
    move-object/from16 v3, p0

    .line 749
    :goto_1c
    move v11, v2

    .line 750
    :goto_1d
    or-int/2addr v1, v11

    .line 751
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 754
    move-result-object v6

    .line 755
    if-nez v1, :cond_23

    .line 757
    if-ne v6, v5, :cond_24

    .line 759
    :cond_23
    new-instance v6, Ljo7;

    .line 761
    const/16 v1, 0x1c

    .line 763
    invoke-direct {v6, v4, v0, v3, v1}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 766
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 769
    :cond_24
    check-cast v6, Lhs4;

    .line 771
    sget-object v12, Lqib;->l:Lfn1;

    .line 773
    const/high16 v14, 0x30000000

    .line 775
    const/16 v15, 0x1fe

    .line 777
    const/4 v7, 0x0

    .line 778
    const/4 v8, 0x0

    .line 779
    const/4 v9, 0x0

    .line 780
    const/4 v10, 0x0

    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-static/range {v6 .. v15}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 785
    const/4 v14, 0x0

    .line 786
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 789
    goto :goto_1e

    .line 790
    :cond_25
    const/4 v14, 0x0

    .line 791
    move-object/from16 v3, p0

    .line 793
    move-object/from16 v0, p1

    .line 795
    const v1, -0x49af8110

    .line 798
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 801
    invoke-virtual {v13, v14}, Lvu4;->r(Z)V

    .line 804
    :goto_1e
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 807
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 810
    goto :goto_1f

    .line 811
    :cond_26
    move-object v0, v4

    .line 812
    move-object v4, v3

    .line 813
    move-object v3, v0

    .line 814
    move-object v0, v5

    .line 815
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 818
    :goto_1f
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 821
    move-result-object v6

    .line 822
    if-eqz v6, :cond_27

    .line 824
    new-instance v0, Ldk4;

    .line 826
    const/16 v2, 0x16

    .line 828
    move-object v1, v4

    .line 829
    move-object v4, v3

    .line 830
    move-object v3, v1

    .line 831
    move-object/from16 v5, p1

    .line 833
    move/from16 v1, p4

    .line 835
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 840
    :cond_27
    return-void
.end method

.method public static final r(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move/from16 v4, p3

    .line 9
    move/from16 v7, p4

    .line 11
    move-object/from16 v8, p7

    .line 13
    move-object/from16 v9, p8

    .line 15
    move-object/from16 v11, p10

    .line 17
    move/from16 v12, p12

    .line 19
    move-object/from16 v10, p11

    .line 21
    check-cast v10, Lvu4;

    .line 23
    const v0, -0x63f56ca5

    .line 26
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v0, v12, 0x6

    .line 31
    if-nez v0, :cond_2

    .line 33
    and-int/lit8 v0, v12, 0x8

    .line 35
    if-nez v0, :cond_0

    .line 37
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    const/4 v0, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    :goto_1
    or-int/2addr v0, v12

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v12

    .line 54
    :goto_2
    and-int/lit8 v6, v12, 0x30

    .line 56
    if-nez v6, :cond_5

    .line 58
    and-int/lit8 v6, v12, 0x40

    .line 60
    if-nez v6, :cond_3

    .line 62
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v6

    .line 71
    :goto_3
    if-eqz v6, :cond_4

    .line 73
    const/16 v6, 0x20

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v6, 0x10

    .line 78
    :goto_4
    or-int/2addr v0, v6

    .line 79
    :cond_5
    and-int/lit16 v6, v12, 0x180

    .line 81
    if-nez v6, :cond_8

    .line 83
    and-int/lit16 v6, v12, 0x200

    .line 85
    if-nez v6, :cond_6

    .line 87
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v6

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v6

    .line 96
    :goto_5
    if-eqz v6, :cond_7

    .line 98
    const/16 v6, 0x100

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v6, 0x80

    .line 103
    :goto_6
    or-int/2addr v0, v6

    .line 104
    :cond_8
    and-int/lit16 v6, v12, 0xc00

    .line 106
    if-nez v6, :cond_a

    .line 108
    invoke-virtual {v10, v4}, Lvu4;->d(F)Z

    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_9

    .line 114
    const/16 v6, 0x800

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v6, 0x400

    .line 119
    :goto_7
    or-int/2addr v0, v6

    .line 120
    :cond_a
    and-int/lit16 v6, v12, 0x6000

    .line 122
    if-nez v6, :cond_c

    .line 124
    invoke-virtual {v10, v7}, Lvu4;->d(F)Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_b

    .line 130
    const/16 v6, 0x4000

    .line 132
    goto :goto_8

    .line 133
    :cond_b
    const/16 v6, 0x2000

    .line 135
    :goto_8
    or-int/2addr v0, v6

    .line 136
    :cond_c
    const/high16 v6, 0x30000

    .line 138
    and-int/2addr v6, v12

    .line 139
    if-nez v6, :cond_e

    .line 141
    move/from16 v6, p5

    .line 143
    invoke-virtual {v10, v6}, Lvu4;->d(F)Z

    .line 146
    move-result v18

    .line 147
    if-eqz v18, :cond_d

    .line 149
    const/high16 v18, 0x20000

    .line 151
    goto :goto_9

    .line 152
    :cond_d
    const/high16 v18, 0x10000

    .line 154
    :goto_9
    or-int v0, v0, v18

    .line 156
    goto :goto_a

    .line 157
    :cond_e
    move/from16 v6, p5

    .line 159
    :goto_a
    const/high16 v18, 0x180000

    .line 161
    and-int v19, v12, v18

    .line 163
    move/from16 v14, p6

    .line 165
    if-nez v19, :cond_10

    .line 167
    invoke-virtual {v10, v14}, Lvu4;->d(F)Z

    .line 170
    move-result v21

    .line 171
    if-eqz v21, :cond_f

    .line 173
    const/high16 v21, 0x100000

    .line 175
    goto :goto_b

    .line 176
    :cond_f
    const/high16 v21, 0x80000

    .line 178
    :goto_b
    or-int v0, v0, v21

    .line 180
    :cond_10
    const/high16 v21, 0xc00000

    .line 182
    and-int v21, v12, v21

    .line 184
    const/high16 v23, 0x1000000

    .line 186
    if-nez v21, :cond_13

    .line 188
    and-int v21, v12, v23

    .line 190
    if-nez v21, :cond_11

    .line 192
    invoke-virtual {v10, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 195
    move-result v21

    .line 196
    goto :goto_c

    .line 197
    :cond_11
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v21

    .line 201
    :goto_c
    if-eqz v21, :cond_12

    .line 203
    const/high16 v21, 0x800000

    .line 205
    goto :goto_d

    .line 206
    :cond_12
    const/high16 v21, 0x400000

    .line 208
    :goto_d
    or-int v0, v0, v21

    .line 210
    :cond_13
    const/high16 v21, 0x6000000

    .line 212
    and-int v21, v12, v21

    .line 214
    const/high16 v25, 0x8000000

    .line 216
    if-nez v21, :cond_16

    .line 218
    and-int v21, v12, v25

    .line 220
    if-nez v21, :cond_14

    .line 222
    invoke-virtual {v10, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 225
    move-result v21

    .line 226
    goto :goto_e

    .line 227
    :cond_14
    invoke-virtual {v10, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v21

    .line 231
    :goto_e
    if-eqz v21, :cond_15

    .line 233
    const/high16 v21, 0x4000000

    .line 235
    goto :goto_f

    .line 236
    :cond_15
    const/high16 v21, 0x2000000

    .line 238
    :goto_f
    or-int v0, v0, v21

    .line 240
    :cond_16
    const/high16 v21, 0x30000000

    .line 242
    and-int v21, v12, v21

    .line 244
    move-object/from16 v13, p9

    .line 246
    if-nez v21, :cond_18

    .line 248
    invoke-virtual {v10, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 251
    move-result v26

    .line 252
    if-eqz v26, :cond_17

    .line 254
    const/high16 v26, 0x20000000

    .line 256
    goto :goto_10

    .line 257
    :cond_17
    const/high16 v26, 0x10000000

    .line 259
    :goto_10
    or-int v0, v0, v26

    .line 261
    :cond_18
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 264
    move-result v26

    .line 265
    if-eqz v26, :cond_19

    .line 267
    const/16 v26, 0x4

    .line 269
    goto :goto_11

    .line 270
    :cond_19
    const/16 v26, 0x2

    .line 272
    :goto_11
    const v27, 0x12492493

    .line 275
    and-int v15, v0, v27

    .line 277
    const v5, 0x12492492

    .line 280
    const/16 v28, 0x0

    .line 282
    const/16 v29, 0x1

    .line 284
    if-ne v15, v5, :cond_1b

    .line 286
    and-int/lit8 v5, v26, 0x3

    .line 288
    const/4 v15, 0x2

    .line 289
    if-eq v5, v15, :cond_1a

    .line 291
    goto :goto_12

    .line 292
    :cond_1a
    move/from16 v5, v28

    .line 294
    goto :goto_13

    .line 295
    :cond_1b
    :goto_12
    move/from16 v5, v29

    .line 297
    :goto_13
    and-int/lit8 v15, v0, 0x1

    .line 299
    invoke-virtual {v10, v15, v5}, Lvu4;->W(IZ)Z

    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_4b

    .line 305
    sget-object v5, Lvp1;->l:Lzz9;

    .line 307
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 310
    move-result-object v5

    .line 311
    move-object v15, v5

    .line 312
    check-cast v15, Ld45;

    .line 314
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 317
    move-result-object v5

    .line 318
    sget-object v12, Lzo1;->a:Ln90;

    .line 320
    if-ne v5, v12, :cond_1c

    .line 322
    new-instance v5, Lu90;

    .line 324
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 327
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_1c
    check-cast v5, Lu90;

    .line 332
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 335
    move-result v27

    .line 336
    mul-float v7, v27, v4

    .line 338
    and-int/lit16 v13, v0, 0x380

    .line 340
    const/16 v4, 0x100

    .line 342
    if-eq v13, v4, :cond_1e

    .line 344
    and-int/lit16 v4, v0, 0x200

    .line 346
    if-eqz v4, :cond_1d

    .line 348
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_1d

    .line 354
    goto :goto_14

    .line 355
    :cond_1d
    move/from16 v4, v28

    .line 357
    goto :goto_15

    .line 358
    :cond_1e
    :goto_14
    move/from16 v4, v29

    .line 360
    :goto_15
    and-int/lit8 v14, v0, 0xe

    .line 362
    const/4 v1, 0x4

    .line 363
    if-eq v14, v1, :cond_20

    .line 365
    and-int/lit8 v1, v0, 0x8

    .line 367
    if-eqz v1, :cond_1f

    .line 369
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_1f

    .line 375
    goto :goto_16

    .line 376
    :cond_1f
    move/from16 v1, v28

    .line 378
    goto :goto_17

    .line 379
    :cond_20
    :goto_16
    move/from16 v1, v29

    .line 381
    :goto_17
    or-int/2addr v1, v4

    .line 382
    and-int/lit16 v4, v0, 0x1c00

    .line 384
    move/from16 v27, v0

    .line 386
    const/16 v0, 0x800

    .line 388
    if-ne v4, v0, :cond_21

    .line 390
    move/from16 v0, v29

    .line 392
    goto :goto_18

    .line 393
    :cond_21
    move/from16 v0, v28

    .line 395
    :goto_18
    or-int/2addr v0, v1

    .line 396
    const/high16 v1, 0x70000

    .line 398
    and-int v1, v27, v1

    .line 400
    const/high16 v4, 0x20000

    .line 402
    if-ne v1, v4, :cond_22

    .line 404
    move/from16 v4, v29

    .line 406
    goto :goto_19

    .line 407
    :cond_22
    move/from16 v4, v28

    .line 409
    :goto_19
    or-int/2addr v0, v4

    .line 410
    const/high16 v4, 0x380000

    .line 412
    and-int v4, v27, v4

    .line 414
    move/from16 v16, v0

    .line 416
    const/high16 v0, 0x100000

    .line 418
    if-ne v4, v0, :cond_23

    .line 420
    move/from16 v0, v29

    .line 422
    goto :goto_1a

    .line 423
    :cond_23
    move/from16 v0, v28

    .line 425
    :goto_1a
    or-int v0, v16, v0

    .line 427
    move-object/from16 v16, v15

    .line 429
    and-int/lit8 v15, v27, 0x70

    .line 431
    move/from16 v30, v0

    .line 433
    const/16 v0, 0x20

    .line 435
    if-eq v15, v0, :cond_25

    .line 437
    and-int/lit8 v0, v27, 0x40

    .line 439
    if-eqz v0, :cond_24

    .line 441
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_24

    .line 447
    goto :goto_1b

    .line 448
    :cond_24
    move/from16 v0, v28

    .line 450
    goto :goto_1c

    .line 451
    :cond_25
    :goto_1b
    move/from16 v0, v29

    .line 453
    :goto_1c
    or-int v0, v30, v0

    .line 455
    move/from16 v30, v0

    .line 457
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 460
    move-result-object v0

    .line 461
    if-nez v30, :cond_27

    .line 463
    if-ne v0, v12, :cond_26

    .line 465
    goto :goto_1d

    .line 466
    :cond_26
    move v11, v1

    .line 467
    move v8, v4

    .line 468
    move/from16 v9, v27

    .line 470
    move-object/from16 v1, p2

    .line 472
    move-object/from16 v27, v5

    .line 474
    goto :goto_1e

    .line 475
    :cond_27
    :goto_1d
    new-instance v0, Lg28;

    .line 477
    move v11, v1

    .line 478
    move v8, v4

    .line 479
    move v4, v6

    .line 480
    move/from16 v9, v27

    .line 482
    move-object/from16 v1, p2

    .line 484
    move-object v6, v3

    .line 485
    move-object/from16 v27, v5

    .line 487
    move/from16 v3, p3

    .line 489
    move/from16 v5, p6

    .line 491
    invoke-direct/range {v0 .. v6}, Lg28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;FFFLcom/novaeditor/model/Vec2;)V

    .line 494
    move-object v3, v6

    .line 495
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 498
    :goto_1e
    check-cast v0, Lss4;

    .line 500
    new-instance v4, Lvs3;

    .line 502
    const-string v5, "X"

    .line 504
    invoke-direct {v4, v5, v7, v0}, Lvs3;-><init>(Ljava/lang/String;FLss4;)V

    .line 507
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 510
    move-result v0

    .line 511
    mul-float v7, v0, p4

    .line 513
    const/16 v0, 0x100

    .line 515
    if-eq v13, v0, :cond_29

    .line 517
    and-int/lit16 v0, v9, 0x200

    .line 519
    if-eqz v0, :cond_28

    .line 521
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_28

    .line 527
    goto :goto_20

    .line 528
    :cond_28
    move/from16 v0, v28

    .line 530
    :goto_1f
    const/4 v5, 0x4

    .line 531
    goto :goto_21

    .line 532
    :cond_29
    :goto_20
    move/from16 v0, v29

    .line 534
    goto :goto_1f

    .line 535
    :goto_21
    if-eq v14, v5, :cond_2b

    .line 537
    and-int/lit8 v5, v9, 0x8

    .line 539
    if-eqz v5, :cond_2a

    .line 541
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 544
    move-result v5

    .line 545
    if-eqz v5, :cond_2a

    .line 547
    goto :goto_22

    .line 548
    :cond_2a
    move/from16 v5, v28

    .line 550
    goto :goto_23

    .line 551
    :cond_2b
    :goto_22
    move/from16 v5, v29

    .line 553
    :goto_23
    or-int/2addr v0, v5

    .line 554
    const/16 v5, 0x20

    .line 556
    if-eq v15, v5, :cond_2d

    .line 558
    and-int/lit8 v5, v9, 0x40

    .line 560
    if-eqz v5, :cond_2c

    .line 562
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 565
    move-result v5

    .line 566
    if-eqz v5, :cond_2c

    .line 568
    goto :goto_24

    .line 569
    :cond_2c
    move/from16 v5, v28

    .line 571
    goto :goto_25

    .line 572
    :cond_2d
    :goto_24
    move/from16 v5, v29

    .line 574
    :goto_25
    or-int/2addr v0, v5

    .line 575
    const v5, 0xe000

    .line 578
    and-int/2addr v5, v9

    .line 579
    const/16 v6, 0x4000

    .line 581
    if-ne v5, v6, :cond_2e

    .line 583
    move/from16 v5, v29

    .line 585
    goto :goto_26

    .line 586
    :cond_2e
    move/from16 v5, v28

    .line 588
    :goto_26
    or-int/2addr v0, v5

    .line 589
    const/high16 v5, 0x20000

    .line 591
    if-ne v11, v5, :cond_2f

    .line 593
    move/from16 v5, v29

    .line 595
    goto :goto_27

    .line 596
    :cond_2f
    move/from16 v5, v28

    .line 598
    :goto_27
    or-int/2addr v0, v5

    .line 599
    const/high16 v5, 0x100000

    .line 601
    if-ne v8, v5, :cond_30

    .line 603
    move/from16 v5, v29

    .line 605
    goto :goto_28

    .line 606
    :cond_30
    move/from16 v5, v28

    .line 608
    :goto_28
    or-int/2addr v0, v5

    .line 609
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 612
    move-result-object v5

    .line 613
    if-nez v0, :cond_32

    .line 615
    if-ne v5, v12, :cond_31

    .line 617
    goto :goto_29

    .line 618
    :cond_31
    move-object/from16 v17, v4

    .line 620
    goto :goto_2a

    .line 621
    :cond_32
    :goto_29
    new-instance v0, Lg28;

    .line 623
    move/from16 v5, p5

    .line 625
    move/from16 v6, p6

    .line 627
    move-object/from16 v17, v4

    .line 629
    move/from16 v4, p4

    .line 631
    invoke-direct/range {v0 .. v6}, Lg28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;FFF)V

    .line 634
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 637
    move-object v5, v0

    .line 638
    :goto_2a
    check-cast v5, Lss4;

    .line 640
    new-instance v0, Lvs3;

    .line 642
    const-string v4, "Y"

    .line 644
    invoke-direct {v0, v4, v7, v5}, Lvs3;-><init>(Ljava/lang/String;FLss4;)V

    .line 647
    and-int/lit8 v4, v26, 0xe

    .line 649
    const/4 v5, 0x4

    .line 650
    if-ne v4, v5, :cond_33

    .line 652
    move/from16 v4, v29

    .line 654
    :goto_2b
    const/16 v5, 0x100

    .line 656
    goto :goto_2c

    .line 657
    :cond_33
    move/from16 v4, v28

    .line 659
    goto :goto_2b

    .line 660
    :goto_2c
    if-eq v13, v5, :cond_35

    .line 662
    and-int/lit16 v5, v9, 0x200

    .line 664
    if-eqz v5, :cond_34

    .line 666
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 669
    move-result v5

    .line 670
    if-eqz v5, :cond_34

    .line 672
    goto :goto_2d

    .line 673
    :cond_34
    move/from16 v5, v28

    .line 675
    goto :goto_2e

    .line 676
    :cond_35
    :goto_2d
    move/from16 v5, v29

    .line 678
    :goto_2e
    or-int/2addr v4, v5

    .line 679
    move-object/from16 v5, v27

    .line 681
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 684
    move-result v6

    .line 685
    or-int/2addr v4, v6

    .line 686
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 689
    move-result-object v6

    .line 690
    if-nez v4, :cond_37

    .line 692
    if-ne v6, v12, :cond_36

    .line 694
    goto :goto_2f

    .line 695
    :cond_36
    move-object/from16 v7, p10

    .line 697
    goto :goto_30

    .line 698
    :cond_37
    :goto_2f
    new-instance v6, Ljo7;

    .line 700
    const/16 v4, 0x19

    .line 702
    move-object/from16 v7, p10

    .line 704
    invoke-direct {v6, v7, v1, v5, v4}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 707
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 710
    :goto_30
    move-object/from16 v26, v6

    .line 712
    check-cast v26, Lhs4;

    .line 714
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 717
    move-result v4

    .line 718
    const/high16 v6, 0x20000

    .line 720
    if-ne v11, v6, :cond_38

    .line 722
    move/from16 v6, v29

    .line 724
    goto :goto_31

    .line 725
    :cond_38
    move/from16 v6, v28

    .line 727
    :goto_31
    or-int/2addr v4, v6

    .line 728
    const/high16 v6, 0x100000

    .line 730
    if-ne v8, v6, :cond_39

    .line 732
    move/from16 v6, v29

    .line 734
    goto :goto_32

    .line 735
    :cond_39
    move/from16 v6, v28

    .line 737
    :goto_32
    or-int/2addr v4, v6

    .line 738
    const/high16 v6, 0x1c00000

    .line 740
    and-int/2addr v6, v9

    .line 741
    const/high16 v8, 0x800000

    .line 743
    if-eq v6, v8, :cond_3b

    .line 745
    and-int v6, v9, v23

    .line 747
    move-object/from16 v8, p7

    .line 749
    if-eqz v6, :cond_3a

    .line 751
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 754
    move-result v6

    .line 755
    if-eqz v6, :cond_3a

    .line 757
    goto :goto_33

    .line 758
    :cond_3a
    move/from16 v6, v28

    .line 760
    goto :goto_34

    .line 761
    :cond_3b
    move-object/from16 v8, p7

    .line 763
    :goto_33
    move/from16 v6, v29

    .line 765
    :goto_34
    or-int/2addr v4, v6

    .line 766
    const/high16 v6, 0xe000000

    .line 768
    and-int/2addr v6, v9

    .line 769
    const/high16 v11, 0x4000000

    .line 771
    if-eq v6, v11, :cond_3e

    .line 773
    and-int v6, v9, v25

    .line 775
    if-eqz v6, :cond_3c

    .line 777
    move-object/from16 v6, p8

    .line 779
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 782
    move-result v11

    .line 783
    if-eqz v11, :cond_3d

    .line 785
    goto :goto_35

    .line 786
    :cond_3c
    move-object/from16 v6, p8

    .line 788
    :cond_3d
    move/from16 v11, v28

    .line 790
    goto :goto_36

    .line 791
    :cond_3e
    move-object/from16 v6, p8

    .line 793
    :goto_35
    move/from16 v11, v29

    .line 795
    :goto_36
    or-int/2addr v4, v11

    .line 796
    const/16 v11, 0x20

    .line 798
    if-eq v15, v11, :cond_40

    .line 800
    and-int/lit8 v11, v9, 0x40

    .line 802
    if-eqz v11, :cond_3f

    .line 804
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v11

    .line 808
    if-eqz v11, :cond_3f

    .line 810
    goto :goto_37

    .line 811
    :cond_3f
    move/from16 v11, v28

    .line 813
    goto :goto_38

    .line 814
    :cond_40
    :goto_37
    move/from16 v11, v29

    .line 816
    :goto_38
    or-int/2addr v4, v11

    .line 817
    move-object/from16 v11, v16

    .line 819
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 822
    move-result v15

    .line 823
    or-int/2addr v4, v15

    .line 824
    const/16 v15, 0x100

    .line 826
    if-eq v13, v15, :cond_42

    .line 828
    and-int/lit16 v15, v9, 0x200

    .line 830
    if-eqz v15, :cond_41

    .line 832
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 835
    move-result v15

    .line 836
    if-eqz v15, :cond_41

    .line 838
    goto :goto_39

    .line 839
    :cond_41
    move/from16 v15, v28

    .line 841
    goto :goto_3a

    .line 842
    :cond_42
    :goto_39
    move/from16 v15, v29

    .line 844
    :goto_3a
    or-int/2addr v4, v15

    .line 845
    const/4 v15, 0x4

    .line 846
    if-eq v14, v15, :cond_44

    .line 848
    and-int/lit8 v14, v9, 0x8

    .line 850
    if-eqz v14, :cond_43

    .line 852
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 855
    move-result v14

    .line 856
    if-eqz v14, :cond_43

    .line 858
    goto :goto_3b

    .line 859
    :cond_43
    move/from16 v14, v28

    .line 861
    goto :goto_3c

    .line 862
    :cond_44
    :goto_3b
    move/from16 v14, v29

    .line 864
    :goto_3c
    or-int/2addr v4, v14

    .line 865
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 868
    move-result-object v14

    .line 869
    if-nez v4, :cond_45

    .line 871
    if-ne v14, v12, :cond_46

    .line 873
    :cond_45
    move-object v4, v0

    .line 874
    goto :goto_3d

    .line 875
    :cond_46
    move-object v11, v14

    .line 876
    move-object v14, v0

    .line 877
    move-object v0, v11

    .line 878
    move-object v15, v1

    .line 879
    move v11, v9

    .line 880
    goto :goto_3e

    .line 881
    :goto_3d
    new-instance v0, Lh28;

    .line 883
    move-object v7, v1

    .line 884
    move-object v14, v4

    .line 885
    move-object v1, v5

    .line 886
    move-object v5, v6

    .line 887
    move-object v4, v8

    .line 888
    move-object v6, v11

    .line 889
    move-object v8, v2

    .line 890
    move v11, v9

    .line 891
    move/from16 v2, p5

    .line 893
    move-object v9, v3

    .line 894
    move/from16 v3, p6

    .line 896
    invoke-direct/range {v0 .. v9}, Lh28;-><init>(Lu90;FFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ld45;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;)V

    .line 899
    move-object v5, v1

    .line 900
    move-object v15, v7

    .line 901
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 904
    :goto_3e
    move-object v4, v0

    .line 905
    check-cast v4, Lxs4;

    .line 907
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 910
    move-result v0

    .line 911
    const/16 v1, 0x100

    .line 913
    if-eq v13, v1, :cond_47

    .line 915
    and-int/lit16 v1, v11, 0x200

    .line 917
    if-eqz v1, :cond_48

    .line 919
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_48

    .line 925
    :cond_47
    move/from16 v28, v29

    .line 927
    :cond_48
    or-int v0, v0, v28

    .line 929
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 932
    move-result-object v1

    .line 933
    if-nez v0, :cond_49

    .line 935
    if-ne v1, v12, :cond_4a

    .line 937
    :cond_49
    new-instance v1, Lr77;

    .line 939
    const/16 v0, 0x1d

    .line 941
    invoke-direct {v1, v0, v5, v15}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 944
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 947
    :cond_4a
    move-object v5, v1

    .line 948
    check-cast v5, Lhs4;

    .line 950
    const/16 v22, 0x0

    .line 952
    const/16 v24, 0x5

    .line 954
    sget-object v19, Lsz6;->a:Lsz6;

    .line 956
    const/16 v20, 0x0

    .line 958
    const/high16 v21, 0x40000000    # 2.0f

    .line 960
    move/from16 v23, v21

    .line 962
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 965
    move-result-object v6

    .line 966
    shr-int/lit8 v0, v11, 0x15

    .line 968
    and-int/lit16 v0, v0, 0x380

    .line 970
    or-int v9, v18, v0

    .line 972
    const/4 v7, 0x0

    .line 973
    move-object/from16 v2, p9

    .line 975
    move-object v8, v10

    .line 976
    move-object v1, v14

    .line 977
    move-object/from16 v0, v17

    .line 979
    move-object/from16 v3, v26

    .line 981
    invoke-static/range {v0 .. v9}, Lnx1;->o(Lvs3;Lvs3;Ljava/lang/String;Lhs4;Lxs4;Lhs4;Lvz6;FLbp1;I)V

    .line 984
    goto :goto_3f

    .line 985
    :cond_4b
    move-object v15, v1

    .line 986
    move-object v8, v10

    .line 987
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 990
    :goto_3f
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 993
    move-result-object v13

    .line 994
    if-eqz v13, :cond_4c

    .line 996
    new-instance v0, Li28;

    .line 998
    move-object/from16 v1, p0

    .line 1000
    move-object/from16 v2, p1

    .line 1002
    move/from16 v4, p3

    .line 1004
    move/from16 v5, p4

    .line 1006
    move/from16 v6, p5

    .line 1008
    move/from16 v7, p6

    .line 1010
    move-object/from16 v8, p7

    .line 1012
    move-object/from16 v9, p8

    .line 1014
    move-object/from16 v10, p9

    .line 1016
    move-object/from16 v11, p10

    .line 1018
    move/from16 v12, p12

    .line 1020
    move-object v3, v15

    .line 1021
    invoke-direct/range {v0 .. v12}, Li28;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;LNextGentXSargent/dex13;FFFFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;I)V

    .line 1024
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 1026
    :cond_4c
    return-void
.end method

.method public static final s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move/from16 v0, p6

    .line 11
    sget-object v5, Lse;->P:Leo1;

    .line 13
    sget-object v6, Lse;->S:Leo1;

    .line 15
    sget-object v7, Lse;->Q:Leo1;

    .line 17
    sget-object v8, Lse;->R:Leo1;

    .line 19
    sget-object v9, Lse;->w:Lgt0;

    .line 21
    move-object/from16 v11, p5

    .line 23
    check-cast v11, Lvu4;

    .line 25
    const v10, 0x3945add1

    .line 28
    invoke-virtual {v11, v10}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v10, v0, 0x6

    .line 33
    if-nez v10, :cond_2

    .line 35
    and-int/lit8 v10, v0, 0x8

    .line 37
    if-nez v10, :cond_0

    .line 39
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v10

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v10

    .line 48
    :goto_0
    if-eqz v10, :cond_1

    .line 50
    const/4 v10, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v10, 0x2

    .line 53
    :goto_1
    or-int/2addr v10, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v10, v0

    .line 56
    :goto_2
    and-int/lit8 v13, v0, 0x30

    .line 58
    if-nez v13, :cond_5

    .line 60
    and-int/lit8 v13, v0, 0x40

    .line 62
    if-nez v13, :cond_3

    .line 64
    invoke-virtual {v11, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v13

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v13

    .line 73
    :goto_3
    if-eqz v13, :cond_4

    .line 75
    const/16 v13, 0x20

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v13, 0x10

    .line 80
    :goto_4
    or-int/2addr v10, v13

    .line 81
    :cond_5
    and-int/lit16 v13, v0, 0x180

    .line 83
    if-nez v13, :cond_8

    .line 85
    and-int/lit16 v13, v0, 0x200

    .line 87
    if-nez v13, :cond_6

    .line 89
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v13

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v13

    .line 98
    :goto_5
    if-eqz v13, :cond_7

    .line 100
    const/16 v13, 0x100

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v13, 0x80

    .line 105
    :goto_6
    or-int/2addr v10, v13

    .line 106
    :cond_8
    and-int/lit16 v13, v0, 0xc00

    .line 108
    if-nez v13, :cond_a

    .line 110
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_9

    .line 116
    const/16 v13, 0x800

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/16 v13, 0x400

    .line 121
    :goto_7
    or-int/2addr v10, v13

    .line 122
    :cond_a
    and-int/lit8 v13, p7, 0x10

    .line 124
    if-eqz v13, :cond_c

    .line 126
    or-int/lit16 v10, v10, 0x6000

    .line 128
    :cond_b
    move-object/from16 v12, p4

    .line 130
    goto :goto_9

    .line 131
    :cond_c
    and-int/lit16 v12, v0, 0x6000

    .line 133
    if-nez v12, :cond_b

    .line 135
    move-object/from16 v12, p4

    .line 137
    invoke-virtual {v11, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v16

    .line 141
    if-eqz v16, :cond_d

    .line 143
    const/16 v16, 0x4000

    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/16 v16, 0x2000

    .line 148
    :goto_8
    or-int v10, v10, v16

    .line 150
    :goto_9
    and-int/lit16 v14, v10, 0x2493

    .line 152
    const/16 v15, 0x2492

    .line 154
    move/from16 v18, v10

    .line 156
    const/4 v10, 0x0

    .line 157
    if-eq v14, v15, :cond_e

    .line 159
    const/4 v14, 0x1

    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move v14, v10

    .line 162
    :goto_a
    and-int/lit8 v15, v18, 0x1

    .line 164
    invoke-virtual {v11, v15, v14}, Lvu4;->W(IZ)Z

    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_44

    .line 170
    if-eqz v13, :cond_f

    .line 172
    const/4 v12, 0x0

    .line 173
    :cond_f
    iget-object v13, v3, LNextGentXSargent/dex13;->p:Li38;

    .line 175
    iget-object v15, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 177
    invoke-virtual {v13}, Li38;->h()I

    .line 180
    iget-object v13, v3, LNextGentXSargent/dex13;->r:Li38;

    .line 182
    invoke-virtual {v13}, Li38;->h()I

    .line 185
    instance-of v13, v1, Lcom/novaeditor/effects/TextureParam;

    .line 187
    if-eqz v13, :cond_11

    .line 189
    const v0, -0x2c53a48d

    .line 192
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 195
    move-object v2, v1

    .line 196
    check-cast v2, Lcom/novaeditor/effects/TextureParam;

    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 201
    move-result-object v0

    .line 202
    sget-object v5, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 204
    if-ne v0, v5, :cond_10

    .line 206
    if-eqz v4, :cond_10

    .line 208
    const v0, -0x2c4f7ba7

    .line 211
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 214
    sget v0, Lcom/novaeditor/effects/TextureParam;->$stable:I

    .line 216
    and-int/lit8 v5, v18, 0xe

    .line 218
    or-int/2addr v0, v5

    .line 219
    sget v5, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 221
    shl-int/lit8 v5, v5, 0x3

    .line 223
    or-int/2addr v0, v5

    .line 224
    and-int/lit8 v5, v18, 0x70

    .line 226
    or-int/2addr v0, v5

    .line 227
    shr-int/lit8 v5, v18, 0x3

    .line 229
    and-int/lit16 v5, v5, 0x380

    .line 231
    or-int/2addr v0, v5

    .line 232
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 234
    or-int/lit16 v0, v0, 0x1000

    .line 236
    shl-int/lit8 v5, v18, 0x3

    .line 238
    and-int/lit16 v5, v5, 0x1c00

    .line 240
    or-int v7, v0, v5

    .line 242
    move-object v5, v3

    .line 243
    move-object v6, v11

    .line 244
    move-object/from16 v3, p1

    .line 246
    invoke-static/range {v2 .. v7}, Ly28;->m(Lcom/novaeditor/effects/TextureParam;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;LNextGentXSargent/dex13;Lbp1;I)V

    .line 249
    move-object v2, v3

    .line 250
    move-object v4, v6

    .line 251
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 254
    goto :goto_b

    .line 255
    :cond_10
    move-object/from16 v2, p1

    .line 257
    move-object v4, v11

    .line 258
    const v0, -0x2c4e314f

    .line 261
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 264
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 267
    :goto_b
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 270
    move-object/from16 v3, p2

    .line 272
    move-object v13, v1

    .line 273
    move-object/from16 v19, v12

    .line 275
    goto/16 :goto_2e

    .line 277
    :cond_11
    move-object v4, v11

    .line 278
    instance-of v3, v1, Lcom/novaeditor/effects/SliderParam;

    .line 280
    if-eqz v3, :cond_15

    .line 282
    const v0, -0x2c4d3721

    .line 285
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 288
    move-object v0, v1

    .line 289
    check-cast v0, Lcom/novaeditor/effects/SliderParam;

    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 298
    move-result-object v3

    .line 299
    if-nez v3, :cond_12

    .line 301
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 304
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_45

    .line 310
    new-instance v0, Lc28;

    .line 312
    const/4 v8, 0x1

    .line 313
    move-object/from16 v3, p2

    .line 315
    move-object/from16 v4, p3

    .line 317
    move/from16 v6, p6

    .line 319
    move/from16 v7, p7

    .line 321
    move-object v5, v12

    .line 322
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 325
    :goto_c
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 327
    return-void

    .line 328
    :cond_12
    move-object/from16 v19, v12

    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 341
    move-result v2

    .line 342
    move-object v5, v0

    .line 343
    move-object v0, v1

    .line 344
    move-object v1, v3

    .line 345
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 348
    move-result v3

    .line 349
    move-object/from16 v31, v4

    .line 351
    invoke-virtual {v5}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 354
    move-result v4

    .line 355
    move-object v6, v5

    .line 356
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 359
    move-result v5

    .line 360
    move-object v7, v6

    .line 361
    invoke-virtual {v7}, Lcom/novaeditor/effects/SliderParam;->getSnap()Ljava/util/List;

    .line 364
    move-result-object v6

    .line 365
    move-object v8, v7

    .line 366
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 373
    move-result v9

    .line 374
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMinDigitado()Ljava/lang/Float;

    .line 381
    move-result-object v11

    .line 382
    if-eqz v11, :cond_13

    .line 384
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 387
    move-result v11

    .line 388
    goto :goto_d

    .line 389
    :cond_13
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 392
    move-result v11

    .line 393
    :goto_d
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMaxDigitado()Ljava/lang/Float;

    .line 396
    move-result-object v12

    .line 397
    if-eqz v12, :cond_14

    .line 399
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 402
    move-result v8

    .line 403
    :goto_e
    move v12, v8

    .line 404
    goto :goto_f

    .line 405
    :cond_14
    invoke-virtual {v8}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 408
    move-result v8

    .line 409
    goto :goto_e

    .line 410
    :goto_f
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 412
    shl-int/lit8 v8, v8, 0x3

    .line 414
    sget-object v13, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 416
    const/high16 v13, 0x8000000

    .line 418
    or-int/2addr v8, v13

    .line 419
    const/high16 v13, 0xe000000

    .line 421
    shl-int/lit8 v14, v18, 0x12

    .line 423
    and-int/2addr v13, v14

    .line 424
    or-int v14, v8, v13

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x400

    .line 429
    move v8, v10

    .line 430
    const/4 v10, 0x0

    .line 431
    move-object/from16 v8, p2

    .line 433
    move-object/from16 v13, v31

    .line 435
    invoke-static/range {v0 .. v16}, Ly28;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLbp1;III)V

    .line 438
    move-object v4, v13

    .line 439
    const/4 v10, 0x0

    .line 440
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 443
    :goto_10
    move-object/from16 v13, p0

    .line 445
    :goto_11
    move-object/from16 v2, p1

    .line 447
    move-object/from16 v3, p2

    .line 449
    goto/16 :goto_2e

    .line 451
    :cond_15
    move-object v11, v1

    .line 452
    move-object/from16 v19, v12

    .line 454
    instance-of v1, v11, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 456
    if-eqz v1, :cond_16

    .line 458
    const v0, -0x2c3fc2dc

    .line 461
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 464
    move-object v0, v11

    .line 465
    check-cast v0, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 467
    sget v1, Lcom/novaeditor/effects/GradacaoDoNodeParam;->$stable:I

    .line 469
    and-int/lit8 v2, v18, 0xe

    .line 471
    or-int/2addr v1, v2

    .line 472
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 474
    shl-int/lit8 v2, v2, 0x3

    .line 476
    or-int/2addr v1, v2

    .line 477
    and-int/lit8 v2, v18, 0x70

    .line 479
    or-int/2addr v1, v2

    .line 480
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 482
    or-int/lit16 v1, v1, 0x200

    .line 484
    move/from16 v2, v18

    .line 486
    and-int/lit16 v3, v2, 0x380

    .line 488
    or-int/2addr v1, v3

    .line 489
    and-int/lit16 v2, v2, 0x1c00

    .line 491
    or-int v5, v1, v2

    .line 493
    move-object/from16 v1, p1

    .line 495
    move-object/from16 v2, p2

    .line 497
    move-object/from16 v3, p3

    .line 499
    invoke-static/range {v0 .. v5}, Lgx7;->c(Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V

    .line 502
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 505
    move-object/from16 v3, p2

    .line 507
    move-object v2, v1

    .line 508
    move-object v13, v11

    .line 509
    goto/16 :goto_2e

    .line 511
    :cond_16
    move-object/from16 v1, p1

    .line 513
    move/from16 v2, v18

    .line 515
    instance-of v3, v11, Lcom/novaeditor/effects/ColorParam;

    .line 517
    if-eqz v3, :cond_18

    .line 519
    const v0, -0x2c3c4720

    .line 522
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 525
    move-object v0, v11

    .line 526
    check-cast v0, Lcom/novaeditor/effects/ColorParam;

    .line 528
    invoke-virtual {v0}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v1, v3}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 535
    move-result-object v3

    .line 536
    if-nez v3, :cond_17

    .line 538
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 541
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_45

    .line 547
    new-instance v0, Lc28;

    .line 549
    const/4 v8, 0x2

    .line 550
    move-object/from16 v3, p2

    .line 552
    move-object/from16 v4, p3

    .line 554
    move/from16 v6, p6

    .line 556
    move/from16 v7, p7

    .line 558
    move-object v2, v1

    .line 559
    move-object v1, v11

    .line 560
    move-object/from16 v5, v19

    .line 562
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 565
    goto/16 :goto_c

    .line 567
    :cond_17
    move-object v12, v11

    .line 568
    move-object v11, v1

    .line 569
    move-object v1, v12

    .line 570
    move-object/from16 v12, p2

    .line 572
    invoke-virtual {v0}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object v0

    .line 580
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 582
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 584
    or-int/2addr v5, v6

    .line 585
    shl-int/lit8 v5, v5, 0x3

    .line 587
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 589
    or-int/lit16 v5, v5, 0x200

    .line 591
    and-int/lit16 v2, v2, 0x380

    .line 593
    or-int/2addr v2, v5

    .line 594
    invoke-static {v0, v3, v12, v4, v2}, Ly28;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 597
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 600
    move-object v13, v1

    .line 601
    move-object v2, v11

    .line 602
    :goto_12
    move-object v3, v12

    .line 603
    goto/16 :goto_2e

    .line 605
    :cond_18
    move-object v12, v11

    .line 606
    move-object v11, v1

    .line 607
    move-object v1, v12

    .line 608
    move-object/from16 v12, p2

    .line 610
    instance-of v3, v1, Lcom/novaeditor/effects/PointParam;

    .line 612
    if-eqz v3, :cond_1b

    .line 614
    const v0, -0x2c39259b

    .line 617
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 620
    move-object v0, v1

    .line 621
    check-cast v0, Lcom/novaeditor/effects/PointParam;

    .line 623
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v11, v3}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 630
    move-result-object v3

    .line 631
    if-nez v3, :cond_19

    .line 633
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 636
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 639
    move-result-object v9

    .line 640
    if-eqz v9, :cond_45

    .line 642
    new-instance v0, Lc28;

    .line 644
    const/4 v8, 0x3

    .line 645
    move-object/from16 v4, p3

    .line 647
    move/from16 v6, p6

    .line 649
    move/from16 v7, p7

    .line 651
    move-object v2, v11

    .line 652
    move-object v3, v12

    .line 653
    move-object/from16 v5, v19

    .line 655
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 658
    goto/16 :goto_c

    .line 660
    :cond_19
    move-object/from16 v5, v19

    .line 662
    invoke-virtual {v0}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 665
    move-result-object v1

    .line 666
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    move-result-object v1

    .line 670
    move-object v6, v0

    .line 671
    move-object v0, v1

    .line 672
    move-object v1, v3

    .line 673
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 676
    move-result v3

    .line 677
    move-object/from16 v31, v4

    .line 679
    invoke-virtual {v6}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 682
    move-result v4

    .line 683
    move-object v7, v6

    .line 684
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 686
    invoke-virtual {v7}, Lcom/novaeditor/effects/PointParam;->getDefaultX()F

    .line 689
    move-result v8

    .line 690
    invoke-virtual {v7}, Lcom/novaeditor/effects/PointParam;->getDefaultY()F

    .line 693
    move-result v9

    .line 694
    invoke-direct {v6, v8, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 697
    move-object v8, v7

    .line 698
    invoke-virtual {v8}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 701
    move-result v7

    .line 702
    invoke-virtual {v8}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 705
    move-result v8

    .line 706
    if-eqz v8, :cond_1a

    .line 708
    const/4 v8, 0x0

    .line 709
    goto :goto_13

    .line 710
    :cond_1a
    new-instance v14, Lcom/novaeditor/model/Vec2;

    .line 712
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 715
    move-result-object v8

    .line 716
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 719
    move-result v8

    .line 720
    int-to-float v8, v8

    .line 721
    const v9, 0x3f666666    # 0.9f

    .line 724
    mul-float/2addr v8, v9

    .line 725
    invoke-virtual {v15}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 728
    move-result-object v11

    .line 729
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 732
    move-result v11

    .line 733
    int-to-float v11, v11

    .line 734
    div-float/2addr v8, v11

    .line 735
    invoke-direct {v14, v9, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 738
    move-object v8, v14

    .line 739
    :goto_13
    const-string v9, "Deslize aqui para mover o ponto"

    .line 741
    sget-object v11, Lxra;->a:Lxra;

    .line 743
    invoke-virtual {v11, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    move-result-object v9

    .line 747
    sget v11, Lcom/novaeditor/model/Animated;->$stable:I

    .line 749
    sget v12, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 751
    or-int/2addr v11, v12

    .line 752
    shl-int/lit8 v11, v11, 0x3

    .line 754
    sget-object v13, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 756
    or-int/lit16 v11, v11, 0x200

    .line 758
    and-int/lit16 v13, v2, 0x380

    .line 760
    or-int/2addr v11, v13

    .line 761
    shl-int/lit8 v13, v12, 0x12

    .line 763
    or-int/2addr v11, v13

    .line 764
    shl-int/lit8 v12, v12, 0x18

    .line 766
    or-int/2addr v12, v11

    .line 767
    shr-int/lit8 v2, v2, 0xc

    .line 769
    and-int/lit8 v13, v2, 0xe

    .line 771
    const/16 v14, 0x20

    .line 773
    move-object/from16 v19, v5

    .line 775
    const/4 v5, 0x0

    .line 776
    move-object/from16 v2, p2

    .line 778
    move v15, v10

    .line 779
    move-object/from16 v10, v19

    .line 781
    move-object/from16 v11, v31

    .line 783
    invoke-static/range {v0 .. v14}, Ly28;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Lhs4;Lbp1;III)V

    .line 786
    move-object v4, v11

    .line 787
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 790
    goto/16 :goto_10

    .line 792
    :cond_1b
    move v15, v10

    .line 793
    instance-of v3, v1, Lcom/novaeditor/effects/SwitchParam;

    .line 795
    if-eqz v3, :cond_1e

    .line 797
    const v0, -0x2c26267b

    .line 800
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 803
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 806
    move-result-object v0

    .line 807
    move-object v3, v1

    .line 808
    check-cast v3, Lcom/novaeditor/effects/SwitchParam;

    .line 810
    invoke-virtual {v3}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 813
    move-result-object v5

    .line 814
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    instance-of v5, v0, Lcom/novaeditor/model/Animated;

    .line 820
    if-eqz v5, :cond_1c

    .line 822
    move-object v14, v0

    .line 823
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 825
    goto :goto_14

    .line 826
    :cond_1c
    const/4 v14, 0x0

    .line 827
    :goto_14
    if-nez v14, :cond_1d

    .line 829
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 832
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 835
    move-result-object v9

    .line 836
    if-eqz v9, :cond_45

    .line 838
    new-instance v0, Lc28;

    .line 840
    const/4 v8, 0x4

    .line 841
    move-object/from16 v2, p1

    .line 843
    move-object/from16 v3, p2

    .line 845
    move-object/from16 v4, p3

    .line 847
    move/from16 v6, p6

    .line 849
    move/from16 v7, p7

    .line 851
    move-object/from16 v5, v19

    .line 853
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 856
    goto/16 :goto_c

    .line 858
    :cond_1d
    move-object/from16 v12, p2

    .line 860
    invoke-virtual {v3}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    move-result-object v0

    .line 868
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 870
    shl-int/lit8 v3, v3, 0x3

    .line 872
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 874
    or-int/lit16 v3, v3, 0x200

    .line 876
    and-int/lit16 v2, v2, 0x380

    .line 878
    or-int/2addr v2, v3

    .line 879
    invoke-static {v0, v14, v12, v4, v2}, Ly28;->g(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Lbp1;I)V

    .line 882
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 885
    move-object/from16 v2, p1

    .line 887
    move-object v13, v1

    .line 888
    goto/16 :goto_12

    .line 890
    :cond_1e
    move-object/from16 v12, p2

    .line 892
    instance-of v3, v1, Lcom/novaeditor/effects/SelectorParam;

    .line 894
    sget-object v10, Lzo1;->a:Ln90;

    .line 896
    if-eqz v3, :cond_27

    .line 898
    const v3, -0x2c222afe

    .line 901
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 904
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 907
    move-result-object v3

    .line 908
    move-object v5, v1

    .line 909
    check-cast v5, Lcom/novaeditor/effects/SelectorParam;

    .line 911
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 914
    move-result-object v6

    .line 915
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    move-result-object v3

    .line 919
    instance-of v6, v3, Lcom/novaeditor/model/Animated;

    .line 921
    if-eqz v6, :cond_1f

    .line 923
    move-object v14, v3

    .line 924
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 926
    goto :goto_15

    .line 927
    :cond_1f
    const/4 v14, 0x0

    .line 928
    :goto_15
    if-nez v14, :cond_20

    .line 930
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 933
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 936
    move-result-object v9

    .line 937
    if-eqz v9, :cond_45

    .line 939
    new-instance v0, Lc28;

    .line 941
    const/4 v8, 0x5

    .line 942
    move-object/from16 v2, p1

    .line 944
    move-object/from16 v4, p3

    .line 946
    move/from16 v6, p6

    .line 948
    move/from16 v7, p7

    .line 950
    move-object v3, v12

    .line 951
    move-object/from16 v5, v19

    .line 953
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 956
    goto/16 :goto_c

    .line 958
    :cond_20
    move-object v11, v1

    .line 959
    move-object v3, v12

    .line 960
    move-object/from16 v35, v19

    .line 962
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 965
    move-result-object v1

    .line 966
    const-string v6, "fxBlendMode"

    .line 968
    invoke-static {v1, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_25

    .line 974
    const v1, -0x2c1f55e2

    .line 977
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 980
    invoke-virtual {v3, v14}, LNextGentXSargent/dex13;->mg(Ljava/lang/Object;)V

    .line 983
    sget-object v1, Lcom/novaeditor/model/BlendMode;->Companion:Lcom/novaeditor/model/BlendMode$Companion;

    .line 985
    invoke-virtual {v3, v14}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 988
    move-result-wide v5

    .line 989
    invoke-virtual {v14, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 992
    move-result-object v5

    .line 993
    check-cast v5, Ljava/lang/Number;

    .line 995
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 998
    move-result v5

    .line 999
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/BlendMode$Companion;->byId(I)Lcom/novaeditor/model/BlendMode;

    .line 1002
    move-result-object v5

    .line 1003
    and-int/lit16 v6, v2, 0x380

    .line 1005
    const/16 v12, 0x100

    .line 1007
    if-eq v6, v12, :cond_22

    .line 1009
    and-int/lit16 v2, v2, 0x200

    .line 1011
    if-eqz v2, :cond_21

    .line 1013
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1016
    move-result v2

    .line 1017
    if-eqz v2, :cond_21

    .line 1019
    goto :goto_16

    .line 1020
    :cond_21
    move v0, v15

    .line 1021
    goto :goto_17

    .line 1022
    :cond_22
    :goto_16
    const/4 v0, 0x1

    .line 1023
    :goto_17
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1026
    move-result v2

    .line 1027
    or-int/2addr v0, v2

    .line 1028
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1031
    move-result-object v2

    .line 1032
    if-nez v0, :cond_23

    .line 1034
    if-ne v2, v10, :cond_24

    .line 1036
    :cond_23
    new-instance v2, Lrk1;

    .line 1038
    const/16 v0, 0x13

    .line 1040
    invoke-direct {v2, v3, v14, v0}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 1043
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1046
    :cond_24
    check-cast v2, Lss4;

    .line 1048
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode$Companion;->getDE_EFEITO()Ljava/util/List;

    .line 1051
    move-result-object v0

    .line 1052
    invoke-static {v5, v2, v0, v4, v15}, Lrl5;->e(Lcom/novaeditor/model/BlendMode;Lss4;Ljava/util/List;Lbp1;I)V

    .line 1055
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1058
    goto :goto_19

    .line 1059
    :cond_25
    const v0, -0x2c13a415

    .line 1062
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1065
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 1068
    move-result-object v0

    .line 1069
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1076
    move-result-object v1

    .line 1077
    new-instance v6, Ljava/util/ArrayList;

    .line 1079
    const/16 v7, 0xa

    .line 1081
    invoke-static {v1, v7}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 1084
    move-result v7

    .line 1085
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1088
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1091
    move-result-object v1

    .line 1092
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    move-result v7

    .line 1096
    if-eqz v7, :cond_26

    .line 1098
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    move-result-object v7

    .line 1102
    check-cast v7, Ljava/lang/String;

    .line 1104
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    move-result-object v7

    .line 1108
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    goto :goto_18

    .line 1112
    :cond_26
    invoke-virtual {v5}, Lcom/novaeditor/effects/SelectorParam;->getValores()Ljava/util/List;

    .line 1115
    move-result-object v1

    .line 1116
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1118
    shl-int/lit8 v5, v5, 0x6

    .line 1120
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1122
    or-int/lit16 v5, v5, 0x1000

    .line 1124
    shl-int/lit8 v2, v2, 0x3

    .line 1126
    and-int/lit16 v2, v2, 0x1c00

    .line 1128
    or-int/2addr v2, v5

    .line 1129
    const/4 v7, 0x0

    .line 1130
    move-object v5, v4

    .line 1131
    move-object v4, v1

    .line 1132
    move-object v1, v6

    .line 1133
    move v6, v2

    .line 1134
    move-object v2, v14

    .line 1135
    invoke-static/range {v0 .. v7}, Ly28;->e(Ljava/lang/String;Ljava/util/ArrayList;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/util/List;Lbp1;II)V

    .line 1138
    move-object v4, v5

    .line 1139
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1142
    :goto_19
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1145
    move-object/from16 v2, p1

    .line 1147
    move-object v13, v11

    .line 1148
    :goto_1a
    move-object/from16 v19, v35

    .line 1150
    goto/16 :goto_2e

    .line 1152
    :cond_27
    move-object v11, v1

    .line 1153
    move-object v3, v12

    .line 1154
    move-object/from16 v35, v19

    .line 1156
    const/16 v12, 0x100

    .line 1158
    instance-of v1, v11, Lcom/novaeditor/effects/CurveParam;

    .line 1160
    sget-object v13, Lx06;->Z:Lqs5;

    .line 1162
    sget-object v12, Lr90;->c:Ll90;

    .line 1164
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1166
    sget-object v0, Lsz6;->a:Lsz6;

    .line 1168
    const/4 v14, 0x0

    .line 1169
    if-eqz v1, :cond_31

    .line 1171
    const v1, -0x2c10d127

    .line 1174
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1177
    invoke-static {v0, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1180
    move-result-object v0

    .line 1181
    const/high16 v1, 0x40800000    # 4.0f

    .line 1183
    const/4 v15, 0x1

    .line 1184
    invoke-static {v0, v14, v1, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1187
    move-result-object v0

    .line 1188
    const/4 v15, 0x0

    .line 1189
    invoke-static {v12, v9, v4, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1192
    move-result-object v1

    .line 1193
    move-object/from16 p4, v10

    .line 1195
    iget-wide v9, v4, Lvu4;->T:J

    .line 1197
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1200
    move-result v9

    .line 1201
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1204
    move-result-object v10

    .line 1205
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1208
    move-result-object v0

    .line 1209
    sget-object v12, Lto1;->d:Lse;

    .line 1211
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1217
    iget-boolean v12, v4, Lvu4;->S:Z

    .line 1219
    if-eqz v12, :cond_28

    .line 1221
    invoke-virtual {v4, v13}, Lvu4;->l(Lhs4;)V

    .line 1224
    goto :goto_1b

    .line 1225
    :cond_28
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1228
    :goto_1b
    invoke-static {v4, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1231
    invoke-static {v4, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1234
    invoke-static {v9, v4, v6, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1237
    invoke-static {v4, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1240
    move-object v0, v11

    .line 1241
    check-cast v0, Lcom/novaeditor/effects/CurveParam;

    .line 1243
    invoke-virtual {v0}, Lcom/novaeditor/effects/CurveParam;->getLabel()Ljava/lang/String;

    .line 1246
    move-result-object v1

    .line 1247
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1250
    move-result-object v10

    .line 1251
    sget-object v1, Lkva;->a:Lzz9;

    .line 1253
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1256
    move-result-object v1

    .line 1257
    check-cast v1, Liva;

    .line 1259
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1261
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1263
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1266
    move-result-object v5

    .line 1267
    check-cast v5, Lnj1;

    .line 1269
    iget-wide v12, v5, Lnj1;->s:J

    .line 1271
    const/16 v33, 0x0

    .line 1273
    const v34, 0x1fffa

    .line 1276
    const/4 v11, 0x0

    .line 1277
    move v8, v15

    .line 1278
    const-wide/16 v14, 0x0

    .line 1280
    const/16 v5, 0x20

    .line 1282
    const/16 v16, 0x0

    .line 1284
    const/16 v6, 0x100

    .line 1286
    const/16 v17, 0x0

    .line 1288
    const/4 v7, 0x0

    .line 1289
    const/16 v18, 0x0

    .line 1291
    const-wide/16 v19, 0x0

    .line 1293
    const/16 v21, 0x0

    .line 1295
    const/16 v22, 0x0

    .line 1297
    const-wide/16 v23, 0x0

    .line 1299
    const/16 v25, 0x0

    .line 1301
    const/16 v26, 0x0

    .line 1303
    const/16 v27, 0x0

    .line 1305
    const/16 v28, 0x0

    .line 1307
    const/16 v29, 0x0

    .line 1309
    const/16 v32, 0x0

    .line 1311
    move-object/from16 v30, v1

    .line 1313
    move-object/from16 v31, v4

    .line 1315
    move v7, v5

    .line 1316
    move v9, v6

    .line 1317
    move v1, v8

    .line 1318
    const/4 v8, 0x4

    .line 1319
    move-object/from16 v4, p1

    .line 1321
    move-object/from16 v6, p4

    .line 1323
    move v5, v2

    .line 1324
    move-object/from16 v2, p0

    .line 1326
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1329
    move-object/from16 v11, v31

    .line 1331
    invoke-virtual {v0}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 1334
    move-result-object v0

    .line 1335
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EffectInstance;->curve(Ljava/lang/String;)Lcom/novaeditor/model/ColorCurve;

    .line 1338
    move-result-object v0

    .line 1339
    and-int/lit16 v10, v5, 0x380

    .line 1341
    if-eq v10, v9, :cond_2a

    .line 1343
    and-int/lit16 v9, v5, 0x200

    .line 1345
    if-eqz v9, :cond_29

    .line 1347
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1350
    move-result v9

    .line 1351
    if-eqz v9, :cond_29

    .line 1353
    goto :goto_1c

    .line 1354
    :cond_29
    move v10, v1

    .line 1355
    goto :goto_1d

    .line 1356
    :cond_2a
    :goto_1c
    const/4 v10, 0x1

    .line 1357
    :goto_1d
    and-int/lit8 v9, v5, 0x70

    .line 1359
    if-eq v9, v7, :cond_2c

    .line 1361
    and-int/lit8 v7, v5, 0x40

    .line 1363
    if-eqz v7, :cond_2b

    .line 1365
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1368
    move-result v7

    .line 1369
    if-eqz v7, :cond_2b

    .line 1371
    goto :goto_1e

    .line 1372
    :cond_2b
    move v7, v1

    .line 1373
    goto :goto_1f

    .line 1374
    :cond_2c
    :goto_1e
    const/4 v7, 0x1

    .line 1375
    :goto_1f
    or-int/2addr v7, v10

    .line 1376
    and-int/lit8 v9, v5, 0xe

    .line 1378
    if-eq v9, v8, :cond_2e

    .line 1380
    and-int/lit8 v5, v5, 0x8

    .line 1382
    if-eqz v5, :cond_2d

    .line 1384
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1387
    move-result v5

    .line 1388
    if-eqz v5, :cond_2d

    .line 1390
    goto :goto_20

    .line 1391
    :cond_2d
    move v10, v1

    .line 1392
    goto :goto_21

    .line 1393
    :cond_2e
    :goto_20
    const/4 v10, 0x1

    .line 1394
    :goto_21
    or-int v5, v7, v10

    .line 1396
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1399
    move-result-object v7

    .line 1400
    if-nez v5, :cond_2f

    .line 1402
    if-ne v7, v6, :cond_30

    .line 1404
    :cond_2f
    new-instance v7, Ls28;

    .line 1406
    invoke-direct {v7, v3, v4, v2, v1}, Ls28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;I)V

    .line 1409
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1412
    :cond_30
    check-cast v7, Lss4;

    .line 1414
    sget v5, Lcom/novaeditor/model/ColorCurve;->$stable:I

    .line 1416
    const/4 v6, 0x0

    .line 1417
    invoke-static {v0, v6, v7, v11, v5}, Lsc2;->a(Lcom/novaeditor/model/ColorCurve;Lvz6;Lss4;Lbp1;I)V

    .line 1420
    const/4 v10, 0x1

    .line 1421
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1424
    invoke-virtual {v11, v1}, Lvu4;->r(Z)V

    .line 1427
    :goto_22
    move-object v13, v2

    .line 1428
    move-object v2, v4

    .line 1429
    move-object v4, v11

    .line 1430
    goto/16 :goto_1a

    .line 1432
    :cond_31
    move/from16 v36, v2

    .line 1434
    move-object/from16 v37, v10

    .line 1436
    move-object v2, v11

    .line 1437
    const/4 v10, 0x1

    .line 1438
    move-object v11, v4

    .line 1439
    move-object/from16 v4, p1

    .line 1441
    instance-of v1, v2, Lcom/novaeditor/effects/CycleParam;

    .line 1443
    if-eqz v1, :cond_3b

    .line 1445
    const v1, -0x2c067571

    .line 1448
    invoke-virtual {v11, v1}, Lvu4;->f0(I)V

    .line 1451
    invoke-static {v0, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1454
    move-result-object v0

    .line 1455
    const/high16 v1, 0x40800000    # 4.0f

    .line 1457
    invoke-static {v0, v14, v1, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1460
    move-result-object v0

    .line 1461
    const/4 v15, 0x0

    .line 1462
    invoke-static {v12, v9, v11, v15}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1465
    move-result-object v1

    .line 1466
    iget-wide v9, v11, Lvu4;->T:J

    .line 1468
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1471
    move-result v9

    .line 1472
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1475
    move-result-object v10

    .line 1476
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1479
    move-result-object v0

    .line 1480
    sget-object v12, Lto1;->d:Lse;

    .line 1482
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1485
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1488
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 1490
    if-eqz v12, :cond_32

    .line 1492
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 1495
    goto :goto_23

    .line 1496
    :cond_32
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1499
    :goto_23
    invoke-static {v11, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1502
    invoke-static {v11, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1505
    invoke-static {v9, v11, v6, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1508
    invoke-static {v11, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1511
    move-object v0, v2

    .line 1512
    check-cast v0, Lcom/novaeditor/effects/CycleParam;

    .line 1514
    invoke-virtual {v0}, Lcom/novaeditor/effects/CycleParam;->getLabel()Ljava/lang/String;

    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    move-result-object v10

    .line 1522
    sget-object v1, Lkva;->a:Lzz9;

    .line 1524
    invoke-virtual {v11, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Liva;

    .line 1530
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1532
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1534
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1537
    move-result-object v5

    .line 1538
    check-cast v5, Lnj1;

    .line 1540
    iget-wide v12, v5, Lnj1;->s:J

    .line 1542
    const/16 v33, 0x0

    .line 1544
    const v34, 0x1fffa

    .line 1547
    move-object/from16 v31, v11

    .line 1549
    const/4 v11, 0x0

    .line 1550
    const-wide/16 v14, 0x0

    .line 1552
    const/16 v16, 0x0

    .line 1554
    const/16 v17, 0x0

    .line 1556
    const/16 v18, 0x0

    .line 1558
    const-wide/16 v19, 0x0

    .line 1560
    const/16 v21, 0x0

    .line 1562
    const/16 v22, 0x0

    .line 1564
    const-wide/16 v23, 0x0

    .line 1566
    const/16 v25, 0x0

    .line 1568
    const/16 v26, 0x0

    .line 1570
    const/16 v27, 0x0

    .line 1572
    const/16 v28, 0x0

    .line 1574
    const/16 v29, 0x0

    .line 1576
    const/16 v32, 0x0

    .line 1578
    move-object/from16 v30, v1

    .line 1580
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1583
    move-object/from16 v11, v31

    .line 1585
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/EffectInstance;->ciclo(Lcom/novaeditor/effects/CycleParam;)Lcom/novaeditor/model/CicloDeCores;

    .line 1588
    move-result-object v0

    .line 1589
    move/from16 v5, v36

    .line 1591
    and-int/lit16 v1, v5, 0x380

    .line 1593
    const/16 v9, 0x100

    .line 1595
    if-eq v1, v9, :cond_34

    .line 1597
    and-int/lit16 v1, v5, 0x200

    .line 1599
    if-eqz v1, :cond_33

    .line 1601
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1604
    move-result v1

    .line 1605
    if-eqz v1, :cond_33

    .line 1607
    goto :goto_24

    .line 1608
    :cond_33
    const/4 v10, 0x0

    .line 1609
    goto :goto_25

    .line 1610
    :cond_34
    :goto_24
    const/4 v10, 0x1

    .line 1611
    :goto_25
    and-int/lit8 v1, v5, 0x70

    .line 1613
    const/16 v7, 0x20

    .line 1615
    if-eq v1, v7, :cond_36

    .line 1617
    and-int/lit8 v1, v5, 0x40

    .line 1619
    if-eqz v1, :cond_35

    .line 1621
    invoke-virtual {v11, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1624
    move-result v1

    .line 1625
    if-eqz v1, :cond_35

    .line 1627
    goto :goto_26

    .line 1628
    :cond_35
    const/4 v1, 0x0

    .line 1629
    goto :goto_27

    .line 1630
    :cond_36
    :goto_26
    const/4 v1, 0x1

    .line 1631
    :goto_27
    or-int/2addr v1, v10

    .line 1632
    and-int/lit8 v6, v5, 0xe

    .line 1634
    const/4 v8, 0x4

    .line 1635
    if-eq v6, v8, :cond_38

    .line 1637
    and-int/lit8 v5, v5, 0x8

    .line 1639
    if-eqz v5, :cond_37

    .line 1641
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1644
    move-result v5

    .line 1645
    if-eqz v5, :cond_37

    .line 1647
    goto :goto_28

    .line 1648
    :cond_37
    const/4 v10, 0x0

    .line 1649
    goto :goto_29

    .line 1650
    :cond_38
    :goto_28
    const/4 v10, 0x1

    .line 1651
    :goto_29
    or-int/2addr v1, v10

    .line 1652
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1655
    move-result-object v5

    .line 1656
    if-nez v1, :cond_3a

    .line 1658
    move-object/from16 v6, v37

    .line 1660
    if-ne v5, v6, :cond_39

    .line 1662
    goto :goto_2a

    .line 1663
    :cond_39
    const/4 v10, 0x1

    .line 1664
    goto :goto_2b

    .line 1665
    :cond_3a
    :goto_2a
    new-instance v5, Ls28;

    .line 1667
    const/4 v10, 0x1

    .line 1668
    invoke-direct {v5, v3, v4, v2, v10}, Ls28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;I)V

    .line 1671
    invoke-virtual {v11, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1674
    :goto_2b
    check-cast v5, Lss4;

    .line 1676
    sget v1, Lcom/novaeditor/model/CicloDeCores;->$stable:I

    .line 1678
    const/4 v6, 0x0

    .line 1679
    invoke-static {v0, v5, v6, v11, v1}, Lqv2;->a(Lcom/novaeditor/model/CicloDeCores;Lss4;Lvz6;Lbp1;I)V

    .line 1682
    invoke-virtual {v11, v10}, Lvu4;->r(Z)V

    .line 1685
    const/4 v15, 0x0

    .line 1686
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 1689
    goto/16 :goto_22

    .line 1691
    :cond_3b
    move/from16 v5, v36

    .line 1693
    const/4 v6, 0x0

    .line 1694
    instance-of v0, v2, Lcom/novaeditor/effects/XyzParam;

    .line 1696
    if-eqz v0, :cond_3f

    .line 1698
    const v0, -0x2bfb8a7a

    .line 1701
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1704
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1707
    move-result-object v0

    .line 1708
    move-object v1, v2

    .line 1709
    check-cast v1, Lcom/novaeditor/effects/XyzParam;

    .line 1711
    invoke-virtual {v1}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 1714
    move-result-object v7

    .line 1715
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    move-result-object v0

    .line 1719
    instance-of v7, v0, Lcom/novaeditor/model/Animated;

    .line 1721
    if-eqz v7, :cond_3c

    .line 1723
    move-object v14, v0

    .line 1724
    check-cast v14, Lcom/novaeditor/model/Animated;

    .line 1726
    goto :goto_2c

    .line 1727
    :cond_3c
    move-object v14, v6

    .line 1728
    :goto_2c
    if-nez v14, :cond_3d

    .line 1730
    const/4 v15, 0x0

    .line 1731
    invoke-virtual {v11, v15}, Lvu4;->r(Z)V

    .line 1734
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1737
    move-result-object v9

    .line 1738
    if-eqz v9, :cond_45

    .line 1740
    new-instance v0, Lc28;

    .line 1742
    const/4 v8, 0x6

    .line 1743
    move/from16 v6, p6

    .line 1745
    move/from16 v7, p7

    .line 1747
    move-object v1, v2

    .line 1748
    move-object v2, v4

    .line 1749
    move-object/from16 v5, v35

    .line 1751
    move-object/from16 v4, p3

    .line 1753
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 1756
    goto/16 :goto_c

    .line 1758
    :cond_3d
    move-object v13, v2

    .line 1759
    move-object/from16 v19, v35

    .line 1761
    const/4 v15, 0x0

    .line 1762
    invoke-virtual {v1}, Lcom/novaeditor/effects/XyzParam;->getDiscoDeTonalidade()Z

    .line 1765
    move-result v0

    .line 1766
    if-eqz v0, :cond_3e

    .line 1768
    const v0, -0x2bf92ddb

    .line 1771
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 1774
    invoke-virtual {v1}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 1777
    move-result-object v0

    .line 1778
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1781
    move-result-object v0

    .line 1782
    invoke-virtual {v1}, Lcom/novaeditor/effects/XyzParam;->getDiscoComVies()Z

    .line 1785
    move-result v3

    .line 1786
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1788
    sget v2, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1790
    or-int/2addr v1, v2

    .line 1791
    shl-int/lit8 v1, v1, 0x3

    .line 1793
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1795
    or-int/lit16 v1, v1, 0x200

    .line 1797
    and-int/lit16 v2, v5, 0x380

    .line 1799
    or-int v5, v1, v2

    .line 1801
    move-object/from16 v2, p2

    .line 1803
    move-object v4, v11

    .line 1804
    move-object v1, v14

    .line 1805
    invoke-static/range {v0 .. v5}, Ly28;->b(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;ZLbp1;I)V

    .line 1808
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1811
    goto :goto_2d

    .line 1812
    :cond_3e
    move-object v0, v1

    .line 1813
    move-object v4, v11

    .line 1814
    move-object v1, v14

    .line 1815
    const v2, -0x2bf77459

    .line 1818
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 1821
    invoke-virtual {v0}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 1824
    move-result-object v2

    .line 1825
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    move-result-object v2

    .line 1829
    move-object v3, v0

    .line 1830
    move-object v0, v2

    .line 1831
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 1834
    move-result v2

    .line 1835
    invoke-virtual {v3}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 1838
    move-result v3

    .line 1839
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1841
    sget v7, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1843
    or-int/2addr v6, v7

    .line 1844
    shl-int/lit8 v6, v6, 0x3

    .line 1846
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1848
    const v7, 0x8000

    .line 1851
    or-int/2addr v6, v7

    .line 1852
    const v7, 0xe000

    .line 1855
    shl-int/lit8 v5, v5, 0x6

    .line 1857
    and-int/2addr v5, v7

    .line 1858
    or-int v9, v6, v5

    .line 1860
    const/16 v10, 0xe0

    .line 1862
    const/4 v5, 0x0

    .line 1863
    const/4 v6, 0x0

    .line 1864
    const/4 v7, 0x0

    .line 1865
    move-object v8, v4

    .line 1866
    move-object/from16 v4, p2

    .line 1868
    invoke-static/range {v0 .. v10}, Ly28;->h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLNextGentXSargent/dex13;Ljava/lang/Float;Ljava/lang/String;ZLbp1;II)V

    .line 1871
    move-object v4, v8

    .line 1872
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1875
    :goto_2d
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1878
    goto/16 :goto_11

    .line 1880
    :cond_3f
    move-object v13, v2

    .line 1881
    move-object v4, v11

    .line 1882
    move-object/from16 v19, v35

    .line 1884
    const/4 v15, 0x0

    .line 1885
    instance-of v0, v13, Lcom/novaeditor/effects/OrientParam;

    .line 1887
    if-eqz v0, :cond_40

    .line 1889
    const v0, -0x16ae9ab

    .line 1892
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1895
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1898
    goto/16 :goto_11

    .line 1900
    :cond_40
    instance-of v0, v13, Lcom/novaeditor/effects/MalhaParam;

    .line 1902
    if-eqz v0, :cond_41

    .line 1904
    const v0, -0x16ac8f9

    .line 1907
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1910
    move-object v0, v13

    .line 1911
    check-cast v0, Lcom/novaeditor/effects/MalhaParam;

    .line 1913
    sget v1, Lcom/novaeditor/effects/MalhaParam;->$stable:I

    .line 1915
    and-int/lit8 v2, v5, 0xe

    .line 1917
    or-int/2addr v1, v2

    .line 1918
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1920
    shl-int/lit8 v2, v2, 0x3

    .line 1922
    or-int/2addr v1, v2

    .line 1923
    and-int/lit8 v2, v5, 0x70

    .line 1925
    or-int/2addr v1, v2

    .line 1926
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1928
    or-int/lit16 v1, v1, 0x200

    .line 1930
    and-int/lit16 v2, v5, 0x380

    .line 1932
    or-int/2addr v1, v2

    .line 1933
    and-int/lit16 v2, v5, 0x1c00

    .line 1935
    or-int v5, v1, v2

    .line 1937
    move-object/from16 v1, p1

    .line 1939
    move-object/from16 v2, p2

    .line 1941
    move-object/from16 v3, p3

    .line 1943
    invoke-static/range {v0 .. v5}, Ly28;->o(Lcom/novaeditor/effects/MalhaParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lbp1;I)V

    .line 1946
    move-object v3, v2

    .line 1947
    move-object v2, v1

    .line 1948
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1951
    goto :goto_2e

    .line 1952
    :cond_41
    move-object/from16 v2, p1

    .line 1954
    move-object/from16 v3, p2

    .line 1956
    instance-of v0, v13, Lcom/novaeditor/effects/LutParam;

    .line 1958
    if-eqz v0, :cond_42

    .line 1960
    const v0, -0x16ab049

    .line 1963
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1966
    move-object v0, v13

    .line 1967
    check-cast v0, Lcom/novaeditor/effects/LutParam;

    .line 1969
    sget v1, Lcom/novaeditor/effects/LutParam;->$stable:I

    .line 1971
    and-int/lit8 v6, v5, 0xe

    .line 1973
    or-int/2addr v1, v6

    .line 1974
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1976
    shl-int/lit8 v6, v6, 0x3

    .line 1978
    or-int/2addr v1, v6

    .line 1979
    and-int/lit8 v6, v5, 0x70

    .line 1981
    or-int/2addr v1, v6

    .line 1982
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1984
    or-int/lit16 v1, v1, 0x200

    .line 1986
    and-int/lit16 v5, v5, 0x380

    .line 1988
    or-int/2addr v1, v5

    .line 1989
    invoke-static {v0, v2, v3, v4, v1}, Ly28;->q(Lcom/novaeditor/effects/LutParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V

    .line 1992
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 1995
    goto :goto_2e

    .line 1996
    :cond_42
    instance-of v0, v13, Lcom/novaeditor/effects/FlareParam;

    .line 1998
    if-eqz v0, :cond_43

    .line 2000
    const v0, -0x16a98a7

    .line 2003
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 2006
    move-object v0, v13

    .line 2007
    check-cast v0, Lcom/novaeditor/effects/FlareParam;

    .line 2009
    sget v1, Lcom/novaeditor/effects/FlareParam;->$stable:I

    .line 2011
    and-int/lit8 v6, v5, 0xe

    .line 2013
    or-int/2addr v1, v6

    .line 2014
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2016
    shl-int/lit8 v6, v6, 0x3

    .line 2018
    or-int/2addr v1, v6

    .line 2019
    and-int/lit8 v6, v5, 0x70

    .line 2021
    or-int/2addr v1, v6

    .line 2022
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2024
    or-int/lit16 v1, v1, 0x200

    .line 2026
    and-int/lit16 v5, v5, 0x380

    .line 2028
    or-int/2addr v1, v5

    .line 2029
    invoke-static {v0, v2, v3, v4, v1}, Ly28;->p(Lcom/novaeditor/effects/FlareParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V

    .line 2032
    invoke-virtual {v4, v15}, Lvu4;->r(Z)V

    .line 2035
    :goto_2e
    move-object/from16 v5, v19

    .line 2037
    goto :goto_2f

    .line 2038
    :cond_43
    const v0, -0x16df845

    .line 2041
    invoke-static {v4, v0, v15}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 2044
    move-result-object v0

    .line 2045
    throw v0

    .line 2046
    :cond_44
    move-object v13, v1

    .line 2047
    move-object v4, v11

    .line 2048
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 2051
    move-object v5, v12

    .line 2052
    :goto_2f
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 2055
    move-result-object v9

    .line 2056
    if-eqz v9, :cond_45

    .line 2058
    new-instance v0, Lc28;

    .line 2060
    const/4 v8, 0x7

    .line 2061
    move-object/from16 v4, p3

    .line 2063
    move/from16 v6, p6

    .line 2065
    move/from16 v7, p7

    .line 2067
    move-object v1, v13

    .line 2068
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 2071
    goto/16 :goto_c

    .line 2073
    :cond_45
    return-void
.end method

.method public static final t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V
    .locals 11

    .line 1
    move/from16 v8, p6

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-object/from16 v5, p5

    .line 14
    check-cast v5, Lvu4;

    .line 16
    const v3, 0x4dee5847    # 4.9984534E8f

    .line 19
    invoke-virtual {v5, v3}, Lvu4;->h0(I)Lvu4;

    .line 22
    and-int/lit8 v3, v8, 0x6

    .line 24
    if-nez v3, :cond_2

    .line 26
    and-int/lit8 v3, v8, 0x8

    .line 28
    if-nez v3, :cond_0

    .line 30
    invoke-virtual {v5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    :goto_0
    if-eqz v3, :cond_1

    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v3, 0x2

    .line 44
    :goto_1
    or-int/2addr v3, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v3, v8

    .line 47
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 49
    if-nez v4, :cond_5

    .line 51
    and-int/lit8 v4, v8, 0x40

    .line 53
    if-nez v4, :cond_3

    .line 55
    invoke-virtual {v5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v5, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v4

    .line 64
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    const/16 v4, 0x20

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v4, 0x10

    .line 71
    :goto_4
    or-int/2addr v3, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 74
    if-nez v4, :cond_8

    .line 76
    and-int/lit16 v4, v8, 0x200

    .line 78
    if-nez v4, :cond_6

    .line 80
    invoke-virtual {v5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v4

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 88
    move-result v4

    .line 89
    :goto_5
    if-eqz v4, :cond_7

    .line 91
    const/16 v4, 0x100

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v4, 0x80

    .line 96
    :goto_6
    or-int/2addr v3, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v8, 0xc00

    .line 99
    if-nez v4, :cond_a

    .line 101
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_9

    .line 107
    const/16 v6, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v6, 0x400

    .line 112
    :goto_7
    or-int/2addr v3, v6

    .line 113
    :cond_a
    and-int/lit8 v6, p7, 0x10

    .line 115
    if-eqz v6, :cond_b

    .line 117
    or-int/lit16 v3, v3, 0x6000

    .line 119
    goto :goto_9

    .line 120
    :cond_b
    and-int/lit16 v7, v8, 0x6000

    .line 122
    if-nez v7, :cond_d

    .line 124
    invoke-virtual {v5, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_c

    .line 130
    const/16 v9, 0x4000

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    const/16 v9, 0x2000

    .line 135
    :goto_8
    or-int/2addr v3, v9

    .line 136
    :cond_d
    :goto_9
    and-int/lit16 v9, v3, 0x2493

    .line 138
    const/16 v10, 0x2492

    .line 140
    if-eq v9, v10, :cond_e

    .line 142
    const/4 v9, 0x1

    .line 143
    goto :goto_a

    .line 144
    :cond_e
    const/4 v9, 0x0

    .line 145
    :goto_a
    and-int/lit8 v10, v3, 0x1

    .line 147
    invoke-virtual {v5, v10, v9}, Lvu4;->W(IZ)Z

    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_10

    .line 153
    if-eqz v6, :cond_f

    .line 155
    const/4 v6, 0x0

    .line 156
    move-object v4, v6

    .line 157
    goto :goto_b

    .line 158
    :cond_f
    move-object v4, p4

    .line 159
    :goto_b
    and-int/lit8 v6, v3, 0xe

    .line 161
    sget v7, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 163
    shl-int/lit8 v7, v7, 0x3

    .line 165
    or-int/2addr v6, v7

    .line 166
    and-int/lit8 v7, v3, 0x70

    .line 168
    or-int/2addr v6, v7

    .line 169
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 171
    or-int/lit16 v6, v6, 0x200

    .line 173
    and-int/lit16 v7, v3, 0x380

    .line 175
    or-int/2addr v6, v7

    .line 176
    and-int/lit16 v7, v3, 0x1c00

    .line 178
    or-int/2addr v6, v7

    .line 179
    const v7, 0xe000

    .line 182
    and-int/2addr v3, v7

    .line 183
    or-int/2addr v6, v3

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v0, p0

    .line 186
    move-object v1, p1

    .line 187
    move-object v2, p2

    .line 188
    move-object v3, p3

    .line 189
    invoke-static/range {v0 .. v7}, Ly28;->s(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 192
    goto :goto_c

    .line 193
    :cond_10
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 196
    move-object v4, p4

    .line 197
    :goto_c
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_11

    .line 203
    new-instance v0, Lc28;

    .line 205
    const/4 v8, 0x0

    .line 206
    move-object v1, p0

    .line 207
    move-object v2, p1

    .line 208
    move-object v3, p2

    .line 209
    move/from16 v6, p6

    .line 211
    move/from16 v7, p7

    .line 213
    move-object v5, v4

    .line 214
    move-object v4, p3

    .line 215
    invoke-direct/range {v0 .. v8}, Lc28;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;III)V

    .line 218
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 220
    :cond_11
    return-void
.end method

.method public static final u(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;Lbp1;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v6, p5

    .line 7
    move/from16 v7, p7

    .line 9
    move-object/from16 v13, p6

    .line 11
    check-cast v13, Lvu4;

    .line 13
    const v2, -0x5675b0d5

    .line 16
    invoke-virtual {v13, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v7, 0x6

    .line 21
    move-object/from16 v8, p0

    .line 23
    if-nez v2, :cond_1

    .line 25
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v7

    .line 37
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 39
    if-nez v3, :cond_4

    .line 41
    and-int/lit8 v3, v7, 0x40

    .line 43
    if-nez v3, :cond_2

    .line 45
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    :goto_2
    if-eqz v3, :cond_3

    .line 56
    const/16 v3, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 61
    :goto_3
    or-int/2addr v2, v3

    .line 62
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 64
    if-nez v3, :cond_7

    .line 66
    and-int/lit16 v3, v7, 0x200

    .line 68
    if-nez v3, :cond_5

    .line 70
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 73
    move-result v3

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    :goto_4
    if-eqz v3, :cond_6

    .line 81
    const/16 v3, 0x100

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v3, 0x80

    .line 86
    :goto_5
    or-int/2addr v2, v3

    .line 87
    :cond_7
    and-int/lit8 v3, p8, 0x8

    .line 89
    if-eqz v3, :cond_9

    .line 91
    or-int/lit16 v2, v2, 0xc00

    .line 93
    :cond_8
    move/from16 v4, p3

    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v4, v7, 0xc00

    .line 98
    if-nez v4, :cond_8

    .line 100
    move/from16 v4, p3

    .line 102
    invoke-virtual {v13, v4}, Lvu4;->d(F)Z

    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_a

    .line 108
    const/16 v5, 0x800

    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v5, 0x400

    .line 113
    :goto_6
    or-int/2addr v2, v5

    .line 114
    :goto_7
    and-int/lit8 v5, p8, 0x10

    .line 116
    if-eqz v5, :cond_c

    .line 118
    or-int/lit16 v2, v2, 0x6000

    .line 120
    :cond_b
    move-object/from16 v9, p4

    .line 122
    goto :goto_9

    .line 123
    :cond_c
    and-int/lit16 v9, v7, 0x6000

    .line 125
    if-nez v9, :cond_b

    .line 127
    move-object/from16 v9, p4

    .line 129
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_d

    .line 135
    const/16 v10, 0x4000

    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/16 v10, 0x2000

    .line 140
    :goto_8
    or-int/2addr v2, v10

    .line 141
    :goto_9
    const/high16 v10, 0x30000

    .line 143
    and-int/2addr v10, v7

    .line 144
    if-nez v10, :cond_f

    .line 146
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 149
    move-result v10

    .line 150
    if-eqz v10, :cond_e

    .line 152
    const/high16 v10, 0x20000

    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v10, 0x10000

    .line 157
    :goto_a
    or-int/2addr v2, v10

    .line 158
    :cond_f
    const v10, 0x12493

    .line 161
    and-int/2addr v10, v2

    .line 162
    const v11, 0x12492

    .line 165
    const/4 v12, 0x1

    .line 166
    if-eq v10, v11, :cond_10

    .line 168
    move v10, v12

    .line 169
    goto :goto_b

    .line 170
    :cond_10
    const/4 v10, 0x0

    .line 171
    :goto_b
    and-int/lit8 v11, v2, 0x1

    .line 173
    invoke-virtual {v13, v11, v10}, Lvu4;->W(IZ)Z

    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_21

    .line 179
    const/high16 v10, 0x3f800000    # 1.0f

    .line 181
    if-eqz v3, :cond_11

    .line 183
    move v3, v2

    .line 184
    move v2, v10

    .line 185
    goto :goto_c

    .line 186
    :cond_11
    move v3, v2

    .line 187
    move v2, v4

    .line 188
    :goto_c
    if-eqz v5, :cond_12

    .line 190
    const/4 v5, 0x0

    .line 191
    goto :goto_d

    .line 192
    :cond_12
    move-object v5, v9

    .line 193
    :goto_d
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 196
    move-result-object v9

    .line 197
    sget-object v11, Lzo1;->a:Ln90;

    .line 199
    if-ne v9, v11, :cond_13

    .line 201
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    invoke-static {v9}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 210
    :cond_13
    check-cast v9, Ly67;

    .line 212
    sget-object v15, Lsz6;->a:Lsz6;

    .line 214
    invoke-static {v15, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 217
    move-result-object v4

    .line 218
    const/high16 v10, 0x40000000    # 2.0f

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static {v4, v14, v10, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 224
    move-result-object v4

    .line 225
    sget-object v10, Lr90;->c:Ll90;

    .line 227
    sget-object v14, Lse;->w:Lgt0;

    .line 229
    const/4 v12, 0x0

    .line 230
    invoke-static {v10, v14, v13, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 233
    move-result-object v10

    .line 234
    move/from16 v33, v2

    .line 236
    move/from16 v34, v3

    .line 238
    iget-wide v2, v13, Lvu4;->T:J

    .line 240
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    move-result v2

    .line 244
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 247
    move-result-object v3

    .line 248
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 251
    move-result-object v4

    .line 252
    sget-object v12, Lto1;->d:Lse;

    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 260
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 262
    sget-object v14, Lx06;->Z:Lqs5;

    .line 264
    if-eqz v12, :cond_14

    .line 266
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 269
    goto :goto_e

    .line 270
    :cond_14
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 273
    :goto_e
    sget-object v12, Lse;->R:Leo1;

    .line 275
    invoke-static {v13, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 278
    sget-object v10, Lse;->Q:Leo1;

    .line 280
    invoke-static {v13, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v2

    .line 287
    sget-object v3, Lse;->S:Leo1;

    .line 289
    invoke-static {v13, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 295
    sget-object v2, Lse;->P:Leo1;

    .line 297
    invoke-static {v13, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 300
    const/high16 v4, 0x3f800000    # 1.0f

    .line 302
    invoke-static {v15, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 305
    move-result-object v7

    .line 306
    sget-object v4, Lse;->u:Lht0;

    .line 308
    sget-object v8, Lr90;->f:Ln90;

    .line 310
    move-object/from16 p4, v15

    .line 312
    const/16 v15, 0x36

    .line 314
    invoke-static {v8, v4, v13, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 317
    move-result-object v4

    .line 318
    iget-wide v0, v13, Lvu4;->T:J

    .line 320
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    move-result v0

    .line 324
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 327
    move-result-object v1

    .line 328
    invoke-static {v13, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 335
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 337
    if-eqz v8, :cond_15

    .line 339
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 342
    goto :goto_f

    .line 343
    :cond_15
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 346
    :goto_f
    invoke-static {v13, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v13, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v0, v13, v3, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 355
    invoke-static {v13, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 361
    move-result-object v0

    .line 362
    sget-object v1, Lcom/novaeditor/model/AnimatedKind;->FLOAT:Lcom/novaeditor/model/AnimatedKind;

    .line 364
    if-eq v0, v1, :cond_17

    .line 366
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 369
    move-result-object v0

    .line 370
    sget-object v1, Lcom/novaeditor/model/AnimatedKind;->ANGLE:Lcom/novaeditor/model/AnimatedKind;

    .line 372
    if-eq v0, v1, :cond_17

    .line 374
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 377
    move-result-object v0

    .line 378
    sget-object v1, Lcom/novaeditor/model/AnimatedKind;->VEC2:Lcom/novaeditor/model/AnimatedKind;

    .line 380
    if-eq v0, v1, :cond_17

    .line 382
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 385
    move-result-object v0

    .line 386
    sget-object v1, Lcom/novaeditor/model/AnimatedKind;->VEC3:Lcom/novaeditor/model/AnimatedKind;

    .line 388
    if-ne v0, v1, :cond_16

    .line 390
    goto :goto_10

    .line 391
    :cond_16
    const/4 v12, 0x0

    .line 392
    goto :goto_11

    .line 393
    :cond_17
    :goto_10
    const/4 v12, 0x1

    .line 394
    :goto_11
    sget-object v0, Lkva;->a:Lzz9;

    .line 396
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Liva;

    .line 402
    iget-object v0, v0, Liva;->n:Lkia;

    .line 404
    sget-object v1, Lpj1;->a:Lzz9;

    .line 406
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lnj1;

    .line 412
    iget-wide v2, v2, Lnj1;->s:J

    .line 414
    new-instance v4, Lm16;

    .line 416
    const/high16 v7, 0x3f800000    # 1.0f

    .line 418
    const/4 v8, 0x1

    .line 419
    invoke-direct {v4, v7, v8}, Lm16;-><init>(FZ)V

    .line 422
    const/16 v7, 0x9

    .line 424
    if-eqz v12, :cond_19

    .line 426
    const v10, -0x256c6684

    .line 429
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 432
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 435
    move-result-object v10

    .line 436
    if-ne v10, v11, :cond_18

    .line 438
    new-instance v10, Loz7;

    .line 440
    const/16 v12, 0x12

    .line 442
    invoke-direct {v10, v12, v9}, Loz7;-><init>(ILy67;)V

    .line 445
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 448
    :cond_18
    move-object/from16 v21, v10

    .line 450
    check-cast v21, Lhs4;

    .line 452
    new-instance v10, Lrx7;

    .line 454
    invoke-direct {v10, v7}, Lrx7;-><init>(I)V

    .line 457
    const/16 v23, 0x1bc

    .line 459
    const/16 v16, 0x0

    .line 461
    const/16 v17, 0x0

    .line 463
    const/16 v18, 0x0

    .line 465
    const/16 v19, 0x0

    .line 467
    const/16 v20, 0x0

    .line 469
    move-object/from16 v15, p4

    .line 471
    move-object/from16 v22, v10

    .line 473
    invoke-static/range {v15 .. v23}, Lrl5;->s(Lvz6;Lz57;Lhg5;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;I)Lvz6;

    .line 476
    move-result-object v10

    .line 477
    const/4 v12, 0x0

    .line 478
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 481
    goto :goto_12

    .line 482
    :cond_19
    move-object/from16 v15, p4

    .line 484
    const/4 v12, 0x0

    .line 485
    const v10, -0x256a904f

    .line 488
    invoke-virtual {v13, v10}, Lvu4;->f0(I)V

    .line 491
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 494
    move-object v10, v15

    .line 495
    :goto_12
    invoke-interface {v4, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 498
    move-result-object v4

    .line 499
    and-int/lit8 v30, v34, 0xe

    .line 501
    const/16 v31, 0x6180

    .line 503
    const v32, 0x1aff8

    .line 506
    move/from16 v24, v12

    .line 508
    move-object/from16 v29, v13

    .line 510
    const-wide/16 v12, 0x0

    .line 512
    const/4 v14, 0x0

    .line 513
    move-object v10, v15

    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v16, 0x0

    .line 517
    const-wide/16 v17, 0x0

    .line 519
    const/16 v19, 0x0

    .line 521
    const/16 v20, 0x0

    .line 523
    const-wide/16 v21, 0x0

    .line 525
    const/16 v23, 0x2

    .line 527
    move/from16 v25, v24

    .line 529
    const/16 v24, 0x0

    .line 531
    move/from16 v26, v25

    .line 533
    const/16 v25, 0x1

    .line 535
    move/from16 v27, v26

    .line 537
    const/16 v26, 0x0

    .line 539
    move/from16 v28, v27

    .line 541
    const/16 v27, 0x0

    .line 543
    move-object/from16 v35, v10

    .line 545
    move/from16 v36, v8

    .line 547
    move-object/from16 v8, p0

    .line 549
    move/from16 v37, v28

    .line 551
    move-object/from16 v28, v0

    .line 553
    move/from16 v0, v36

    .line 555
    move-object/from16 v36, v9

    .line 557
    move-object v9, v4

    .line 558
    move-object v4, v11

    .line 559
    move-wide v10, v2

    .line 560
    move-object/from16 v2, v36

    .line 562
    move/from16 v3, v37

    .line 564
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 567
    move-object/from16 v13, v29

    .line 569
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_1a

    .line 575
    invoke-virtual {v8}, Lcom/novaeditor/model/PropertyModifier;->isActive()Z

    .line 578
    move-result v8

    .line 579
    if-ne v8, v0, :cond_1a

    .line 581
    move v12, v0

    .line 582
    goto :goto_13

    .line 583
    :cond_1a
    move v12, v3

    .line 584
    :goto_13
    const/16 v8, 0xf

    .line 586
    if-eqz v12, :cond_1d

    .line 588
    const v9, -0x2556e15b

    .line 591
    invoke-virtual {v13, v9}, Lvu4;->f0(I)V

    .line 594
    invoke-static {}, Lhv1;->N()Lkd5;

    .line 597
    move-result-object v9

    .line 598
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 601
    move-result-object v10

    .line 602
    if-eqz v10, :cond_1b

    .line 604
    invoke-virtual {v10}, Lcom/novaeditor/model/PropertyModifier;->getKind()Lcom/novaeditor/model/ModifierKind;

    .line 607
    move-result-object v10

    .line 608
    if-eqz v10, :cond_1b

    .line 610
    invoke-virtual {v10}, Lcom/novaeditor/model/ModifierKind;->getLabel()Ljava/lang/String;

    .line 613
    move-result-object v10

    .line 614
    goto :goto_14

    .line 615
    :cond_1b
    const/4 v10, 0x0

    .line 616
    :goto_14
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 619
    move-result-object v10

    .line 620
    const-string v11, "Movimento ligado: {0}"

    .line 622
    invoke-static {v11, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 625
    move-result-object v10

    .line 626
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Lnj1;

    .line 632
    iget-wide v11, v1, Lnj1;->j:J

    .line 634
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 637
    move-result-object v1

    .line 638
    if-ne v1, v4, :cond_1c

    .line 640
    new-instance v1, Loz7;

    .line 642
    invoke-direct {v1, v7, v2}, Loz7;-><init>(ILy67;)V

    .line 645
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 648
    :cond_1c
    check-cast v1, Lhs4;

    .line 650
    move-object/from16 v15, v35

    .line 652
    const/4 v7, 0x0

    .line 653
    invoke-static {v15, v3, v7, v1, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 656
    move-result-object v1

    .line 657
    const/high16 v7, 0x40800000    # 4.0f

    .line 659
    invoke-static {v1, v7}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 662
    move-result-object v1

    .line 663
    const/high16 v7, 0x41700000    # 15.0f

    .line 665
    invoke-static {v1, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 668
    move-result-object v1

    .line 669
    const/4 v14, 0x0

    .line 670
    const/4 v15, 0x0

    .line 671
    move-object/from16 v36, v10

    .line 673
    move-object v10, v1

    .line 674
    move v1, v8

    .line 675
    move-object v8, v9

    .line 676
    move-object/from16 v9, v36

    .line 678
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 681
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 684
    goto :goto_15

    .line 685
    :cond_1d
    move v1, v8

    .line 686
    const v7, -0x255112cf

    .line 689
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 692
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 695
    :goto_15
    if-nez v5, :cond_1e

    .line 697
    const v7, -0x2550bc98

    .line 700
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 703
    invoke-virtual {v13, v3}, Lvu4;->r(Z)V

    .line 706
    goto :goto_16

    .line 707
    :cond_1e
    const v7, -0x53c8cc47

    .line 710
    invoke-virtual {v13, v7}, Lvu4;->f0(I)V

    .line 713
    shr-int/lit8 v7, v34, 0xc

    .line 715
    and-int/lit8 v7, v7, 0xe

    .line 717
    invoke-static {v7, v5, v13, v3}, Lvl7;->n(ILws4;Lvu4;Z)V

    .line 720
    :goto_16
    shr-int/lit8 v7, v34, 0x3

    .line 722
    and-int/lit8 v8, v7, 0xe

    .line 724
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 726
    or-int/lit8 v9, v8, 0x40

    .line 728
    and-int/lit8 v10, v7, 0x70

    .line 730
    or-int/2addr v9, v10

    .line 731
    move-object/from16 v11, p1

    .line 733
    move v12, v1

    .line 734
    move-object/from16 v1, p2

    .line 736
    invoke-static {v9, v13, v1, v11}, Ly28;->l(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 739
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 742
    shr-int/lit8 v9, v34, 0xf

    .line 744
    and-int/lit8 v9, v9, 0xe

    .line 746
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    move-result-object v9

    .line 750
    invoke-virtual {v6, v13, v9}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    invoke-virtual {v13, v0}, Lvu4;->r(Z)V

    .line 756
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/Boolean;

    .line 762
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_20

    .line 768
    const v0, -0x6993e635

    .line 771
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 774
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 777
    move-result-object v0

    .line 778
    if-ne v0, v4, :cond_1f

    .line 780
    new-instance v0, Loz7;

    .line 782
    const/16 v4, 0xa

    .line 784
    invoke-direct {v0, v4, v2}, Loz7;-><init>(ILy67;)V

    .line 787
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 790
    :cond_1f
    check-cast v0, Lhs4;

    .line 792
    or-int/lit16 v2, v8, 0xc40

    .line 794
    or-int/2addr v2, v10

    .line 795
    and-int/lit16 v4, v7, 0x380

    .line 797
    or-int/2addr v2, v4

    .line 798
    move v12, v3

    .line 799
    move-object v9, v5

    .line 800
    move-object v4, v13

    .line 801
    move-object v3, v0

    .line 802
    move v5, v2

    .line 803
    move-object v0, v11

    .line 804
    move/from16 v2, v33

    .line 806
    invoke-static/range {v0 .. v5}, Ll07;->c(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLhs4;Lbp1;I)V

    .line 809
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 812
    goto :goto_17

    .line 813
    :cond_20
    move v12, v3

    .line 814
    move-object v9, v5

    .line 815
    const v0, -0x6990e869

    .line 818
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 821
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 824
    :goto_17
    move/from16 v4, v33

    .line 826
    :goto_18
    move-object v5, v9

    .line 827
    goto :goto_19

    .line 828
    :cond_21
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 831
    goto :goto_18

    .line 832
    :goto_19
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 835
    move-result-object v9

    .line 836
    if-eqz v9, :cond_22

    .line 838
    new-instance v0, Le28;

    .line 840
    move-object/from16 v1, p0

    .line 842
    move-object/from16 v2, p1

    .line 844
    move-object/from16 v3, p2

    .line 846
    move/from16 v7, p7

    .line 848
    move/from16 v8, p8

    .line 850
    invoke-direct/range {v0 .. v8}, Le28;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLws4;Lfn1;II)V

    .line 853
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 855
    :cond_22
    return-void
.end method

.method public static final v(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 59

    .line 1
    move-object/from16 v4, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    move/from16 v7, p4

    .line 9
    sget-object v8, Lse;->P:Leo1;

    .line 11
    sget-object v9, Lse;->S:Leo1;

    .line 13
    sget-object v10, Lse;->Q:Leo1;

    .line 15
    sget-object v11, Lse;->R:Leo1;

    .line 17
    sget-object v12, Lse;->t:Lht0;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    move-object/from16 v0, p3

    .line 27
    check-cast v0, Lvu4;

    .line 29
    const v3, -0x13a7cadf

    .line 32
    invoke-virtual {v0, v3}, Lvu4;->h0(I)Lvu4;

    .line 35
    and-int/lit8 v3, v7, 0x6

    .line 37
    const/4 v6, 0x4

    .line 38
    if-nez v3, :cond_2

    .line 40
    and-int/lit8 v3, v7, 0x8

    .line 42
    if-nez v3, :cond_0

    .line 44
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    :goto_0
    if-eqz v3, :cond_1

    .line 55
    move v3, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v3, 0x2

    .line 58
    :goto_1
    or-int/2addr v3, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v7

    .line 61
    :goto_2
    and-int/lit8 v13, v7, 0x30

    .line 63
    if-nez v13, :cond_5

    .line 65
    and-int/lit8 v13, v7, 0x40

    .line 67
    if-nez v13, :cond_3

    .line 69
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 72
    move-result v13

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v13

    .line 78
    :goto_3
    if-eqz v13, :cond_4

    .line 80
    const/16 v13, 0x20

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v13, 0x10

    .line 85
    :goto_4
    or-int/2addr v3, v13

    .line 86
    :cond_5
    and-int/lit16 v13, v7, 0x180

    .line 88
    if-nez v13, :cond_8

    .line 90
    and-int/lit16 v13, v7, 0x200

    .line 92
    if-nez v13, :cond_6

    .line 94
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 97
    move-result v13

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 102
    move-result v13

    .line 103
    :goto_5
    if-eqz v13, :cond_7

    .line 105
    const/16 v13, 0x100

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/16 v13, 0x80

    .line 110
    :goto_6
    or-int/2addr v3, v13

    .line 111
    :cond_8
    and-int/lit16 v13, v3, 0x93

    .line 113
    const/16 v5, 0x92

    .line 115
    if-eq v13, v5, :cond_9

    .line 117
    const/4 v5, 0x1

    .line 118
    goto :goto_7

    .line 119
    :cond_9
    const/4 v5, 0x0

    .line 120
    :goto_7
    and-int/lit8 v13, v3, 0x1

    .line 122
    invoke-virtual {v0, v13, v5}, Lvu4;->W(IZ)Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_38

    .line 128
    and-int/lit8 v5, v3, 0xe

    .line 130
    if-eq v5, v6, :cond_b

    .line 132
    and-int/lit8 v13, v3, 0x8

    .line 134
    if-eqz v13, :cond_a

    .line 136
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_a

    .line 142
    goto :goto_8

    .line 143
    :cond_a
    const/4 v13, 0x0

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    :goto_8
    const/4 v13, 0x1

    .line 146
    :goto_9
    and-int/lit8 v6, v3, 0x70

    .line 148
    const/16 v15, 0x20

    .line 150
    if-eq v6, v15, :cond_d

    .line 152
    and-int/lit8 v17, v3, 0x40

    .line 154
    if-eqz v17, :cond_c

    .line 156
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 159
    move-result v17

    .line 160
    if-eqz v17, :cond_c

    .line 162
    goto :goto_a

    .line 163
    :cond_c
    const/16 v17, 0x0

    .line 165
    goto :goto_b

    .line 166
    :cond_d
    :goto_a
    const/16 v17, 0x1

    .line 168
    :goto_b
    or-int v13, v13, v17

    .line 170
    and-int/lit16 v14, v3, 0x380

    .line 172
    const/16 v15, 0x100

    .line 174
    if-eq v14, v15, :cond_f

    .line 176
    and-int/lit16 v15, v3, 0x200

    .line 178
    if-eqz v15, :cond_e

    .line 180
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_e

    .line 186
    goto :goto_c

    .line 187
    :cond_e
    const/4 v15, 0x0

    .line 188
    goto :goto_d

    .line 189
    :cond_f
    :goto_c
    const/4 v15, 0x1

    .line 190
    :goto_d
    or-int/2addr v13, v15

    .line 191
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v15

    .line 195
    sget-object v7, Lzo1;->a:Ln90;

    .line 197
    if-nez v13, :cond_11

    .line 199
    if-ne v15, v7, :cond_10

    .line 201
    goto :goto_e

    .line 202
    :cond_10
    move/from16 v20, v14

    .line 204
    goto :goto_f

    .line 205
    :cond_11
    :goto_e
    sget-object v13, Lg1a;->i:Lg1a;

    .line 207
    new-instance v15, Ljo7;

    .line 209
    move/from16 v20, v14

    .line 211
    const/16 v14, 0x1a

    .line 213
    invoke-direct {v15, v1, v4, v2, v14}, Ljo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    invoke-static {v15, v13}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v0, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :goto_f
    move-object/from16 v39, v15

    .line 225
    check-cast v39, Lkz9;

    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 230
    move-result-object v13

    .line 231
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 234
    move-result v13

    .line 235
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v14

    .line 239
    const/16 v40, 0x0

    .line 241
    if-nez v13, :cond_12

    .line 243
    if-ne v14, v7, :cond_13

    .line 245
    :cond_12
    invoke-static/range {v40 .. v40}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 248
    move-result-object v14

    .line 249
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 252
    :cond_13
    check-cast v14, Ly67;

    .line 254
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M8()Z

    .line 257
    move-result v13

    .line 258
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 261
    move-result-object v15

    .line 262
    invoke-static {v15}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v15}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v15

    .line 270
    move/from16 v21, v13

    .line 272
    :goto_10
    move-object v13, v15

    .line 273
    check-cast v13, Lxj5;

    .line 275
    move-object/from16 v22, v14

    .line 277
    iget-boolean v14, v13, Lxj5;->j:Z

    .line 279
    if-eqz v14, :cond_17

    .line 281
    invoke-virtual {v13}, Lxj5;->next()Ljava/lang/Object;

    .line 284
    move-result-object v13

    .line 285
    move-object v14, v13

    .line 286
    check-cast v14, Ljava/lang/Number;

    .line 288
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 291
    move-result v14

    .line 292
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 295
    move-result-object v23

    .line 296
    move-object/from16 v24, v13

    .line 298
    move-object/from16 v13, v23

    .line 300
    check-cast v13, Ljava/util/List;

    .line 302
    move-object/from16 v23, v15

    .line 304
    if-ltz v14, :cond_14

    .line 306
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 309
    move-result v15

    .line 310
    if-ge v14, v15, :cond_14

    .line 312
    const/4 v15, 0x1

    .line 313
    goto :goto_11

    .line 314
    :cond_14
    const/4 v15, 0x0

    .line 315
    :goto_11
    if-eqz v15, :cond_15

    .line 317
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    move-result-object v13

    .line 321
    goto :goto_12

    .line 322
    :cond_15
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 324
    :goto_12
    check-cast v13, Ljava/lang/Boolean;

    .line 326
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_16

    .line 332
    move-object/from16 v13, v24

    .line 334
    goto :goto_13

    .line 335
    :cond_16
    move-object/from16 v14, v22

    .line 337
    move-object/from16 v15, v23

    .line 339
    goto :goto_10

    .line 340
    :cond_17
    move-object/from16 v13, v40

    .line 342
    :goto_13
    check-cast v13, Ljava/lang/Integer;

    .line 344
    if-eqz v13, :cond_18

    .line 346
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 349
    move-result v13

    .line 350
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 353
    move-result-object v14

    .line 354
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 360
    move-object/from16 v41, v13

    .line 362
    goto :goto_14

    .line 363
    :cond_18
    move-object/from16 v41, v40

    .line 365
    :goto_14
    if-nez v41, :cond_1b

    .line 367
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 370
    move-result-object v13

    .line 371
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    move-result-object v13

    .line 375
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    move-result v14

    .line 379
    if-eqz v14, :cond_1a

    .line 381
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    move-result-object v14

    .line 385
    move-object v15, v14

    .line 386
    check-cast v15, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 388
    invoke-virtual {v15}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 391
    move-result-object v15

    .line 392
    invoke-interface/range {v22 .. v22}, Lkz9;->getValue()Ljava/lang/Object;

    .line 395
    move-result-object v23

    .line 396
    move-object/from16 v24, v13

    .line 398
    move-object/from16 v13, v23

    .line 400
    check-cast v13, Ljava/lang/String;

    .line 402
    invoke-static {v15, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    move-result v13

    .line 406
    if-eqz v13, :cond_19

    .line 408
    goto :goto_16

    .line 409
    :cond_19
    move-object/from16 v13, v24

    .line 411
    goto :goto_15

    .line 412
    :cond_1a
    move-object/from16 v14, v40

    .line 414
    :goto_16
    check-cast v14, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 416
    goto :goto_17

    .line 417
    :cond_1b
    move-object/from16 v14, v41

    .line 419
    :goto_17
    sget-object v13, Lsz6;->a:Lsz6;

    .line 421
    const/high16 v15, 0x3f800000    # 1.0f

    .line 423
    invoke-static {v13, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 426
    move-result-object v23

    .line 427
    const/16 v28, 0x7

    .line 429
    const/16 v24, 0x0

    .line 431
    const/16 v25, 0x0

    .line 433
    const/16 v26, 0x0

    .line 435
    const/high16 v27, 0x40c00000    # 6.0f

    .line 437
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 440
    move-result-object v15

    .line 441
    move-object/from16 v23, v13

    .line 443
    move/from16 v42, v27

    .line 445
    sget-object v13, Lr90;->c:Ll90;

    .line 447
    move-object/from16 v30, v14

    .line 449
    sget-object v14, Lse;->w:Lgt0;

    .line 451
    move-object/from16 v43, v7

    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {v13, v14, v0, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 457
    move-result-object v13

    .line 458
    move-object/from16 v44, v8

    .line 460
    iget-wide v7, v0, Lvu4;->T:J

    .line 462
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 465
    move-result v7

    .line 466
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 469
    move-result-object v8

    .line 470
    invoke-static {v0, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 473
    move-result-object v14

    .line 474
    sget-object v15, Lto1;->d:Lse;

    .line 476
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 482
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 484
    sget-object v4, Lx06;->Z:Lqs5;

    .line 486
    if-eqz v15, :cond_1c

    .line 488
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 491
    goto :goto_18

    .line 492
    :cond_1c
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 495
    :goto_18
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 498
    invoke-static {v0, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 501
    invoke-static {v7, v0, v9, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 504
    move-object/from16 v7, v44

    .line 506
    invoke-static {v0, v7, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 509
    const-string v8, "PRESETS"

    .line 511
    sget-object v13, Lxra;->a:Lxra;

    .line 513
    invoke-virtual {v13, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    move-result-object v13

    .line 517
    sget-object v8, Lkva;->a:Lzz9;

    .line 519
    invoke-virtual {v0, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Liva;

    .line 525
    iget-object v8, v8, Liva;->o:Lkia;

    .line 527
    sget-object v14, Lpj1;->a:Lzz9;

    .line 529
    invoke-virtual {v0, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 532
    move-result-object v14

    .line 533
    check-cast v14, Lnj1;

    .line 535
    iget-wide v14, v14, Lnj1;->s:J

    .line 537
    const/high16 v27, 0x40800000    # 4.0f

    .line 539
    const/16 v28, 0x7

    .line 541
    const/16 v24, 0x0

    .line 543
    const/16 v25, 0x0

    .line 545
    const/16 v26, 0x0

    .line 547
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 550
    move-result-object v24

    .line 551
    move-object/from16 v33, v8

    .line 553
    move-object/from16 v8, v23

    .line 555
    const/16 v36, 0x0

    .line 557
    const v37, 0x1fff8

    .line 560
    const/16 v23, 0x1

    .line 562
    const/16 v25, 0x0

    .line 564
    const-wide/16 v17, 0x0

    .line 566
    const/16 v26, 0x20

    .line 568
    const/16 v19, 0x0

    .line 570
    move/from16 v27, v20

    .line 572
    const/16 v20, 0x0

    .line 574
    move/from16 v28, v21

    .line 576
    const/16 v21, 0x0

    .line 578
    move-object/from16 v31, v22

    .line 580
    move/from16 v32, v23

    .line 582
    const-wide/16 v22, 0x0

    .line 584
    move-wide v15, v14

    .line 585
    move-object/from16 v14, v24

    .line 587
    const/16 v34, 0x100

    .line 589
    const/16 v24, 0x0

    .line 591
    move/from16 v35, v25

    .line 593
    const/16 v25, 0x0

    .line 595
    move/from16 v45, v26

    .line 597
    move/from16 v44, v27

    .line 599
    const-wide/16 v26, 0x0

    .line 601
    move/from16 v46, v28

    .line 603
    const/16 v28, 0x0

    .line 605
    const/high16 v47, 0x3f800000    # 1.0f

    .line 607
    const/16 v29, 0x0

    .line 609
    move-object/from16 v48, v30

    .line 611
    const/16 v30, 0x0

    .line 613
    move-object/from16 v49, v31

    .line 615
    const/16 v31, 0x0

    .line 617
    move/from16 v50, v32

    .line 619
    const/16 v32, 0x0

    .line 621
    move/from16 v51, v35

    .line 623
    const/16 v35, 0x30

    .line 625
    move-object/from16 v34, v0

    .line 627
    move/from16 v52, v44

    .line 629
    move/from16 v54, v46

    .line 631
    move/from16 v0, v47

    .line 633
    move-object/from16 v55, v48

    .line 635
    move-object/from16 v53, v49

    .line 637
    move/from16 v44, v5

    .line 639
    move/from16 v5, v50

    .line 641
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 644
    move-object/from16 v13, v34

    .line 646
    invoke-static {v8, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 649
    move-result-object v0

    .line 650
    invoke-static {v13}, Lsua;->R(Lbp1;)Lzj9;

    .line 653
    move-result-object v14

    .line 654
    const/4 v15, 0x0

    .line 655
    invoke-static {v0, v14, v5, v15}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 658
    move-result-object v0

    .line 659
    new-instance v14, Lo90;

    .line 661
    new-instance v15, Lo8;

    .line 663
    const/4 v5, 0x2

    .line 664
    invoke-direct {v15, v5}, Lo8;-><init>(I)V

    .line 667
    const/high16 v5, 0x40a00000    # 5.0f

    .line 669
    move-object/from16 v23, v8

    .line 671
    const/4 v8, 0x1

    .line 672
    invoke-direct {v14, v5, v8, v15}, Lo90;-><init>(FZLp90;)V

    .line 675
    const/4 v5, 0x6

    .line 676
    invoke-static {v14, v12, v13, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 679
    move-result-object v5

    .line 680
    iget-wide v14, v13, Lvu4;->T:J

    .line 682
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 685
    move-result v14

    .line 686
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 689
    move-result-object v15

    .line 690
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 697
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 699
    if-eqz v8, :cond_1d

    .line 701
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 704
    goto :goto_19

    .line 705
    :cond_1d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 708
    :goto_19
    invoke-static {v13, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 711
    invoke-static {v13, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 714
    invoke-static {v14, v13, v9, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 717
    invoke-static {v13, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 720
    const v0, -0x79b8db7

    .line 723
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 726
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    move-result-object v8

    .line 734
    const/4 v14, 0x0

    .line 735
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_2a

    .line 741
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    move-result-object v0

    .line 745
    add-int/lit8 v15, v14, 0x1

    .line 747
    if-ltz v14, :cond_29

    .line 749
    check-cast v0, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 751
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 754
    move-result-object v5

    .line 755
    check-cast v5, Ljava/util/List;

    .line 757
    move-object/from16 p3, v4

    .line 759
    if-ltz v14, :cond_1e

    .line 761
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 764
    move-result v4

    .line 765
    if-ge v14, v4, :cond_1e

    .line 767
    const/4 v4, 0x1

    .line 768
    goto :goto_1b

    .line 769
    :cond_1e
    const/4 v4, 0x0

    .line 770
    :goto_1b
    if-eqz v4, :cond_1f

    .line 772
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 775
    move-result-object v4

    .line 776
    goto :goto_1c

    .line 777
    :cond_1f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 779
    :goto_1c
    check-cast v4, Ljava/lang/Boolean;

    .line 781
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    move-result v14

    .line 785
    if-eqz v14, :cond_20

    .line 787
    const-string v4, "\u2713 "

    .line 789
    :goto_1d
    move-object/from16 v16, v8

    .line 791
    move/from16 v5, v54

    .line 793
    goto :goto_1e

    .line 794
    :cond_20
    const-string v4, ""

    .line 796
    goto :goto_1d

    .line 797
    :goto_1e
    invoke-virtual {v0, v5}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 800
    move-result-object v8

    .line 801
    invoke-static {v4, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    move-result-object v8

    .line 805
    move-object/from16 v4, v53

    .line 807
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 810
    move-result v19

    .line 811
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 814
    move-result v20

    .line 815
    or-int v19, v19, v20

    .line 817
    move-object/from16 v45, v7

    .line 819
    move-object/from16 v46, v9

    .line 821
    move/from16 v7, v52

    .line 823
    const/16 v9, 0x100

    .line 825
    if-eq v7, v9, :cond_22

    .line 827
    and-int/lit16 v9, v3, 0x200

    .line 829
    if-eqz v9, :cond_21

    .line 831
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 834
    move-result v9

    .line 835
    if-eqz v9, :cond_21

    .line 837
    goto :goto_1f

    .line 838
    :cond_21
    const/4 v9, 0x0

    .line 839
    goto :goto_20

    .line 840
    :cond_22
    :goto_1f
    const/4 v9, 0x1

    .line 841
    :goto_20
    or-int v9, v19, v9

    .line 843
    move/from16 v19, v9

    .line 845
    const/16 v9, 0x20

    .line 847
    if-eq v6, v9, :cond_24

    .line 849
    and-int/lit8 v20, v3, 0x40

    .line 851
    if-eqz v20, :cond_23

    .line 853
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 856
    move-result v20

    .line 857
    if-eqz v20, :cond_23

    .line 859
    goto :goto_21

    .line 860
    :cond_23
    const/16 v20, 0x0

    .line 862
    goto :goto_22

    .line 863
    :cond_24
    :goto_21
    const/16 v20, 0x1

    .line 865
    :goto_22
    or-int v19, v19, v20

    .line 867
    move-object/from16 v20, v0

    .line 869
    move/from16 v9, v44

    .line 871
    const/4 v0, 0x4

    .line 872
    if-eq v9, v0, :cond_26

    .line 874
    and-int/lit8 v21, v3, 0x8

    .line 876
    move-object/from16 v0, p0

    .line 878
    if-eqz v21, :cond_25

    .line 880
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 883
    move-result v21

    .line 884
    if-eqz v21, :cond_25

    .line 886
    goto :goto_23

    .line 887
    :cond_25
    const/16 v21, 0x0

    .line 889
    goto :goto_24

    .line 890
    :cond_26
    move-object/from16 v0, p0

    .line 892
    :goto_23
    const/16 v21, 0x1

    .line 894
    :goto_24
    or-int v19, v19, v21

    .line 896
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 899
    move-result-object v0

    .line 900
    if-nez v19, :cond_28

    .line 902
    move/from16 v19, v6

    .line 904
    move-object/from16 v6, v43

    .line 906
    if-ne v0, v6, :cond_27

    .line 908
    goto :goto_25

    .line 909
    :cond_27
    move/from16 v38, v3

    .line 911
    move-object/from16 v31, v4

    .line 913
    move-object/from16 v58, v6

    .line 915
    move/from16 v44, v7

    .line 917
    move/from16 v56, v9

    .line 919
    move-object/from16 v43, v10

    .line 921
    move/from16 v57, v19

    .line 923
    const/4 v10, 0x0

    .line 924
    move-object/from16 v4, p0

    .line 926
    move-object/from16 v7, p3

    .line 928
    move v9, v5

    .line 929
    goto :goto_26

    .line 930
    :cond_28
    move/from16 v19, v6

    .line 932
    move-object/from16 v6, v43

    .line 934
    :goto_25
    new-instance v0, Lrv;

    .line 936
    move-object/from16 v43, v6

    .line 938
    const/16 v6, 0x10

    .line 940
    move/from16 v38, v3

    .line 942
    move/from16 v44, v7

    .line 944
    move/from16 v56, v9

    .line 946
    move/from16 v57, v19

    .line 948
    move-object/from16 v58, v43

    .line 950
    move-object/from16 v7, p3

    .line 952
    move-object v3, v2

    .line 953
    move v9, v5

    .line 954
    move-object/from16 v43, v10

    .line 956
    const/4 v10, 0x0

    .line 957
    move-object v2, v1

    .line 958
    move-object v5, v4

    .line 959
    move-object/from16 v1, v20

    .line 961
    move-object/from16 v4, p0

    .line 963
    invoke-direct/range {v0 .. v6}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 966
    move-object v1, v2

    .line 967
    move-object v2, v3

    .line 968
    move-object/from16 v31, v5

    .line 970
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 973
    :goto_26
    check-cast v0, Lhs4;

    .line 975
    invoke-static {v10, v13, v0, v8, v14}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 978
    move-object v4, v7

    .line 979
    move/from16 v54, v9

    .line 981
    move v14, v15

    .line 982
    move-object/from16 v8, v16

    .line 984
    move-object/from16 v53, v31

    .line 986
    move/from16 v3, v38

    .line 988
    move-object/from16 v10, v43

    .line 990
    move/from16 v52, v44

    .line 992
    move-object/from16 v7, v45

    .line 994
    move-object/from16 v9, v46

    .line 996
    move/from16 v44, v56

    .line 998
    move/from16 v6, v57

    .line 1000
    move-object/from16 v43, v58

    .line 1002
    goto/16 :goto_1a

    .line 1004
    :cond_29
    invoke-static {}, Lbi1;->b0()V

    .line 1007
    throw v40

    .line 1008
    :cond_2a
    move/from16 v38, v3

    .line 1010
    move/from16 v57, v6

    .line 1012
    move-object/from16 v45, v7

    .line 1014
    move-object/from16 v46, v9

    .line 1016
    move-object/from16 v58, v43

    .line 1018
    move/from16 v56, v44

    .line 1020
    move/from16 v44, v52

    .line 1022
    move/from16 v9, v54

    .line 1024
    move-object v7, v4

    .line 1025
    move-object/from16 v43, v10

    .line 1027
    const/4 v10, 0x0

    .line 1028
    move-object/from16 v4, p0

    .line 1030
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1033
    const/4 v5, 0x1

    .line 1034
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1037
    move-object/from16 v0, v55

    .line 1039
    if-eqz v0, :cond_37

    .line 1041
    const v3, 0x5f1445a3

    .line 1044
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1047
    invoke-virtual {v0, v9}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao(Z)Ljava/lang/String;

    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v0, v9}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->uso(Z)Ljava/lang/String;

    .line 1054
    move-result-object v5

    .line 1055
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1058
    move-result v6

    .line 1059
    if-nez v6, :cond_2b

    .line 1061
    const v6, 0x5f163a5c

    .line 1064
    invoke-virtual {v13, v6}, Lvu4;->f0(I)V

    .line 1067
    sget-object v6, Lkva;->a:Lzz9;

    .line 1069
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1072
    move-result-object v6

    .line 1073
    check-cast v6, Liva;

    .line 1075
    iget-object v6, v6, Liva;->l:Lkia;

    .line 1077
    sget-object v8, Lpj1;->a:Lzz9;

    .line 1079
    invoke-virtual {v13, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1082
    move-result-object v8

    .line 1083
    check-cast v8, Lnj1;

    .line 1085
    iget-wide v14, v8, Lnj1;->q:J

    .line 1087
    const/16 v27, 0x0

    .line 1089
    const/16 v28, 0xd

    .line 1091
    const/16 v24, 0x0

    .line 1093
    const/16 v26, 0x0

    .line 1095
    move/from16 v25, v42

    .line 1097
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1100
    move-result-object v8

    .line 1101
    move-object/from16 v39, v23

    .line 1103
    const/16 v36, 0x0

    .line 1105
    const v37, 0x1fff8

    .line 1108
    const-wide/16 v17, 0x0

    .line 1110
    const/16 v19, 0x0

    .line 1112
    const/16 v20, 0x0

    .line 1114
    const/16 v21, 0x0

    .line 1116
    const-wide/16 v22, 0x0

    .line 1118
    const/16 v24, 0x0

    .line 1120
    const/16 v25, 0x0

    .line 1122
    const-wide/16 v26, 0x0

    .line 1124
    const/16 v28, 0x0

    .line 1126
    const/16 v29, 0x0

    .line 1128
    const/16 v30, 0x0

    .line 1130
    const/16 v31, 0x0

    .line 1132
    const/16 v32, 0x0

    .line 1134
    const/16 v35, 0x30

    .line 1136
    move-object/from16 v33, v6

    .line 1138
    move-object/from16 v34, v13

    .line 1140
    move-wide v15, v14

    .line 1141
    move-object v13, v3

    .line 1142
    move-object v14, v8

    .line 1143
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1146
    move-object/from16 v13, v34

    .line 1148
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1151
    goto :goto_27

    .line 1152
    :cond_2b
    move-object/from16 v39, v23

    .line 1154
    const v3, 0x5f1a1ed7

    .line 1157
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1160
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1163
    :goto_27
    invoke-static {v5}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 1166
    move-result v3

    .line 1167
    if-nez v3, :cond_2c

    .line 1169
    const v3, 0x5f1b0de1

    .line 1172
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1175
    const-string v3, "Quando usar: {0}"

    .line 1177
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1180
    move-result-object v5

    .line 1181
    invoke-static {v3, v5}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1184
    move-result-object v3

    .line 1185
    sget-object v5, Lkva;->a:Lzz9;

    .line 1187
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Liva;

    .line 1193
    iget-object v5, v5, Liva;->o:Lkia;

    .line 1195
    sget-object v6, Lpj1;->a:Lzz9;

    .line 1197
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1200
    move-result-object v6

    .line 1201
    check-cast v6, Lnj1;

    .line 1203
    iget-wide v14, v6, Lnj1;->s:J

    .line 1205
    const/16 v27, 0x0

    .line 1207
    const/16 v28, 0xd

    .line 1209
    const/16 v24, 0x0

    .line 1211
    const/high16 v25, 0x40000000    # 2.0f

    .line 1213
    const/16 v26, 0x0

    .line 1215
    move-object/from16 v23, v39

    .line 1217
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1220
    move-result-object v6

    .line 1221
    const/16 v36, 0x0

    .line 1223
    const v37, 0x1fff8

    .line 1226
    const-wide/16 v17, 0x0

    .line 1228
    const/16 v19, 0x0

    .line 1230
    const/16 v20, 0x0

    .line 1232
    const/16 v21, 0x0

    .line 1234
    const-wide/16 v22, 0x0

    .line 1236
    const/16 v24, 0x0

    .line 1238
    const/16 v25, 0x0

    .line 1240
    const-wide/16 v26, 0x0

    .line 1242
    const/16 v28, 0x0

    .line 1244
    const/16 v29, 0x0

    .line 1246
    const/16 v30, 0x0

    .line 1248
    const/16 v31, 0x0

    .line 1250
    const/16 v32, 0x0

    .line 1252
    const/16 v35, 0x30

    .line 1254
    move-object/from16 v33, v5

    .line 1256
    move-object/from16 v34, v13

    .line 1258
    move-wide v15, v14

    .line 1259
    move-object v13, v3

    .line 1260
    move-object v14, v6

    .line 1261
    invoke-static/range {v13 .. v37}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1264
    move-object/from16 v13, v34

    .line 1266
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1269
    goto :goto_28

    .line 1270
    :cond_2c
    const v3, 0x5f1f57b7

    .line 1273
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1276
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1279
    :goto_28
    if-nez v41, :cond_36

    .line 1281
    const v3, 0x5f218234

    .line 1284
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 1287
    const/16 v27, 0x0

    .line 1289
    const/16 v28, 0xd

    .line 1291
    const/16 v24, 0x0

    .line 1293
    const/16 v26, 0x0

    .line 1295
    move-object/from16 v23, v39

    .line 1297
    move/from16 v25, v42

    .line 1299
    invoke-static/range {v23 .. v28}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1302
    move-result-object v3

    .line 1303
    sget-object v5, Lr90;->a:Lk90;

    .line 1305
    invoke-static {v5, v12, v13, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1308
    move-result-object v5

    .line 1309
    iget-wide v14, v13, Lvu4;->T:J

    .line 1311
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1314
    move-result v6

    .line 1315
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1318
    move-result-object v8

    .line 1319
    invoke-static {v13, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1322
    move-result-object v3

    .line 1323
    sget-object v12, Lto1;->d:Lse;

    .line 1325
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1331
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 1333
    if-eqz v12, :cond_2d

    .line 1335
    invoke-virtual {v13, v7}, Lvu4;->l(Lhs4;)V

    .line 1338
    goto :goto_29

    .line 1339
    :cond_2d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1342
    :goto_29
    invoke-static {v13, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1345
    move-object/from16 v5, v43

    .line 1347
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1350
    move-object/from16 v5, v46

    .line 1352
    invoke-static {v6, v13, v5, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1355
    move-object/from16 v7, v45

    .line 1357
    invoke-static {v13, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1360
    invoke-virtual {v0, v9}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1363
    move-result-object v3

    .line 1364
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1367
    move-result-object v3

    .line 1368
    const-string v5, "Restaurar \u201c{0}\u201d"

    .line 1370
    invoke-static {v5, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1373
    move-result-object v6

    .line 1374
    move/from16 v7, v44

    .line 1376
    const/16 v15, 0x100

    .line 1378
    if-eq v7, v15, :cond_2f

    .line 1380
    move/from16 v3, v38

    .line 1382
    and-int/lit16 v5, v3, 0x200

    .line 1384
    if-eqz v5, :cond_2e

    .line 1386
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1389
    move-result v5

    .line 1390
    if-eqz v5, :cond_2e

    .line 1392
    goto :goto_2b

    .line 1393
    :cond_2e
    move v15, v10

    .line 1394
    :goto_2a
    move/from16 v5, v57

    .line 1396
    const/16 v9, 0x20

    .line 1398
    goto :goto_2c

    .line 1399
    :cond_2f
    move/from16 v3, v38

    .line 1401
    :goto_2b
    const/4 v15, 0x1

    .line 1402
    goto :goto_2a

    .line 1403
    :goto_2c
    if-eq v5, v9, :cond_31

    .line 1405
    and-int/lit8 v5, v3, 0x40

    .line 1407
    if-eqz v5, :cond_30

    .line 1409
    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1412
    move-result v5

    .line 1413
    if-eqz v5, :cond_30

    .line 1415
    goto :goto_2d

    .line 1416
    :cond_30
    move v5, v10

    .line 1417
    goto :goto_2e

    .line 1418
    :cond_31
    :goto_2d
    const/4 v5, 0x1

    .line 1419
    :goto_2e
    or-int/2addr v5, v15

    .line 1420
    move/from16 v9, v56

    .line 1422
    const/4 v7, 0x4

    .line 1423
    if-eq v9, v7, :cond_33

    .line 1425
    and-int/lit8 v3, v3, 0x8

    .line 1427
    if-eqz v3, :cond_32

    .line 1429
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1432
    move-result v3

    .line 1433
    if-eqz v3, :cond_32

    .line 1435
    goto :goto_2f

    .line 1436
    :cond_32
    move v15, v10

    .line 1437
    goto :goto_30

    .line 1438
    :cond_33
    :goto_2f
    const/4 v15, 0x1

    .line 1439
    :goto_30
    or-int v3, v5, v15

    .line 1441
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1444
    move-result v5

    .line 1445
    or-int/2addr v3, v5

    .line 1446
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1449
    move-result-object v5

    .line 1450
    if-nez v3, :cond_34

    .line 1452
    move-object/from16 v3, v58

    .line 1454
    if-ne v5, v3, :cond_35

    .line 1456
    :cond_34
    move-object/from16 v30, v0

    .line 1458
    new-instance v0, Lqu4;

    .line 1460
    const/16 v5, 0x19

    .line 1462
    move-object v3, v4

    .line 1463
    move-object/from16 v4, v30

    .line 1465
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1468
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1471
    move-object v5, v0

    .line 1472
    :cond_35
    check-cast v5, Lhs4;

    .line 1474
    const/16 v0, 0x30

    .line 1476
    invoke-static {v0, v13, v5, v6, v10}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 1479
    const/4 v5, 0x1

    .line 1480
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1483
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1486
    goto :goto_31

    .line 1487
    :cond_36
    const v0, 0x5f263eb7

    .line 1490
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1493
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1496
    :goto_31
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1499
    :goto_32
    const/4 v5, 0x1

    .line 1500
    goto :goto_33

    .line 1501
    :cond_37
    const v0, 0x5f266577

    .line 1504
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1507
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 1510
    goto :goto_32

    .line 1511
    :goto_33
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1514
    goto :goto_34

    .line 1515
    :cond_38
    move-object v13, v0

    .line 1516
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 1519
    :goto_34
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 1522
    move-result-object v6

    .line 1523
    if-eqz v6, :cond_39

    .line 1525
    new-instance v0, Ldk4;

    .line 1527
    const/16 v2, 0x14

    .line 1529
    move-object/from16 v4, p0

    .line 1531
    move-object/from16 v5, p1

    .line 1533
    move-object/from16 v3, p2

    .line 1535
    move/from16 v1, p4

    .line 1537
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(IILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1540
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 1542
    :cond_39
    return-void
.end method

.method public static final w(Ljava/lang/String;FFFLhs4;Ljava/lang/Float;Lss4;Lbp1;II)V
    .locals 35

    .line 1
    move/from16 v3, p2

    .line 3
    move/from16 v4, p3

    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object/from16 v13, p7

    .line 10
    check-cast v13, Lvu4;

    .line 12
    const v0, -0x3d1e8403

    .line 15
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 18
    move/from16 v2, p1

    .line 20
    invoke-virtual {v13, v2}, Lvu4;->d(F)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v0, 0x10

    .line 31
    :goto_0
    or-int v0, p8, v0

    .line 33
    invoke-virtual {v13, v3}, Lvu4;->d(F)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    const/16 v1, 0x100

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v1, 0x80

    .line 44
    :goto_1
    or-int/2addr v0, v1

    .line 45
    invoke-virtual {v13, v4}, Lvu4;->d(F)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    const/16 v1, 0x800

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x400

    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    move-object/from16 v1, p4

    .line 59
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    const/16 v5, 0x4000

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x2000

    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    and-int/lit8 v5, p9, 0x20

    .line 73
    if-eqz v5, :cond_4

    .line 75
    const/high16 v6, 0x30000

    .line 77
    or-int/2addr v0, v6

    .line 78
    move-object/from16 v6, p5

    .line 80
    :goto_4
    move-object/from16 v7, p6

    .line 82
    goto :goto_6

    .line 83
    :cond_4
    move-object/from16 v6, p5

    .line 85
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_5

    .line 91
    const/high16 v7, 0x20000

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v7, 0x10000

    .line 96
    :goto_5
    or-int/2addr v0, v7

    .line 97
    goto :goto_4

    .line 98
    :goto_6
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_6

    .line 104
    const/high16 v8, 0x100000

    .line 106
    goto :goto_7

    .line 107
    :cond_6
    const/high16 v8, 0x80000

    .line 109
    :goto_7
    or-int/2addr v0, v8

    .line 110
    const v8, 0x92493

    .line 113
    and-int/2addr v8, v0

    .line 114
    const v9, 0x92492

    .line 117
    const/4 v10, 0x1

    .line 118
    if-eq v8, v9, :cond_7

    .line 120
    move v8, v10

    .line 121
    goto :goto_8

    .line 122
    :cond_7
    const/4 v8, 0x0

    .line 123
    :goto_8
    and-int/lit8 v9, v0, 0x1

    .line 125
    invoke-virtual {v13, v9, v8}, Lvu4;->W(IZ)Z

    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_d

    .line 131
    invoke-virtual {v13}, Lvu4;->b0()V

    .line 134
    and-int/lit8 v8, p8, 0x1

    .line 136
    if-eqz v8, :cond_9

    .line 138
    invoke-virtual {v13}, Lvu4;->C()Z

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_8

    .line 144
    goto :goto_9

    .line 145
    :cond_8
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 148
    goto :goto_a

    .line 149
    :cond_9
    :goto_9
    if-eqz v5, :cond_a

    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v6, v5

    .line 153
    :cond_a
    :goto_a
    invoke-virtual {v13}, Lvu4;->s()V

    .line 156
    sget-object v5, Lse;->u:Lht0;

    .line 158
    sget-object v8, Lr90;->a:Lk90;

    .line 160
    const/16 v9, 0x30

    .line 162
    invoke-static {v8, v5, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 165
    move-result-object v5

    .line 166
    iget-wide v8, v13, Lvu4;->T:J

    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    move-result v8

    .line 172
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 175
    move-result-object v9

    .line 176
    sget-object v11, Lsz6;->a:Lsz6;

    .line 178
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v12

    .line 182
    sget-object v14, Lto1;->d:Lse;

    .line 184
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 190
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 192
    if-eqz v14, :cond_b

    .line 194
    sget-object v14, Lx06;->Z:Lqs5;

    .line 196
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_b

    .line 200
    :cond_b
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 203
    :goto_b
    sget-object v14, Lse;->R:Leo1;

    .line 205
    invoke-static {v13, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    sget-object v5, Lse;->Q:Leo1;

    .line 210
    invoke-static {v13, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    move-result-object v5

    .line 217
    sget-object v8, Lse;->S:Leo1;

    .line 219
    invoke-static {v13, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 225
    sget-object v5, Lse;->P:Leo1;

    .line 227
    invoke-static {v13, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v5, Lkva;->a:Lzz9;

    .line 232
    invoke-virtual {v13, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Liva;

    .line 238
    iget-object v8, v8, Liva;->o:Lkia;

    .line 240
    sget-object v9, Lpj1;->a:Lzz9;

    .line 242
    invoke-virtual {v13, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v12

    .line 246
    check-cast v12, Lnj1;

    .line 248
    iget-wide v14, v12, Lnj1;->s:J

    .line 250
    const/high16 v12, 0x41600000    # 14.0f

    .line 252
    invoke-static {v11, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 255
    move-result-object v12

    .line 256
    const/16 v28, 0x0

    .line 258
    const v29, 0x1fff8

    .line 261
    move-object/from16 v16, v9

    .line 263
    move/from16 v17, v10

    .line 265
    const-wide/16 v9, 0x0

    .line 267
    move-object/from16 v18, v11

    .line 269
    const/4 v11, 0x0

    .line 270
    move-object/from16 v19, v6

    .line 272
    move-object v6, v12

    .line 273
    const/4 v12, 0x0

    .line 274
    move-object/from16 v26, v13

    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v25, v8

    .line 279
    move-wide v7, v14

    .line 280
    const-wide/16 v14, 0x0

    .line 282
    move-object/from16 v20, v16

    .line 284
    const/16 v16, 0x0

    .line 286
    move/from16 v21, v17

    .line 288
    const/16 v17, 0x0

    .line 290
    move-object/from16 v23, v18

    .line 292
    move-object/from16 v22, v19

    .line 294
    const-wide/16 v18, 0x0

    .line 296
    move-object/from16 v24, v20

    .line 298
    const/16 v20, 0x0

    .line 300
    move/from16 v27, v21

    .line 302
    const/16 v21, 0x0

    .line 304
    move-object/from16 v30, v22

    .line 306
    const/16 v22, 0x0

    .line 308
    move-object/from16 v31, v23

    .line 310
    const/16 v23, 0x0

    .line 312
    move-object/from16 v32, v24

    .line 314
    const/16 v24, 0x0

    .line 316
    move/from16 v33, v27

    .line 318
    const/16 v27, 0x36

    .line 320
    move/from16 p7, v0

    .line 322
    move-object v1, v5

    .line 323
    move-object/from16 v0, v30

    .line 325
    move-object/from16 v34, v31

    .line 327
    move/from16 v2, v33

    .line 329
    move-object/from16 v5, p0

    .line 331
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 334
    invoke-static/range {p1 .. p3}, Ldm8;->G(FFF)F

    .line 337
    move-result v5

    .line 338
    new-instance v7, Lye1;

    .line 340
    invoke-direct {v7, v3, v4}, Lye1;-><init>(FF)V

    .line 343
    sget-object v6, Llu3;->f:Llu3;

    .line 345
    invoke-static {v6, v0, v3, v4}, Ly28;->y(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;

    .line 348
    move-result-object v8

    .line 349
    const/high16 v6, 0x3f800000    # 1.0f

    .line 351
    const/high16 v9, 0x41c00000    # 24.0f

    .line 353
    invoke-static {v6, v9, v2}, Lmm7;->g(FFZ)Lvz6;

    .line 356
    move-result-object v9

    .line 357
    shr-int/lit8 v6, p7, 0xf

    .line 359
    and-int/lit8 v6, v6, 0x70

    .line 361
    shl-int/lit8 v10, p7, 0x3

    .line 363
    const/high16 v11, 0x70000

    .line 365
    and-int/2addr v10, v11

    .line 366
    or-int v14, v6, v10

    .line 368
    const/16 v15, 0xc0

    .line 370
    const/4 v11, 0x0

    .line 371
    move-object/from16 v10, p4

    .line 373
    move-object/from16 v6, p6

    .line 375
    move-object/from16 v13, v26

    .line 377
    invoke-static/range {v5 .. v15}, Lrq8;->n(FLss4;Lze1;Ljava/util/List;Lvz6;Lhs4;Llu9;Lss4;Lbp1;II)V

    .line 380
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    .line 383
    move-result v5

    .line 384
    const/high16 v6, 0x41200000    # 10.0f

    .line 386
    cmpl-float v5, v5, v6

    .line 388
    if-ltz v5, :cond_c

    .line 390
    invoke-static/range {p1 .. p1}, Lds6;->A(F)I

    .line 393
    move-result v5

    .line 394
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 397
    move-result-object v5

    .line 398
    goto :goto_c

    .line 399
    :cond_c
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    move-result-object v5

    .line 403
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 410
    move-result-object v5

    .line 411
    const-string v6, "%.2f"

    .line 413
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    move-result-object v5

    .line 417
    :goto_c
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Liva;

    .line 423
    iget-object v1, v1, Liva;->o:Lkia;

    .line 425
    move-object/from16 v6, v32

    .line 427
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 430
    move-result-object v6

    .line 431
    check-cast v6, Lnj1;

    .line 433
    iget-wide v7, v6, Lnj1;->q:J

    .line 435
    const/high16 v6, 0x42380000    # 46.0f

    .line 437
    move-object/from16 v9, v34

    .line 439
    invoke-static {v9, v6}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 442
    move-result-object v6

    .line 443
    const/16 v28, 0x0

    .line 445
    const v29, 0x1fff8

    .line 448
    const-wide/16 v9, 0x0

    .line 450
    const/4 v11, 0x0

    .line 451
    const/4 v12, 0x0

    .line 452
    move-object/from16 v26, v13

    .line 454
    const/4 v13, 0x0

    .line 455
    const-wide/16 v14, 0x0

    .line 457
    const/16 v16, 0x0

    .line 459
    const/16 v17, 0x0

    .line 461
    const-wide/16 v18, 0x0

    .line 463
    const/16 v20, 0x0

    .line 465
    const/16 v21, 0x0

    .line 467
    const/16 v22, 0x0

    .line 469
    const/16 v23, 0x0

    .line 471
    const/16 v24, 0x0

    .line 473
    const/16 v27, 0x30

    .line 475
    move-object/from16 v25, v1

    .line 477
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 480
    move-object/from16 v13, v26

    .line 482
    invoke-virtual {v13, v2}, Lvu4;->r(Z)V

    .line 485
    move-object v6, v0

    .line 486
    goto :goto_d

    .line 487
    :cond_d
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 490
    :goto_d
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 493
    move-result-object v10

    .line 494
    if-eqz v10, :cond_e

    .line 496
    new-instance v0, Lj28;

    .line 498
    move-object/from16 v1, p0

    .line 500
    move/from16 v2, p1

    .line 502
    move-object/from16 v5, p4

    .line 504
    move-object/from16 v7, p6

    .line 506
    move/from16 v8, p8

    .line 508
    move/from16 v9, p9

    .line 510
    invoke-direct/range {v0 .. v9}, Lj28;-><init>(Ljava/lang/String;FFFLhs4;Ljava/lang/Float;Lss4;II)V

    .line 513
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 515
    :cond_e
    return-void
.end method

.method public static final x(FFZ)F
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 3
    invoke-static {p0}, Lds6;->A(F)I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    cmpl-float p2, p1, p2

    .line 12
    if-lez p2, :cond_1

    .line 14
    div-float/2addr p0, p1

    .line 15
    invoke-static {p0}, Lds6;->A(F)I

    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    mul-float/2addr p0, p1

    .line 21
    :cond_1
    return p0
.end method

.method public static final y(Ljava/util/List;Ljava/lang/Float;FF)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p0, p1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/lang/Number;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result v1

    .line 37
    cmpg-float v2, p2, v1

    .line 39
    if-gtz v2, :cond_1

    .line 41
    cmpg-float v1, v1, p3

    .line 43
    if-gtz v1, :cond_1

    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final z(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;LNextGentXSargent/dex13;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getValores()Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getValores()Ljava/util/Map;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    instance-of v2, v0, Ljava/util/Collection;

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 41
    move-object v2, v0

    .line 42
    check-cast v2, Ljava/util/Collection;

    .line 44
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    goto/16 :goto_6

    .line 52
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object v0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_f

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v4

    .line 76
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v5, :cond_4

    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    move-object v7, v5

    .line 88
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 90
    invoke-interface {v7}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 93
    move-result-object v7

    .line 94
    invoke-static {v7, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    move-object v5, v6

    .line 102
    :goto_0
    check-cast v5, Lcom/novaeditor/effects/EffectParam;

    .line 104
    if-nez v5, :cond_5

    .line 106
    :goto_1
    move v2, v3

    .line 107
    goto/16 :goto_4

    .line 109
    :cond_5
    invoke-virtual {p2, v5}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->valorPara(Lcom/novaeditor/effects/EffectParam;)Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_6

    .line 115
    goto :goto_1

    .line 116
    :cond_6
    instance-of v4, v5, Lcom/novaeditor/effects/CycleParam;

    .line 118
    if-eqz v4, :cond_7

    .line 120
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getCiclos()Ljava/util/Map;

    .line 123
    move-result-object v4

    .line 124
    check-cast v5, Lcom/novaeditor/effects/CycleParam;

    .line 126
    invoke-virtual {v5}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 138
    move-result-object v4

    .line 139
    invoke-interface {v5}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object v4

    .line 147
    instance-of v5, v4, Lcom/novaeditor/model/Animated;

    .line 149
    if-eqz v5, :cond_8

    .line 151
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 153
    goto :goto_2

    .line 154
    :cond_8
    move-object v4, v6

    .line 155
    :goto_2
    if-eqz v4, :cond_9

    .line 157
    invoke-virtual {p3, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 160
    move-result-wide v7

    .line 161
    invoke-virtual {v4, v7, v8}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    goto :goto_3

    .line 166
    :cond_9
    move-object v4, v6

    .line 167
    :goto_3
    instance-of v5, v2, Ljava/lang/Float;

    .line 169
    const v7, 0x3ba3d70a    # 0.005f

    .line 172
    if-eqz v5, :cond_c

    .line 174
    instance-of v5, v4, Ljava/lang/Float;

    .line 176
    if-eqz v5, :cond_a

    .line 178
    move-object v6, v4

    .line 179
    check-cast v6, Ljava/lang/Float;

    .line 181
    :cond_a
    if-eqz v6, :cond_b

    .line 183
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 186
    move-result v4

    .line 187
    check-cast v2, Ljava/lang/Number;

    .line 189
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 192
    move-result v2

    .line 193
    sub-float/2addr v4, v2

    .line 194
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 197
    move-result v2

    .line 198
    cmpg-float v2, v2, v7

    .line 200
    if-gez v2, :cond_b

    .line 202
    goto :goto_1

    .line 203
    :cond_b
    move v2, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    instance-of v5, v2, Lcom/novaeditor/model/Vec2;

    .line 207
    if-eqz v5, :cond_e

    .line 209
    instance-of v5, v4, Lcom/novaeditor/model/Vec2;

    .line 211
    if-eqz v5, :cond_d

    .line 213
    move-object v6, v4

    .line 214
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 216
    :cond_d
    if-eqz v6, :cond_b

    .line 218
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 221
    move-result v4

    .line 222
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 224
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 227
    move-result v5

    .line 228
    sub-float/2addr v4, v5

    .line 229
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 232
    move-result v4

    .line 233
    cmpg-float v4, v4, v7

    .line 235
    if-gez v4, :cond_b

    .line 237
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 240
    move-result v4

    .line 241
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 244
    move-result v2

    .line 245
    sub-float/2addr v4, v2

    .line 246
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 249
    move-result v2

    .line 250
    cmpg-float v2, v2, v7

    .line 252
    if-gez v2, :cond_b

    .line 254
    goto/16 :goto_1

    .line 256
    :cond_e
    invoke-static {v4, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    move-result v2

    .line 260
    :goto_4
    if-nez v2, :cond_2

    .line 262
    :goto_5
    return v1

    .line 263
    :cond_f
    :goto_6
    return v3
.end method
