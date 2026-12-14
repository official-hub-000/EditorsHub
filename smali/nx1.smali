.class public abstract Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static a:Lkd5;

.field public static b:Lkd5;

.field public static c:Lkd5;

.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;

.field public static k:Lkd5;


# direct methods
.method public static final A(ILbp1;)V
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 3
    check-cast v1, Lvu4;

    .line 5
    const v2, 0x6ae0d80b

    .line 8
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v2

    .line 18
    :goto_0
    and-int/lit8 v5, p0, 0x1

    .line 20
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_5

    .line 26
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lzo1;->a:Ln90;

    .line 32
    if-ne v4, v5, :cond_1

    .line 34
    const v4, 0x3f19999a    # 0.6f

    .line 37
    invoke-static {v4}, Lsua;->a(F)Lvy;

    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 44
    :cond_1
    check-cast v4, Lvy;

    .line 46
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v6

    .line 50
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x0

    .line 55
    if-nez v6, :cond_2

    .line 57
    if-ne v7, v5, :cond_3

    .line 59
    :cond_2
    new-instance v7, La51;

    .line 61
    const/16 v5, 0xc

    .line 63
    invoke-direct {v7, v5, v4, v8}, La51;-><init>(ILvy;Lvy1;)V

    .line 66
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 69
    :cond_3
    check-cast v7, Lws4;

    .line 71
    sget-object v5, Laxa;->a:Laxa;

    .line 73
    invoke-static {v1, v7, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v4}, Lvy;->d()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/Number;

    .line 82
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 85
    move-result v5

    .line 86
    const/high16 v6, 0x43040000    # 132.0f

    .line 88
    mul-float/2addr v5, v6

    .line 89
    sget-object v6, Lsz6;->a:Lsz6;

    .line 91
    invoke-static {v6, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lxd9;->a:Lwd9;

    .line 97
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v5

    .line 101
    sget-wide v6, Lq62;->s:J

    .line 103
    new-instance v9, Lhi1;

    .line 105
    invoke-direct {v9, v6, v7}, Lhi1;-><init>(J)V

    .line 108
    sget-wide v6, Lq62;->u:J

    .line 110
    new-instance v10, Lhi1;

    .line 112
    invoke-direct {v10, v6, v7}, Lhi1;-><init>(J)V

    .line 115
    sget-wide v6, Lq62;->m:J

    .line 117
    new-instance v11, Lhi1;

    .line 119
    invoke-direct {v11, v6, v7}, Lhi1;-><init>(J)V

    .line 122
    filled-new-array {v9, v10, v11}, [Lhi1;

    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    move-result-object v10

    .line 130
    new-instance v9, Lwg6;

    .line 132
    const/4 v11, 0x0

    .line 133
    const-wide/16 v12, 0x0

    .line 135
    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 140
    const/16 v16, 0x0

    .line 142
    invoke-direct/range {v9 .. v16}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 145
    const/4 v6, 0x6

    .line 146
    invoke-static {v5, v9, v8, v6}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 149
    move-result-object v5

    .line 150
    sget-object v6, Lse;->o:Lit0;

    .line 152
    invoke-static {v6, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 155
    move-result-object v6

    .line 156
    iget-wide v7, v1, Lvu4;->T:J

    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    move-result v7

    .line 162
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 165
    move-result-object v8

    .line 166
    invoke-static {v1, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 169
    move-result-object v5

    .line 170
    sget-object v9, Lto1;->d:Lse;

    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 178
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 180
    if-eqz v9, :cond_4

    .line 182
    sget-object v9, Lx06;->Z:Lqs5;

    .line 184
    invoke-virtual {v1, v9}, Lvu4;->l(Lhs4;)V

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 191
    :goto_1
    sget-object v9, Lse;->R:Leo1;

    .line 193
    invoke-static {v1, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    sget-object v6, Lse;->Q:Leo1;

    .line 198
    invoke-static {v1, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Lse;->S:Leo1;

    .line 207
    invoke-static {v1, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 213
    sget-object v6, Lse;->P:Leo1;

    .line 215
    invoke-static {v1, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 218
    move v6, v3

    .line 219
    move-object v5, v4

    .line 220
    sget-wide v3, Lhi1;->d:J

    .line 222
    invoke-virtual {v5}, Lvy;->d()Ljava/lang/Object;

    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/lang/Number;

    .line 228
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 231
    move-result v5

    .line 232
    const/high16 v7, 0x42100000    # 36.0f

    .line 234
    mul-float/2addr v5, v7

    .line 235
    const-wide v7, 0x100000000L

    .line 240
    invoke-static {v7, v8, v5}, Lrl8;->F(JF)J

    .line 243
    move-result-wide v7

    .line 244
    move-wide/from16 v28, v7

    .line 246
    move v7, v6

    .line 247
    move-wide/from16 v5, v28

    .line 249
    sget-object v8, Lbn4;->q:Lbn4;

    .line 251
    const/16 v24, 0x0

    .line 253
    const v25, 0x3ffaa

    .line 256
    move-object/from16 v22, v1

    .line 258
    const-string v1, "PRO"

    .line 260
    move v9, v2

    .line 261
    const/4 v2, 0x0

    .line 262
    move v10, v7

    .line 263
    const/4 v7, 0x0

    .line 264
    move v11, v9

    .line 265
    const/4 v9, 0x0

    .line 266
    move v13, v10

    .line 267
    move v12, v11

    .line 268
    const-wide/16 v10, 0x0

    .line 270
    move v14, v12

    .line 271
    const/4 v12, 0x0

    .line 272
    move v15, v13

    .line 273
    const/4 v13, 0x0

    .line 274
    move/from16 v16, v14

    .line 276
    move/from16 v17, v15

    .line 278
    const-wide/16 v14, 0x0

    .line 280
    move/from16 v18, v16

    .line 282
    const/16 v16, 0x0

    .line 284
    move/from16 v19, v17

    .line 286
    const/16 v17, 0x0

    .line 288
    move/from16 v20, v18

    .line 290
    const/16 v18, 0x0

    .line 292
    move/from16 v21, v19

    .line 294
    const/16 v19, 0x0

    .line 296
    move/from16 v23, v20

    .line 298
    const/16 v20, 0x0

    .line 300
    move/from16 v26, v21

    .line 302
    const/16 v21, 0x0

    .line 304
    move/from16 v27, v23

    .line 306
    const v23, 0x180186

    .line 309
    move/from16 v0, v26

    .line 311
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 314
    move-object/from16 v1, v22

    .line 316
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 319
    goto :goto_2

    .line 320
    :cond_5
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 323
    :goto_2
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_6

    .line 329
    new-instance v1, Lbh7;

    .line 331
    const/4 v14, 0x0

    .line 332
    move/from16 v2, p0

    .line 334
    invoke-direct {v1, v2, v14}, Lbh7;-><init>(II)V

    .line 337
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 339
    :cond_6
    return-void
.end method

.method public static final B(Lvga;Lbp1;I)V
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lvu4;

    .line 4
    const p1, -0x5597ad88

    .line 7
    invoke-virtual {v4, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eq v1, v0, :cond_1

    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v6

    .line 30
    :goto_1
    and-int/2addr p1, v2

    .line 31
    invoke-virtual {v4, p1, v1}, Lvu4;->W(IZ)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_c

    .line 37
    iget-object p1, p0, Lvga;->d:Lg66;

    .line 39
    if-eqz p1, :cond_b

    .line 41
    iget-object p1, p1, Lg66;->o:Ll38;

    .line 43
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result p1

    .line 53
    if-ne p1, v2, :cond_b

    .line 55
    invoke-virtual {p0}, Lvga;->m()Ls10;

    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_b

    .line 61
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_b

    .line 69
    const p1, -0x7de7ecc8

    .line 72
    invoke-virtual {v4, p1}, Lvu4;->f0(I)V

    .line 75
    invoke-virtual {v4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    sget-object v2, Lzo1;->a:Ln90;

    .line 85
    if-nez p1, :cond_2

    .line 87
    if-ne v1, v2, :cond_3

    .line 89
    :cond_2
    new-instance v1, Lqga;

    .line 91
    invoke-direct {v1, p0}, Lqga;-><init>(Lvga;)V

    .line 94
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_3
    check-cast v1, Lkfa;

    .line 99
    sget-object p1, Lvp1;->h:Lzz9;

    .line 101
    invoke-virtual {v4, p1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lti2;

    .line 107
    iget-object v3, p0, Lvga;->b:Lhh7;

    .line 109
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 112
    move-result-object v5

    .line 113
    iget-wide v7, v5, Leha;->b:J

    .line 115
    sget v5, Lcia;->c:I

    .line 117
    const/16 v5, 0x20

    .line 119
    shr-long/2addr v7, v5

    .line 120
    long-to-int v7, v7

    .line 121
    invoke-interface {v3, v7}, Lhh7;->s(I)I

    .line 124
    move-result v3

    .line 125
    iget-object v7, p0, Lvga;->d:Lg66;

    .line 127
    if-eqz v7, :cond_4

    .line 129
    invoke-virtual {v7}, Lg66;->d()Ltha;

    .line 132
    move-result-object v7

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 v7, 0x0

    .line 135
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    iget-object v7, v7, Ltha;->a:Lsha;

    .line 140
    iget-object v8, v7, Lsha;->a:Lrha;

    .line 142
    iget-object v8, v8, Lrha;->a:Ls10;

    .line 144
    iget-object v8, v8, Ls10;->i:Ljava/lang/String;

    .line 146
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 149
    move-result v8

    .line 150
    invoke-static {v3, v6, v8}, Ldm8;->H(III)I

    .line 153
    move-result v3

    .line 154
    invoke-virtual {v7, v3}, Lsha;->c(I)Lz29;

    .line 157
    move-result-object v3

    .line 158
    iget v7, v3, Lz29;->a:F

    .line 160
    const/high16 v8, 0x40000000    # 2.0f

    .line 162
    invoke-interface {p1, v8}, Lti2;->l0(F)F

    .line 165
    move-result p1

    .line 166
    div-float/2addr p1, v8

    .line 167
    add-float/2addr p1, v7

    .line 168
    iget v3, v3, Lz29;->d:F

    .line 170
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    move-result p1

    .line 174
    int-to-long v7, p1

    .line 175
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    move-result p1

    .line 179
    int-to-long v9, p1

    .line 180
    shl-long/2addr v7, v5

    .line 181
    const-wide v11, 0xffffffffL

    .line 186
    and-long/2addr v9, v11

    .line 187
    or-long/2addr v7, v9

    .line 188
    invoke-virtual {v4, v7, v8}, Lvu4;->f(J)Z

    .line 191
    move-result p1

    .line 192
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 195
    move-result-object v3

    .line 196
    if-nez p1, :cond_5

    .line 198
    if-ne v3, v2, :cond_6

    .line 200
    :cond_5
    new-instance v3, Lk62;

    .line 202
    invoke-direct {v3, v7, v8}, Lk62;-><init>(J)V

    .line 205
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_6
    check-cast v3, Ljh7;

    .line 210
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 213
    move-result p1

    .line 214
    invoke-virtual {v4, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 217
    move-result v5

    .line 218
    or-int/2addr p1, v5

    .line 219
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 222
    move-result-object v5

    .line 223
    if-nez p1, :cond_7

    .line 225
    if-ne v5, v2, :cond_8

    .line 227
    :cond_7
    new-instance v5, La2;

    .line 229
    invoke-direct {v5, v0, v1, p0}, La2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 235
    :cond_8
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 237
    sget-object p1, Lsz6;->a:Lsz6;

    .line 239
    invoke-static {p1, v1, v5}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v4, v7, v8}, Lvu4;->f(J)Z

    .line 246
    move-result v0

    .line 247
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    if-nez v0, :cond_9

    .line 253
    if-ne v1, v2, :cond_a

    .line 255
    :cond_9
    new-instance v1, Ln2;

    .line 257
    const/16 v0, 0xc

    .line 259
    invoke-direct {v1, v7, v8, v0}, Ln2;-><init>(JI)V

    .line 262
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_a
    check-cast v1, Lss4;

    .line 267
    invoke-static {p1, v6, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 270
    move-result-object v1

    .line 271
    move-object v0, v3

    .line 272
    const-wide/16 v2, 0x0

    .line 274
    const/4 v5, 0x0

    .line 275
    invoke-static/range {v0 .. v5}, Lot;->a(Ljh7;Lvz6;JLbp1;I)V

    .line 278
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 281
    goto :goto_3

    .line 282
    :cond_b
    const p1, -0x7dd3f3f6

    .line 285
    invoke-virtual {v4, p1}, Lvu4;->f0(I)V

    .line 288
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 291
    goto :goto_3

    .line 292
    :cond_c
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 295
    :goto_3
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_d

    .line 301
    new-instance v0, Ly3;

    .line 303
    const/16 v1, 0x13

    .line 305
    invoke-direct {v0, p0, p2, v1}, Ly3;-><init>(Ljava/lang/Object;II)V

    .line 308
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 310
    :cond_d
    return-void
.end method

.method public static final C(Ljava/lang/String;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, -0x3a29e973

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int v2, p2, v2

    .line 26
    and-int/lit8 v5, v2, 0x3

    .line 28
    if-eq v5, v4, :cond_1

    .line 30
    const/4 v4, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x0

    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 35
    invoke-virtual {v1, v5, v4}, Lvu4;->W(IZ)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 41
    sget-object v4, Lkva;->a:Lzz9;

    .line 43
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Liva;

    .line 49
    iget-object v4, v4, Liva;->l:Lkia;

    .line 51
    sget-object v5, Lpj1;->a:Lzz9;

    .line 53
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lnj1;

    .line 59
    iget-wide v5, v5, Lnj1;->q:J

    .line 61
    and-int/lit8 v22, v2, 0xe

    .line 63
    const/16 v23, 0x0

    .line 65
    const v24, 0x1fffa

    .line 68
    move-object/from16 v21, v1

    .line 70
    const/4 v1, 0x0

    .line 71
    move-wide/from16 v26, v5

    .line 73
    move v6, v3

    .line 74
    move-wide/from16 v2, v26

    .line 76
    move-object/from16 v20, v4

    .line 78
    const-wide/16 v4, 0x0

    .line 80
    move v7, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    move v8, v7

    .line 83
    const/4 v7, 0x0

    .line 84
    move v9, v8

    .line 85
    const/4 v8, 0x0

    .line 86
    move v11, v9

    .line 87
    const-wide/16 v9, 0x0

    .line 89
    move v12, v11

    .line 90
    const/4 v11, 0x0

    .line 91
    move v13, v12

    .line 92
    const/4 v12, 0x0

    .line 93
    move v15, v13

    .line 94
    const-wide/16 v13, 0x0

    .line 96
    move/from16 v16, v15

    .line 98
    const/4 v15, 0x0

    .line 99
    move/from16 v17, v16

    .line 101
    const/16 v16, 0x0

    .line 103
    move/from16 v18, v17

    .line 105
    const/16 v17, 0x0

    .line 107
    move/from16 v19, v18

    .line 109
    const/16 v18, 0x0

    .line 111
    move/from16 v25, v19

    .line 113
    const/16 v19, 0x0

    .line 115
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move-object/from16 v21, v1

    .line 121
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 124
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_3

    .line 130
    new-instance v2, Luw7;

    .line 132
    move/from16 v3, p2

    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-direct {v2, v0, v3, v6}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 138
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 140
    :cond_3
    return-void
.end method

.method public static final D(La77;Luz6;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lx06;->A()La77;

    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, La77;->j:I

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 13
    iget-object p1, p1, La77;->f:[Ljava/lang/Object;

    .line 15
    array-length v1, p1

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    :goto_0
    if-ltz v0, :cond_0

    .line 20
    aget-object v1, p1, v0

    .line 22
    check-cast v1, Lx06;

    .line 24
    iget-object v1, v1, Lx06;->M:Lk47;

    .line 26
    iget-object v1, v1, Lk47;->g:Ljava/lang/Object;

    .line 28
    check-cast v1, Luz6;

    .line 30
    invoke-virtual {p0, v1}, La77;->b(Ljava/lang/Object;)V

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static final E(Llm6;Leo;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Llm6;->K0()Llm6;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    const-string v2, "Child of "

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lji5;->b(Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-virtual {p0}, Llm6;->T0()Lys6;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lys6;->b()Ljava/util/Map;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 44
    if-eqz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Llm6;->T0()Lys6;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lys6;->b()Ljava/util/Map;

    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 60
    if-eqz p0, :cond_2

    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Llm6;->d0(Leo;)I

    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    iget-boolean v2, p0, Llm6;->u:Z

    .line 76
    iget-boolean v3, p0, Llm6;->v:Z

    .line 78
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v0, Llm6;->u:Z

    .line 81
    iput-boolean v4, p0, Llm6;->v:Z

    .line 83
    invoke-virtual {p0}, Llm6;->Z0()V

    .line 86
    iput-boolean v2, v0, Llm6;->u:Z

    .line 88
    iput-boolean v3, p0, Llm6;->v:Z

    .line 90
    instance-of p0, p1, La65;

    .line 92
    if-eqz p0, :cond_4

    .line 94
    invoke-virtual {v0}, Llm6;->V0()J

    .line 97
    move-result-wide p0

    .line 98
    const-wide v2, 0xffffffffL

    .line 103
    and-long/2addr p0, v2

    .line 104
    :goto_1
    long-to-int p0, p0

    .line 105
    add-int/2addr v1, p0

    .line 106
    return v1

    .line 107
    :cond_4
    invoke-virtual {v0}, Llm6;->V0()J

    .line 110
    move-result-wide p0

    .line 111
    const/16 v0, 0x20

    .line 113
    shr-long/2addr p0, v0

    .line 114
    goto :goto_1
.end method

.method public static final F(La77;)Luz6;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget v0, p0, La77;->j:I

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    invoke-virtual {p0, v0}, La77;->l(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luz6;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final G(Lns5;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lpt5;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lpt5;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {p0}, Lpt5;->d()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    if-eqz p0, :cond_2

    .line 22
    invoke-virtual {p0}, Lpt5;->a()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static final H(Luz6;)Lp06;
    .locals 2

    .line 1
    iget v0, p0, Luz6;->j:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    instance-of v0, p0, Lp06;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Lp06;

    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lwh2;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    check-cast p0, Lwh2;

    .line 21
    iget-object p0, p0, Lwh2;->w:Luz6;

    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 25
    instance-of v0, p0, Lp06;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    check-cast p0, Lp06;

    .line 31
    return-object p0

    .line 32
    :cond_1
    instance-of v0, p0, Lwh2;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    iget v0, p0, Luz6;->j:I

    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 40
    if-eqz v0, :cond_2

    .line 42
    check-cast p0, Lwh2;

    .line 44
    iget-object p0, p0, Lwh2;->w:Luz6;

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p0, Luz6;->m:Luz6;

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v1
.end method

.method public static final I(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    check-cast p0, Landroid/app/Activity;

    .line 14
    return-object p0

    .line 15
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static J([F)[Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    new-array v1, v0, [Z

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    aget v4, p0, v3

    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v4, v4, v5

    .line 16
    if-lez v4, :cond_0

    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_1
    aput-boolean v4, v1, v3

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static K(IIIIZFI)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p4, p3}, Lnx1;->O(IIIZI)F

    .line 4
    move-result p2

    .line 5
    invoke-static {p5, p2}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result p2

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 11
    if-gtz p6, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p4, 0x1

    .line 15
    const/high16 p5, 0x3e800000    # 0.25f

    .line 17
    if-ne p6, p4, :cond_2

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result p0

    .line 23
    if-gtz p0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 p1, 0x45200000    # 2560.0f

    .line 28
    int-to-float p0, p0

    .line 29
    div-float/2addr p1, p0

    .line 30
    const/high16 p0, 0x3f600000    # 0.875f

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 35
    move-result p0

    .line 36
    invoke-static {p0, p5, p3}, Ldm8;->G(FFF)F

    .line 39
    move-result p3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result p0

    .line 45
    if-gtz p0, :cond_3

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/high16 p1, 0x44f00000    # 1920.0f

    .line 50
    int-to-float p0, p0

    .line 51
    div-float/2addr p1, p0

    .line 52
    const/high16 p0, 0x3f400000    # 0.75f

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 57
    move-result p0

    .line 58
    invoke-static {p0, p5, p3}, Ldm8;->G(FFF)F

    .line 61
    move-result p3

    .line 62
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public static final L(Lof7;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Llf7;

    .line 6
    const-string/jumbo v1, "{0} de {1} MB"

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Llf7;

    .line 13
    iget-wide v2, p0, Llf7;->a:J

    .line 15
    invoke-static {v2, v3}, Lnx1;->f0(J)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    iget-wide v2, p0, Llf7;->b:J

    .line 21
    invoke-static {v2, v3}, Lnx1;->f0(J)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    instance-of v0, p0, Lif7;

    .line 36
    if-eqz v0, :cond_1

    .line 38
    check-cast p0, Lif7;

    .line 40
    iget-wide v2, p0, Lif7;->a:J

    .line 42
    invoke-static {v2, v3}, Lnx1;->f0(J)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, p0, Lif7;->b:J

    .line 48
    invoke-static {v2, v3}, Lnx1;->f0(J)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    instance-of v0, p0, Lmf7;

    .line 63
    const-string v1, ""

    .line 65
    if-eqz v0, :cond_2

    .line 67
    check-cast p0, Lmf7;

    .line 69
    iget p0, p0, Lmf7;->b:I

    .line 71
    const/4 v0, 0x5

    .line 72
    if-lt p0, v0, :cond_2

    .line 74
    div-int/lit8 v0, p0, 0x3c

    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v0

    .line 80
    rem-int/lit8 p0, p0, 0x3c

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p0

    .line 86
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    move-result-object p0

    .line 95
    const-string v0, "%d:%02d"

    .line 97
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object p0

    .line 101
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 104
    move-result-object p0

    .line 105
    const-string v0, "Esperando h\u00e1 {0}"

    .line 107
    invoke-static {v0, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_2
    return-object v1
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    :cond_0
    return-void
.end method

.method public static N([Z)Lk9b;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v1, 0x100

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v6, v1

    .line 8
    move v7, v6

    .line 9
    move v4, v2

    .line 10
    move v5, v3

    .line 11
    :goto_0
    if-ge v5, v1, :cond_5

    .line 13
    move v8, v3

    .line 14
    :goto_1
    if-ge v8, v1, :cond_4

    .line 16
    mul-int/lit16 v9, v5, 0x100

    .line 18
    add-int/2addr v9, v8

    .line 19
    aget-boolean v9, v0, v9

    .line 21
    if-eqz v9, :cond_3

    .line 23
    if-ge v8, v6, :cond_0

    .line 25
    move v6, v8

    .line 26
    :cond_0
    if-le v8, v2, :cond_1

    .line 28
    move v2, v8

    .line 29
    :cond_1
    if-ge v5, v7, :cond_2

    .line 31
    move v7, v5

    .line 32
    :cond_2
    if-le v5, v4, :cond_3

    .line 34
    move v4, v5

    .line 35
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_5
    if-ltz v2, :cond_15

    .line 43
    array-length v5, v0

    .line 44
    move v8, v3

    .line 45
    move v9, v8

    .line 46
    :goto_2
    if-ge v8, v5, :cond_7

    .line 48
    aget-boolean v10, v0, v8

    .line 50
    if-eqz v10, :cond_6

    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 54
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_7
    const/4 v5, 0x4

    .line 58
    if-ge v9, v5, :cond_8

    .line 60
    goto/16 :goto_b

    .line 62
    :cond_8
    mul-int/lit8 v8, v6, 0x4

    .line 64
    int-to-float v8, v8

    .line 65
    mul-int/lit8 v9, v7, 0x4

    .line 67
    int-to-float v9, v9

    .line 68
    add-int/lit8 v10, v2, 0x1

    .line 70
    mul-int/2addr v10, v5

    .line 71
    int-to-float v10, v10

    .line 72
    add-int/lit8 v11, v4, 0x1

    .line 74
    mul-int/2addr v11, v5

    .line 75
    int-to-float v11, v11

    .line 76
    new-array v12, v5, [F

    .line 78
    aput v8, v12, v3

    .line 80
    const/4 v8, 0x1

    .line 81
    aput v9, v12, v8

    .line 83
    const/4 v9, 0x2

    .line 84
    aput v10, v12, v9

    .line 86
    const/4 v10, 0x3

    .line 87
    aput v11, v12, v10

    .line 89
    new-instance v11, Ljava/util/ArrayList;

    .line 91
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 99
    array-length v14, v0

    .line 100
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 103
    move-result-object v0

    .line 104
    move v14, v3

    .line 105
    :goto_3
    const/16 v15, 0xa

    .line 107
    move/from16 v16, v5

    .line 109
    const/4 v5, 0x6

    .line 110
    if-ge v14, v5, :cond_d

    .line 112
    array-length v5, v0

    .line 113
    new-array v5, v5, [Z

    .line 115
    move/from16 v17, v8

    .line 117
    move/from16 v18, v9

    .line 119
    move v9, v3

    .line 120
    :goto_4
    const/16 v1, 0xff

    .line 122
    if-ge v8, v1, :cond_b

    .line 124
    move/from16 v3, v17

    .line 126
    :goto_5
    if-ge v3, v1, :cond_a

    .line 128
    mul-int/lit16 v1, v8, 0x100

    .line 130
    add-int/2addr v1, v3

    .line 131
    aget-boolean v19, v0, v1

    .line 133
    if-eqz v19, :cond_9

    .line 135
    add-int/lit8 v19, v1, -0x1

    .line 137
    aget-boolean v19, v0, v19

    .line 139
    if-eqz v19, :cond_9

    .line 141
    add-int/lit8 v19, v1, 0x1

    .line 143
    aget-boolean v19, v0, v19

    .line 145
    if-eqz v19, :cond_9

    .line 147
    add-int/lit16 v10, v1, -0x100

    .line 149
    aget-boolean v10, v0, v10

    .line 151
    if-eqz v10, :cond_9

    .line 153
    add-int/lit16 v10, v1, 0x100

    .line 155
    aget-boolean v10, v0, v10

    .line 157
    if-eqz v10, :cond_9

    .line 159
    aput-boolean v17, v5, v1

    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 163
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 165
    const/16 v1, 0xff

    .line 167
    const/4 v10, 0x3

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v10, 0x3

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    if-lt v9, v15, :cond_c

    .line 176
    move-object v0, v5

    .line 177
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 179
    move/from16 v5, v16

    .line 181
    move/from16 v8, v17

    .line 183
    move/from16 v9, v18

    .line 185
    const/16 v1, 0x100

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v10, 0x3

    .line 189
    goto :goto_3

    .line 190
    :cond_d
    move/from16 v17, v8

    .line 192
    move/from16 v18, v9

    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 199
    array-length v3, v0

    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_6
    if-ge v5, v3, :cond_f

    .line 203
    aget-boolean v8, v0, v5

    .line 205
    if-eqz v8, :cond_e

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 216
    goto :goto_6

    .line 217
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 223
    sget-object v0, Llu3;->f:Llu3;

    .line 225
    goto :goto_8

    .line 226
    :cond_10
    const/4 v0, 0x3

    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static {v3, v0}, Ldm8;->e0(II)Lyj5;

    .line 231
    move-result-object v0

    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 234
    invoke-static {v0, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 237
    move-result v5

    .line 238
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 241
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 244
    move-result-object v0

    .line 245
    :goto_7
    move-object v5, v0

    .line 246
    check-cast v5, Lxj5;

    .line 248
    iget-boolean v8, v5, Lxj5;->j:Z

    .line 250
    if-eqz v8, :cond_11

    .line 252
    invoke-virtual {v5}, Lxj5;->nextInt()I

    .line 255
    move-result v5

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    move-result v8

    .line 260
    add-int/lit8 v8, v8, -0x1

    .line 262
    mul-int/2addr v8, v5

    .line 263
    div-int/lit8 v8, v8, 0x2

    .line 265
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    check-cast v5, Ljava/lang/Number;

    .line 274
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 277
    move-result v5

    .line 278
    rem-int/lit16 v8, v5, 0x100

    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    move-result-object v8

    .line 284
    const/16 v9, 0x100

    .line 286
    div-int/2addr v5, v9

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v5

    .line 291
    new-instance v10, Lw08;

    .line 293
    invoke-direct {v10, v8, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    goto :goto_7

    .line 300
    :cond_11
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 307
    move-result-object v0

    .line 308
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object v0

    .line 312
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result v1

    .line 316
    const/high16 v3, 0x40000000    # 2.0f

    .line 318
    if-eqz v1, :cond_12

    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lw08;

    .line 326
    iget-object v5, v1, Lw08;->f:Ljava/lang/Object;

    .line 328
    check-cast v5, Ljava/lang/Number;

    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 333
    move-result v5

    .line 334
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 341
    move-result v1

    .line 342
    mul-int/lit8 v5, v5, 0x4

    .line 344
    int-to-float v5, v5

    .line 345
    add-float/2addr v5, v3

    .line 346
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    mul-int/lit8 v1, v1, 0x4

    .line 355
    int-to-float v1, v1

    .line 356
    add-float/2addr v1, v3

    .line 357
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    const-wide/16 v8, 0x1

    .line 366
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    goto :goto_9

    .line 374
    :cond_12
    sub-int v0, v2, v6

    .line 376
    int-to-float v0, v0

    .line 377
    sub-int v1, v4, v7

    .line 379
    int-to-float v1, v1

    .line 380
    int-to-float v5, v6

    .line 381
    const v8, 0x3df5c28f    # 0.12f

    .line 384
    mul-float/2addr v0, v8

    .line 385
    sub-float/2addr v5, v0

    .line 386
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 389
    move-result-object v5

    .line 390
    add-int v9, v7, v4

    .line 392
    int-to-float v9, v9

    .line 393
    div-float/2addr v9, v3

    .line 394
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    move-result-object v10

    .line 398
    new-instance v14, Lw08;

    .line 400
    invoke-direct {v14, v5, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    int-to-float v5, v2

    .line 404
    add-float/2addr v5, v0

    .line 405
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    move-result-object v0

    .line 409
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 412
    move-result-object v5

    .line 413
    new-instance v9, Lw08;

    .line 415
    invoke-direct {v9, v0, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    add-int/2addr v6, v2

    .line 419
    int-to-float v0, v6

    .line 420
    div-float/2addr v0, v3

    .line 421
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 424
    move-result-object v2

    .line 425
    int-to-float v3, v7

    .line 426
    mul-float/2addr v1, v8

    .line 427
    sub-float/2addr v3, v1

    .line 428
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    move-result-object v3

    .line 432
    new-instance v5, Lw08;

    .line 434
    invoke-direct {v5, v2, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 440
    move-result-object v0

    .line 441
    int-to-float v2, v4

    .line 442
    add-float/2addr v2, v1

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Lw08;

    .line 449
    invoke-direct {v2, v0, v1}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    filled-new-array {v14, v9, v5, v2}, [Lw08;

    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    move-result-object v0

    .line 464
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_14

    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lw08;

    .line 476
    iget-object v2, v1, Lw08;->f:Ljava/lang/Object;

    .line 478
    check-cast v2, Ljava/lang/Number;

    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 483
    move-result v2

    .line 484
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 491
    move-result v1

    .line 492
    const/4 v3, 0x0

    .line 493
    cmpl-float v4, v2, v3

    .line 495
    if-ltz v4, :cond_13

    .line 497
    const/high16 v4, 0x43800000    # 256.0f

    .line 499
    cmpg-float v5, v2, v4

    .line 501
    if-gez v5, :cond_13

    .line 503
    cmpl-float v3, v1, v3

    .line 505
    if-ltz v3, :cond_13

    .line 507
    cmpg-float v3, v1, v4

    .line 509
    if-gez v3, :cond_13

    .line 511
    const/high16 v3, 0x40800000    # 4.0f

    .line 513
    mul-float/2addr v2, v3

    .line 514
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    mul-float/2addr v1, v3

    .line 522
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    const-wide/16 v1, 0x0

    .line 531
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    goto :goto_a

    .line 539
    :cond_14
    new-instance v0, Lk9b;

    .line 541
    invoke-static {v11}, Lai1;->q1(Ljava/util/Collection;)[F

    .line 544
    move-result-object v1

    .line 545
    invoke-static {v13}, Lai1;->u1(Ljava/util/List;)[J

    .line 548
    move-result-object v2

    .line 549
    const/16 v3, 0x8

    .line 551
    invoke-direct {v0, v12, v1, v2, v3}, Lk9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 554
    return-object v0

    .line 555
    :cond_15
    :goto_b
    const/4 v0, 0x0

    .line 556
    return-object v0
.end method

.method public static O(IIIZI)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    if-lez p0, :cond_4

    .line 5
    if-lez p1, :cond_4

    .line 7
    if-lez p2, :cond_4

    .line 9
    if-gtz p4, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    move v1, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, p2

    .line 17
    :goto_0
    if-eqz p3, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move p2, p4

    .line 21
    :goto_1
    int-to-float p3, v1

    .line 22
    int-to-float p4, p0

    .line 23
    div-float/2addr p3, p4

    .line 24
    int-to-float p2, p2

    .line 25
    int-to-float p4, p1

    .line 26
    div-float/2addr p2, p4

    .line 27
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34
    move-result p3

    .line 35
    const p4, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    cmpg-float p3, p3, p4

    .line 40
    if-gtz p3, :cond_4

    .line 42
    const p3, 0x3f7fbe77    # 0.999f

    .line 45
    cmpl-float p3, p2, p3

    .line 47
    if-ltz p3, :cond_3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p1, 0x3f000000    # 0.5f

    .line 57
    div-float/2addr p1, p0

    .line 58
    add-float/2addr p1, p2

    .line 59
    const/high16 p0, 0x3e800000    # 0.25f

    .line 61
    invoke-static {p1, p0, v0}, Ldm8;->G(FFF)F

    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_2
    return v0
.end method

.method public static P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :cond_0
    return-void
.end method

.method public static Q(Ld35;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Ld35;->sourceIterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Ld35;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 36
    new-instance v3, Lo39;

    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    :cond_0
    check-cast v3, Lo39;

    .line 43
    iget v4, v3, Lo39;->f:I

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 47
    iput v4, v3, Lo39;->f:I

    .line 49
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/util/Map$Entry;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    instance-of v2, v1, Lbw5;

    .line 80
    if-eqz v2, :cond_3

    .line 82
    instance-of v2, v1, Lew5;

    .line 84
    if-eqz v2, :cond_2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    .line 89
    invoke-static {v1, p0}, Lsua;->U(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lo39;

    .line 100
    iget v2, v2, Lo39;->f:I

    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-static {v0}, Lsua;->w(Ljava/lang/Object;)Ljava/util/Map;

    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public static final R(Lg66;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg66;->e:Lmha;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v2, p0, Lg66;->d:Lnib;

    .line 8
    iget-object v3, p0, Lg66;->v:Le62;

    .line 10
    iget-object v2, v2, Lnib;->f:Ljava/lang/Object;

    .line 12
    check-cast v2, Leha;

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Le62;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v2, v0, Lmha;->a:Ljha;

    .line 26
    iget-object v3, v2, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    iget-object v0, v2, Ljha;->a:Ljh8;

    .line 36
    invoke-interface {v0}, Ljh8;->e()V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lg66;->e:Lmha;

    .line 48
    return-void
.end method

.method public static S(Ljava/util/ArrayList;[F[Z)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 4
    invoke-static {p1}, Lka0;->s0([F)Lyj5;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lxj5;

    .line 15
    iget-boolean p0, v1, Lxj5;->j:Z

    .line 17
    if-nez p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lxj5;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    iget-boolean p0, v1, Lxj5;->j:Z

    .line 26
    if-nez p0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    move-result p0

    .line 36
    aget p0, p1, p0

    .line 38
    :cond_2
    invoke-virtual {v1}, Lxj5;->next()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v2

    .line 49
    aget v2, p1, v2

    .line 51
    invoke-static {p0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_3

    .line 57
    move-object v0, p2

    .line 58
    move p0, v2

    .line 59
    :cond_3
    iget-boolean p2, v1, Lxj5;->j:Z

    .line 61
    if-nez p2, :cond_2

    .line 63
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 65
    if-eqz v0, :cond_9

    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    invoke-static {p0}, Lbi1;->G(Ljava/util/Collection;)Lyj5;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lxj5;

    .line 82
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 84
    if-nez v2, :cond_5

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {v1}, Lxj5;->next()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 93
    if-nez v2, :cond_6

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move-object v2, v0

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    check-cast v3, [F

    .line 109
    invoke-static {v3}, Lnx1;->J([F)[Z

    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, p2}, Lnx1;->d0([Z[Z)F

    .line 116
    move-result v3

    .line 117
    aget v2, p1, v2

    .line 119
    const v4, 0x3e99999a    # 0.3f

    .line 122
    mul-float/2addr v2, v4

    .line 123
    add-float/2addr v2, v3

    .line 124
    :cond_7
    invoke-virtual {v1}, Lxj5;->next()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    move-object v5, v3

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 134
    move-result v5

    .line 135
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, [F

    .line 141
    invoke-static {v6}, Lnx1;->J([F)[Z

    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6, p2}, Lnx1;->d0([Z[Z)F

    .line 148
    move-result v6

    .line 149
    aget v5, p1, v5

    .line 151
    mul-float/2addr v5, v4

    .line 152
    add-float/2addr v5, v6

    .line 153
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 156
    move-result v6

    .line 157
    if-gez v6, :cond_8

    .line 159
    move-object v0, v3

    .line 160
    move v2, v5

    .line 161
    :cond_8
    iget-boolean v3, v1, Lxj5;->j:Z

    .line 163
    if-nez v3, :cond_7

    .line 165
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 167
    if-eqz v0, :cond_9

    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_9
    const/4 p0, 0x0

    .line 175
    return p0
.end method

.method public static final U()Lkd5;
    .locals 14

    .line 1
    sget-object v0, Lnx1;->a:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.ContentPaste"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const v3, -0x3f7a3d71    # -4.18f

    .line 51
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 54
    const/high16 v10, 0x41400000    # 12.0f

    .line 56
    const/4 v11, 0x0

    .line 57
    const v6, 0x41666666    # 14.4f

    .line 60
    const v7, 0x3f570a3d    # 0.84f

    .line 63
    const v8, 0x4154cccd    # 13.3f

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 70
    const v10, -0x3fcb851f    # -2.82f

    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 75
    const v6, -0x4059999a    # -1.3f

    .line 78
    const/4 v7, 0x0

    .line 79
    const v8, -0x3fe66666    # -2.4f

    .line 82
    const v9, 0x3f570a3d    # 0.84f

    .line 85
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 88
    const/high16 v3, 0x40a00000    # 5.0f

    .line 90
    invoke-virtual {v5, v3, v2}, Lo98;->h(FF)V

    .line 93
    const/high16 v10, -0x40000000    # -2.0f

    .line 95
    const v6, -0x40733333    # -1.1f

    .line 98
    const/high16 v8, -0x40000000    # -2.0f

    .line 100
    const v9, 0x3f666666    # 0.9f

    .line 103
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 106
    const/high16 v12, 0x41800000    # 16.0f

    .line 108
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 111
    const/high16 v10, 0x40000000    # 2.0f

    .line 113
    const/4 v6, 0x0

    .line 114
    const v7, 0x3f8ccccd    # 1.1f

    .line 117
    const v8, 0x3f666666    # 0.9f

    .line 120
    const/high16 v9, 0x40000000    # 2.0f

    .line 122
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 125
    const/high16 v6, 0x41600000    # 14.0f

    .line 127
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 130
    const/high16 v11, -0x40000000    # -2.0f

    .line 132
    const v6, 0x3f8ccccd    # 1.1f

    .line 135
    const/4 v7, 0x0

    .line 136
    const/high16 v8, 0x40000000    # 2.0f

    .line 138
    const v9, -0x4099999a    # -0.9f

    .line 141
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 144
    const/high16 v6, 0x41a80000    # 21.0f

    .line 146
    const/high16 v13, 0x40800000    # 4.0f

    .line 148
    invoke-virtual {v5, v6, v13}, Lo98;->h(FF)V

    .line 151
    const/high16 v10, -0x40000000    # -2.0f

    .line 153
    const/4 v6, 0x0

    .line 154
    const v7, -0x40733333    # -1.1f

    .line 157
    const v8, -0x4099999a    # -0.9f

    .line 160
    const/high16 v9, -0x40000000    # -2.0f

    .line 162
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 165
    invoke-virtual {v5}, Lo98;->c()V

    .line 168
    const/high16 v6, 0x41400000    # 12.0f

    .line 170
    invoke-virtual {v5, v6, v2}, Lo98;->j(FF)V

    .line 173
    const/high16 v10, 0x3f800000    # 1.0f

    .line 175
    const/high16 v11, 0x3f800000    # 1.0f

    .line 177
    const v6, 0x3f0ccccd    # 0.55f

    .line 180
    const/4 v7, 0x0

    .line 181
    const/high16 v8, 0x3f800000    # 1.0f

    .line 183
    const v9, 0x3ee66666    # 0.45f

    .line 186
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 189
    const v6, -0x4119999a    # -0.45f

    .line 192
    const/high16 v7, 0x3f800000    # 1.0f

    .line 194
    const/high16 v8, -0x40800000    # -1.0f

    .line 196
    invoke-virtual {v5, v6, v7, v8, v7}, Lo98;->n(FFFF)V

    .line 199
    invoke-virtual {v5, v8, v6, v8, v8}, Lo98;->n(FFFF)V

    .line 202
    const v6, 0x3ee66666    # 0.45f

    .line 205
    invoke-virtual {v5, v6, v8, v7, v8}, Lo98;->n(FFFF)V

    .line 208
    const/high16 v6, 0x41a00000    # 20.0f

    .line 210
    invoke-static {v5, v0, v6, v3, v6}, Lwr9;->B(Lo98;FFFF)V

    .line 213
    invoke-virtual {v5, v3, v13}, Lo98;->h(FF)V

    .line 216
    invoke-virtual {v5, v2}, Lo98;->g(F)V

    .line 219
    const/high16 v0, 0x40400000    # 3.0f

    .line 221
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 224
    const/high16 v0, 0x41200000    # 10.0f

    .line 226
    const/high16 v3, 0x41880000    # 17.0f

    .line 228
    invoke-static {v5, v0, v3, v13, v2}, Lvl7;->z(Lo98;FFFF)V

    .line 231
    invoke-virtual {v5, v12}, Lo98;->p(F)V

    .line 234
    invoke-virtual {v5}, Lo98;->c()V

    .line 237
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 239
    const/16 v10, 0x3800

    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 245
    const/4 v7, 0x0

    .line 246
    const/4 v8, 0x2

    .line 247
    const/high16 v9, 0x3f800000    # 1.0f

    .line 249
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 252
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 255
    move-result-object v0

    .line 256
    sput-object v0, Lnx1;->a:Lkd5;

    .line 258
    return-object v0
.end method

.method public static final V()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lnx1;->e:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Folder"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41200000    # 10.0f

    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 51
    const v10, -0x400147ae    # -1.99f

    .line 54
    const/high16 v11, 0x40000000    # 2.0f

    .line 56
    const v6, -0x40733333    # -1.1f

    .line 59
    const/4 v7, 0x0

    .line 60
    const v8, -0x400147ae    # -1.99f

    .line 63
    const v9, 0x3f666666    # 0.9f

    .line 66
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 69
    const/high16 v0, 0x40000000    # 2.0f

    .line 71
    const/high16 v2, 0x41900000    # 18.0f

    .line 73
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 76
    const/high16 v10, 0x40000000    # 2.0f

    .line 78
    const/4 v6, 0x0

    .line 79
    const v7, 0x3f8ccccd    # 1.1f

    .line 82
    const v8, 0x3f666666    # 0.9f

    .line 85
    const/high16 v9, 0x40000000    # 2.0f

    .line 87
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 90
    const/high16 v0, 0x41800000    # 16.0f

    .line 92
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 95
    const/high16 v11, -0x40000000    # -2.0f

    .line 97
    const v6, 0x3f8ccccd    # 1.1f

    .line 100
    const/4 v7, 0x0

    .line 101
    const/high16 v8, 0x40000000    # 2.0f

    .line 103
    const v9, -0x4099999a    # -0.9f

    .line 106
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 109
    const/high16 v0, 0x41000000    # 8.0f

    .line 111
    invoke-virtual {v5, v0}, Lo98;->o(F)V

    .line 114
    const/high16 v10, -0x40000000    # -2.0f

    .line 116
    const/4 v6, 0x0

    .line 117
    const v7, -0x40733333    # -1.1f

    .line 120
    const v8, -0x4099999a    # -0.9f

    .line 123
    const/high16 v9, -0x40000000    # -2.0f

    .line 125
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 128
    const/high16 v0, -0x3f000000    # -8.0f

    .line 130
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 133
    const/high16 v0, -0x40000000    # -2.0f

    .line 135
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 138
    invoke-virtual {v5}, Lo98;->c()V

    .line 141
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 143
    const/16 v10, 0x3800

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/high16 v6, 0x3f800000    # 1.0f

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x2

    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 153
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 156
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lnx1;->e:Lkd5;

    .line 162
    return-object v0
.end method

.method public static final W()Lkd5;
    .locals 13

    .line 1
    sget-object v0, Lnx1;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.FormatColorFill"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const v0, 0x40f3d70a    # 7.62f

    .line 39
    const/4 v2, 0x0

    .line 40
    const v3, 0x41847ae1    # 16.56f

    .line 43
    const v5, 0x410f0a3d    # 8.94f

    .line 46
    invoke-static {v3, v5, v0, v2}, Lu51;->l(FFFF)Lo98;

    .line 49
    move-result-object v6

    .line 50
    const v0, 0x40c6b852    # 6.21f

    .line 53
    const v2, 0x3fb47ae1    # 1.41f

    .line 56
    invoke-virtual {v6, v0, v2}, Lo98;->h(FF)V

    .line 59
    const v0, 0x401851ec    # 2.38f

    .line 62
    invoke-virtual {v6, v0, v0}, Lo98;->i(FF)V

    .line 65
    const v0, 0x405c28f6    # 3.44f

    .line 68
    invoke-virtual {v6, v0, v5}, Lo98;->h(FF)V

    .line 71
    const/4 v11, 0x0

    .line 72
    const v12, 0x4007ae14    # 2.12f

    .line 75
    const v7, -0x40e8f5c3    # -0.59f

    .line 78
    const v8, 0x3f170a3d    # 0.59f

    .line 81
    const v9, -0x40e8f5c3    # -0.59f

    .line 84
    const v10, 0x3fc51eb8    # 1.54f

    .line 87
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 90
    const/high16 v0, 0x40b00000    # 5.5f

    .line 92
    invoke-virtual {v6, v0, v0}, Lo98;->i(FF)V

    .line 95
    const/high16 v11, 0x41200000    # 10.0f

    .line 97
    const/high16 v12, 0x41880000    # 17.0f

    .line 99
    const v7, 0x4113ae14    # 9.23f

    .line 102
    const v8, 0x4186cccd    # 16.85f

    .line 105
    const v9, 0x4119eb85    # 9.62f

    .line 108
    const/high16 v10, 0x41880000    # 17.0f

    .line 110
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 113
    const v2, 0x3f87ae14    # 1.06f

    .line 116
    const v3, -0x411eb852    # -0.44f

    .line 119
    const v5, 0x3f451eb8    # 0.77f

    .line 122
    const v7, -0x41e66666    # -0.15f

    .line 125
    invoke-virtual {v6, v5, v7, v2, v3}, Lo98;->n(FFFF)V

    .line 128
    const/high16 v2, -0x3f500000    # -5.5f

    .line 130
    invoke-virtual {v6, v0, v2}, Lo98;->i(FF)V

    .line 133
    const v11, 0x41847ae1    # 16.56f

    .line 136
    const v12, 0x410f0a3d    # 8.94f

    .line 139
    const v7, 0x41893333    # 17.15f

    .line 142
    const v8, 0x4127ae14    # 10.48f

    .line 145
    const v9, 0x41893333    # 17.15f

    .line 148
    const v10, 0x41187ae1    # 9.53f

    .line 151
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 154
    const v0, 0x40a6b852    # 5.21f

    .line 157
    const/high16 v2, 0x41200000    # 10.0f

    .line 159
    invoke-static {v6, v0, v2, v2, v0}, Lwr9;->B(Lo98;FFFF)V

    .line 162
    const v3, 0x416ca3d7    # 14.79f

    .line 165
    invoke-virtual {v6, v3, v2}, Lo98;->h(FF)V

    .line 168
    invoke-virtual {v6, v0}, Lo98;->f(F)V

    .line 171
    invoke-virtual {v6}, Lo98;->c()V

    .line 174
    const/high16 v0, 0x41980000    # 19.0f

    .line 176
    const/high16 v2, 0x41380000    # 11.5f

    .line 178
    invoke-virtual {v6, v0, v2}, Lo98;->j(FF)V

    .line 181
    const/high16 v11, -0x40000000    # -2.0f

    .line 183
    const/high16 v12, 0x40600000    # 3.5f

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/high16 v9, -0x40000000    # -2.0f

    .line 189
    const v10, 0x400ae148    # 2.17f

    .line 192
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 195
    const/high16 v11, 0x40000000    # 2.0f

    .line 197
    const/high16 v12, 0x40000000    # 2.0f

    .line 199
    const v8, 0x3f8ccccd    # 1.1f

    .line 202
    const v9, 0x3f666666    # 0.9f

    .line 205
    const/high16 v10, 0x40000000    # 2.0f

    .line 207
    invoke-virtual/range {v6 .. v12}, Lo98;->e(FFFFFF)V

    .line 210
    const v0, -0x4099999a    # -0.9f

    .line 213
    const/high16 v2, -0x40000000    # -2.0f

    .line 215
    const/high16 v3, 0x40000000    # 2.0f

    .line 217
    invoke-virtual {v6, v3, v0, v3, v2}, Lo98;->n(FFFF)V

    .line 220
    const/high16 v11, 0x41980000    # 19.0f

    .line 222
    const/high16 v12, 0x41380000    # 11.5f

    .line 224
    const/high16 v7, 0x41a80000    # 21.0f

    .line 226
    const v8, 0x415ab852    # 13.67f

    .line 229
    const/high16 v9, 0x41980000    # 19.0f

    .line 231
    const/high16 v10, 0x41380000    # 11.5f

    .line 233
    invoke-virtual/range {v6 .. v12}, Lo98;->d(FFFFFF)V

    .line 236
    const/high16 v0, 0x40800000    # 4.0f

    .line 238
    const/high16 v2, 0x41a00000    # 20.0f

    .line 240
    invoke-static {v6, v3, v2, v2, v0}, Lu51;->C(Lo98;FFFF)V

    .line 243
    invoke-virtual {v6, v3}, Lo98;->f(F)V

    .line 246
    invoke-virtual {v6, v2}, Lo98;->o(F)V

    .line 249
    invoke-virtual {v6}, Lo98;->c()V

    .line 252
    iget-object v2, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 254
    const/16 v10, 0x3800

    .line 256
    const/4 v3, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    const/high16 v6, 0x3f800000    # 1.0f

    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v8, 0x2

    .line 262
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 267
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 270
    move-result-object v0

    .line 271
    sput-object v0, Lnx1;->f:Lkd5;

    .line 273
    return-object v0
.end method

.method public static final X()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lnx1;->h:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Outlined.Image"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v5, Lo98;

    .line 38
    invoke-direct {v5}, Lo98;-><init>()V

    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 43
    const/high16 v2, 0x40a00000    # 5.0f

    .line 45
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 48
    const/high16 v3, 0x41600000    # 14.0f

    .line 50
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 53
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 56
    invoke-virtual {v5, v2, v2}, Lo98;->h(FF)V

    .line 59
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 62
    const/4 v0, 0x0

    .line 63
    const/high16 v6, -0x40000000    # -2.0f

    .line 65
    invoke-virtual {v5, v0, v6}, Lo98;->k(FF)V

    .line 68
    const/high16 v0, 0x40400000    # 3.0f

    .line 70
    invoke-virtual {v5, v2, v0}, Lo98;->h(FF)V

    .line 73
    const/high16 v10, -0x40000000    # -2.0f

    .line 75
    const/high16 v11, 0x40000000    # 2.0f

    .line 77
    const v6, -0x40733333    # -1.1f

    .line 80
    const/4 v7, 0x0

    .line 81
    const/high16 v8, -0x40000000    # -2.0f

    .line 83
    const v9, 0x3f666666    # 0.9f

    .line 86
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 89
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 92
    const/high16 v10, 0x40000000    # 2.0f

    .line 94
    const/4 v6, 0x0

    .line 95
    const v7, 0x3f8ccccd    # 1.1f

    .line 98
    const v8, 0x3f666666    # 0.9f

    .line 101
    const/high16 v9, 0x40000000    # 2.0f

    .line 103
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 106
    invoke-virtual {v5, v3}, Lo98;->g(F)V

    .line 109
    const/high16 v11, -0x40000000    # -2.0f

    .line 111
    const v6, 0x3f8ccccd    # 1.1f

    .line 114
    const/4 v7, 0x0

    .line 115
    const/high16 v8, 0x40000000    # 2.0f

    .line 117
    const v9, -0x4099999a    # -0.9f

    .line 120
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 123
    const/high16 v0, 0x41a80000    # 21.0f

    .line 125
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 139
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 142
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 144
    const v2, 0x4077ae14    # 3.87f

    .line 147
    const v3, 0x41623d71    # 14.14f

    .line 150
    const v6, 0x413dc28f    # 11.86f

    .line 153
    invoke-static {v5, v3, v6, v0, v2}, Lbu;->C(Lo98;FFFF)V

    .line 156
    const/high16 v0, 0x41100000    # 9.0f

    .line 158
    const v2, 0x41523d71    # 13.14f

    .line 161
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 164
    const/high16 v0, 0x40c00000    # 6.0f

    .line 166
    const/high16 v2, 0x41880000    # 17.0f

    .line 168
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 171
    const/high16 v0, 0x41400000    # 12.0f

    .line 173
    invoke-virtual {v5, v0}, Lo98;->g(F)V

    .line 176
    const v0, -0x3f88f5c3    # -3.86f

    .line 179
    const v2, -0x3f5b851f    # -5.14f

    .line 182
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 185
    invoke-virtual {v5}, Lo98;->c()V

    .line 188
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 190
    const/16 v10, 0x3800

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v5, 0x0

    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x2

    .line 198
    const/high16 v9, 0x3f800000    # 1.0f

    .line 200
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 203
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lnx1;->h:Lkd5;

    .line 209
    return-object v0
.end method

.method public static final Y(Landroid/view/KeyEvent;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lzx1;->f(I)J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final Z()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lnx1;->j:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.PersonRemove"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41600000    # 14.0f

    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f800000    # -4.0f

    .line 46
    const/high16 v11, -0x3f800000    # -4.0f

    .line 48
    const/4 v6, 0x0

    .line 49
    const v7, -0x3ff28f5c    # -2.21f

    .line 52
    const v8, -0x401ae148    # -1.79f

    .line 55
    const/high16 v9, -0x3f800000    # -4.0f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v3, 0x40b947ae    # 5.79f

    .line 63
    const/high16 v6, 0x40c00000    # 6.0f

    .line 65
    invoke-virtual {v5, v6, v3, v6, v2}, Lo98;->m(FFFF)V

    .line 68
    const v3, 0x3fe51eb8    # 1.79f

    .line 71
    const/high16 v7, 0x40800000    # 4.0f

    .line 73
    invoke-virtual {v5, v3, v7, v7, v7}, Lo98;->n(FFFF)V

    .line 76
    const v3, 0x41235c29    # 10.21f

    .line 79
    invoke-virtual {v5, v0, v3, v0, v2}, Lo98;->m(FFFF)V

    .line 82
    invoke-virtual {v5}, Lo98;->c()V

    .line 85
    const/high16 v0, 0x41200000    # 10.0f

    .line 87
    const/high16 v2, 0x41880000    # 17.0f

    .line 89
    invoke-virtual {v5, v2, v0}, Lo98;->j(FF)V

    .line 92
    const/high16 v0, 0x40000000    # 2.0f

    .line 94
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 97
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 100
    const/high16 v3, -0x40000000    # -2.0f

    .line 102
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 105
    invoke-virtual {v5, v2}, Lo98;->f(F)V

    .line 108
    invoke-virtual {v5}, Lo98;->c()V

    .line 111
    const/high16 v2, 0x41900000    # 18.0f

    .line 113
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 116
    invoke-virtual {v5, v0}, Lo98;->p(F)V

    .line 119
    const/high16 v6, 0x41800000    # 16.0f

    .line 121
    invoke-virtual {v5, v6}, Lo98;->g(F)V

    .line 124
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 127
    const/high16 v10, -0x3f000000    # -8.0f

    .line 129
    const/4 v6, 0x0

    .line 130
    const v7, -0x3fd5c28f    # -2.66f

    .line 133
    const v8, -0x3f5570a4    # -5.33f

    .line 136
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 139
    const v3, 0x417570a4    # 15.34f

    .line 142
    invoke-virtual {v5, v0, v3, v0, v2}, Lo98;->m(FFFF)V

    .line 145
    invoke-virtual {v5}, Lo98;->c()V

    .line 148
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 150
    const/16 v10, 0x3800

    .line 152
    const/4 v3, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/high16 v6, 0x3f800000    # 1.0f

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x2

    .line 158
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 163
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lnx1;->j:Lkd5;

    .line 169
    return-object v0
.end method

.method public static final a(ILbp1;)V
    .locals 45

    .line 1
    move/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    sget-object v5, Lse;->w:Lgt0;

    .line 13
    move-object/from16 v11, p1

    .line 15
    check-cast v11, Lvu4;

    .line 17
    const v6, -0x2013ee84

    .line 20
    invoke-virtual {v11, v6}, Lvu4;->h0(I)Lvu4;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v6, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v6, 0x0

    .line 28
    :goto_0
    and-int/lit8 v7, v0, 0x1

    .line 30
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_9

    .line 36
    new-instance v6, Lbt0;

    .line 38
    sget-object v7, Lqib;->X:Lkd5;

    .line 40
    const/high16 v10, 0x40c00000    # 6.0f

    .line 42
    const/high16 v12, 0x40800000    # 4.0f

    .line 44
    const/high16 v13, 0x40400000    # 3.0f

    .line 46
    move-object/from16 p1, v7

    .line 48
    const/high16 v7, 0x41200000    # 10.0f

    .line 50
    const/high16 v14, 0x41900000    # 18.0f

    .line 52
    if-eqz p1, :cond_1

    .line 54
    move-object/from16 v8, p1

    .line 56
    goto/16 :goto_1

    .line 58
    :cond_1
    new-instance v17, Ljd5;

    .line 60
    const/16 v25, 0x0

    .line 62
    const/16 v27, 0x60

    .line 64
    const/16 v26, 0x0

    .line 66
    const/high16 v19, 0x41c00000    # 24.0f

    .line 68
    const/high16 v20, 0x41c00000    # 24.0f

    .line 70
    const/high16 v21, 0x41c00000    # 24.0f

    .line 72
    const/high16 v22, 0x41c00000    # 24.0f

    .line 74
    const-wide/16 v23, 0x0

    .line 76
    const-string v18, "Outlined.CloudDownload"

    .line 78
    invoke-direct/range {v17 .. v27}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 81
    sget v18, Lb0b;->a:I

    .line 83
    new-instance v15, Lbx9;

    .line 85
    sget-wide v8, Lhi1;->b:J

    .line 87
    invoke-direct {v15, v8, v9}, Lbx9;-><init>(J)V

    .line 90
    const v8, 0x419acccd    # 19.35f

    .line 93
    const v9, 0x4120a3d7    # 10.04f

    .line 96
    invoke-static {v8, v9}, Lmm7;->j(FF)Lo98;

    .line 99
    move-result-object v18

    .line 100
    const/high16 v23, 0x41400000    # 12.0f

    .line 102
    const/high16 v24, 0x40800000    # 4.0f

    .line 104
    const v19, 0x41955c29    # 18.67f

    .line 107
    const v20, 0x40d2e148    # 6.59f

    .line 110
    const v21, 0x417a3d71    # 15.64f

    .line 113
    const/high16 v22, 0x40800000    # 4.0f

    .line 115
    invoke-virtual/range {v18 .. v24}, Lo98;->d(FFFFFF)V

    .line 118
    const v23, 0x40ab3333    # 5.35f

    .line 121
    const v24, 0x4100a3d7    # 8.04f

    .line 124
    const v19, 0x4111c28f    # 9.11f

    .line 127
    const/high16 v20, 0x40800000    # 4.0f

    .line 129
    const v21, 0x40d33333    # 6.6f

    .line 132
    const v22, 0x40b47ae1    # 5.64f

    .line 135
    invoke-virtual/range {v18 .. v24}, Lo98;->d(FFFFFF)V

    .line 138
    const/16 v23, 0x0

    .line 140
    const/high16 v24, 0x41600000    # 14.0f

    .line 142
    const v19, 0x4015c28f    # 2.34f

    .line 145
    const v20, 0x4105c28f    # 8.36f

    .line 148
    const/16 v21, 0x0

    .line 150
    const v22, 0x412e8f5c    # 10.91f

    .line 153
    invoke-virtual/range {v18 .. v24}, Lo98;->d(FFFFFF)V

    .line 156
    const/high16 v23, 0x40c00000    # 6.0f

    .line 158
    const/high16 v24, 0x40c00000    # 6.0f

    .line 160
    const/16 v19, 0x0

    .line 162
    const v20, 0x4053d70a    # 3.31f

    .line 165
    const v21, 0x402c28f6    # 2.69f

    .line 168
    const/high16 v22, 0x40c00000    # 6.0f

    .line 170
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 173
    move-object/from16 v8, v18

    .line 175
    const/high16 v9, 0x41500000    # 13.0f

    .line 177
    invoke-virtual {v8, v9}, Lo98;->g(F)V

    .line 180
    const/high16 v23, 0x40a00000    # 5.0f

    .line 182
    const/high16 v24, -0x3f600000    # -5.0f

    .line 184
    const v19, 0x4030a3d7    # 2.76f

    .line 187
    const/16 v20, 0x0

    .line 189
    const/high16 v21, 0x40a00000    # 5.0f

    .line 191
    const v22, -0x3ff0a3d7    # -2.24f

    .line 194
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 197
    const v23, -0x3f6b3333    # -4.65f

    .line 200
    const v24, -0x3f6147ae    # -4.96f

    .line 203
    const/16 v19, 0x0

    .line 205
    const v20, -0x3fd70a3d    # -2.64f

    .line 208
    const v21, -0x3ffccccd    # -2.05f

    .line 211
    const v22, -0x3f670a3d    # -4.78f

    .line 214
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 217
    const/high16 v9, 0x41980000    # 19.0f

    .line 219
    invoke-static {v8, v9, v14, v10, v14}, Lwr9;->B(Lo98;FFFF)V

    .line 222
    const/high16 v23, -0x3f800000    # -4.0f

    .line 224
    const/high16 v24, -0x3f800000    # -4.0f

    .line 226
    const v19, -0x3ff28f5c    # -2.21f

    .line 229
    const/16 v20, 0x0

    .line 231
    const/high16 v21, -0x3f800000    # -4.0f

    .line 233
    const v22, -0x401ae148    # -1.79f

    .line 236
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 239
    const v23, 0x4063d70a    # 3.56f

    .line 242
    const v24, -0x3f81eb85    # -3.97f

    .line 245
    const/16 v19, 0x0

    .line 247
    const v20, -0x3ffccccd    # -2.05f

    .line 250
    const v21, 0x3fc3d70a    # 1.53f

    .line 253
    const v22, -0x3f8f5c29    # -3.76f

    .line 256
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 259
    const v9, 0x3f88f5c3    # 1.07f

    .line 262
    const v14, -0x421eb852    # -0.11f

    .line 265
    invoke-virtual {v8, v9, v14}, Lo98;->i(FF)V

    .line 268
    const/high16 v9, 0x3f000000    # 0.5f

    .line 270
    const v14, -0x408ccccd    # -0.95f

    .line 273
    invoke-virtual {v8, v9, v14}, Lo98;->i(FF)V

    .line 276
    const/high16 v23, 0x41400000    # 12.0f

    .line 278
    const/high16 v24, 0x40c00000    # 6.0f

    .line 280
    const v19, 0x410147ae    # 8.08f

    .line 283
    const v20, 0x40e47ae1    # 7.14f

    .line 286
    const v21, 0x411f0a3d    # 9.94f

    .line 289
    const/high16 v22, 0x40c00000    # 6.0f

    .line 291
    invoke-virtual/range {v18 .. v24}, Lo98;->d(FFFFFF)V

    .line 294
    const v23, 0x40ac7ae1    # 5.39f

    .line 297
    const v24, 0x408dc28f    # 4.43f

    .line 300
    const v19, 0x4027ae14    # 2.62f

    .line 303
    const/16 v20, 0x0

    .line 305
    const v21, 0x409c28f6    # 4.88f

    .line 308
    const v22, 0x3fee147b    # 1.86f

    .line 311
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 314
    const v9, 0x3e99999a    # 0.3f

    .line 317
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 319
    invoke-virtual {v8, v9, v14}, Lo98;->i(FF)V

    .line 322
    const v9, 0x3fc3d70a    # 1.53f

    .line 325
    const v14, 0x3de147ae    # 0.11f

    .line 328
    invoke-virtual {v8, v9, v14}, Lo98;->i(FF)V

    .line 331
    const v23, 0x4031eb85    # 2.78f

    .line 334
    const v24, 0x403d70a4    # 2.96f

    .line 337
    const v19, 0x3fc7ae14    # 1.56f

    .line 340
    const v20, 0x3dcccccd    # 0.1f

    .line 343
    const v21, 0x4031eb85    # 2.78f

    .line 346
    const v22, 0x3fb47ae1    # 1.41f

    .line 349
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 352
    const/high16 v23, -0x3fc00000    # -3.0f

    .line 354
    const/high16 v24, 0x40400000    # 3.0f

    .line 356
    const/16 v19, 0x0

    .line 358
    const v20, 0x3fd33333    # 1.65f

    .line 361
    const v21, -0x40533333    # -1.35f

    .line 364
    const/high16 v22, 0x40400000    # 3.0f

    .line 366
    invoke-virtual/range {v18 .. v24}, Lo98;->e(FFFFFF)V

    .line 369
    const v9, 0x41573333    # 13.45f

    .line 372
    const v14, -0x3fc66666    # -2.9f

    .line 375
    invoke-static {v8, v9, v7, v14, v13}, Lu51;->C(Lo98;FFFF)V

    .line 378
    const/high16 v9, 0x41500000    # 13.0f

    .line 380
    const/high16 v14, 0x41000000    # 8.0f

    .line 382
    invoke-virtual {v8, v14, v9}, Lo98;->h(FF)V

    .line 385
    invoke-virtual {v8, v12, v12}, Lo98;->i(FF)V

    .line 388
    const/high16 v9, -0x3f800000    # -4.0f

    .line 390
    invoke-virtual {v8, v12, v9}, Lo98;->i(FF)V

    .line 393
    const v9, -0x3fdccccd    # -2.55f

    .line 396
    invoke-virtual {v8, v9}, Lo98;->g(F)V

    .line 399
    invoke-virtual {v8}, Lo98;->c()V

    .line 402
    iget-object v8, v8, Lo98;->a:Ljava/util/ArrayList;

    .line 404
    const/16 v26, 0x3800

    .line 406
    const/16 v19, 0x0

    .line 408
    const/16 v21, 0x0

    .line 410
    const/high16 v22, 0x3f800000    # 1.0f

    .line 412
    const/16 v23, 0x0

    .line 414
    const/16 v24, 0x2

    .line 416
    const/high16 v25, 0x3f800000    # 1.0f

    .line 418
    move-object/from16 v18, v8

    .line 420
    move-object/from16 v20, v15

    .line 422
    invoke-static/range {v17 .. v26}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 425
    invoke-virtual/range {v17 .. v17}, Ljd5;->c()Lkd5;

    .line 428
    move-result-object v8

    .line 429
    sput-object v8, Lqib;->X:Lkd5;

    .line 431
    :goto_1
    sget-object v9, Lxra;->a:Lxra;

    .line 433
    const-string v14, "Downloads sem limite"

    .line 435
    invoke-virtual {v9, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v14

    .line 439
    const-string v15, "Sem esperar o m\u00eas virar"

    .line 441
    invoke-virtual {v9, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v15

    .line 445
    invoke-direct {v6, v8, v14, v15}, Lbt0;-><init>(Lkd5;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    new-instance v8, Lbt0;

    .line 450
    invoke-static {}, Lip8;->G()Lkd5;

    .line 453
    move-result-object v14

    .line 454
    const-string v15, "A biblioteca completa"

    .line 456
    invoke-virtual {v9, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    move-result-object v15

    .line 460
    const-string v7, "Imagens, v\u00eddeos 4K, SFX, overlays e PSDs"

    .line 462
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v7

    .line 466
    invoke-direct {v8, v14, v15, v7}, Lbt0;-><init>(Lkd5;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    new-instance v7, Lbt0;

    .line 471
    sget-object v14, Lnw1;->g:Lkd5;

    .line 473
    move-object/from16 v19, v14

    .line 475
    if-eqz v19, :cond_2

    .line 477
    move-object/from16 v22, v11

    .line 479
    move-object/from16 v14, v19

    .line 481
    goto/16 :goto_2

    .line 483
    :cond_2
    new-instance v30, Ljd5;

    .line 485
    const/16 v38, 0x0

    .line 487
    const/16 v40, 0x60

    .line 489
    const-string v31, "Outlined.Layers"

    .line 491
    const/high16 v32, 0x41c00000    # 24.0f

    .line 493
    const/high16 v33, 0x41c00000    # 24.0f

    .line 495
    const/high16 v34, 0x41c00000    # 24.0f

    .line 497
    const/high16 v35, 0x41c00000    # 24.0f

    .line 499
    const-wide/16 v36, 0x0

    .line 501
    const/16 v39, 0x0

    .line 503
    invoke-direct/range {v30 .. v40}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 506
    sget v19, Lb0b;->a:I

    .line 508
    new-instance v14, Lbx9;

    .line 510
    move-object/from16 v22, v11

    .line 512
    sget-wide v10, Lhi1;->b:J

    .line 514
    invoke-direct {v14, v10, v11}, Lbx9;-><init>(J)V

    .line 517
    const v10, 0x419451ec    # 18.54f

    .line 520
    const v11, -0x3f1428f6    # -7.37f

    .line 523
    const v15, 0x413fd70a    # 11.99f

    .line 526
    const v12, -0x3f48a3d7    # -5.73f

    .line 529
    invoke-static {v15, v10, v11, v12}, Lbu;->j(FFFF)Lo98;

    .line 532
    move-result-object v10

    .line 533
    const v11, 0x41611eb8    # 14.07f

    .line 536
    invoke-virtual {v10, v13, v11}, Lo98;->h(FF)V

    .line 539
    const/high16 v11, 0x41100000    # 9.0f

    .line 541
    const/high16 v15, 0x40e00000    # 7.0f

    .line 543
    invoke-virtual {v10, v11, v15}, Lo98;->i(FF)V

    .line 546
    const v13, -0x402f5c29    # -1.63f

    .line 549
    const v15, -0x405d70a4    # -1.27f

    .line 552
    const/high16 v12, -0x3f200000    # -7.0f

    .line 554
    invoke-static {v10, v11, v12, v13, v15}, Lbu;->t(Lo98;FFFF)V

    .line 557
    const/high16 v13, 0x41800000    # 16.0f

    .line 559
    const/high16 v15, 0x41400000    # 12.0f

    .line 561
    invoke-virtual {v10, v15, v13}, Lo98;->j(FF)V

    .line 564
    const v13, 0x40eb851f    # 7.36f

    .line 567
    const v15, -0x3f48a3d7    # -5.73f

    .line 570
    invoke-virtual {v10, v13, v15}, Lo98;->i(FF)V

    .line 573
    const/high16 v13, 0x41a80000    # 21.0f

    .line 575
    invoke-virtual {v10, v13, v11}, Lo98;->h(FF)V

    .line 578
    const/high16 v13, -0x3ef00000    # -9.0f

    .line 580
    invoke-virtual {v10, v13, v12}, Lo98;->i(FF)V

    .line 583
    const/high16 v15, 0x40e00000    # 7.0f

    .line 585
    invoke-virtual {v10, v13, v15}, Lo98;->i(FF)V

    .line 588
    const v12, 0x3fd0a3d7    # 1.63f

    .line 591
    const v13, 0x3fa28f5c    # 1.27f

    .line 594
    const/high16 v11, 0x41800000    # 16.0f

    .line 596
    const/high16 v15, 0x41400000    # 12.0f

    .line 598
    invoke-static {v10, v12, v13, v15, v11}, Lp46;->t(Lo98;FFFF)V

    .line 601
    const v11, 0x4090f5c3    # 4.53f

    .line 604
    invoke-virtual {v10, v15, v11}, Lo98;->j(FF)V

    .line 607
    const v12, 0x418deb85    # 17.74f

    .line 610
    const/high16 v13, 0x41100000    # 9.0f

    .line 612
    invoke-virtual {v10, v12, v13}, Lo98;->h(FF)V

    .line 615
    const v12, 0x4157851f    # 13.47f

    .line 618
    invoke-virtual {v10, v15, v12}, Lo98;->h(FF)V

    .line 621
    const v12, 0x40c851ec    # 6.26f

    .line 624
    invoke-static {v10, v12, v13, v15, v11}, Lu51;->w(Lo98;FFFF)V

    .line 627
    iget-object v10, v10, Lo98;->a:Ljava/util/ArrayList;

    .line 629
    const/16 v39, 0x3800

    .line 631
    const/16 v32, 0x0

    .line 633
    const/16 v34, 0x0

    .line 635
    const/high16 v35, 0x3f800000    # 1.0f

    .line 637
    const/16 v36, 0x0

    .line 639
    const/16 v37, 0x2

    .line 641
    const/high16 v38, 0x3f800000    # 1.0f

    .line 643
    move-object/from16 v31, v10

    .line 645
    move-object/from16 v33, v14

    .line 647
    invoke-static/range {v30 .. v39}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 650
    invoke-virtual/range {v30 .. v30}, Ljd5;->c()Lkd5;

    .line 653
    move-result-object v14

    .line 654
    sput-object v14, Lnw1;->g:Lkd5;

    .line 656
    :goto_2
    const-string v10, "Milhares de PSDs de personagens"

    .line 658
    invoke-virtual {v9, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    move-result-object v10

    .line 662
    const-string v11, "Em camadas, prontos para animar"

    .line 664
    invoke-virtual {v9, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    move-result-object v11

    .line 668
    invoke-direct {v7, v14, v10, v11}, Lbt0;-><init>(Lkd5;Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    new-instance v10, Lbt0;

    .line 673
    sget-object v11, Loa1;->b:Lkd5;

    .line 675
    const/4 v13, 0x0

    .line 676
    if-eqz v11, :cond_3

    .line 678
    goto/16 :goto_3

    .line 680
    :cond_3
    new-instance v30, Ljd5;

    .line 682
    const/16 v38, 0x0

    .line 684
    const/16 v40, 0x60

    .line 686
    const-string v31, "Outlined.Devices"

    .line 688
    const/high16 v32, 0x41c00000    # 24.0f

    .line 690
    const/high16 v33, 0x41c00000    # 24.0f

    .line 692
    const/high16 v34, 0x41c00000    # 24.0f

    .line 694
    const/high16 v35, 0x41c00000    # 24.0f

    .line 696
    const-wide/16 v36, 0x0

    .line 698
    const/16 v39, 0x0

    .line 700
    invoke-direct/range {v30 .. v40}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 703
    sget v11, Lb0b;->a:I

    .line 705
    new-instance v11, Lbx9;

    .line 707
    sget-wide v14, Lhi1;->b:J

    .line 709
    invoke-direct {v11, v14, v15}, Lbx9;-><init>(J)V

    .line 712
    new-instance v14, Lo98;

    .line 714
    invoke-direct {v14}, Lo98;-><init>()V

    .line 717
    const/high16 v12, 0x40800000    # 4.0f

    .line 719
    const/high16 v15, 0x40c00000    # 6.0f

    .line 721
    invoke-virtual {v14, v12, v15}, Lo98;->j(FF)V

    .line 724
    const/high16 v15, 0x41900000    # 18.0f

    .line 726
    invoke-virtual {v14, v15}, Lo98;->g(F)V

    .line 729
    const/high16 v15, 0x41b00000    # 22.0f

    .line 731
    invoke-virtual {v14, v15, v12}, Lo98;->h(FF)V

    .line 734
    invoke-virtual {v14, v12, v12}, Lo98;->h(FF)V

    .line 737
    const/high16 v36, -0x40000000    # -2.0f

    .line 739
    const/high16 v37, 0x40000000    # 2.0f

    .line 741
    const v32, -0x40733333    # -1.1f

    .line 744
    const/16 v33, 0x0

    .line 746
    const/high16 v34, -0x40000000    # -2.0f

    .line 748
    const v35, 0x3f666666    # 0.9f

    .line 751
    move-object/from16 v31, v14

    .line 753
    invoke-virtual/range {v31 .. v37}, Lo98;->e(FFFFFF)V

    .line 756
    move-object/from16 v12, v31

    .line 758
    const/high16 v14, 0x41300000    # 11.0f

    .line 760
    invoke-virtual {v12, v14}, Lo98;->p(F)V

    .line 763
    const/high16 v14, 0x41880000    # 17.0f

    .line 765
    invoke-virtual {v12, v13, v14}, Lo98;->h(FF)V

    .line 768
    const/high16 v13, 0x40400000    # 3.0f

    .line 770
    invoke-virtual {v12, v13}, Lo98;->p(F)V

    .line 773
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 775
    move-object/from16 v38, v11

    .line 777
    const/high16 v11, 0x40800000    # 4.0f

    .line 779
    const/high16 v15, 0x41600000    # 14.0f

    .line 781
    invoke-static {v12, v15, v13, v11, v14}, Lvl7;->p(Lo98;FFFF)V

    .line 784
    const/high16 v13, 0x41b80000    # 23.0f

    .line 786
    const/high16 v14, 0x40c00000    # 6.0f

    .line 788
    const/high16 v15, 0x41000000    # 8.0f

    .line 790
    invoke-static {v12, v11, v14, v13, v15}, Lbu;->B(Lo98;FFFF)V

    .line 793
    const/high16 v11, -0x3f400000    # -6.0f

    .line 795
    invoke-virtual {v12, v11}, Lo98;->g(F)V

    .line 798
    const/high16 v36, -0x40800000    # -1.0f

    .line 800
    const/high16 v37, 0x3f800000    # 1.0f

    .line 802
    const v32, -0x40f33333    # -0.55f

    .line 805
    const/high16 v34, -0x40800000    # -1.0f

    .line 807
    const v35, 0x3ee66666    # 0.45f

    .line 810
    invoke-virtual/range {v31 .. v37}, Lo98;->e(FFFFFF)V

    .line 813
    const/high16 v11, 0x41200000    # 10.0f

    .line 815
    invoke-virtual {v12, v11}, Lo98;->p(F)V

    .line 818
    const/high16 v36, 0x3f800000    # 1.0f

    .line 820
    const/16 v32, 0x0

    .line 822
    const v33, 0x3f0ccccd    # 0.55f

    .line 825
    const v34, 0x3ee66666    # 0.45f

    .line 828
    const/high16 v35, 0x3f800000    # 1.0f

    .line 830
    invoke-virtual/range {v31 .. v37}, Lo98;->e(FFFFFF)V

    .line 833
    const/high16 v14, 0x40c00000    # 6.0f

    .line 835
    invoke-virtual {v12, v14}, Lo98;->g(F)V

    .line 838
    const/high16 v37, -0x40800000    # -1.0f

    .line 840
    const v32, 0x3f0ccccd    # 0.55f

    .line 843
    const/16 v33, 0x0

    .line 845
    const/high16 v34, 0x3f800000    # 1.0f

    .line 847
    const v35, -0x4119999a    # -0.45f

    .line 850
    invoke-virtual/range {v31 .. v37}, Lo98;->e(FFFFFF)V

    .line 853
    const/high16 v11, 0x41c00000    # 24.0f

    .line 855
    const/high16 v13, 0x41100000    # 9.0f

    .line 857
    invoke-virtual {v12, v11, v13}, Lo98;->h(FF)V

    .line 860
    const/high16 v36, -0x40800000    # -1.0f

    .line 862
    const/16 v32, 0x0

    .line 864
    const v33, -0x40f33333    # -0.55f

    .line 867
    const v34, -0x4119999a    # -0.45f

    .line 870
    const/high16 v35, -0x40800000    # -1.0f

    .line 872
    invoke-virtual/range {v31 .. v37}, Lo98;->e(FFFFFF)V

    .line 875
    const/high16 v11, -0x3f200000    # -7.0f

    .line 877
    const/high16 v13, -0x3f800000    # -4.0f

    .line 879
    const/high16 v14, 0x41b00000    # 22.0f

    .line 881
    const/high16 v15, 0x41880000    # 17.0f

    .line 883
    invoke-static {v12, v14, v15, v13, v11}, Lu51;->C(Lo98;FFFF)V

    .line 886
    const/high16 v11, 0x40800000    # 4.0f

    .line 888
    invoke-virtual {v12, v11}, Lo98;->g(F)V

    .line 891
    const/high16 v15, 0x40e00000    # 7.0f

    .line 893
    invoke-virtual {v12, v15}, Lo98;->p(F)V

    .line 896
    invoke-virtual {v12}, Lo98;->c()V

    .line 899
    iget-object v11, v12, Lo98;->a:Ljava/util/ArrayList;

    .line 901
    const/16 v39, 0x3800

    .line 903
    const/16 v32, 0x0

    .line 905
    const/16 v34, 0x0

    .line 907
    const/high16 v35, 0x3f800000    # 1.0f

    .line 909
    const/16 v36, 0x0

    .line 911
    const/16 v37, 0x2

    .line 913
    move-object/from16 v33, v38

    .line 915
    const/high16 v38, 0x3f800000    # 1.0f

    .line 917
    move-object/from16 v31, v11

    .line 919
    invoke-static/range {v30 .. v39}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 922
    invoke-virtual/range {v30 .. v30}, Ljd5;->c()Lkd5;

    .line 925
    move-result-object v11

    .line 926
    sput-object v11, Loa1;->b:Lkd5;

    .line 928
    :goto_3
    const-string v12, "No app, no site e no plugin"

    .line 930
    invoke-virtual {v9, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    move-result-object v12

    .line 934
    const-string v13, "After Effects e Premiere, com favoritos sincronizados"

    .line 936
    invoke-virtual {v9, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    move-result-object v9

    .line 940
    invoke-direct {v10, v11, v12, v9}, Lbt0;-><init>(Lkd5;Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    filled-new-array {v6, v8, v7, v10}, [Lbt0;

    .line 946
    move-result-object v6

    .line 947
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 950
    move-result-object v6

    .line 951
    sget-object v14, Lsz6;->a:Lsz6;

    .line 953
    const/high16 v15, 0x3f800000    # 1.0f

    .line 955
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 958
    move-result-object v7

    .line 959
    const/high16 v29, 0x41900000    # 18.0f

    .line 961
    invoke-static/range {v29 .. v29}, Lxd9;->b(F)Lwd9;

    .line 964
    move-result-object v8

    .line 965
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 968
    move-result-object v7

    .line 969
    sget-wide v8, Lq62;->c:J

    .line 971
    new-instance v10, Lhi1;

    .line 973
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 976
    sget-wide v8, Lq62;->b:J

    .line 978
    new-instance v11, Lhi1;

    .line 980
    invoke-direct {v11, v8, v9}, Lhi1;-><init>(J)V

    .line 983
    filled-new-array {v10, v11}, [Lhi1;

    .line 986
    move-result-object v8

    .line 987
    invoke-static {v8}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    move-result-object v8

    .line 991
    const/16 v9, 0xe

    .line 993
    const/4 v10, 0x0

    .line 994
    invoke-static {v8, v10, v10, v9}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 997
    move-result-object v8

    .line 998
    const/4 v9, 0x0

    .line 999
    const/4 v10, 0x6

    .line 1000
    invoke-static {v7, v8, v9, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1003
    move-result-object v7

    .line 1004
    sget-wide v8, Lq62;->d:J

    .line 1006
    const/high16 v29, 0x41900000    # 18.0f

    .line 1008
    invoke-static/range {v29 .. v29}, Lxd9;->b(F)Lwd9;

    .line 1011
    move-result-object v11

    .line 1012
    invoke-static {v7, v15, v8, v9, v11}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1015
    move-result-object v7

    .line 1016
    const/high16 v8, 0x41600000    # 14.0f

    .line 1018
    const/high16 v9, 0x41400000    # 12.0f

    .line 1020
    invoke-static {v7, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1023
    move-result-object v7

    .line 1024
    new-instance v8, Lo90;

    .line 1026
    new-instance v9, Lo8;

    .line 1028
    const/4 v11, 0x2

    .line 1029
    invoke-direct {v9, v11}, Lo8;-><init>(I)V

    .line 1032
    const/high16 v11, 0x41200000    # 10.0f

    .line 1034
    const/4 v12, 0x1

    .line 1035
    invoke-direct {v8, v11, v12, v9}, Lo90;-><init>(FZLp90;)V

    .line 1038
    move-object/from16 v11, v22

    .line 1040
    invoke-static {v8, v5, v11, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1043
    move-result-object v8

    .line 1044
    iget-wide v9, v11, Lvu4;->T:J

    .line 1046
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1049
    move-result v9

    .line 1050
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1057
    move-result-object v7

    .line 1058
    sget-object v12, Lto1;->d:Lse;

    .line 1060
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1066
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 1068
    sget-object v13, Lx06;->Z:Lqs5;

    .line 1070
    if-eqz v12, :cond_4

    .line 1072
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 1075
    goto :goto_4

    .line 1076
    :cond_4
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1079
    :goto_4
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1082
    invoke-static {v11, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1085
    invoke-static {v9, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1088
    const v8, -0x51ea7a9

    .line 1091
    invoke-static {v11, v7, v1, v8, v6}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1094
    move-result-object v31

    .line 1095
    :goto_5
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    move-result v6

    .line 1099
    if-eqz v6, :cond_8

    .line 1101
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    move-result-object v6

    .line 1105
    check-cast v6, Lbt0;

    .line 1107
    sget-object v7, Lse;->u:Lht0;

    .line 1109
    sget-object v8, Lr90;->a:Lk90;

    .line 1111
    const/16 v9, 0x30

    .line 1113
    invoke-static {v8, v7, v11, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1116
    move-result-object v7

    .line 1117
    iget-wide v8, v11, Lvu4;->T:J

    .line 1119
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1122
    move-result v8

    .line 1123
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1126
    move-result-object v9

    .line 1127
    invoke-static {v11, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1130
    move-result-object v10

    .line 1131
    sget-object v12, Lto1;->d:Lse;

    .line 1133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1139
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 1141
    if-eqz v12, :cond_5

    .line 1143
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 1146
    goto :goto_6

    .line 1147
    :cond_5
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1150
    :goto_6
    invoke-static {v11, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1153
    invoke-static {v11, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1156
    invoke-static {v8, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1159
    invoke-static {v11, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1162
    const/high16 v7, 0x42180000    # 38.0f

    .line 1164
    invoke-static {v14, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1167
    move-result-object v7

    .line 1168
    const/high16 v17, 0x41200000    # 10.0f

    .line 1170
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 1173
    move-result-object v8

    .line 1174
    invoke-static {v7, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1177
    move-result-object v7

    .line 1178
    sget-wide v8, Lq62;->h:J

    .line 1180
    sget-object v10, Lnj5;->O:Lf65;

    .line 1182
    invoke-static {v7, v8, v9, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1185
    move-result-object v7

    .line 1186
    sget-wide v8, Lq62;->o:J

    .line 1188
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 1191
    move-result-object v10

    .line 1192
    invoke-static {v7, v15, v8, v9, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 1195
    move-result-object v7

    .line 1196
    sget-object v8, Lse;->o:Lit0;

    .line 1198
    const/4 v9, 0x0

    .line 1199
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1202
    move-result-object v8

    .line 1203
    iget-wide v9, v11, Lvu4;->T:J

    .line 1205
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1208
    move-result v9

    .line 1209
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1212
    move-result-object v10

    .line 1213
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1216
    move-result-object v7

    .line 1217
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1220
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 1222
    if-eqz v12, :cond_6

    .line 1224
    invoke-virtual {v11, v13}, Lvu4;->l(Lhs4;)V

    .line 1227
    goto :goto_7

    .line 1228
    :cond_6
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1231
    :goto_7
    invoke-static {v11, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1234
    invoke-static {v11, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1237
    invoke-static {v9, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1240
    invoke-static {v11, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1243
    move-object v7, v6

    .line 1244
    iget-object v6, v7, Lbt0;->a:Lkd5;

    .line 1246
    sget-wide v9, Lq62;->l:J

    .line 1248
    const/high16 v8, 0x41a80000    # 21.0f

    .line 1250
    invoke-static {v14, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1253
    move-result-object v12

    .line 1254
    move/from16 v21, v8

    .line 1256
    move-object v8, v12

    .line 1257
    const/16 v12, 0xdb0

    .line 1259
    move-object/from16 v18, v13

    .line 1261
    const/4 v13, 0x0

    .line 1262
    move-object/from16 v20, v7

    .line 1264
    const/4 v7, 0x0

    .line 1265
    move/from16 v32, v17

    .line 1267
    move-object/from16 v42, v18

    .line 1269
    move-object/from16 v41, v20

    .line 1271
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1274
    const/4 v12, 0x1

    .line 1275
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1278
    const/high16 v9, 0x41400000    # 12.0f

    .line 1280
    invoke-static {v14, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1283
    move-result-object v6

    .line 1284
    invoke-static {v11, v6}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1287
    new-instance v6, Lm16;

    .line 1289
    invoke-direct {v6, v15, v12}, Lm16;-><init>(FZ)V

    .line 1292
    sget-object v7, Lr90;->c:Ll90;

    .line 1294
    const/4 v8, 0x0

    .line 1295
    invoke-static {v7, v5, v11, v8}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1298
    move-result-object v7

    .line 1299
    iget-wide v8, v11, Lvu4;->T:J

    .line 1301
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1304
    move-result v8

    .line 1305
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 1308
    move-result-object v9

    .line 1309
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1312
    move-result-object v6

    .line 1313
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 1316
    iget-boolean v10, v11, Lvu4;->S:Z

    .line 1318
    if-eqz v10, :cond_7

    .line 1320
    move-object/from16 v10, v42

    .line 1322
    invoke-virtual {v11, v10}, Lvu4;->l(Lhs4;)V

    .line 1325
    goto :goto_8

    .line 1326
    :cond_7
    move-object/from16 v10, v42

    .line 1328
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 1331
    :goto_8
    invoke-static {v11, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1334
    invoke-static {v11, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1337
    invoke-static {v8, v11, v2, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1340
    invoke-static {v11, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1343
    move-object/from16 v6, v41

    .line 1345
    iget-object v7, v6, Lbt0;->b:Ljava/lang/String;

    .line 1347
    sget-wide v8, Lhi1;->d:J

    .line 1349
    const/16 v13, 0xf

    .line 1351
    invoke-static {v13}, Lrl8;->w(I)J

    .line 1354
    move-result-wide v17

    .line 1355
    sget-object v13, Lbn4;->p:Lbn4;

    .line 1357
    const/16 v29, 0x0

    .line 1359
    const v30, 0x3ffaa

    .line 1362
    move-object/from16 v20, v6

    .line 1364
    move-object v6, v7

    .line 1365
    const/4 v7, 0x0

    .line 1366
    move/from16 v22, v12

    .line 1368
    const/4 v12, 0x0

    .line 1369
    move-object/from16 v23, v14

    .line 1371
    const/4 v14, 0x0

    .line 1372
    move/from16 v24, v15

    .line 1374
    const/16 v25, 0x0

    .line 1376
    const-wide/16 v15, 0x0

    .line 1378
    move-object/from16 v27, v11

    .line 1380
    move-wide/from16 v43, v17

    .line 1382
    move-object/from16 v18, v10

    .line 1384
    move-wide/from16 v10, v43

    .line 1386
    const/16 v17, 0x0

    .line 1388
    move-object/from16 v42, v18

    .line 1390
    const/16 v18, 0x0

    .line 1392
    move-object/from16 v41, v20

    .line 1394
    const/high16 v26, 0x41400000    # 12.0f

    .line 1396
    const-wide/16 v19, 0x0

    .line 1398
    move/from16 v28, v21

    .line 1400
    const/16 v21, 0x0

    .line 1402
    move/from16 v33, v22

    .line 1404
    const/16 v22, 0x0

    .line 1406
    move-object/from16 v34, v23

    .line 1408
    const/16 v23, 0x0

    .line 1410
    move/from16 v35, v24

    .line 1412
    const/16 v24, 0x0

    .line 1414
    move/from16 v36, v25

    .line 1416
    const/16 v25, 0x0

    .line 1418
    move/from16 v37, v26

    .line 1420
    const/16 v26, 0x0

    .line 1422
    move/from16 v38, v28

    .line 1424
    const v28, 0x186180

    .line 1427
    move/from16 v39, v33

    .line 1429
    move-object/from16 v33, v2

    .line 1431
    move/from16 v2, v39

    .line 1433
    move-object/from16 v39, v1

    .line 1435
    move-object/from16 v1, v41

    .line 1437
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1440
    move-object/from16 v40, v13

    .line 1442
    iget-object v6, v1, Lbt0;->c:Ljava/lang/String;

    .line 1444
    sget-wide v8, Lq62;->f:J

    .line 1446
    const-wide/high16 v10, 0x4029000000000000L    # 12.5

    .line 1448
    invoke-static {v10, v11}, Lrl8;->v(D)J

    .line 1451
    move-result-wide v10

    .line 1452
    const v30, 0x3ffea

    .line 1455
    const/4 v13, 0x0

    .line 1456
    const/16 v28, 0x6180

    .line 1458
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1461
    move-object/from16 v11, v27

    .line 1463
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1466
    sget-wide v8, Lq62;->m:J

    .line 1468
    const/16 v1, 0x12

    .line 1470
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1473
    move-result-wide v6

    .line 1474
    const v30, 0x3ffaa

    .line 1477
    move-wide v10, v6

    .line 1478
    const-string/jumbo v6, "\u2713"

    .line 1481
    const/4 v7, 0x0

    .line 1482
    const v28, 0x186186

    .line 1485
    move-object/from16 v13, v40

    .line 1487
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1490
    move-object/from16 v11, v27

    .line 1492
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1495
    move-object/from16 v2, v33

    .line 1497
    move-object/from16 v14, v34

    .line 1499
    move/from16 v15, v35

    .line 1501
    move-object/from16 v1, v39

    .line 1503
    move-object/from16 v13, v42

    .line 1505
    goto/16 :goto_5

    .line 1507
    :cond_8
    const/4 v2, 0x1

    .line 1508
    const/4 v8, 0x0

    .line 1509
    invoke-virtual {v11, v8}, Lvu4;->r(Z)V

    .line 1512
    invoke-virtual {v11, v2}, Lvu4;->r(Z)V

    .line 1515
    goto :goto_9

    .line 1516
    :cond_9
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 1519
    :goto_9
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 1522
    move-result-object v1

    .line 1523
    if-eqz v1, :cond_a

    .line 1525
    new-instance v2, Lk15;

    .line 1527
    const/16 v3, 0x1d

    .line 1529
    invoke-direct {v2, v0, v3}, Lk15;-><init>(II)V

    .line 1532
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 1534
    :cond_a
    return-void
.end method

.method public static final a0()Lkd5;
    .locals 12

    .line 1
    sget-object v0, Lnx1;->k:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.PlayCircle"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 48
    const v6, 0x40cf5c29    # 6.48f

    .line 51
    const/high16 v7, 0x40000000    # 2.0f

    .line 53
    const/high16 v8, 0x40000000    # 2.0f

    .line 55
    const v9, 0x40cf5c29    # 6.48f

    .line 58
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 61
    const v3, 0x408f5c29    # 4.48f

    .line 64
    const/high16 v6, 0x41200000    # 10.0f

    .line 66
    invoke-virtual {v5, v3, v6, v6, v6}, Lo98;->n(FFFF)V

    .line 69
    const v3, -0x3f70a3d7    # -4.48f

    .line 72
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 74
    invoke-virtual {v5, v6, v3, v6, v7}, Lo98;->n(FFFF)V

    .line 77
    const v3, 0x418c28f6    # 17.52f

    .line 80
    invoke-virtual {v5, v3, v2, v0, v2}, Lo98;->m(FFFF)V

    .line 83
    invoke-virtual {v5}, Lo98;->c()V

    .line 86
    const/high16 v0, 0x41180000    # 9.5f

    .line 88
    const/high16 v2, 0x41840000    # 16.5f

    .line 90
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 93
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 95
    invoke-virtual {v5, v3}, Lo98;->p(F)V

    .line 98
    const/high16 v3, 0x40e00000    # 7.0f

    .line 100
    const/high16 v6, 0x40900000    # 4.5f

    .line 102
    invoke-static {v5, v3, v6, v0, v2}, Lp46;->t(Lo98;FFFF)V

    .line 105
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 107
    const/16 v10, 0x3800

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x2

    .line 115
    const/high16 v9, 0x3f800000    # 1.0f

    .line 117
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 120
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lnx1;->k:Lkd5;

    .line 126
    return-object v0
.end method

.method public static final b(Lu40;ZLhs4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    check-cast v0, Lvu4;

    .line 11
    const v4, -0x8b7dd61

    .line 14
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int v4, p4, v4

    .line 29
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 35
    const/16 v6, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 40
    :goto_1
    or-int/2addr v4, v6

    .line 41
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    and-int/lit16 v6, v4, 0x93

    .line 55
    const/16 v7, 0x92

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v6, v7, :cond_3

    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v8

    .line 64
    :goto_3
    and-int/2addr v4, v9

    .line 65
    invoke-virtual {v0, v4, v6}, Lvu4;->W(IZ)Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_7

    .line 71
    sget-object v4, Le18;->Companion:Ld18;

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v1}, Ld18;->a(Lu40;)Le18;

    .line 79
    move-result-object v4

    .line 80
    const/high16 v6, 0x40400000    # 3.0f

    .line 82
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 85
    move-result-object v6

    .line 86
    const/high16 v7, 0x41c00000    # 24.0f

    .line 88
    sget-object v10, Lsz6;->a:Lsz6;

    .line 90
    invoke-static {v10, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 93
    move-result-object v7

    .line 94
    if-eqz v2, :cond_4

    .line 96
    sget-wide v11, Lz62;->l:J

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    sget-wide v11, Lz62;->e:J

    .line 101
    :goto_4
    const/high16 v13, 0x3f800000    # 1.0f

    .line 103
    invoke-static {v7, v13, v11, v12, v6}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 106
    move-result-object v7

    .line 107
    iget-wide v11, v4, Le18;->a:J

    .line 109
    invoke-static {v7, v11, v12, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 112
    move-result-object v6

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v11, 0xf

    .line 116
    invoke-static {v6, v8, v7, v3, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 119
    move-result-object v6

    .line 120
    const/high16 v7, 0x40c00000    # 6.0f

    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static {v6, v7, v11, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 126
    move-result-object v5

    .line 127
    sget-object v6, Lse;->u:Lht0;

    .line 129
    sget-object v7, Lr90;->a:Lk90;

    .line 131
    const/16 v11, 0x30

    .line 133
    invoke-static {v7, v6, v0, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 136
    move-result-object v6

    .line 137
    iget-wide v11, v0, Lvu4;->T:J

    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    move-result v7

    .line 143
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 146
    move-result-object v11

    .line 147
    invoke-static {v0, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 150
    move-result-object v5

    .line 151
    sget-object v12, Lto1;->d:Lse;

    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 159
    iget-boolean v12, v0, Lvu4;->S:Z

    .line 161
    if-eqz v12, :cond_5

    .line 163
    sget-object v12, Lx06;->Z:Lqs5;

    .line 165
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 168
    goto :goto_5

    .line 169
    :cond_5
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 172
    :goto_5
    sget-object v12, Lse;->R:Leo1;

    .line 174
    invoke-static {v0, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    sget-object v6, Lse;->Q:Leo1;

    .line 179
    invoke-static {v0, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Lse;->S:Leo1;

    .line 188
    invoke-static {v0, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 194
    sget-object v6, Lse;->P:Leo1;

    .line 196
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    const/high16 v5, 0x41000000    # 8.0f

    .line 201
    invoke-static {v10, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 204
    move-result-object v5

    .line 205
    iget-wide v6, v4, Le18;->k:J

    .line 207
    const/16 v11, 0x32

    .line 209
    invoke-static {v11}, Lxd9;->a(I)Lwd9;

    .line 212
    move-result-object v11

    .line 213
    invoke-static {v5, v6, v7, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 216
    move-result-object v5

    .line 217
    invoke-static {v8, v0, v5}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 220
    iget-object v5, v1, Lu40;->a:Ljava/lang/String;

    .line 222
    const-string v6, "ae.personalizado"

    .line 224
    invoke-static {v5, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_6

    .line 230
    const-string v5, "Meu tema"

    .line 232
    sget-object v6, Lxra;->a:Lxra;

    .line 234
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    move-result-object v5

    .line 238
    goto :goto_6

    .line 239
    :cond_6
    iget-object v5, v1, Lu40;->b:Ljava/lang/String;

    .line 241
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    :goto_6
    iget-wide v6, v4, Le18;->g:J

    .line 247
    const/16 v4, 0xb

    .line 249
    invoke-static {v4}, Lrl8;->w(I)J

    .line 252
    move-result-wide v16

    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v15, 0xe

    .line 256
    const/high16 v11, 0x40a00000    # 5.0f

    .line 258
    const/4 v12, 0x0

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 263
    move-result-object v4

    .line 264
    const/16 v27, 0x6000

    .line 266
    const v28, 0x3bfe8

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    const-wide/16 v13, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    move-wide/from16 v29, v16

    .line 277
    move/from16 v17, v9

    .line 279
    move-wide/from16 v8, v29

    .line 281
    const/16 v16, 0x0

    .line 283
    move/from16 v19, v17

    .line 285
    const-wide/16 v17, 0x0

    .line 287
    move/from16 v20, v19

    .line 289
    const/16 v19, 0x0

    .line 291
    move/from16 v21, v20

    .line 293
    const/16 v20, 0x0

    .line 295
    move/from16 v22, v21

    .line 297
    const/16 v21, 0x1

    .line 299
    move/from16 v23, v22

    .line 301
    const/16 v22, 0x0

    .line 303
    move/from16 v24, v23

    .line 305
    const/16 v23, 0x0

    .line 307
    move/from16 v25, v24

    .line 309
    const/16 v24, 0x0

    .line 311
    const/16 v26, 0x6030

    .line 313
    move/from16 v29, v25

    .line 315
    move-object/from16 v25, v0

    .line 317
    move/from16 v0, v29

    .line 319
    move-object/from16 v29, v5

    .line 321
    move-object v5, v4

    .line 322
    move-object/from16 v4, v29

    .line 324
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 327
    move-object/from16 v4, v25

    .line 329
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 332
    goto :goto_7

    .line 333
    :cond_7
    move-object v4, v0

    .line 334
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 337
    :goto_7
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_8

    .line 343
    new-instance v0, Lhl;

    .line 345
    const/16 v5, 0x9

    .line 347
    move/from16 v4, p4

    .line 349
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 352
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 354
    :cond_8
    return-void
.end method

.method public static final b0(Landroid/view/KeyEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x2

    .line 14
    return p0
.end method

.method public static final c(ZLhs4;Lbp1;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v3, 0x5d0c76fc

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v14, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v3, v14

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int v11, v3, v5

    .line 42
    and-int/lit8 v3, v11, 0x13

    .line 44
    const/16 v5, 0x12

    .line 46
    const/4 v15, 0x0

    .line 47
    if-eq v3, v5, :cond_2

    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v15

    .line 52
    :goto_2
    and-int/lit8 v5, v11, 0x1

    .line 54
    invoke-virtual {v8, v5, v3}, Lvu4;->W(IZ)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_9

    .line 60
    const-string v3, "brilho"

    .line 62
    invoke-static {v3, v8, v15}, Loa1;->W(Ljava/lang/String;Lbp1;I)Ljh5;

    .line 65
    move-result-object v3

    .line 66
    const/16 v5, 0x960

    .line 68
    sget-object v6, Ljt2;->c:Lqj2;

    .line 70
    invoke-static {v5, v4, v6}, Lg9b;->O(IILgt2;)Lpua;

    .line 73
    move-result-object v4

    .line 74
    sget-object v5, Lg69;->f:Lg69;

    .line 76
    const-wide/16 v6, 0x0

    .line 78
    invoke-static {v4, v5, v6, v7, v14}, Lg9b;->E(Lxs2;Lg69;JI)Lfh5;

    .line 81
    move-result-object v6

    .line 82
    const/16 v9, 0x7188

    .line 84
    const/4 v10, 0x0

    .line 85
    const v4, -0x41333333    # -0.4f

    .line 88
    const v5, 0x3fb33333    # 1.4f

    .line 91
    const-string v7, "passada"

    .line 93
    invoke-static/range {v3 .. v10}, Loa1;->z(Ljh5;FFLfh5;Ljava/lang/String;Lbp1;II)Lhh5;

    .line 96
    move-result-object v3

    .line 97
    const/high16 v4, 0x41900000    # 18.0f

    .line 99
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lsz6;->a:Lsz6;

    .line 105
    const/high16 v6, 0x3f800000    # 1.0f

    .line 107
    invoke-static {v5, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 110
    move-result-object v7

    .line 111
    const/high16 v9, 0x42700000    # 60.0f

    .line 113
    invoke-static {v7, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 120
    move-result-object v7

    .line 121
    sget-wide v9, Lq62;->s:J

    .line 123
    new-instance v13, Lhi1;

    .line 125
    invoke-direct {v13, v9, v10}, Lhi1;-><init>(J)V

    .line 128
    sget-wide v9, Lq62;->t:J

    .line 130
    new-instance v12, Lhi1;

    .line 132
    invoke-direct {v12, v9, v10}, Lhi1;-><init>(J)V

    .line 135
    sget-wide v9, Lq62;->u:J

    .line 137
    new-instance v15, Lhi1;

    .line 139
    invoke-direct {v15, v9, v10}, Lhi1;-><init>(J)V

    .line 142
    filled-new-array {v13, v12, v15}, [Lhi1;

    .line 145
    move-result-object v9

    .line 146
    invoke-static {v9}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    move-result-object v9

    .line 150
    const/4 v10, 0x0

    .line 151
    const/16 v12, 0xe

    .line 153
    invoke-static {v9, v10, v10, v12}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 156
    move-result-object v9

    .line 157
    const/4 v10, 0x6

    .line 158
    const/4 v13, 0x0

    .line 159
    invoke-static {v7, v9, v13, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 162
    move-result-object v7

    .line 163
    sget-wide v9, Lq62;->v:J

    .line 165
    invoke-static {v7, v6, v9, v10, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 168
    move-result-object v4

    .line 169
    and-int/lit8 v6, v11, 0xe

    .line 171
    if-ne v6, v14, :cond_3

    .line 173
    const/4 v6, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    const/4 v6, 0x0

    .line 176
    :goto_3
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 179
    move-result v7

    .line 180
    or-int/2addr v6, v7

    .line 181
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    if-nez v6, :cond_4

    .line 187
    sget-object v6, Lzo1;->a:Ln90;

    .line 189
    if-ne v7, v6, :cond_5

    .line 191
    :cond_4
    new-instance v7, Lb32;

    .line 193
    const/4 v6, 0x3

    .line 194
    invoke-direct {v7, v0, v3, v6}, Lb32;-><init>(ZLkz9;I)V

    .line 197
    invoke-virtual {v8, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :cond_5
    check-cast v7, Lss4;

    .line 202
    invoke-static {v4, v7}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 205
    move-result-object v3

    .line 206
    xor-int/lit8 v4, v0, 0x1

    .line 208
    invoke-static {v3, v4, v13, v1, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 211
    move-result-object v3

    .line 212
    sget-object v4, Lse;->o:Lit0;

    .line 214
    const/4 v6, 0x0

    .line 215
    invoke-static {v4, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 218
    move-result-object v4

    .line 219
    iget-wide v6, v8, Lvu4;->T:J

    .line 221
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    move-result v6

    .line 225
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 228
    move-result-object v7

    .line 229
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 232
    move-result-object v3

    .line 233
    sget-object v9, Lto1;->d:Lse;

    .line 235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 241
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 243
    sget-object v10, Lx06;->Z:Lqs5;

    .line 245
    if-eqz v9, :cond_6

    .line 247
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 254
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 256
    invoke-static {v8, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    sget-object v4, Lse;->Q:Leo1;

    .line 261
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v6

    .line 268
    sget-object v7, Lse;->S:Leo1;

    .line 270
    invoke-static {v8, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 276
    sget-object v6, Lse;->P:Leo1;

    .line 278
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    if-eqz v0, :cond_7

    .line 283
    const v3, -0x5a48f5d9

    .line 286
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 289
    sget-wide v3, Lhi1;->d:J

    .line 291
    const/high16 v6, 0x41c00000    # 24.0f

    .line 293
    invoke-static {v5, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 296
    move-result-object v5

    .line 297
    const/16 v12, 0x1b6

    .line 299
    const/16 v13, 0x38

    .line 301
    const/high16 v6, 0x40200000    # 2.5f

    .line 303
    move-object/from16 v24, v8

    .line 305
    const-wide/16 v7, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    move-wide/from16 v31, v3

    .line 311
    move-object v3, v5

    .line 312
    move-wide/from16 v4, v31

    .line 314
    move-object/from16 v11, v24

    .line 316
    const/4 v15, 0x1

    .line 317
    invoke-static/range {v3 .. v13}, Lyt8;->a(Lvz6;JFJIFLbp1;II)V

    .line 320
    move-object v8, v11

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 325
    goto/16 :goto_6

    .line 327
    :cond_7
    const/4 v3, 0x0

    .line 328
    const/4 v15, 0x1

    .line 329
    const v11, -0x5a46ff6e

    .line 332
    invoke-virtual {v8, v11}, Lvu4;->f0(I)V

    .line 335
    sget-object v11, Lse;->u:Lht0;

    .line 337
    sget-object v12, Lr90;->a:Lk90;

    .line 339
    const/16 v13, 0x30

    .line 341
    invoke-static {v12, v11, v8, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 344
    move-result-object v11

    .line 345
    iget-wide v12, v8, Lvu4;->T:J

    .line 347
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    move-result v12

    .line 351
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 354
    move-result-object v13

    .line 355
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 362
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 364
    if-eqz v14, :cond_8

    .line 366
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 369
    goto :goto_5

    .line 370
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 373
    :goto_5
    invoke-static {v8, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    invoke-static {v8, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 379
    invoke-static {v12, v8, v7, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 382
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    const-string v3, "Liberar downloads ilimitados"

    .line 387
    sget-object v4, Lxra;->a:Lxra;

    .line 389
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    move-result-object v3

    .line 393
    sget-wide v6, Lhi1;->d:J

    .line 395
    const/16 v4, 0x11

    .line 397
    invoke-static {v4}, Lrl8;->w(I)J

    .line 400
    move-result-wide v9

    .line 401
    move-object v4, v5

    .line 402
    move-wide v5, v6

    .line 403
    move-object/from16 v24, v8

    .line 405
    move-wide v7, v9

    .line 406
    sget-object v10, Lbn4;->q:Lbn4;

    .line 408
    const/16 v26, 0x0

    .line 410
    const v27, 0x3ffaa

    .line 413
    move-object v9, v4

    .line 414
    const/4 v4, 0x0

    .line 415
    move-object v11, v9

    .line 416
    const/4 v9, 0x0

    .line 417
    move-object v12, v11

    .line 418
    const/4 v11, 0x0

    .line 419
    move-object v14, v12

    .line 420
    const-wide/16 v12, 0x0

    .line 422
    move-object/from16 v17, v14

    .line 424
    const/4 v14, 0x0

    .line 425
    move/from16 v18, v15

    .line 427
    const/4 v15, 0x0

    .line 428
    move-object/from16 v20, v17

    .line 430
    const/16 v19, 0x0

    .line 432
    const-wide/16 v16, 0x0

    .line 434
    move/from16 v21, v18

    .line 436
    const/16 v18, 0x0

    .line 438
    move/from16 v22, v19

    .line 440
    const/16 v19, 0x0

    .line 442
    move-object/from16 v23, v20

    .line 444
    const/16 v20, 0x0

    .line 446
    move/from16 v25, v21

    .line 448
    const/16 v21, 0x0

    .line 450
    move/from16 v28, v22

    .line 452
    const/16 v22, 0x0

    .line 454
    move-object/from16 v29, v23

    .line 456
    const/16 v23, 0x0

    .line 458
    move/from16 v30, v25

    .line 460
    const v25, 0x186180

    .line 463
    move-object/from16 v0, v29

    .line 465
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 468
    move-object/from16 v8, v24

    .line 470
    const/high16 v3, 0x41000000    # 8.0f

    .line 472
    invoke-static {v0, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 475
    move-result-object v3

    .line 476
    invoke-static {v8, v3}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 479
    invoke-static {}, Lct;->h()Lkd5;

    .line 482
    move-result-object v3

    .line 483
    const/high16 v4, 0x41a00000    # 20.0f

    .line 485
    invoke-static {v0, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 488
    move-result-object v0

    .line 489
    const/16 v9, 0xdb0

    .line 491
    const/4 v10, 0x0

    .line 492
    const/4 v4, 0x0

    .line 493
    move-wide v6, v5

    .line 494
    move-object v5, v0

    .line 495
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 498
    const/4 v15, 0x1

    .line 499
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 502
    const/4 v3, 0x0

    .line 503
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 506
    :goto_6
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 509
    goto :goto_7

    .line 510
    :cond_9
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 513
    :goto_7
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_a

    .line 519
    new-instance v3, Lyb;

    .line 521
    const/4 v5, 0x4

    .line 522
    move/from16 v4, p0

    .line 524
    invoke-direct {v3, v4, v1, v2, v5}, Lyb;-><init>(ZLhs4;II)V

    .line 527
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 529
    :cond_a
    return-void
.end method

.method public static final c0(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v0, v1, v2}, Ldm8;->G(FFF)F

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Ldm8;->G(FFF)F

    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 23
    move-result p0

    .line 24
    invoke-static {p0, v1, v2}, Ldm8;->G(FFF)F

    .line 27
    move-result p0

    .line 28
    const/16 v2, 0x18

    .line 30
    invoke-static {v0, v3, p0, v1, v2}, Ld19;->k(FFFFI)J

    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Lct;->v(J)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final d(JLbp1;I)V
    .locals 7

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, -0x631fb156

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0, p1}, Lvu4;->f(J)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 32
    invoke-virtual {p2, v3, v1}, Lvu4;->W(IZ)Z

    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x6

    .line 37
    if-eqz v1, :cond_5

    .line 39
    sget-object v1, Lsz6;->a:Lsz6;

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    invoke-static {v1, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 46
    move-result-object v1

    .line 47
    and-int/lit8 v0, v0, 0xe

    .line 49
    if-ne v0, v2, :cond_2

    .line 51
    move v4, v5

    .line 52
    :cond_2
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    if-nez v4, :cond_3

    .line 58
    sget-object v2, Lzo1;->a:Ln90;

    .line 60
    if-ne v0, v2, :cond_4

    .line 62
    :cond_3
    new-instance v0, Ln2;

    .line 64
    const/16 v2, 0x1b

    .line 66
    invoke-direct {v0, p0, p1, v2}, Ln2;-><init>(JI)V

    .line 69
    invoke-virtual {p2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 72
    :cond_4
    check-cast v0, Lss4;

    .line 74
    invoke-static {v1, v0, p2, v3}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 81
    :goto_2
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_6

    .line 87
    new-instance v0, Lui1;

    .line 89
    invoke-direct {v0, p3, v3, p0, p1}, Lui1;-><init>(IIJ)V

    .line 92
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 94
    :cond_6
    return-void
.end method

.method public static d0([Z[Z)F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 10
    aget-boolean v4, p0, v1

    .line 12
    if-eqz v4, :cond_0

    .line 14
    aget-boolean v5, p1, v1

    .line 16
    if-eqz v5, :cond_0

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 22
    aget-boolean v4, p1, v1

    .line 24
    if-eqz v4, :cond_2

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    if-nez v2, :cond_4

    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_4
    int-to-float p0, v3

    .line 36
    int-to-float p1, v2

    .line 37
    div-float/2addr p0, p1

    .line 38
    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLvz6;Lhs4;Lbp1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    move/from16 v3, p6

    .line 9
    move/from16 v4, p7

    .line 11
    move-object/from16 v5, p8

    .line 13
    move-object/from16 v6, p9

    .line 15
    move/from16 v7, p11

    .line 17
    move-object/from16 v8, p10

    .line 19
    check-cast v8, Lvu4;

    .line 21
    const v9, 0x3d3a8453

    .line 24
    invoke-virtual {v8, v9}, Lvu4;->h0(I)Lvu4;

    .line 27
    and-int/lit8 v9, v7, 0x6

    .line 29
    if-nez v9, :cond_1

    .line 31
    move-object/from16 v9, p0

    .line 33
    invoke-virtual {v8, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_0

    .line 39
    const/4 v10, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v10, 0x2

    .line 42
    :goto_0
    or-int/2addr v10, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v9, p0

    .line 46
    move v10, v7

    .line 47
    :goto_1
    and-int/lit8 v11, v7, 0x30

    .line 49
    if-nez v11, :cond_3

    .line 51
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_2

    .line 57
    const/16 v11, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v11, 0x10

    .line 62
    :goto_2
    or-int/2addr v10, v11

    .line 63
    :cond_3
    and-int/lit16 v11, v7, 0x180

    .line 65
    if-nez v11, :cond_5

    .line 67
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_4

    .line 73
    const/16 v11, 0x100

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v11, 0x80

    .line 78
    :goto_3
    or-int/2addr v10, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v7, 0xc00

    .line 81
    if-nez v11, :cond_7

    .line 83
    move-object/from16 v11, p3

    .line 85
    invoke-virtual {v8, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_6

    .line 91
    const/16 v12, 0x800

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    const/16 v12, 0x400

    .line 96
    :goto_4
    or-int/2addr v10, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object/from16 v11, p3

    .line 100
    :goto_5
    and-int/lit16 v12, v7, 0x6000

    .line 102
    if-nez v12, :cond_9

    .line 104
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_8

    .line 110
    const/16 v12, 0x4000

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v12, 0x2000

    .line 115
    :goto_6
    or-int/2addr v10, v12

    .line 116
    :cond_9
    const/high16 v12, 0x30000

    .line 118
    and-int/2addr v12, v7

    .line 119
    if-nez v12, :cond_b

    .line 121
    move-object/from16 v12, p5

    .line 123
    invoke-virtual {v8, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v13

    .line 127
    if-eqz v13, :cond_a

    .line 129
    const/high16 v13, 0x20000

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    const/high16 v13, 0x10000

    .line 134
    :goto_7
    or-int/2addr v10, v13

    .line 135
    goto :goto_8

    .line 136
    :cond_b
    move-object/from16 v12, p5

    .line 138
    :goto_8
    const/high16 v13, 0x180000

    .line 140
    and-int/2addr v13, v7

    .line 141
    if-nez v13, :cond_d

    .line 143
    invoke-virtual {v8, v3}, Lvu4;->h(Z)Z

    .line 146
    move-result v13

    .line 147
    if-eqz v13, :cond_c

    .line 149
    const/high16 v13, 0x100000

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/high16 v13, 0x80000

    .line 154
    :goto_9
    or-int/2addr v10, v13

    .line 155
    :cond_d
    const/high16 v13, 0xc00000

    .line 157
    and-int/2addr v13, v7

    .line 158
    if-nez v13, :cond_f

    .line 160
    invoke-virtual {v8, v4}, Lvu4;->h(Z)Z

    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_e

    .line 166
    const/high16 v13, 0x800000

    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v13, 0x400000

    .line 171
    :goto_a
    or-int/2addr v10, v13

    .line 172
    :cond_f
    const/high16 v13, 0x6000000

    .line 174
    and-int/2addr v13, v7

    .line 175
    if-nez v13, :cond_11

    .line 177
    invoke-virtual {v8, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_10

    .line 183
    const/high16 v13, 0x4000000

    .line 185
    goto :goto_b

    .line 186
    :cond_10
    const/high16 v13, 0x2000000

    .line 188
    :goto_b
    or-int/2addr v10, v13

    .line 189
    :cond_11
    const/high16 v13, 0x30000000

    .line 191
    and-int/2addr v13, v7

    .line 192
    if-nez v13, :cond_13

    .line 194
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_12

    .line 200
    const/high16 v13, 0x20000000

    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v13, 0x10000000

    .line 205
    :goto_c
    or-int/2addr v10, v13

    .line 206
    :cond_13
    move/from16 v33, v10

    .line 208
    const v10, 0x12492493

    .line 211
    and-int v10, v33, v10

    .line 213
    const v13, 0x12492492

    .line 216
    if-eq v10, v13, :cond_14

    .line 218
    const/4 v10, 0x1

    .line 219
    goto :goto_d

    .line 220
    :cond_14
    const/4 v10, 0x0

    .line 221
    :goto_d
    and-int/lit8 v13, v33, 0x1

    .line 223
    invoke-virtual {v8, v13, v10}, Lvu4;->W(IZ)Z

    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_21

    .line 229
    const/high16 v10, 0x41900000    # 18.0f

    .line 231
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 234
    move-result-object v10

    .line 235
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 238
    move-result-object v13

    .line 239
    if-eqz v3, :cond_15

    .line 241
    sget-wide v14, Lq62;->h:J

    .line 243
    new-instance v0, Lhi1;

    .line 245
    invoke-direct {v0, v14, v15}, Lhi1;-><init>(J)V

    .line 248
    sget-wide v14, Lq62;->i:J

    .line 250
    new-instance v1, Lhi1;

    .line 252
    invoke-direct {v1, v14, v15}, Lhi1;-><init>(J)V

    .line 255
    filled-new-array {v0, v1}, [Lhi1;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 262
    move-result-object v0

    .line 263
    const/4 v1, 0x0

    .line 264
    const/16 v14, 0xe

    .line 266
    invoke-static {v0, v1, v1, v14}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 269
    move-result-object v0

    .line 270
    goto :goto_e

    .line 271
    :cond_15
    const/16 v14, 0xe

    .line 273
    sget-wide v1, Lq62;->c:J

    .line 275
    new-instance v0, Lhi1;

    .line 277
    invoke-direct {v0, v1, v2}, Lhi1;-><init>(J)V

    .line 280
    sget-wide v1, Lq62;->b:J

    .line 282
    new-instance v15, Lhi1;

    .line 284
    invoke-direct {v15, v1, v2}, Lhi1;-><init>(J)V

    .line 287
    filled-new-array {v0, v15}, [Lhi1;

    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 294
    move-result-object v0

    .line 295
    const/4 v1, 0x0

    .line 296
    invoke-static {v0, v1, v1, v14}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 299
    move-result-object v0

    .line 300
    :goto_e
    const/4 v1, 0x0

    .line 301
    const/4 v2, 0x6

    .line 302
    invoke-static {v13, v0, v1, v2}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 305
    move-result-object v0

    .line 306
    if-eqz v3, :cond_16

    .line 308
    const/high16 v14, 0x40000000    # 2.0f

    .line 310
    goto :goto_f

    .line 311
    :cond_16
    const/high16 v14, 0x3f800000    # 1.0f

    .line 313
    :goto_f
    if-eqz v3, :cond_17

    .line 315
    sget-wide v19, Lq62;->j:J

    .line 317
    :goto_10
    move-wide/from16 v2, v19

    .line 319
    goto :goto_11

    .line 320
    :cond_17
    sget-wide v19, Lq62;->d:J

    .line 322
    goto :goto_10

    .line 323
    :goto_11
    invoke-static {v0, v14, v2, v3, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 326
    move-result-object v0

    .line 327
    xor-int/lit8 v2, v4, 0x1

    .line 329
    const/16 v14, 0xe

    .line 331
    invoke-static {v0, v2, v1, v6, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 334
    move-result-object v0

    .line 335
    const/high16 v2, 0x41400000    # 12.0f

    .line 337
    invoke-static {v0, v2, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 340
    move-result-object v0

    .line 341
    sget-object v2, Lse;->k:Lit0;

    .line 343
    const/4 v3, 0x0

    .line 344
    invoke-static {v2, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 347
    move-result-object v2

    .line 348
    iget-wide v13, v8, Lvu4;->T:J

    .line 350
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 353
    move-result v10

    .line 354
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 357
    move-result-object v13

    .line 358
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 361
    move-result-object v0

    .line 362
    sget-object v14, Lto1;->d:Lse;

    .line 364
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 370
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 372
    sget-object v6, Lx06;->Z:Lqs5;

    .line 374
    if-eqz v14, :cond_18

    .line 376
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 379
    goto :goto_12

    .line 380
    :cond_18
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 383
    :goto_12
    sget-object v14, Lse;->R:Leo1;

    .line 385
    invoke-static {v8, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 388
    sget-object v2, Lse;->Q:Leo1;

    .line 390
    invoke-static {v8, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 393
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v10

    .line 397
    sget-object v13, Lse;->S:Leo1;

    .line 399
    invoke-static {v8, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 405
    sget-object v10, Lse;->P:Leo1;

    .line 407
    invoke-static {v8, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 410
    sget-object v0, Lr90;->c:Ll90;

    .line 412
    sget-object v1, Lse;->w:Lgt0;

    .line 414
    const/4 v3, 0x0

    .line 415
    invoke-static {v0, v1, v8, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 418
    move-result-object v0

    .line 419
    iget-wide v3, v8, Lvu4;->T:J

    .line 421
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    move-result v1

    .line 425
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 428
    move-result-object v3

    .line 429
    sget-object v4, Lsz6;->a:Lsz6;

    .line 431
    invoke-static {v8, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 434
    move-result-object v15

    .line 435
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 438
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 440
    if-eqz v5, :cond_19

    .line 442
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 445
    goto :goto_13

    .line 446
    :cond_19
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 449
    :goto_13
    invoke-static {v8, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 452
    invoke-static {v8, v2, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 455
    invoke-static {v1, v8, v13, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 458
    invoke-static {v8, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 461
    sget-object v0, Lse;->u:Lht0;

    .line 463
    sget-object v1, Lr90;->a:Lk90;

    .line 465
    const/16 v3, 0x30

    .line 467
    invoke-static {v1, v0, v8, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 470
    move-result-object v0

    .line 471
    move-object v5, v4

    .line 472
    iget-wide v3, v8, Lvu4;->T:J

    .line 474
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 477
    move-result v3

    .line 478
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 481
    move-result-object v4

    .line 482
    invoke-static {v8, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 485
    move-result-object v15

    .line 486
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 489
    move-object/from16 v35, v1

    .line 491
    iget-boolean v1, v8, Lvu4;->S:Z

    .line 493
    if-eqz v1, :cond_1a

    .line 495
    invoke-virtual {v8, v6}, Lvu4;->l(Lhs4;)V

    .line 498
    goto :goto_14

    .line 499
    :cond_1a
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 502
    :goto_14
    invoke-static {v8, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 505
    invoke-static {v8, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 508
    invoke-static {v3, v8, v13, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 511
    invoke-static {v8, v10, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 514
    if-eqz p6, :cond_1b

    .line 516
    sget-wide v0, Lhi1;->d:J

    .line 518
    goto :goto_15

    .line 519
    :cond_1b
    sget-wide v0, Lq62;->g:J

    .line 521
    :goto_15
    const/16 v3, 0xd

    .line 523
    invoke-static {v3}, Lrl8;->w(I)J

    .line 526
    move-result-wide v3

    .line 527
    sget-object v15, Lbn4;->q:Lbn4;

    .line 529
    new-instance v9, Lm16;

    .line 531
    move-wide/from16 v20, v0

    .line 533
    const/high16 v0, 0x3f800000    # 1.0f

    .line 535
    const/4 v1, 0x1

    .line 536
    invoke-direct {v9, v0, v1}, Lm16;-><init>(FZ)V

    .line 539
    and-int/lit8 v0, v33, 0xe

    .line 541
    const v19, 0x186000

    .line 544
    or-int v30, v0, v19

    .line 546
    const/16 v31, 0x0

    .line 548
    const v32, 0x3ffa8

    .line 551
    move-object v0, v14

    .line 552
    const/4 v14, 0x0

    .line 553
    const/16 v19, 0x0

    .line 555
    const/16 v16, 0x0

    .line 557
    const/high16 v22, 0x40000000    # 2.0f

    .line 559
    const/16 v23, 0xe

    .line 561
    const-wide/16 v17, 0x0

    .line 563
    move/from16 v24, v19

    .line 565
    const/16 v19, 0x0

    .line 567
    move-wide/from16 v50, v20

    .line 569
    move-object/from16 v21, v10

    .line 571
    move-wide/from16 v10, v50

    .line 573
    const/16 v20, 0x0

    .line 575
    move-object/from16 v25, v21

    .line 577
    move/from16 v26, v22

    .line 579
    const-wide/16 v21, 0x0

    .line 581
    move/from16 v27, v23

    .line 583
    const/16 v23, 0x0

    .line 585
    move/from16 v28, v24

    .line 587
    const/16 v24, 0x0

    .line 589
    move-object/from16 v29, v25

    .line 591
    const/16 v25, 0x0

    .line 593
    move/from16 v36, v26

    .line 595
    const/16 v26, 0x0

    .line 597
    move/from16 v37, v27

    .line 599
    const/16 v27, 0x0

    .line 601
    move/from16 v38, v28

    .line 603
    const/16 v28, 0x0

    .line 605
    move-object v1, v13

    .line 606
    move-wide v12, v3

    .line 607
    move-object/from16 v3, v29

    .line 609
    move/from16 v4, v36

    .line 611
    move-object/from16 v29, v8

    .line 613
    move-object/from16 v8, p0

    .line 615
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 618
    move-object/from16 v8, v29

    .line 620
    const v25, 0x186180

    .line 623
    if-eqz p1, :cond_1c

    .line 625
    const v9, -0x1e616c86

    .line 628
    invoke-virtual {v8, v9}, Lvu4;->f0(I)V

    .line 631
    move-object v9, v2

    .line 632
    move-object/from16 v21, v3

    .line 634
    sget-wide v2, Lq62;->r:J

    .line 636
    const/16 v10, 0xb

    .line 638
    invoke-static {v10}, Lrl8;->w(I)J

    .line 641
    move-result-wide v10

    .line 642
    const/16 v12, 0x32

    .line 644
    invoke-static {v12}, Lxd9;->a(I)Lwd9;

    .line 647
    move-result-object v12

    .line 648
    invoke-static {v5, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 651
    move-result-object v12

    .line 652
    sget-wide v13, Lq62;->q:J

    .line 654
    sget-object v4, Lnj5;->O:Lf65;

    .line 656
    invoke-static {v12, v13, v14, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 659
    move-result-object v4

    .line 660
    const/high16 v12, 0x40e00000    # 7.0f

    .line 662
    const/high16 v13, 0x40000000    # 2.0f

    .line 664
    invoke-static {v4, v12, v13}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 667
    move-result-object v4

    .line 668
    shr-int/lit8 v12, v33, 0x3

    .line 670
    and-int/lit8 v12, v12, 0xe

    .line 672
    or-int v22, v12, v25

    .line 674
    const/16 v23, 0x0

    .line 676
    const v24, 0x3ffa8

    .line 679
    move-object v12, v6

    .line 680
    const/4 v6, 0x0

    .line 681
    move-object/from16 v29, v8

    .line 683
    const/4 v8, 0x0

    .line 684
    move-object v14, v1

    .line 685
    move-object v1, v4

    .line 686
    move-object/from16 v19, v5

    .line 688
    move-wide v4, v10

    .line 689
    move-object v11, v9

    .line 690
    const-wide/16 v9, 0x0

    .line 692
    move-object/from16 v16, v11

    .line 694
    const/4 v11, 0x0

    .line 695
    move-object/from16 v17, v12

    .line 697
    const/4 v12, 0x0

    .line 698
    move/from16 v36, v13

    .line 700
    move-object/from16 v18, v14

    .line 702
    const-wide/16 v13, 0x0

    .line 704
    move-object v7, v15

    .line 705
    const/4 v15, 0x0

    .line 706
    move-object/from16 v20, v16

    .line 708
    const/16 v16, 0x0

    .line 710
    move-object/from16 v26, v17

    .line 712
    const/16 v17, 0x0

    .line 714
    move-object/from16 v27, v18

    .line 716
    const/16 v18, 0x0

    .line 718
    move-object/from16 v28, v19

    .line 720
    const/16 v19, 0x0

    .line 722
    move-object/from16 v30, v20

    .line 724
    const/16 v20, 0x0

    .line 726
    move-object/from16 v40, v0

    .line 728
    move-object/from16 v43, v21

    .line 730
    move-object/from16 v44, v26

    .line 732
    move-object/from16 v42, v27

    .line 734
    move-object/from16 v45, v28

    .line 736
    move-object/from16 v21, v29

    .line 738
    move-object/from16 v41, v30

    .line 740
    move-object/from16 v46, v35

    .line 742
    const/16 v34, 0x0

    .line 744
    move-object/from16 v0, p1

    .line 746
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 749
    move-object/from16 v26, v7

    .line 751
    move-object/from16 v8, v21

    .line 753
    const/4 v3, 0x0

    .line 754
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 757
    :goto_16
    const/4 v0, 0x1

    .line 758
    goto :goto_17

    .line 759
    :cond_1c
    move-object/from16 v40, v0

    .line 761
    move-object/from16 v42, v1

    .line 763
    move-object/from16 v41, v2

    .line 765
    move-object/from16 v43, v3

    .line 767
    move-object/from16 v45, v5

    .line 769
    move-object/from16 v44, v6

    .line 771
    move-object/from16 v26, v15

    .line 773
    move-object/from16 v46, v35

    .line 775
    const/4 v3, 0x0

    .line 776
    const/16 v34, 0x0

    .line 778
    const v0, -0x1e5abe51

    .line 781
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 784
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 787
    goto :goto_16

    .line 788
    :goto_17
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 791
    const/high16 v1, 0x40c00000    # 6.0f

    .line 793
    move-object/from16 v2, v45

    .line 795
    invoke-static {v2, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 798
    move-result-object v1

    .line 799
    invoke-static {v8, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 802
    const-string v1, " "

    .line 804
    move-object/from16 v3, p2

    .line 806
    move-object/from16 v4, p4

    .line 808
    if-eqz v3, :cond_1d

    .line 810
    invoke-static {v3, v1, v4}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 813
    move-result-object v5

    .line 814
    :goto_18
    move-object/from16 v19, v2

    .line 816
    goto :goto_19

    .line 817
    :cond_1d
    move-object v5, v1

    .line 818
    goto :goto_18

    .line 819
    :goto_19
    sget-wide v2, Lq62;->p:J

    .line 821
    const/16 v27, 0xc

    .line 823
    move/from16 v39, v0

    .line 825
    move-object v0, v5

    .line 826
    invoke-static/range {v27 .. v27}, Lrl8;->w(I)J

    .line 829
    move-result-wide v4

    .line 830
    if-eqz p2, :cond_1e

    .line 832
    sget-object v6, Lgfa;->d:Lgfa;

    .line 834
    move-object v11, v6

    .line 835
    goto :goto_1a

    .line 836
    :cond_1e
    move-object/from16 v11, v34

    .line 838
    :goto_1a
    const/16 v23, 0x0

    .line 840
    const v24, 0x3fdea

    .line 843
    move-object v6, v1

    .line 844
    const/4 v1, 0x0

    .line 845
    move-object v7, v6

    .line 846
    const/4 v6, 0x0

    .line 847
    move-object v9, v7

    .line 848
    const/4 v7, 0x0

    .line 849
    move-object/from16 v21, v8

    .line 851
    const/4 v8, 0x0

    .line 852
    move-object v12, v9

    .line 853
    const-wide/16 v9, 0x0

    .line 855
    move-object v13, v12

    .line 856
    const/4 v12, 0x0

    .line 857
    move-object v15, v13

    .line 858
    const-wide/16 v13, 0x0

    .line 860
    move-object/from16 v16, v15

    .line 862
    const/4 v15, 0x0

    .line 863
    move-object/from16 v17, v16

    .line 865
    const/16 v16, 0x0

    .line 867
    move-object/from16 v18, v17

    .line 869
    const/16 v17, 0x0

    .line 871
    move-object/from16 v20, v18

    .line 873
    const/16 v18, 0x0

    .line 875
    move-object/from16 v28, v19

    .line 877
    const/16 v19, 0x0

    .line 879
    move-object/from16 v22, v20

    .line 881
    const/16 v20, 0x0

    .line 883
    move-object/from16 v29, v22

    .line 885
    const/16 v22, 0x6180

    .line 887
    move-object/from16 v48, v28

    .line 889
    move-object/from16 v47, v29

    .line 891
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 894
    move-object/from16 v8, v21

    .line 896
    sget-object v0, Lse;->v:Lht0;

    .line 898
    move-object/from16 v2, v46

    .line 900
    const/16 v1, 0x30

    .line 902
    invoke-static {v2, v0, v8, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 905
    move-result-object v0

    .line 906
    iget-wide v1, v8, Lvu4;->T:J

    .line 908
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 911
    move-result v1

    .line 912
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 915
    move-result-object v2

    .line 916
    move-object/from16 v3, v48

    .line 918
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 921
    move-result-object v4

    .line 922
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 925
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 927
    if-eqz v5, :cond_1f

    .line 929
    move-object/from16 v12, v44

    .line 931
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 934
    :goto_1b
    move-object/from16 v5, v40

    .line 936
    goto :goto_1c

    .line 937
    :cond_1f
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 940
    goto :goto_1b

    .line 941
    :goto_1c
    invoke-static {v8, v5, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 944
    move-object/from16 v9, v41

    .line 946
    invoke-static {v8, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 949
    move-object/from16 v14, v42

    .line 951
    invoke-static {v1, v8, v14, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 954
    move-object/from16 v0, v43

    .line 956
    invoke-static {v8, v0, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 959
    move-object/from16 v19, v3

    .line 961
    sget-wide v2, Lhi1;->d:J

    .line 963
    const/16 v0, 0x15

    .line 965
    invoke-static {v0}, Lrl8;->w(I)J

    .line 968
    move-result-wide v4

    .line 969
    shr-int/lit8 v0, v33, 0x9

    .line 971
    and-int/lit8 v0, v0, 0xe

    .line 973
    or-int v22, v0, v25

    .line 975
    const/16 v23, 0x0

    .line 977
    const v24, 0x3ffaa

    .line 980
    const/4 v1, 0x0

    .line 981
    const/4 v6, 0x0

    .line 982
    move-object/from16 v21, v8

    .line 984
    const/4 v8, 0x0

    .line 985
    const-wide/16 v9, 0x0

    .line 987
    const/4 v11, 0x0

    .line 988
    const/4 v12, 0x0

    .line 989
    const-wide/16 v13, 0x0

    .line 991
    const/4 v15, 0x0

    .line 992
    const/16 v16, 0x0

    .line 994
    const/16 v17, 0x0

    .line 996
    const/16 v18, 0x0

    .line 998
    move-object/from16 v28, v19

    .line 1000
    const/16 v19, 0x0

    .line 1002
    const/16 v20, 0x0

    .line 1004
    move-object/from16 v0, p3

    .line 1006
    move-object/from16 v7, v26

    .line 1008
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1011
    move-object/from16 v0, p4

    .line 1013
    move-object/from16 v8, v21

    .line 1015
    move-object/from16 v6, v47

    .line 1017
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    move-result-object v1

    .line 1021
    sget-wide v2, Lq62;->f:J

    .line 1023
    invoke-static/range {v27 .. v27}, Lrl8;->w(I)J

    .line 1026
    move-result-wide v4

    .line 1027
    const/high16 v23, 0x40400000    # 3.0f

    .line 1029
    const/16 v24, 0x7

    .line 1031
    const/16 v20, 0x0

    .line 1033
    const/16 v21, 0x0

    .line 1035
    const/16 v22, 0x0

    .line 1037
    move-object/from16 v19, v28

    .line 1039
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1042
    move-result-object v6

    .line 1043
    const/16 v23, 0x0

    .line 1045
    const v24, 0x3ffe8

    .line 1048
    move-object v0, v1

    .line 1049
    move-object v1, v6

    .line 1050
    const/4 v6, 0x0

    .line 1051
    const/4 v7, 0x0

    .line 1052
    move-object/from16 v21, v8

    .line 1054
    const/4 v8, 0x0

    .line 1055
    const/16 v19, 0x0

    .line 1057
    const/16 v20, 0x0

    .line 1059
    const/16 v22, 0x61b0

    .line 1061
    move-object/from16 v49, v28

    .line 1063
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1066
    move-object/from16 v8, v21

    .line 1068
    const/4 v0, 0x1

    .line 1069
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1072
    move-object/from16 v5, v49

    .line 1074
    const/high16 v4, 0x40000000    # 2.0f

    .line 1076
    invoke-static {v5, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1079
    move-result-object v1

    .line 1080
    invoke-static {v8, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1083
    if-eqz p6, :cond_20

    .line 1085
    sget-wide v2, Lq62;->l:J

    .line 1087
    :cond_20
    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    .line 1089
    invoke-static {v4, v5}, Lrl8;->v(D)J

    .line 1092
    move-result-wide v4

    .line 1093
    shr-int/lit8 v1, v33, 0xf

    .line 1095
    and-int/lit8 v1, v1, 0xe

    .line 1097
    or-int/lit16 v1, v1, 0x6000

    .line 1099
    const/16 v23, 0x0

    .line 1101
    const v24, 0x3ffea

    .line 1104
    move/from16 v22, v1

    .line 1106
    const/4 v1, 0x0

    .line 1107
    const/4 v6, 0x0

    .line 1108
    const/4 v7, 0x0

    .line 1109
    move-object/from16 v21, v8

    .line 1111
    const/4 v8, 0x0

    .line 1112
    const-wide/16 v9, 0x0

    .line 1114
    const/4 v11, 0x0

    .line 1115
    const/4 v12, 0x0

    .line 1116
    const-wide/16 v13, 0x0

    .line 1118
    const/4 v15, 0x0

    .line 1119
    const/16 v16, 0x0

    .line 1121
    const/16 v17, 0x0

    .line 1123
    const/16 v18, 0x0

    .line 1125
    const/16 v19, 0x0

    .line 1127
    const/16 v20, 0x0

    .line 1129
    move-object/from16 v0, p5

    .line 1131
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1134
    move-object/from16 v8, v21

    .line 1136
    const/4 v0, 0x1

    .line 1137
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1140
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1143
    goto :goto_1d

    .line 1144
    :cond_21
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1147
    :goto_1d
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1150
    move-result-object v12

    .line 1151
    if-eqz v12, :cond_22

    .line 1153
    new-instance v0, Lch7;

    .line 1155
    move-object/from16 v1, p0

    .line 1157
    move-object/from16 v2, p1

    .line 1159
    move-object/from16 v3, p2

    .line 1161
    move-object/from16 v4, p3

    .line 1163
    move-object/from16 v5, p4

    .line 1165
    move-object/from16 v6, p5

    .line 1167
    move/from16 v7, p6

    .line 1169
    move/from16 v8, p7

    .line 1171
    move-object/from16 v9, p8

    .line 1173
    move-object/from16 v10, p9

    .line 1175
    move/from16 v11, p11

    .line 1177
    invoke-direct/range {v0 .. v11}, Lch7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLvz6;Lhs4;I)V

    .line 1180
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 1182
    :cond_22
    return-void
.end method

.method public static final e0([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-nez v0, :cond_1

    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 22
    if-nez v3, :cond_1

    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 27
    cmpg-float v3, v3, v4

    .line 29
    if-nez v3, :cond_1

    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 34
    cmpg-float v3, v3, v4

    .line 36
    if-nez v3, :cond_1

    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 41
    cmpg-float v3, v3, v4

    .line 43
    if-nez v3, :cond_1

    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 48
    cmpg-float v3, v3, v1

    .line 50
    if-nez v3, :cond_1

    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 55
    cmpg-float v3, v3, v4

    .line 57
    if-nez v3, :cond_1

    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 62
    cmpg-float v3, v3, v4

    .line 64
    if-nez v3, :cond_1

    .line 66
    const/16 v3, 0x8

    .line 68
    aget v3, p0, v3

    .line 70
    cmpg-float v3, v3, v4

    .line 72
    if-nez v3, :cond_1

    .line 74
    const/16 v3, 0x9

    .line 76
    aget v3, p0, v3

    .line 78
    cmpg-float v3, v3, v4

    .line 80
    if-nez v3, :cond_1

    .line 82
    const/16 v3, 0xa

    .line 84
    aget v3, p0, v3

    .line 86
    cmpg-float v3, v3, v1

    .line 88
    if-nez v3, :cond_1

    .line 90
    const/16 v3, 0xb

    .line 92
    aget v3, p0, v3

    .line 94
    cmpg-float v3, v3, v4

    .line 96
    if-nez v3, :cond_1

    .line 98
    const/16 v3, 0xc

    .line 100
    aget v3, p0, v3

    .line 102
    cmpg-float v3, v3, v4

    .line 104
    if-nez v3, :cond_1

    .line 106
    const/16 v3, 0xd

    .line 108
    aget v3, p0, v3

    .line 110
    cmpg-float v3, v3, v4

    .line 112
    if-nez v3, :cond_1

    .line 114
    const/16 v3, 0xe

    .line 116
    aget v3, p0, v3

    .line 118
    cmpg-float v3, v3, v4

    .line 120
    if-nez v3, :cond_1

    .line 122
    const/16 v3, 0xf

    .line 124
    aget p0, p0, v3

    .line 126
    cmpg-float p0, p0, v1

    .line 128
    if-nez p0, :cond_1

    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final f(Leha;Lss4;Lvz6;Lkia;Lw4b;Lss4;Lz57;Liz0;ZIILae5;Lax5;ZLxs4;Lbp1;II)V
    .locals 64

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move/from16 v7, p16

    move/from16 v8, p17

    .line 1
    move-object/from16 v9, p15

    check-cast v9, Lvu4;

    const v12, 0x1d9f981

    invoke-virtual {v9, v12}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v12, v7, 0x6

    const/4 v13, 0x2

    move/from16 p15, v12

    if-nez p15, :cond_1

    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    move/from16 v16, v13

    :goto_0
    or-int v16, v7, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v7

    :goto_1
    and-int/lit8 v17, v7, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v12, v7, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v9, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v20

    goto :goto_3

    :cond_4
    move/from16 v12, v19

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v7, 0xc00

    const/16 v21, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v21

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v7, 0x6000

    const/16 v22, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v22

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v24, v7, v12

    const/high16 v25, 0x20000

    const/high16 v26, 0x10000

    move-object/from16 v11, p5

    if-nez v24, :cond_b

    invoke-virtual {v9, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v25

    goto :goto_6

    :cond_a
    move/from16 v27, v26

    :goto_6
    or-int v16, v16, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v28, v7, v27

    if-nez v28, :cond_d

    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v28, 0x80000

    :goto_7
    or-int v16, v16, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v28, v7, v28

    move-object/from16 v11, p7

    if-nez v28, :cond_f

    invoke-virtual {v9, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_e

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v28, 0x400000

    :goto_8
    or-int v16, v16, v28

    :cond_f
    const/high16 v28, 0x6000000

    and-int v28, v7, v28

    if-nez v28, :cond_11

    invoke-virtual {v9, v15}, Lvu4;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_10

    const/high16 v28, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v28, 0x2000000

    :goto_9
    or-int v16, v16, v28

    :cond_11
    const/high16 v28, 0x30000000

    and-int v28, v7, v28

    if-nez v28, :cond_13

    invoke-virtual {v9, v2}, Lvu4;->e(I)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v16, v16, v28

    :cond_13
    and-int/lit8 v28, v8, 0x6

    move/from16 v11, p10

    if-nez v28, :cond_15

    invoke-virtual {v9, v11}, Lvu4;->e(I)Z

    move-result v28

    if-eqz v28, :cond_14

    const/4 v13, 0x4

    :cond_14
    or-int/2addr v13, v8

    goto :goto_b

    :cond_15
    move v13, v8

    :goto_b
    and-int/lit8 v28, v8, 0x30

    if-nez v28, :cond_17

    invoke-virtual {v9, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    move/from16 v28, v17

    goto :goto_c

    :cond_16
    const/16 v28, 0x10

    :goto_c
    or-int v13, v13, v28

    :cond_17
    move/from16 v28, v12

    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v13, v13, v19

    :cond_19
    and-int/lit16 v12, v8, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v9, v6}, Lvu4;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v13, v13, v21

    :cond_1b
    and-int/lit16 v12, v8, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v9, v11}, Lvu4;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v22, 0x4000

    :cond_1c
    or-int v13, v13, v22

    :cond_1d
    and-int v12, v8, v28

    if-nez v12, :cond_1f

    move-object/from16 v12, p14

    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    goto :goto_d

    :cond_1e
    move/from16 v25, v26

    :goto_d
    or-int v13, v13, v25

    goto :goto_e

    :cond_1f
    move-object/from16 v12, p14

    :goto_e
    or-int v13, v13, v27

    const v19, 0x12492493

    and-int v11, v16, v19

    const v1, 0x12492492

    if-ne v11, v1, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v13

    const v11, 0x92492

    if-eq v1, v11, :cond_20

    goto :goto_f

    :cond_20
    const/4 v1, 0x0

    goto :goto_10

    :cond_21
    :goto_f
    const/4 v1, 0x1

    :goto_10
    and-int/lit8 v11, v16, 0x1

    invoke-virtual {v9, v11, v1}, Lvu4;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-virtual {v9}, Lvu4;->b0()V

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v9}, Lvu4;->C()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    .line 2
    :cond_22
    invoke-virtual {v9}, Lvu4;->Z()V

    :cond_23
    :goto_11
    invoke-virtual {v9}, Lvu4;->s()V

    .line 3
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v11, Lzo1;->a:Ln90;

    if-ne v1, v11, :cond_24

    .line 5
    invoke-static {v9}, Lu51;->h(Lvu4;)Lti4;

    move-result-object v1

    .line 6
    :cond_24
    check-cast v1, Lti4;

    .line 7
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_25

    .line 8
    sget-object v6, Le66;->a:Ld66;

    .line 9
    new-instance v6, Lpu;

    .line 10
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 12
    :cond_25
    check-cast v6, Lpu;

    .line 13
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_26

    .line 14
    new-instance v7, Ljha;

    invoke-direct {v7, v6}, Ljha;-><init>(Ljh8;)V

    .line 15
    invoke-virtual {v9, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 16
    :cond_26
    check-cast v7, Ljha;

    move-object/from16 v21, v6

    .line 17
    sget-object v6, Lvp1;->h:Lzz9;

    .line 18
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v6

    .line 19
    check-cast v6, Lti2;

    move-object/from16 v22, v6

    .line 20
    sget-object v6, Lvp1;->k:Lzz9;

    .line 21
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v6

    .line 22
    check-cast v6, Lyl4;

    move-object/from16 v25, v6

    .line 23
    sget-object v6, Lfia;->a:Lgq1;

    .line 24
    invoke-virtual {v9, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leia;

    move-object/from16 v26, v7

    .line 25
    iget-wide v6, v6, Leia;->b:J

    .line 26
    sget-object v8, Lvp1;->i:Lzz9;

    .line 27
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v8

    .line 28
    check-cast v8, Lni4;

    .line 29
    sget-object v12, Lvp1;->u:Lzz9;

    .line 30
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v12

    .line 31
    check-cast v12, Ly6b;

    move-object/from16 v27, v12

    .line 32
    sget-object v12, Lvp1;->q:Lzz9;

    .line 33
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v12

    .line 34
    check-cast v12, Lww9;

    move/from16 v28, v13

    .line 35
    sget-object v13, Lgm7;->f:Lgm7;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_27

    if-nez v15, :cond_27

    .line 36
    iget-boolean v14, v5, Lae5;->a:Z

    if-eqz v14, :cond_27

    .line 37
    sget-object v14, Lgm7;->i:Lgm7;

    goto :goto_12

    :cond_27
    move-object v14, v13

    :goto_12
    const v2, -0xcbd7bf2

    .line 38
    invoke-virtual {v9, v2}, Lvu4;->f0(I)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    .line 39
    sget-object v15, Lnga;->g:Laj2;

    .line 40
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v9, v5}, Lvu4;->e(I)Z

    move-result v5

    move/from16 v29, v5

    .line 41
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v29, :cond_29

    if-ne v5, v11, :cond_28

    goto :goto_13

    :cond_28
    move-object/from16 v29, v1

    goto :goto_14

    .line 42
    :cond_29
    :goto_13
    new-instance v5, Lkv;

    move-object/from16 v29, v1

    const/16 v1, 0x19

    invoke-direct {v5, v14, v1}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 43
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 44
    :goto_14
    check-cast v5, Lhs4;

    const/4 v1, 0x0

    invoke-static {v2, v15, v5, v9, v1}, Lcm8;->U([Ljava/lang/Object;Lqg9;Lhs4;Lbp1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnga;

    .line 45
    invoke-virtual {v9, v1}, Lvu4;->r(Z)V

    .line 46
    iget-object v1, v2, Lnga;->f:Ll38;

    .line 47
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgm7;

    if-eq v1, v14, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v14, v13, :cond_2a

    .line 49
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_15

    .line 50
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_15
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v1, v16, 0xe

    const/4 v5, 0x4

    if-ne v1, v5, :cond_2c

    const/4 v13, 0x1

    goto :goto_16

    :cond_2c
    const/4 v13, 0x0

    :goto_16
    const v30, 0xe000

    and-int v14, v16, v30

    const/16 v15, 0x4000

    if-ne v14, v15, :cond_2d

    const/4 v14, 0x1

    goto :goto_17

    :cond_2d
    const/4 v14, 0x0

    :goto_17
    or-int/2addr v13, v14

    .line 52
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2f

    if-ne v14, v11, :cond_2e

    goto :goto_18

    :cond_2e
    move-wide/from16 v31, v6

    goto :goto_1a

    .line 53
    :cond_2f
    :goto_18
    iget-object v13, v3, Leha;->a:Ls10;

    .line 54
    invoke-static {v0, v13}, Lrza;->a(Lw4b;Ls10;)Llsa;

    move-result-object v13

    iget-object v14, v13, Llsa;->b:Lhh7;

    .line 55
    iget-object v15, v3, Leha;->c:Lcia;

    if-eqz v15, :cond_30

    move-wide/from16 v31, v6

    .line 56
    iget-wide v5, v15, Lcia;->a:J

    .line 57
    sget v7, Lcia;->c:I

    move-wide v15, v5

    shr-long v5, v15, v17

    long-to-int v5, v5

    invoke-interface {v14, v5}, Lhh7;->s(I)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v6, v15

    long-to-int v6, v6

    .line 58
    invoke-interface {v14, v6}, Lhh7;->s(I)I

    move-result v6

    .line 59
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 61
    new-instance v6, Lq10;

    .line 62
    iget-object v13, v13, Llsa;->a:Ls10;

    .line 63
    invoke-direct {v6, v13}, Lq10;-><init>(Ls10;)V

    .line 64
    new-instance v33, Lby9;

    const/16 v51, 0x0

    const v52, 0xefff

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    sget-object v50, Lgfa;->c:Lgfa;

    invoke-direct/range {v33 .. v52}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    move-object/from16 v13, v33

    .line 65
    invoke-virtual {v6, v13, v7, v5}, Lq10;->a(Lby9;II)V

    .line 66
    invoke-virtual {v6}, Lq10;->h()Ls10;

    move-result-object v5

    .line 67
    new-instance v6, Llsa;

    invoke-direct {v6, v5, v14}, Llsa;-><init>(Ls10;Lhh7;)V

    move-object v14, v6

    goto :goto_19

    :cond_30
    move-wide/from16 v31, v6

    move-object v14, v13

    .line 68
    :goto_19
    invoke-virtual {v9, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 69
    :goto_1a
    move-object v5, v14

    check-cast v5, Llsa;

    .line 70
    iget-object v13, v5, Llsa;->a:Ls10;

    .line 71
    iget-object v6, v5, Llsa;->b:Lhh7;

    .line 72
    invoke-virtual {v9}, Lvu4;->B()Lg29;

    move-result-object v7

    if-eqz v7, :cond_6c

    .line 73
    iget v14, v7, Lg29;->b:I

    const/16 v19, 0x1

    or-int/lit8 v14, v14, 0x1

    .line 74
    iput v14, v7, Lg29;->b:I

    .line 75
    invoke-virtual {v9, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v14

    .line 76
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_32

    if-ne v15, v11, :cond_31

    goto :goto_1b

    :cond_31
    move-object/from16 v14, p3

    move-object/from16 p15, v2

    move-object v2, v13

    move-object/from16 v12, v22

    move-object/from16 v13, v25

    move-object/from16 v53, v27

    move/from16 v25, v1

    move-object/from16 v22, v5

    move-object v1, v15

    move/from16 v15, p8

    goto :goto_1c

    .line 77
    :cond_32
    :goto_1b
    new-instance v15, Lg66;

    move-object v14, v12

    .line 78
    new-instance v12, Lifa;

    const/16 v16, 0x10

    const/16 v18, 0x0

    move-object/from16 p15, v2

    move-object/from16 v16, v22

    move-object/from16 v17, v25

    move-object/from16 v53, v27

    move/from16 v2, v28

    move/from16 v25, v1

    move-object/from16 v22, v5

    move-object v5, v14

    move-object v1, v15

    move-object/from16 v14, p3

    move/from16 v15, p8

    .line 79
    invoke-direct/range {v12 .. v18}, Lifa;-><init>(Ls10;Lkia;ZLti2;Lyl4;I)V

    move-object v0, v12

    move-object v2, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 80
    invoke-direct {v1, v0, v7, v5}, Lg66;-><init>(Lifa;Lg29;Lww9;)V

    .line 81
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 82
    :goto_1c
    check-cast v1, Lg66;

    .line 83
    iget-object v0, v3, Leha;->a:Ls10;

    move-object v7, v6

    iget-wide v5, v3, Leha;->b:J

    .line 84
    iput-object v10, v1, Lg66;->u:Lss4;

    move-object/from16 v27, v9

    move-wide/from16 v9, v31

    .line 85
    iput-wide v9, v1, Lg66;->z:J

    .line 86
    iget-object v9, v1, Lg66;->r:Lzw5;

    .line 87
    iput-object v4, v9, Lzw5;->b:Lax5;

    .line 88
    iput-object v8, v9, Lzw5;->c:Lni4;

    .line 89
    iput-object v0, v1, Lg66;->j:Ls10;

    .line 90
    iget-object v0, v1, Lg66;->a:Lifa;

    .line 91
    iget-object v9, v0, Lifa;->a:Ls10;

    .line 92
    invoke-static {v9, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 93
    iget-object v9, v0, Lifa;->b:Lkia;

    .line 94
    invoke-static {v9, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 95
    iget-boolean v9, v0, Lifa;->e:Z

    if-ne v9, v15, :cond_33

    .line 96
    iget v9, v0, Lifa;->f:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_33

    .line 97
    iget v9, v0, Lifa;->c:I

    const v10, 0x7fffffff

    if-ne v9, v10, :cond_33

    .line 98
    iget v9, v0, Lifa;->d:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_33

    .line 99
    iget-object v9, v0, Lifa;->g:Lti2;

    .line 100
    invoke-static {v9, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 101
    iget-object v9, v0, Lifa;->i:Ljava/util/List;

    .line 102
    sget-object v10, Llu3;->f:Llu3;

    invoke-static {v9, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 103
    iget-object v9, v0, Lifa;->h:Lyl4;

    if-eq v9, v13, :cond_34

    :cond_33
    move-object/from16 v16, v12

    goto :goto_1d

    :cond_34
    move-object/from16 v16, v12

    goto :goto_1e

    .line 104
    :goto_1d
    new-instance v12, Lifa;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v2

    invoke-direct/range {v12 .. v18}, Lifa;-><init>(Ls10;Lkia;ZLti2;Lyl4;I)V

    move-object v0, v12

    .line 105
    :goto_1e
    iget-object v2, v1, Lg66;->a:Lifa;

    const/4 v10, 0x1

    if-eq v2, v0, :cond_35

    iput-boolean v10, v1, Lg66;->p:Z

    .line 106
    :cond_35
    iput-object v0, v1, Lg66;->a:Lifa;

    .line 107
    iget-object v0, v1, Lg66;->d:Lnib;

    .line 108
    iget-object v2, v1, Lg66;->e:Lmha;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iget-object v9, v3, Leha;->c:Lcia;

    .line 111
    iget-object v12, v0, Lnib;->i:Ljava/lang/Object;

    check-cast v12, Lnu2;

    invoke-virtual {v12}, Lnu2;->c()Lcia;

    move-result-object v12

    invoke-static {v9, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 112
    iget-object v13, v0, Lnib;->f:Ljava/lang/Object;

    check-cast v13, Leha;

    .line 113
    iget-object v13, v13, Leha;->a:Ls10;

    .line 114
    iget-object v13, v13, Ls10;->i:Ljava/lang/String;

    .line 115
    iget-object v15, v3, Leha;->a:Ls10;

    .line 116
    iget-object v10, v15, Ls10;->i:Ljava/lang/String;

    .line 117
    invoke-static {v13, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    .line 118
    new-instance v10, Lnu2;

    invoke-direct {v10, v15, v5, v6}, Lnu2;-><init>(Ls10;J)V

    iput-object v10, v0, Lnib;->i:Ljava/lang/Object;

    move-object v15, v7

    move-object v13, v8

    const/4 v7, 0x1

    :goto_1f
    const/4 v8, 0x0

    goto :goto_20

    .line 119
    :cond_36
    iget-object v10, v0, Lnib;->f:Ljava/lang/Object;

    check-cast v10, Leha;

    move-object v15, v7

    move-object v13, v8

    .line 120
    iget-wide v7, v10, Leha;->b:J

    .line 121
    invoke-static {v7, v8, v5, v6}, Lcia;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_37

    .line 122
    iget-object v7, v0, Lnib;->i:Ljava/lang/Object;

    check-cast v7, Lnu2;

    invoke-static {v5, v6}, Lcia;->f(J)I

    move-result v8

    invoke-static {v5, v6}, Lcia;->e(J)I

    move-result v10

    invoke-virtual {v7, v8, v10}, Lnu2;->f(II)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    goto :goto_20

    :cond_37
    const/4 v7, 0x0

    goto :goto_1f

    :goto_20
    const/4 v10, -0x1

    if-nez v9, :cond_38

    .line 123
    iget-object v9, v0, Lnib;->i:Ljava/lang/Object;

    check-cast v9, Lnu2;

    .line 124
    iput v10, v9, Lnu2;->d:I

    .line 125
    iput v10, v9, Lnu2;->e:I

    move-object/from16 v17, v11

    goto :goto_21

    :cond_38
    move-object/from16 v17, v11

    .line 126
    iget-wide v10, v9, Lcia;->a:J

    .line 127
    invoke-static {v10, v11}, Lcia;->c(J)Z

    move-result v9

    if-nez v9, :cond_39

    .line 128
    iget-object v9, v0, Lnib;->i:Ljava/lang/Object;

    check-cast v9, Lnu2;

    invoke-static {v10, v11}, Lcia;->f(J)I

    move-result v4

    invoke-static {v10, v11}, Lcia;->e(J)I

    move-result v10

    invoke-virtual {v9, v4, v10}, Lnu2;->e(II)V

    :cond_39
    :goto_21
    const-wide/16 v9, 0x0

    if-nez v7, :cond_3b

    if-nez v8, :cond_3a

    if-nez v12, :cond_3a

    goto :goto_22

    :cond_3a
    move-object v4, v3

    goto :goto_23

    .line 129
    :cond_3b
    :goto_22
    iget-object v4, v0, Lnib;->i:Ljava/lang/Object;

    check-cast v4, Lnu2;

    const/4 v7, -0x1

    .line 130
    iput v7, v4, Lnu2;->d:I

    .line 131
    iput v7, v4, Lnu2;->e:I

    const/4 v4, 0x0

    const/4 v7, 0x3

    .line 132
    invoke-static {v3, v4, v9, v10, v7}, Leha;->a(Leha;Ls10;JI)Leha;

    move-result-object v4

    .line 133
    :goto_23
    iget-object v7, v0, Lnib;->f:Ljava/lang/Object;

    check-cast v7, Leha;

    .line 134
    iput-object v4, v0, Lnib;->f:Ljava/lang/Object;

    if-eqz v2, :cond_3c

    .line 135
    invoke-virtual {v2, v7, v4}, Lmha;->a(Leha;Leha;)V

    .line 136
    :cond_3c
    invoke-virtual/range {v27 .. v27}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v17

    if-ne v0, v11, :cond_3d

    .line 137
    new-instance v0, Lpwa;

    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v27

    .line 139
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    move-object/from16 v2, v27

    .line 140
    :goto_24
    move-object v12, v0

    check-cast v12, Lpwa;

    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 142
    iget-boolean v0, v12, Lpwa;->e:Z

    if-nez v0, :cond_3f

    .line 143
    iget-object v0, v12, Lpwa;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_3e
    const-wide/16 v17, 0x1388

    add-long v9, v9, v17

    cmp-long v0, v7, v9

    if-lez v0, :cond_40

    .line 144
    :cond_3f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lpwa;->d:Ljava/lang/Long;

    .line 145
    invoke-virtual {v12, v3}, Lpwa;->a(Leha;)V

    .line 146
    :cond_40
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_41

    .line 147
    invoke-static {v2}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :cond_41
    move-object v8, v0

    check-cast v8, Lg82;

    .line 150
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_42

    .line 151
    new-instance v0, Lwy0;

    invoke-direct {v0}, Lwy0;-><init>()V

    .line 152
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_42
    move-object v9, v0

    check-cast v9, Lwy0;

    .line 154
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_43

    .line 155
    new-instance v0, Lvga;

    invoke-direct {v0, v12}, Lvga;-><init>(Lpwa;)V

    .line 156
    invoke-virtual {v2, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_43
    move-object v4, v0

    check-cast v4, Lvga;

    .line 158
    iput-object v15, v4, Lvga;->b:Lhh7;

    move-object/from16 v0, p4

    .line 159
    iput-object v0, v4, Lvga;->f:Lw4b;

    .line 160
    iget-object v7, v1, Lg66;->v:Le62;

    .line 161
    iput-object v7, v4, Lvga;->c:Lss4;

    .line 162
    iput-object v1, v4, Lvga;->d:Lg66;

    .line 163
    iget-object v7, v4, Lvga;->e:Ll38;

    invoke-virtual {v7, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 164
    new-instance v7, Lcia;

    invoke-direct {v7, v5, v6}, Lcia;-><init>(J)V

    .line 165
    iput-object v7, v4, Lvga;->w:Lcia;

    .line 166
    sget-object v5, Lvp1;->f:Lzz9;

    .line 167
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lme1;

    .line 168
    iput-object v5, v4, Lvga;->h:Lme1;

    .line 169
    iput-object v8, v4, Lvga;->i:Lg82;

    .line 170
    sget-object v5, Lvp1;->r:Lzz9;

    .line 171
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzia;

    .line 172
    sget-object v5, Lvp1;->l:Lzz9;

    .line 173
    invoke-virtual {v2, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld45;

    .line 174
    iput-object v5, v4, Lvga;->k:Ld45;

    move-object/from16 v5, v29

    .line 175
    iput-object v5, v4, Lvga;->l:Lti4;

    .line 176
    iget-object v6, v4, Lvga;->m:Ll38;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 178
    iget-object v6, v4, Lvga;->n:Ll38;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Ll38;->setValue(Ljava/lang/Object;)V

    const v6, 0x753a5109

    .line 180
    invoke-virtual {v2, v6}, Lvu4;->f0(I)V

    .line 181
    iget-object v6, v14, Lkia;->a:Lby9;

    .line 182
    iget-object v6, v6, Lby9;->k:Lyk6;

    .line 183
    sget-object v7, Lxl9;->f:Lxl9;

    const/4 v10, 0x6

    invoke-static {v7, v6, v2, v10}, Leh8;->b(Lxl9;Lyk6;Lbp1;I)Lch8;

    move-result-object v6

    .line 184
    iput-object v6, v4, Lvga;->j:Lch8;

    const/4 v6, 0x0

    .line 185
    invoke-virtual {v2, v6}, Lvu4;->r(Z)V

    .line 186
    invoke-virtual {v1}, Lg66;->b()Z

    .line 187
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v7, v28

    and-int/lit16 v10, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v10, v0, :cond_44

    const/4 v0, 0x1

    goto :goto_25

    :cond_44
    const/4 v0, 0x0

    :goto_25
    or-int/2addr v0, v6

    and-int v6, v7, v30

    move/from16 v27, v0

    const/16 v0, 0x4000

    if-ne v6, v0, :cond_45

    const/4 v0, 0x1

    goto :goto_26

    :cond_45
    const/4 v0, 0x0

    :goto_26
    or-int v0, v27, v0

    move-object/from16 v6, v26

    invoke-virtual {v2, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v0, v0, v24

    move/from16 v24, v0

    move/from16 v0, v25

    move-object/from16 v25, v12

    const/4 v12, 0x4

    if-ne v0, v12, :cond_46

    const/16 v26, 0x1

    goto :goto_27

    :cond_46
    const/16 v26, 0x0

    :goto_27
    or-int v24, v24, v26

    and-int/lit8 v26, v7, 0x70

    xor-int/lit8 v12, v26, 0x30

    move-object/from16 v26, v13

    const/16 v13, 0x20

    if-le v12, v13, :cond_48

    move-object/from16 v13, p11

    invoke-virtual {v2, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_47

    goto :goto_28

    :cond_47
    move/from16 v27, v0

    move-object/from16 v28, v1

    goto :goto_29

    :cond_48
    move-object/from16 v13, p11

    :goto_28
    move/from16 v27, v0

    and-int/lit8 v0, v7, 0x30

    move-object/from16 v28, v1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_49

    :goto_29
    const/4 v0, 0x1

    goto :goto_2a

    :cond_49
    const/4 v0, 0x0

    :goto_2a
    or-int v0, v24, v0

    invoke-virtual {v2, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v2, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 188
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    if-ne v1, v11, :cond_4a

    goto :goto_2b

    :cond_4a
    move-object/from16 v56, p15

    move-object v0, v1

    move-object v14, v2

    move-object v2, v8

    move-object/from16 v54, v21

    move-object/from16 v55, v26

    move/from16 v57, v27

    move-object/from16 v1, v28

    move-object v8, v3

    move-object v3, v6

    move/from16 v28, v7

    move-object/from16 v21, v9

    move-object v9, v15

    move/from16 v7, p13

    move-object v15, v5

    move-object v5, v13

    move-object/from16 v13, p6

    goto :goto_2c

    .line 189
    :cond_4b
    :goto_2b
    new-instance v0, Lub;

    move-object/from16 v56, p15

    move-object v14, v2

    move-object/from16 v54, v21

    move-object/from16 v55, v26

    move/from16 v57, v27

    move-object/from16 v1, v28

    move/from16 v2, p13

    move/from16 v28, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v15

    move-object v15, v5

    move-object v5, v13

    move-object/from16 v13, p6

    invoke-direct/range {v0 .. v9}, Lub;-><init>(Lg66;ZLjha;Leha;Lae5;Lhh7;Lvga;Lg82;Lwy0;)V

    move-object/from16 v21, v7

    move v7, v2

    move-object v2, v8

    move-object v8, v4

    move-object/from16 v4, v21

    move-object/from16 v21, v9

    move-object v9, v6

    .line 190
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 191
    :goto_2c
    check-cast v0, Lss4;

    .line 192
    sget-object v6, Lsz6;->a:Lsz6;

    move-object/from16 p15, v2

    invoke-static {v6, v15}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    move-result-object v2

    .line 193
    invoke-static {v2, v0}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    move-result-object v0

    .line 194
    invoke-static {v0, v7, v13}, Lrl5;->x(Lvz6;ZLz57;)Lvz6;

    move-result-object v0

    .line 195
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v14}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    move-result-object v2

    .line 196
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v14, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v26

    or-int v24, v24, v26

    move-object/from16 v26, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_4d

    invoke-virtual {v14, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v27

    if-nez v27, :cond_4c

    goto :goto_2d

    :cond_4c
    move-object/from16 v27, v1

    goto :goto_2e

    :cond_4d
    :goto_2d
    move-object/from16 v27, v1

    and-int/lit8 v1, v28, 0x30

    if-ne v1, v0, :cond_4e

    :goto_2e
    const/4 v0, 0x1

    goto :goto_2f

    :cond_4e
    const/4 v0, 0x0

    :goto_2f
    or-int v0, v24, v0

    .line 197
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_50

    if-ne v1, v11, :cond_4f

    goto :goto_30

    :cond_4f
    move-object/from16 v58, p15

    move-object v0, v1

    move-object/from16 v24, v2

    move-object/from16 v29, v15

    move-object/from16 v59, v26

    move-object/from16 v1, v27

    move-object v15, v6

    move-object v6, v3

    goto :goto_31

    .line 198
    :cond_50
    :goto_30
    new-instance v0, Lec;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v58, p15

    move-object/from16 v29, v15

    move-object/from16 v59, v26

    move-object v15, v1

    move-object/from16 v1, v27

    invoke-direct/range {v0 .. v6}, Lec;-><init>(Lg66;Ly67;Ljha;Lvga;Lae5;Lvy1;)V

    move-object/from16 v24, v2

    move-object v6, v3

    .line 199
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 200
    :goto_31
    check-cast v0, Lws4;

    sget-object v2, Laxa;->a:Laxa;

    invoke-static {v14, v0, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 201
    new-instance v0, Le62;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Le62;-><init>(Lg66;I)V

    const v2, 0x845fed

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lfj1;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v5}, Lfj1;-><init>(Lss4;I)V

    invoke-static {v15, v2, v3}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v0

    move-object v2, v0

    .line 203
    new-instance v0, Lv60;

    move-object v3, v9

    move v9, v5

    move-object v5, v3

    move v3, v7

    move-object v7, v2

    move-object/from16 v2, v29

    invoke-direct/range {v0 .. v5}, Lv60;-><init>(Lg66;Lti4;ZLvga;Lhh7;)V

    move-object v2, v4

    move-object v4, v5

    const/16 v3, 0xa

    if-eqz p13, :cond_51

    .line 204
    new-instance v5, Lol8;

    invoke-direct {v5, v3, v0, v13}, Lol8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    move-result-object v0

    goto :goto_32

    :cond_51
    move-object v0, v7

    .line 205
    :goto_32
    iget-object v5, v2, Lvga;->A:Lsga;

    .line 206
    iget-object v7, v2, Lvga;->z:Ltga;

    .line 207
    new-instance v3, Lb2;

    const/16 v9, 0xb

    invoke-direct {v3, v2, v9}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7, v3}, Lk3a;->b(Lvz6;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v0

    .line 208
    sget-object v3, Lhi8;->a:Lp97;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LNextGentXSargent/dex3;->T:Lnv;

    invoke-static {v0, v3}, Liy1;->o0(Lvz6;Lnv;)Lvz6;

    move-result-object v7

    .line 209
    new-instance v0, Lv0;

    const/16 v3, 0x16

    invoke-direct {v0, v1, v8, v4, v3}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0}, Lybb;->l(Lvz6;Lss4;)Lvz6;

    move-result-object v27

    .line 210
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v10, v3, :cond_52

    const/4 v3, 0x1

    goto :goto_33

    :cond_52
    const/4 v3, 0x0

    :goto_33
    or-int/2addr v0, v3

    move-object/from16 v3, v53

    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 v10, v57

    const/4 v5, 0x4

    if-ne v10, v5, :cond_53

    const/4 v5, 0x1

    goto :goto_34

    :cond_53
    const/4 v5, 0x0

    :goto_34
    or-int/2addr v0, v5

    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 211
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_55

    if-ne v5, v11, :cond_54

    goto :goto_35

    :cond_54
    move-object/from16 v53, v3

    move-object v8, v6

    const/16 v9, 0xa

    move-object v6, v4

    move-object v4, v2

    goto :goto_36

    .line 212
    :cond_55
    :goto_35
    new-instance v0, Lh62;

    move-object v5, v8

    const/16 v9, 0xa

    move-object v8, v6

    move-object v6, v4

    move-object v4, v2

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lh62;-><init>(Lg66;ZLy6b;Lvga;Leha;Lhh7;)V

    move-object/from16 v53, v3

    .line 213
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v5, v0

    .line 214
    :goto_36
    check-cast v5, Lss4;

    invoke-static {v15, v5}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    move-result-object v23

    move-object/from16 v0, p4

    .line 215
    instance-of v5, v0, Le98;

    .line 216
    new-instance v0, Lm62;

    move-object/from16 v2, p0

    move-object v3, v1

    move-object/from16 v60, v7

    move-object v13, v8

    move-object/from16 v1, v22

    move-object/from16 v9, v29

    move-object/from16 v8, p11

    move-object v7, v4

    move/from16 v4, p13

    invoke-direct/range {v0 .. v9}, Lm62;-><init>(Llsa;Leha;Lg66;ZZLhh7;Lvga;Lae5;Lti4;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_57

    .line 217
    move-object/from16 v0, v53

    check-cast v0, Lz56;

    invoke-virtual {v0}, Lz56;->a()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 218
    iget-object v0, v1, Lg66;->A:Ll38;

    .line 219
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcia;

    .line 220
    iget-wide v2, v0, Lcia;->a:J

    .line 221
    invoke-static {v2, v3}, Lcia;->c(J)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 222
    iget-object v0, v1, Lg66;->B:Ll38;

    .line 223
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcia;

    .line 224
    iget-wide v2, v0, Lcia;->a:J

    .line 225
    invoke-static {v2, v3}, Lcia;->c(J)Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_37

    :cond_56
    const/4 v0, 0x1

    goto :goto_38

    :cond_57
    :goto_37
    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_58

    .line 226
    new-instance v0, Ljsa;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Ljsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v15, v0}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_39

    :cond_58
    move-object/from16 v22, v15

    .line 227
    :goto_39
    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    .line 228
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_59

    if-ne v2, v11, :cond_5a

    .line 229
    :cond_59
    new-instance v2, Li62;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Li62;-><init>(Lvga;I)V

    .line 230
    invoke-virtual {v14, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 231
    :cond_5a
    check-cast v2, Lss4;

    invoke-static {v7, v2, v14}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 232
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v5, 0x4

    if-ne v10, v5, :cond_5b

    const/4 v2, 0x1

    goto :goto_3a

    :cond_5b
    const/4 v2, 0x0

    :goto_3a
    or-int/2addr v0, v2

    const/16 v2, 0x20

    if-le v12, v2, :cond_5c

    invoke-virtual {v14, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5d

    :cond_5c
    and-int/lit8 v3, v28, 0x30

    if-ne v3, v2, :cond_5e

    :cond_5d
    const/4 v2, 0x1

    goto :goto_3b

    :cond_5e
    const/4 v2, 0x0

    :goto_3b
    or-int/2addr v0, v2

    .line 233
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_60

    if-ne v2, v11, :cond_5f

    goto :goto_3c

    :cond_5f
    move-object v10, v8

    goto :goto_3d

    .line 234
    :cond_60
    :goto_3c
    new-instance v0, Lda;

    const/16 v5, 0xb

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    .line 235
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 236
    :goto_3d
    check-cast v2, Lss4;

    invoke-static {v10, v2, v14}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 237
    iget-object v8, v1, Lg66;->v:Le62;

    move/from16 v12, p9

    const/4 v0, 0x1

    if-ne v12, v0, :cond_61

    const/4 v5, 0x1

    :goto_3e
    move-object v0, v9

    goto :goto_3f

    :cond_61
    const/4 v5, 0x0

    goto :goto_3e

    .line 238
    :goto_3f
    iget v9, v10, Lae5;->e:I

    move-object v2, v0

    .line 239
    new-instance v0, Laga;

    move-object/from16 v3, p0

    move/from16 v13, p13

    move-object v12, v2

    move-object v2, v7

    move-object/from16 v7, v25

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v9}, Laga;-><init>(Lg66;Lvga;Leha;ZZLhh7;Lpwa;Lss4;I)V

    move-object v4, v2

    invoke-static {v15, v0}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    move-result-object v0

    .line 240
    iget v2, v10, Lae5;->d:I

    const/4 v9, 0x7

    if-ne v2, v9, :cond_62

    goto :goto_40

    :cond_62
    const/16 v3, 0x8

    if-ne v2, v3, :cond_63

    :goto_40
    const/4 v2, 0x0

    goto :goto_41

    :cond_63
    const/4 v2, 0x1

    .line 241
    :goto_41
    invoke-interface/range {v24 .. v24}, Lkz9;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 242
    invoke-virtual {v14, v2}, Lvu4;->h(Z)Z

    move-result v5

    move-object/from16 v7, v54

    invoke-virtual {v14, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    .line 243
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_65

    if-ne v8, v11, :cond_64

    goto :goto_42

    :cond_64
    const/4 v5, 0x1

    goto :goto_43

    .line 244
    :cond_65
    :goto_42
    new-instance v8, Lc12;

    const/4 v5, 0x1

    invoke-direct {v8, v2, v7, v5}, Lc12;-><init>(ZLjava/lang/Object;I)V

    .line 245
    invoke-virtual {v14, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 246
    :goto_43
    check-cast v8, Lhs4;

    invoke-static {v3, v2, v8}, Lbi1;->Z(ZZLhs4;)Lvz6;

    move-result-object v2

    .line 247
    sget-object v3, Lyk0;->a:Lgq1;

    .line 248
    invoke-virtual {v14, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liz0;

    .line 249
    sget-object v8, Lyk0;->b:Lgq1;

    .line 250
    invoke-virtual {v14, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhi1;

    .line 251
    iget-wide v8, v8, Lhi1;->a:J

    const v17, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 p15, v6

    .line 252
    invoke-static/range {v17 .. v17}, Ld19;->h(I)J

    move-result-wide v5

    .line 253
    invoke-static {v8, v9, v5, v6}, Lhi1;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_66

    .line 254
    new-instance v3, Lbx9;

    invoke-direct {v3, v8, v9}, Lbx9;-><init>(J)V

    .line 255
    :cond_66
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 256
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_67

    if-ne v6, v11, :cond_68

    .line 257
    :cond_67
    new-instance v6, Lty0;

    const/16 v9, 0xa

    invoke-direct {v6, v9, v1, v3}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v14, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 259
    :cond_68
    check-cast v6, Lss4;

    invoke-static {v15, v6}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    move-result-object v3

    move-object/from16 v11, p2

    .line 260
    invoke-interface {v11, v3}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v3

    .line 261
    invoke-static {v3, v7, v1, v4}, Lds6;->s(Lvz6;Lpu;Lg66;Lvga;)Lvz6;

    move-result-object v3

    .line 262
    invoke-interface {v3, v2}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v2

    move-object/from16 v3, v59

    .line 263
    invoke-interface {v2, v3}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v2

    .line 264
    new-instance v3, Lk9a;

    move-object/from16 v8, v55

    const/4 v5, 0x6

    invoke-direct {v3, v5, v8, v1}, Lk9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lvhb;->K(Lvz6;Lss4;)Lvz6;

    move-result-object v2

    .line 265
    new-instance v3, Ls1;

    const/16 v5, 0x17

    invoke-direct {v3, v5, v1, v4}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lvhb;->K(Lvz6;Lss4;)Lvz6;

    move-result-object v2

    .line 266
    invoke-interface {v2, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 267
    new-instance v2, Lmu6;

    move-object/from16 v7, p6

    move-object/from16 v3, v56

    const/4 v5, 0x4

    invoke-direct {v2, v3, v13, v7, v5}, Lmu6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 268
    new-instance v5, Lyo1;

    invoke-direct {v5, v2}, Lyo1;-><init>(Lxs4;)V

    invoke-interface {v0, v5}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    move-object/from16 v2, v60

    .line 269
    invoke-interface {v0, v2}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 270
    invoke-interface {v0, v12}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    .line 271
    new-instance v2, Le62;

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6}, Le62;-><init>(Lg66;I)V

    invoke-static {v0, v2}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    move-result-object v0

    .line 272
    new-instance v2, Lf8a;

    move-object/from16 v8, v58

    const/16 v5, 0x10

    invoke-direct {v2, v5, v4, v8}, Lf8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lct;->d(Lvz6;Lws4;)Lvz6;

    move-result-object v0

    if-eqz v13, :cond_69

    .line 273
    invoke-virtual {v1}, Lg66;->b()Z

    move-result v2

    if-eqz v2, :cond_69

    .line 274
    iget-object v2, v1, Lg66;->q:Ll38;

    .line 275
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_69

    .line 276
    move-object/from16 v12, v53

    check-cast v12, Lz56;

    invoke-virtual {v12}, Lz56;->a()Z

    move-result v2

    if-eqz v2, :cond_69

    const/16 v19, 0x1

    goto :goto_44

    :cond_69
    move/from16 v19, v6

    :goto_44
    if-eqz v19, :cond_6b

    .line 277
    invoke-static {}, Ldo6;->a()Z

    move-result v2

    if-nez v2, :cond_6a

    goto :goto_46

    .line 278
    :cond_6a
    new-instance v2, Lll;

    const/16 v5, 0x1c

    invoke-direct {v2, v4, v5}, Lll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, Lg9b;->x(Lvz6;Lxs4;)Lvz6;

    move-result-object v2

    move-object v6, v2

    :goto_45
    move-object v2, v0

    goto :goto_47

    :cond_6b
    :goto_46
    move-object v6, v15

    goto :goto_45

    .line 279
    :goto_47
    new-instance v0, Lf62;

    move-object/from16 v9, p4

    move/from16 v5, p9

    move-object/from16 v20, p15

    move-object/from16 v62, v2

    move-object v7, v3

    move-object v15, v4

    move-object v13, v6

    move-object/from16 v18, v8

    move-object/from16 v61, v14

    move-object/from16 v14, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    move-object/from16 v11, v27

    move-object/from16 v17, v53

    move-object/from16 v8, p0

    move-object/from16 v2, p3

    move/from16 v6, p8

    move/from16 v4, p10

    move-object v3, v1

    move-object/from16 v21, v16

    move/from16 v16, v19

    move-object/from16 v19, p5

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v21}, Lf62;-><init>(Lxs4;Lkia;Lg66;IIZLnga;Leha;Lw4b;Lvz6;Lvz6;Lvz6;Lvz6;Lwy0;Lvga;ZLy6b;Lg82;Lss4;Lhh7;Lti2;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v14, v61

    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v62

    invoke-static {v2, v4, v0, v14, v1}, Lnx1;->g(Lvz6;Lvga;Lfn1;Lbp1;I)V

    goto :goto_48

    .line 280
    :cond_6c
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lo8;->p(Ljava/lang/String;)V

    return-void

    :cond_6d
    move-object v14, v9

    .line 281
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 282
    :goto_48
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_6e

    move-object v1, v0

    new-instance v0, Lg62;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v63, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lg62;-><init>(Leha;Lss4;Lvz6;Lkia;Lw4b;Lss4;Lz57;Liz0;ZIILae5;Lax5;ZLxs4;II)V

    move-object/from16 v1, v63

    .line 283
    iput-object v0, v1, Lg29;->d:Lws4;

    :cond_6e
    return-void
.end method

.method public static final f0(J)Ljava/lang/String;
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide/high16 v0, 0x4130000000000000L    # 1048576.0

    .line 4
    div-double/2addr p0, v0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const-string p1, "%.1f"

    .line 20
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final g(Lvz6;Lvga;Lfn1;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x795d8dec

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const/16 v1, 0x20

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 33
    const/16 v2, 0x92

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq v1, v2, :cond_2

    .line 38
    move v1, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    invoke-virtual {p3, v2, v1}, Lvu4;->W(IZ)Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 49
    sget-object v1, Lse;->k:Lit0;

    .line 51
    invoke-static {v1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 54
    move-result-object v1

    .line 55
    iget-wide v4, p3, Lvu4;->T:J

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    move-result v2

    .line 61
    invoke-virtual {p3}, Lvu4;->m()Lde8;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {p3, p0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lto1;->d:Lse;

    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {p3}, Lvu4;->j0()V

    .line 77
    iget-boolean v6, p3, Lvu4;->S:Z

    .line 79
    if-eqz v6, :cond_3

    .line 81
    sget-object v6, Lx06;->Z:Lqs5;

    .line 83
    invoke-virtual {p3, v6}, Lvu4;->l(Lhs4;)V

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p3}, Lvu4;->s0()V

    .line 90
    :goto_3
    sget-object v6, Lse;->R:Leo1;

    .line 92
    invoke-static {p3, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 95
    sget-object v1, Lse;->Q:Leo1;

    .line 97
    invoke-static {p3, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lse;->S:Leo1;

    .line 106
    invoke-static {p3, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 112
    sget-object v1, Lse;->P:Leo1;

    .line 114
    invoke-static {p3, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    shr-int/lit8 v0, v0, 0x3

    .line 119
    and-int/lit8 v0, v0, 0x7e

    .line 121
    invoke-static {p1, p2, p3, v0}, Lct1;->c(Lvga;Lfn1;Lbp1;I)V

    .line 124
    invoke-virtual {p3, v3}, Lvu4;->r(Z)V

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 131
    :goto_4
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_5

    .line 137
    new-instance v0, Lj0;

    .line 139
    const/16 v5, 0x1c

    .line 141
    move-object v1, p0

    .line 142
    move-object v2, p1

    .line 143
    move-object v3, p2

    .line 144
    move v4, p4

    .line 145
    invoke-direct/range {v0 .. v5}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 148
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 150
    :cond_5
    return-void
.end method

.method public static final g0(Lg66;Leha;Lhh7;)V
    .locals 11

    .line 1
    invoke-static {}, Lzi8;->q()Luv9;

    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Luv9;->e()Lss4;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, Lzi8;->z(Luv9;)Luv9;

    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lg66;->d()Ltha;

    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lg66;->e:Lmha;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    if-nez v8, :cond_2

    .line 33
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lg66;->c()Lyz5;

    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 43
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lg66;->a:Lifa;

    .line 49
    iget-object v6, v0, Ltha;->a:Lsha;

    .line 51
    invoke-virtual {p0}, Lg66;->b()Z

    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lrl8;->E(Leha;Lifa;Lsha;Lyz5;Lmha;ZLhh7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 69
    throw p0
.end method

.method public static final h(LNextGentXSargent/dex13;Lhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move/from16 v7, p3

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-object/from16 v8, p2

    .line 15
    check-cast v8, Lvu4;

    .line 17
    const v0, 0x72289565

    .line 20
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 25
    const/4 v10, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 28
    and-int/lit8 v0, v7, 0x8

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    move v0, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 51
    const/16 v12, 0x20

    .line 53
    if-nez v1, :cond_4

    .line 55
    invoke-virtual {v8, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    move v1, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x10

    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_4
    move v13, v0

    .line 67
    and-int/lit8 v0, v13, 0x13

    .line 69
    const/16 v1, 0x12

    .line 71
    if-eq v0, v1, :cond_5

    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/4 v0, 0x0

    .line 76
    :goto_4
    and-int/lit8 v1, v13, 0x1

    .line 78
    invoke-virtual {v8, v1, v0}, Lvu4;->W(IZ)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_22

    .line 84
    invoke-virtual {v2}, LNextGentXSargent/dex13;->Y8()Ld74;

    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 90
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Landroid/view/View;

    .line 97
    instance-of v1, v0, Lz64;

    .line 99
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v8, v1}, Lvu4;->h(Z)Z

    .line 106
    move-result v5

    .line 107
    and-int/lit8 v14, v13, 0xe

    .line 109
    if-eq v14, v10, :cond_7

    .line 111
    and-int/lit8 v16, v13, 0x8

    .line 113
    if-eqz v16, :cond_6

    .line 115
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_6

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    const/16 v16, 0x0

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    :goto_5
    const/16 v16, 0x1

    .line 127
    :goto_6
    or-int v5, v5, v16

    .line 129
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v16

    .line 133
    or-int v5, v5, v16

    .line 135
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v9

    .line 139
    move-object/from16 v17, v4

    .line 141
    const/4 v4, 0x0

    .line 142
    sget-object v15, Lzo1;->a:Ln90;

    .line 144
    if-nez v5, :cond_8

    .line 146
    if-ne v9, v15, :cond_9

    .line 148
    :cond_8
    move-object v5, v0

    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move-object v11, v9

    .line 151
    move-object v9, v0

    .line 152
    move-object v0, v11

    .line 153
    move-object v11, v2

    .line 154
    move v2, v1

    .line 155
    move-object v1, v11

    .line 156
    move-object/from16 v11, v17

    .line 158
    goto :goto_8

    .line 159
    :goto_7
    new-instance v0, Lvb2;

    .line 161
    move-object v9, v5

    .line 162
    const/4 v5, 0x3

    .line 163
    move-object/from16 v11, v17

    .line 165
    invoke-direct/range {v0 .. v5}, Lvb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 168
    move-object/from16 v24, v2

    .line 170
    move v2, v1

    .line 171
    move-object/from16 v1, v24

    .line 173
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :goto_8
    check-cast v0, Lws4;

    .line 178
    invoke-static {v8, v0, v11}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    instance-of v0, v9, La74;

    .line 183
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

    .line 190
    move-result v5

    .line 191
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v11

    .line 195
    if-nez v5, :cond_a

    .line 197
    if-ne v11, v15, :cond_b

    .line 199
    :cond_a
    new-instance v11, Lp1;

    .line 201
    invoke-direct {v11, v0, v4}, Lp1;-><init>(ZLvy1;)V

    .line 204
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 207
    :cond_b
    check-cast v11, Lws4;

    .line 209
    invoke-static {v8, v11, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    const/4 v0, 0x3

    .line 213
    const/16 v11, 0x8

    .line 215
    if-eqz v2, :cond_11

    .line 217
    const v2, -0x3f2c8264

    .line 220
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 223
    if-eq v14, v10, :cond_d

    .line 225
    and-int/lit8 v2, v13, 0x8

    .line 227
    if-eqz v2, :cond_c

    .line 229
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_c

    .line 235
    goto :goto_9

    .line 236
    :cond_c
    const/4 v2, 0x0

    .line 237
    goto :goto_a

    .line 238
    :cond_d
    :goto_9
    const/4 v2, 0x1

    .line 239
    :goto_a
    and-int/lit8 v3, v13, 0x70

    .line 241
    if-ne v3, v12, :cond_e

    .line 243
    const/4 v14, 0x1

    .line 244
    goto :goto_b

    .line 245
    :cond_e
    const/4 v14, 0x0

    .line 246
    :goto_b
    or-int/2addr v2, v14

    .line 247
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 250
    move-result-object v3

    .line 251
    if-nez v2, :cond_f

    .line 253
    if-ne v3, v15, :cond_10

    .line 255
    :cond_f
    new-instance v3, Lkl;

    .line 257
    const/16 v2, 0x10

    .line 259
    invoke-direct {v3, v1, v6, v2}, Lkl;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 262
    invoke-virtual {v8, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_10
    check-cast v3, Lhs4;

    .line 267
    new-instance v2, Lqm2;

    .line 269
    invoke-direct {v2, v0}, Lqm2;-><init>(I)V

    .line 272
    new-instance v0, Ln64;

    .line 274
    move-object v4, v9

    .line 275
    check-cast v4, Lz64;

    .line 277
    invoke-direct {v0, v4, v1, v6}, Ln64;-><init>(Lz64;LNextGentXSargent/dex13;Lhs4;)V

    .line 280
    const v4, -0x9c2308d

    .line 283
    invoke-static {v4, v0, v8}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 286
    move-result-object v0

    .line 287
    const/16 v4, 0x1b0

    .line 289
    const/4 v5, 0x0

    .line 290
    move-object/from16 v24, v2

    .line 292
    move-object v2, v0

    .line 293
    move-object v0, v3

    .line 294
    move-object v3, v8

    .line 295
    move-object v8, v1

    .line 296
    move-object/from16 v1, v24

    .line 298
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 305
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_23

    .line 311
    new-instance v1, Lfn;

    .line 313
    invoke-direct {v1, v8, v6, v7, v11}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 316
    :goto_c
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 318
    return-void

    .line 319
    :cond_11
    move-object v3, v8

    .line 320
    move-object v8, v1

    .line 321
    const/4 v1, 0x0

    .line 322
    const v2, -0x3f284583

    .line 325
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 328
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 331
    instance-of v1, v9, Lb74;

    .line 333
    const/16 v14, 0x9

    .line 335
    if-eqz v1, :cond_12

    .line 337
    const v1, -0x3f279571

    .line 340
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 343
    new-instance v1, Lqm2;

    .line 345
    const/16 v23, 0x0

    .line 347
    const/16 v19, 0xe7

    .line 349
    const/16 v20, 0x0

    .line 351
    const/16 v21, 0x0

    .line 353
    const/16 v22, 0x0

    .line 355
    move-object/from16 v18, v1

    .line 357
    invoke-direct/range {v18 .. v23}, Lqm2;-><init>(IZZZZ)V

    .line 360
    new-instance v2, Lq4;

    .line 362
    invoke-direct {v2, v8, v6, v10}, Lq4;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 365
    const v4, 0x5c650a1c

    .line 368
    invoke-static {v4, v2, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 371
    move-result-object v2

    .line 372
    shr-int/lit8 v0, v13, 0x3

    .line 374
    and-int/lit8 v0, v0, 0xe

    .line 376
    or-int/lit16 v4, v0, 0x1b0

    .line 378
    const/4 v5, 0x0

    .line 379
    move-object v0, v6

    .line 380
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 383
    const/4 v1, 0x0

    .line 384
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 387
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_23

    .line 393
    new-instance v1, Lfn;

    .line 395
    invoke-direct {v1, v8, v6, v7, v14}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 398
    goto :goto_c

    .line 399
    :cond_12
    const/4 v1, 0x0

    .line 400
    const v2, -0x3f239fe3

    .line 403
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 406
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 409
    instance-of v1, v9, Lc74;

    .line 411
    const/16 v2, 0x13

    .line 413
    if-eqz v1, :cond_1a

    .line 415
    move-object v4, v9

    .line 416
    check-cast v4, Lc74;

    .line 418
    iget-object v5, v4, Lc74;->c:Lof7;

    .line 420
    if-nez v5, :cond_14

    .line 422
    sget-object v5, Lhaa;->a:Ljava/util/Set;

    .line 424
    iget-object v10, v4, Lc74;->b:Lrpa;

    .line 426
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_13

    .line 432
    goto :goto_d

    .line 433
    :cond_13
    const/4 v5, 0x0

    .line 434
    goto :goto_e

    .line 435
    :cond_14
    sget-object v5, Lhaa;->a:Ljava/util/Set;

    .line 437
    :goto_d
    const/4 v5, 0x1

    .line 438
    :goto_e
    if-eqz v5, :cond_1a

    .line 440
    iget-object v5, v8, LNextGentXSargent/dex13;->A1:Lz40;

    .line 442
    invoke-virtual {v5}, Lz40;->h()Lq20;

    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    iget-object v11, v10, Lq20;->j:Lc47;

    .line 451
    iget-object v11, v11, Lc47;->m:Ljava/lang/Boolean;

    .line 453
    if-eqz v11, :cond_15

    .line 455
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    move-result v11

    .line 459
    goto :goto_f

    .line 460
    :cond_15
    const/4 v11, 0x1

    .line 461
    :goto_f
    if-nez v11, :cond_17

    .line 463
    :cond_16
    const/4 v5, 0x0

    .line 464
    goto :goto_10

    .line 465
    :cond_17
    sget-object v11, Lfv9;->k:Lfv9;

    .line 467
    invoke-virtual {v5, v10, v11}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 470
    move-result-object v11

    .line 471
    if-nez v11, :cond_18

    .line 473
    sget-object v11, Lfv9;->n:Lfv9;

    .line 475
    invoke-virtual {v5, v10, v11}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 478
    move-result-object v5

    .line 479
    if-eqz v5, :cond_16

    .line 481
    :cond_18
    const/4 v5, 0x1

    .line 482
    :goto_10
    if-eqz v5, :cond_1a

    .line 484
    const v0, -0x3f2029b9

    .line 487
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 490
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 493
    move-result-object v0

    .line 494
    if-ne v0, v15, :cond_19

    .line 496
    new-instance v0, Lqka;

    .line 498
    invoke-direct {v0, v2}, Lqka;-><init>(I)V

    .line 501
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 504
    :cond_19
    check-cast v0, Lhs4;

    .line 506
    new-instance v1, Lqm2;

    .line 508
    const/4 v14, 0x0

    .line 509
    const/16 v10, 0xe7

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x0

    .line 513
    const/4 v13, 0x0

    .line 514
    move-object v9, v1

    .line 515
    invoke-direct/range {v9 .. v14}, Lqm2;-><init>(IZZZZ)V

    .line 518
    new-instance v2, Lk04;

    .line 520
    const/4 v5, 0x2

    .line 521
    invoke-direct {v2, v4, v8, v5}, Lk04;-><init>(Lc74;LNextGentXSargent/dex13;I)V

    .line 524
    const v4, 0x5b8b997b

    .line 527
    invoke-static {v4, v2, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 530
    move-result-object v2

    .line 531
    const/16 v4, 0x1b6

    .line 533
    const/4 v5, 0x0

    .line 534
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 537
    const/4 v1, 0x0

    .line 538
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 541
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 544
    move-result-object v0

    .line 545
    if-eqz v0, :cond_23

    .line 547
    new-instance v1, Lfn;

    .line 549
    const/16 v2, 0xa

    .line 551
    invoke-direct {v1, v8, v6, v7, v2}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 554
    goto/16 :goto_c

    .line 556
    :cond_1a
    const v4, -0x3f1c8e43

    .line 559
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 562
    const/4 v4, 0x0

    .line 563
    invoke-virtual {v3, v4}, Lvu4;->r(Z)V

    .line 566
    if-eqz v1, :cond_1e

    .line 568
    move-object v1, v9

    .line 569
    check-cast v1, Lc74;

    .line 571
    iget-object v4, v1, Lc74;->c:Lof7;

    .line 573
    if-nez v4, :cond_1c

    .line 575
    sget-object v4, Lhaa;->a:Ljava/util/Set;

    .line 577
    iget-object v5, v1, Lc74;->b:Lrpa;

    .line 579
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_1b

    .line 585
    goto :goto_11

    .line 586
    :cond_1b
    const/4 v4, 0x0

    .line 587
    goto :goto_12

    .line 588
    :cond_1c
    sget-object v4, Lhaa;->a:Ljava/util/Set;

    .line 590
    :goto_11
    const/4 v4, 0x1

    .line 591
    :goto_12
    if-eqz v4, :cond_1e

    .line 593
    const v4, -0x3f19977d

    .line 596
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 599
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 602
    move-result-object v4

    .line 603
    if-ne v4, v15, :cond_1d

    .line 605
    new-instance v4, Lqka;

    .line 607
    invoke-direct {v4, v2}, Lqka;-><init>(I)V

    .line 610
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 613
    :cond_1d
    check-cast v4, Lhs4;

    .line 615
    new-instance v2, Lqm2;

    .line 617
    invoke-direct {v2, v0}, Lqm2;-><init>(I)V

    .line 620
    new-instance v5, Lk04;

    .line 622
    invoke-direct {v5, v1, v8, v0}, Lk04;-><init>(Lc74;LNextGentXSargent/dex13;I)V

    .line 625
    const v0, 0x5ab228da

    .line 628
    invoke-static {v0, v5, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 631
    move-result-object v0

    .line 632
    move-object v1, v2

    .line 633
    move-object v2, v0

    .line 634
    move-object v0, v4

    .line 635
    const/16 v4, 0x1b6

    .line 637
    const/4 v5, 0x0

    .line 638
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 641
    const/4 v1, 0x0

    .line 642
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 645
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_23

    .line 651
    new-instance v1, Lfn;

    .line 653
    const/4 v2, 0x6

    .line 654
    invoke-direct {v1, v8, v6, v7, v2}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 657
    goto/16 :goto_c

    .line 659
    :cond_1e
    const v0, -0x3f166523

    .line 662
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 665
    const/4 v1, 0x0

    .line 666
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 669
    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 672
    move-result v0

    .line 673
    and-int/lit8 v2, v13, 0x70

    .line 675
    if-ne v2, v12, :cond_1f

    .line 677
    const/4 v1, 0x1

    .line 678
    :cond_1f
    or-int/2addr v0, v1

    .line 679
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 682
    move-result-object v1

    .line 683
    if-nez v0, :cond_20

    .line 685
    if-ne v1, v15, :cond_21

    .line 687
    :cond_20
    new-instance v1, Ls43;

    .line 689
    invoke-direct {v1, v14, v9, v6}, Ls43;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 692
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 695
    :cond_21
    move-object v0, v1

    .line 696
    check-cast v0, Lhs4;

    .line 698
    new-instance v1, Lkw2;

    .line 700
    const/16 v2, 0x8

    .line 702
    invoke-direct {v1, v2, v9, v8}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    const v2, -0x47f73dd2

    .line 708
    invoke-static {v2, v1, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 711
    move-result-object v2

    .line 712
    const/16 v4, 0x180

    .line 714
    const/4 v5, 0x2

    .line 715
    const/4 v1, 0x0

    .line 716
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 719
    goto :goto_13

    .line 720
    :cond_22
    move-object v3, v8

    .line 721
    move-object v8, v2

    .line 722
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 725
    :goto_13
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_23

    .line 731
    new-instance v1, Lfn;

    .line 733
    const/4 v2, 0x7

    .line 734
    invoke-direct {v1, v8, v6, v7, v2}, Lfn;-><init>(LNextGentXSargent/dex13;Lhs4;II)V

    .line 737
    goto/16 :goto_c

    .line 739
    :cond_23
    return-void
.end method

.method public static final h0(Ljava/lang/String;)D
    .locals 3

    .line 1
    const/16 v0, 0x2c

    .line 3
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 6
    move-result v1

    .line 7
    const-string v2, ""

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string v1, "."

    .line 13
    invoke-static {p0, v1, v2}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const/16 v1, 0x2e

    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    const-string v0, ","

    .line 33
    invoke-static {p0, v0, v2}, Le1a;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    goto :goto_0
.end method

.method public static final i(La74;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x14e34d03

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 17
    if-nez v3, :cond_2

    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 21
    if-nez v3, :cond_0

    .line 23
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 44
    if-nez v4, :cond_5

    .line 46
    and-int/lit8 v4, p3, 0x40

    .line 48
    if-nez v4, :cond_3

    .line 50
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    :goto_3
    if-eqz v4, :cond_4

    .line 61
    const/16 v4, 0x20

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v4, 0x10

    .line 66
    :goto_4
    or-int/2addr v3, v4

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 71
    const/16 v4, 0x12

    .line 73
    if-eq v3, v4, :cond_6

    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/4 v3, 0x0

    .line 78
    :goto_5
    and-int/lit8 v4, v28, 0x1

    .line 80
    invoke-virtual {v8, v4, v3}, Lvu4;->W(IZ)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1c

    .line 86
    iget-object v3, v0, La74;->a:Ljava/lang/String;

    .line 88
    iget-boolean v4, v0, La74;->e:Z

    .line 90
    iget-boolean v9, v0, La74;->b:Z

    .line 92
    sget-object v10, Lxra;->a:Lxra;

    .line 94
    const-string v11, "N\u00e3o deu certo"

    .line 96
    invoke-virtual {v10, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v11

    .line 100
    sget-object v12, Lkva;->a:Lzz9;

    .line 102
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Liva;

    .line 108
    iget-object v13, v13, Liva;->j:Lkia;

    .line 110
    move-object v14, v10

    .line 111
    sget-object v10, Lbn4;->o:Lbn4;

    .line 113
    sget-object v15, Lpj1;->a:Lzz9;

    .line 115
    invoke-virtual {v8, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v5, v16

    .line 121
    check-cast v5, Lnj1;

    .line 123
    iget-wide v6, v5, Lnj1;->w:J

    .line 125
    const/16 v22, 0x0

    .line 127
    const/16 v23, 0xd

    .line 129
    sget-object v29, Lsz6;->a:Lsz6;

    .line 131
    const/16 v19, 0x0

    .line 133
    const/high16 v20, 0x41200000    # 10.0f

    .line 135
    const/16 v21, 0x0

    .line 137
    move-object/from16 v18, v29

    .line 139
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 142
    move-result-object v5

    .line 143
    const/16 v26, 0x0

    .line 145
    const v27, 0x1ffb8

    .line 148
    move/from16 v18, v4

    .line 150
    move-object v4, v5

    .line 151
    move-wide v5, v6

    .line 152
    move-object/from16 v24, v8

    .line 154
    const-wide/16 v7, 0x0

    .line 156
    move/from16 v19, v9

    .line 158
    const/4 v9, 0x0

    .line 159
    move-object/from16 v20, v3

    .line 161
    move-object v3, v11

    .line 162
    const/4 v11, 0x0

    .line 163
    move-object/from16 v21, v12

    .line 165
    move-object/from16 v23, v13

    .line 167
    const-wide/16 v12, 0x0

    .line 169
    move-object/from16 v22, v14

    .line 171
    const/4 v14, 0x0

    .line 172
    move-object/from16 v25, v15

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v30, 0x0

    .line 177
    const/16 v31, 0x1

    .line 179
    const-wide/16 v16, 0x0

    .line 181
    move/from16 v32, v18

    .line 183
    const/16 v18, 0x0

    .line 185
    move/from16 v33, v19

    .line 187
    const/16 v19, 0x0

    .line 189
    move-object/from16 v34, v20

    .line 191
    const/16 v20, 0x0

    .line 193
    move-object/from16 v35, v21

    .line 195
    const/16 v21, 0x0

    .line 197
    move-object/from16 v36, v22

    .line 199
    const/16 v22, 0x0

    .line 201
    move-object/from16 v37, v25

    .line 203
    const v25, 0x180030

    .line 206
    move-object/from16 v1, v35

    .line 208
    move-object/from16 v2, v36

    .line 210
    move-object/from16 v0, v37

    .line 212
    move/from16 v36, v32

    .line 214
    move/from16 v37, v33

    .line 216
    move-object/from16 v35, v34

    .line 218
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 221
    move-object/from16 v8, v24

    .line 223
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Liva;

    .line 229
    iget-object v3, v3, Liva;->l:Lkia;

    .line 231
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lnj1;

    .line 237
    iget-wide v5, v4, Lnj1;->s:J

    .line 239
    const/16 v33, 0x0

    .line 241
    const/16 v34, 0xd

    .line 243
    const/16 v30, 0x0

    .line 245
    const/high16 v31, 0x40c00000    # 6.0f

    .line 247
    const/16 v32, 0x0

    .line 249
    invoke-static/range {v29 .. v34}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 252
    move-result-object v4

    .line 253
    const v27, 0x1fff8

    .line 256
    const-wide/16 v7, 0x0

    .line 258
    const/4 v10, 0x0

    .line 259
    const/16 v25, 0x30

    .line 261
    move-object/from16 v23, v3

    .line 263
    move-object/from16 v3, v35

    .line 265
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 268
    move-object/from16 v8, v24

    .line 270
    if-eqz v37, :cond_7

    .line 272
    if-eqz v36, :cond_7

    .line 274
    const-string v3, "O projeto j\u00e1 est\u00e1 na nuvem. Tentar de novo continua de onde parou, sem enviar nem renderizar outra vez."

    .line 276
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    goto :goto_6

    .line 281
    :cond_7
    if-eqz v37, :cond_8

    .line 283
    const-string v3, "O projeto continua igual. D\u00e1 para exportar neste celular agora, com os mesmos ajustes."

    .line 285
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v3

    .line 289
    goto :goto_6

    .line 290
    :cond_8
    const-string v3, "J\u00e1 tentamos de novo em modo seguro (720p). Se continuar, mande esta mensagem para o suporte."

    .line 292
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    :goto_6
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Liva;

    .line 302
    iget-object v1, v1, Liva;->o:Lkia;

    .line 304
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lnj1;

    .line 310
    iget-wide v4, v0, Lnj1;->s:J

    .line 312
    const/high16 v0, 0x3f400000    # 0.75f

    .line 314
    invoke-static {v4, v5, v0}, Lhi1;->c(JF)J

    .line 317
    move-result-wide v5

    .line 318
    const/16 v33, 0x0

    .line 320
    const/16 v34, 0xd

    .line 322
    const/16 v30, 0x0

    .line 324
    const/high16 v31, 0x41000000    # 8.0f

    .line 326
    const/16 v32, 0x0

    .line 328
    invoke-static/range {v29 .. v34}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 331
    move-result-object v4

    .line 332
    move-object/from16 v0, v29

    .line 334
    const/16 v26, 0x0

    .line 336
    const v27, 0x1fff8

    .line 339
    move-object/from16 v24, v8

    .line 341
    const-wide/16 v7, 0x0

    .line 343
    const/4 v9, 0x0

    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    const-wide/16 v12, 0x0

    .line 348
    const/4 v14, 0x0

    .line 349
    const/4 v15, 0x0

    .line 350
    const-wide/16 v16, 0x0

    .line 352
    const/16 v18, 0x0

    .line 354
    const/16 v19, 0x0

    .line 356
    const/16 v20, 0x0

    .line 358
    const/16 v21, 0x0

    .line 360
    const/16 v22, 0x0

    .line 362
    const/16 v25, 0x30

    .line 364
    move-object/from16 v23, v1

    .line 366
    move/from16 v1, v31

    .line 368
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 371
    move-object/from16 v8, v24

    .line 373
    const/high16 v3, 0x3f800000    # 1.0f

    .line 375
    invoke-static {v0, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 378
    move-result-object v9

    .line 379
    const/4 v13, 0x0

    .line 380
    const/16 v14, 0xd

    .line 382
    const/4 v10, 0x0

    .line 383
    const/high16 v11, 0x41800000    # 16.0f

    .line 385
    const/4 v12, 0x0

    .line 386
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 389
    move-result-object v0

    .line 390
    sget-object v3, Lse;->y:Lgt0;

    .line 392
    new-instance v4, Lo90;

    .line 394
    new-instance v5, Lmd;

    .line 396
    const/4 v11, 0x1

    .line 397
    invoke-direct {v5, v3, v11}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 400
    invoke-direct {v4, v1, v11, v5}, Lo90;-><init>(FZLp90;)V

    .line 403
    sget-object v1, Lse;->t:Lht0;

    .line 405
    const/4 v3, 0x6

    .line 406
    invoke-static {v4, v1, v8, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 409
    move-result-object v1

    .line 410
    iget-wide v3, v8, Lvu4;->T:J

    .line 412
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    move-result v3

    .line 416
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 419
    move-result-object v4

    .line 420
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 423
    move-result-object v0

    .line 424
    sget-object v5, Lto1;->d:Lse;

    .line 426
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 432
    iget-boolean v5, v8, Lvu4;->S:Z

    .line 434
    if-eqz v5, :cond_9

    .line 436
    sget-object v5, Lx06;->Z:Lqs5;

    .line 438
    invoke-virtual {v8, v5}, Lvu4;->l(Lhs4;)V

    .line 441
    goto :goto_7

    .line 442
    :cond_9
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 445
    :goto_7
    sget-object v5, Lse;->R:Leo1;

    .line 447
    invoke-static {v8, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 450
    sget-object v1, Lse;->Q:Leo1;

    .line 452
    invoke-static {v8, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 455
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    move-result-object v1

    .line 459
    sget-object v3, Lse;->S:Leo1;

    .line 461
    invoke-static {v8, v3, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 464
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 467
    sget-object v1, Lse;->P:Leo1;

    .line 469
    invoke-static {v8, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 472
    move-object/from16 v0, p0

    .line 474
    iget-object v1, v0, La74;->c:Lf2b;

    .line 476
    const-string v3, "Tentar de novo"

    .line 478
    sget-object v12, Lzo1;->a:Ln90;

    .line 480
    if-eqz v37, :cond_17

    .line 482
    if-eqz v1, :cond_17

    .line 484
    const v4, -0x65ee1b1c

    .line 487
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 490
    iget-boolean v4, v0, La74;->d:Z

    .line 492
    if-eqz v4, :cond_e

    .line 494
    const v4, -0x65ebf422

    .line 497
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 500
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    move-result-object v3

    .line 504
    iget-boolean v5, v0, La74;->e:Z

    .line 506
    and-int/lit8 v4, v28, 0x70

    .line 508
    const/16 v13, 0x20

    .line 510
    if-eq v4, v13, :cond_b

    .line 512
    and-int/lit8 v4, v28, 0x40

    .line 514
    move-object/from16 v14, p1

    .line 516
    if-eqz v4, :cond_a

    .line 518
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_a

    .line 524
    goto :goto_8

    .line 525
    :cond_a
    const/4 v6, 0x0

    .line 526
    goto :goto_9

    .line 527
    :cond_b
    move-object/from16 v14, p1

    .line 529
    :goto_8
    move v6, v11

    .line 530
    :goto_9
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 533
    move-result v4

    .line 534
    or-int/2addr v4, v6

    .line 535
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 538
    move-result-object v6

    .line 539
    if-nez v4, :cond_d

    .line 541
    if-ne v6, v12, :cond_c

    .line 543
    goto :goto_a

    .line 544
    :cond_c
    const/4 v15, 0x0

    .line 545
    goto :goto_b

    .line 546
    :cond_d
    :goto_a
    new-instance v6, Ll64;

    .line 548
    const/4 v15, 0x0

    .line 549
    invoke-direct {v6, v14, v1, v15}, Ll64;-><init>(LNextGentXSargent/dex13;Lf2b;I)V

    .line 552
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 555
    :goto_b
    move-object v7, v6

    .line 556
    check-cast v7, Lhs4;

    .line 558
    const/4 v9, 0x0

    .line 559
    const/16 v10, 0xa

    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v6, 0x0

    .line 563
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 566
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 569
    goto :goto_e

    .line 570
    :cond_e
    move-object/from16 v14, p1

    .line 572
    const/16 v13, 0x20

    .line 574
    const v3, -0x65e89212

    .line 577
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 580
    const-string v3, "Voltar"

    .line 582
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v3

    .line 586
    and-int/lit8 v4, v28, 0x70

    .line 588
    if-eq v4, v13, :cond_10

    .line 590
    and-int/lit8 v4, v28, 0x40

    .line 592
    if-eqz v4, :cond_f

    .line 594
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_f

    .line 600
    goto :goto_c

    .line 601
    :cond_f
    const/4 v6, 0x0

    .line 602
    goto :goto_d

    .line 603
    :cond_10
    :goto_c
    move v6, v11

    .line 604
    :goto_d
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 607
    move-result-object v4

    .line 608
    if-nez v6, :cond_11

    .line 610
    if-ne v4, v12, :cond_12

    .line 612
    :cond_11
    new-instance v4, Lf73;

    .line 614
    const/16 v5, 0x1a

    .line 616
    invoke-direct {v4, v5, v14}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 619
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 622
    :cond_12
    move-object v7, v4

    .line 623
    check-cast v7, Lhs4;

    .line 625
    const/16 v9, 0x180

    .line 627
    const/16 v10, 0xa

    .line 629
    const/4 v4, 0x0

    .line 630
    const/4 v5, 0x0

    .line 631
    const/4 v6, 0x0

    .line 632
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 635
    const/4 v15, 0x0

    .line 636
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 639
    :goto_e
    const-string v3, "Exportar neste celular"

    .line 641
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    move-result-object v3

    .line 645
    xor-int/lit8 v5, v36, 0x1

    .line 647
    and-int/lit8 v2, v28, 0x70

    .line 649
    if-eq v2, v13, :cond_14

    .line 651
    and-int/lit8 v2, v28, 0x40

    .line 653
    if-eqz v2, :cond_13

    .line 655
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 658
    move-result v2

    .line 659
    if-eqz v2, :cond_13

    .line 661
    goto :goto_f

    .line 662
    :cond_13
    const/4 v6, 0x0

    .line 663
    goto :goto_10

    .line 664
    :cond_14
    :goto_f
    move v6, v11

    .line 665
    :goto_10
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 668
    move-result v2

    .line 669
    or-int/2addr v2, v6

    .line 670
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 673
    move-result-object v4

    .line 674
    if-nez v2, :cond_15

    .line 676
    if-ne v4, v12, :cond_16

    .line 678
    :cond_15
    new-instance v4, Ll64;

    .line 680
    invoke-direct {v4, v14, v1, v11}, Ll64;-><init>(LNextGentXSargent/dex13;Lf2b;I)V

    .line 683
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 686
    :cond_16
    move-object v7, v4

    .line 687
    check-cast v7, Lhs4;

    .line 689
    const/4 v9, 0x0

    .line 690
    const/16 v10, 0xa

    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v6, 0x0

    .line 694
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 697
    const/4 v15, 0x0

    .line 698
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 701
    goto :goto_13

    .line 702
    :cond_17
    move-object/from16 v14, p1

    .line 704
    const/16 v13, 0x20

    .line 706
    const v1, -0x65e3c5d1

    .line 709
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 712
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    move-result-object v3

    .line 716
    and-int/lit8 v1, v28, 0x70

    .line 718
    if-eq v1, v13, :cond_19

    .line 720
    and-int/lit8 v1, v28, 0x40

    .line 722
    if-eqz v1, :cond_18

    .line 724
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_18

    .line 730
    goto :goto_11

    .line 731
    :cond_18
    const/4 v6, 0x0

    .line 732
    goto :goto_12

    .line 733
    :cond_19
    :goto_11
    move v6, v11

    .line 734
    :goto_12
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 737
    move-result-object v1

    .line 738
    if-nez v6, :cond_1a

    .line 740
    if-ne v1, v12, :cond_1b

    .line 742
    :cond_1a
    new-instance v1, Lf73;

    .line 744
    const/16 v2, 0x1b

    .line 746
    invoke-direct {v1, v2, v14}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 749
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 752
    :cond_1b
    move-object v7, v1

    .line 753
    check-cast v7, Lhs4;

    .line 755
    const/16 v9, 0x180

    .line 757
    const/16 v10, 0xa

    .line 759
    const/4 v4, 0x0

    .line 760
    const/4 v5, 0x1

    .line 761
    const/4 v6, 0x0

    .line 762
    invoke-static/range {v3 .. v10}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 765
    const/4 v15, 0x0

    .line 766
    invoke-virtual {v8, v15}, Lvu4;->r(Z)V

    .line 769
    :goto_13
    invoke-virtual {v8, v11}, Lvu4;->r(Z)V

    .line 772
    goto :goto_14

    .line 773
    :cond_1c
    move-object v14, v1

    .line 774
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 777
    :goto_14
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 780
    move-result-object v1

    .line 781
    if-eqz v1, :cond_1d

    .line 783
    new-instance v2, Lm2;

    .line 785
    const/16 v3, 0x11

    .line 787
    move/from16 v4, p3

    .line 789
    invoke-direct {v2, v0, v14, v4, v3}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 792
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 794
    :cond_1d
    return-void
.end method

.method public static final i0(Lof7;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    instance-of v0, p0, Lmf7;

    .line 6
    if-nez v0, :cond_1

    .line 8
    instance-of p0, p0, Lnf7;

    .line 10
    if-eqz p0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static final j(LNextGentXSargent/dex13;Lq20;ZLvz6;Lbp1;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v8, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    move/from16 v10, p5

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, v2, Lq20;->e:Lxo4;

    .line 19
    iget-object v3, v2, Lq20;->n:Ljava/util/List;

    .line 21
    iget-object v4, v2, Lq20;->j:Lc47;

    .line 23
    move-object/from16 v14, p4

    .line 25
    check-cast v14, Lvu4;

    .line 27
    const v5, 0x4aa55e10    # 5418760.0f

    .line 30
    invoke-virtual {v14, v5}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v5, v10, 0x6

    .line 35
    if-nez v5, :cond_2

    .line 37
    and-int/lit8 v5, v10, 0x8

    .line 39
    if-nez v5, :cond_0

    .line 41
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    :goto_0
    if-eqz v5, :cond_1

    .line 52
    const/4 v5, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v5, 0x2

    .line 55
    :goto_1
    or-int/2addr v5, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v10

    .line 58
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 60
    const/16 v7, 0x20

    .line 62
    if-nez v6, :cond_5

    .line 64
    and-int/lit8 v6, v10, 0x40

    .line 66
    if-nez v6, :cond_3

    .line 68
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v14, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 76
    move-result v6

    .line 77
    :goto_3
    if-eqz v6, :cond_4

    .line 79
    move v6, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v6, 0x10

    .line 83
    :goto_4
    or-int/2addr v5, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v10, 0x180

    .line 86
    if-nez v6, :cond_7

    .line 88
    invoke-virtual {v14, v8}, Lvu4;->h(Z)Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 94
    const/16 v6, 0x100

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v6, 0x80

    .line 99
    :goto_5
    or-int/2addr v5, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v10, 0xc00

    .line 102
    if-nez v6, :cond_9

    .line 104
    invoke-virtual {v14, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_8

    .line 110
    const/16 v6, 0x800

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/16 v6, 0x400

    .line 115
    :goto_6
    or-int/2addr v5, v6

    .line 116
    :cond_9
    or-int/lit16 v5, v5, 0x6000

    .line 118
    and-int/lit16 v6, v5, 0x2493

    .line 120
    const/16 v11, 0x2492

    .line 122
    if-eq v6, v11, :cond_a

    .line 124
    const/4 v6, 0x1

    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/4 v6, 0x0

    .line 127
    :goto_7
    and-int/lit8 v11, v5, 0x1

    .line 129
    invoke-virtual {v14, v11, v6}, Lvu4;->W(IZ)Z

    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_27

    .line 135
    iget-object v6, v1, LNextGentXSargent/dex13;->A1:Lz40;

    .line 137
    sget-object v11, Lqa0;->a:Lqa0;

    .line 139
    sget-object v11, Lqa0;->b:Li38;

    .line 141
    invoke-virtual {v11}, Li38;->h()I

    .line 144
    move-result v11

    .line 145
    and-int/lit8 v15, v5, 0x70

    .line 147
    if-eq v15, v7, :cond_c

    .line 149
    and-int/lit8 v7, v5, 0x40

    .line 151
    if-eqz v7, :cond_b

    .line 153
    invoke-virtual {v14, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_b

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/4 v7, 0x0

    .line 161
    goto :goto_9

    .line 162
    :cond_c
    :goto_8
    const/4 v7, 0x1

    .line 163
    :goto_9
    const v15, 0xe000

    .line 166
    and-int/2addr v5, v15

    .line 167
    const/16 v15, 0x4000

    .line 169
    if-ne v5, v15, :cond_d

    .line 171
    const/4 v5, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_d
    const/4 v5, 0x0

    .line 174
    :goto_a
    or-int/2addr v5, v7

    .line 175
    invoke-virtual {v14, v11}, Lvu4;->e(I)Z

    .line 178
    move-result v7

    .line 179
    or-int/2addr v5, v7

    .line 180
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 183
    move-result-object v7

    .line 184
    sget-object v11, Lzo1;->a:Ln90;

    .line 186
    if-nez v5, :cond_e

    .line 188
    if-ne v7, v11, :cond_f

    .line 190
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    new-instance v5, Ljava/util/HashMap;

    .line 195
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 198
    new-instance v7, Lv0;

    .line 200
    const/16 v15, 0x8

    .line 202
    invoke-direct {v7, v5, v6, v2, v15}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    invoke-virtual {v14, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 208
    :cond_f
    check-cast v7, Lss4;

    .line 210
    invoke-virtual {v6}, Lz40;->j()Lca7;

    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v6}, Lz40;->k()I

    .line 217
    move-result v6

    .line 218
    invoke-static {v5, v6, v14}, Lq47;->c(Lca7;ILbp1;)Lca7;

    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Lca7;->i:Lca7;

    .line 224
    if-eqz v8, :cond_10

    .line 226
    goto :goto_b

    .line 227
    :cond_10
    move-object v5, v6

    .line 228
    :goto_b
    sget-object v15, Lpr6;->k:Lpr6;

    .line 230
    sget-object v13, Lca7;->j:Lca7;

    .line 232
    if-eqz v8, :cond_1c

    .line 234
    iget-object v12, v2, Lq20;->d:Llt4;

    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    if-eq v5, v6, :cond_11

    .line 241
    const/16 v17, 0x1

    .line 243
    goto :goto_c

    .line 244
    :cond_11
    const/16 v17, 0x0

    .line 246
    :goto_c
    if-nez v17, :cond_13

    .line 248
    :cond_12
    const/4 v1, 0x0

    .line 249
    goto :goto_f

    .line 250
    :cond_13
    if-ne v5, v13, :cond_14

    .line 252
    const/16 v17, 0x1

    .line 254
    goto :goto_d

    .line 255
    :cond_14
    const/16 v17, 0x0

    .line 257
    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 260
    move-result v18

    .line 261
    if-eqz v18, :cond_1b

    .line 263
    invoke-static {v2}, Lct;->x(Lq20;)Ljava/util/ArrayList;

    .line 266
    move-result-object v18

    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_1b

    .line 273
    invoke-virtual {v2}, Lq20;->e()Z

    .line 276
    move-result v18

    .line 277
    if-nez v18, :cond_1b

    .line 279
    if-eqz v17, :cond_15

    .line 281
    invoke-static {v12}, Lri8;->r(Llt4;)Z

    .line 284
    move-result v18

    .line 285
    if-nez v18, :cond_1b

    .line 287
    :cond_15
    if-eqz v17, :cond_16

    .line 289
    iget-object v1, v2, Lq20;->x:Lhr9;

    .line 291
    if-nez v1, :cond_1b

    .line 293
    :cond_16
    if-eqz v17, :cond_17

    .line 295
    iget-object v1, v0, Lxo4;->f:Lpr6;

    .line 297
    if-eq v1, v15, :cond_1b

    .line 299
    :cond_17
    if-eqz v17, :cond_18

    .line 301
    iget-boolean v1, v4, Lc47;->f:Z

    .line 303
    if-nez v1, :cond_1b

    .line 305
    :cond_18
    if-eqz v17, :cond_19

    .line 307
    invoke-virtual {v4}, Lc47;->b()Z

    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_1b

    .line 313
    :cond_19
    if-ne v5, v13, :cond_1a

    .line 315
    const/4 v1, 0x1

    .line 316
    goto :goto_e

    .line 317
    :cond_1a
    const/4 v1, 0x0

    .line 318
    :goto_e
    if-eqz v1, :cond_12

    .line 320
    iget-boolean v1, v4, Lc47;->g:Z

    .line 322
    if-eqz v1, :cond_12

    .line 324
    iget v1, v12, Llt4;->d:F

    .line 326
    const/4 v12, 0x0

    .line 327
    cmpl-float v1, v1, v12

    .line 329
    if-lez v1, :cond_12

    .line 331
    :cond_1b
    const/4 v1, 0x1

    .line 332
    :goto_f
    if-eqz v1, :cond_1c

    .line 334
    const/4 v1, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_1c
    const/4 v1, 0x0

    .line 337
    :goto_10
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 340
    move-result-object v12

    .line 341
    if-ne v12, v11, :cond_1d

    .line 343
    new-instance v12, Lqka;

    .line 345
    const/16 v11, 0x13

    .line 347
    invoke-direct {v12, v11}, Lqka;-><init>(I)V

    .line 350
    invoke-virtual {v14, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 353
    :cond_1d
    check-cast v12, Lhs4;

    .line 355
    const/16 v11, 0x180

    .line 357
    invoke-static {v1, v12, v14, v11}, Lq47;->d(ZLhs4;Lbp1;I)Lh38;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    if-eq v5, v6, :cond_1e

    .line 366
    const/4 v6, 0x1

    .line 367
    goto :goto_11

    .line 368
    :cond_1e
    const/4 v6, 0x0

    .line 369
    :goto_11
    if-eqz v8, :cond_24

    .line 371
    invoke-virtual {v4}, Lc47;->b()Z

    .line 374
    move-result v11

    .line 375
    if-nez v11, :cond_23

    .line 377
    if-eqz v6, :cond_22

    .line 379
    if-eqz v3, :cond_20

    .line 381
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_20

    .line 387
    :cond_1f
    const/4 v3, 0x0

    .line 388
    goto :goto_12

    .line 389
    :cond_20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    move-result-object v3

    .line 393
    :cond_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_1f

    .line 399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    move-result-object v11

    .line 403
    check-cast v11, Li48;

    .line 405
    iget-boolean v11, v11, Li48;->g:Z

    .line 407
    if-eqz v11, :cond_21

    .line 409
    const/4 v3, 0x1

    .line 410
    :goto_12
    if-nez v3, :cond_23

    .line 412
    :cond_22
    if-eqz v6, :cond_24

    .line 414
    iget-object v0, v0, Lxo4;->f:Lpr6;

    .line 416
    if-ne v0, v15, :cond_24

    .line 418
    :cond_23
    const/4 v0, 0x1

    .line 419
    goto :goto_13

    .line 420
    :cond_24
    const/4 v0, 0x0

    .line 421
    :goto_13
    invoke-static {v0, v14}, Llt8;->c(ZLbp1;)Ly67;

    .line 424
    move-result-object v0

    .line 425
    if-eqz v8, :cond_26

    .line 427
    invoke-virtual {v4}, Lc47;->b()Z

    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_26

    .line 433
    if-ne v5, v13, :cond_25

    .line 435
    const/4 v3, 0x1

    .line 436
    goto :goto_14

    .line 437
    :cond_25
    const/4 v3, 0x0

    .line 438
    :goto_14
    if-eqz v3, :cond_26

    .line 440
    const/4 v13, 0x1

    .line 441
    goto :goto_15

    .line 442
    :cond_26
    const/4 v13, 0x0

    .line 443
    :goto_15
    invoke-static {v0, v1, v13, v14}, Lvd2;->T(Ly67;Lh38;ZLbp1;)Lkz9;

    .line 446
    move-result-object v3

    .line 447
    const/high16 v0, 0x41900000    # 18.0f

    .line 449
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 452
    move-result-object v0

    .line 453
    const v4, 0x3ef914c2

    .line 456
    const/4 v6, 0x1

    .line 457
    invoke-static {v4, v9, v6}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 460
    move-result-object v4

    .line 461
    invoke-static {v4, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 464
    move-result-object v4

    .line 465
    sget-object v6, Lpj1;->a:Lzz9;

    .line 467
    invoke-virtual {v14, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lnj1;

    .line 473
    iget-wide v11, v6, Lnj1;->B:J

    .line 475
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    invoke-static {v4, v6, v11, v12, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 480
    move-result-object v11

    .line 481
    new-instance v0, Lhz;

    .line 483
    move-object v2, v7

    .line 484
    const/4 v7, 0x4

    .line 485
    move-object/from16 v6, p0

    .line 487
    move-object v4, v5

    .line 488
    move-object v5, v1

    .line 489
    move-object/from16 v1, p1

    .line 491
    invoke-direct/range {v0 .. v7}, Lhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;LNextGentXSargent/dex13;I)V

    .line 494
    const v1, -0x39432e86

    .line 497
    invoke-static {v1, v0, v14}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 500
    move-result-object v13

    .line 501
    const/16 v15, 0xc00

    .line 503
    const/16 v16, 0x6

    .line 505
    const/4 v12, 0x0

    .line 506
    invoke-static/range {v11 .. v16}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 509
    goto :goto_16

    .line 510
    :cond_27
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 513
    :goto_16
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_28

    .line 519
    new-instance v0, Ls2;

    .line 521
    const/16 v6, 0x9

    .line 523
    move-object/from16 v1, p0

    .line 525
    move-object/from16 v2, p1

    .line 527
    move v3, v8

    .line 528
    move-object v4, v9

    .line 529
    move v5, v10

    .line 530
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLvz6;II)V

    .line 533
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 535
    :cond_28
    return-void
.end method

.method public static final j0(Ls4a;D)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    const-string p2, "%.2f"

    .line 18
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0}, Ls4a;->b()Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p0}, Ls4a;->c()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    const/16 v0, 0x2c

    .line 32
    invoke-static {p0, v0}, Lx0a;->z0(Ljava/lang/CharSequence;C)Z

    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 38
    const/16 p0, 0x2e

    .line 40
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    :cond_0
    invoke-static {p2, p1}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final k(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v4, p0

    .line 3
    move/from16 v9, p2

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x1078c373

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    and-int/lit8 v2, v0, 0x3

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v2, v1, :cond_1

    .line 33
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v12

    .line 36
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 38
    invoke-virtual {v10, v2, v1}, Lvu4;->W(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_11

    .line 44
    iget-object v1, v4, LNextGentXSargent/dex13;->E1:Lc50;

    .line 46
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    sget-object v13, Lzo1;->a:Ln90;

    .line 52
    if-ne v2, v13, :cond_2

    .line 54
    invoke-virtual {v1}, Lc50;->b()Lu40;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 61
    :cond_2
    move-object v5, v2

    .line 62
    check-cast v5, Lu40;

    .line 64
    invoke-virtual {v1}, Lc50;->b()Lu40;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {}, Lh72;->a()Le18;

    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Lvp1;->e:Lzz9;

    .line 74
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lne1;

    .line 80
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v8

    .line 84
    if-ne v8, v13, :cond_3

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_3
    check-cast v8, Ly67;

    .line 96
    sget-object v14, Lxra;->a:Lxra;

    .line 98
    const-string v15, "Apar\u00eancia"

    .line 100
    invoke-virtual {v14, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v16

    .line 108
    invoke-virtual {v10, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 111
    move-result v17

    .line 112
    or-int v16, v16, v17

    .line 114
    and-int/lit8 v0, v0, 0xe

    .line 116
    if-eq v0, v11, :cond_5

    .line 118
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v3, v12

    .line 126
    :cond_5
    :goto_2
    or-int v0, v16, v3

    .line 128
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    if-nez v0, :cond_6

    .line 134
    if-ne v3, v13, :cond_7

    .line 136
    :cond_6
    new-instance v3, Lqn5;

    .line 138
    invoke-direct {v3, v1, v5, v4, v12}, Lqn5;-><init>(Lc50;Lu40;LNextGentXSargent/dex13;I)V

    .line 141
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_7
    move-object/from16 v16, v3

    .line 146
    check-cast v16, Lhs4;

    .line 148
    new-instance v0, Lqh0;

    .line 150
    move-object v3, v7

    .line 151
    move-object v7, v8

    .line 152
    const/4 v8, 0x3

    .line 153
    invoke-direct/range {v0 .. v8}, Lqh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 156
    move-object v8, v7

    .line 157
    move-object v7, v4

    .line 158
    const v2, 0x492f9672    # 719207.1f

    .line 161
    invoke-static {v2, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 164
    move-result-object v21

    .line 165
    const/16 v24, 0x6

    .line 167
    const/16 v25, 0x270

    .line 169
    move v0, v11

    .line 170
    const/16 v11, 0x1d6

    .line 172
    move v2, v12

    .line 173
    const/16 v12, 0x208

    .line 175
    move-object v3, v14

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v22, v10

    .line 179
    move-object v4, v13

    .line 180
    move-object v10, v15

    .line 181
    move-object/from16 v13, v16

    .line 183
    const-wide/16 v15, 0x0

    .line 185
    const/16 v17, 0x0

    .line 187
    const/16 v18, 0x1

    .line 189
    const/16 v19, 0x1

    .line 191
    const/16 v20, 0x0

    .line 193
    const v23, 0x6c001b0

    .line 196
    invoke-static/range {v10 .. v25}, Lgq5;->i(Ljava/lang/String;IILhs4;ZJZZZLjava/lang/String;Lxs4;Lbp1;III)V

    .line 199
    move-object/from16 v5, v22

    .line 201
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lx52;

    .line 207
    if-nez v6, :cond_8

    .line 209
    const v0, -0x2a57809b

    .line 212
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 215
    invoke-virtual {v5, v2}, Lvu4;->r(Z)V

    .line 218
    move-object v1, v5

    .line 219
    goto/16 :goto_3

    .line 221
    :cond_8
    const v10, -0x2a57809a

    .line 224
    invoke-virtual {v5, v10}, Lvu4;->f0(I)V

    .line 227
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 230
    move-result v10

    .line 231
    invoke-virtual {v5, v10}, Lvu4;->e(I)Z

    .line 234
    move-result v10

    .line 235
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 238
    move-result-object v11

    .line 239
    if-nez v10, :cond_9

    .line 241
    if-ne v11, v4, :cond_a

    .line 243
    :cond_9
    invoke-virtual {v1}, Lc50;->b()Lu40;

    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_a
    check-cast v11, Lu40;

    .line 252
    iget-object v10, v6, Lx52;->i:Lss4;

    .line 254
    invoke-static {}, Lh72;->a()Le18;

    .line 257
    move-result-object v12

    .line 258
    invoke-interface {v10, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    move-result-object v10

    .line 262
    check-cast v10, Lhi1;

    .line 264
    iget-wide v12, v10, Lhi1;->a:J

    .line 266
    iget-object v10, v6, Lx52;->f:Ljava/lang/String;

    .line 268
    invoke-virtual {v3, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    new-instance v10, Lcom/novaeditor/model/RgbaColor;

    .line 274
    invoke-static {v12, v13}, Lhi1;->i(J)F

    .line 277
    move-result v14

    .line 278
    invoke-static {v12, v13}, Lhi1;->h(J)F

    .line 281
    move-result v15

    .line 282
    invoke-static {v12, v13}, Lhi1;->f(J)F

    .line 285
    move-result v12

    .line 286
    const/high16 v13, 0x3f800000    # 1.0f

    .line 288
    invoke-direct {v10, v14, v15, v12, v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 291
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 294
    move-result v12

    .line 295
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 298
    move-result v13

    .line 299
    invoke-virtual {v5, v13}, Lvu4;->e(I)Z

    .line 302
    move-result v13

    .line 303
    or-int/2addr v12, v13

    .line 304
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v13

    .line 308
    if-nez v12, :cond_b

    .line 310
    if-ne v13, v4, :cond_c

    .line 312
    :cond_b
    new-instance v13, Lty2;

    .line 314
    const/16 v12, 0x1a

    .line 316
    invoke-direct {v13, v12, v1, v6}, Lty2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 319
    invoke-virtual {v5, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 322
    :cond_c
    check-cast v13, Lss4;

    .line 324
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 327
    move-result v12

    .line 328
    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 331
    move-result v14

    .line 332
    or-int/2addr v12, v14

    .line 333
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 336
    move-result-object v14

    .line 337
    if-nez v12, :cond_d

    .line 339
    if-ne v14, v4, :cond_e

    .line 341
    :cond_d
    new-instance v14, Lib2;

    .line 343
    const/16 v12, 0x1b

    .line 345
    invoke-direct {v14, v1, v11, v8, v12}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 348
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_e
    check-cast v14, Lhs4;

    .line 353
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 356
    move-result v11

    .line 357
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 360
    move-result v12

    .line 361
    invoke-virtual {v5, v12}, Lvu4;->e(I)Z

    .line 364
    move-result v12

    .line 365
    or-int/2addr v11, v12

    .line 366
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 369
    move-result-object v12

    .line 370
    if-nez v11, :cond_f

    .line 372
    if-ne v12, v4, :cond_10

    .line 374
    :cond_f
    new-instance v12, Liu4;

    .line 376
    invoke-direct {v12, v1, v8, v6, v0}, Liu4;-><init>(Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 379
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 382
    :cond_10
    move-object v4, v12

    .line 383
    check-cast v4, Lss4;

    .line 385
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 387
    shl-int/lit8 v0, v0, 0x3

    .line 389
    move v8, v2

    .line 390
    move-object v6, v3

    .line 391
    move-object v1, v5

    .line 392
    move-object v5, v10

    .line 393
    move-object v3, v13

    .line 394
    move-object v2, v14

    .line 395
    invoke-static/range {v0 .. v6}, Lpn9;->e(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 398
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 401
    goto :goto_3

    .line 402
    :cond_11
    move-object v7, v4

    .line 403
    move-object v1, v10

    .line 404
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 407
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_12

    .line 413
    new-instance v1, Lxe5;

    .line 415
    const/16 v2, 0x8

    .line 417
    invoke-direct {v1, v7, v9, v2}, Lxe5;-><init>(LNextGentXSargent/dex13;II)V

    .line 420
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 422
    :cond_12
    return-void
.end method

.method public static final k0(Loh2;)V
    .locals 9

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lx06;->A:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, La16;->a(Lx06;)Lao7;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lms;

    .line 16
    invoke-virtual {v0}, Lms;->getAutofillManager()Lpr;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v1, v0, Lpr;->m:Landroid/graphics/Rect;

    .line 24
    iget-object v2, v0, Lpr;->k:Lb39;

    .line 26
    iget v3, p0, Lx06;->i:I

    .line 28
    iget-object v4, v2, Lb39;->a:Ltj5;

    .line 30
    invoke-virtual {v4, v3}, Ltj5;->b(I)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lx06;

    .line 36
    if-eqz v3, :cond_1

    .line 38
    iget v4, v3, Lx06;->n:I

    .line 40
    const/4 v5, -0x4

    .line 41
    if-eq v4, v5, :cond_1

    .line 43
    iget-object v4, v2, Lb39;->c:Llu;

    .line 45
    invoke-virtual {v2, v3}, Lb39;->e(Lx06;)I

    .line 48
    move-result v2

    .line 49
    iget-object v3, v4, Llu;->j:Ljava/lang/Object;

    .line 51
    check-cast v3, [J

    .line 53
    aget-wide v4, v3, v2

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    aget-wide v2, v3, v2

    .line 59
    const/16 v6, 0x20

    .line 61
    shr-long v7, v4, v6

    .line 63
    long-to-int v7, v7

    .line 64
    long-to-int v4, v4

    .line 65
    shr-long v5, v2, v6

    .line 67
    long-to-int v5, v5

    .line 68
    long-to-int v2, v2

    .line 69
    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 72
    iget-object v2, v0, Lpr;->f:Lj9b;

    .line 74
    iget-object v0, v0, Lpr;->j:Lms;

    .line 76
    iget p0, p0, Lx06;->i:I

    .line 78
    invoke-virtual {v2}, Lj9b;->y()Landroid/view/autofill/AutofillManager;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public static final l(Ljava/lang/String;FLye1;Lss4;Lbp1;I)V
    .locals 34

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v9, p4

    .line 5
    check-cast v9, Lvu4;

    .line 7
    const v1, -0x2075242

    .line 10
    invoke-virtual {v9, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 26
    invoke-virtual {v9, v0}, Lvu4;->d(F)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    move-object/from16 v3, p2

    .line 40
    invoke-virtual {v9, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 46
    const/16 v4, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    move-object/from16 v4, p3

    .line 54
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    const/16 v5, 0x800

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 65
    :goto_3
    or-int/2addr v2, v5

    .line 66
    and-int/lit16 v5, v2, 0x493

    .line 68
    const/16 v6, 0x492

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 73
    move v5, v7

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v5, 0x0

    .line 76
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 78
    invoke-virtual {v9, v6, v5}, Lvu4;->W(IZ)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 84
    sget-object v5, Lse;->u:Lht0;

    .line 86
    sget-object v6, Lr90;->a:Lk90;

    .line 88
    const/16 v8, 0x30

    .line 90
    invoke-static {v6, v5, v9, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 93
    move-result-object v5

    .line 94
    iget-wide v10, v9, Lvu4;->T:J

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    move-result v6

    .line 100
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 103
    move-result-object v10

    .line 104
    sget-object v11, Lsz6;->a:Lsz6;

    .line 106
    invoke-static {v9, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 109
    move-result-object v12

    .line 110
    sget-object v13, Lto1;->d:Lse;

    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 118
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 120
    if-eqz v13, :cond_5

    .line 122
    sget-object v13, Lx06;->Z:Lqs5;

    .line 124
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 131
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 133
    invoke-static {v9, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 136
    sget-object v5, Lse;->Q:Leo1;

    .line 138
    invoke-static {v9, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lse;->S:Leo1;

    .line 147
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 153
    sget-object v5, Lse;->P:Leo1;

    .line 155
    invoke-static {v9, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    sget-object v5, Lkva;->a:Lzz9;

    .line 160
    invoke-virtual {v9, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Liva;

    .line 166
    iget-object v6, v6, Liva;->n:Lkia;

    .line 168
    sget-object v10, Lpj1;->a:Lzz9;

    .line 170
    invoke-virtual {v9, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lnj1;

    .line 176
    iget-wide v12, v12, Lnj1;->s:J

    .line 178
    const/high16 v14, 0x42e00000    # 112.0f

    .line 180
    invoke-static {v11, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 183
    move-result-object v14

    .line 184
    and-int/lit8 v15, v2, 0xe

    .line 186
    or-int/lit8 v23, v15, 0x30

    .line 188
    const/16 v24, 0x0

    .line 190
    const v25, 0x1fff8

    .line 193
    move-object v8, v5

    .line 194
    move-object/from16 v21, v6

    .line 196
    const-wide/16 v5, 0x0

    .line 198
    move v15, v7

    .line 199
    const/4 v7, 0x0

    .line 200
    move-object/from16 v16, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    move-object/from16 v22, v9

    .line 205
    const/4 v9, 0x0

    .line 206
    move-object/from16 v17, v10

    .line 208
    move-object/from16 v18, v11

    .line 210
    const-wide/16 v10, 0x0

    .line 212
    move-wide v3, v12

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    move/from16 v19, v2

    .line 217
    move-object v2, v14

    .line 218
    move/from16 v20, v15

    .line 220
    const-wide/16 v14, 0x0

    .line 222
    move-object/from16 v26, v16

    .line 224
    const/16 v16, 0x0

    .line 226
    move-object/from16 v27, v17

    .line 228
    const/16 v17, 0x0

    .line 230
    move-object/from16 v28, v18

    .line 232
    const/16 v18, 0x0

    .line 234
    move/from16 v29, v19

    .line 236
    const/16 v19, 0x0

    .line 238
    move/from16 v30, v20

    .line 240
    const/16 v20, 0x0

    .line 242
    move-object/from16 v31, v26

    .line 244
    move-object/from16 v32, v27

    .line 246
    move-object/from16 v33, v28

    .line 248
    move/from16 v0, v30

    .line 250
    invoke-static/range {v1 .. v25}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 253
    move-object/from16 v9, v22

    .line 255
    new-instance v2, Lm16;

    .line 257
    const/high16 v1, 0x3f800000    # 1.0f

    .line 259
    invoke-direct {v2, v1, v0}, Lm16;-><init>(FZ)V

    .line 262
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    sget-object v3, Lzo1;->a:Ln90;

    .line 268
    if-ne v1, v3, :cond_6

    .line 270
    new-instance v1, Lqka;

    .line 272
    const/16 v3, 0x13

    .line 274
    invoke-direct {v1, v3}, Lqka;-><init>(I)V

    .line 277
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 280
    :cond_6
    move-object v6, v1

    .line 281
    check-cast v6, Lhs4;

    .line 283
    shr-int/lit8 v1, v29, 0x3

    .line 285
    and-int/lit8 v1, v1, 0xe

    .line 287
    const/high16 v3, 0x180000

    .line 289
    or-int/2addr v1, v3

    .line 290
    shr-int/lit8 v3, v29, 0x6

    .line 292
    and-int/lit8 v3, v3, 0x70

    .line 294
    or-int/2addr v1, v3

    .line 295
    const v3, 0xe000

    .line 298
    shl-int/lit8 v4, v29, 0x6

    .line 300
    and-int/2addr v3, v4

    .line 301
    or-int v10, v1, v3

    .line 303
    const/16 v11, 0x1a8

    .line 305
    const/4 v3, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    move-object/from16 v4, p2

    .line 311
    move-object/from16 v1, p3

    .line 313
    move/from16 v30, v0

    .line 315
    move/from16 v0, p1

    .line 317
    invoke-static/range {v0 .. v11}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 320
    const/high16 v0, 0x42c80000    # 100.0f

    .line 322
    mul-float v0, v0, p1

    .line 324
    float-to-int v0, v0

    .line 325
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    move-object/from16 v8, v31

    .line 331
    invoke-virtual {v9, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Liva;

    .line 337
    iget-object v1, v1, Liva;->o:Lkia;

    .line 339
    move-object/from16 v2, v32

    .line 341
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lnj1;

    .line 347
    iget-wide v2, v2, Lnj1;->s:J

    .line 349
    const/high16 v4, 0x42080000    # 34.0f

    .line 351
    move-object/from16 v5, v33

    .line 353
    invoke-static {v5, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 356
    move-result-object v10

    .line 357
    const/4 v14, 0x0

    .line 358
    const/16 v15, 0xe

    .line 360
    const/high16 v11, 0x40c00000    # 6.0f

    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 367
    move-result-object v4

    .line 368
    const/16 v23, 0x0

    .line 370
    const v24, 0x1fff8

    .line 373
    move-object/from16 v20, v1

    .line 375
    move-object v1, v4

    .line 376
    const-wide/16 v4, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    move-object/from16 v22, v9

    .line 382
    const-wide/16 v9, 0x0

    .line 384
    const/4 v11, 0x0

    .line 385
    const/4 v12, 0x0

    .line 386
    const-wide/16 v13, 0x0

    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 391
    const/16 v17, 0x0

    .line 393
    const/16 v18, 0x0

    .line 395
    const/16 v19, 0x0

    .line 397
    move-object/from16 v21, v22

    .line 399
    const/16 v22, 0x30

    .line 401
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 404
    move-object/from16 v9, v21

    .line 406
    const/4 v15, 0x1

    .line 407
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 410
    goto :goto_6

    .line 411
    :cond_7
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 414
    :goto_6
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 417
    move-result-object v7

    .line 418
    if-eqz v7, :cond_8

    .line 420
    new-instance v0, Lm22;

    .line 422
    const/4 v6, 0x4

    .line 423
    move-object/from16 v1, p0

    .line 425
    move/from16 v2, p1

    .line 427
    move-object/from16 v3, p2

    .line 429
    move-object/from16 v4, p3

    .line 431
    move/from16 v5, p5

    .line 433
    invoke-direct/range {v0 .. v6}, Lm22;-><init>(Ljava/lang/String;FLjava/lang/Object;Lss4;II)V

    .line 436
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 438
    :cond_8
    return-void
.end method

.method public static final l0(Loh2;I)Ldc7;
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 6
    iget-object v0, v0, Luz6;->o:Ldc7;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ldc7;->m1()Luz6;

    .line 14
    move-result-object v1

    .line 15
    if-eq v1, p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lec7;->g(I)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    iget-object p0, v0, Ldc7;->C:Ldc7;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object p0

    .line 30
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final m(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x1853ea

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 26
    invoke-virtual {v2, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 32
    const/16 v4, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 40
    const/16 v5, 0x12

    .line 42
    const/4 v6, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v6

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 50
    invoke-virtual {v2, v5, v4}, Lvu4;->W(IZ)Z

    .line 53
    move-result v4

    .line 54
    move-object/from16 v21, v2

    .line 56
    if-eqz v4, :cond_3

    .line 58
    move v4, v3

    .line 59
    sget-wide v2, Lq62;->g:J

    .line 61
    const/16 v5, 0xe

    .line 63
    move v7, v4

    .line 64
    move v8, v5

    .line 65
    invoke-static {v8}, Lrl8;->w(I)J

    .line 68
    move-result-wide v4

    .line 69
    move v9, v7

    .line 70
    sget-object v7, Lbn4;->o:Lbn4;

    .line 72
    const/high16 v10, 0x41200000    # 10.0f

    .line 74
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 77
    move-result-object v11

    .line 78
    sget-object v12, Lsz6;->a:Lsz6;

    .line 80
    invoke-static {v12, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 83
    move-result-object v11

    .line 84
    const/4 v12, 0x0

    .line 85
    const/16 v13, 0xf

    .line 87
    invoke-static {v11, v6, v12, v1, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 90
    move-result-object v6

    .line 91
    const/high16 v11, 0x41400000    # 12.0f

    .line 93
    invoke-static {v6, v11, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 96
    move-result-object v6

    .line 97
    const v10, 0x186180

    .line 100
    and-int/2addr v8, v9

    .line 101
    or-int v22, v8, v10

    .line 103
    const/16 v23, 0x0

    .line 105
    const v24, 0x3ffa8

    .line 108
    move-object v1, v6

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const-wide/16 v9, 0x0

    .line 113
    const/4 v11, 0x0

    .line 114
    const-wide/16 v13, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 119
    const/16 v17, 0x0

    .line 121
    const/16 v18, 0x0

    .line 123
    const/16 v19, 0x0

    .line 125
    const/16 v20, 0x0

    .line 127
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 134
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_4

    .line 140
    new-instance v2, Ld12;

    .line 142
    const/16 v3, 0x8

    .line 144
    move-object/from16 v4, p1

    .line 146
    move/from16 v5, p3

    .line 148
    invoke-direct {v2, v0, v4, v5, v3}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 151
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 153
    :cond_4
    return-void
.end method

.method public static final m0(Loh2;)Ldc7;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Luz6;

    .line 4
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 6
    iget-boolean v0, v0, Luz6;->u:Z

    .line 8
    if-nez v0, :cond_0

    .line 10
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 12
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-static {p0, v0}, Lnx1;->l0(Loh2;I)Ldc7;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ldc7;->m1()Luz6;

    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Luz6;->u:Z

    .line 26
    if-nez v0, :cond_1

    .line 28
    const-string v0, "LayoutCoordinates is not attached."

    .line 30
    invoke-static {v0}, Lji5;->b(Ljava/lang/String;)V

    .line 33
    :cond_1
    return-object p0
.end method

.method public static final n(Lhb6;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, -0x1c24c2a

    .line 12
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v5, v4, :cond_1

    .line 32
    move v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    and-int/2addr v3, v7

    .line 36
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_c

    .line 42
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lzo1;->a:Ln90;

    .line 48
    if-ne v3, v4, :cond_2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Lsua;->a(F)Lvy;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 58
    :cond_2
    check-cast v3, Lvy;

    .line 60
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    if-nez v5, :cond_3

    .line 71
    if-ne v8, v4, :cond_4

    .line 73
    :cond_3
    new-instance v8, La51;

    .line 75
    const/16 v5, 0xb

    .line 77
    invoke-direct {v8, v5, v3, v9}, La51;-><init>(ILvy;Lvy1;)V

    .line 80
    invoke-virtual {v2, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 83
    :cond_4
    check-cast v8, Lws4;

    .line 85
    sget-object v5, Laxa;->a:Laxa;

    .line 87
    invoke-static {v2, v8, v5}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 90
    const/high16 v5, 0x43040000    # 132.0f

    .line 92
    sget-object v8, Lsz6;->a:Lsz6;

    .line 94
    invoke-static {v8, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 97
    move-result-object v5

    .line 98
    sget-object v10, Lse;->o:Lit0;

    .line 100
    invoke-static {v10, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 103
    move-result-object v6

    .line 104
    iget-wide v10, v2, Lvu4;->T:J

    .line 106
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    move-result v10

    .line 110
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 113
    move-result-object v11

    .line 114
    invoke-static {v2, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 117
    move-result-object v5

    .line 118
    sget-object v12, Lto1;->d:Lse;

    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 126
    iget-boolean v12, v2, Lvu4;->S:Z

    .line 128
    sget-object v13, Lx06;->Z:Lqs5;

    .line 130
    if-eqz v12, :cond_5

    .line 132
    invoke-virtual {v2, v13}, Lvu4;->l(Lhs4;)V

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 139
    :goto_2
    sget-object v12, Lse;->R:Leo1;

    .line 141
    invoke-static {v2, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    sget-object v6, Lse;->Q:Leo1;

    .line 146
    invoke-static {v2, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Lse;->S:Leo1;

    .line 155
    invoke-static {v2, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 158
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 161
    sget-object v10, Lse;->P:Leo1;

    .line 163
    invoke-static {v2, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    const/high16 v5, 0x3f800000    # 1.0f

    .line 168
    invoke-static {v8, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v2, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 175
    move-result v14

    .line 176
    invoke-virtual {v2}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v15

    .line 180
    if-nez v14, :cond_6

    .line 182
    if-ne v15, v4, :cond_7

    .line 184
    :cond_6
    new-instance v15, Ley;

    .line 186
    const/4 v4, 0x5

    .line 187
    invoke-direct {v15, v3, v4}, Ley;-><init>(Lvy;I)V

    .line 190
    invoke-virtual {v2, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 193
    :cond_7
    check-cast v15, Lss4;

    .line 195
    const/4 v4, 0x6

    .line 196
    invoke-static {v5, v15, v2, v4}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 199
    sget-object v4, Lse;->x:Lgt0;

    .line 201
    sget-object v5, Lr90;->c:Ll90;

    .line 203
    const/16 v14, 0x30

    .line 205
    invoke-static {v5, v4, v2, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 208
    move-result-object v4

    .line 209
    iget-wide v14, v2, Lvu4;->T:J

    .line 211
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v5

    .line 215
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 218
    move-result-object v14

    .line 219
    invoke-static {v2, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 222
    move-result-object v8

    .line 223
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 226
    iget-boolean v15, v2, Lvu4;->S:Z

    .line 228
    if-eqz v15, :cond_8

    .line 230
    invoke-virtual {v2, v13}, Lvu4;->l(Lhs4;)V

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 237
    :goto_3
    invoke-static {v2, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    invoke-static {v2, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    invoke-static {v5, v2, v11, v2}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 246
    invoke-static {v2, v10, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    iget-object v4, v0, Lhb6;->c:Ljava/lang/Integer;

    .line 251
    if-eqz v4, :cond_9

    .line 253
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 256
    move-result v5

    .line 257
    int-to-float v5, v5

    .line 258
    invoke-virtual {v3}, Lvy;->d()Ljava/lang/Object;

    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Number;

    .line 264
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 267
    move-result v3

    .line 268
    mul-float/2addr v3, v5

    .line 269
    invoke-static {v3}, Lds6;->A(F)I

    .line 272
    move-result v3

    .line 273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object v9

    .line 277
    :cond_9
    if-eqz v4, :cond_a

    .line 279
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    const-string v5, "/"

    .line 289
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    move-result-object v3

    .line 299
    :goto_4
    move-object v6, v4

    .line 300
    goto :goto_5

    .line 301
    :cond_a
    const-string v3, "0"

    .line 303
    goto :goto_4

    .line 304
    :goto_5
    sget-wide v4, Lhi1;->d:J

    .line 306
    const/16 v8, 0x1e

    .line 308
    invoke-static {v8}, Lrl8;->w(I)J

    .line 311
    move-result-wide v8

    .line 312
    move v10, v7

    .line 313
    move-wide/from16 v29, v8

    .line 315
    move-object v8, v6

    .line 316
    move-wide/from16 v6, v29

    .line 318
    sget-object v9, Lbn4;->q:Lbn4;

    .line 320
    const/16 v25, 0x0

    .line 322
    const v26, 0x3ffaa

    .line 325
    move-object/from16 v23, v2

    .line 327
    move-object v2, v3

    .line 328
    const/4 v3, 0x0

    .line 329
    move-object v11, v8

    .line 330
    const/4 v8, 0x0

    .line 331
    move v12, v10

    .line 332
    const/4 v10, 0x0

    .line 333
    move-object v13, v11

    .line 334
    move v14, v12

    .line 335
    const-wide/16 v11, 0x0

    .line 337
    move-object v15, v13

    .line 338
    const/4 v13, 0x0

    .line 339
    move/from16 v16, v14

    .line 341
    const/4 v14, 0x0

    .line 342
    move-object/from16 v17, v15

    .line 344
    move/from16 v18, v16

    .line 346
    const-wide/16 v15, 0x0

    .line 348
    move-object/from16 v19, v17

    .line 350
    const/16 v17, 0x0

    .line 352
    move/from16 v20, v18

    .line 354
    const/16 v18, 0x0

    .line 356
    move-object/from16 v21, v19

    .line 358
    const/16 v19, 0x0

    .line 360
    move/from16 v22, v20

    .line 362
    const/16 v20, 0x0

    .line 364
    move-object/from16 v24, v21

    .line 366
    const/16 v21, 0x0

    .line 368
    move/from16 v27, v22

    .line 370
    const/16 v22, 0x0

    .line 372
    move-object/from16 v28, v24

    .line 374
    const v24, 0x186180

    .line 377
    move/from16 v0, v27

    .line 379
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 382
    if-eqz v28, :cond_b

    .line 384
    const-string v2, "usados"

    .line 386
    :goto_6
    sget-object v3, Lxra;->a:Lxra;

    .line 388
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    move-result-object v2

    .line 392
    goto :goto_7

    .line 393
    :cond_b
    const-string v2, "restantes"

    .line 395
    goto :goto_6

    .line 396
    :goto_7
    sget-wide v4, Lq62;->l:J

    .line 398
    const/16 v3, 0xc

    .line 400
    invoke-static {v3}, Lrl8;->w(I)J

    .line 403
    move-result-wide v6

    .line 404
    sget-object v9, Lbn4;->o:Lbn4;

    .line 406
    const/16 v25, 0x0

    .line 408
    const v26, 0x3ffaa

    .line 411
    const/4 v3, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v10, 0x0

    .line 414
    const-wide/16 v11, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const-wide/16 v15, 0x0

    .line 420
    const/16 v17, 0x0

    .line 422
    const/16 v18, 0x0

    .line 424
    const/16 v19, 0x0

    .line 426
    const/16 v20, 0x0

    .line 428
    const/16 v21, 0x0

    .line 430
    const/16 v22, 0x0

    .line 432
    const v24, 0x186180

    .line 435
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 438
    move-object/from16 v2, v23

    .line 440
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 443
    invoke-virtual {v2, v0}, Lvu4;->r(Z)V

    .line 446
    goto :goto_8

    .line 447
    :cond_c
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 450
    :goto_8
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_d

    .line 456
    new-instance v2, Lvb6;

    .line 458
    const/4 v3, 0x3

    .line 459
    move-object/from16 v4, p0

    .line 461
    invoke-direct {v2, v4, v1, v3}, Lvb6;-><init>(Lhb6;II)V

    .line 464
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 466
    :cond_d
    return-void
.end method

.method public static final n0(Loh2;)Lx06;
    .locals 0

    .line 1
    check-cast p0, Luz6;

    .line 3
    iget-object p0, p0, Luz6;->f:Luz6;

    .line 5
    iget-object p0, p0, Luz6;->o:Ldc7;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    iget-object p0, p0, Ldc7;->B:Lx06;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 14
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static final o(Lvs3;Lvs3;Ljava/lang/String;Lhs4;Lxs4;Lhs4;Lvz6;FLbp1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p3

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v7, p6

    .line 9
    move/from16 v9, p9

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v15, p8

    .line 25
    check-cast v15, Lvu4;

    .line 27
    const v0, 0x16f8ff8a

    .line 30
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 33
    and-int/lit8 v0, v9, 0x6

    .line 35
    move-object/from16 v10, p0

    .line 37
    if-nez v0, :cond_1

    .line 39
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v9

    .line 51
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 53
    if-nez v2, :cond_3

    .line 55
    move-object/from16 v2, p1

    .line 57
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 63
    const/16 v3, 0x20

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x10

    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object/from16 v2, p1

    .line 72
    :goto_3
    and-int/lit16 v3, v9, 0x180

    .line 74
    if-nez v3, :cond_5

    .line 76
    move-object/from16 v3, p2

    .line 78
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 84
    const/16 v8, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v8, 0x80

    .line 89
    :goto_4
    or-int/2addr v0, v8

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move-object/from16 v3, p2

    .line 93
    :goto_5
    and-int/lit16 v8, v9, 0xc00

    .line 95
    if-nez v8, :cond_7

    .line 97
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_6

    .line 103
    const/16 v8, 0x800

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/16 v8, 0x400

    .line 108
    :goto_6
    or-int/2addr v0, v8

    .line 109
    :cond_7
    and-int/lit16 v8, v9, 0x6000

    .line 111
    if-nez v8, :cond_9

    .line 113
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_8

    .line 119
    const/16 v8, 0x4000

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    const/16 v8, 0x2000

    .line 124
    :goto_7
    or-int/2addr v0, v8

    .line 125
    :cond_9
    const/high16 v8, 0x30000

    .line 127
    and-int/2addr v8, v9

    .line 128
    if-nez v8, :cond_b

    .line 130
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_a

    .line 136
    const/high16 v8, 0x20000

    .line 138
    goto :goto_8

    .line 139
    :cond_a
    const/high16 v8, 0x10000

    .line 141
    :goto_8
    or-int/2addr v0, v8

    .line 142
    :cond_b
    const/high16 v8, 0x180000

    .line 144
    and-int/2addr v8, v9

    .line 145
    if-nez v8, :cond_d

    .line 147
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_c

    .line 153
    const/high16 v8, 0x100000

    .line 155
    goto :goto_9

    .line 156
    :cond_c
    const/high16 v8, 0x80000

    .line 158
    :goto_9
    or-int/2addr v0, v8

    .line 159
    :cond_d
    const/high16 v8, 0xc00000

    .line 161
    or-int/2addr v0, v8

    .line 162
    const v8, 0x492493

    .line 165
    and-int/2addr v8, v0

    .line 166
    const v11, 0x492492

    .line 169
    if-eq v8, v11, :cond_e

    .line 171
    const/4 v8, 0x1

    .line 172
    goto :goto_a

    .line 173
    :cond_e
    const/4 v8, 0x0

    .line 174
    :goto_a
    and-int/lit8 v11, v0, 0x1

    .line 176
    invoke-virtual {v15, v11, v8}, Lvu4;->W(IZ)Z

    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_20

    .line 182
    invoke-static {v15}, Lcz7;->t(Lbp1;)Lr72;

    .line 185
    move-result-object v11

    .line 186
    sget-object v8, Lvp1;->h:Lzz9;

    .line 188
    invoke-virtual {v15, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 191
    move-result-object v8

    .line 192
    check-cast v8, Lti2;

    .line 194
    invoke-interface {v8}, Lti2;->a()F

    .line 197
    move-result v8

    .line 198
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 201
    move-result-object v14

    .line 202
    const/high16 v1, 0x3f800000    # 1.0f

    .line 204
    sget-object v12, Lzo1;->a:Ln90;

    .line 206
    if-ne v14, v12, :cond_f

    .line 208
    invoke-static {v1, v15}, Lu51;->k(FLvu4;)Ll38;

    .line 211
    move-result-object v14

    .line 212
    :cond_f
    check-cast v14, Ly67;

    .line 214
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 217
    move-result-object v13

    .line 218
    if-ne v13, v12, :cond_10

    .line 220
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :cond_10
    move-object/from16 v17, v13

    .line 231
    check-cast v17, Ly67;

    .line 233
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 236
    move-result-object v13

    .line 237
    const/4 v1, 0x0

    .line 238
    if-ne v13, v12, :cond_11

    .line 240
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 243
    move-result-object v13

    .line 244
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 247
    :cond_11
    check-cast v13, Ly67;

    .line 249
    invoke-static {v4, v15}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 252
    move-result-object v1

    .line 253
    move/from16 v25, v0

    .line 255
    invoke-static {v5, v15}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v6, v15}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 262
    move-result-object v2

    .line 263
    filled-new-array/range {p0 .. p1}, [Lvs3;

    .line 266
    move-result-object v16

    .line 267
    invoke-static/range {v16 .. v16}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    move-result-object v3

    .line 271
    const/high16 v4, 0x3f800000    # 1.0f

    .line 273
    invoke-static {v7, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 276
    move-result-object v5

    .line 277
    const/high16 v4, 0x42880000    # 68.0f

    .line 279
    invoke-static {v5, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 282
    move-result-object v5

    .line 283
    const/high16 v27, 0x41000000    # 8.0f

    .line 285
    invoke-static/range {v27 .. v27}, Lxd9;->b(F)Lwd9;

    .line 288
    move-result-object v4

    .line 289
    invoke-static {v5, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 292
    move-result-object v4

    .line 293
    iget-wide v5, v11, Lr72;->c:J

    .line 295
    sget-object v7, Lnj5;->O:Lf65;

    .line 297
    invoke-static {v4, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 300
    move-result-object v4

    .line 301
    sget-object v5, Lse;->t:Lht0;

    .line 303
    sget-object v6, Lr90;->a:Lk90;

    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static {v6, v5, v15, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 309
    move-result-object v6

    .line 310
    iget-wide v9, v15, Lvu4;->T:J

    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    move-result v7

    .line 316
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 319
    move-result-object v9

    .line 320
    invoke-static {v15, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 323
    move-result-object v4

    .line 324
    sget-object v10, Lto1;->d:Lse;

    .line 326
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 332
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 334
    move/from16 v16, v7

    .line 336
    sget-object v7, Lx06;->Z:Lqs5;

    .line 338
    if-eqz v10, :cond_12

    .line 340
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 343
    goto :goto_b

    .line 344
    :cond_12
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 347
    :goto_b
    sget-object v10, Lse;->R:Leo1;

    .line 349
    invoke-static {v15, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    sget-object v6, Lse;->Q:Leo1;

    .line 354
    invoke-static {v15, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    move-result-object v9

    .line 361
    move-object/from16 v35, v3

    .line 363
    sget-object v3, Lse;->S:Leo1;

    .line 365
    invoke-static {v15, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 368
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 371
    sget-object v9, Lse;->P:Leo1;

    .line 373
    invoke-static {v15, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    new-instance v4, Lm16;

    .line 378
    move-object/from16 p7, v5

    .line 380
    move-object/from16 v26, v13

    .line 382
    const/4 v5, 0x1

    .line 383
    const/high16 v13, 0x3f800000    # 1.0f

    .line 385
    invoke-direct {v4, v13, v5}, Lm16;-><init>(FZ)V

    .line 388
    invoke-static {v4, v13}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 395
    move-result-object v5

    .line 396
    if-ne v5, v12, :cond_13

    .line 398
    new-instance v5, Lq66;

    .line 400
    const/16 v13, 0xd

    .line 402
    invoke-direct {v5, v13, v14}, Lq66;-><init>(ILy67;)V

    .line 405
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 408
    :cond_13
    check-cast v5, Lss4;

    .line 410
    invoke-static {v4, v5}, Lct;->s(Lvz6;Lss4;)Lvz6;

    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 417
    move-result v5

    .line 418
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 421
    move-result v13

    .line 422
    or-int/2addr v5, v13

    .line 423
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 426
    move-result v13

    .line 427
    or-int/2addr v5, v13

    .line 428
    invoke-virtual {v15, v8}, Lvu4;->d(F)Z

    .line 431
    move-result v13

    .line 432
    or-int/2addr v5, v13

    .line 433
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 436
    move-result-object v13

    .line 437
    if-nez v5, :cond_14

    .line 439
    if-ne v13, v12, :cond_15

    .line 441
    :cond_14
    new-instance v16, Ls22;

    .line 443
    move-object/from16 v21, v0

    .line 445
    move-object/from16 v18, v1

    .line 447
    move-object/from16 v19, v2

    .line 449
    move/from16 v20, v8

    .line 451
    move-object/from16 v22, v14

    .line 453
    invoke-direct/range {v16 .. v22}, Ls22;-><init>(Ly67;Ly67;Ly67;FLy67;Ly67;)V

    .line 456
    move-object/from16 v13, v16

    .line 458
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 461
    :cond_15
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 463
    sget-object v0, Laxa;->a:Laxa;

    .line 465
    invoke-static {v4, v0, v13}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 468
    move-result-object v0

    .line 469
    sget-object v1, Lse;->k:Lit0;

    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-static {v1, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 475
    move-result-object v1

    .line 476
    iget-wide v4, v15, Lvu4;->T:J

    .line 478
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    move-result v2

    .line 482
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 485
    move-result-object v4

    .line 486
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 493
    iget-boolean v5, v15, Lvu4;->S:Z

    .line 495
    if-eqz v5, :cond_16

    .line 497
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 500
    goto :goto_c

    .line 501
    :cond_16
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 504
    :goto_c
    invoke-static {v15, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 507
    invoke-static {v15, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 510
    invoke-static {v2, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 513
    invoke-static {v15, v9, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 516
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Boolean;

    .line 522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_17

    .line 528
    iget-wide v0, v11, Lr72;->h:J

    .line 530
    :goto_d
    const/4 v2, 0x0

    .line 531
    goto :goto_e

    .line 532
    :cond_17
    iget-wide v0, v11, Lr72;->m:J

    .line 534
    goto :goto_d

    .line 535
    :goto_e
    invoke-static {v0, v1, v15, v2}, Lnx1;->d(JLbp1;I)V

    .line 538
    sget-object v0, Lse;->l:Lit0;

    .line 540
    sget-object v1, Ljy0;->a:Ljy0;

    .line 542
    sget-object v4, Lsz6;->a:Lsz6;

    .line 544
    invoke-virtual {v1, v4, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 547
    move-result-object v28

    .line 548
    const/16 v32, 0x0

    .line 550
    const/16 v33, 0xd

    .line 552
    const/16 v29, 0x0

    .line 554
    const/high16 v30, 0x40800000    # 4.0f

    .line 556
    const/16 v31, 0x0

    .line 558
    invoke-static/range {v28 .. v33}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 561
    move-result-object v0

    .line 562
    new-instance v5, Lo90;

    .line 564
    new-instance v8, Lo8;

    .line 566
    const/4 v13, 0x2

    .line 567
    invoke-direct {v8, v13}, Lo8;-><init>(I)V

    .line 570
    const/high16 v13, 0x40c00000    # 6.0f

    .line 572
    const/4 v14, 0x1

    .line 573
    invoke-direct {v5, v13, v14, v8}, Lo90;-><init>(FZLp90;)V

    .line 576
    const/4 v8, 0x6

    .line 577
    move-object/from16 v13, p7

    .line 579
    invoke-static {v5, v13, v15, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 582
    move-result-object v5

    .line 583
    move-object/from16 p7, v9

    .line 585
    iget-wide v8, v15, Lvu4;->T:J

    .line 587
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    move-result v8

    .line 591
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 594
    move-result-object v9

    .line 595
    invoke-static {v15, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 602
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 604
    if-eqz v13, :cond_18

    .line 606
    invoke-virtual {v15, v7}, Lvu4;->l(Lhs4;)V

    .line 609
    goto :goto_f

    .line 610
    :cond_18
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 613
    :goto_f
    invoke-static {v15, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 616
    invoke-static {v15, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 619
    invoke-static {v8, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 622
    move-object/from16 v3, p7

    .line 624
    invoke-static {v15, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 627
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Ljava/lang/Boolean;

    .line 633
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    move-result v0

    .line 637
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 640
    move-result-object v3

    .line 641
    if-ne v3, v12, :cond_19

    .line 643
    new-instance v3, Lur6;

    .line 645
    move-object/from16 v13, v26

    .line 647
    const/4 v5, 0x6

    .line 648
    invoke-direct {v3, v5, v13}, Lur6;-><init>(ILy67;)V

    .line 651
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 654
    goto :goto_10

    .line 655
    :cond_19
    move-object/from16 v13, v26

    .line 657
    :goto_10
    check-cast v3, Lhs4;

    .line 659
    and-int/lit8 v5, v25, 0xe

    .line 661
    or-int/lit16 v5, v5, 0x6000

    .line 663
    move-object/from16 v26, v13

    .line 665
    const/4 v13, 0x0

    .line 666
    move-object/from16 v10, p0

    .line 668
    move/from16 v16, v5

    .line 670
    move v5, v14

    .line 671
    move-object v14, v3

    .line 672
    move-object v3, v12

    .line 673
    move v12, v0

    .line 674
    move-object/from16 v0, v26

    .line 676
    invoke-static/range {v10 .. v16}, Lnx1;->u(Lvs3;Lr72;ZFLhs4;Lbp1;I)V

    .line 679
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 682
    move-result-object v6

    .line 683
    check-cast v6, Ljava/lang/Boolean;

    .line 685
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    move-result v12

    .line 689
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 692
    move-result-object v6

    .line 693
    if-ne v6, v3, :cond_1a

    .line 695
    new-instance v6, Lur6;

    .line 697
    const/4 v7, 0x7

    .line 698
    invoke-direct {v6, v7, v0}, Lur6;-><init>(ILy67;)V

    .line 701
    invoke-virtual {v15, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 704
    :cond_1a
    move-object v14, v6

    .line 705
    check-cast v14, Lhs4;

    .line 707
    shr-int/lit8 v6, v25, 0x3

    .line 709
    and-int/lit8 v6, v6, 0xe

    .line 711
    or-int/lit16 v6, v6, 0x6000

    .line 713
    const/4 v13, 0x0

    .line 714
    move-object/from16 v10, p1

    .line 716
    move/from16 v16, v6

    .line 718
    invoke-static/range {v10 .. v16}, Lnx1;->u(Lvs3;Lr72;ZFLhs4;Lbp1;I)V

    .line 721
    invoke-virtual {v15, v5}, Lvu4;->r(Z)V

    .line 724
    const/16 v6, 0xa

    .line 726
    invoke-static {v6}, Lrl8;->w(I)J

    .line 729
    move-result-wide v6

    .line 730
    iget-wide v12, v11, Lr72;->l:J

    .line 732
    sget-object v8, Lse;->r:Lit0;

    .line 734
    invoke-virtual {v1, v4, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 737
    move-result-object v26

    .line 738
    const/16 v28, 0x0

    .line 740
    const/16 v31, 0x2

    .line 742
    const/high16 v30, 0x40a00000    # 5.0f

    .line 744
    move/from16 v29, v27

    .line 746
    invoke-static/range {v26 .. v31}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 749
    move-result-object v11

    .line 750
    new-instance v1, Laea;

    .line 752
    const/4 v4, 0x3

    .line 753
    invoke-direct {v1, v4}, Laea;-><init>(I)V

    .line 756
    const/4 v4, 0x6

    .line 757
    shr-int/lit8 v4, v25, 0x6

    .line 759
    and-int/lit8 v4, v4, 0xe

    .line 761
    or-int/lit16 v4, v4, 0x6000

    .line 763
    const/16 v33, 0x6000

    .line 765
    const v34, 0x3bbe8

    .line 768
    const/16 v16, 0x0

    .line 770
    const/16 v17, 0x0

    .line 772
    const/16 v18, 0x0

    .line 774
    const-wide/16 v19, 0x0

    .line 776
    const/16 v21, 0x0

    .line 778
    const-wide/16 v23, 0x0

    .line 780
    const/16 v25, 0x0

    .line 782
    const/16 v26, 0x0

    .line 784
    const/16 v27, 0x1

    .line 786
    const/16 v28, 0x0

    .line 788
    const/16 v29, 0x0

    .line 790
    const/16 v30, 0x0

    .line 792
    move-object/from16 v10, p2

    .line 794
    move-object/from16 v22, v1

    .line 796
    move/from16 v32, v4

    .line 798
    move-object/from16 v31, v15

    .line 800
    move-wide v14, v6

    .line 801
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 804
    move-object/from16 v15, v31

    .line 806
    invoke-static {v15, v5, v5, v0}, Lu51;->n(Lvu4;ZZLy67;)Ljava/lang/Object;

    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Ljava/lang/Integer;

    .line 812
    if-nez v1, :cond_1b

    .line 814
    const v0, 0x5a589ff7

    .line 817
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 820
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 823
    goto :goto_12

    .line 824
    :cond_1b
    const v4, 0x5a589ff8

    .line 827
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 830
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 833
    move-result v1

    .line 834
    move-object/from16 v4, v35

    .line 836
    invoke-static {v1, v4}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 839
    move-result-object v1

    .line 840
    check-cast v1, Lvs3;

    .line 842
    if-nez v1, :cond_1c

    .line 844
    const v1, -0x576b2646

    .line 847
    invoke-virtual {v15, v1}, Lvu4;->f0(I)V

    .line 850
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 853
    const/4 v1, 0x0

    .line 854
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 857
    goto :goto_11

    .line 858
    :cond_1c
    const v4, -0x576a5335

    .line 861
    invoke-virtual {v15, v4}, Lvu4;->f0(I)V

    .line 864
    iget-object v10, v1, Lvs3;->a:Ljava/lang/String;

    .line 866
    iget v11, v1, Lvs3;->b:F

    .line 868
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 871
    move-result-object v4

    .line 872
    if-ne v4, v3, :cond_1d

    .line 874
    new-instance v4, Lur6;

    .line 876
    const/16 v5, 0x8

    .line 878
    invoke-direct {v4, v5, v0}, Lur6;-><init>(ILy67;)V

    .line 881
    invoke-virtual {v15, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 884
    :cond_1d
    move-object v12, v4

    .line 885
    check-cast v12, Lhs4;

    .line 887
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 890
    move-result v4

    .line 891
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 894
    move-result-object v5

    .line 895
    if-nez v4, :cond_1e

    .line 897
    if-ne v5, v3, :cond_1f

    .line 899
    :cond_1e
    new-instance v5, Ldz5;

    .line 901
    const/16 v3, 0x14

    .line 903
    invoke-direct {v5, v3, v1, v0}, Ldz5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 906
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 909
    :cond_1f
    move-object v13, v5

    .line 910
    check-cast v13, Lss4;

    .line 912
    move-object v14, v15

    .line 913
    const/16 v15, 0x180

    .line 915
    invoke-static/range {v10 .. v15}, Lcz7;->d(Ljava/lang/String;FLhs4;Lss4;Lbp1;I)V

    .line 918
    move-object v15, v14

    .line 919
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 922
    :goto_11
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 925
    :goto_12
    const/high16 v8, 0x42880000    # 68.0f

    .line 927
    goto :goto_13

    .line 928
    :cond_20
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 931
    move/from16 v8, p7

    .line 933
    :goto_13
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 936
    move-result-object v10

    .line 937
    if-eqz v10, :cond_21

    .line 939
    new-instance v0, Lmv6;

    .line 941
    move-object/from16 v1, p0

    .line 943
    move-object/from16 v2, p1

    .line 945
    move-object/from16 v3, p2

    .line 947
    move-object/from16 v4, p3

    .line 949
    move-object/from16 v5, p4

    .line 951
    move-object/from16 v6, p5

    .line 953
    move-object/from16 v7, p6

    .line 955
    move/from16 v9, p9

    .line 957
    invoke-direct/range {v0 .. v9}, Lmv6;-><init>(Lvs3;Lvs3;Ljava/lang/String;Lhs4;Lxs4;Lhs4;Lvz6;FI)V

    .line 960
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 962
    :cond_21
    return-void
.end method

.method public static final o0(Loh2;)Lao7;
    .locals 0

    .line 1
    invoke-static {p0}, Lnx1;->n0(Loh2;)Lx06;

    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lx06;->u:Lao7;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "This node does not have an owner."

    .line 12
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 15
    move-result-object p0

    .line 16
    throw p0
.end method

.method public static final p(Ljava/util/List;Lfw6;ZLss4;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    sget-object v0, Lse;->P:Leo1;

    .line 9
    sget-object v2, Lse;->S:Leo1;

    .line 11
    sget-object v5, Lse;->Q:Leo1;

    .line 13
    sget-object v6, Lse;->R:Leo1;

    .line 15
    move-object/from16 v14, p4

    .line 17
    check-cast v14, Lvu4;

    .line 19
    const v7, 0xa87c6cc

    .line 22
    invoke-virtual {v14, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v14, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int v7, p5, v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    move-result v9

    .line 41
    invoke-virtual {v14, v9}, Lvu4;->e(I)Z

    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 47
    const/16 v9, 0x20

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v9, 0x10

    .line 52
    :goto_1
    or-int/2addr v7, v9

    .line 53
    invoke-virtual {v14, v3}, Lvu4;->h(Z)Z

    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 59
    const/16 v9, 0x100

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v9, 0x80

    .line 64
    :goto_2
    or-int/2addr v7, v9

    .line 65
    invoke-virtual {v14, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_3

    .line 71
    const/16 v9, 0x800

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v9, 0x400

    .line 76
    :goto_3
    or-int/2addr v7, v9

    .line 77
    and-int/lit16 v9, v7, 0x493

    .line 79
    const/16 v11, 0x492

    .line 81
    const/4 v13, 0x1

    .line 82
    if-eq v9, v11, :cond_4

    .line 84
    move v9, v13

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/4 v9, 0x0

    .line 87
    :goto_4
    and-int/lit8 v11, v7, 0x1

    .line 89
    invoke-virtual {v14, v11, v9}, Lvu4;->W(IZ)Z

    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_17

    .line 95
    sget-object v9, Lsz6;->a:Lsz6;

    .line 97
    const/high16 v11, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v9, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 102
    move-result-object v15

    .line 103
    new-instance v12, Lo90;

    .line 105
    new-instance v10, Lo8;

    .line 107
    invoke-direct {v10, v8}, Lo8;-><init>(I)V

    .line 110
    const/high16 v8, 0x41000000    # 8.0f

    .line 112
    invoke-direct {v12, v8, v13, v10}, Lo90;-><init>(FZLp90;)V

    .line 115
    sget-object v8, Lse;->t:Lht0;

    .line 117
    const/4 v10, 0x6

    .line 118
    invoke-static {v12, v8, v14, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 121
    move-result-object v8

    .line 122
    iget-wide v11, v14, Lvu4;->T:J

    .line 124
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 127
    move-result v11

    .line 128
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 131
    move-result-object v12

    .line 132
    invoke-static {v14, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 135
    move-result-object v15

    .line 136
    sget-object v18, Lto1;->d:Lse;

    .line 138
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 144
    iget-boolean v10, v14, Lvu4;->S:Z

    .line 146
    move/from16 v19, v10

    .line 148
    sget-object v10, Lx06;->Z:Lqs5;

    .line 150
    if-eqz v19, :cond_5

    .line 152
    invoke-virtual {v14, v10}, Lvu4;->l(Lhs4;)V

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 159
    :goto_5
    invoke-static {v14, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v14, v5, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v11, v14, v2, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 168
    const v8, -0x1fd5ebe7

    .line 171
    invoke-static {v14, v15, v0, v8, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 174
    move-result-object v32

    .line 175
    :goto_6
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_16

    .line 181
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lfw6;

    .line 187
    move-object/from16 v11, p1

    .line 189
    if-ne v8, v11, :cond_6

    .line 191
    move/from16 v19, v13

    .line 193
    goto :goto_7

    .line 194
    :cond_6
    const/16 v19, 0x0

    .line 196
    :goto_7
    const/high16 v12, 0x42280000    # 42.0f

    .line 198
    const/high16 v15, 0x3f800000    # 1.0f

    .line 200
    invoke-static {v15, v12, v13}, Lmm7;->g(FFZ)Lvz6;

    .line 203
    move-result-object v12

    .line 204
    const/high16 v18, 0x41400000    # 12.0f

    .line 206
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 209
    move-result-object v15

    .line 210
    invoke-static {v12, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 213
    move-result-object v12

    .line 214
    if-eqz v19, :cond_7

    .line 216
    sget-wide v21, Lq62;->h:J

    .line 218
    :goto_8
    move-object/from16 v28, v14

    .line 220
    move-wide/from16 v13, v21

    .line 222
    goto :goto_9

    .line 223
    :cond_7
    sget-wide v21, Lq62;->b:J

    .line 225
    goto :goto_8

    .line 226
    :goto_9
    sget-object v15, Lnj5;->O:Lf65;

    .line 228
    invoke-static {v12, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 231
    move-result-object v12

    .line 232
    if-eqz v19, :cond_8

    .line 234
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 236
    goto :goto_a

    .line 237
    :cond_8
    const/high16 v13, 0x3f800000    # 1.0f

    .line 239
    :goto_a
    if-eqz v19, :cond_9

    .line 241
    sget-wide v14, Lq62;->j:J

    .line 243
    goto :goto_b

    .line 244
    :cond_9
    sget-wide v14, Lq62;->d:J

    .line 246
    :goto_b
    invoke-static/range {v18 .. v18}, Lxd9;->b(F)Lwd9;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v12, v13, v14, v15, v1}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 253
    move-result-object v1

    .line 254
    xor-int/lit8 v12, v3, 0x1

    .line 256
    and-int/lit16 v13, v7, 0x1c00

    .line 258
    const/16 v14, 0x800

    .line 260
    if-ne v13, v14, :cond_a

    .line 262
    const/4 v13, 0x1

    .line 263
    goto :goto_c

    .line 264
    :cond_a
    const/4 v13, 0x0

    .line 265
    :goto_c
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 268
    move-result v15

    .line 269
    move-object/from16 v14, v28

    .line 271
    invoke-virtual {v14, v15}, Lvu4;->e(I)Z

    .line 274
    move-result v15

    .line 275
    or-int/2addr v13, v15

    .line 276
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    .line 279
    move-result-object v15

    .line 280
    if-nez v13, :cond_b

    .line 282
    sget-object v13, Lzo1;->a:Ln90;

    .line 284
    if-ne v15, v13, :cond_c

    .line 286
    :cond_b
    new-instance v15, Lah7;

    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-direct {v15, v4, v8, v13}, Lah7;-><init>(Lss4;Lfw6;I)V

    .line 292
    invoke-virtual {v14, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 295
    :cond_c
    check-cast v15, Lhs4;

    .line 297
    const/16 v13, 0xe

    .line 299
    const/4 v3, 0x0

    .line 300
    invoke-static {v1, v12, v3, v15, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 303
    move-result-object v1

    .line 304
    sget-object v3, Lse;->u:Lht0;

    .line 306
    sget-object v12, Lr90;->d:Lg1a;

    .line 308
    const/16 v13, 0x36

    .line 310
    invoke-static {v12, v3, v14, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 313
    move-result-object v3

    .line 314
    iget-wide v12, v14, Lvu4;->T:J

    .line 316
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v12

    .line 320
    invoke-virtual {v14}, Lvu4;->m()Lde8;

    .line 323
    move-result-object v13

    .line 324
    invoke-static {v14, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 327
    move-result-object v1

    .line 328
    sget-object v15, Lto1;->d:Lse;

    .line 330
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 336
    iget-boolean v15, v14, Lvu4;->S:Z

    .line 338
    if-eqz v15, :cond_d

    .line 340
    invoke-virtual {v14, v10}, Lvu4;->l(Lhs4;)V

    .line 343
    goto :goto_d

    .line 344
    :cond_d
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 347
    :goto_d
    invoke-static {v14, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 350
    invoke-static {v14, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 353
    invoke-static {v12, v14, v2, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 356
    invoke-static {v14, v0, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 359
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 362
    move-result v1

    .line 363
    const/high16 v3, 0x41900000    # 18.0f

    .line 365
    if-eqz v1, :cond_10

    .line 367
    const/4 v12, 0x1

    .line 368
    if-eq v1, v12, :cond_f

    .line 370
    const/4 v13, 0x2

    .line 371
    if-ne v1, v13, :cond_e

    .line 373
    const v1, 0xf43ac82

    .line 376
    invoke-virtual {v14, v1}, Lvu4;->f0(I)V

    .line 379
    const v1, 0x7f070042

    .line 382
    const/4 v15, 0x0

    .line 383
    invoke-static {v1, v14, v15}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 386
    move-result-object v1

    .line 387
    move-object v12, v9

    .line 388
    invoke-static {v12, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 391
    move-result-object v9

    .line 392
    move v3, v15

    .line 393
    const/16 v15, 0x1b8

    .line 395
    const/16 v17, 0x800

    .line 397
    const/16 v16, 0x78

    .line 399
    move-object/from16 v18, v8

    .line 401
    const/4 v8, 0x0

    .line 402
    move-object/from16 v22, v10

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    move-object/from16 v23, v12

    .line 408
    const/4 v12, 0x0

    .line 409
    move/from16 v24, v13

    .line 411
    const/4 v13, 0x0

    .line 412
    move/from16 v33, v7

    .line 414
    move-object v7, v1

    .line 415
    move/from16 v1, v33

    .line 417
    move-object/from16 v36, v0

    .line 419
    move/from16 v35, v17

    .line 421
    move-object/from16 v34, v22

    .line 423
    move/from16 v17, v24

    .line 425
    const/4 v0, 0x1

    .line 426
    const/high16 v33, 0x3f800000    # 1.0f

    .line 428
    invoke-static/range {v7 .. v16}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 431
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 434
    :goto_e
    move-object/from16 v15, v23

    .line 436
    goto/16 :goto_11

    .line 438
    :cond_e
    const/4 v3, 0x0

    .line 439
    const v0, 0xf43713e

    .line 442
    invoke-static {v14, v0, v3}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 445
    move-result-object v0

    .line 446
    throw v0

    .line 447
    :cond_f
    move-object/from16 v36, v0

    .line 449
    move v1, v7

    .line 450
    move-object/from16 v18, v8

    .line 452
    move-object v7, v9

    .line 453
    move-object/from16 v34, v10

    .line 455
    move v0, v12

    .line 456
    const/4 v8, 0x0

    .line 457
    const/16 v17, 0x2

    .line 459
    const/high16 v33, 0x3f800000    # 1.0f

    .line 461
    const/16 v35, 0x800

    .line 463
    const v9, 0xf439cff

    .line 466
    invoke-virtual {v14, v9}, Lvu4;->f0(I)V

    .line 469
    const v9, 0x7f070043

    .line 472
    invoke-static {v9, v14, v8}, LNextGentXSargent/dex2;->b0(ILbp1;I)Lt08;

    .line 475
    move-result-object v9

    .line 476
    move-object v10, v9

    .line 477
    invoke-static {v7, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 480
    move-result-object v9

    .line 481
    const/16 v15, 0x1b8

    .line 483
    const/16 v16, 0x78

    .line 485
    move v3, v8

    .line 486
    const/4 v8, 0x0

    .line 487
    move-object/from16 v23, v7

    .line 489
    move-object v7, v10

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    invoke-static/range {v7 .. v16}, Lpx1;->l(Lt08;Ljava/lang/String;Lvz6;Lco;Ln90;FLji1;Lbp1;II)V

    .line 497
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 500
    goto :goto_e

    .line 501
    :cond_10
    move-object/from16 v36, v0

    .line 503
    move v1, v7

    .line 504
    move-object/from16 v18, v8

    .line 506
    move-object v15, v9

    .line 507
    move-object/from16 v34, v10

    .line 509
    const/4 v0, 0x1

    .line 510
    const/4 v13, 0x0

    .line 511
    const/16 v17, 0x2

    .line 513
    const/high16 v33, 0x3f800000    # 1.0f

    .line 515
    const/16 v35, 0x800

    .line 517
    const v7, -0x26d47972

    .line 520
    invoke-virtual {v14, v7}, Lvu4;->f0(I)V

    .line 523
    invoke-static {}, Lnw1;->y()Lkd5;

    .line 526
    move-result-object v7

    .line 527
    if-eqz v19, :cond_11

    .line 529
    sget-wide v8, Lhi1;->d:J

    .line 531
    :goto_f
    move-wide v10, v8

    .line 532
    goto :goto_10

    .line 533
    :cond_11
    sget-wide v8, Lq62;->l:J

    .line 535
    goto :goto_f

    .line 536
    :goto_10
    invoke-static {v15, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 539
    move-result-object v9

    .line 540
    move v3, v13

    .line 541
    const/16 v13, 0x1b0

    .line 543
    move-object/from16 v28, v14

    .line 545
    const/4 v14, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    move-object/from16 v12, v28

    .line 549
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 552
    move-object v14, v12

    .line 553
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 556
    :goto_11
    const/high16 v7, 0x40c00000    # 6.0f

    .line 558
    invoke-static {v15, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 561
    move-result-object v7

    .line 562
    invoke-static {v14, v7}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 565
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_14

    .line 571
    if-eq v7, v0, :cond_13

    .line 573
    const/4 v8, 0x2

    .line 574
    if-ne v7, v8, :cond_12

    .line 576
    const-string v7, "PayPal"

    .line 578
    goto :goto_12

    .line 579
    :cond_12
    invoke-static {}, Lqj2;->e()V

    .line 582
    return-void

    .line 583
    :cond_13
    const/4 v8, 0x2

    .line 584
    const-string v7, "PIX"

    .line 586
    goto :goto_12

    .line 587
    :cond_14
    const/4 v8, 0x2

    .line 588
    const-string v7, "Cart\u00e3o"

    .line 590
    sget-object v9, Lxra;->a:Lxra;

    .line 592
    invoke-virtual {v9, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object v7

    .line 596
    :goto_12
    if-eqz v19, :cond_15

    .line 598
    sget-wide v9, Lhi1;->d:J

    .line 600
    goto :goto_13

    .line 601
    :cond_15
    sget-wide v9, Lq62;->g:J

    .line 603
    :goto_13
    const/16 v11, 0xd

    .line 605
    invoke-static {v11}, Lrl8;->w(I)J

    .line 608
    move-result-wide v11

    .line 609
    move-object/from16 v28, v14

    .line 611
    sget-object v14, Lbn4;->o:Lbn4;

    .line 613
    const/16 v30, 0x0

    .line 615
    const v31, 0x3ffaa

    .line 618
    move/from16 v17, v8

    .line 620
    const/4 v8, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    move-object/from16 v23, v15

    .line 624
    const/4 v15, 0x0

    .line 625
    move/from16 v24, v17

    .line 627
    const-wide/16 v16, 0x0

    .line 629
    const/16 v18, 0x0

    .line 631
    const/16 v19, 0x0

    .line 633
    const-wide/16 v20, 0x0

    .line 635
    const/16 v22, 0x0

    .line 637
    move-object/from16 v25, v23

    .line 639
    const/16 v23, 0x0

    .line 641
    move/from16 v26, v24

    .line 643
    const/16 v24, 0x0

    .line 645
    move-object/from16 v27, v25

    .line 647
    const/16 v25, 0x0

    .line 649
    move/from16 v29, v26

    .line 651
    const/16 v26, 0x0

    .line 653
    move-object/from16 v37, v27

    .line 655
    const/16 v27, 0x0

    .line 657
    move/from16 v38, v29

    .line 659
    const v29, 0x186000

    .line 662
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 665
    move-object/from16 v14, v28

    .line 667
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 670
    move/from16 v3, p2

    .line 672
    move v13, v0

    .line 673
    move v7, v1

    .line 674
    move-object/from16 v10, v34

    .line 676
    move-object/from16 v0, v36

    .line 678
    move-object/from16 v9, v37

    .line 680
    move-object/from16 v1, p0

    .line 682
    goto/16 :goto_6

    .line 684
    :cond_16
    move v0, v13

    .line 685
    const/4 v3, 0x0

    .line 686
    invoke-virtual {v14, v3}, Lvu4;->r(Z)V

    .line 689
    invoke-virtual {v14, v0}, Lvu4;->r(Z)V

    .line 692
    goto :goto_14

    .line 693
    :cond_17
    invoke-virtual {v14}, Lvu4;->Z()V

    .line 696
    :goto_14
    invoke-virtual {v14}, Lvu4;->v()Lg29;

    .line 699
    move-result-object v7

    .line 700
    if-eqz v7, :cond_18

    .line 702
    new-instance v0, Lr2;

    .line 704
    const/16 v6, 0xd

    .line 706
    move-object/from16 v1, p0

    .line 708
    move-object/from16 v2, p1

    .line 710
    move/from16 v3, p2

    .line 712
    move/from16 v5, p5

    .line 714
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 717
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 719
    :cond_18
    return-void
.end method

.method public static final p0(Ljha;Lg66;Leha;Lae5;Lhh7;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lg66;->d:Lnib;

    .line 3
    iget-object v1, p1, Lg66;->v:Le62;

    .line 5
    iget-object v2, p1, Lg66;->w:Le62;

    .line 7
    new-instance v3, Lq39;

    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance v4, Los7;

    .line 14
    const/16 v5, 0x1c

    .line 16
    invoke-direct {v4, v0, v1, v3, v5}, Los7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    iget-object v0, p0, Ljha;->a:Ljh8;

    .line 21
    invoke-interface {v0, p2, p3, v4, v2}, Ljh8;->d(Leha;Lae5;Los7;Le62;)V

    .line 24
    new-instance p3, Lmha;

    .line 26
    invoke-direct {p3, p0, v0}, Lmha;-><init>(Ljha;Ljh8;)V

    .line 29
    iget-object p0, p0, Ljha;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    iput-object p3, v3, Lq39;->f:Ljava/lang/Object;

    .line 36
    iput-object p3, p1, Lg66;->e:Lmha;

    .line 38
    invoke-static {p1, p2, p4}, Lnx1;->g0(Lg66;Leha;Lhh7;)V

    .line 41
    return-void
.end method

.method public static final q(LNextGentXSargent/dex13;Lhb6;Lss4;Lhs4;Lhs4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v4, p1

    .line 3
    move-object/from16 v9, p3

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v10, p5

    .line 16
    check-cast v10, Lvu4;

    .line 18
    const v0, -0x14248b19

    .line 21
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 24
    move-object/from16 v1, p0

    .line 26
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p6, v0

    .line 37
    invoke-virtual {v10, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    const/16 v3, 0x10

    .line 43
    if-eqz v2, :cond_1

    .line 45
    const/16 v2, 0x20

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v2, v3

    .line 49
    :goto_1
    or-int/2addr v0, v2

    .line 50
    move-object/from16 v5, p2

    .line 52
    invoke-virtual {v10, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    const/16 v2, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    invoke-virtual {v10, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 70
    const/16 v2, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v2, 0x400

    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    move-object/from16 v15, p4

    .line 78
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 84
    const/16 v2, 0x4000

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const/16 v2, 0x2000

    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    and-int/lit16 v2, v0, 0x2493

    .line 92
    const/16 v8, 0x2492

    .line 94
    const/16 v17, 0x1

    .line 96
    const/4 v11, 0x0

    .line 97
    if-eq v2, v8, :cond_5

    .line 99
    move/from16 v2, v17

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v2, v11

    .line 103
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 105
    invoke-virtual {v10, v8, v2}, Lvu4;->W(IZ)Z

    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_14

    .line 111
    new-array v2, v11, [Ljava/lang/Object;

    .line 113
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    sget-object v12, Lzo1;->a:Ln90;

    .line 119
    if-ne v8, v12, :cond_6

    .line 121
    new-instance v8, Liz6;

    .line 123
    invoke-direct {v8, v3}, Liz6;-><init>(I)V

    .line 126
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_6
    check-cast v8, Lhs4;

    .line 131
    const/16 v3, 0x30

    .line 133
    invoke-static {v2, v8, v10, v3}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ly67;

    .line 139
    new-array v8, v11, [Ljava/lang/Object;

    .line 141
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 144
    move-result-object v13

    .line 145
    if-ne v13, v12, :cond_7

    .line 147
    new-instance v13, Liz6;

    .line 149
    const/16 v14, 0x11

    .line 151
    invoke-direct {v13, v14}, Liz6;-><init>(I)V

    .line 154
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 157
    :cond_7
    check-cast v13, Lhs4;

    .line 159
    invoke-static {v8, v13, v10, v3}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Ly67;

    .line 165
    sget-object v13, Ln54;->a:Ljava/util/Set;

    .line 167
    iget-object v13, v4, Lhb6;->b:Lkb6;

    .line 169
    sget-object v14, Lkb6;->k:Lkb6;

    .line 171
    if-ne v13, v14, :cond_8

    .line 173
    const-string v13, "library_pro"

    .line 175
    :goto_6
    move-object v14, v13

    .line 176
    goto :goto_7

    .line 177
    :cond_8
    const-string v13, "library_limit"

    .line 179
    goto :goto_6

    .line 180
    :goto_7
    new-array v13, v11, [Ljava/lang/Object;

    .line 182
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 185
    move-result-object v11

    .line 186
    if-ne v11, v12, :cond_9

    .line 188
    new-instance v11, Liz6;

    .line 190
    const/16 v6, 0x12

    .line 192
    invoke-direct {v11, v6}, Liz6;-><init>(I)V

    .line 195
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_9
    check-cast v11, Lhs4;

    .line 200
    invoke-static {v13, v11, v10, v3}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/Number;

    .line 206
    move-object/from16 v18, v8

    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 211
    move-result-wide v7

    .line 212
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v3

    .line 216
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 219
    move-result-object v11

    .line 220
    if-nez v3, :cond_a

    .line 222
    if-ne v11, v12, :cond_b

    .line 224
    :cond_a
    new-instance v11, Lh23;

    .line 226
    const/4 v3, 0x0

    .line 227
    invoke-direct {v11, v14, v3}, Lh23;-><init>(Ljava/lang/String;Lvy1;)V

    .line 230
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 233
    :cond_b
    check-cast v11, Lws4;

    .line 235
    sget-object v3, Laxa;->a:Laxa;

    .line 237
    invoke-static {v10, v11, v3}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 240
    invoke-virtual {v10, v7, v8}, Lvu4;->f(J)Z

    .line 243
    move-result v3

    .line 244
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 247
    move-result v11

    .line 248
    or-int/2addr v3, v11

    .line 249
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 252
    move-result v11

    .line 253
    or-int/2addr v3, v11

    .line 254
    const v11, 0xe000

    .line 257
    and-int/2addr v11, v0

    .line 258
    const/16 v6, 0x4000

    .line 260
    if-ne v11, v6, :cond_c

    .line 262
    move/from16 v6, v17

    .line 264
    goto :goto_8

    .line 265
    :cond_c
    const/4 v6, 0x0

    .line 266
    :goto_8
    or-int/2addr v3, v6

    .line 267
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 270
    move-result-object v6

    .line 271
    if-nez v3, :cond_e

    .line 273
    if-ne v6, v12, :cond_d

    .line 275
    goto :goto_9

    .line 276
    :cond_d
    move-object v7, v2

    .line 277
    move-object v3, v12

    .line 278
    const/4 v2, 0x0

    .line 279
    goto :goto_a

    .line 280
    :cond_e
    :goto_9
    new-instance v11, Ldx0;

    .line 282
    move-object/from16 v16, v2

    .line 284
    move-object v3, v12

    .line 285
    const/4 v2, 0x0

    .line 286
    move-wide v12, v7

    .line 287
    invoke-direct/range {v11 .. v16}, Ldx0;-><init>(JLjava/lang/String;Lhs4;Ly67;)V

    .line 290
    move-object/from16 v7, v16

    .line 292
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 295
    move-object v6, v11

    .line 296
    :goto_a
    check-cast v6, Lss4;

    .line 298
    invoke-virtual {v10, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 301
    move-result v8

    .line 302
    invoke-virtual {v10, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 305
    move-result v11

    .line 306
    or-int/2addr v8, v11

    .line 307
    and-int/lit16 v0, v0, 0x1c00

    .line 309
    const/16 v11, 0x800

    .line 311
    if-ne v0, v11, :cond_f

    .line 313
    goto :goto_b

    .line 314
    :cond_f
    move/from16 v17, v2

    .line 316
    :goto_b
    or-int v0, v8, v17

    .line 318
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 321
    move-result-object v2

    .line 322
    if-nez v0, :cond_10

    .line 324
    if-ne v2, v3, :cond_11

    .line 326
    :cond_10
    new-instance v2, Lap5;

    .line 328
    invoke-direct {v2, v14, v9, v7}, Lap5;-><init>(Ljava/lang/String;Lhs4;Ly67;)V

    .line 331
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 334
    :cond_11
    check-cast v2, Lhs4;

    .line 336
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 339
    move-result v0

    .line 340
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 343
    move-result-object v8

    .line 344
    if-nez v0, :cond_12

    .line 346
    if-ne v8, v3, :cond_13

    .line 348
    :cond_12
    new-instance v8, Lcv2;

    .line 350
    const/16 v0, 0xf

    .line 352
    invoke-direct {v8, v6, v0}, Lcv2;-><init>(Lss4;I)V

    .line 355
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 358
    :cond_13
    move-object v11, v8

    .line 359
    check-cast v11, Lhs4;

    .line 361
    new-instance v19, Lqm2;

    .line 363
    const/16 v24, 0x0

    .line 365
    const/16 v20, 0xe7

    .line 367
    const/16 v21, 0x0

    .line 369
    const/16 v22, 0x0

    .line 371
    const/16 v23, 0x0

    .line 373
    invoke-direct/range {v19 .. v24}, Lqm2;-><init>(IZZZZ)V

    .line 376
    new-instance v0, Lzi1;

    .line 378
    move-object v3, v5

    .line 379
    move-object v5, v6

    .line 380
    move-object v8, v14

    .line 381
    move-object v6, v4

    .line 382
    move-object/from16 v4, v18

    .line 384
    invoke-direct/range {v0 .. v8}, Lzi1;-><init>(LNextGentXSargent/dex13;Lhs4;Lss4;Ly67;Lss4;Lhb6;Ly67;Ljava/lang/String;)V

    .line 387
    const v1, -0x34aacc42    # -1.3972414E7f

    .line 390
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 393
    move-result-object v2

    .line 394
    const/16 v4, 0x1b0

    .line 396
    const/4 v5, 0x0

    .line 397
    move-object v3, v10

    .line 398
    move-object v0, v11

    .line 399
    move-object/from16 v1, v19

    .line 401
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 404
    goto :goto_c

    .line 405
    :cond_14
    move-object v3, v10

    .line 406
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 409
    :goto_c
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_15

    .line 415
    new-instance v0, Lw;

    .line 417
    const/16 v2, 0x17

    .line 419
    move-object/from16 v3, p0

    .line 421
    move-object/from16 v4, p1

    .line 423
    move-object/from16 v5, p2

    .line 425
    move-object/from16 v7, p4

    .line 427
    move/from16 v1, p6

    .line 429
    move-object v6, v9

    .line 430
    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 435
    :cond_15
    return-void
.end method

.method public static final q0(DZ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmpg-double v0, p0, v0

    .line 5
    if-gez v0, :cond_1

    .line 7
    if-eqz p2, :cond_0

    .line 9
    const-string p0, "estimating\u2026"

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "calculando\u2026"

    .line 14
    return-object p0

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 17
    const-string v0, "About "

    .line 19
    :goto_0
    sget-object v1, Lxra;->a:Lxra;

    .line 21
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-string v0, "Cerca de "

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p2, :cond_3

    .line 31
    const-string v1, " remaining"

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const-string v1, " restantes"

    .line 36
    :goto_2
    const-wide v2, 0x414b774000000000L    # 3600000.0

    .line 41
    cmpl-double v2, p0, v2

    .line 43
    const-string v3, " min"

    .line 45
    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    .line 50
    if-ltz v2, :cond_4

    .line 52
    div-double/2addr p0, v4

    .line 53
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 56
    move-result p0

    .line 57
    div-int/lit8 p1, p0, 0x3c

    .line 59
    rem-int/lit8 p0, p0, 0x3c

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    const-string p1, " h "

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    goto :goto_5

    .line 85
    :cond_4
    cmpl-double v2, p0, v4

    .line 87
    const/4 v6, 0x1

    .line 88
    if-ltz v2, :cond_6

    .line 90
    div-double/2addr p0, v4

    .line 91
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 94
    move-result p0

    .line 95
    if-ge p0, v6, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v6, p0

    .line 99
    :goto_3
    invoke-static {v6, v3}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 109
    div-double/2addr p0, v2

    .line 110
    invoke-static {p0, p1}, Lds6;->z(D)I

    .line 113
    move-result p0

    .line 114
    if-ge p0, v6, :cond_7

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v6, p0

    .line 118
    :goto_4
    const-string p0, " s"

    .line 120
    invoke-static {v6, p0}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    :goto_5
    invoke-static {v0, p0, v1}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public static final r(Lvz6;Ler7;Leq7;Lgm7;Lpv9;ZLwt;FLp97;Lx87;Lss4;Lbo;Lht0;Lp97;Lfn1;Lbp1;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p4

    move/from16 v14, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v15, p9

    move-object/from16 v2, p10

    move-object/from16 v11, p11

    move-object/from16 v10, p12

    move-object/from16 v12, p13

    move/from16 v8, p16

    move/from16 v9, p17

    .line 1
    move-object/from16 v13, p15

    check-cast v13, Lvu4;

    const v4, -0x22247a99

    invoke-virtual {v13, v4}, Lvu4;->h0(I)Lvu4;

    and-int/lit8 v4, v8, 0x6

    const/16 v16, 0x2

    move/from16 p15, v4

    if-nez p15, :cond_1

    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v8, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v8

    :goto_1
    and-int/lit8 v18, v8, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v4, v8, 0x180

    const/16 v20, 0x80

    move/from16 v21, v4

    if-nez v21, :cond_5

    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v4, v8, 0xc00

    const/16 v22, 0x400

    const/4 v1, 0x0

    move/from16 v23, v4

    if-nez v23, :cond_7

    invoke-virtual {v13, v1}, Lvu4;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_6

    const/16 v23, 0x800

    goto :goto_4

    :cond_6
    move/from16 v23, v22

    :goto_4
    or-int v17, v17, v23

    :cond_7
    and-int/lit16 v4, v8, 0x6000

    const/16 v24, 0x2000

    if-nez v4, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v13, v4}, Lvu4;->e(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v4, v24

    :goto_5
    or-int v17, v17, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int v25, v8, v4

    const/high16 v26, 0x10000

    if-nez v25, :cond_b

    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/high16 v25, 0x20000

    goto :goto_6

    :cond_a
    move/from16 v25, v26

    :goto_6
    or-int v17, v17, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v27, v8, v25

    const/high16 v28, 0x80000

    move/from16 v29, v4

    if-nez v27, :cond_d

    invoke-virtual {v13, v14}, Lvu4;->h(Z)Z

    move-result v27

    if-eqz v27, :cond_c

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_c
    move/from16 v27, v28

    :goto_7
    or-int v17, v17, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v30, v8, v27

    move-object/from16 v1, p6

    if-nez v30, :cond_f

    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v31, 0x400000

    :goto_8
    or-int v17, v17, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v32, v8, v31

    if-nez v32, :cond_11

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lvu4;->e(I)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v4, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v4, 0x2000000

    :goto_9
    or-int v17, v17, v4

    :cond_11
    const/high16 v4, 0x30000000

    and-int v33, v8, v4

    move/from16 v34, v4

    if-nez v33, :cond_13

    invoke-virtual {v13, v6}, Lvu4;->d(F)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v17, v17, v33

    :cond_13
    and-int/lit8 v33, v9, 0x6

    if-nez v33, :cond_15

    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v16, 0x4

    :cond_14
    or-int v16, v9, v16

    goto :goto_b

    :cond_15
    move/from16 v16, v9

    :goto_b
    and-int/lit8 v33, v9, 0x30

    if-nez v33, :cond_17

    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/16 v19, 0x20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_19

    invoke-virtual {v13, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v16, v16, v20

    :cond_19
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_1b

    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v16, v16, v22

    :cond_1b
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_1d

    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v24, 0x4000

    :cond_1c
    or-int v16, v16, v24

    :cond_1d
    and-int v4, v9, v29

    if-nez v4, :cond_1f

    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    const/high16 v26, 0x20000

    :cond_1e
    or-int v16, v16, v26

    :cond_1f
    and-int v4, v9, v25

    if-nez v4, :cond_21

    move-object/from16 v4, p14

    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    const/high16 v28, 0x100000

    :cond_20
    or-int v16, v16, v28

    :goto_c
    move/from16 v1, v16

    goto :goto_d

    :cond_21
    move-object/from16 v4, p14

    goto :goto_c

    :goto_d
    const v16, 0x12492493

    and-int v8, v17, v16

    const v9, 0x12492492

    if-ne v8, v9, :cond_23

    const v8, 0x92493

    and-int/2addr v8, v1

    const v9, 0x92492

    if-eq v8, v9, :cond_22

    goto :goto_e

    :cond_22
    const/4 v8, 0x0

    goto :goto_f

    :cond_23
    :goto_e
    const/4 v8, 0x1

    :goto_f
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v13, v9, v8}, Lvu4;->W(IZ)Z

    move-result v8

    if-eqz v8, :cond_68

    and-int/lit8 v8, v17, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_24

    const/4 v9, 0x1

    goto :goto_10

    :cond_24
    const/4 v9, 0x0

    .line 2
    :goto_10
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    .line 3
    sget-object v14, Lzo1;->a:Ln90;

    if-nez v9, :cond_25

    if-ne v15, v14, :cond_26

    .line 4
    :cond_25
    new-instance v15, Ls36;

    const/4 v9, 0x0

    invoke-direct {v15, v3, v9}, Ls36;-><init>(Ler7;I)V

    .line 5
    invoke-virtual {v13, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 6
    :cond_26
    check-cast v15, Lhs4;

    shr-int/lit8 v20, v17, 0x3

    and-int/lit8 v22, v20, 0xe

    shr-int/lit8 v9, v1, 0xf

    and-int/lit8 v24, v9, 0x70

    or-int v24, v22, v24

    move/from16 v26, v9

    and-int/lit16 v9, v1, 0x380

    or-int v9, v24, v9

    move/from16 v24, v1

    .line 7
    invoke-static {v4, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    move-result-object v1

    .line 8
    invoke-static {v2, v13}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    move-result-object v4

    and-int/lit8 v28, v9, 0xe

    xor-int/lit8 v2, v28, 0x6

    move/from16 v28, v9

    const/4 v9, 0x4

    if-le v2, v9, :cond_27

    .line 9
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit8 v2, v28, 0x6

    if-ne v2, v9, :cond_29

    :cond_28
    const/4 v2, 0x1

    goto :goto_11

    :cond_29
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v13, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    .line 10
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2a

    if-ne v9, v14, :cond_2b

    .line 11
    :cond_2a
    sget-object v2, Lp97;->x:Lp97;

    new-instance v9, Ljm3;

    invoke-direct {v9, v15, v1, v4}, Ljm3;-><init>(Lhs4;Ly67;Ly67;)V

    invoke-static {v9, v2}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    move-result-object v1

    .line 12
    new-instance v4, Lno5;

    const/16 v9, 0x8

    invoke-direct {v4, v9, v1, v3}, Lno5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, Lcm8;->D(Lhs4;Lhw9;)Lpj2;

    move-result-object v39

    .line 13
    new-instance v35, Ly16;

    const/16 v36, 0x0

    const/16 v37, 0x1

    .line 14
    const-class v38, Lkz9;

    const-string v40, "value"

    const-string v41, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v35 .. v41}, Ly16;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v35

    .line 15
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 16
    :cond_2b
    move-object v2, v9

    check-cast v2, Lhw5;

    .line 17
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2c

    .line 18
    invoke-static {v13}, LNextGentXSargent/dex3;->G(Lbp1;)Lg82;

    move-result-object v1

    .line 19
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 20
    :cond_2c
    check-cast v1, Lg82;

    const/16 v9, 0x20

    if-ne v8, v9, :cond_2d

    const/4 v4, 0x1

    goto :goto_12

    :cond_2d
    const/4 v4, 0x0

    .line 21
    :goto_12
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2f

    if-ne v9, v14, :cond_2e

    goto :goto_13

    :cond_2e
    const/4 v15, 0x1

    goto :goto_14

    .line 22
    :cond_2f
    :goto_13
    new-instance v9, Ls36;

    const/4 v15, 0x1

    invoke-direct {v9, v3, v15}, Ls36;-><init>(Ler7;I)V

    .line 23
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 24
    :goto_14
    check-cast v9, Lhs4;

    const v4, 0xfff0

    and-int v4, v17, v4

    shr-int/lit8 v16, v17, 0x9

    const/high16 v28, 0x70000

    and-int v33, v16, v28

    or-int v4, v4, v33

    const/high16 v33, 0x380000

    and-int v16, v16, v33

    or-int v4, v4, v16

    shl-int/lit8 v16, v24, 0x15

    const/high16 v35, 0x1c00000

    and-int v16, v16, v35

    or-int v4, v4, v16

    shl-int/lit8 v16, v24, 0xf

    const/high16 v24, 0xe000000

    and-int v36, v16, v24

    or-int v4, v4, v36

    const/high16 v36, 0x70000000

    and-int v16, v16, v36

    or-int v4, v4, v16

    and-int/lit8 v16, v4, 0x70

    xor-int/lit8 v15, v16, 0x30

    move-object/from16 v16, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_30

    .line 25
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_31

    :cond_30
    and-int/lit8 v15, v4, 0x30

    if-ne v15, v2, :cond_32

    :cond_31
    const/4 v15, 0x1

    goto :goto_15

    :cond_32
    const/4 v15, 0x0

    :goto_15
    and-int/lit16 v2, v4, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_33

    .line 26
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    and-int/lit16 v2, v4, 0x180

    if-ne v2, v3, :cond_35

    :cond_34
    const/4 v2, 0x1

    goto :goto_16

    :cond_35
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v2, v15

    and-int/lit16 v3, v4, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v15, 0x800

    if-le v3, v15, :cond_36

    const/4 v3, 0x0

    .line 27
    invoke-virtual {v13, v3}, Lvu4;->h(Z)Z

    move-result v21

    if-nez v21, :cond_37

    :cond_36
    and-int/lit16 v3, v4, 0xc00

    if-ne v3, v15, :cond_38

    :cond_37
    const/4 v3, 0x1

    goto :goto_17

    :cond_38
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v4

    xor-int/lit16 v3, v3, 0x6000

    const/16 v15, 0x4000

    if-le v3, v15, :cond_39

    .line 28
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v13, v3}, Lvu4;->e(I)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_39
    and-int/lit16 v3, v4, 0x6000

    if-ne v3, v15, :cond_3b

    :cond_3a
    const/4 v3, 0x1

    goto :goto_18

    :cond_3b
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v2, v3

    and-int v3, v4, v24

    xor-int v3, v3, v31

    const/high16 v15, 0x4000000

    if-le v3, v15, :cond_3c

    .line 29
    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    :cond_3c
    and-int v3, v4, v31

    if-ne v3, v15, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    goto :goto_19

    :cond_3e
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v2, v3

    and-int v3, v4, v36

    xor-int v3, v3, v34

    const/high16 v15, 0x20000000

    if-le v3, v15, :cond_3f

    .line 30
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    :cond_3f
    and-int v3, v4, v34

    if-ne v3, v15, :cond_41

    :cond_40
    const/4 v3, 0x1

    goto :goto_1a

    :cond_41
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v2, v3

    and-int v3, v4, v33

    xor-int v3, v3, v25

    const/high16 v15, 0x100000

    if-le v3, v15, :cond_42

    .line 31
    invoke-virtual {v13, v6}, Lvu4;->d(F)Z

    move-result v3

    if-nez v3, :cond_43

    :cond_42
    and-int v3, v4, v25

    if-ne v3, v15, :cond_44

    :cond_43
    const/4 v3, 0x1

    goto :goto_1b

    :cond_44
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v2, v3

    and-int v3, v4, v35

    xor-int v3, v3, v27

    const/high16 v15, 0x800000

    if-le v3, v15, :cond_45

    .line 32
    invoke-virtual {v13, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    and-int v3, v4, v27

    if-ne v3, v15, :cond_47

    :cond_46
    const/4 v3, 0x1

    goto :goto_1c

    :cond_47
    const/4 v3, 0x0

    :goto_1c
    or-int/2addr v2, v3

    and-int/lit8 v3, v26, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v15, 0x4

    if-le v3, v15, :cond_48

    .line 33
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    :cond_48
    and-int/lit8 v3, v26, 0x6

    if-ne v3, v15, :cond_4a

    :cond_49
    const/4 v3, 0x1

    goto :goto_1d

    :cond_4a
    const/4 v3, 0x0

    :goto_1d
    or-int/2addr v2, v3

    .line 34
    invoke-virtual {v13, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int v3, v4, v28

    xor-int v3, v3, v29

    const/high16 v15, 0x20000

    if-le v3, v15, :cond_4b

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v13, v3}, Lvu4;->e(I)Z

    move-result v19

    if-nez v19, :cond_4c

    :cond_4b
    and-int v3, v4, v29

    if-ne v3, v15, :cond_4d

    :cond_4c
    const/4 v3, 0x1

    goto :goto_1e

    :cond_4d
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v2, v3

    .line 36
    invoke-virtual {v13, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 37
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4f

    if-ne v3, v14, :cond_4e

    goto :goto_1f

    :cond_4e
    move-object v0, v13

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v4, p3

    move-object v2, v3

    move v15, v8

    move-object/from16 v10, v16

    const/4 v0, 0x4

    move-object/from16 v3, p1

    goto :goto_20

    .line 38
    :cond_4f
    :goto_1f
    new-instance v2, Lvq7;

    move-object v0, v13

    move-object v13, v1

    move-object v1, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move v15, v8

    move-object/from16 v8, v16

    const/4 v0, 0x4

    invoke-direct/range {v2 .. v13}, Lvq7;-><init>(Ler7;Lgm7;Leq7;FLp97;Lhw5;Lhs4;Lht0;Lbo;Lp97;Lg82;)V

    move-object v10, v8

    .line 39
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 40
    :goto_20
    move-object v11, v2

    check-cast v11, Lo36;

    .line 41
    sget-object v2, Lgm7;->f:Lgm7;

    if-ne v4, v2, :cond_50

    const/4 v5, 0x1

    goto :goto_21

    :cond_50
    const/4 v5, 0x0

    :goto_21
    xor-int/lit8 v6, v22, 0x6

    if-le v6, v0, :cond_51

    .line 42
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_52

    :cond_51
    and-int/lit8 v6, v20, 0x6

    if-ne v6, v0, :cond_53

    :cond_52
    const/4 v6, 0x1

    goto :goto_22

    :cond_53
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v1, v5}, Lvu4;->h(Z)Z

    move-result v7

    or-int/2addr v6, v7

    .line 43
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_54

    if-ne v7, v14, :cond_55

    .line 44
    :cond_54
    new-instance v7, Le46;

    invoke-direct {v7, v3, v5}, Le46;-><init>(Ler7;Z)V

    .line 45
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 46
    :cond_55
    check-cast v7, Lc46;

    const/16 v9, 0x20

    if-ne v15, v9, :cond_56

    const/4 v5, 0x1

    goto :goto_23

    :cond_56
    const/4 v5, 0x0

    :goto_23
    and-int v6, v17, v28

    const/high16 v8, 0x20000

    if-ne v6, v8, :cond_57

    const/4 v6, 0x1

    goto :goto_24

    :cond_57
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v5, v6

    .line 47
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_59

    if-ne v6, v14, :cond_58

    goto :goto_25

    :cond_58
    move-object/from16 v12, p4

    goto :goto_26

    .line 48
    :cond_59
    :goto_25
    new-instance v6, Lir7;

    move-object/from16 v12, p4

    invoke-direct {v6, v12, v3}, Lir7;-><init>(Lpv9;Ler7;)V

    .line 49
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 50
    :goto_26
    check-cast v6, Lir7;

    .line 51
    sget-object v5, Lez0;->a:Lgq1;

    .line 52
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v5

    .line 53
    check-cast v5, Lcz0;

    .line 54
    sget-object v8, Lvp1;->n:Lzz9;

    .line 55
    invoke-virtual {v1, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v8

    .line 56
    check-cast v8, La06;

    if-ne v15, v9, :cond_5a

    const/4 v15, 0x1

    goto :goto_27

    :cond_5a
    const/4 v15, 0x0

    .line 57
    :goto_27
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, Lvu4;->e(I)Z

    move-result v9

    or-int/2addr v9, v15

    .line 58
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_5b

    if-ne v15, v14, :cond_5c

    .line 59
    :cond_5b
    new-instance v15, Lnq7;

    invoke-direct {v15, v3, v5, v8}, Lnq7;-><init>(Ler7;Lcz0;La06;)V

    .line 60
    invoke-virtual {v1, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 61
    :cond_5c
    move-object v9, v15

    check-cast v9, Lnq7;

    .line 62
    sget-object v15, Lsz6;->a:Lsz6;

    if-eqz p5, :cond_65

    const v5, -0x32e2f41d    # -1.6467512E8f

    invoke-virtual {v1, v5}, Lvu4;->f0(I)V

    shr-int/lit8 v5, v17, 0x15

    and-int/lit8 v5, v5, 0x70

    or-int v5, v22, v5

    and-int/lit8 v8, v5, 0xe

    xor-int/lit8 v8, v8, 0x6

    if-le v8, v0, :cond_5d

    .line 63
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5e

    :cond_5d
    and-int/lit8 v8, v5, 0x6

    if-ne v8, v0, :cond_5f

    :cond_5e
    const/4 v0, 0x1

    goto :goto_28

    :cond_5f
    const/4 v0, 0x0

    :goto_28
    and-int/lit8 v8, v5, 0x70

    xor-int/lit8 v8, v8, 0x30

    move/from16 p15, v0

    const/16 v0, 0x20

    if-le v8, v0, :cond_60

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lvu4;->e(I)Z

    move-result v16

    if-nez v16, :cond_61

    :cond_60
    and-int/lit8 v5, v5, 0x30

    if-ne v5, v0, :cond_62

    :cond_61
    const/4 v0, 0x1

    goto :goto_29

    :cond_62
    const/4 v0, 0x0

    :goto_29
    or-int v0, p15, v0

    .line 64
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_63

    if-ne v5, v14, :cond_64

    .line 65
    :cond_63
    new-instance v5, Lmq7;

    invoke-direct {v5, v3}, Lmq7;-><init>(Ler7;)V

    .line 66
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 67
    :cond_64
    check-cast v5, Lmq7;

    .line 68
    iget-object v0, v3, Ler7;->v:Lrfb;

    .line 69
    invoke-static {v5, v0, v4}, Lrx0;->G(Lb36;Lrfb;Lgm7;)Lvz6;

    move-result-object v0

    const/4 v8, 0x0

    .line 70
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    goto :goto_2a

    :cond_65
    const/4 v8, 0x0

    const v0, -0x32dc6545

    .line 71
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 72
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    move-object v0, v15

    .line 73
    :goto_2a
    iget-object v5, v3, Ler7;->y:Lo26;

    move-object/from16 v14, p0

    .line 74
    invoke-interface {v14, v5}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v5

    .line 75
    iget-object v8, v3, Ler7;->w:Lum0;

    .line 76
    invoke-interface {v5, v8}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v5

    move/from16 v8, p5

    .line 77
    invoke-static {v5, v10, v7, v4, v8}, Lrl5;->E(Lvz6;Lhw5;Lc46;Lgm7;Z)Lvz6;

    move-result-object v5

    if-ne v4, v2, :cond_66

    const/4 v2, 0x1

    goto :goto_2b

    :cond_66
    const/4 v2, 0x0

    :goto_2b
    const/4 v7, 0x5

    if-eqz v8, :cond_67

    move-object/from16 v16, v1

    .line 78
    new-instance v1, Lt60;

    invoke-direct {v1, v2, v3, v13, v7}, Lt60;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    .line 79
    invoke-static {v15, v2, v1}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    move-result-object v1

    .line 80
    invoke-interface {v5, v1}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v1

    goto :goto_2c

    :cond_67
    move-object/from16 v16, v1

    .line 81
    invoke-interface {v5, v15}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v1

    .line 82
    :goto_2c
    invoke-interface {v1, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v2

    .line 83
    iget-object v8, v3, Ler7;->p:Lz57;

    move-object/from16 v5, p6

    move v0, v7

    move-object v7, v6

    move/from16 v6, p5

    .line 84
    invoke-static/range {v2 .. v9}, Lcza;->M(Lvz6;Llk9;Lgm7;Lwt;ZLxf4;Lz57;Lcz0;)Lvz6;

    move-result-object v1

    move-object v8, v3

    .line 85
    new-instance v2, Lb2;

    invoke-direct {v2, v8, v0}, Lb2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v8, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    move-result-object v0

    .line 86
    invoke-interface {v1, v0}, Lvz6;->d(Lvz6;)Lvz6;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v15, p9

    .line 87
    invoke-static {v0, v15, v1}, Lybb;->z(Lvz6;Lx87;La97;)Lvz6;

    move-result-object v3

    .line 88
    iget-object v4, v8, Ler7;->t:Ly36;

    const/4 v7, 0x0

    move-object v2, v10

    move-object v5, v11

    move-object/from16 v6, v16

    .line 89
    invoke-static/range {v2 .. v7}, Lyw1;->d(Lhs4;Lvz6;Ly36;Lo36;Lbp1;I)V

    goto :goto_2d

    :cond_68
    move-object/from16 v14, p0

    move-object/from16 v15, p9

    move-object v12, v0

    move-object v8, v3

    move-object/from16 v16, v13

    .line 90
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 91
    :goto_2d
    invoke-virtual/range {v16 .. v16}, Lvu4;->v()Lg29;

    move-result-object v0

    if-eqz v0, :cond_69

    move-object v1, v0

    new-instance v0, Lt36;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v42, v1

    move-object v2, v8

    move-object v5, v12

    move-object v1, v14

    move-object v10, v15

    move/from16 v8, p7

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v17}, Lt36;-><init>(Lvz6;Ler7;Leq7;Lgm7;Lpv9;ZLwt;FLp97;Lx87;Lss4;Lbo;Lht0;Lp97;Lfn1;II)V

    move-object/from16 v1, v42

    .line 92
    iput-object v0, v1, Lg29;->d:Lws4;

    :cond_69
    return-void
.end method

.method public static final r0()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    .line 8
    const-string v2, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v1, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    .line 32
    const-string v2, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    return-object v0
.end method

.method public static final s(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lvu4;

    .line 4
    const p1, -0x326ea02a

    .line 7
    invoke-virtual {v9, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v9, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    or-int/2addr p1, p2

    .line 21
    and-int/lit8 v1, p1, 0x3

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v1, v0, :cond_1

    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v9, p1, v0}, Lvu4;->W(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_6

    .line 36
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ma()Lt04;

    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 42
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_7

    .line 48
    new-instance v0, Lp66;

    .line 50
    const/16 v1, 0x16

    .line 52
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 55
    :goto_2
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->La()I

    .line 61
    invoke-virtual {p0}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 71
    move-result-object v0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v0, v1

    .line 74
    :goto_3
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 76
    if-eqz v2, :cond_4

    .line 78
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move-object v0, v1

    .line 82
    :goto_4
    if-eqz v0, :cond_5

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 87
    move-result-object v1

    .line 88
    :cond_5
    sget-object v0, Lsz6;->a:Lsz6;

    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v0, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v0

    .line 96
    sget-object v2, Lpj1;->a:Lzz9;

    .line 98
    invoke-virtual {v9, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lnj1;

    .line 104
    iget-wide v2, v2, Lnj1;->p:J

    .line 106
    const/high16 v4, 0x41800000    # 16.0f

    .line 108
    const/16 v5, 0xc

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static {v4, v4, v6, v6, v5}, Lxd9;->d(FFFFI)Lwd9;

    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Lhq6;

    .line 117
    const/16 v6, 0xe

    .line 119
    invoke-direct {v5, v6, p0, p1, v1}, Lhq6;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    const p1, 0x1c60c331

    .line 125
    invoke-static {p1, v5, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 128
    move-result-object v8

    .line 129
    const v10, 0xc36006

    .line 132
    const/16 v11, 0x48

    .line 134
    move-object v1, v4

    .line 135
    const-wide/16 v4, 0x0

    .line 137
    const/high16 v6, 0x40400000    # 3.0f

    .line 139
    const/high16 v7, 0x41400000    # 12.0f

    .line 141
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 148
    :goto_5
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_7

    .line 154
    new-instance v0, Lp66;

    .line 156
    const/16 v1, 0x17

    .line 158
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    return-void
.end method

.method public static final t(Lt04;LNextGentXSargent/dex13;Lcom/novaeditor/model/MatteDeVideo;Lbp1;I)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lse;->P:Leo1;

    sget-object v3, Lse;->S:Leo1;

    sget-object v4, Lse;->Q:Leo1;

    sget-object v5, Lse;->R:Leo1;

    iget-object v6, v0, Lt04;->o:Ll38;

    iget-object v7, v0, Lt04;->q:Ll38;

    sget-object v8, Lse;->t:Lht0;

    and-int/lit8 v9, p4, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    if-eq v9, v12, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v13, p4, 0x1

    move-object/from16 v14, p3

    check-cast v14, Lvu4;

    invoke-virtual {v14, v13, v9}, Lvu4;->W(IZ)Z

    move-result v9

    if-eqz v9, :cond_75

    .line 1
    sget-object v9, Lsz6;->a:Lsz6;

    invoke-static {v9}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v13

    const/high16 v15, 0x43a50000    # 330.0f

    const/4 v10, 0x0

    .line 2
    invoke-static {v13, v10, v15, v11}, Lhu9;->k(Lvz6;FFI)Lvz6;

    move-result-object v13

    .line 3
    invoke-static {v14}, Lsua;->R(Lbp1;)Lzj9;

    move-result-object v15

    const/16 v11, 0xe

    invoke-static {v13, v15, v11}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    move-result-object v13

    const/high16 v15, 0x41900000    # 18.0f

    .line 4
    invoke-static {v13, v15, v10, v12}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    move-result-object v16

    const/high16 v20, 0x41800000    # 16.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    .line 5
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v13

    const/high16 v16, 0x41200000    # 10.0f

    .line 6
    invoke-static/range {v16 .. v16}, Lr90;->d(F)Lo90;

    move-result-object v15

    .line 7
    sget-object v10, Lse;->w:Lgt0;

    const/4 v11, 0x6

    .line 8
    invoke-static {v15, v10, v14, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    move-result-object v10

    .line 9
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    .line 10
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    move-result-object v11

    .line 11
    invoke-static {v14, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v13

    .line 12
    sget-object v12, Lto1;->d:Lse;

    .line 13
    invoke-static {v12, v14}, Lu51;->y(Lse;Lvu4;)Z

    move-result v12

    move-object/from16 v41, v6

    .line 14
    sget-object v6, Lx06;->Z:Lqs5;

    if-eqz v12, :cond_1

    .line 15
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 17
    :goto_1
    invoke-static {v14, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 18
    invoke-static {v14, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 19
    invoke-static {v15, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 20
    invoke-static {v14, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 21
    sget-object v10, Lse;->u:Lht0;

    .line 22
    sget-object v11, Lr90;->a:Lk90;

    const/16 v12, 0x30

    .line 23
    invoke-static {v11, v10, v14, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v10

    .line 24
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 25
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    move-result-object v12

    .line 26
    invoke-static {v14, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v13

    .line 27
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 28
    invoke-virtual {v14}, Lvu4;->E()Z

    move-result v15

    if-eqz v15, :cond_2

    .line 29
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 31
    :goto_2
    invoke-static {v14, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 32
    invoke-static {v14, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 33
    invoke-static {v11, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 34
    invoke-static {v14, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Lyw1;->B()Lkd5;

    move-result-object v10

    .line 36
    sget-object v11, Lpj1;->a:Lzz9;

    .line 37
    invoke-virtual {v14, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v12

    .line 38
    check-cast v12, Lnj1;

    .line 39
    invoke-virtual {v12}, Lnj1;->f()J

    move-result-wide v17

    const/high16 v12, 0x41a00000    # 20.0f

    .line 40
    invoke-static {v9, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v14

    move-object v14, v10

    const/high16 v10, 0x41900000    # 18.0f

    .line 41
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object/from16 v12, v19

    .line 42
    const-string v13, "Recortar fundo do v\u00eddeo"

    invoke-static {v13}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 43
    sget-object v13, Lkva;->a:Lzz9;

    .line 44
    invoke-virtual {v12, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v15

    .line 45
    check-cast v15, Liva;

    .line 46
    invoke-virtual {v15}, Liva;->g()Lkia;

    move-result-object v34

    .line 47
    sget-object v15, Lbn4;->i:Lbn4;

    invoke-static {}, Lww1;->S()Lbn4;

    move-result-object v21

    .line 48
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v15

    .line 49
    check-cast v15, Lnj1;

    .line 50
    invoke-virtual {v15}, Lnj1;->d()J

    move-result-wide v22

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v9

    .line 51
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    move-result-object v9

    move/from16 p3, v16

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v42, v7

    const/4 v7, 0x1

    .line 52
    invoke-static {v10, v9, v7}, Lbu;->i(FLvz6;Z)Lvz6;

    move-result-object v9

    const/16 v37, 0x0

    const v38, 0x1ffb8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v22

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v36, 0x180000

    move-object/from16 v35, v12

    move-object v7, v15

    move-object v15, v9

    .line 53
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 54
    invoke-static {}, Lybb;->t()Lkd5;

    move-result-object v14

    .line 55
    const-string v9, "Fechar"

    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 56
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v9

    .line 57
    check-cast v9, Lnj1;

    .line 58
    invoke-virtual {v9}, Lnj1;->e()J

    move-result-wide v17

    .line 59
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v9

    .line 60
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v10

    move/from16 v16, v9

    .line 61
    sget-object v9, Lzo1;->a:Ln90;

    if-nez v16, :cond_4

    if-ne v10, v9, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v16, v14

    goto :goto_4

    .line 62
    :cond_4
    :goto_3
    new-instance v10, Laz7;

    move-object/from16 v16, v14

    const/16 v14, 0x18

    invoke-direct {v10, v14, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 63
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 64
    :goto_4
    check-cast v10, Lhs4;

    const/4 v14, 0x0

    move-object/from16 v19, v12

    const/16 v12, 0xf

    move-object/from16 v20, v15

    const/4 v15, 0x0

    invoke-static {v7, v15, v14, v10, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    move-result-object v10

    const/high16 v14, 0x40c00000    # 6.0f

    .line 65
    invoke-static {v10, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    move-result-object v10

    const/high16 v14, 0x41900000    # 18.0f

    .line 66
    invoke-static {v10, v14}, Lhu9;->o(Lvz6;F)Lvz6;

    move-result-object v10

    move-object/from16 v15, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, v16

    move-object/from16 v16, v10

    .line 67
    invoke-static/range {v14 .. v21}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    move-object/from16 v10, v19

    .line 68
    invoke-virtual {v10}, Lvu4;->t()V

    .line 69
    invoke-virtual {v0}, Lt04;->b()Lr04;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v15, 0x4

    const-string v27, "Continuar editando (segundo plano)"

    const-string v28, "Cancelar"

    const/high16 v17, 0x42c80000    # 100.0f

    packed-switch v14, :pswitch_data_0

    const v0, -0x6201303

    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 70
    invoke-virtual {v10}, Lvu4;->u()V

    .line 71
    new-instance v0, Lim1;

    invoke-direct {v0, v15}, Lim1;-><init>(I)V

    throw v0

    :pswitch_0
    const v11, 0x42470508

    .line 72
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 73
    invoke-virtual {v0}, Lt04;->d()Lnd9;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_7

    const/4 v13, 0x1

    if-eq v11, v13, :cond_6

    const/4 v13, 0x2

    if-ne v11, v13, :cond_5

    .line 74
    invoke-virtual {v0}, Lt04;->i()F

    move-result v11

    mul-float v11, v11, v17

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    .line 75
    const-string v13, "O SAM 2.1 est\u00e1 seguindo o objeto no servidor\u2026 {0}%\nA primeira vez do dia pode levar ~1 minuto a mais."

    invoke-static {v13, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const/4 v15, 0x0

    goto :goto_6

    .line 76
    :cond_5
    new-instance v0, Lim1;

    invoke-direct {v0, v15}, Lim1;-><init>(I)V

    throw v0

    .line 77
    :cond_6
    const-string v11, "Enviando o v\u00eddeo para o servidor\u2026"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    .line 78
    :cond_7
    const-string v11, "Separando o trecho do v\u00eddeo\u2026"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_5

    .line 79
    :goto_6
    invoke-static {v11, v10, v15}, Lnx1;->C(Ljava/lang/String;Lbp1;I)V

    .line 80
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 81
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v9, :cond_9

    .line 82
    :cond_8
    new-instance v13, Ldz7;

    const/4 v11, 0x3

    invoke-direct {v13, v0, v11}, Ldz7;-><init>(Lt04;I)V

    .line 83
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 84
    :cond_9
    move-object v14, v13

    check-cast v14, Lhs4;

    invoke-static {v7}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v15

    const/16 v24, 0x30

    const/16 v25, 0x7c

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v10

    invoke-static/range {v14 .. v25}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 85
    invoke-static/range {p3 .. p3}, Lr90;->d(F)Lo90;

    move-result-object v11

    const/4 v13, 0x6

    .line 86
    invoke-static {v11, v8, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v8

    .line 87
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 88
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v13

    .line 89
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v7

    .line 90
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 91
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v14

    if-eqz v14, :cond_a

    .line 92
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_7

    .line 93
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 94
    :goto_7
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 95
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 96
    invoke-static {v11, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 97
    invoke-static {v10, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 98
    invoke-static/range {v28 .. v28}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 99
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v9, :cond_c

    .line 100
    :cond_b
    new-instance v3, Laz7;

    const/16 v2, 0x19

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 101
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 102
    :cond_c
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 103
    invoke-static/range {v27 .. v27}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 104
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v9, :cond_e

    .line 105
    :cond_d
    new-instance v3, Laz7;

    const/16 v2, 0x1a

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 106
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_e
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 108
    invoke-virtual {v10}, Lvu4;->t()V

    .line 109
    invoke-virtual {v10}, Lvu4;->u()V

    goto/16 :goto_33

    :pswitch_1
    const v11, 0x4231fb82

    .line 110
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 111
    invoke-virtual {v0}, Lt04;->c()Lbd9;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_11

    const/4 v13, 0x1

    if-eq v11, v13, :cond_10

    const/4 v13, 0x2

    if-ne v11, v13, :cond_f

    .line 112
    const-string v11, "Juntando com o recorte do celular\u2026"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    const/4 v15, 0x0

    goto :goto_9

    .line 113
    :cond_f
    new-instance v0, Lim1;

    invoke-direct {v0, v15}, Lim1;-><init>(I)V

    throw v0

    .line 114
    :cond_10
    const-string v11, "Refinando a borda no servidor\u2026 A primeira vez do dia pode levar ~1 minuto."

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    .line 115
    :cond_11
    invoke-virtual {v0}, Lt04;->i()F

    move-result v11

    mul-float v11, v11, v17

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v13, "Preparando a borda de cada quadro\u2026 {0}%"

    invoke-static {v13, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    .line 116
    :goto_9
    invoke-static {v11, v10, v15}, Lnx1;->C(Ljava/lang/String;Lbp1;I)V

    .line 117
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 118
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_12

    if-ne v13, v9, :cond_13

    .line 119
    :cond_12
    new-instance v13, Ldz7;

    const/4 v11, 0x2

    invoke-direct {v13, v0, v11}, Ldz7;-><init>(Lt04;I)V

    .line 120
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 121
    :cond_13
    move-object v14, v13

    check-cast v14, Lhs4;

    invoke-static {v7}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v15

    const/16 v24, 0x30

    const/16 v25, 0x7c

    const/16 v11, 0x17

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v10

    move v10, v11

    invoke-static/range {v14 .. v25}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    move-object/from16 v11, v23

    .line 122
    invoke-static/range {p3 .. p3}, Lr90;->d(F)Lo90;

    move-result-object v13

    const/4 v14, 0x6

    .line 123
    invoke-static {v13, v8, v11, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v8

    .line 124
    invoke-static {v11}, Lbi1;->F(Lbp1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 125
    invoke-virtual {v11}, Lvu4;->A()Lde8;

    move-result-object v14

    .line 126
    invoke-static {v11, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v7

    .line 127
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 128
    invoke-virtual {v11}, Lvu4;->E()Z

    move-result v15

    if-eqz v15, :cond_14

    .line 129
    invoke-virtual {v11, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_a

    .line 130
    :cond_14
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 131
    :goto_a
    invoke-static {v11, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 132
    invoke-static {v11, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 133
    invoke-static {v13, v11, v3, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 134
    invoke-static {v11, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static/range {v28 .. v28}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 136
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v9, :cond_16

    .line 137
    :cond_15
    new-instance v3, Laz7;

    const/16 v2, 0x16

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 138
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 139
    :cond_16
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 140
    invoke-static/range {v27 .. v27}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 141
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v9, :cond_18

    .line 142
    :cond_17
    new-instance v3, Laz7;

    invoke-direct {v3, v10, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 143
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 144
    :cond_18
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    move-object/from16 v10, v19

    .line 145
    invoke-virtual {v10}, Lvu4;->t()V

    .line 146
    invoke-virtual {v10}, Lvu4;->u()V

    goto/16 :goto_33

    :pswitch_2
    const v11, 0x42240e63

    .line 147
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 148
    invoke-virtual {v0}, Lt04;->i()F

    move-result v11

    mul-float v11, v11, v17

    float-to-int v11, v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Seguindo o objeto pelo v\u00eddeo\u2026 "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "%\nPode demorar alguns minutos em v\u00eddeos longos."

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x0

    .line 149
    invoke-static {v11, v10, v15}, Lnx1;->C(Ljava/lang/String;Lbp1;I)V

    .line 150
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 151
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_19

    if-ne v13, v9, :cond_1a

    .line 152
    :cond_19
    new-instance v13, Ldz7;

    const/4 v11, 0x1

    invoke-direct {v13, v0, v11}, Ldz7;-><init>(Lt04;I)V

    .line 153
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 154
    :cond_1a
    move-object v14, v13

    check-cast v14, Lhs4;

    invoke-static {v7}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v15

    const/16 v24, 0x30

    const/16 v25, 0x7c

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v10

    invoke-static/range {v14 .. v25}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 155
    invoke-static/range {p3 .. p3}, Lr90;->d(F)Lo90;

    move-result-object v11

    const/4 v13, 0x6

    .line 156
    invoke-static {v11, v8, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v8

    .line 157
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 158
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v13

    .line 159
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v7

    .line 160
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 161
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v14

    if-eqz v14, :cond_1b

    .line 162
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_b

    .line 163
    :cond_1b
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 164
    :goto_b
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v10, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v11, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 167
    invoke-static {v10, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static/range {v28 .. v28}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 169
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1c

    if-ne v3, v9, :cond_1d

    .line 170
    :cond_1c
    new-instance v3, Laz7;

    const/16 v2, 0x14

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 171
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 172
    :cond_1d
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 173
    invoke-static/range {v27 .. v27}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 174
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v9, :cond_1f

    .line 175
    :cond_1e
    new-instance v3, Laz7;

    const/16 v2, 0x15

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 176
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 177
    :cond_1f
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    move-object/from16 v14, v19

    .line 178
    invoke-virtual {v14}, Lvu4;->t()V

    .line 179
    invoke-virtual {v14}, Lvu4;->u()V

    move-object v10, v14

    goto/16 :goto_33

    :pswitch_3
    move-object v14, v10

    const/16 v10, 0x17

    const v15, 0x42618685

    .line 180
    invoke-virtual {v14, v15}, Lvu4;->f0(I)V

    .line 181
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v15

    sget-object v12, Lgf8;->j:Lgf8;

    sget-object v10, Lgf8;->i:Lgf8;

    if-eqz v15, :cond_20

    invoke-virtual {v0}, Lt04;->k()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_20

    .line 182
    const-string v15, "Corre\u00e7\u00e3o pintada. Toque em \"Atualizar recorte\" \u2014 s\u00f3 o trecho em volta dos quadros corrigidos \u00e9 refeito."

    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_c
    move-object/from16 v38, v11

    :goto_d
    const/4 v11, 0x0

    goto :goto_e

    .line 183
    :cond_20
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v15

    if-eqz v15, :cond_21

    .line 184
    const-string v15, "Pronto! Ficou ruim em algum ponto? V\u00e1 at\u00e9 esse quadro na timeline e pinte a corre\u00e7\u00e3o ali (verde entra, vermelho sai)."

    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    .line 185
    :cond_21
    invoke-virtual {v0}, Lt04;->m()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_22

    invoke-virtual {v0}, Lt04;->e()Lgf8;

    move-result-object v15

    if-ne v15, v10, :cond_22

    .line 186
    const-string v15, "Toque no objeto que voc\u00ea quer MANTER (ponto verde) e no que n\u00e3o \u00e9 (vermelho). Dois dedos d\u00e3o zoom."

    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    .line 187
    :cond_22
    invoke-virtual {v0}, Lt04;->m()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-virtual {v0}, Lt04;->e()Lgf8;

    move-result-object v15

    if-ne v15, v12, :cond_23

    .line 188
    const-string v15, "Arraste uma caixa em volta do objeto. No servidor, cada caixa a mais \u00e9 outro objeto."

    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    .line 189
    :cond_23
    invoke-virtual {v0}, Lt04;->m()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_24

    .line 190
    const-string v15, "Pinte com o dedo o que voc\u00ea quer MANTER (pessoa, objeto). Dois dedos d\u00e3o zoom."

    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    .line 191
    :cond_24
    invoke-virtual {v0}, Lt04;->b()Lr04;

    move-result-object v15

    move-object/from16 v38, v11

    sget-object v11, Lr04;->k:Lr04;

    if-ne v15, v11, :cond_25

    const-string v11, "Calculando a pr\u00e9via\u2026"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    .line 192
    :cond_25
    const-string v11, "O que voc\u00ea pinta manda: verde entra, vermelho sai. Sobrou fundo? Escolha \"Tirar\" e pinte em cima. Depois, recorte o v\u00eddeo."

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_d

    .line 193
    :goto_e
    invoke-static {v15, v14, v11}, Lnx1;->C(Ljava/lang/String;Lbp1;I)V

    .line 194
    invoke-static/range {p3 .. p3}, Lr90;->d(F)Lo90;

    move-result-object v11

    const/4 v15, 0x6

    .line 195
    invoke-static {v11, v8, v14, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v11

    .line 196
    invoke-static {v14}, Lbi1;->F(Lbp1;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    move-object/from16 v43, v13

    .line 197
    invoke-virtual {v14}, Lvu4;->A()Lde8;

    move-result-object v13

    .line 198
    invoke-static {v14, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v0

    .line 199
    invoke-virtual {v14}, Lvu4;->j0()V

    .line 200
    invoke-virtual {v14}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_26

    .line 201
    invoke-virtual {v14, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_f

    .line 202
    :cond_26
    invoke-virtual {v14}, Lvu4;->s0()V

    .line 203
    :goto_f
    invoke-static {v14, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v14, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v15, v14, v3, v14}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 206
    invoke-static {v14, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    const-string v0, "Pincel"

    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lt04;->e()Lgf8;

    move-result-object v13

    sget-object v15, Lgf8;->f:Lgf8;

    if-ne v13, v15, :cond_27

    const/16 v16, 0x1

    goto :goto_10

    :cond_27
    const/16 v16, 0x0

    :goto_10
    invoke-virtual {v14, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v23, v0

    .line 208
    invoke-virtual {v14}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_28

    if-ne v0, v9, :cond_29

    .line 209
    :cond_28
    new-instance v0, Laz7;

    const/16 v13, 0x1b

    invoke-direct {v0, v13, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 210
    invoke-virtual {v14, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 211
    :cond_29
    move-object/from16 v18, v0

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xa

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v14

    move-object v14, v11

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    move-object/from16 v11, v19

    .line 212
    const-string v13, "Pontos"

    invoke-static {v13}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lt04;->e()Lgf8;

    move-result-object v13

    if-ne v13, v10, :cond_2a

    const/16 v16, 0x1

    goto :goto_11

    :cond_2a
    const/16 v16, 0x0

    :goto_11
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v10

    .line 213
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2b

    if-ne v13, v9, :cond_2c

    .line 214
    :cond_2b
    new-instance v13, Laz7;

    const/16 v10, 0x1c

    invoke-direct {v13, v10, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 215
    invoke-virtual {v11, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 216
    :cond_2c
    move-object/from16 v18, v13

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v11

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    move-object/from16 v10, v19

    .line 217
    const-string v11, "Caixa"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lt04;->e()Lgf8;

    move-result-object v11

    if-ne v11, v12, :cond_2d

    const/16 v16, 0x1

    goto :goto_12

    :cond_2d
    const/16 v16, 0x0

    :goto_12
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 218
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2e

    if-ne v13, v9, :cond_2f

    .line 219
    :cond_2e
    new-instance v13, Laz7;

    const/16 v11, 0x1d

    invoke-direct {v13, v11, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 220
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_2f
    move-object/from16 v18, v13

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 222
    invoke-virtual {v10}, Lvu4;->t()V

    .line 223
    invoke-virtual/range {p0 .. p0}, Lt04;->e()Lgf8;

    move-result-object v11

    const/16 v13, 0xa

    if-eq v11, v12, :cond_35

    const v11, 0x4282d4f9

    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 224
    invoke-static/range {p3 .. p3}, Lr90;->d(F)Lo90;

    move-result-object v11

    const/4 v14, 0x6

    .line 225
    invoke-static {v11, v8, v10, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v11

    .line 226
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 227
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v14

    .line 228
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v15

    .line 229
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 230
    invoke-virtual {v10}, Lvu4;->E()Z

    move-result v16

    if-eqz v16, :cond_30

    .line 231
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_13

    .line 232
    :cond_30
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 233
    :goto_13
    invoke-static {v10, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v10, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v12, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 236
    invoke-static {v10, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    const-string/jumbo v11, "\u25cf Manter"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 238
    invoke-virtual/range {v41 .. v41}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 239
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 240
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_31

    if-ne v12, v9, :cond_32

    .line 241
    :cond_31
    new-instance v12, Lez7;

    const/4 v15, 0x0

    invoke-direct {v12, v15, v1}, Lez7;-><init>(ILNextGentXSargent/dex13;)V

    .line 242
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 243
    :cond_32
    move-object/from16 v18, v12

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 244
    const-string/jumbo v11, "\u25cf Tirar"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 245
    invoke-virtual/range {v41 .. v41}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v40, 0x1

    xor-int/lit8 v16, v11, 0x1

    .line 246
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 247
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_33

    if-ne v12, v9, :cond_34

    .line 248
    :cond_33
    new-instance v12, Laz7;

    invoke-direct {v12, v13, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 249
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 250
    :cond_34
    move-object/from16 v18, v12

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 251
    invoke-virtual {v10}, Lvu4;->t()V

    .line 252
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_14

    :cond_35
    const v11, 0x428a8b87

    .line 253
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 254
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lt04;->e()Lgf8;

    move-result-object v11

    if-ne v11, v0, :cond_38

    const v0, 0x428b8df1

    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 255
    invoke-static/range {v23 .. v23}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    .line 256
    iget-object v11, v0, Lt04;->n:Ll38;

    .line 257
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v15

    const v11, 0x3ba3d70a    # 0.005f

    const v12, 0x3df5c28f    # 0.12f

    .line 258
    invoke-static {v11, v12}, Ldm8;->X(FF)Lye1;

    move-result-object v16

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 259
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_36

    if-ne v12, v9, :cond_37

    .line 260
    :cond_36
    new-instance v12, Ljs7;

    const/16 v11, 0x16

    invoke-direct {v12, v11, v1}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 261
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_37
    move-object/from16 v17, v12

    check-cast v17, Lss4;

    const/16 v19, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, Lnx1;->l(Ljava/lang/String;FLye1;Lss4;Lbp1;I)V

    .line 263
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_15

    :cond_38
    move-object/from16 v0, p0

    const v11, 0x428f2967

    .line 264
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 265
    :goto_15
    invoke-virtual/range {v42 .. v42}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object/from16 v11, v43

    .line 266
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v12

    .line 267
    check-cast v12, Liva;

    .line 268
    invoke-virtual {v12}, Liva;->b()Lkia;

    move-result-object v18

    .line 269
    invoke-static {v7}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v16

    .line 270
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v12

    .line 271
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_39

    if-ne v15, v9, :cond_3a

    .line 272
    :cond_39
    new-instance v15, Ljs7;

    const/16 v12, 0x17

    invoke-direct {v15, v12, v1}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 273
    invoke-virtual {v10, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 274
    :cond_3a
    check-cast v15, Lss4;

    .line 275
    sget-object v19, Lybb;->M:Lfn1;

    sget-object v20, Lybb;->N:Lfn1;

    const/high16 v36, 0xc00000

    const v37, 0x7dff18

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0xd80180

    move-object/from16 v34, v10

    .line 276
    invoke-static/range {v14 .. v37}, Lsx1;->x(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lws4;Lws4;Lws4;Lws4;Lws4;Lws4;ZLw4b;Lcx5;Lax5;ZIILur9;Lmfa;Lbp1;III)V

    .line 277
    invoke-virtual/range {v42 .. v42}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 278
    invoke-static {v12}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3b

    const v12, 0x429a96aa

    .line 279
    invoke-virtual {v10, v12}, Lvu4;->f0(I)V

    .line 280
    const-string v12, "Procura no quadro que est\u00e1 na tela. O ponto separa os objetos. D\u00e1 para juntar com pontos e caixas."

    invoke-static {v12}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 281
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 282
    check-cast v11, Liva;

    .line 283
    invoke-virtual {v11}, Liva;->e()Lkia;

    move-result-object v34

    move-object/from16 v11, v38

    .line 284
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 285
    check-cast v11, Lnj1;

    .line 286
    invoke-virtual {v11}, Lnj1;->e()J

    move-result-wide v11

    const v15, 0x3f333333    # 0.7f

    invoke-static {v11, v12, v15}, Lhi1;->c(JF)J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v10

    .line 287
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_16

    :cond_3b
    const v11, 0x42a08227

    .line 288
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    :goto_16
    if-eqz p2, :cond_3f

    const v11, 0x42a1495a

    .line 289
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 290
    iget-object v11, v0, Lt04;->x:Ll38;

    .line 291
    invoke-virtual {v11}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3c

    .line 292
    const-string v11, "Ver a m\u00e1scara"

    :goto_17
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    goto :goto_18

    :cond_3c
    const-string v11, "Ver o resultado"

    goto :goto_17

    :goto_18
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 293
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_3d

    if-ne v12, v9, :cond_3e

    .line 294
    :cond_3d
    new-instance v12, Laz7;

    const/16 v11, 0xb

    invoke-direct {v12, v11, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 295
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 296
    :cond_3e
    move-object/from16 v18, v12

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 297
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_19

    :cond_3f
    const v11, 0x42a6a387

    .line 298
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 299
    :goto_19
    invoke-virtual {v0}, Lt04;->m()Ljava/util/List;

    move-result-object v11

    .line 300
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v13}, Lbi1;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_40

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 302
    check-cast v13, Ls04;

    .line 303
    invoke-virtual {v13}, Ls04;->a()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 304
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    .line 305
    :cond_40
    invoke-static {v12}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x1

    if-le v11, v13, :cond_41

    const v12, 0x42aa5184

    .line 306
    invoke-virtual {v10, v12}, Lvu4;->f0(I)V

    .line 307
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v12, "{0} quadros pintados \u2014 cada trecho segue o mais perto"

    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 308
    sget-object v11, Lkva;->a:Lzz9;

    .line 309
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 310
    check-cast v11, Liva;

    .line 311
    invoke-virtual {v11}, Liva;->e()Lkia;

    move-result-object v34

    .line 312
    sget-object v11, Lpj1;->a:Lzz9;

    .line 313
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 314
    check-cast v11, Lnj1;

    .line 315
    invoke-virtual {v11}, Lnj1;->e()J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v10

    .line 316
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_1b

    :cond_41
    const v11, 0x42aeeb27

    .line 317
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 318
    :goto_1b
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-virtual {v0}, Lt04;->k()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_45

    const v11, -0x61b5632

    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 319
    invoke-virtual {v0}, Lt04;->k()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    invoke-virtual {v0}, Lt04;->k()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_42

    const-string v12, "quadro"

    goto :goto_1c

    :cond_42
    const-string v12, "quadros"

    :goto_1c
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "Atualizar recorte ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 320
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 321
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_43

    if-ne v12, v9, :cond_44

    .line 322
    :cond_43
    new-instance v12, Laz7;

    const/16 v11, 0xd

    invoke-direct {v12, v11, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 323
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 324
    :cond_44
    move-object/from16 v18, v12

    check-cast v18, Lhs4;

    const/16 v20, 0x180

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v10

    .line 325
    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_1e

    .line 326
    :cond_45
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v11

    if-nez v11, :cond_4a

    invoke-virtual {v0}, Lt04;->m()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_46

    .line 327
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_46

    goto :goto_1d

    .line 328
    :cond_46
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls04;

    .line 329
    iget-object v12, v12, Ls04;->b:Lhf8;

    .line 330
    iget-boolean v12, v12, Lhf8;->b:Z

    if-eqz v12, :cond_47

    const v11, -0x61b2cfd

    .line 331
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 332
    const-string v11, "Recortar o v\u00eddeo"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 333
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 334
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_48

    if-ne v12, v9, :cond_49

    .line 335
    :cond_48
    new-instance v12, Laz7;

    const/16 v13, 0xe

    invoke-direct {v12, v13, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 336
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 337
    :cond_49
    move-object/from16 v18, v12

    check-cast v18, Lhs4;

    const/16 v20, 0x180

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v10

    .line 338
    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_1e

    :cond_4a
    :goto_1d
    const v11, 0x42b85947

    .line 339
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 340
    :goto_1e
    invoke-virtual {v0}, Lt04;->m()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4b

    .line 341
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_4b

    goto :goto_1f

    .line 342
    :cond_4b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls04;

    .line 343
    iget-object v12, v12, Ls04;->b:Lhf8;

    .line 344
    iget-boolean v12, v12, Lhf8;->b:Z

    if-eqz v12, :cond_4c

    goto :goto_20

    .line 345
    :cond_4d
    :goto_1f
    invoke-virtual/range {v42 .. v42}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 346
    invoke-static {v11}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_54

    :goto_20
    const v11, 0x42bc49de

    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 347
    invoke-virtual {v0}, Lt04;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LNextGentXSargent/dex13;->La()I

    move-result v12

    invoke-virtual {v10, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v12}, Lvu4;->e(I)Z

    move-result v12

    or-int/2addr v11, v12

    .line 348
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4e

    if-ne v12, v9, :cond_4f

    .line 349
    :cond_4e
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Hg()Ljava/lang/Double;

    move-result-object v12

    .line 350
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 351
    :cond_4f
    check-cast v12, Ljava/lang/Double;

    if-eqz v12, :cond_53

    .line 352
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmpl-double v11, v13, v15

    if-lez v11, :cond_53

    const v11, 0x42c04bc6

    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 353
    sget-object v11, Lsd9;->a:Lat5;

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    div-double/2addr v11, v13

    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v11, v13

    .line 354
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    const/4 v13, 0x1

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-ne v11, v13, :cond_50

    .line 355
    const-string/jumbo v11, "\u2726 Recortar no servidor (SAM 2.1) \u00b7 1 cr\u00e9dito"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_21
    move-object v14, v11

    goto :goto_22

    .line 356
    :cond_50
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v12, "\u2726 Recortar no servidor (SAM 2.1) \u00b7 {0} cr\u00e9ditos"

    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_21

    .line 357
    :goto_22
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v11

    xor-int/lit8 v16, v11, 0x1

    .line 358
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 359
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_51

    if-ne v12, v9, :cond_52

    .line 360
    :cond_51
    new-instance v12, Laz7;

    const/16 v11, 0xf

    invoke-direct {v12, v11, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 361
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :cond_52
    move-object/from16 v18, v12

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    .line 363
    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 364
    const-string v11, "O maior modelo do SAM 2.1 segue cada objeto numa GPU: mais firme em oclus\u00e3o, movimento r\u00e1pido e cabelo. Usa os pontos, as caixas, o pincel e o nome. 1 cr\u00e9dito a cada 10 s de v\u00eddeo."

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 365
    sget-object v11, Lkva;->a:Lzz9;

    .line 366
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 367
    check-cast v11, Liva;

    .line 368
    invoke-virtual {v11}, Liva;->e()Lkia;

    move-result-object v34

    .line 369
    sget-object v11, Lpj1;->a:Lzz9;

    .line 370
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 371
    check-cast v11, Lnj1;

    .line 372
    invoke-virtual {v11}, Lnj1;->e()J

    move-result-wide v11

    const v15, 0x3f333333    # 0.7f

    invoke-static {v11, v12, v15}, Lhi1;->c(JF)J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v10

    .line 373
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 374
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_23

    :cond_53
    const v11, 0x42cfcba7

    .line 375
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 376
    :goto_23
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_24

    :cond_54
    const v11, 0x42d020e7

    .line 377
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    :goto_24
    if-eqz p2, :cond_5d

    .line 378
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v11

    if-eqz v11, :cond_5d

    invoke-virtual {v0}, Lt04;->k()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_5d

    const v11, 0x42d46968

    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 379
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    move-result v11

    .line 380
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_55

    if-ne v12, v9, :cond_56

    .line 381
    :cond_55
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LNextGentXSargent/dex13;->Ff(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 382
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 383
    :cond_56
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-gtz v11, :cond_57

    const/4 v11, 0x0

    :goto_25
    const/4 v12, 0x1

    goto :goto_27

    :cond_57
    const/16 v39, 0x0

    :goto_26
    if-lez v11, :cond_58

    const/16 v12, 0x1c2

    .line 384
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    add-int/lit16 v14, v13, 0x1c1

    .line 385
    div-int/2addr v14, v12

    const/4 v12, 0x1

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int v39, v14, v39

    sub-int/2addr v11, v13

    goto :goto_26

    :cond_58
    move/from16 v11, v39

    goto :goto_25

    :goto_27
    if-lez v11, :cond_5c

    const v13, 0x42d91bbf

    .line 386
    invoke-virtual {v10, v13}, Lvu4;->f0(I)V

    if-ne v11, v12, :cond_59

    .line 387
    const-string/jumbo v11, "\u2726 Refinar borda no servidor \u00b7 1 cr\u00e9dito"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_28
    move-object v14, v11

    goto :goto_29

    .line 388
    :cond_59
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v12, "\u2726 Refinar borda no servidor \u00b7 {0} cr\u00e9ditos"

    invoke-static {v12, v11}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_28

    .line 389
    :goto_29
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 390
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5a

    if-ne v12, v9, :cond_5b

    .line 391
    :cond_5a
    new-instance v12, Laz7;

    const/16 v11, 0x10

    invoke-direct {v12, v11, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 392
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 393
    :cond_5b
    move-object/from16 v18, v12

    check-cast v18, Lhs4;

    const/16 v20, 0x180

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v10

    .line 394
    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 395
    const-string v11, "O celular j\u00e1 fez o recorte de gra\u00e7a. O servidor refaz s\u00f3 a borda (halo de parede, fio de cabelo): 1 cr\u00e9dito a cada 30 s de v\u00eddeo."

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 396
    sget-object v11, Lkva;->a:Lzz9;

    .line 397
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 398
    check-cast v11, Liva;

    .line 399
    invoke-virtual {v11}, Liva;->e()Lkia;

    move-result-object v34

    .line 400
    sget-object v11, Lpj1;->a:Lzz9;

    .line 401
    invoke-virtual {v10, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v11

    .line 402
    check-cast v11, Lnj1;

    .line 403
    invoke-virtual {v11}, Lnj1;->e()J

    move-result-wide v11

    const v15, 0x3f333333    # 0.7f

    invoke-static {v11, v12, v15}, Lhi1;->c(JF)J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v10

    .line 404
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 405
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_2a

    :cond_5c
    const v11, 0x42e56d07

    .line 406
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 407
    :goto_2a
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_2b

    :cond_5d
    const v11, 0x42e5c247

    .line 408
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    :goto_2b
    if-eqz p2, :cond_64

    .line 409
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v11

    if-eqz v11, :cond_64

    const v11, 0x42e6fb4e

    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 410
    const-string v11, "Contrair"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getContrair()F

    move-result v15

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldm8;->X(FF)Lye1;

    move-result-object v16

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 411
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5e

    if-ne v12, v9, :cond_5f

    .line 412
    :cond_5e
    new-instance v12, Ljs7;

    const/16 v11, 0x18

    invoke-direct {v12, v11, v1}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 413
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 414
    :cond_5f
    move-object/from16 v17, v12

    check-cast v17, Lss4;

    const/16 v19, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, Lnx1;->l(Ljava/lang/String;FLye1;Lss4;Lbp1;I)V

    .line 415
    const-string v11, "Dureza da borda"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getDureza()F

    move-result v15

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldm8;->X(FF)Lye1;

    move-result-object v16

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 416
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_60

    if-ne v12, v9, :cond_61

    .line 417
    :cond_60
    new-instance v12, Ljs7;

    const/16 v11, 0x19

    invoke-direct {v12, v11, v1}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 418
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 419
    :cond_61
    move-object/from16 v17, v12

    check-cast v17, Lss4;

    const/16 v19, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, Lnx1;->l(Ljava/lang/String;FLye1;Lss4;Lbp1;I)V

    .line 420
    const-string v11, "Tirar a cor do fundo"

    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getDescontaminar()F

    move-result v15

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldm8;->X(FF)Lye1;

    move-result-object v16

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v11

    .line 421
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_62

    if-ne v12, v9, :cond_63

    .line 422
    :cond_62
    new-instance v12, Ljs7;

    const/16 v11, 0x1a

    invoke-direct {v12, v11, v1}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 423
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 424
    :cond_63
    move-object/from16 v17, v12

    check-cast v17, Lss4;

    const/16 v19, 0x0

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, Lnx1;->l(Ljava/lang/String;FLye1;Lss4;Lbp1;I)V

    .line 425
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_2c

    :cond_64
    const v11, 0x42f0bba7

    .line 426
    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 427
    :goto_2c
    invoke-virtual {v0}, Lt04;->j()Z

    move-result v11

    if-eqz v11, :cond_6e

    if-eqz p2, :cond_6e

    const v11, 0x42f1e54d

    invoke-virtual {v10, v11}, Lvu4;->f0(I)V

    .line 428
    new-instance v11, Lo90;

    new-instance v12, Lo8;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lo8;-><init>(I)V

    move/from16 v14, p3

    const/4 v13, 0x1

    invoke-direct {v11, v14, v13, v12}, Lo90;-><init>(FZLp90;)V

    const/4 v13, 0x6

    .line 429
    invoke-static {v11, v8, v10, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    move-result-object v8

    .line 430
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 431
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    move-result-object v12

    .line 432
    invoke-static {v10, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    move-result-object v7

    .line 433
    sget-object v13, Lto1;->d:Lse;

    .line 434
    invoke-static {v13, v10}, Lu51;->y(Lse;Lvu4;)Z

    move-result v13

    if-eqz v13, :cond_65

    .line 435
    invoke-virtual {v10, v6}, Lvu4;->l(Lhs4;)V

    goto :goto_2d

    .line 436
    :cond_65
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 437
    :goto_2d
    invoke-static {v10, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 438
    invoke-static {v10, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 439
    invoke-static {v11, v10, v3, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 440
    invoke-static {v10, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 441
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v2, "Manter o objeto"

    :goto_2e
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_2f

    :cond_66
    const-string v2, "Tirar o objeto"

    goto :goto_2e

    :goto_2f
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 442
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_67

    if-ne v3, v9, :cond_68

    .line 443
    :cond_67
    new-instance v3, Laz7;

    const/16 v2, 0x11

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 444
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 445
    :cond_68
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 446
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/MatteDeVideo;->getAtivo()Z

    move-result v2

    if-eqz v2, :cond_69

    const-string v2, "Desligar"

    :goto_30
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_31

    :cond_69
    const-string v2, "Ligar"

    goto :goto_30

    :goto_31
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 447
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6a

    if-ne v3, v9, :cond_6b

    .line 448
    :cond_6a
    new-instance v3, Laz7;

    const/16 v2, 0x12

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 449
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 450
    :cond_6b
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 451
    const-string v2, "Apagar recorte"

    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 452
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6c

    if-ne v3, v9, :cond_6d

    .line 453
    :cond_6c
    new-instance v3, Laz7;

    const/16 v2, 0x13

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 454
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 455
    :cond_6d
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 456
    invoke-virtual {v10}, Lvu4;->t()V

    .line 457
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_32

    :cond_6e
    const v1, 0x42f9c8e7

    .line 458
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    invoke-virtual {v10}, Lvu4;->u()V

    .line 459
    :goto_32
    invoke-virtual {v10}, Lvu4;->u()V

    goto/16 :goto_33

    :pswitch_4
    const v1, 0x421fe36e

    .line 460
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 461
    invoke-virtual {v0}, Lt04;->i()F

    move-result v1

    mul-float v1, v1, v17

    float-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Baixando o modelo\u2026 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v10, v15}, Lnx1;->C(Ljava/lang/String;Lbp1;I)V

    .line 462
    invoke-virtual {v10, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 463
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6f

    if-ne v2, v9, :cond_70

    .line 464
    :cond_6f
    new-instance v2, Ldz7;

    invoke-direct {v2, v0, v15}, Ldz7;-><init>(Lt04;I)V

    .line 465
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 466
    :cond_70
    move-object v14, v2

    check-cast v14, Lhs4;

    invoke-static {v7}, Lhu9;->h(Lvz6;)Lvz6;

    move-result-object v15

    const/16 v24, 0x30

    const/16 v25, 0x7c

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v10

    invoke-static/range {v14 .. v25}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 467
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_33

    :pswitch_5
    const v2, 0x4217c329

    .line 468
    invoke-virtual {v10, v2}, Lvu4;->f0(I)V

    .line 469
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Q9()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "O recorte roda no seu celular, sem internet e sem gastar cr\u00e9dito. Na primeira vez ele precisa baixar o modelo de IA (~"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " MB)."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    .line 470
    invoke-static {v2, v10, v15}, Lnx1;->C(Ljava/lang/String;Lbp1;I)V

    .line 471
    invoke-virtual {v1}, LNextGentXSargent/dex13;->Q9()I

    move-result v2

    const-string v3, "Baixar o modelo (~"

    const-string v4, " MB)"

    .line 472
    invoke-static {v2, v3, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 473
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    move-result v2

    .line 474
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_71

    if-ne v3, v9, :cond_72

    .line 475
    :cond_71
    new-instance v3, Laz7;

    const/16 v2, 0xc

    invoke-direct {v3, v2, v1}, Laz7;-><init>(ILNextGentXSargent/dex13;)V

    .line 476
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 477
    :cond_72
    move-object/from16 v18, v3

    check-cast v18, Lhs4;

    const/16 v20, 0x180

    const/16 v21, 0xa

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v21}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 478
    invoke-virtual {v10}, Lvu4;->u()V

    .line 479
    :goto_33
    iget-object v1, v0, Lt04;->t:Ll38;

    .line 480
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_73

    const v1, 0x42fac0c7

    .line 481
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 482
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_34

    :cond_73
    const v1, 0x42fac0c8

    .line 483
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 484
    sget-object v1, Lkva;->a:Lzz9;

    .line 485
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v1

    .line 486
    check-cast v1, Liva;

    .line 487
    invoke-virtual {v1}, Liva;->b()Lkia;

    move-result-object v34

    const-wide v1, 0xffff8a80L

    invoke-static {v1, v2}, Ld19;->j(J)J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x180

    move-object/from16 v35, v10

    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 488
    invoke-virtual {v10}, Lvu4;->u()V

    .line 489
    :goto_34
    invoke-virtual {v0}, Lt04;->g()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_74

    const v0, 0x42ffa087

    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 490
    invoke-virtual {v10}, Lvu4;->u()V

    goto :goto_35

    :cond_74
    const v0, 0x42ffa088

    .line 491
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 492
    sget-object v0, Lkva;->a:Lzz9;

    .line 493
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 494
    check-cast v0, Liva;

    .line 495
    invoke-virtual {v0}, Liva;->e()Lkia;

    move-result-object v34

    .line 496
    sget-object v0, Lpj1;->a:Lzz9;

    .line 497
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    move-result-object v0

    .line 498
    check-cast v0, Lnj1;

    .line 499
    invoke-virtual {v0}, Lnj1;->e()J

    move-result-wide v0

    const v15, 0x3f333333    # 0.7f

    invoke-static {v0, v1, v15}, Lhi1;->c(JF)J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v10

    .line 500
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 501
    invoke-virtual {v10}, Lvu4;->u()V

    .line 502
    :goto_35
    invoke-virtual {v10}, Lvu4;->t()V

    goto :goto_36

    :cond_75
    move-object v10, v14

    .line 503
    invoke-virtual {v10}, Lvu4;->Z()V

    :goto_36
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final u(Lvs3;Lr72;ZFLhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v5, p4

    .line 9
    move/from16 v6, p6

    .line 11
    move-object/from16 v0, p5

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v4, 0x3166b107

    .line 18
    invoke-virtual {v0, v4}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v4, v6, 0x6

    .line 23
    if-nez v4, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 39
    if-nez v8, :cond_4

    .line 41
    and-int/lit8 v8, v6, 0x40

    .line 43
    if-nez v8, :cond_2

    .line 45
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 48
    move-result v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v0, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v8

    .line 54
    :goto_2
    if-eqz v8, :cond_3

    .line 56
    const/16 v8, 0x20

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 61
    :goto_3
    or-int/2addr v4, v8

    .line 62
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 64
    if-nez v8, :cond_6

    .line 66
    invoke-virtual {v0, v3}, Lvu4;->h(Z)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_5

    .line 72
    const/16 v8, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v8, 0x80

    .line 77
    :goto_4
    or-int/2addr v4, v8

    .line 78
    :cond_6
    or-int/lit16 v4, v4, 0xc00

    .line 80
    and-int/lit16 v8, v6, 0x6000

    .line 82
    if-nez v8, :cond_8

    .line 84
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_7

    .line 90
    const/16 v8, 0x4000

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v8, 0x2000

    .line 95
    :goto_5
    or-int/2addr v4, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v4, 0x2493

    .line 98
    const/16 v9, 0x2492

    .line 100
    if-eq v8, v9, :cond_9

    .line 102
    const/4 v8, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/4 v8, 0x0

    .line 105
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 107
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_10

    .line 113
    sget-object v8, Lse;->x:Lgt0;

    .line 115
    sget-object v9, Lr90;->c:Ll90;

    .line 117
    const/16 v12, 0x30

    .line 119
    invoke-static {v9, v8, v0, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 122
    move-result-object v8

    .line 123
    iget-wide v12, v0, Lvu4;->T:J

    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    move-result v9

    .line 129
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 132
    move-result-object v12

    .line 133
    sget-object v13, Lsz6;->a:Lsz6;

    .line 135
    invoke-static {v0, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 138
    move-result-object v14

    .line 139
    sget-object v15, Lto1;->d:Lse;

    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 147
    iget-boolean v15, v0, Lvu4;->S:Z

    .line 149
    sget-object v11, Lx06;->Z:Lqs5;

    .line 151
    if-eqz v15, :cond_a

    .line 153
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 160
    :goto_7
    sget-object v15, Lse;->R:Leo1;

    .line 162
    invoke-static {v0, v15, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    sget-object v8, Lse;->Q:Leo1;

    .line 167
    invoke-static {v0, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v9

    .line 174
    sget-object v12, Lse;->S:Leo1;

    .line 176
    invoke-static {v0, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 182
    sget-object v9, Lse;->P:Leo1;

    .line 184
    invoke-static {v0, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 187
    const/high16 v14, 0x41a00000    # 20.0f

    .line 189
    const/high16 v7, 0x42780000    # 62.0f

    .line 191
    invoke-static {v13, v7, v14}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 194
    move-result-object v14

    .line 195
    const/high16 v17, 0x40c00000    # 6.0f

    .line 197
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 200
    move-result-object v7

    .line 201
    invoke-static {v14, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 204
    move-result-object v7

    .line 205
    move-object/from16 v17, v11

    .line 207
    iget-wide v10, v2, Lr72;->e:J

    .line 209
    sget-object v14, Lnj5;->O:Lf65;

    .line 211
    invoke-static {v7, v10, v11, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 214
    move-result-object v7

    .line 215
    const/4 v10, 0x0

    .line 216
    const/16 v11, 0xf

    .line 218
    const/4 v14, 0x0

    .line 219
    invoke-static {v7, v14, v10, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 222
    move-result-object v7

    .line 223
    and-int/lit8 v4, v4, 0xe

    .line 225
    const/4 v10, 0x4

    .line 226
    if-ne v4, v10, :cond_b

    .line 228
    const/16 v18, 0x1

    .line 230
    goto :goto_8

    .line 231
    :cond_b
    const/16 v18, 0x0

    .line 233
    :goto_8
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 236
    move-result-object v4

    .line 237
    if-nez v18, :cond_c

    .line 239
    sget-object v10, Lzo1;->a:Ln90;

    .line 241
    if-ne v4, v10, :cond_d

    .line 243
    :cond_c
    new-instance v4, Ln26;

    .line 245
    const/16 v10, 0x12

    .line 247
    invoke-direct {v4, v1, v10}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 250
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 253
    :cond_d
    check-cast v4, Lss4;

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static {v7, v14, v4}, Lyn9;->b(Lvz6;ZLss4;)Lvz6;

    .line 259
    move-result-object v4

    .line 260
    sget-object v7, Lse;->o:Lit0;

    .line 262
    invoke-static {v7, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 265
    move-result-object v7

    .line 266
    iget-wide v10, v0, Lvu4;->T:J

    .line 268
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    move-result v10

    .line 272
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 275
    move-result-object v11

    .line 276
    invoke-static {v0, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 283
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 285
    if-eqz v14, :cond_e

    .line 287
    move-object/from16 v14, v17

    .line 289
    invoke-virtual {v0, v14}, Lvu4;->l(Lhs4;)V

    .line 292
    goto :goto_9

    .line 293
    :cond_e
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 296
    :goto_9
    invoke-static {v0, v15, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v0, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v10, v0, v12, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 305
    invoke-static {v0, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    iget v4, v1, Lvs3;->b:F

    .line 310
    invoke-static {v4}, Lcz7;->v(F)Ljava/lang/String;

    .line 313
    move-result-object v7

    .line 314
    const/16 v4, 0xa

    .line 316
    invoke-static {v4}, Lrl8;->w(I)J

    .line 319
    move-result-wide v11

    .line 320
    if-eqz v3, :cond_f

    .line 322
    iget-wide v8, v2, Lr72;->i:J

    .line 324
    :goto_a
    move-wide v9, v8

    .line 325
    goto :goto_b

    .line 326
    :cond_f
    iget-wide v8, v2, Lr72;->j:J

    .line 328
    goto :goto_a

    .line 329
    :goto_b
    const/16 v30, 0x6000

    .line 331
    const v31, 0x3bfea

    .line 334
    const/4 v8, 0x0

    .line 335
    move-object v4, v13

    .line 336
    const/4 v13, 0x0

    .line 337
    const/4 v14, 0x0

    .line 338
    const/4 v15, 0x0

    .line 339
    const-wide/16 v16, 0x0

    .line 341
    const/16 v18, 0x0

    .line 343
    const/16 v19, 0x0

    .line 345
    const-wide/16 v20, 0x0

    .line 347
    const/16 v22, 0x0

    .line 349
    const/16 v23, 0x0

    .line 351
    const/16 v24, 0x1

    .line 353
    const/16 v25, 0x0

    .line 355
    const/16 v26, 0x0

    .line 357
    const/16 v27, 0x0

    .line 359
    const/16 v29, 0x6000

    .line 361
    move-object/from16 v28, v0

    .line 363
    move-object/from16 v32, v4

    .line 365
    const/4 v0, 0x1

    .line 366
    const/high16 v4, 0x42780000    # 62.0f

    .line 368
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 371
    move-object/from16 v7, v28

    .line 373
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 376
    iget-object v7, v1, Lvs3;->a:Ljava/lang/String;

    .line 378
    const/4 v8, 0x7

    .line 379
    invoke-static {v8}, Lrl8;->w(I)J

    .line 382
    move-result-wide v11

    .line 383
    iget-wide v9, v2, Lr72;->k:J

    .line 385
    const/16 v17, 0x0

    .line 387
    const/16 v18, 0xd

    .line 389
    const/4 v14, 0x0

    .line 390
    const/high16 v15, 0x3f800000    # 1.0f

    .line 392
    const/16 v16, 0x0

    .line 394
    move-object/from16 v13, v32

    .line 396
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 399
    move-result-object v8

    .line 400
    const v31, 0x3bfe8

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    const-wide/16 v16, 0x0

    .line 408
    const/16 v18, 0x0

    .line 410
    const/16 v29, 0x6030

    .line 412
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 415
    move-object/from16 v7, v28

    .line 417
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 420
    goto :goto_c

    .line 421
    :cond_10
    move-object v7, v0

    .line 422
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 425
    move/from16 v4, p3

    .line 427
    :goto_c
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_11

    .line 433
    new-instance v0, Lku6;

    .line 435
    const/4 v7, 0x1

    .line 436
    invoke-direct/range {v0 .. v7}, Lku6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZFLhs4;II)V

    .line 439
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 441
    :cond_11
    return-void
.end method

.method public static final v(Ls4a;Lkg8;ZLss4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v15, p4

    .line 9
    check-cast v15, Lvu4;

    .line 11
    const v0, 0x4c299877    # 4.445846E7f

    .line 14
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 29
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    move-result v5

    .line 33
    invoke-virtual {v15, v5}, Lvu4;->e(I)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 39
    const/16 v5, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v5, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v5

    .line 45
    move/from16 v12, p2

    .line 47
    invoke-virtual {v15, v12}, Lvu4;->h(Z)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    const/16 v5, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 65
    const/16 v5, 0x800

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    and-int/lit16 v5, v0, 0x493

    .line 73
    const/16 v7, 0x492

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v5, v7, :cond_4

    .line 78
    move v5, v9

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v5, 0x0

    .line 81
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 83
    invoke-virtual {v15, v7, v5}, Lvu4;->W(IZ)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_14

    .line 89
    sget-object v5, Lsz6;->a:Lsz6;

    .line 91
    const/high16 v7, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v5, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 96
    move-result-object v5

    .line 97
    new-instance v10, Lo90;

    .line 99
    new-instance v11, Lo8;

    .line 101
    invoke-direct {v11, v3}, Lo8;-><init>(I)V

    .line 104
    const/high16 v3, 0x41200000    # 10.0f

    .line 106
    invoke-direct {v10, v3, v9, v11}, Lo90;-><init>(FZLp90;)V

    .line 109
    sget-object v3, Lse;->t:Lht0;

    .line 111
    const/4 v11, 0x6

    .line 112
    invoke-static {v10, v3, v15, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 115
    move-result-object v3

    .line 116
    iget-wide v10, v15, Lvu4;->T:J

    .line 118
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    move-result v10

    .line 122
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 125
    move-result-object v11

    .line 126
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 129
    move-result-object v5

    .line 130
    sget-object v13, Lto1;->d:Lse;

    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 138
    iget-boolean v13, v15, Lvu4;->S:Z

    .line 140
    if-eqz v13, :cond_5

    .line 142
    sget-object v13, Lx06;->Z:Lqs5;

    .line 144
    invoke-virtual {v15, v13}, Lvu4;->l(Lhs4;)V

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 151
    :goto_5
    sget-object v13, Lse;->R:Leo1;

    .line 153
    invoke-static {v15, v13, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 156
    sget-object v3, Lse;->Q:Leo1;

    .line 158
    invoke-static {v15, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 161
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object v3

    .line 165
    sget-object v10, Lse;->S:Leo1;

    .line 167
    invoke-static {v15, v10, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 170
    invoke-static {v15}, Ldm8;->Y(Lbp1;)V

    .line 173
    sget-object v3, Lse;->P:Leo1;

    .line 175
    invoke-static {v15, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    const v3, 0x588cb57

    .line 181
    invoke-virtual {v15, v3}, Lvu4;->f0(I)V

    .line 184
    invoke-interface {v1}, Ls4a;->f()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    invoke-interface {v1}, Ls4a;->c()Ljava/lang/String;

    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5}, Lnx1;->h0(Ljava/lang/String;)D

    .line 195
    move-result-wide v10

    .line 196
    invoke-static {v3}, Lnx1;->h0(Ljava/lang/String;)D

    .line 199
    move-result-wide v13

    .line 200
    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    .line 202
    div-double v13, v13, v16

    .line 204
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 206
    div-double v18, v13, v10

    .line 208
    sub-double v16, v16, v18

    .line 210
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 212
    mul-double v16, v16, v18

    .line 214
    invoke-static/range {v16 .. v17}, Lds6;->z(D)I

    .line 217
    move-result v5

    .line 218
    sget-object v6, Lxra;->a:Lxra;

    .line 220
    const-string v8, "ANUAL"

    .line 222
    invoke-virtual {v6, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v8

    .line 226
    const/16 v17, 0x0

    .line 228
    if-lez v5, :cond_6

    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v18

    .line 234
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 237
    move-result-object v9

    .line 238
    const-string v7, "-{0}%"

    .line 240
    invoke-static {v7, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    move-result-object v7

    .line 244
    goto :goto_6

    .line 245
    :cond_6
    move-object/from16 v7, v17

    .line 247
    :goto_6
    if-lez v5, :cond_7

    .line 249
    invoke-static {v1, v10, v11}, Lnx1;->j0(Ls4a;D)Ljava/lang/String;

    .line 252
    move-result-object v17

    .line 253
    :cond_7
    invoke-static {v1, v13, v14}, Lnx1;->j0(Ls4a;D)Ljava/lang/String;

    .line 256
    move-result-object v5

    .line 257
    const-string v9, "/ m\u00eas"

    .line 259
    move-object v10, v9

    .line 260
    invoke-virtual {v6, v10}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v1}, Ls4a;->b()Ljava/lang/String;

    .line 267
    move-result-object v11

    .line 268
    invoke-static {v11, v3}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 275
    move-result-object v3

    .line 276
    const-string/jumbo v11, "{0} por ano"

    .line 279
    invoke-static {v11, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    sget-object v11, Lkg8;->j:Lkg8;

    .line 285
    if-ne v2, v11, :cond_8

    .line 287
    const/4 v11, 0x1

    .line 288
    :goto_7
    move-object/from16 v18, v5

    .line 290
    move-object v14, v6

    .line 291
    const/high16 v13, 0x3f800000    # 1.0f

    .line 293
    goto :goto_8

    .line 294
    :cond_8
    const/4 v11, 0x0

    .line 295
    goto :goto_7

    .line 296
    :goto_8
    float-to-double v5, v13

    .line 297
    const-wide/16 v20, 0x0

    .line 299
    cmpl-double v5, v5, v20

    .line 301
    const-string v22, "invalid weight; must be greater than zero"

    .line 303
    if-lez v5, :cond_9

    .line 305
    :goto_9
    move v5, v13

    .line 306
    goto :goto_a

    .line 307
    :cond_9
    invoke-static/range {v22 .. v22}, Lhi5;->a(Ljava/lang/String;)V

    .line 310
    goto :goto_9

    .line 311
    :goto_a
    new-instance v13, Lm16;

    .line 313
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 316
    cmpl-float v6, v5, v23

    .line 318
    if-lez v6, :cond_a

    .line 320
    move/from16 v6, v23

    .line 322
    :goto_b
    const/4 v5, 0x1

    .line 323
    goto :goto_c

    .line 324
    :cond_a
    move v6, v5

    .line 325
    goto :goto_b

    .line 326
    :goto_c
    invoke-direct {v13, v6, v5}, Lm16;-><init>(FZ)V

    .line 329
    and-int/lit16 v6, v0, 0x1c00

    .line 331
    const/16 v5, 0x800

    .line 333
    if-ne v6, v5, :cond_b

    .line 335
    const/16 v24, 0x1

    .line 337
    goto :goto_d

    .line 338
    :cond_b
    const/16 v24, 0x0

    .line 340
    :goto_d
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 343
    move-result-object v5

    .line 344
    move/from16 v25, v0

    .line 346
    sget-object v0, Lzo1;->a:Ln90;

    .line 348
    if-nez v24, :cond_c

    .line 350
    if-ne v5, v0, :cond_d

    .line 352
    :cond_c
    new-instance v5, Lcv2;

    .line 354
    const/16 v1, 0xd

    .line 356
    invoke-direct {v5, v4, v1}, Lcv2;-><init>(Lss4;I)V

    .line 359
    invoke-virtual {v15, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 362
    :cond_d
    check-cast v5, Lhs4;

    .line 364
    shl-int/lit8 v1, v25, 0xf

    .line 366
    const/high16 v24, 0x1c00000

    .line 368
    and-int v1, v1, v24

    .line 370
    move-object/from16 p4, v17

    .line 372
    move/from16 v17, v6

    .line 374
    move-object v6, v7

    .line 375
    move-object/from16 v7, p4

    .line 377
    move-object/from16 p4, v0

    .line 379
    move/from16 v16, v1

    .line 381
    move-object v0, v10

    .line 382
    move-object v1, v14

    .line 383
    const/4 v4, 0x1

    .line 384
    move-object v10, v3

    .line 385
    move-object v14, v5

    .line 386
    move-object v5, v8

    .line 387
    move-object/from16 v8, v18

    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-static/range {v5 .. v16}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLvz6;Lhs4;Lbp1;I)V

    .line 393
    move/from16 v5, v16

    .line 395
    invoke-virtual {v15, v3}, Lvu4;->r(Z)V

    .line 398
    const-string v6, "MENSAL"

    .line 400
    invoke-virtual {v1, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    move-result-object v6

    .line 404
    invoke-interface/range {p0 .. p0}, Ls4a;->b()Ljava/lang/String;

    .line 407
    move-result-object v7

    .line 408
    invoke-interface/range {p0 .. p0}, Ls4a;->c()Ljava/lang/String;

    .line 411
    move-result-object v8

    .line 412
    invoke-static {v7, v8}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    move-result-object v9

    .line 420
    const-string v0, "Cancele quando quiser"

    .line 422
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v10

    .line 426
    sget-object v0, Lkg8;->i:Lkg8;

    .line 428
    if-ne v2, v0, :cond_e

    .line 430
    move v11, v4

    .line 431
    :goto_e
    const/high16 v13, 0x3f800000    # 1.0f

    .line 433
    goto :goto_f

    .line 434
    :cond_e
    move v11, v3

    .line 435
    goto :goto_e

    .line 436
    :goto_f
    float-to-double v0, v13

    .line 437
    cmpl-double v0, v0, v20

    .line 439
    if-lez v0, :cond_f

    .line 441
    :goto_10
    move/from16 v18, v13

    .line 443
    goto :goto_11

    .line 444
    :cond_f
    invoke-static/range {v22 .. v22}, Lhi5;->a(Ljava/lang/String;)V

    .line 447
    goto :goto_10

    .line 448
    :goto_11
    new-instance v13, Lm16;

    .line 450
    cmpl-float v0, v18, v23

    .line 452
    if-lez v0, :cond_10

    .line 454
    move/from16 v7, v23

    .line 456
    goto :goto_12

    .line 457
    :cond_10
    move/from16 v7, v18

    .line 459
    :goto_12
    invoke-direct {v13, v7, v4}, Lm16;-><init>(FZ)V

    .line 462
    move/from16 v0, v17

    .line 464
    const/16 v1, 0x800

    .line 466
    if-ne v0, v1, :cond_11

    .line 468
    move v3, v4

    .line 469
    :cond_11
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 472
    move-result-object v0

    .line 473
    if-nez v3, :cond_13

    .line 475
    move-object/from16 v1, p4

    .line 477
    if-ne v0, v1, :cond_12

    .line 479
    goto :goto_13

    .line 480
    :cond_12
    move-object/from16 v3, p3

    .line 482
    goto :goto_14

    .line 483
    :cond_13
    :goto_13
    new-instance v0, Lcv2;

    .line 485
    const/16 v1, 0xe

    .line 487
    move-object/from16 v3, p3

    .line 489
    invoke-direct {v0, v3, v1}, Lcv2;-><init>(Lss4;I)V

    .line 492
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 495
    :goto_14
    move-object v14, v0

    .line 496
    check-cast v14, Lhs4;

    .line 498
    or-int/lit16 v0, v5, 0x1b0

    .line 500
    move-object v5, v6

    .line 501
    const/4 v6, 0x0

    .line 502
    const/4 v7, 0x0

    .line 503
    move/from16 v12, p2

    .line 505
    move/from16 v16, v0

    .line 507
    invoke-static/range {v5 .. v16}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLvz6;Lhs4;Lbp1;I)V

    .line 510
    invoke-virtual {v15, v4}, Lvu4;->r(Z)V

    .line 513
    goto :goto_15

    .line 514
    :cond_14
    move-object v3, v4

    .line 515
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 518
    :goto_15
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 521
    move-result-object v7

    .line 522
    if-eqz v7, :cond_15

    .line 524
    new-instance v0, Lr2;

    .line 526
    const/16 v6, 0xe

    .line 528
    move-object/from16 v1, p0

    .line 530
    move/from16 v5, p5

    .line 532
    move-object v4, v3

    .line 533
    move/from16 v3, p2

    .line 535
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLet4;II)V

    .line 538
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 540
    :cond_15
    return-void
.end method

.method public static final w(Lof7;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x22f36f79

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v3, v10, :cond_1

    .line 32
    move v3, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v11

    .line 35
    :goto_1
    and-int/2addr v2, v12

    .line 36
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_a

    .line 42
    instance-of v2, v0, Lkf7;

    .line 44
    sget-object v13, Lsz6;->a:Lsz6;

    .line 46
    if-nez v2, :cond_2

    .line 48
    instance-of v2, v0, Ljf7;

    .line 50
    if-nez v2, :cond_2

    .line 52
    instance-of v2, v0, Llf7;

    .line 54
    if-eqz v2, :cond_3

    .line 56
    :cond_2
    move v5, v11

    .line 57
    move-object v0, v13

    .line 58
    goto/16 :goto_8

    .line 60
    :cond_3
    const v2, -0x46cf6e85

    .line 63
    invoke-virtual {v7, v2}, Lvu4;->f0(I)V

    .line 66
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 69
    invoke-static {v0}, Lnx1;->i0(Lof7;)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 75
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_b

    .line 81
    new-instance v3, Lm64;

    .line 83
    invoke-direct {v3, v0, v1, v12}, Lm64;-><init>(Lof7;II)V

    .line 86
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 88
    return-void

    .line 89
    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 91
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    move-object v14, v2

    .line 96
    check-cast v14, Landroid/content/Context;

    .line 98
    const/high16 v15, 0x3f800000    # 1.0f

    .line 100
    invoke-static {v13, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 103
    move-result-object v16

    .line 104
    const/16 v20, 0x0

    .line 106
    const/16 v21, 0xd

    .line 108
    const/16 v17, 0x0

    .line 110
    const/high16 v18, 0x41900000    # 18.0f

    .line 112
    const/16 v19, 0x0

    .line 114
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 117
    move-result-object v2

    .line 118
    const/high16 v3, 0x41600000    # 14.0f

    .line 120
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 127
    move-result-object v2

    .line 128
    const-wide v4, 0xff2a1260L

    .line 133
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 136
    move-result-wide v4

    .line 137
    new-instance v6, Lhi1;

    .line 139
    invoke-direct {v6, v4, v5}, Lhi1;-><init>(J)V

    .line 142
    const-wide v4, 0xff0e4a63L

    .line 147
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 150
    move-result-wide v4

    .line 151
    new-instance v8, Lhi1;

    .line 153
    invoke-direct {v8, v4, v5}, Lhi1;-><init>(J)V

    .line 156
    filled-new-array {v6, v8}, [Lhi1;

    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    move-result-object v4

    .line 164
    const/16 v5, 0xe

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static {v4, v6, v6, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 170
    move-result-object v4

    .line 171
    const/4 v5, 0x6

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static {v2, v4, v8, v5}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 176
    move-result-object v2

    .line 177
    const/high16 v4, 0x41400000    # 12.0f

    .line 179
    invoke-static {v2, v3, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 182
    move-result-object v2

    .line 183
    sget-object v3, Lr90;->c:Ll90;

    .line 185
    sget-object v5, Lse;->w:Lgt0;

    .line 187
    invoke-static {v3, v5, v7, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 190
    move-result-object v3

    .line 191
    iget-wide v4, v7, Lvu4;->T:J

    .line 193
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 200
    move-result-object v5

    .line 201
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 204
    move-result-object v2

    .line 205
    sget-object v9, Lto1;->d:Lse;

    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 213
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 215
    sget-object v10, Lx06;->Z:Lqs5;

    .line 217
    if-eqz v9, :cond_5

    .line 219
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 226
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 228
    invoke-static {v7, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    sget-object v3, Lse;->Q:Leo1;

    .line 233
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Lse;->S:Leo1;

    .line 242
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 245
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 248
    sget-object v4, Lse;->P:Leo1;

    .line 250
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 253
    sget-object v2, Lse;->u:Lht0;

    .line 255
    sget-object v6, Lr90;->a:Lk90;

    .line 257
    const/16 v8, 0x30

    .line 259
    invoke-static {v6, v2, v7, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 262
    move-result-object v2

    .line 263
    iget-wide v11, v7, Lvu4;->T:J

    .line 265
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    move-result v6

    .line 269
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 272
    move-result-object v8

    .line 273
    invoke-static {v7, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 280
    iget-boolean v12, v7, Lvu4;->S:Z

    .line 282
    if-eqz v12, :cond_6

    .line 284
    invoke-virtual {v7, v10}, Lvu4;->l(Lhs4;)V

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 291
    :goto_3
    invoke-static {v7, v9, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    invoke-static {v7, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 297
    invoke-static {v6, v7, v5, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 300
    invoke-static {v7, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    invoke-static {}, Lct;->n()Lkd5;

    .line 306
    move-result-object v2

    .line 307
    move-object v8, v5

    .line 308
    sget-wide v5, Lhi1;->d:J

    .line 310
    const/high16 v11, 0x41b00000    # 22.0f

    .line 312
    invoke-static {v13, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 315
    move-result-object v11

    .line 316
    move-object v12, v8

    .line 317
    const/16 v8, 0xdb0

    .line 319
    move-object/from16 v21, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    move-object/from16 v22, v3

    .line 324
    const/4 v3, 0x0

    .line 325
    move-object/from16 v27, v11

    .line 327
    move-object v11, v4

    .line 328
    move-object/from16 v4, v27

    .line 330
    const/high16 v27, 0x41400000    # 12.0f

    .line 332
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 335
    move-wide v4, v5

    .line 336
    sget-object v2, Lxra;->a:Lxra;

    .line 338
    const-string v3, "Pode sair do app"

    .line 340
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    move-result-object v3

    .line 344
    sget-object v6, Lkva;->a:Lzz9;

    .line 346
    invoke-virtual {v7, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Liva;

    .line 352
    iget-object v8, v8, Liva;->i:Lkia;

    .line 354
    sget-object v9, Lbn4;->p:Lbn4;

    .line 356
    const/16 v17, 0x0

    .line 358
    const/16 v18, 0xe

    .line 360
    move-object/from16 v16, v14

    .line 362
    const/high16 v14, 0x41200000    # 10.0f

    .line 364
    move/from16 v23, v15

    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v24, v16

    .line 369
    const/16 v16, 0x0

    .line 371
    move-object/from16 v28, v24

    .line 373
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 376
    move-result-object v14

    .line 377
    move-object/from16 v29, v13

    .line 379
    const/16 v25, 0x0

    .line 381
    const v26, 0x1ffb8

    .line 384
    move-object v13, v6

    .line 385
    move-object/from16 v23, v7

    .line 387
    const-wide/16 v6, 0x0

    .line 389
    move-object/from16 v15, v22

    .line 391
    move-object/from16 v22, v8

    .line 393
    const/4 v8, 0x0

    .line 394
    move-object/from16 v16, v10

    .line 396
    const/4 v10, 0x0

    .line 397
    move-object/from16 v18, v11

    .line 399
    move-object/from16 v17, v12

    .line 401
    const-wide/16 v11, 0x0

    .line 403
    move-object/from16 v24, v13

    .line 405
    const/4 v13, 0x0

    .line 406
    move-object/from16 v30, v2

    .line 408
    move-object v2, v3

    .line 409
    move-object v3, v14

    .line 410
    const/4 v14, 0x0

    .line 411
    move-object/from16 v31, v15

    .line 413
    move-object/from16 v32, v16

    .line 415
    const-wide/16 v15, 0x0

    .line 417
    move-object/from16 v33, v17

    .line 419
    const/16 v17, 0x0

    .line 421
    move-object/from16 v34, v18

    .line 423
    const/16 v18, 0x0

    .line 425
    const/16 v35, 0x1

    .line 427
    const/16 v19, 0x0

    .line 429
    const/16 v36, 0x0

    .line 431
    const/16 v20, 0x0

    .line 433
    move-object/from16 v37, v21

    .line 435
    const/16 v21, 0x0

    .line 437
    move-object/from16 v38, v24

    .line 439
    const v24, 0x1801b0

    .line 442
    move-object/from16 v1, v30

    .line 444
    move-object/from16 v41, v32

    .line 446
    move-object/from16 v39, v33

    .line 448
    move-object/from16 v40, v34

    .line 450
    move/from16 v0, v35

    .line 452
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 455
    move-wide v2, v4

    .line 456
    move-object/from16 v7, v23

    .line 458
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 461
    const-string v4, "Seu v\u00eddeo est\u00e1 sendo feito numa GPU da nuvem: n\u00e3o gasta a bateria nem esquenta o celular. Use outros apps \u00e0 vontade \u2014 avisamos com uma notifica\u00e7\u00e3o quando ficar pronto."

    .line 463
    invoke-virtual {v1, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v4

    .line 467
    move-object/from16 v5, v38

    .line 469
    invoke-virtual {v7, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Liva;

    .line 475
    iget-object v6, v6, Liva;->n:Lkia;

    .line 477
    const v8, 0x3f59999a    # 0.85f

    .line 480
    invoke-static {v2, v3, v8}, Lhi1;->c(JF)J

    .line 483
    move-result-wide v8

    .line 484
    const/16 v17, 0x0

    .line 486
    const/16 v18, 0xd

    .line 488
    const/4 v14, 0x0

    .line 489
    const/high16 v15, 0x40c00000    # 6.0f

    .line 491
    const/16 v16, 0x0

    .line 493
    move-object/from16 v13, v29

    .line 495
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 498
    move-result-object v10

    .line 499
    const v26, 0x1fff8

    .line 502
    move-object/from16 v22, v6

    .line 504
    const-wide/16 v6, 0x0

    .line 506
    move-wide v11, v2

    .line 507
    move-object v2, v4

    .line 508
    move-wide v4, v8

    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v9, 0x0

    .line 511
    move-object v3, v10

    .line 512
    const/4 v10, 0x0

    .line 513
    move-wide v13, v11

    .line 514
    const-wide/16 v11, 0x0

    .line 516
    move-wide v14, v13

    .line 517
    const/4 v13, 0x0

    .line 518
    move-wide v15, v14

    .line 519
    const/4 v14, 0x0

    .line 520
    move-wide/from16 v17, v15

    .line 522
    const-wide/16 v15, 0x0

    .line 524
    move-wide/from16 v18, v17

    .line 526
    const/16 v17, 0x0

    .line 528
    move-wide/from16 v19, v18

    .line 530
    const/16 v18, 0x0

    .line 532
    move-wide/from16 v20, v19

    .line 534
    const/16 v19, 0x0

    .line 536
    move-wide/from16 v32, v20

    .line 538
    const/16 v20, 0x0

    .line 540
    const/16 v21, 0x0

    .line 542
    const/16 v24, 0x1b0

    .line 544
    move-wide/from16 v42, v32

    .line 546
    move-object/from16 v0, v38

    .line 548
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 551
    move-object/from16 v7, v23

    .line 553
    const-string v2, "S\u00f3 n\u00e3o feche o Nova pela lista de apps recentes."

    .line 555
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v7, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Liva;

    .line 565
    iget-object v3, v3, Liva;->o:Lkia;

    .line 567
    const v4, 0x3f19999a    # 0.6f

    .line 570
    move-wide/from16 v5, v42

    .line 572
    invoke-static {v5, v6, v4}, Lhi1;->c(JF)J

    .line 575
    move-result-wide v8

    .line 576
    const/16 v17, 0x0

    .line 578
    const/16 v18, 0xd

    .line 580
    const/4 v14, 0x0

    .line 581
    const/high16 v15, 0x40800000    # 4.0f

    .line 583
    const/16 v16, 0x0

    .line 585
    move-object/from16 v13, v29

    .line 587
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 590
    move-result-object v4

    .line 591
    move-wide/from16 v32, v5

    .line 593
    const-wide/16 v6, 0x0

    .line 595
    move-object/from16 v22, v3

    .line 597
    move-object v3, v4

    .line 598
    move-wide v4, v8

    .line 599
    const/4 v8, 0x0

    .line 600
    const/4 v9, 0x0

    .line 601
    const/4 v13, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    const-wide/16 v15, 0x0

    .line 605
    const/16 v17, 0x0

    .line 607
    const/16 v18, 0x0

    .line 609
    move-object/from16 v0, v29

    .line 611
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 614
    move-object/from16 v7, v23

    .line 616
    const/high16 v1, 0x3f800000    # 1.0f

    .line 618
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 621
    move-result-object v16

    .line 622
    const/16 v20, 0x0

    .line 624
    const/16 v21, 0xd

    .line 626
    const/16 v17, 0x0

    .line 628
    const/16 v19, 0x0

    .line 630
    move/from16 v18, v27

    .line 632
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 635
    move-result-object v0

    .line 636
    const/high16 v1, 0x41200000    # 10.0f

    .line 638
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 641
    move-result-object v1

    .line 642
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 645
    move-result-object v0

    .line 646
    sget-object v1, Lnj5;->O:Lf65;

    .line 648
    move-wide/from16 v4, v32

    .line 650
    invoke-static {v0, v4, v5, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 653
    move-result-object v0

    .line 654
    move-object/from16 v2, v28

    .line 656
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 659
    move-result v1

    .line 660
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 663
    move-result-object v3

    .line 664
    if-nez v1, :cond_8

    .line 666
    sget-object v1, Lzo1;->a:Ln90;

    .line 668
    if-ne v3, v1, :cond_7

    .line 670
    goto :goto_4

    .line 671
    :cond_7
    const/4 v1, 0x1

    .line 672
    goto :goto_5

    .line 673
    :cond_8
    :goto_4
    new-instance v3, Lmc0;

    .line 675
    const/4 v1, 0x1

    .line 676
    invoke-direct {v3, v2, v1}, Lmc0;-><init>(Landroid/content/Context;I)V

    .line 679
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 682
    :goto_5
    check-cast v3, Lhs4;

    .line 684
    const/16 v2, 0xf

    .line 686
    const/4 v4, 0x0

    .line 687
    const/4 v5, 0x0

    .line 688
    invoke-static {v0, v5, v4, v3, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 691
    move-result-object v0

    .line 692
    const/high16 v2, 0x41300000    # 11.0f

    .line 694
    const/4 v3, 0x0

    .line 695
    invoke-static {v0, v3, v2, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 698
    move-result-object v0

    .line 699
    sget-object v1, Lse;->o:Lit0;

    .line 701
    invoke-static {v1, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 704
    move-result-object v1

    .line 705
    iget-wide v2, v7, Lvu4;->T:J

    .line 707
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 710
    move-result v2

    .line 711
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 714
    move-result-object v3

    .line 715
    invoke-static {v7, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 722
    iget-boolean v4, v7, Lvu4;->S:Z

    .line 724
    if-eqz v4, :cond_9

    .line 726
    move-object/from16 v4, v41

    .line 728
    invoke-virtual {v7, v4}, Lvu4;->l(Lhs4;)V

    .line 731
    :goto_6
    move-object/from16 v4, v37

    .line 733
    goto :goto_7

    .line 734
    :cond_9
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 737
    goto :goto_6

    .line 738
    :goto_7
    invoke-static {v7, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 741
    move-object/from16 v15, v31

    .line 743
    invoke-static {v7, v15, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 746
    move-object/from16 v12, v39

    .line 748
    invoke-static {v2, v7, v12, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 751
    move-object/from16 v11, v40

    .line 753
    invoke-static {v7, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 756
    const-string v0, "Sair e avisar quando ficar pronto"

    .line 758
    move-object/from16 v1, v30

    .line 760
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v2

    .line 764
    move-object/from16 v13, v38

    .line 766
    invoke-virtual {v7, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Liva;

    .line 772
    iget-object v0, v0, Liva;->m:Lkia;

    .line 774
    sget-object v9, Lbn4;->o:Lbn4;

    .line 776
    const-wide v3, 0xff1c0044L

    .line 781
    invoke-static {v3, v4}, Ld19;->j(J)J

    .line 784
    move-result-wide v4

    .line 785
    const/16 v25, 0x0

    .line 787
    const v26, 0x1ffba

    .line 790
    const/4 v3, 0x0

    .line 791
    move-object/from16 v23, v7

    .line 793
    const-wide/16 v6, 0x0

    .line 795
    const/4 v8, 0x0

    .line 796
    const/4 v10, 0x0

    .line 797
    const-wide/16 v11, 0x0

    .line 799
    const/4 v13, 0x0

    .line 800
    const/4 v14, 0x0

    .line 801
    const-wide/16 v15, 0x0

    .line 803
    const/16 v17, 0x0

    .line 805
    const/16 v18, 0x0

    .line 807
    const/16 v19, 0x0

    .line 809
    const/16 v20, 0x0

    .line 811
    const/16 v21, 0x0

    .line 813
    const v24, 0x180180

    .line 816
    move-object/from16 v22, v0

    .line 818
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 821
    move-object/from16 v7, v23

    .line 823
    const/4 v0, 0x1

    .line 824
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 827
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 830
    move-object/from16 v3, p0

    .line 832
    move/from16 v4, p2

    .line 834
    goto/16 :goto_9

    .line 836
    :goto_8
    const v1, -0x46d45f96

    .line 839
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 842
    const-string v1, "Fique no app s\u00f3 at\u00e9 o projeto subir. Depois a GPU da nuvem faz o resto e voc\u00ea pode sair."

    .line 844
    sget-object v2, Lxra;->a:Lxra;

    .line 846
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    move-result-object v2

    .line 850
    sget-object v1, Lkva;->a:Lzz9;

    .line 852
    invoke-virtual {v7, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 855
    move-result-object v1

    .line 856
    check-cast v1, Liva;

    .line 858
    iget-object v1, v1, Liva;->n:Lkia;

    .line 860
    sget-object v3, Lpj1;->a:Lzz9;

    .line 862
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 865
    move-result-object v3

    .line 866
    check-cast v3, Lnj1;

    .line 868
    iget-wide v3, v3, Lnj1;->s:J

    .line 870
    const/16 v17, 0x0

    .line 872
    const/16 v18, 0xd

    .line 874
    const/4 v14, 0x0

    .line 875
    const/high16 v15, 0x41600000    # 14.0f

    .line 877
    const/16 v16, 0x0

    .line 879
    move-object v13, v0

    .line 880
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 883
    move-result-object v0

    .line 884
    const/16 v25, 0x0

    .line 886
    const v26, 0x1fff8

    .line 889
    move-object/from16 v23, v7

    .line 891
    const-wide/16 v6, 0x0

    .line 893
    const/4 v8, 0x0

    .line 894
    const/4 v9, 0x0

    .line 895
    const/4 v10, 0x0

    .line 896
    const-wide/16 v11, 0x0

    .line 898
    const/4 v13, 0x0

    .line 899
    const/4 v14, 0x0

    .line 900
    const-wide/16 v15, 0x0

    .line 902
    const/16 v17, 0x0

    .line 904
    const/16 v18, 0x0

    .line 906
    const/16 v19, 0x0

    .line 908
    const/16 v20, 0x0

    .line 910
    const/16 v21, 0x0

    .line 912
    const/16 v24, 0x30

    .line 914
    move-wide/from16 v44, v3

    .line 916
    move-object v3, v0

    .line 917
    move v0, v5

    .line 918
    move-wide/from16 v4, v44

    .line 920
    move-object/from16 v22, v1

    .line 922
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 925
    move-object/from16 v7, v23

    .line 927
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 930
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 933
    move-result-object v1

    .line 934
    if-eqz v1, :cond_b

    .line 936
    new-instance v2, Lm64;

    .line 938
    move-object/from16 v3, p0

    .line 940
    move/from16 v4, p2

    .line 942
    invoke-direct {v2, v3, v4, v0}, Lm64;-><init>(Lof7;II)V

    .line 945
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 947
    return-void

    .line 948
    :cond_a
    move-object v3, v0

    .line 949
    move v4, v1

    .line 950
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 953
    :goto_9
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 956
    move-result-object v0

    .line 957
    if-eqz v0, :cond_b

    .line 959
    new-instance v1, Lm64;

    .line 961
    const/4 v2, 0x2

    .line 962
    invoke-direct {v1, v3, v4, v2}, Lm64;-><init>(Lof7;II)V

    .line 965
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 967
    :cond_b
    return-void
.end method

.method public static final x(Lhb6;Lbp1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x777912de

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v10

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v3, v2, 0x3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v3, v10, :cond_1

    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v4

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_9

    .line 42
    iget-object v2, v0, Lhb6;->b:Lkb6;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    move-result v2

    .line 48
    if-eq v2, v11, :cond_7

    .line 50
    const-wide/16 v5, 0x1

    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v2, v3, :cond_3

    .line 55
    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 57
    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 63
    invoke-virtual {v2, v11}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3, v2, v4}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 74
    move-result-wide v2

    .line 75
    long-to-int v2, v2

    .line 76
    if-gt v2, v11, :cond_2

    .line 78
    const-string v2, "Sem assinar, seus downloads gr\u00e1tis voltam amanh\u00e3."

    .line 80
    sget-object v3, Lxra;->a:Lxra;

    .line 82
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    :goto_2
    move-object v12, v2

    .line 87
    goto :goto_3

    .line 88
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v2

    .line 92
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    const-string v3, "Sem assinar, seus downloads gr\u00e1tis voltam em {0} dias."

    .line 98
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 105
    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    .line 111
    invoke-virtual {v2, v11}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v8, v5, v6}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3, v2, v5}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    .line 122
    move-result-wide v2

    .line 123
    long-to-int v2, v2

    .line 124
    iget-object v3, v0, Lhb6;->c:Ljava/lang/Integer;

    .line 126
    if-eqz v3, :cond_4

    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v4

    .line 132
    :cond_4
    if-gtz v4, :cond_5

    .line 134
    const-string v2, "Sem assinar, os itens sem o selo PRO continuam nos seus downloads gr\u00e1tis."

    .line 136
    sget-object v3, Lxra;->a:Lxra;

    .line 138
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    if-gt v2, v11, :cond_6

    .line 145
    const-string v2, "Sem assinar, seus itens PRO gr\u00e1tis voltam amanh\u00e3."

    .line 147
    sget-object v3, Lxra;->a:Lxra;

    .line 149
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v2

    .line 158
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    const-string v3, "Sem assinar, seus itens PRO gr\u00e1tis voltam em {0} dias."

    .line 164
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const-string v2, "Sem assinar, eles voltam aos poucos: cada download libera de novo 24 horas depois de feito."

    .line 171
    sget-object v3, Lxra;->a:Lxra;

    .line 173
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    goto :goto_2

    .line 178
    :goto_3
    const/high16 v2, 0x41400000    # 12.0f

    .line 180
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 183
    move-result-object v3

    .line 184
    sget-object v13, Lsz6;->a:Lsz6;

    .line 186
    invoke-static {v13, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 189
    move-result-object v3

    .line 190
    sget-wide v4, Lq62;->n:J

    .line 192
    sget-object v6, Lnj5;->O:Lf65;

    .line 194
    invoke-static {v3, v4, v5, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 197
    move-result-object v3

    .line 198
    const/high16 v4, 0x41100000    # 9.0f

    .line 200
    invoke-static {v3, v2, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 203
    move-result-object v2

    .line 204
    sget-object v3, Lse;->u:Lht0;

    .line 206
    sget-object v4, Lr90;->a:Lk90;

    .line 208
    const/16 v5, 0x30

    .line 210
    invoke-static {v4, v3, v7, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 213
    move-result-object v3

    .line 214
    iget-wide v4, v7, Lvu4;->T:J

    .line 216
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    move-result v4

    .line 220
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 223
    move-result-object v5

    .line 224
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 227
    move-result-object v2

    .line 228
    sget-object v6, Lto1;->d:Lse;

    .line 230
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 236
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 238
    if-eqz v6, :cond_8

    .line 240
    sget-object v6, Lx06;->Z:Lqs5;

    .line 242
    invoke-virtual {v7, v6}, Lvu4;->l(Lhs4;)V

    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 249
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 251
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    sget-object v3, Lse;->Q:Leo1;

    .line 256
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v3

    .line 263
    sget-object v4, Lse;->S:Leo1;

    .line 265
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 271
    sget-object v3, Lse;->P:Leo1;

    .line 273
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 276
    invoke-static {}, Lui8;->w()Lkd5;

    .line 279
    move-result-object v2

    .line 280
    sget-wide v4, Lq62;->f:J

    .line 282
    const/high16 v3, 0x41800000    # 16.0f

    .line 284
    invoke-static {v13, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 287
    move-result-object v3

    .line 288
    const/16 v8, 0xdb0

    .line 290
    const/4 v9, 0x0

    .line 291
    move-wide v5, v4

    .line 292
    move-object v4, v3

    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 297
    const/high16 v2, 0x41000000    # 8.0f

    .line 299
    invoke-static {v13, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 302
    move-result-object v2

    .line 303
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 306
    const-wide/high16 v2, 0x4029000000000000L    # 12.5

    .line 308
    invoke-static {v2, v3}, Lrl8;->v(D)J

    .line 311
    move-result-wide v2

    .line 312
    const/16 v4, 0x11

    .line 314
    invoke-static {v4}, Lrl8;->w(I)J

    .line 317
    move-result-wide v15

    .line 318
    const/16 v25, 0x30

    .line 320
    const v26, 0x3f7ea

    .line 323
    move-wide v4, v5

    .line 324
    move-object/from16 v23, v7

    .line 326
    move-wide v6, v2

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v8, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    move v2, v10

    .line 331
    const/4 v10, 0x0

    .line 332
    move v13, v2

    .line 333
    move v14, v11

    .line 334
    move-object v2, v12

    .line 335
    const-wide/16 v11, 0x0

    .line 337
    move/from16 v17, v13

    .line 339
    const/4 v13, 0x0

    .line 340
    move/from16 v18, v14

    .line 342
    const/4 v14, 0x0

    .line 343
    move/from16 v19, v17

    .line 345
    const/16 v17, 0x0

    .line 347
    move/from16 v20, v18

    .line 349
    const/16 v18, 0x0

    .line 351
    move/from16 v21, v19

    .line 353
    const/16 v19, 0x0

    .line 355
    move/from16 v22, v20

    .line 357
    const/16 v20, 0x0

    .line 359
    move/from16 v24, v21

    .line 361
    const/16 v21, 0x0

    .line 363
    move/from16 v27, v22

    .line 365
    const/16 v22, 0x0

    .line 367
    move/from16 v28, v24

    .line 369
    const/16 v24, 0x6180

    .line 371
    move/from16 v0, v27

    .line 373
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 376
    move-object/from16 v7, v23

    .line 378
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 381
    goto :goto_5

    .line 382
    :cond_9
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 385
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_a

    .line 391
    new-instance v2, Lvb6;

    .line 393
    const/4 v13, 0x2

    .line 394
    move-object/from16 v3, p0

    .line 396
    invoke-direct {v2, v3, v1, v13}, Lvb6;-><init>(Lhb6;II)V

    .line 399
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 401
    :cond_a
    return-void
.end method

.method public static final y(Lc74;LNextGentXSargent/dex13;Lbp1;I)V
    .locals 86

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v3, Lnj5;->O:Lf65;

    .line 7
    move-object/from16 v13, p2

    .line 9
    check-cast v13, Lvu4;

    .line 11
    const v4, 0x2a9661d5

    .line 14
    invoke-virtual {v13, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v13, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p3, v4

    .line 28
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 34
    const/16 v6, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 39
    :goto_1
    or-int v29, v4, v6

    .line 41
    and-int/lit8 v4, v29, 0x13

    .line 43
    const/16 v6, 0x12

    .line 45
    if-eq v4, v6, :cond_2

    .line 47
    const/4 v4, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_2
    and-int/lit8 v6, v29, 0x1

    .line 52
    invoke-virtual {v13, v6, v4}, Lvu4;->W(IZ)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_49

    .line 58
    iget-object v4, v0, Lc74;->a:Le2b;

    .line 60
    iget-object v6, v0, Lc74;->b:Lrpa;

    .line 62
    iget-object v10, v0, Lc74;->c:Lof7;

    .line 64
    invoke-virtual {v1}, LNextGentXSargent/dex13;->M8()Z

    .line 67
    move-result v11

    .line 68
    invoke-virtual {v4}, Le2b;->a()F

    .line 71
    move-result v12

    .line 72
    iget v14, v4, Le2b;->a:I

    .line 74
    iget v15, v4, Le2b;->b:I

    .line 76
    const/high16 v30, 0x42c80000    # 100.0f

    .line 78
    mul-float v12, v12, v30

    .line 80
    invoke-static {v12}, Lds6;->A(F)I

    .line 83
    move-result v12

    .line 84
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 86
    invoke-virtual {v13, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Landroid/view/View;

    .line 92
    if-eqz v10, :cond_4

    .line 94
    invoke-static {v10}, Lnx1;->i0(Lof7;)Z

    .line 97
    move-result v16

    .line 98
    if-nez v16, :cond_3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const/16 v16, 0x0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    const/16 v16, 0x1

    .line 106
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v18

    .line 114
    move/from16 v9, v16

    .line 116
    invoke-virtual {v13, v9}, Lvu4;->h(Z)Z

    .line 119
    move-result v16

    .line 120
    or-int v16, v18, v16

    .line 122
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 125
    move-result-object v8

    .line 126
    move-object/from16 v20, v10

    .line 128
    sget-object v10, Lzo1;->a:Ln90;

    .line 130
    if-nez v16, :cond_6

    .line 132
    if-ne v8, v10, :cond_5

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move-object/from16 v16, v4

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    :goto_5
    new-instance v8, Li04;

    .line 140
    move-object/from16 v16, v4

    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-direct {v8, v7, v4, v9}, Li04;-><init>(Landroid/view/View;IZ)V

    .line 146
    invoke-virtual {v13, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 149
    :goto_6
    check-cast v8, Lss4;

    .line 151
    invoke-static {v7, v5, v8, v13}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 154
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 157
    move-result-object v4

    .line 158
    if-ne v4, v10, :cond_7

    .line 160
    new-instance v4, Ll34;

    .line 162
    invoke-direct {v4}, Ll34;-><init>()V

    .line 165
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_7
    check-cast v4, Ll34;

    .line 170
    invoke-virtual {v13, v14}, Lvu4;->e(I)Z

    .line 173
    move-result v5

    .line 174
    invoke-virtual {v13, v15}, Lvu4;->e(I)Z

    .line 177
    move-result v7

    .line 178
    or-int/2addr v5, v7

    .line 179
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 182
    move-result-object v7

    .line 183
    if-nez v5, :cond_8

    .line 185
    if-ne v7, v10, :cond_9

    .line 187
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    move-result-wide v7

    .line 191
    invoke-virtual {v4, v14, v7, v8}, Ll34;->a(IJ)V

    .line 194
    invoke-virtual {v4, v15}, Ll34;->b(I)D

    .line 197
    move-result-wide v4

    .line 198
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    :cond_9
    check-cast v7, Ljava/lang/Number;

    .line 207
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 210
    move-result-wide v4

    .line 211
    sget-object v7, Lse;->t:Lht0;

    .line 213
    sget-object v8, Lr90;->a:Lk90;

    .line 215
    const/16 v9, 0x30

    .line 217
    move-wide/from16 v21, v4

    .line 219
    invoke-static {v8, v7, v13, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 222
    move-result-object v4

    .line 223
    move-object v5, v10

    .line 224
    iget-wide v9, v13, Lvu4;->T:J

    .line 226
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    move-result v9

    .line 230
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 233
    move-result-object v10

    .line 234
    move-object/from16 v24, v5

    .line 236
    sget-object v5, Lsz6;->a:Lsz6;

    .line 238
    move-object/from16 v25, v6

    .line 240
    invoke-static {v13, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 243
    move-result-object v6

    .line 244
    sget-object v26, Lto1;->d:Lse;

    .line 246
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 252
    move-object/from16 v31, v5

    .line 254
    iget-boolean v5, v13, Lvu4;->S:Z

    .line 256
    move/from16 v26, v5

    .line 258
    sget-object v5, Lx06;->Z:Lqs5;

    .line 260
    if-eqz v26, :cond_a

    .line 262
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 265
    :goto_7
    move-object/from16 v26, v8

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 271
    goto :goto_7

    .line 272
    :goto_8
    sget-object v8, Lse;->R:Leo1;

    .line 274
    invoke-static {v13, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    sget-object v4, Lse;->Q:Leo1;

    .line 279
    invoke-static {v13, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    move-result-object v9

    .line 286
    sget-object v10, Lse;->S:Leo1;

    .line 288
    invoke-static {v13, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 291
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 294
    sget-object v9, Lse;->P:Leo1;

    .line 296
    invoke-static {v13, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    const/high16 v6, 0x3f800000    # 1.0f

    .line 301
    move/from16 v27, v11

    .line 303
    move/from16 v28, v12

    .line 305
    float-to-double v11, v6

    .line 306
    const-wide/16 v37, 0x0

    .line 308
    cmpl-double v11, v11, v37

    .line 310
    const-string v39, "invalid weight; must be greater than zero"

    .line 312
    if-lez v11, :cond_b

    .line 314
    goto :goto_9

    .line 315
    :cond_b
    invoke-static/range {v39 .. v39}, Lhi5;->a(Ljava/lang/String;)V

    .line 318
    :goto_9
    new-instance v11, Lm16;

    .line 320
    const v40, 0x7f7fffff    # Float.MAX_VALUE

    .line 323
    cmpl-float v12, v6, v40

    .line 325
    if-lez v12, :cond_c

    .line 327
    move/from16 v12, v40

    .line 329
    :goto_a
    const/4 v6, 0x1

    .line 330
    goto :goto_b

    .line 331
    :cond_c
    move v12, v6

    .line 332
    goto :goto_a

    .line 333
    :goto_b
    invoke-direct {v11, v12, v6}, Lm16;-><init>(FZ)V

    .line 336
    sget-object v6, Lse;->w:Lgt0;

    .line 338
    sget-object v12, Lr90;->c:Ll90;

    .line 340
    move-object/from16 v33, v7

    .line 342
    move/from16 v19, v14

    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-static {v12, v6, v13, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 348
    move-result-object v14

    .line 349
    move-object/from16 v34, v8

    .line 351
    iget-wide v7, v13, Lvu4;->T:J

    .line 353
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    move-result v7

    .line 357
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 360
    move-result-object v8

    .line 361
    invoke-static {v13, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 368
    move-object/from16 v36, v6

    .line 370
    iget-boolean v6, v13, Lvu4;->S:Z

    .line 372
    if-eqz v6, :cond_d

    .line 374
    invoke-virtual {v13, v5}, Lvu4;->l(Lhs4;)V

    .line 377
    :goto_c
    move-object/from16 v6, v34

    .line 379
    goto :goto_d

    .line 380
    :cond_d
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 383
    goto :goto_c

    .line 384
    :goto_d
    invoke-static {v13, v6, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v13, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    invoke-static {v7, v13, v10, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 393
    invoke-static {v13, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    const/4 v7, 0x3

    .line 397
    if-eqz v20, :cond_e

    .line 399
    const-string v8, "Exportando na nuvem"

    .line 401
    sget-object v11, Lxra;->a:Lxra;

    .line 403
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v8

    .line 407
    const/4 v11, 0x1

    .line 408
    const/4 v14, 0x2

    .line 409
    goto :goto_e

    .line 410
    :cond_e
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 413
    move-result v8

    .line 414
    const/4 v11, 0x1

    .line 415
    if-eq v8, v11, :cond_12

    .line 417
    const/4 v14, 0x2

    .line 418
    if-eq v8, v14, :cond_11

    .line 420
    if-eq v8, v7, :cond_10

    .line 422
    if-eqz v27, :cond_f

    .line 424
    const-string v8, "Exporting video"

    .line 426
    sget-object v7, Lxra;->a:Lxra;

    .line 428
    invoke-virtual {v7, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v8

    .line 432
    goto :goto_e

    .line 433
    :cond_f
    const-string v7, "Exportando v\u00eddeo"

    .line 435
    sget-object v8, Lxra;->a:Lxra;

    .line 437
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v8

    .line 441
    goto :goto_e

    .line 442
    :cond_10
    const-string v7, "Exportando imagens"

    .line 444
    sget-object v8, Lxra;->a:Lxra;

    .line 446
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v8

    .line 450
    goto :goto_e

    .line 451
    :cond_11
    const-string v7, "Exportando o som"

    .line 453
    sget-object v8, Lxra;->a:Lxra;

    .line 455
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v8

    .line 459
    goto :goto_e

    .line 460
    :cond_12
    const/4 v14, 0x2

    .line 461
    const-string v7, "Exportando GIF"

    .line 463
    sget-object v8, Lxra;->a:Lxra;

    .line 465
    invoke-virtual {v8, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    move-result-object v8

    .line 469
    :goto_e
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 472
    move-result-object v7

    .line 473
    iget-object v7, v7, Liva;->g:Lkia;

    .line 475
    move/from16 v18, v11

    .line 477
    sget-object v11, Lbn4;->p:Lbn4;

    .line 479
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 482
    move-result-object v14

    .line 483
    move-object/from16 v42, v4

    .line 485
    move-object/from16 v41, v5

    .line 487
    iget-wide v4, v14, Lnj1;->q:J

    .line 489
    move/from16 v14, v27

    .line 491
    const/16 v27, 0x0

    .line 493
    move/from16 v43, v28

    .line 495
    const v28, 0x1ffba

    .line 498
    move-object/from16 v44, v24

    .line 500
    move-object/from16 v24, v7

    .line 502
    move-wide/from16 v84, v4

    .line 504
    move-object v4, v6

    .line 505
    move-wide/from16 v6, v84

    .line 507
    const/4 v5, 0x0

    .line 508
    move-object/from16 v46, v4

    .line 510
    move-object v4, v8

    .line 511
    move-object/from16 v45, v9

    .line 513
    const-wide/16 v8, 0x0

    .line 515
    move-object/from16 v47, v10

    .line 517
    const/4 v10, 0x0

    .line 518
    move-object/from16 v48, v12

    .line 520
    const/4 v12, 0x0

    .line 521
    move/from16 v50, v14

    .line 523
    move-object/from16 v49, v25

    .line 525
    move-object/from16 v25, v13

    .line 527
    const-wide/16 v13, 0x0

    .line 529
    move/from16 v51, v15

    .line 531
    const/4 v15, 0x0

    .line 532
    move-object/from16 v52, v16

    .line 534
    const/16 v16, 0x0

    .line 536
    move/from16 v54, v18

    .line 538
    const/16 v53, 0x3

    .line 540
    const-wide/16 v17, 0x0

    .line 542
    move/from16 v55, v19

    .line 544
    const/16 v19, 0x0

    .line 546
    move-object/from16 v56, v20

    .line 548
    const/16 v20, 0x0

    .line 550
    move-wide/from16 v57, v21

    .line 552
    const/16 v21, 0x0

    .line 554
    const/16 v22, 0x0

    .line 556
    const/16 v59, 0x30

    .line 558
    const/16 v23, 0x0

    .line 560
    move-object/from16 v60, v26

    .line 562
    const/high16 v26, 0x180000

    .line 564
    move-object/from16 v67, v36

    .line 566
    move-object/from16 v69, v41

    .line 568
    move-object/from16 v2, v44

    .line 570
    move-object/from16 v66, v45

    .line 572
    move-object/from16 v65, v47

    .line 574
    move-object/from16 v70, v48

    .line 576
    move-object/from16 v62, v49

    .line 578
    move-object/from16 v61, v52

    .line 580
    move-object/from16 v0, v56

    .line 582
    move-wide/from16 v63, v57

    .line 584
    move-object/from16 v68, v60

    .line 586
    move-object/from16 v45, v42

    .line 588
    move/from16 v44, v43

    .line 590
    move-object/from16 v42, v3

    .line 592
    move-object/from16 v43, v33

    .line 594
    const/4 v3, 0x0

    .line 595
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 598
    move-object/from16 v47, v11

    .line 600
    if-eqz v0, :cond_21

    .line 602
    instance-of v4, v0, Lkf7;

    .line 604
    if-eqz v4, :cond_13

    .line 606
    const-string v4, "Preparando o projeto e os arquivos dele\u2026"

    .line 608
    sget-object v5, Lxra;->a:Lxra;

    .line 610
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    move-result-object v4

    .line 614
    goto/16 :goto_12

    .line 616
    :cond_13
    instance-of v4, v0, Ljf7;

    .line 618
    if-eqz v4, :cond_14

    .line 620
    move-object v10, v0

    .line 621
    check-cast v10, Ljf7;

    .line 623
    iget v4, v10, Ljf7;->a:F

    .line 625
    mul-float v4, v4, v30

    .line 627
    float-to-int v4, v4

    .line 628
    const/16 v5, 0x64

    .line 630
    invoke-static {v4, v3, v5}, Ldm8;->H(III)I

    .line 633
    move-result v4

    .line 634
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    move-result-object v4

    .line 638
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 641
    move-result-object v4

    .line 642
    const-string v5, "Comprimindo o v\u00eddeo para subir mais r\u00e1pido \u00b7 {0}%"

    .line 644
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 647
    move-result-object v4

    .line 648
    goto/16 :goto_12

    .line 650
    :cond_14
    instance-of v4, v0, Llf7;

    .line 652
    if-eqz v4, :cond_16

    .line 654
    move-object v10, v0

    .line 655
    check-cast v10, Llf7;

    .line 657
    iget-boolean v4, v10, Llf7;->c:Z

    .line 659
    if-eqz v4, :cond_15

    .line 661
    const-string v4, "A conex\u00e3o caiu. Esperando ela voltar para continuar o envio\u2026"

    .line 663
    sget-object v5, Lxra;->a:Lxra;

    .line 665
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    move-result-object v4

    .line 669
    goto/16 :goto_12

    .line 671
    :cond_15
    const-string v4, "Enviando o projeto para a nuvem\u2026"

    .line 673
    sget-object v5, Lxra;->a:Lxra;

    .line 675
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    move-result-object v4

    .line 679
    goto/16 :goto_12

    .line 681
    :cond_16
    instance-of v4, v0, Lmf7;

    .line 683
    if-eqz v4, :cond_1c

    .line 685
    move-object v10, v0

    .line 686
    check-cast v10, Lmf7;

    .line 688
    iget-object v4, v10, Lmf7;->a:Ljava/lang/String;

    .line 690
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 693
    move-result v5

    .line 694
    const v6, -0x769abfda

    .line 697
    if-eq v5, v6, :cond_19

    .line 699
    const v6, -0x4cda266a

    .line 702
    if-eq v5, v6, :cond_18

    .line 704
    const v6, -0x4710c39f

    .line 707
    if-eq v5, v6, :cond_17

    .line 709
    goto :goto_f

    .line 710
    :cond_17
    const-string v5, "abrindo"

    .line 712
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    move-result v4

    .line 716
    if-eqz v4, :cond_1a

    .line 718
    goto :goto_10

    .line 719
    :cond_18
    const-string v5, "preparando"

    .line 721
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    move-result v4

    .line 725
    if-nez v4, :cond_1b

    .line 727
    goto :goto_f

    .line 728
    :cond_19
    const-string v5, "baixando"

    .line 730
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    move-result v4

    .line 734
    if-nez v4, :cond_1b

    .line 736
    :cond_1a
    :goto_f
    const-string v4, "Esperando uma GPU livre na nuvem\u2026"

    .line 738
    sget-object v5, Lxra;->a:Lxra;

    .line 740
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    move-result-object v4

    .line 744
    goto/16 :goto_12

    .line 746
    :cond_1b
    :goto_10
    const-string v4, "A GPU da nuvem est\u00e1 abrindo o projeto\u2026"

    .line 748
    sget-object v5, Lxra;->a:Lxra;

    .line 750
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v4

    .line 754
    goto/16 :goto_12

    .line 756
    :cond_1c
    instance-of v4, v0, Lnf7;

    .line 758
    if-eqz v4, :cond_1e

    .line 760
    move-object v10, v0

    .line 761
    check-cast v10, Lnf7;

    .line 763
    iget-wide v4, v10, Lnf7;->c:D

    .line 765
    cmpl-double v6, v4, v37

    .line 767
    if-lez v6, :cond_1d

    .line 769
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 772
    move-result-object v4

    .line 773
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 776
    move-result-object v4

    .line 777
    const/4 v6, 0x1

    .line 778
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 781
    move-result-object v4

    .line 782
    const-string v5, "%.0f"

    .line 784
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    move-result-object v4

    .line 788
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 791
    move-result-object v4

    .line 792
    const-string v5, "A GPU da nuvem est\u00e1 renderizando \u00b7 {0} quadros/s"

    .line 794
    invoke-static {v5, v4}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 797
    move-result-object v4

    .line 798
    goto/16 :goto_12

    .line 800
    :cond_1d
    const-string v4, "A GPU da nuvem est\u00e1 renderizando\u2026"

    .line 802
    sget-object v5, Lxra;->a:Lxra;

    .line 804
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    move-result-object v4

    .line 808
    goto/16 :goto_12

    .line 810
    :cond_1e
    instance-of v4, v0, Lif7;

    .line 812
    if-eqz v4, :cond_20

    .line 814
    move-object v10, v0

    .line 815
    check-cast v10, Lif7;

    .line 817
    iget-boolean v4, v10, Lif7;->c:Z

    .line 819
    if-eqz v4, :cond_1f

    .line 821
    const-string v4, "A conex\u00e3o caiu. O v\u00eddeo est\u00e1 salvo na nuvem; o download continua quando ela voltar\u2026"

    .line 823
    sget-object v5, Lxra;->a:Lxra;

    .line 825
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    move-result-object v4

    .line 829
    goto/16 :goto_12

    .line 831
    :cond_1f
    const-string v4, "Baixando o v\u00eddeo pronto\u2026"

    .line 833
    sget-object v5, Lxra;->a:Lxra;

    .line 835
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    move-result-object v4

    .line 839
    goto/16 :goto_12

    .line 841
    :cond_20
    invoke-static {}, Lqj2;->e()V

    .line 844
    return-void

    .line 845
    :cond_21
    iget-object v4, v1, LNextGentXSargent/dex13;->mb:Ll38;

    .line 847
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 850
    move-result-object v4

    .line 851
    check-cast v4, Ljava/lang/Boolean;

    .line 853
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_22

    .line 859
    const-string v4, "O Android tomou o codificador de v\u00eddeo; recome\u00e7ando\u2026"

    .line 861
    sget-object v5, Lxra;->a:Lxra;

    .line 863
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    move-result-object v4

    .line 867
    goto/16 :goto_12

    .line 869
    :cond_22
    invoke-virtual {v1}, LNextGentXSargent/dex13;->V8()Z

    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_23

    .line 875
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X8()Z

    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_23

    .line 881
    invoke-virtual {v1}, LNextGentXSargent/dex13;->W8()Z

    .line 884
    move-result v4

    .line 885
    if-eqz v4, :cond_23

    .line 887
    const-string v4, "Faltou mem\u00f3ria de novo; tentando em modo seguro (720p)\u2026"

    .line 889
    sget-object v5, Lxra;->a:Lxra;

    .line 891
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    move-result-object v4

    .line 895
    goto/16 :goto_12

    .line 897
    :cond_23
    invoke-virtual {v1}, LNextGentXSargent/dex13;->V8()Z

    .line 900
    move-result v4

    .line 901
    if-eqz v4, :cond_24

    .line 903
    iget-object v4, v1, LNextGentXSargent/dex13;->qb:Ll38;

    .line 905
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Ljava/lang/Number;

    .line 911
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 914
    move-result v4

    .line 915
    if-lez v4, :cond_24

    .line 917
    const-string v4, "O celular ficou sem mem\u00f3ria; recome\u00e7ando em resolu\u00e7\u00e3o menor (o v\u00eddeo sai no mesmo tamanho)\u2026"

    .line 919
    sget-object v5, Lxra;->a:Lxra;

    .line 921
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 924
    move-result-object v4

    .line 925
    goto :goto_12

    .line 926
    :cond_24
    invoke-virtual {v1}, LNextGentXSargent/dex13;->V8()Z

    .line 929
    move-result v4

    .line 930
    const-string v5, "Deu erro; tentando de novo no mesmo tamanho, do jeito mais simples\u2026"

    .line 932
    if-eqz v4, :cond_25

    .line 934
    iget-object v4, v1, LNextGentXSargent/dex13;->pb:Ll38;

    .line 936
    invoke-virtual {v4}, Ll38;->getValue()Ljava/lang/Object;

    .line 939
    move-result-object v4

    .line 940
    check-cast v4, Ljava/lang/Boolean;

    .line 942
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 945
    move-result v4

    .line 946
    if-nez v4, :cond_25

    .line 948
    sget-object v4, Lxra;->a:Lxra;

    .line 950
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    move-result-object v4

    .line 954
    goto :goto_12

    .line 955
    :cond_25
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X8()Z

    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_26

    .line 961
    invoke-virtual {v1}, LNextGentXSargent/dex13;->W8()Z

    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_26

    .line 967
    const-string v4, "Deu erro de novo; tentando em modo seguro (720p)\u2026"

    .line 969
    sget-object v5, Lxra;->a:Lxra;

    .line 971
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    move-result-object v4

    .line 975
    goto :goto_12

    .line 976
    :cond_26
    invoke-virtual {v1}, LNextGentXSargent/dex13;->X8()Z

    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_27

    .line 982
    sget-object v4, Lxra;->a:Lxra;

    .line 984
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    move-result-object v4

    .line 988
    goto :goto_12

    .line 989
    :cond_27
    if-eqz v50, :cond_28

    .line 991
    const-string v4, "Rendering your project\u2026"

    .line 993
    :goto_11
    sget-object v5, Lxra;->a:Lxra;

    .line 995
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 998
    move-result-object v4

    .line 999
    goto :goto_12

    .line 1000
    :cond_28
    const-string v4, "Renderizando seu projeto\u2026"

    .line 1002
    goto :goto_11

    .line 1003
    :goto_12
    invoke-static/range {v25 .. v25}, Lxw1;->o0(Lbp1;)Liva;

    .line 1006
    move-result-object v5

    .line 1007
    iget-object v5, v5, Liva;->k:Lkia;

    .line 1009
    invoke-static/range {v25 .. v25}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1012
    move-result-object v6

    .line 1013
    iget-wide v6, v6, Lnj1;->s:J

    .line 1015
    const/16 v35, 0x0

    .line 1017
    const/16 v36, 0xd

    .line 1019
    const/16 v32, 0x0

    .line 1021
    const/high16 v33, 0x40000000    # 2.0f

    .line 1023
    const/16 v34, 0x0

    .line 1025
    invoke-static/range {v31 .. v36}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1028
    move-result-object v8

    .line 1029
    const/16 v27, 0x0

    .line 1031
    const v28, 0x1fff8

    .line 1034
    move-object/from16 v24, v5

    .line 1036
    move-object v5, v8

    .line 1037
    const-wide/16 v8, 0x0

    .line 1039
    const/4 v10, 0x0

    .line 1040
    const/4 v11, 0x0

    .line 1041
    const/4 v12, 0x0

    .line 1042
    const-wide/16 v13, 0x0

    .line 1044
    const/4 v15, 0x0

    .line 1045
    const/16 v16, 0x0

    .line 1047
    const-wide/16 v17, 0x0

    .line 1049
    const/16 v19, 0x0

    .line 1051
    const/16 v20, 0x0

    .line 1053
    const/16 v21, 0x0

    .line 1055
    const/16 v22, 0x0

    .line 1057
    const/16 v23, 0x0

    .line 1059
    const/16 v26, 0x30

    .line 1061
    move-object/from16 v3, v31

    .line 1063
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1066
    move-object/from16 v13, v25

    .line 1068
    const/4 v6, 0x1

    .line 1069
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 1072
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1075
    move-result-object v4

    .line 1076
    if-eqz v50, :cond_29

    .line 1078
    const-string v5, "Cancel"

    .line 1080
    :goto_13
    sget-object v6, Lxra;->a:Lxra;

    .line 1082
    invoke-virtual {v6, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1085
    move-result-object v5

    .line 1086
    goto :goto_14

    .line 1087
    :cond_29
    const-string v5, "Cancelar"

    .line 1089
    goto :goto_13

    .line 1090
    :goto_14
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1093
    move-result-object v6

    .line 1094
    iget-wide v7, v6, Lnj1;->s:J

    .line 1096
    sget-object v6, Lxd9;->a:Lwd9;

    .line 1098
    invoke-static {v3, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1101
    move-result-object v6

    .line 1102
    and-int/lit8 v12, v29, 0x70

    .line 1104
    const/16 v9, 0x20

    .line 1106
    if-eq v12, v9, :cond_2b

    .line 1108
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1111
    move-result v9

    .line 1112
    if-eqz v9, :cond_2a

    .line 1114
    goto :goto_15

    .line 1115
    :cond_2a
    const/4 v9, 0x0

    .line 1116
    goto :goto_16

    .line 1117
    :cond_2b
    :goto_15
    const/4 v9, 0x1

    .line 1118
    :goto_16
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1121
    move-result-object v10

    .line 1122
    const/16 v14, 0x1c

    .line 1124
    if-nez v9, :cond_2c

    .line 1126
    if-ne v10, v2, :cond_2d

    .line 1128
    :cond_2c
    new-instance v10, Lf73;

    .line 1130
    invoke-direct {v10, v14, v1}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 1133
    invoke-virtual {v13, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1136
    :cond_2d
    check-cast v10, Lhs4;

    .line 1138
    const/4 v15, 0x0

    .line 1139
    const/16 v9, 0xf

    .line 1141
    const/4 v11, 0x0

    .line 1142
    invoke-static {v6, v11, v15, v10, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1145
    move-result-object v6

    .line 1146
    const/high16 v10, 0x40800000    # 4.0f

    .line 1148
    invoke-static {v6, v10}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1151
    move-result-object v6

    .line 1152
    const/high16 v11, 0x41b00000    # 22.0f

    .line 1154
    invoke-static {v6, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1157
    move-result-object v6

    .line 1158
    move/from16 v16, v10

    .line 1160
    const/4 v10, 0x0

    .line 1161
    move/from16 v18, v11

    .line 1163
    const/4 v11, 0x0

    .line 1164
    move-object/from16 v31, v13

    .line 1166
    move v13, v9

    .line 1167
    move-object/from16 v9, v31

    .line 1169
    move/from16 v31, v16

    .line 1171
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1174
    const/4 v6, 0x1

    .line 1175
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 1178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1180
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1183
    move-result-object v16

    .line 1184
    const/16 v19, 0x0

    .line 1186
    const/16 v21, 0x5

    .line 1188
    const/16 v17, 0x0

    .line 1190
    move/from16 v20, v18

    .line 1192
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1195
    move-result-object v4

    .line 1196
    sget-object v5, Lse;->o:Lit0;

    .line 1198
    const/4 v7, 0x0

    .line 1199
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1202
    move-result-object v6

    .line 1203
    iget-wide v7, v9, Lvu4;->T:J

    .line 1205
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1208
    move-result v7

    .line 1209
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1212
    move-result-object v8

    .line 1213
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1220
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 1222
    if-eqz v10, :cond_2e

    .line 1224
    move-object/from16 v10, v69

    .line 1226
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 1229
    :goto_17
    move-object/from16 v11, v46

    .line 1231
    goto :goto_18

    .line 1232
    :cond_2e
    move-object/from16 v10, v69

    .line 1234
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1237
    goto :goto_17

    .line 1238
    :goto_18
    invoke-static {v9, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1241
    move-object/from16 v6, v45

    .line 1243
    invoke-static {v9, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1246
    move-object/from16 v8, v65

    .line 1248
    invoke-static {v7, v9, v8, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1251
    move-object/from16 v7, v66

    .line 1253
    invoke-static {v9, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1256
    const/high16 v4, 0x42f00000    # 120.0f

    .line 1258
    invoke-static {v3, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1261
    move-result-object v4

    .line 1262
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1265
    move-result-object v13

    .line 1266
    iget-wide v14, v13, Lnj1;->a:J

    .line 1268
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1271
    move-result-object v13

    .line 1272
    move-object/from16 v21, v4

    .line 1274
    move-object/from16 v20, v5

    .line 1276
    iget-wide v4, v13, Lnj1;->r:J

    .line 1278
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1280
    invoke-static {v4, v5, v13}, Lhi1;->c(JF)J

    .line 1283
    move-result-wide v4

    .line 1284
    move-object/from16 v8, v61

    .line 1286
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1289
    move-result v22

    .line 1290
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1293
    move-result-object v13

    .line 1294
    if-nez v22, :cond_30

    .line 1296
    if-ne v13, v2, :cond_2f

    .line 1298
    goto :goto_19

    .line 1299
    :cond_2f
    move-wide/from16 v24, v4

    .line 1301
    goto :goto_1a

    .line 1302
    :cond_30
    :goto_19
    new-instance v13, Lo64;

    .line 1304
    move-wide/from16 v24, v4

    .line 1306
    const/4 v4, 0x0

    .line 1307
    invoke-direct {v13, v8, v4}, Lo64;-><init>(Le2b;I)V

    .line 1310
    invoke-virtual {v9, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1313
    :goto_1a
    move-object v4, v13

    .line 1314
    check-cast v4, Lhs4;

    .line 1316
    move-object/from16 v45, v6

    .line 1318
    move-object/from16 v66, v7

    .line 1320
    move-wide v6, v14

    .line 1321
    const/16 v14, 0xc30

    .line 1323
    const/16 v15, 0x60

    .line 1325
    move-object/from16 v61, v8

    .line 1327
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1329
    move-object/from16 v46, v11

    .line 1331
    const/4 v11, 0x0

    .line 1332
    move v5, v12

    .line 1333
    const/4 v12, 0x0

    .line 1334
    move-object/from16 v56, v0

    .line 1336
    move/from16 v74, v5

    .line 1338
    move-object v13, v9

    .line 1339
    move-object/from16 v77, v10

    .line 1341
    move-object/from16 v75, v20

    .line 1343
    move-object/from16 v5, v21

    .line 1345
    move-wide/from16 v9, v24

    .line 1347
    move-object/from16 v71, v45

    .line 1349
    move-object/from16 v1, v61

    .line 1351
    move-object/from16 v72, v65

    .line 1353
    move-object/from16 v73, v66

    .line 1355
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1357
    invoke-static/range {v4 .. v15}, Lyt8;->b(Lhs4;Lvz6;JFJIFLbp1;II)V

    .line 1360
    move-object/from16 v25, v13

    .line 1362
    const-string v4, "%"

    .line 1364
    move/from16 v5, v44

    .line 1366
    invoke-static {v5, v4}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 1369
    move-result-object v4

    .line 1370
    invoke-static/range {v25 .. v25}, Lxw1;->o0(Lbp1;)Liva;

    .line 1373
    move-result-object v6

    .line 1374
    iget-object v6, v6, Liva;->e:Lkia;

    .line 1376
    invoke-static/range {v25 .. v25}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1379
    move-result-object v7

    .line 1380
    iget-wide v7, v7, Lnj1;->q:J

    .line 1382
    const/16 v27, 0x0

    .line 1384
    const v28, 0x1ffba

    .line 1387
    const/4 v5, 0x0

    .line 1388
    move-object/from16 v24, v6

    .line 1390
    move-wide v6, v7

    .line 1391
    const-wide/16 v8, 0x0

    .line 1393
    const/4 v10, 0x0

    .line 1394
    const/4 v12, 0x0

    .line 1395
    const-wide/16 v13, 0x0

    .line 1397
    const/4 v15, 0x0

    .line 1398
    const/16 v16, 0x0

    .line 1400
    const-wide/16 v17, 0x0

    .line 1402
    const/16 v19, 0x0

    .line 1404
    const/16 v20, 0x0

    .line 1406
    const/16 v21, 0x0

    .line 1408
    const/16 v22, 0x0

    .line 1410
    const/16 v23, 0x0

    .line 1412
    const/high16 v26, 0x180000

    .line 1414
    move-object/from16 v11, v47

    .line 1416
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1419
    move-object/from16 v13, v25

    .line 1421
    const/4 v6, 0x1

    .line 1422
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 1425
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1428
    move-result v4

    .line 1429
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1432
    move-result-object v5

    .line 1433
    if-nez v4, :cond_31

    .line 1435
    if-ne v5, v2, :cond_32

    .line 1437
    :cond_31
    new-instance v5, Lo64;

    .line 1439
    invoke-direct {v5, v1, v6}, Lo64;-><init>(Le2b;I)V

    .line 1442
    invoke-virtual {v13, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1445
    :cond_32
    move-object v4, v5

    .line 1446
    check-cast v4, Lhs4;

    .line 1448
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1450
    invoke-static {v3, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1453
    move-result-object v5

    .line 1454
    const/high16 v1, 0x41000000    # 8.0f

    .line 1456
    invoke-static {v5, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1459
    move-result-object v5

    .line 1460
    invoke-static/range {v31 .. v31}, Lxd9;->b(F)Lwd9;

    .line 1463
    move-result-object v6

    .line 1464
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1467
    move-result-object v5

    .line 1468
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1471
    move-result-object v6

    .line 1472
    iget-wide v6, v6, Lnj1;->a:J

    .line 1474
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1477
    move-result-object v8

    .line 1478
    iget-wide v8, v8, Lnj1;->r:J

    .line 1480
    invoke-static {v8, v9, v0}, Lhi1;->c(JF)J

    .line 1483
    move-result-wide v8

    .line 1484
    const/4 v14, 0x0

    .line 1485
    const/16 v15, 0x70

    .line 1487
    const/4 v10, 0x0

    .line 1488
    const/4 v11, 0x0

    .line 1489
    const/4 v12, 0x0

    .line 1490
    invoke-static/range {v4 .. v15}, Lyt8;->c(Lhs4;Lvz6;JJIFLss4;Lbp1;II)V

    .line 1493
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1495
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1498
    move-result-object v5

    .line 1499
    const/4 v9, 0x0

    .line 1500
    const/16 v10, 0xd

    .line 1502
    const/4 v6, 0x0

    .line 1503
    const/high16 v7, 0x41200000    # 10.0f

    .line 1505
    const/4 v8, 0x0

    .line 1506
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1509
    move-result-object v0

    .line 1510
    sget-object v4, Lr90;->f:Ln90;

    .line 1512
    const/4 v5, 0x6

    .line 1513
    move-object/from16 v6, v43

    .line 1515
    invoke-static {v4, v6, v13, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1518
    move-result-object v4

    .line 1519
    iget-wide v6, v13, Lvu4;->T:J

    .line 1521
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1524
    move-result v6

    .line 1525
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 1528
    move-result-object v7

    .line 1529
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 1536
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 1538
    if-eqz v8, :cond_33

    .line 1540
    move-object/from16 v8, v77

    .line 1542
    invoke-virtual {v13, v8}, Lvu4;->l(Lhs4;)V

    .line 1545
    :goto_1b
    move-object/from16 v9, v46

    .line 1547
    goto :goto_1c

    .line 1548
    :cond_33
    move-object/from16 v8, v77

    .line 1550
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 1553
    goto :goto_1b

    .line 1554
    :goto_1c
    invoke-static {v13, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1557
    move-object/from16 v4, v71

    .line 1559
    invoke-static {v13, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1562
    move-object/from16 v7, v72

    .line 1564
    invoke-static {v6, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1567
    move-object/from16 v6, v73

    .line 1569
    invoke-static {v13, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1572
    move-object/from16 v0, v56

    .line 1574
    if-eqz v56, :cond_34

    .line 1576
    instance-of v10, v0, Lnf7;

    .line 1578
    if-nez v10, :cond_34

    .line 1580
    invoke-static {v0}, Lnx1;->L(Lof7;)Ljava/lang/String;

    .line 1583
    move-result-object v10

    .line 1584
    move-object/from16 v11, v62

    .line 1586
    goto :goto_1d

    .line 1587
    :cond_34
    sget-object v10, Lrpa;->j:Lrpa;

    .line 1589
    move-object/from16 v11, v62

    .line 1591
    if-ne v11, v10, :cond_35

    .line 1593
    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1596
    move-result-object v10

    .line 1597
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1600
    move-result-object v10

    .line 1601
    const-string v12, "Mixando e codificando \u00b7 {0}%"

    .line 1603
    invoke-static {v12, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1606
    move-result-object v10

    .line 1607
    goto :goto_1d

    .line 1608
    :cond_35
    if-eqz v50, :cond_36

    .line 1610
    const-string v10, "Frame "

    .line 1612
    const-string v12, " of "

    .line 1614
    move/from16 v15, v51

    .line 1616
    move/from16 v14, v55

    .line 1618
    invoke-static {v10, v14, v15, v12}, Lmm7;->o(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 1621
    move-result-object v10

    .line 1622
    goto :goto_1d

    .line 1623
    :cond_36
    move/from16 v15, v51

    .line 1625
    move/from16 v14, v55

    .line 1627
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1630
    move-result-object v10

    .line 1631
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    move-result-object v12

    .line 1635
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    .line 1638
    move-result-object v10

    .line 1639
    const-string v12, "Quadro {0} de {1}"

    .line 1641
    invoke-static {v12, v10}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1644
    move-result-object v10

    .line 1645
    :goto_1d
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 1648
    move-result-object v12

    .line 1649
    iget-object v12, v12, Liva;->n:Lkia;

    .line 1651
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1654
    move-result-object v14

    .line 1655
    iget-wide v14, v14, Lnj1;->s:J

    .line 1657
    const/16 v27, 0x0

    .line 1659
    const v28, 0x1fffa

    .line 1662
    move/from16 v16, v5

    .line 1664
    const/4 v5, 0x0

    .line 1665
    move-object/from16 v77, v8

    .line 1667
    move-object/from16 v46, v9

    .line 1669
    const-wide/16 v8, 0x0

    .line 1671
    move-object/from16 v45, v4

    .line 1673
    move-object v4, v10

    .line 1674
    const/4 v10, 0x0

    .line 1675
    move-object/from16 v62, v11

    .line 1677
    const/4 v11, 0x0

    .line 1678
    move-object/from16 v24, v12

    .line 1680
    const/4 v12, 0x0

    .line 1681
    move-object/from16 v66, v6

    .line 1683
    move-object/from16 v65, v7

    .line 1685
    move-object/from16 v25, v13

    .line 1687
    move-wide v6, v14

    .line 1688
    const-wide/16 v13, 0x0

    .line 1690
    const/4 v15, 0x0

    .line 1691
    move/from16 v17, v16

    .line 1693
    const/16 v16, 0x0

    .line 1695
    move/from16 v19, v17

    .line 1697
    const-wide/16 v17, 0x0

    .line 1699
    move/from16 v20, v19

    .line 1701
    const/16 v19, 0x0

    .line 1703
    move/from16 v21, v20

    .line 1705
    const/16 v20, 0x0

    .line 1707
    move/from16 v22, v21

    .line 1709
    const/16 v21, 0x0

    .line 1711
    move/from16 v23, v22

    .line 1713
    const/16 v22, 0x0

    .line 1715
    move/from16 v26, v23

    .line 1717
    const/16 v23, 0x0

    .line 1719
    move/from16 v31, v26

    .line 1721
    const/16 v26, 0x0

    .line 1723
    move-object/from16 v56, v0

    .line 1725
    move/from16 v0, v31

    .line 1727
    move-object/from16 v78, v45

    .line 1729
    move-object/from16 v1, v62

    .line 1731
    move-object/from16 v79, v65

    .line 1733
    move-object/from16 v80, v66

    .line 1735
    move-object/from16 v81, v77

    .line 1737
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1740
    move/from16 v4, v50

    .line 1742
    move-wide/from16 v5, v63

    .line 1744
    invoke-static {v5, v6, v4}, Lnx1;->q0(DZ)Ljava/lang/String;

    .line 1747
    move-result-object v5

    .line 1748
    invoke-static/range {v25 .. v25}, Lxw1;->o0(Lbp1;)Liva;

    .line 1751
    move-result-object v6

    .line 1752
    iget-object v6, v6, Liva;->n:Lkia;

    .line 1754
    invoke-static/range {v25 .. v25}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1757
    move-result-object v7

    .line 1758
    iget-wide v7, v7, Lnj1;->s:J

    .line 1760
    move-object v4, v5

    .line 1761
    const/4 v5, 0x0

    .line 1762
    move-object/from16 v24, v6

    .line 1764
    move-wide v6, v7

    .line 1765
    const-wide/16 v8, 0x0

    .line 1767
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1770
    move-object/from16 v13, v25

    .line 1772
    const/4 v6, 0x1

    .line 1773
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 1776
    const/high16 v12, 0x41600000    # 14.0f

    .line 1778
    const/4 v14, 0x0

    .line 1779
    if-nez v56, :cond_40

    .line 1781
    sget-object v4, Lrpa;->f:Lrpa;

    .line 1783
    if-ne v1, v4, :cond_40

    .line 1785
    invoke-virtual/range {p1 .. p1}, LNextGentXSargent/dex13;->na()Z

    .line 1788
    move-result v1

    .line 1789
    if-nez v1, :cond_40

    .line 1791
    const v1, -0xd6baed6

    .line 1794
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 1797
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1800
    move-result-object v1

    .line 1801
    if-ne v1, v2, :cond_37

    .line 1803
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1805
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 1808
    move-result-object v1

    .line 1809
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1812
    :cond_37
    check-cast v1, Ly67;

    .line 1814
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1817
    move-result-object v4

    .line 1818
    check-cast v4, Ljava/lang/Boolean;

    .line 1820
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1823
    move-result v4

    .line 1824
    const/16 v5, 0xe

    .line 1826
    if-eqz v4, :cond_39

    .line 1828
    const v4, -0xd69f364

    .line 1831
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 1834
    sget-object v4, Lt54;->a:Lt54;

    .line 1836
    sget-object v4, Lp54;->j:Lp54;

    .line 1838
    invoke-static {v4}, Lt54;->d(Lp54;)Ljava/lang/String;

    .line 1841
    move-result-object v4

    .line 1842
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1845
    move-result-object v6

    .line 1846
    if-ne v6, v2, :cond_38

    .line 1848
    new-instance v6, Lyp3;

    .line 1850
    const/16 v7, 0x1c

    .line 1852
    invoke-direct {v6, v7, v1}, Lyp3;-><init>(ILy67;)V

    .line 1855
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1858
    :cond_38
    check-cast v6, Lhs4;

    .line 1860
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1862
    shr-int/lit8 v7, v29, 0x3

    .line 1864
    and-int/2addr v7, v5

    .line 1865
    const/16 v8, 0x188

    .line 1867
    or-int/2addr v7, v8

    .line 1868
    move-object/from16 v15, p1

    .line 1870
    invoke-static {v15, v4, v6, v13, v7}, Luk8;->u(LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 1873
    const/4 v7, 0x0

    .line 1874
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 1877
    goto :goto_1e

    .line 1878
    :cond_39
    move-object/from16 v15, p1

    .line 1880
    const/4 v7, 0x0

    .line 1881
    const v4, -0xd67d313

    .line 1884
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 1887
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 1890
    :goto_1e
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1893
    move-result-object v4

    .line 1894
    if-ne v4, v2, :cond_3a

    .line 1896
    new-instance v4, Lzw;

    .line 1898
    const/4 v6, 0x2

    .line 1899
    const/4 v7, 0x0

    .line 1900
    invoke-direct {v4, v6, v7, v6}, Lzw;-><init>(ILvy1;I)V

    .line 1903
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1906
    goto :goto_1f

    .line 1907
    :cond_3a
    const/4 v7, 0x0

    .line 1908
    :goto_1f
    check-cast v4, Lws4;

    .line 1910
    sget-object v6, Laxa;->a:Laxa;

    .line 1912
    invoke-static {v13, v4, v6}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1915
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1917
    invoke-static {v3, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1920
    move-result-object v16

    .line 1921
    const/16 v20, 0x0

    .line 1923
    const/16 v21, 0xd

    .line 1925
    const/16 v17, 0x0

    .line 1927
    const/high16 v18, 0x41900000    # 18.0f

    .line 1929
    const/16 v19, 0x0

    .line 1931
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1934
    move-result-object v4

    .line 1935
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 1938
    move-result-object v6

    .line 1939
    invoke-static {v4, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1942
    move-result-object v4

    .line 1943
    const-wide v8, 0xff2a1260L

    .line 1948
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 1951
    move-result-wide v8

    .line 1952
    new-instance v6, Lhi1;

    .line 1954
    invoke-direct {v6, v8, v9}, Lhi1;-><init>(J)V

    .line 1957
    const-wide v8, 0xff0e4a63L

    .line 1962
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 1965
    move-result-wide v8

    .line 1966
    new-instance v10, Lhi1;

    .line 1968
    invoke-direct {v10, v8, v9}, Lhi1;-><init>(J)V

    .line 1971
    filled-new-array {v6, v10}, [Lhi1;

    .line 1974
    move-result-object v6

    .line 1975
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1978
    move-result-object v6

    .line 1979
    invoke-static {v6, v14, v14, v5}, Ln90;->t(Ljava/util/List;FFI)Lwg6;

    .line 1982
    move-result-object v5

    .line 1983
    invoke-static {v4, v5, v7, v0}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 1986
    move-result-object v0

    .line 1987
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1990
    move-result-object v4

    .line 1991
    if-ne v4, v2, :cond_3b

    .line 1993
    new-instance v4, Lyp3;

    .line 1995
    invoke-direct {v4, v1}, Lyp3;-><init>(Ly67;)V

    .line 1998
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2001
    :cond_3b
    check-cast v4, Lhs4;

    .line 2003
    const/16 v1, 0xf

    .line 2005
    const/4 v11, 0x0

    .line 2006
    invoke-static {v0, v11, v7, v4, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2009
    move-result-object v0

    .line 2010
    const/high16 v4, 0x41400000    # 12.0f

    .line 2012
    invoke-static {v0, v12, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2015
    move-result-object v0

    .line 2016
    sget-object v5, Lse;->u:Lht0;

    .line 2018
    move-object/from16 v8, v68

    .line 2020
    const/16 v6, 0x30

    .line 2022
    invoke-static {v8, v5, v13, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2025
    move-result-object v5

    .line 2026
    iget-wide v8, v13, Lvu4;->T:J

    .line 2028
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2031
    move-result v6

    .line 2032
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 2035
    move-result-object v8

    .line 2036
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2039
    move-result-object v0

    .line 2040
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 2043
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 2045
    if-eqz v9, :cond_3c

    .line 2047
    move-object/from16 v9, v81

    .line 2049
    invoke-virtual {v13, v9}, Lvu4;->l(Lhs4;)V

    .line 2052
    :goto_20
    move-object/from16 v10, v46

    .line 2054
    goto :goto_21

    .line 2055
    :cond_3c
    move-object/from16 v9, v81

    .line 2057
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 2060
    goto :goto_20

    .line 2061
    :goto_21
    invoke-static {v13, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2064
    move-object/from16 v5, v78

    .line 2066
    invoke-static {v13, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2069
    move-object/from16 v8, v79

    .line 2071
    invoke-static {v6, v13, v8, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2074
    move-object/from16 v6, v80

    .line 2076
    invoke-static {v13, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2079
    move/from16 v17, v4

    .line 2081
    invoke-static {}, Lct;->n()Lkd5;

    .line 2084
    move-result-object v4

    .line 2085
    sget v0, Lhi1;->m:I

    .line 2087
    move-object/from16 v76, v7

    .line 2089
    move-object/from16 v65, v8

    .line 2091
    sget-wide v7, Lhi1;->d:J

    .line 2093
    move-object/from16 v66, v6

    .line 2095
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2097
    invoke-static {v3, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2100
    move-result-object v6

    .line 2101
    move-object/from16 v46, v10

    .line 2103
    const/16 v10, 0xdb0

    .line 2105
    const/4 v11, 0x0

    .line 2106
    move-object/from16 v45, v5

    .line 2108
    const/4 v5, 0x0

    .line 2109
    move-object v14, v9

    .line 2110
    move-object v9, v13

    .line 2111
    move-object/from16 v0, v45

    .line 2113
    move-object/from16 v13, v46

    .line 2115
    move-object/from16 v1, v65

    .line 2117
    move-object/from16 v12, v66

    .line 2119
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2122
    move-wide v6, v7

    .line 2123
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2125
    float-to-double v10, v4

    .line 2126
    cmpl-double v5, v10, v37

    .line 2128
    if-lez v5, :cond_3d

    .line 2130
    goto :goto_22

    .line 2131
    :cond_3d
    invoke-static/range {v39 .. v39}, Lhi5;->a(Ljava/lang/String;)V

    .line 2134
    :goto_22
    new-instance v5, Lm16;

    .line 2136
    cmpl-float v8, v4, v40

    .line 2138
    if-lez v8, :cond_3e

    .line 2140
    move/from16 v4, v40

    .line 2142
    :goto_23
    const/4 v11, 0x1

    .line 2143
    goto :goto_24

    .line 2144
    :cond_3e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2146
    goto :goto_23

    .line 2147
    :goto_24
    invoke-direct {v5, v4, v11}, Lm16;-><init>(FZ)V

    .line 2150
    const/16 v20, 0x0

    .line 2152
    const/16 v21, 0xe

    .line 2154
    const/16 v18, 0x0

    .line 2156
    const/16 v19, 0x0

    .line 2158
    move-object/from16 v16, v5

    .line 2160
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2163
    move-result-object v4

    .line 2164
    move-object/from16 v5, v67

    .line 2166
    move-object/from16 v8, v70

    .line 2168
    const/4 v11, 0x0

    .line 2169
    invoke-static {v8, v5, v9, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2172
    move-result-object v5

    .line 2173
    iget-wide v10, v9, Lvu4;->T:J

    .line 2175
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2178
    move-result v8

    .line 2179
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 2182
    move-result-object v10

    .line 2183
    invoke-static {v9, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2186
    move-result-object v4

    .line 2187
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 2190
    iget-boolean v11, v9, Lvu4;->S:Z

    .line 2192
    if-eqz v11, :cond_3f

    .line 2194
    invoke-virtual {v9, v14}, Lvu4;->l(Lhs4;)V

    .line 2197
    goto :goto_25

    .line 2198
    :cond_3f
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 2201
    :goto_25
    invoke-static {v9, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2204
    invoke-static {v9, v0, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2207
    invoke-static {v8, v9, v1, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2210
    invoke-static {v9, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2213
    sget-object v4, Lxra;->a:Lxra;

    .line 2215
    const-string v5, "Na nuvem, sem esperar o celular"

    .line 2217
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2220
    move-result-object v5

    .line 2221
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 2224
    move-result-object v8

    .line 2225
    iget-object v8, v8, Liva;->m:Lkia;

    .line 2227
    sget-object v11, Lbn4;->o:Lbn4;

    .line 2229
    const/16 v27, 0x0

    .line 2231
    const v28, 0x1ffba

    .line 2234
    move-object v10, v4

    .line 2235
    move-object v4, v5

    .line 2236
    const/4 v5, 0x0

    .line 2237
    move-object/from16 v24, v8

    .line 2239
    move-object/from16 v25, v9

    .line 2241
    const-wide/16 v8, 0x0

    .line 2243
    move-object/from16 v16, v10

    .line 2245
    const/4 v10, 0x0

    .line 2246
    move-object/from16 v66, v12

    .line 2248
    const/4 v12, 0x0

    .line 2249
    move-object/from16 v46, v13

    .line 2251
    move-object/from16 v77, v14

    .line 2253
    const-wide/16 v13, 0x0

    .line 2255
    const/4 v15, 0x0

    .line 2256
    move-object/from16 v17, v16

    .line 2258
    const/16 v16, 0x0

    .line 2260
    move-object/from16 v19, v17

    .line 2262
    const-wide/16 v17, 0x0

    .line 2264
    move-object/from16 v20, v19

    .line 2266
    const/16 v19, 0x0

    .line 2268
    move-object/from16 v21, v20

    .line 2270
    const/16 v20, 0x0

    .line 2272
    move-object/from16 v26, v21

    .line 2274
    const/16 v21, 0x0

    .line 2276
    const/high16 v29, 0x41600000    # 14.0f

    .line 2278
    const/16 v22, 0x0

    .line 2280
    const/16 v31, 0x0

    .line 2282
    const/16 v23, 0x0

    .line 2284
    move-object/from16 v33, v26

    .line 2286
    const v26, 0x180180

    .line 2289
    move-object/from16 v45, v0

    .line 2291
    move-object/from16 v47, v1

    .line 2293
    move-object/from16 v34, v3

    .line 2295
    move/from16 v1, v31

    .line 2297
    move-object/from16 v0, v33

    .line 2299
    move-object/from16 v82, v66

    .line 2301
    move-object/from16 v83, v77

    .line 2303
    move-object/from16 v3, p1

    .line 2305
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2308
    const-string v4, "Com o PRO, uma GPU de servidor renderiza e o v\u00eddeo volta pronto."

    .line 2310
    invoke-virtual {v0, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2313
    move-result-object v4

    .line 2314
    invoke-static/range {v25 .. v25}, Lxw1;->o0(Lbp1;)Liva;

    .line 2317
    move-result-object v0

    .line 2318
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2320
    const/high16 v5, 0x3f400000    # 0.75f

    .line 2322
    invoke-static {v6, v7, v5}, Lhi1;->c(JF)J

    .line 2325
    move-result-wide v6

    .line 2326
    const v28, 0x1fffa

    .line 2329
    const/4 v5, 0x0

    .line 2330
    const/4 v11, 0x0

    .line 2331
    const/16 v26, 0x180

    .line 2333
    move-object/from16 v24, v0

    .line 2335
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2338
    move-object/from16 v13, v25

    .line 2340
    const/4 v6, 0x1

    .line 2341
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 2344
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 2347
    move-result-object v0

    .line 2348
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2350
    sget-object v11, Lbn4;->r:Lbn4;

    .line 2352
    const-wide v4, 0xff1c0044L

    .line 2357
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 2360
    move-result-wide v6

    .line 2361
    const/16 v35, 0x0

    .line 2363
    const/16 v36, 0xe

    .line 2365
    const/16 v33, 0x0

    .line 2367
    move-object/from16 v31, v34

    .line 2369
    const/16 v34, 0x0

    .line 2371
    const/high16 v32, 0x41000000    # 8.0f

    .line 2373
    invoke-static/range {v31 .. v36}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2376
    move-result-object v4

    .line 2377
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2379
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 2382
    move-result-object v5

    .line 2383
    invoke-static {v4, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2386
    move-result-object v4

    .line 2387
    const-wide v8, 0xffc9a8ffL

    .line 2392
    invoke-static {v8, v9}, Ld19;->j(J)J

    .line 2395
    move-result-wide v8

    .line 2396
    move-object/from16 v5, v42

    .line 2398
    invoke-static {v4, v8, v9, v5}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2401
    move-result-object v4

    .line 2402
    const/high16 v8, 0x40e00000    # 7.0f

    .line 2404
    const/high16 v9, 0x40000000    # 2.0f

    .line 2406
    invoke-static {v4, v8, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2409
    move-result-object v4

    .line 2410
    const v28, 0x1ffb8

    .line 2413
    move-object v5, v4

    .line 2414
    const-string v4, "PRO"

    .line 2416
    const-wide/16 v8, 0x0

    .line 2418
    const-wide/16 v13, 0x0

    .line 2420
    const v26, 0x180186

    .line 2423
    move-object/from16 v24, v0

    .line 2425
    move-object/from16 v0, v42

    .line 2427
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2430
    move-object/from16 v13, v25

    .line 2432
    const/4 v6, 0x1

    .line 2433
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 2436
    const/4 v7, 0x0

    .line 2437
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 2440
    goto :goto_26

    .line 2441
    :cond_40
    move-object/from16 v31, v3

    .line 2443
    move/from16 v29, v12

    .line 2445
    move v1, v14

    .line 2446
    move-object/from16 v0, v42

    .line 2448
    move-object/from16 v45, v78

    .line 2450
    move-object/from16 v47, v79

    .line 2452
    move-object/from16 v82, v80

    .line 2454
    move-object/from16 v83, v81

    .line 2456
    const/4 v7, 0x0

    .line 2457
    move-object/from16 v3, p1

    .line 2459
    const v4, -0xd3ffff3

    .line 2462
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 2465
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 2468
    :goto_26
    if-eqz v56, :cond_41

    .line 2470
    const v4, -0x217575b1

    .line 2473
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 2476
    move-object/from16 v4, v56

    .line 2478
    invoke-static {v4, v13, v7}, Lnx1;->w(Lof7;Lbp1;I)V

    .line 2481
    :goto_27
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 2484
    goto :goto_28

    .line 2485
    :cond_41
    move-object/from16 v4, v56

    .line 2487
    const v5, -0xd38ded3

    .line 2490
    invoke-virtual {v13, v5}, Lvu4;->f0(I)V

    .line 2493
    goto :goto_27

    .line 2494
    :goto_28
    if-nez v4, :cond_42

    .line 2496
    invoke-virtual {v3}, LNextGentXSargent/dex13;->na()Z

    .line 2499
    move-result v4

    .line 2500
    if-nez v4, :cond_42

    .line 2502
    const v4, -0xd3606ee    # -8.000972E30f

    .line 2505
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 2508
    const-string v4, "Fique no app at\u00e9 terminar: se sair, a exporta\u00e7\u00e3o para. Exportar com o app fechado \u00e9 do plano PRO."

    .line 2510
    sget-object v5, Lxra;->a:Lxra;

    .line 2512
    invoke-virtual {v5, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2515
    move-result-object v4

    .line 2516
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 2519
    move-result-object v5

    .line 2520
    iget-object v5, v5, Liva;->n:Lkia;

    .line 2522
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2525
    move-result-object v6

    .line 2526
    iget-wide v6, v6, Lnj1;->s:J

    .line 2528
    const/16 v35, 0x0

    .line 2530
    const/16 v36, 0xd

    .line 2532
    const/16 v32, 0x0

    .line 2534
    const/high16 v33, 0x41600000    # 14.0f

    .line 2536
    const/16 v34, 0x0

    .line 2538
    invoke-static/range {v31 .. v36}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2541
    move-result-object v8

    .line 2542
    const/16 v27, 0x0

    .line 2544
    const v28, 0x1fff8

    .line 2547
    move-object/from16 v24, v5

    .line 2549
    move-object v5, v8

    .line 2550
    const-wide/16 v8, 0x0

    .line 2552
    const/4 v10, 0x0

    .line 2553
    const/4 v11, 0x0

    .line 2554
    const/4 v12, 0x0

    .line 2555
    move-object/from16 v25, v13

    .line 2557
    const-wide/16 v13, 0x0

    .line 2559
    const/4 v15, 0x0

    .line 2560
    const/16 v16, 0x0

    .line 2562
    const-wide/16 v17, 0x0

    .line 2564
    const/16 v19, 0x0

    .line 2566
    const/16 v20, 0x0

    .line 2568
    const/16 v21, 0x0

    .line 2570
    const/16 v22, 0x0

    .line 2572
    const/16 v23, 0x0

    .line 2574
    const/16 v26, 0x30

    .line 2576
    move-object/from16 v1, v31

    .line 2578
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2581
    move-object/from16 v13, v25

    .line 2583
    const/4 v7, 0x0

    .line 2584
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 2587
    :goto_29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2589
    goto :goto_2a

    .line 2590
    :cond_42
    move-object/from16 v1, v31

    .line 2592
    const/4 v7, 0x0

    .line 2593
    const v4, -0xd315133

    .line 2596
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 2599
    invoke-virtual {v13, v7}, Lvu4;->r(Z)V

    .line 2602
    goto :goto_29

    .line 2603
    :goto_2a
    invoke-static {v1, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2606
    move-result-object v16

    .line 2607
    const/16 v20, 0x0

    .line 2609
    const/16 v21, 0xd

    .line 2611
    const/16 v17, 0x0

    .line 2613
    const/16 v19, 0x0

    .line 2615
    const/high16 v18, 0x41b00000    # 22.0f

    .line 2617
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2620
    move-result-object v1

    .line 2621
    invoke-static/range {v29 .. v29}, Lxd9;->b(F)Lwd9;

    .line 2624
    move-result-object v4

    .line 2625
    invoke-static {v1, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2628
    move-result-object v1

    .line 2629
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2632
    move-result-object v4

    .line 2633
    iget-wide v4, v4, Lnj1;->r:J

    .line 2635
    const v6, 0x3ee66666    # 0.45f

    .line 2638
    invoke-static {v4, v5, v6}, Lhi1;->c(JF)J

    .line 2641
    move-result-wide v4

    .line 2642
    invoke-static {v1, v4, v5, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2645
    move-result-object v0

    .line 2646
    move/from16 v5, v74

    .line 2648
    const/16 v9, 0x20

    .line 2650
    if-eq v5, v9, :cond_44

    .line 2652
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2655
    move-result v1

    .line 2656
    if-eqz v1, :cond_43

    .line 2658
    goto :goto_2b

    .line 2659
    :cond_43
    const/4 v8, 0x0

    .line 2660
    goto :goto_2c

    .line 2661
    :cond_44
    :goto_2b
    const/4 v8, 0x1

    .line 2662
    :goto_2c
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 2665
    move-result-object v1

    .line 2666
    if-nez v8, :cond_45

    .line 2668
    if-ne v1, v2, :cond_46

    .line 2670
    :cond_45
    new-instance v1, Lf73;

    .line 2672
    const/16 v2, 0x19

    .line 2674
    invoke-direct {v1, v2, v3}, Lf73;-><init>(ILNextGentXSargent/dex13;)V

    .line 2677
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2680
    :cond_46
    check-cast v1, Lhs4;

    .line 2682
    const/16 v2, 0xf

    .line 2684
    const/4 v7, 0x0

    .line 2685
    const/4 v11, 0x0

    .line 2686
    invoke-static {v0, v11, v7, v1, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 2689
    move-result-object v0

    .line 2690
    const/high16 v1, 0x41700000    # 15.0f

    .line 2692
    const/4 v2, 0x0

    .line 2693
    const/4 v6, 0x1

    .line 2694
    invoke-static {v0, v2, v1, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2697
    move-result-object v0

    .line 2698
    move-object/from16 v1, v75

    .line 2700
    invoke-static {v1, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2703
    move-result-object v1

    .line 2704
    iget-wide v4, v13, Lvu4;->T:J

    .line 2706
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2709
    move-result v2

    .line 2710
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 2713
    move-result-object v4

    .line 2714
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2717
    move-result-object v0

    .line 2718
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 2721
    iget-boolean v5, v13, Lvu4;->S:Z

    .line 2723
    if-eqz v5, :cond_47

    .line 2725
    move-object/from16 v14, v83

    .line 2727
    invoke-virtual {v13, v14}, Lvu4;->l(Lhs4;)V

    .line 2730
    :goto_2d
    move-object/from16 v6, v46

    .line 2732
    goto :goto_2e

    .line 2733
    :cond_47
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 2736
    goto :goto_2d

    .line 2737
    :goto_2e
    invoke-static {v13, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2740
    move-object/from16 v5, v45

    .line 2742
    invoke-static {v13, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2745
    move-object/from16 v8, v47

    .line 2747
    invoke-static {v2, v13, v8, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2750
    move-object/from16 v6, v82

    .line 2752
    invoke-static {v13, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2755
    if-eqz v50, :cond_48

    .line 2757
    const-string v0, "Cancel export"

    .line 2759
    :goto_2f
    sget-object v1, Lxra;->a:Lxra;

    .line 2761
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2764
    move-result-object v0

    .line 2765
    move-object v4, v0

    .line 2766
    goto :goto_30

    .line 2767
    :cond_48
    const-string v0, "Cancelar export"

    .line 2769
    goto :goto_2f

    .line 2770
    :goto_30
    invoke-static {v13}, Lxw1;->o0(Lbp1;)Liva;

    .line 2773
    move-result-object v0

    .line 2774
    iget-object v0, v0, Liva;->i:Lkia;

    .line 2776
    sget-object v11, Lbn4;->o:Lbn4;

    .line 2778
    invoke-static {v13}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2781
    move-result-object v1

    .line 2782
    iget-wide v6, v1, Lnj1;->q:J

    .line 2784
    const/16 v27, 0x0

    .line 2786
    const v28, 0x1ffba

    .line 2789
    const/4 v5, 0x0

    .line 2790
    const-wide/16 v8, 0x0

    .line 2792
    const/4 v10, 0x0

    .line 2793
    const/4 v12, 0x0

    .line 2794
    move-object/from16 v25, v13

    .line 2796
    const-wide/16 v13, 0x0

    .line 2798
    const/4 v15, 0x0

    .line 2799
    const/16 v16, 0x0

    .line 2801
    const-wide/16 v17, 0x0

    .line 2803
    const/16 v19, 0x0

    .line 2805
    const/16 v20, 0x0

    .line 2807
    const/16 v21, 0x0

    .line 2809
    const/16 v22, 0x0

    .line 2811
    const/16 v23, 0x0

    .line 2813
    const/high16 v26, 0x180000

    .line 2815
    move-object/from16 v24, v0

    .line 2817
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2820
    move-object/from16 v13, v25

    .line 2822
    const/4 v6, 0x1

    .line 2823
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 2826
    goto :goto_31

    .line 2827
    :cond_49
    move-object v3, v1

    .line 2828
    const/4 v6, 0x1

    .line 2829
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 2832
    :goto_31
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 2835
    move-result-object v0

    .line 2836
    if-eqz v0, :cond_4a

    .line 2838
    new-instance v1, Lk04;

    .line 2840
    move-object/from16 v2, p0

    .line 2842
    move/from16 v4, p3

    .line 2844
    invoke-direct {v1, v2, v3, v4, v6}, Lk04;-><init>(Lc74;LNextGentXSargent/dex13;II)V

    .line 2847
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 2849
    :cond_4a
    return-void
.end method

.method public static final z(Lvga;ZLbp1;I)V
    .locals 11

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x25552d88

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lvu4;->h(Z)Z

    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 25
    if-eqz v1, :cond_1

    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit8 v1, v0, 0x13

    .line 34
    const/16 v3, 0x12

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v1, v3, :cond_2

    .line 40
    move v1, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v1, v5

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    invoke-virtual {p2, v3, v1}, Lvu4;->W(IZ)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_d

    .line 51
    if-eqz p1, :cond_c

    .line 53
    const v1, 0x5b336eec

    .line 56
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 59
    iget-object v3, p0, Lvga;->d:Lg66;

    .line 61
    const/4 v6, 0x0

    .line 62
    if-eqz v3, :cond_4

    .line 64
    invoke-virtual {v3}, Lg66;->d()Ltha;

    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_4

    .line 70
    iget-object v3, v3, Ltha;->a:Lsha;

    .line 72
    iget-object v7, p0, Lvga;->d:Lg66;

    .line 74
    if-eqz v7, :cond_3

    .line 76
    iget-boolean v7, v7, Lg66;->p:Z

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v7, v4

    .line 80
    :goto_3
    if-nez v7, :cond_4

    .line 82
    move-object v6, v3

    .line 83
    :cond_4
    if-nez v6, :cond_5

    .line 85
    const v0, 0x5b336eeb

    .line 88
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 91
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 94
    goto/16 :goto_8

    .line 96
    :cond_5
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 99
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 102
    move-result-object v1

    .line 103
    iget-wide v7, v1, Leha;->b:J

    .line 105
    invoke-static {v7, v8}, Lcia;->c(J)Z

    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_8

    .line 111
    const v1, 0x7dc11ac6

    .line 114
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 117
    iget-object v1, p0, Lvga;->b:Lhh7;

    .line 119
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 122
    move-result-object v3

    .line 123
    iget-wide v7, v3, Leha;->b:J

    .line 125
    shr-long v2, v7, v2

    .line 127
    long-to-int v2, v2

    .line 128
    invoke-interface {v1, v2}, Lhh7;->s(I)I

    .line 131
    move-result v1

    .line 132
    iget-object v2, p0, Lvga;->b:Lhh7;

    .line 134
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 137
    move-result-object v3

    .line 138
    iget-wide v7, v3, Leha;->b:J

    .line 140
    const-wide v9, 0xffffffffL

    .line 145
    and-long/2addr v7, v9

    .line 146
    long-to-int v3, v7

    .line 147
    invoke-interface {v2, v3}, Lhh7;->s(I)I

    .line 150
    move-result v2

    .line 151
    invoke-virtual {v6, v1}, Lsha;->a(I)Ld79;

    .line 154
    move-result-object v1

    .line 155
    sub-int/2addr v2, v4

    .line 156
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 159
    move-result v2

    .line 160
    invoke-virtual {v6, v2}, Lsha;->a(I)Ld79;

    .line 163
    move-result-object v2

    .line 164
    iget-object v3, p0, Lvga;->d:Lg66;

    .line 166
    if-eqz v3, :cond_6

    .line 168
    iget-object v3, v3, Lg66;->m:Ll38;

    .line 170
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    move-result v3

    .line 180
    if-ne v3, v4, :cond_6

    .line 182
    const v3, 0x7dc77b9a

    .line 185
    invoke-virtual {p2, v3}, Lvu4;->f0(I)V

    .line 188
    shl-int/lit8 v3, v0, 0x6

    .line 190
    and-int/lit16 v3, v3, 0x380

    .line 192
    or-int/lit8 v3, v3, 0x6

    .line 194
    invoke-static {v4, v1, p0, p2, v3}, Lip8;->n(ZLd79;Lvga;Lbp1;I)V

    .line 197
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    const v1, 0x7dcb87ae

    .line 204
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 207
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 210
    :goto_4
    iget-object v1, p0, Lvga;->d:Lg66;

    .line 212
    if-eqz v1, :cond_7

    .line 214
    iget-object v1, v1, Lg66;->n:Ll38;

    .line 216
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    move-result v1

    .line 226
    if-ne v1, v4, :cond_7

    .line 228
    const v1, 0x7dcccf7b

    .line 231
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 234
    shl-int/lit8 v0, v0, 0x6

    .line 236
    and-int/lit16 v0, v0, 0x380

    .line 238
    or-int/lit8 v0, v0, 0x6

    .line 240
    invoke-static {v5, v2, p0, p2, v0}, Lip8;->n(ZLd79;Lvga;Lbp1;I)V

    .line 243
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 250
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 253
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 256
    :goto_5
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 259
    goto :goto_6

    .line 260
    :cond_8
    const v0, 0x7dd12d0e

    .line 263
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 266
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 269
    :goto_6
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 271
    if-eqz v0, :cond_b

    .line 273
    iget-object v1, v0, Lg66;->l:Ll38;

    .line 275
    iget-object v2, p0, Lvga;->u:Leha;

    .line 277
    iget-object v2, v2, Leha;->a:Ls10;

    .line 279
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 281
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 284
    move-result-object v3

    .line 285
    iget-object v3, v3, Leha;->a:Ls10;

    .line 287
    iget-object v3, v3, Ls10;->i:Ljava/lang/String;

    .line 289
    invoke-static {v2, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_9

    .line 295
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 300
    :cond_9
    invoke-virtual {v0}, Lg66;->b()Z

    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_b

    .line 306
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/Boolean;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_a

    .line 318
    invoke-virtual {p0}, Lvga;->r()V

    .line 321
    goto :goto_7

    .line 322
    :cond_a
    invoke-virtual {p0}, Lvga;->o()V

    .line 325
    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 328
    :goto_8
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 331
    goto :goto_9

    .line 332
    :cond_c
    const v0, 0x768ee72a

    .line 335
    invoke-virtual {p2, v0}, Lvu4;->f0(I)V

    .line 338
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 341
    invoke-virtual {p0}, Lvga;->o()V

    .line 344
    goto :goto_9

    .line 345
    :cond_d
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 348
    :goto_9
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 351
    move-result-object p2

    .line 352
    if-eqz p2, :cond_e

    .line 354
    new-instance v0, Lyl1;

    .line 356
    invoke-direct {v0, p0, p1, p3}, Lyl1;-><init>(Lvga;ZI)V

    .line 359
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 361
    :cond_e
    return-void
.end method


# virtual methods
.method public abstract T()Lz29;
.end method
