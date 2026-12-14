.class public final Ljn0;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvr2;
.implements Lvg7;
.implements Lzn9;


# instance fields
.field public A:La06;

.field public B:Lnx1;

.field public C:Lur9;

.field public D:Lnx1;

.field public v:J

.field public w:Liz0;

.field public x:F

.field public y:Lur9;

.field public z:J


# virtual methods
.method public final K0(Ljo9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljn0;->y:Lur9;

    .line 3
    invoke-static {p1, p0}, Lho9;->j(Ljo9;Lur9;)V

    .line 6
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    iput-wide v0, p0, Ljn0;->z:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljn0;->A:La06;

    .line 11
    iput-object v0, p0, Ljn0;->B:Lnx1;

    .line 13
    iput-object v0, p0, Ljn0;->C:Lur9;

    .line 15
    invoke-static {p0}, Lxw1;->p0(Lvr2;)V

    .line 18
    return-void
.end method

.method public final v0(Lz06;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lz06;->f:Lx71;

    .line 7
    iget-object v3, v0, Ljn0;->y:Lur9;

    .line 9
    sget-object v4, Lnj5;->O:Lf65;

    .line 11
    if-ne v3, v4, :cond_2

    .line 13
    iget-wide v2, v0, Ljn0;->v:J

    .line 15
    sget-wide v4, Lhi1;->l:J

    .line 17
    invoke-static {v2, v3, v4, v5}, Lhi1;->d(JJ)Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 23
    iget-wide v2, v0, Ljn0;->v:J

    .line 25
    const/4 v10, 0x0

    .line 26
    const/16 v11, 0x7e

    .line 28
    const-wide/16 v4, 0x0

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v1 .. v11}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 37
    :cond_0
    iget-object v1, v0, Ljn0;->w:Liz0;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget v6, v0, Ljn0;->x:F

    .line 43
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x76

    .line 46
    const-wide/16 v2, 0x0

    .line 48
    const-wide/16 v4, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object/from16 v0, p1

    .line 53
    invoke-static/range {v0 .. v9}, Lxr2;->C0(Lxr2;Liz0;JJFLyr2;II)V

    .line 56
    move-object v1, v0

    .line 57
    goto/16 :goto_3

    .line 59
    :cond_1
    move-object/from16 v1, p1

    .line 61
    goto/16 :goto_3

    .line 63
    :cond_2
    invoke-interface {v2}, Lxr2;->e()J

    .line 66
    move-result-wide v3

    .line 67
    iget-wide v5, v0, Ljn0;->z:J

    .line 69
    invoke-static {v3, v4, v5, v6}, Lfu9;->a(JJ)Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 75
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 78
    move-result-object v3

    .line 79
    iget-object v4, v0, Ljn0;->A:La06;

    .line 81
    if-ne v3, v4, :cond_3

    .line 83
    iget-object v3, v0, Ljn0;->C:Lur9;

    .line 85
    iget-object v4, v0, Ljn0;->y:Lur9;

    .line 87
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 93
    iget-object v3, v0, Ljn0;->B:Lnx1;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    new-instance v3, La1;

    .line 101
    const/16 v4, 0x14

    .line 103
    invoke-direct {v3, v4, v0, v1}, La1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 106
    invoke-static {v0, v3}, Lyw1;->R(Luz6;Lhs4;)V

    .line 109
    iget-object v3, v0, Ljn0;->D:Lnx1;

    .line 111
    const/4 v4, 0x0

    .line 112
    iput-object v4, v0, Ljn0;->D:Lnx1;

    .line 114
    :goto_0
    iput-object v3, v0, Ljn0;->B:Lnx1;

    .line 116
    invoke-interface {v2}, Lxr2;->e()J

    .line 119
    move-result-wide v4

    .line 120
    iput-wide v4, v0, Ljn0;->z:J

    .line 122
    invoke-virtual {v1}, Lz06;->getLayoutDirection()La06;

    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v0, Ljn0;->A:La06;

    .line 128
    iget-object v2, v0, Ljn0;->y:Lur9;

    .line 130
    iput-object v2, v0, Ljn0;->C:Lur9;

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    iget-wide v4, v0, Ljn0;->v:J

    .line 137
    sget-wide v6, Lhi1;->l:J

    .line 139
    invoke-static {v4, v5, v6, v7}, Lhi1;->d(JJ)Z

    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 145
    move-object v2, v3

    .line 146
    iget-wide v3, v0, Ljn0;->v:J

    .line 148
    const/4 v5, 0x0

    .line 149
    const/16 v6, 0x3c

    .line 151
    invoke-static/range {v1 .. v6}, Lpx1;->G(Lxr2;Lnx1;JLf1a;I)V

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v2, v3

    .line 156
    :goto_1
    iget-object v1, v0, Ljn0;->w:Liz0;

    .line 158
    if-eqz v1, :cond_9

    .line 160
    iget v3, v0, Ljn0;->x:F

    .line 162
    instance-of v0, v2, Lxm7;

    .line 164
    const-wide v6, 0xffffffffL

    .line 169
    const/16 v8, 0x20

    .line 171
    sget-object v4, Lde4;->a:Lde4;

    .line 173
    const/4 v5, 0x3

    .line 174
    if-eqz v0, :cond_5

    .line 176
    move-object v0, v2

    .line 177
    check-cast v0, Lxm7;

    .line 179
    iget-object v0, v0, Lxm7;->l:Lz29;

    .line 181
    iget v2, v0, Lz29;->a:F

    .line 183
    iget v9, v0, Lz29;->b:F

    .line 185
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 188
    move-result v2

    .line 189
    int-to-long v10, v2

    .line 190
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    move-result v2

    .line 194
    int-to-long v12, v2

    .line 195
    shl-long v8, v10, v8

    .line 197
    and-long/2addr v6, v12

    .line 198
    or-long/2addr v6, v8

    .line 199
    invoke-static {v0}, Lpx1;->b0(Lz29;)J

    .line 202
    move-result-wide v8

    .line 203
    move-wide/from16 v17, v6

    .line 205
    move v6, v3

    .line 206
    move-wide/from16 v2, v17

    .line 208
    move-object/from16 v0, p1

    .line 210
    move-object v7, v4

    .line 211
    move-wide/from16 v17, v8

    .line 213
    move v8, v5

    .line 214
    move-wide/from16 v4, v17

    .line 216
    invoke-virtual/range {v0 .. v8}, Lz06;->a0(Liz0;JJFLyr2;I)V

    .line 219
    goto/16 :goto_3

    .line 221
    :cond_5
    instance-of v0, v2, Lym7;

    .line 223
    if-eqz v0, :cond_7

    .line 225
    move-object v9, v2

    .line 226
    check-cast v9, Lym7;

    .line 228
    move-object v2, v1

    .line 229
    iget-object v1, v9, Lym7;->m:Lev;

    .line 231
    if-eqz v1, :cond_6

    .line 233
    :goto_2
    move-object/from16 v0, p1

    .line 235
    invoke-virtual/range {v0 .. v5}, Lz06;->h(Lev;Liz0;FLyr2;I)V

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    move-object v1, v2

    .line 240
    iget-object v0, v9, Lym7;->l:Lvd9;

    .line 242
    iget-wide v9, v0, Lvd9;->h:J

    .line 244
    shr-long/2addr v9, v8

    .line 245
    long-to-int v2, v9

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v2

    .line 250
    iget v5, v0, Lvd9;->a:F

    .line 252
    iget v9, v0, Lvd9;->b:F

    .line 254
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 257
    move-result v5

    .line 258
    int-to-long v10, v5

    .line 259
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    move-result v5

    .line 263
    int-to-long v12, v5

    .line 264
    shl-long v9, v10, v8

    .line 266
    and-long v11, v12, v6

    .line 268
    or-long/2addr v9, v11

    .line 269
    invoke-virtual {v0}, Lvd9;->c()F

    .line 272
    move-result v5

    .line 273
    invoke-virtual {v0}, Lvd9;->a()F

    .line 276
    move-result v0

    .line 277
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    move-result v5

    .line 281
    int-to-long v11, v5

    .line 282
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    move-result v0

    .line 286
    int-to-long v13, v0

    .line 287
    shl-long/2addr v11, v8

    .line 288
    and-long/2addr v13, v6

    .line 289
    or-long/2addr v11, v13

    .line 290
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 293
    move-result v0

    .line 294
    int-to-long v13, v0

    .line 295
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    move-result v0

    .line 299
    move-wide v15, v6

    .line 300
    int-to-long v6, v0

    .line 301
    shl-long/2addr v13, v8

    .line 302
    and-long v5, v6, v15

    .line 304
    or-long v6, v13, v5

    .line 306
    move-object/from16 v0, p1

    .line 308
    move v8, v3

    .line 309
    move-wide v2, v9

    .line 310
    move-object v9, v4

    .line 311
    move-wide v4, v11

    .line 312
    invoke-virtual/range {v0 .. v9}, Lz06;->j0(Liz0;JJJFLyr2;)V

    .line 315
    goto :goto_3

    .line 316
    :cond_7
    instance-of v0, v2, Lwm7;

    .line 318
    if-eqz v0, :cond_8

    .line 320
    move-object v0, v2

    .line 321
    check-cast v0, Lwm7;

    .line 323
    iget-object v0, v0, Lwm7;->l:Lev;

    .line 325
    move-object v2, v1

    .line 326
    move-object v1, v0

    .line 327
    goto :goto_2

    .line 328
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 331
    return-void

    .line 332
    :cond_9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lz06;->b()V

    .line 335
    return-void
.end method
