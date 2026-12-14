.class public abstract Lhw8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc94dL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lhw8;->a:J

    .line 12
    const-wide v0, 0xffff9f43L

    .line 17
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lhw8;->b:J

    .line 23
    const-wide v0, 0xff15111fL

    .line 28
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lhw8;->c:J

    .line 34
    return-void
.end method

.method public static final a(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lvu4;

    .line 4
    const p2, -0x1585e686

    .line 7
    invoke-virtual {v6, p2}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v6, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v6, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const/16 v0, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 34
    const/16 v1, 0x12

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 40
    move v0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 45
    invoke-virtual {v6, v1, v0}, Lvu4;->W(IZ)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_9

    .line 51
    invoke-virtual {p0}, LNextGentXSargent/dex13;->sa()Lv03;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Lzo1;->a:Ln90;

    .line 61
    if-ne v1, v4, :cond_3

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    move-result-wide v7

    .line 67
    new-instance v1, Lj38;

    .line 69
    invoke-direct {v1, v7, v8}, Lj38;-><init>(J)V

    .line 72
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 75
    :cond_3
    check-cast v1, Lj38;

    .line 77
    invoke-virtual {v6, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 80
    move-result v5

    .line 81
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    const/4 v8, 0x0

    .line 86
    if-nez v5, :cond_4

    .line 88
    if-ne v7, v4, :cond_5

    .line 90
    :cond_4
    new-instance v7, Lpe6;

    .line 92
    const/16 v5, 0x11

    .line 94
    invoke-direct {v7, v0, v1, v8, v5}, Lpe6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 97
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 100
    :cond_5
    check-cast v7, Lws4;

    .line 102
    sget v5, Lv03;->c:I

    .line 104
    invoke-static {v6, v7, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    if-eqz v0, :cond_6

    .line 109
    move v2, v3

    .line 110
    :cond_6
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    if-ne v3, v4, :cond_7

    .line 116
    new-instance v3, Lpl8;

    .line 118
    const/16 v5, 0x18

    .line 120
    invoke-direct {v3, v5}, Lpl8;-><init>(I)V

    .line 123
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 126
    :cond_7
    check-cast v3, Lss4;

    .line 128
    invoke-static {v3}, Lpv3;->l(Lss4;)Luv3;

    .line 131
    move-result-object v3

    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-static {v8, v5}, Lpv3;->e(Lgf4;I)Luv3;

    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v3, v7}, Luv3;->a(Luv3;)Luv3;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v4, :cond_8

    .line 147
    new-instance v7, Lpl8;

    .line 149
    const/16 v4, 0x19

    .line 151
    invoke-direct {v7, v4}, Lpl8;-><init>(I)V

    .line 154
    invoke-virtual {v6, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_8
    check-cast v7, Lss4;

    .line 159
    invoke-static {v7}, Lpv3;->m(Lss4;)Lh64;

    .line 162
    move-result-object v4

    .line 163
    invoke-static {v8, v5}, Lpv3;->f(Lgf4;I)Lh64;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v4, v5}, Lh64;->a(Lh64;)Lh64;

    .line 170
    move-result-object v4

    .line 171
    new-instance v5, Lwu7;

    .line 173
    const/4 v7, 0x5

    .line 174
    invoke-direct {v5, v0, p0, v1, v7}, Lwu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    const v0, 0x43ff87a2

    .line 180
    invoke-static {v0, v5, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 183
    move-result-object v5

    .line 184
    and-int/lit8 p2, p2, 0x70

    .line 186
    const v0, 0x30d80

    .line 189
    or-int v7, p2, v0

    .line 191
    const/16 v8, 0x10

    .line 193
    move v0, v2

    .line 194
    move-object v2, v3

    .line 195
    move-object v3, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v1, p1

    .line 198
    invoke-static/range {v0 .. v8}, Lg9b;->e(ZLvz6;Luv3;Lh64;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 201
    goto :goto_3

    .line 202
    :cond_9
    move-object v1, p1

    .line 203
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 206
    :goto_3
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_a

    .line 212
    new-instance p2, Lqo0;

    .line 214
    const/16 v0, 0x1b

    .line 216
    invoke-direct {p2, p0, v1, p3, v0}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 219
    iput-object p2, p1, Lg29;->d:Lws4;

    .line 221
    :cond_a
    return-void
.end method

.method public static final b(Ljava/io/File;Lvz6;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move/from16 v9, p3

    .line 7
    move-object/from16 v5, p2

    .line 9
    check-cast v5, Lvu4;

    .line 11
    const v1, -0x2c051e0b

    .line 14
    invoke-virtual {v5, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    and-int/lit8 v2, v1, 0x13

    .line 29
    const/16 v3, 0x12

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v10

    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 40
    invoke-virtual {v5, v3, v2}, Lvu4;->W(IZ)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_b

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lzo1;->a:Ln90;

    .line 60
    if-nez v2, :cond_2

    .line 62
    if-ne v3, v4, :cond_3

    .line 64
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 73
    :cond_3
    move-object v13, v3

    .line 74
    check-cast v13, Ly67;

    .line 76
    const v2, 0x3ef914c2

    .line 79
    invoke-static {v2, v8, v11}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 82
    move-result-object v2

    .line 83
    const/high16 v3, 0x41900000    # 18.0f

    .line 85
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lse;->k:Lit0;

    .line 95
    invoke-static {v3, v10}, Lfy0;->d(Lco;Z)Lxs6;

    .line 98
    move-result-object v3

    .line 99
    iget-wide v6, v5, Lvu4;->T:J

    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    move-result v6

    .line 105
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 112
    move-result-object v2

    .line 113
    sget-object v14, Lto1;->d:Lse;

    .line 115
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 121
    iget-boolean v14, v5, Lvu4;->S:Z

    .line 123
    sget-object v15, Lx06;->Z:Lqs5;

    .line 125
    if-eqz v14, :cond_4

    .line 127
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 134
    :goto_2
    sget-object v14, Lse;->R:Leo1;

    .line 136
    invoke-static {v5, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    sget-object v3, Lse;->Q:Leo1;

    .line 141
    invoke-static {v5, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v6

    .line 148
    sget-object v7, Lse;->S:Leo1;

    .line 150
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 153
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 156
    sget-object v6, Lse;->P:Leo1;

    .line 158
    invoke-static {v5, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 163
    sget-object v10, Lsz6;->a:Lsz6;

    .line 165
    invoke-static {v10, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v5, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 172
    move-result v16

    .line 173
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v11

    .line 177
    if-nez v16, :cond_5

    .line 179
    if-ne v11, v4, :cond_6

    .line 181
    :cond_5
    new-instance v11, Lpz7;

    .line 183
    const/16 v12, 0xc

    .line 185
    invoke-direct {v11, v12, v13}, Lpz7;-><init>(ILy67;)V

    .line 188
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :cond_6
    check-cast v11, Lss4;

    .line 193
    invoke-static {v2, v11}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v5, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v11

    .line 201
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 204
    move-result-object v12

    .line 205
    if-nez v11, :cond_8

    .line 207
    if-ne v12, v4, :cond_7

    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const/16 v11, 0x16

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    :goto_3
    new-instance v12, Loz7;

    .line 215
    const/16 v11, 0x16

    .line 217
    invoke-direct {v12, v11, v13}, Loz7;-><init>(ILy67;)V

    .line 220
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 223
    :goto_4
    check-cast v12, Lhs4;

    .line 225
    and-int/lit8 v1, v1, 0xe

    .line 227
    or-int/lit16 v1, v1, 0xc00

    .line 229
    move-object v4, v7

    .line 230
    const/16 v7, 0x10

    .line 232
    move-object/from16 v16, v3

    .line 234
    const/4 v3, 0x1

    .line 235
    move-object/from16 v17, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    move-object v11, v6

    .line 239
    move v6, v1

    .line 240
    move-object v1, v2

    .line 241
    move-object v2, v12

    .line 242
    move-object/from16 v12, v16

    .line 244
    move-object/from16 v16, v13

    .line 246
    move-object v13, v11

    .line 247
    move-object/from16 v11, v17

    .line 249
    invoke-static/range {v0 .. v7}, Lrm8;->o(Ljava/io/File;Lvz6;Lhs4;ZLhs4;Lbp1;II)V

    .line 252
    invoke-interface/range {v16 .. v16}, Lkz9;->getValue()Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 264
    const v0, -0x1a27ba79

    .line 267
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 270
    sget-object v0, Lse;->r:Lit0;

    .line 272
    sget-object v1, Ljy0;->a:Ljy0;

    .line 274
    invoke-virtual {v1, v10, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 277
    move-result-object v16

    .line 278
    const/high16 v20, 0x41400000    # 12.0f

    .line 280
    const/16 v21, 0x7

    .line 282
    const/16 v17, 0x0

    .line 284
    const/16 v18, 0x0

    .line 286
    const/16 v19, 0x0

    .line 288
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 291
    move-result-object v0

    .line 292
    sget-object v1, Lxd9;->a:Lwd9;

    .line 294
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 297
    move-result-object v0

    .line 298
    sget-wide v1, Lhw8;->c:J

    .line 300
    const v3, 0x3f47ae14    # 0.78f

    .line 303
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 306
    move-result-wide v1

    .line 307
    sget-object v3, Lnj5;->O:Lf65;

    .line 309
    invoke-static {v0, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 312
    move-result-object v0

    .line 313
    const/high16 v1, 0x41200000    # 10.0f

    .line 315
    const/high16 v2, 0x40a00000    # 5.0f

    .line 317
    invoke-static {v0, v1, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 320
    move-result-object v0

    .line 321
    sget-object v1, Lse;->u:Lht0;

    .line 323
    sget-object v3, Lr90;->a:Lk90;

    .line 325
    const/16 v4, 0x30

    .line 327
    invoke-static {v3, v1, v5, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 330
    move-result-object v1

    .line 331
    iget-wide v3, v5, Lvu4;->T:J

    .line 333
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    move-result v3

    .line 337
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 340
    move-result-object v4

    .line 341
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 348
    iget-boolean v6, v5, Lvu4;->S:Z

    .line 350
    if-eqz v6, :cond_9

    .line 352
    invoke-virtual {v5, v15}, Lvu4;->l(Lhs4;)V

    .line 355
    goto :goto_5

    .line 356
    :cond_9
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 359
    :goto_5
    invoke-static {v5, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 362
    invoke-static {v5, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 365
    invoke-static {v3, v5, v11, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 368
    invoke-static {v5, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 371
    invoke-static {}, Lww1;->O()Lkd5;

    .line 374
    move-result-object v0

    .line 375
    const/high16 v1, 0x41300000    # 11.0f

    .line 377
    invoke-static {v10, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 380
    move-result-object v1

    .line 381
    const/16 v6, 0xdb0

    .line 383
    const/4 v7, 0x0

    .line 384
    move/from16 v17, v2

    .line 386
    move-object v2, v1

    .line 387
    const/4 v1, 0x0

    .line 388
    sget-wide v3, Lhw8;->a:J

    .line 390
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 393
    const-string v0, "Pr\u00e9via do layout PRO"

    .line 395
    sget-object v1, Lxra;->a:Lxra;

    .line 397
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v0

    .line 401
    sget-object v1, Lkva;->a:Lzz9;

    .line 403
    invoke-virtual {v5, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Liva;

    .line 409
    iget-object v1, v1, Liva;->o:Lkia;

    .line 411
    sget-object v2, Lbn4;->o:Lbn4;

    .line 413
    sget-wide v12, Lhi1;->d:J

    .line 415
    const/16 v20, 0x0

    .line 417
    const/16 v21, 0xe

    .line 419
    const/16 v18, 0x0

    .line 421
    const/16 v19, 0x0

    .line 423
    move-object/from16 v16, v10

    .line 425
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 428
    move-result-object v11

    .line 429
    const/16 v33, 0x0

    .line 431
    const v34, 0x1ffb8

    .line 434
    const-wide/16 v14, 0x0

    .line 436
    const/16 v16, 0x0

    .line 438
    const/16 v18, 0x0

    .line 440
    const-wide/16 v19, 0x0

    .line 442
    const/16 v21, 0x0

    .line 444
    const/4 v3, 0x1

    .line 445
    const/16 v22, 0x0

    .line 447
    const/16 v4, 0x16

    .line 449
    const-wide/16 v23, 0x0

    .line 451
    const/16 v25, 0x0

    .line 453
    const/16 v26, 0x0

    .line 455
    const/16 v27, 0x0

    .line 457
    const/16 v28, 0x0

    .line 459
    const/16 v29, 0x0

    .line 461
    const v32, 0x1801b0

    .line 464
    move-object v10, v0

    .line 465
    move-object/from16 v30, v1

    .line 467
    move-object/from16 v17, v2

    .line 469
    move-object/from16 v31, v5

    .line 471
    const/4 v1, 0x0

    .line 472
    move-object/from16 v0, p0

    .line 474
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 477
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 480
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 483
    goto :goto_6

    .line 484
    :cond_a
    const/4 v1, 0x0

    .line 485
    const/4 v3, 0x1

    .line 486
    const/16 v4, 0x16

    .line 488
    move-object/from16 v0, p0

    .line 490
    const v2, -0x1a1b8739

    .line 493
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 496
    invoke-virtual {v5, v1}, Lvu4;->r(Z)V

    .line 499
    :goto_6
    invoke-virtual {v5, v3}, Lvu4;->r(Z)V

    .line 502
    goto :goto_7

    .line 503
    :cond_b
    const/16 v4, 0x16

    .line 505
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 508
    :goto_7
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 511
    move-result-object v1

    .line 512
    if-eqz v1, :cond_c

    .line 514
    new-instance v2, Ldc6;

    .line 516
    invoke-direct {v2, v0, v8, v9, v4}, Ldc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 519
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 521
    :cond_c
    return-void
.end method
