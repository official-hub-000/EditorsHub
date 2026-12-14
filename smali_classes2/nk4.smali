.class public final synthetic Lnk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Ly67;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnk4;->f:I

    .line 3
    iput-object p1, p0, Lnk4;->i:Ly67;

    .line 5
    iput-object p2, p0, Lnk4;->j:Ly67;

    .line 7
    iput-object p3, p0, Lnk4;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lnk4;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    sget-object v3, Lzo1;->a:Ln90;

    .line 9
    const/16 v4, 0x10

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    move-object/from16 v1, p1

    .line 18
    check-cast v1, Lbk1;

    .line 20
    move-object/from16 v7, p2

    .line 22
    check-cast v7, Lbp1;

    .line 24
    move-object/from16 v8, p3

    .line 26
    check-cast v8, Ljava/lang/Integer;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result v8

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    and-int/lit8 v1, v8, 0x11

    .line 37
    if-eq v1, v4, :cond_0

    .line 39
    move v1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v5

    .line 42
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 44
    check-cast v7, Lvu4;

    .line 46
    invoke-virtual {v7, v4, v1}, Lvu4;->W(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 52
    sget-object v8, Lbi1;->r:Lfn1;

    .line 54
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    iget-object v4, v0, Lnk4;->i:Ly67;

    .line 60
    if-ne v1, v3, :cond_1

    .line 62
    new-instance v1, Lb9a;

    .line 64
    iget-object v9, v0, Lnk4;->j:Ly67;

    .line 66
    invoke-direct {v1, v4, v9, v6}, Lb9a;-><init>(Ly67;Ly67;I)V

    .line 69
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_1
    move-object v9, v1

    .line 73
    check-cast v9, Lhs4;

    .line 75
    const/16 v17, 0x36

    .line 77
    const/16 v18, 0x1fc

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    move-object/from16 v16, v7

    .line 87
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 90
    sget-object v8, Lbi1;->s:Lfn1;

    .line 92
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v3, :cond_2

    .line 98
    new-instance v1, Lb9a;

    .line 100
    iget-object v0, v0, Lnk4;->k:Ly67;

    .line 102
    invoke-direct {v1, v4, v0, v5}, Lb9a;-><init>(Ly67;Ly67;I)V

    .line 105
    invoke-virtual {v7, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 108
    :cond_2
    move-object v9, v1

    .line 109
    check-cast v9, Lhs4;

    .line 111
    const/16 v17, 0x36

    .line 113
    const/16 v18, 0x1fc

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    move-object/from16 v16, v7

    .line 123
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object/from16 v16, v7

    .line 129
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 132
    :goto_1
    return-object v2

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    check-cast v1, Lt26;

    .line 137
    move-object/from16 v7, p2

    .line 139
    check-cast v7, Lbp1;

    .line 141
    move-object/from16 v8, p3

    .line 143
    check-cast v8, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v8

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    and-int/lit8 v1, v8, 0x11

    .line 154
    if-eq v1, v4, :cond_4

    .line 156
    move v1, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move v1, v5

    .line 159
    :goto_2
    and-int/lit8 v4, v8, 0x1

    .line 161
    move-object v12, v7

    .line 162
    check-cast v12, Lvu4;

    .line 164
    invoke-virtual {v12, v4, v1}, Lvu4;->W(IZ)Z

    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 170
    sget-object v1, Lsz6;->a:Lsz6;

    .line 172
    const/high16 v4, 0x3f800000    # 1.0f

    .line 174
    invoke-static {v1, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 177
    move-result-object v13

    .line 178
    const/16 v17, 0x0

    .line 180
    const/16 v18, 0xd

    .line 182
    const/4 v14, 0x0

    .line 183
    const/high16 v15, 0x41200000    # 10.0f

    .line 185
    const/16 v16, 0x0

    .line 187
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 190
    move-result-object v1

    .line 191
    new-instance v7, Lo90;

    .line 193
    new-instance v8, Lo8;

    .line 195
    const/4 v9, 0x2

    .line 196
    invoke-direct {v8, v9}, Lo8;-><init>(I)V

    .line 199
    const/high16 v9, 0x40c00000    # 6.0f

    .line 201
    invoke-direct {v7, v9, v6, v8}, Lo90;-><init>(FZLp90;)V

    .line 204
    sget-object v8, Lse;->t:Lht0;

    .line 206
    const/4 v9, 0x6

    .line 207
    invoke-static {v7, v8, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 210
    move-result-object v7

    .line 211
    iget-wide v8, v12, Lvu4;->T:J

    .line 213
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v8

    .line 217
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 220
    move-result-object v9

    .line 221
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 224
    move-result-object v1

    .line 225
    sget-object v10, Lto1;->d:Lse;

    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 233
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 235
    if-eqz v10, :cond_5

    .line 237
    sget-object v10, Lx06;->Z:Lqs5;

    .line 239
    invoke-virtual {v12, v10}, Lvu4;->l(Lhs4;)V

    .line 242
    goto :goto_3

    .line 243
    :cond_5
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 246
    :goto_3
    sget-object v10, Lse;->R:Leo1;

    .line 248
    invoke-static {v12, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    sget-object v7, Lse;->Q:Leo1;

    .line 253
    invoke-static {v12, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v7

    .line 260
    sget-object v8, Lse;->S:Leo1;

    .line 262
    invoke-static {v12, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 268
    sget-object v7, Lse;->P:Leo1;

    .line 270
    invoke-static {v12, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    const v1, -0x1bc2de2b

    .line 276
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 279
    sget-object v1, Ll;->n:Liw3;

    .line 281
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 284
    move-result-object v1

    .line 285
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_9

    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    move-result-object v7

    .line 295
    move-object v14, v7

    .line 296
    check-cast v14, Ll;

    .line 298
    iget-object v15, v0, Lnk4;->i:Ly67;

    .line 300
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Ll;

    .line 306
    if-ne v14, v7, :cond_6

    .line 308
    move v9, v6

    .line 309
    goto :goto_5

    .line 310
    :cond_6
    move v9, v5

    .line 311
    :goto_5
    new-instance v10, Lm16;

    .line 313
    invoke-direct {v10, v4, v6}, Lm16;-><init>(FZ)V

    .line 316
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 319
    move-result v7

    .line 320
    invoke-virtual {v12, v7}, Lvu4;->e(I)Z

    .line 323
    move-result v7

    .line 324
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 327
    move-result-object v8

    .line 328
    if-nez v7, :cond_7

    .line 330
    if-ne v8, v3, :cond_8

    .line 332
    :cond_7
    new-instance v13, La4;

    .line 334
    const/16 v18, 0x1d

    .line 336
    iget-object v7, v0, Lnk4;->j:Ly67;

    .line 338
    iget-object v8, v0, Lnk4;->k:Ly67;

    .line 340
    move-object/from16 v16, v7

    .line 342
    move-object/from16 v17, v8

    .line 344
    invoke-direct/range {v13 .. v18}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 347
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 350
    move-object v8, v13

    .line 351
    :cond_8
    move-object v11, v8

    .line 352
    check-cast v11, Lhs4;

    .line 354
    const/4 v13, 0x0

    .line 355
    move-object v8, v14

    .line 356
    invoke-static/range {v8 .. v13}, Liy1;->b(Ll;ZLm16;Lhs4;Lbp1;I)V

    .line 359
    goto :goto_4

    .line 360
    :cond_9
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 363
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 366
    goto :goto_6

    .line 367
    :cond_a
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 370
    :goto_6
    return-object v2

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
