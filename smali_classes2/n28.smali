.class public final synthetic Ln28;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/Vec3;

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;Ljava/lang/String;ZLcom/novaeditor/model/Vec3;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln28;->f:Ljava/lang/Float;

    .line 6
    iput-object p2, p0, Ln28;->i:Lcom/novaeditor/model/Animated;

    .line 8
    iput-object p3, p0, Ln28;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Ln28;->k:Ljava/lang/String;

    .line 12
    iput-boolean p5, p0, Ln28;->l:Z

    .line 14
    iput-object p6, p0, Ln28;->m:Lcom/novaeditor/model/Vec3;

    .line 16
    iput p7, p0, Ln28;->n:F

    .line 18
    iput p8, p0, Ln28;->o:F

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lvu4;

    .line 29
    invoke-virtual {v14, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_f

    .line 35
    iget-object v1, v0, Ln28;->f:Ljava/lang/Float;

    .line 37
    iget-object v2, v0, Ln28;->i:Lcom/novaeditor/model/Animated;

    .line 39
    iget-object v3, v0, Ln28;->j:LNextGentXSargent/dex13;

    .line 41
    if-nez v1, :cond_e

    .line 43
    const v1, -0x7fb9bf2c

    .line 46
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 49
    sget-object v1, Lr90;->c:Ll90;

    .line 51
    sget-object v7, Lse;->w:Lgt0;

    .line 53
    invoke-static {v1, v7, v14, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 56
    move-result-object v1

    .line 57
    iget-wide v7, v14, Lvu4;->T:J

    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    move-result v7

    .line 63
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Lsz6;->a:Lsz6;

    .line 69
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Lto1;->d:Lse;

    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 81
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 83
    if-eqz v10, :cond_1

    .line 85
    sget-object v10, Lx06;->Z:Lqs5;

    .line 87
    invoke-virtual {v14, v10}, Lvu4;->l(Lhs4;)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 94
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 96
    invoke-static {v14, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 99
    sget-object v1, Lse;->Q:Leo1;

    .line 101
    invoke-static {v14, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v1

    .line 108
    sget-object v7, Lse;->S:Leo1;

    .line 110
    invoke-static {v14, v7, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v14}, Ldm8;->Y(Lbp1;)V

    .line 116
    sget-object v1, Lse;->P:Leo1;

    .line 118
    invoke-static {v14, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 121
    iget-object v1, v0, Ln28;->m:Lcom/novaeditor/model/Vec3;

    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 126
    move-result v8

    .line 127
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v7

    .line 131
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 134
    move-result-object v9

    .line 135
    sget-object v10, Lzo1;->a:Ln90;

    .line 137
    if-nez v7, :cond_2

    .line 139
    if-ne v9, v10, :cond_3

    .line 141
    :cond_2
    new-instance v9, Lez7;

    .line 143
    const/16 v7, 0xb

    .line 145
    invoke-direct {v9, v7, v3}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 148
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 151
    :cond_3
    move-object v11, v9

    .line 152
    check-cast v11, Lhs4;

    .line 154
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 157
    move-result v7

    .line 158
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 161
    move-result v9

    .line 162
    or-int/2addr v7, v9

    .line 163
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v9

    .line 167
    or-int/2addr v7, v9

    .line 168
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 171
    move-result-object v9

    .line 172
    if-nez v7, :cond_4

    .line 174
    if-ne v9, v10, :cond_5

    .line 176
    :cond_4
    new-instance v9, Lu28;

    .line 178
    invoke-direct {v9, v3, v2, v1, v5}, Lu28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;I)V

    .line 181
    invoke-virtual {v14, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 184
    :cond_5
    move-object v13, v9

    .line 185
    check-cast v13, Lss4;

    .line 187
    const/4 v15, 0x6

    .line 188
    const/16 v16, 0x20

    .line 190
    const-string v7, "X"

    .line 192
    iget v9, v0, Ln28;->n:F

    .line 194
    move-object v12, v10

    .line 195
    iget v10, v0, Ln28;->o:F

    .line 197
    move-object v0, v12

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-static/range {v7 .. v16}, Ly28;->w(Ljava/lang/String;FFFLhs4;Ljava/lang/Float;Lss4;Lbp1;II)V

    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 205
    move-result v8

    .line 206
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 209
    move-result v7

    .line 210
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 213
    move-result-object v11

    .line 214
    if-nez v7, :cond_6

    .line 216
    if-ne v11, v0, :cond_7

    .line 218
    :cond_6
    new-instance v11, Lez7;

    .line 220
    const/16 v7, 0xc

    .line 222
    invoke-direct {v11, v7, v3}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 225
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 228
    :cond_7
    check-cast v11, Lhs4;

    .line 230
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 233
    move-result v7

    .line 234
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 237
    move-result v12

    .line 238
    or-int/2addr v7, v12

    .line 239
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 242
    move-result v12

    .line 243
    or-int/2addr v7, v12

    .line 244
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v12

    .line 248
    if-nez v7, :cond_8

    .line 250
    if-ne v12, v0, :cond_9

    .line 252
    :cond_8
    new-instance v12, Lu28;

    .line 254
    invoke-direct {v12, v3, v2, v1, v4}, Lu28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;I)V

    .line 257
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 260
    :cond_9
    move-object v13, v12

    .line 261
    check-cast v13, Lss4;

    .line 263
    const/4 v15, 0x6

    .line 264
    const/16 v16, 0x20

    .line 266
    const-string v7, "Y"

    .line 268
    const/4 v12, 0x0

    .line 269
    invoke-static/range {v7 .. v16}, Ly28;->w(Ljava/lang/String;FFFLhs4;Ljava/lang/Float;Lss4;Lbp1;II)V

    .line 272
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 275
    move-result v8

    .line 276
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 279
    move-result v7

    .line 280
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 283
    move-result-object v11

    .line 284
    if-nez v7, :cond_a

    .line 286
    if-ne v11, v0, :cond_b

    .line 288
    :cond_a
    new-instance v11, Lez7;

    .line 290
    const/16 v7, 0xd

    .line 292
    invoke-direct {v11, v7, v3}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 295
    invoke-virtual {v14, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 298
    :cond_b
    check-cast v11, Lhs4;

    .line 300
    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 303
    move-result v7

    .line 304
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 307
    move-result v12

    .line 308
    or-int/2addr v7, v12

    .line 309
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v12

    .line 313
    or-int/2addr v7, v12

    .line 314
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 317
    move-result-object v12

    .line 318
    if-nez v7, :cond_c

    .line 320
    if-ne v12, v0, :cond_d

    .line 322
    :cond_c
    new-instance v12, Lu28;

    .line 324
    invoke-direct {v12, v3, v2, v1, v6}, Lu28;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec3;I)V

    .line 327
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_d
    move-object v13, v12

    .line 331
    check-cast v13, Lss4;

    .line 333
    const/4 v15, 0x6

    .line 334
    const/16 v16, 0x20

    .line 336
    const-string v7, "Z"

    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static/range {v7 .. v16}, Ly28;->w(Ljava/lang/String;FFFLhs4;Ljava/lang/Float;Lss4;Lbp1;II)V

    .line 342
    invoke-virtual {v14, v4}, Lvu4;->r(Z)V

    .line 345
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 348
    goto :goto_2

    .line 349
    :cond_e
    const v4, -0x7fb1a0b8

    .line 352
    invoke-virtual {v14, v4}, Lvu4;->f0(I)V

    .line 355
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 358
    move-result v9

    .line 359
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 361
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 363
    or-int/2addr v1, v4

    .line 364
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 366
    or-int/lit8 v1, v1, 0x40

    .line 368
    iget-object v10, v0, Ln28;->k:Ljava/lang/String;

    .line 370
    iget-boolean v11, v0, Ln28;->l:Z

    .line 372
    const/4 v12, 0x0

    .line 373
    move-object v7, v2

    .line 374
    move-object v8, v3

    .line 375
    move-object v13, v14

    .line 376
    move v14, v1

    .line 377
    invoke-static/range {v7 .. v14}, Lcz7;->k(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;FLjava/lang/String;ZLvz6;Lbp1;I)V

    .line 380
    move-object v14, v13

    .line 381
    invoke-virtual {v14, v5}, Lvu4;->r(Z)V

    .line 384
    goto :goto_2

    .line 385
    :cond_f
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 388
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 390
    return-object v0
.end method
