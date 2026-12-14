.class public final Ld18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static a(Lu40;)Le18;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Le18;->t:Le18;

    .line 8
    iget v2, v0, Lu40;->d:F

    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 14
    invoke-static {v2, v3, v4}, Ldm8;->G(FFF)F

    .line 17
    move-result v2

    .line 18
    iget-wide v3, v1, Le18;->a:J

    .line 20
    invoke-static {v3, v4, v2}, Ld18;->c(JF)J

    .line 23
    move-result-wide v3

    .line 24
    invoke-static {v3, v4}, Ld19;->a0(J)F

    .line 27
    move-result v3

    .line 28
    const v4, 0x3eb33333    # 0.35f

    .line 31
    cmpl-float v3, v3, v4

    .line 33
    if-lez v3, :cond_0

    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    :goto_0
    iget-wide v4, v1, Le18;->a:J

    .line 40
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 43
    move-result-wide v7

    .line 44
    iget-wide v4, v1, Le18;->b:J

    .line 46
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 49
    move-result-wide v9

    .line 50
    iget-wide v4, v1, Le18;->c:J

    .line 52
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 55
    move-result-wide v11

    .line 56
    iget-wide v4, v1, Le18;->d:J

    .line 58
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 61
    move-result-wide v13

    .line 62
    iget-wide v4, v1, Le18;->e:J

    .line 64
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 67
    move-result-wide v15

    .line 68
    iget-wide v4, v1, Le18;->f:J

    .line 70
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 73
    move-result-wide v17

    .line 74
    iget-wide v4, v1, Le18;->l:J

    .line 76
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 79
    move-result-wide v27

    .line 80
    iget-wide v4, v1, Le18;->m:J

    .line 82
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 85
    move-result-wide v29

    .line 86
    iget-wide v4, v1, Le18;->n:J

    .line 88
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 91
    move-result-wide v31

    .line 92
    iget-wide v4, v1, Le18;->o:J

    .line 94
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 97
    move-result-wide v33

    .line 98
    iget-wide v4, v1, Le18;->r:J

    .line 100
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 103
    move-result-wide v39

    .line 104
    iget-wide v4, v1, Le18;->s:J

    .line 106
    invoke-static {v4, v5, v2}, Ld18;->c(JF)J

    .line 109
    move-result-wide v41

    .line 110
    if-eqz v3, :cond_1

    .line 112
    const-wide v4, 0xff1e1e1eL

    .line 117
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 120
    move-result-wide v4

    .line 121
    :goto_1
    move-wide/from16 v19, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    iget-wide v4, v1, Le18;->g:J

    .line 126
    goto :goto_1

    .line 127
    :goto_2
    if-eqz v3, :cond_2

    .line 129
    const-wide v4, 0xff474747L

    .line 134
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 137
    move-result-wide v4

    .line 138
    :goto_3
    move-wide/from16 v21, v4

    .line 140
    goto :goto_4

    .line 141
    :cond_2
    iget-wide v4, v1, Le18;->h:J

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    if-eqz v3, :cond_3

    .line 146
    const-wide v4, 0xff7c7c7cL

    .line 151
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 154
    move-result-wide v4

    .line 155
    :goto_5
    move-wide/from16 v23, v4

    .line 157
    goto :goto_6

    .line 158
    :cond_3
    iget-wide v4, v1, Le18;->i:J

    .line 160
    goto :goto_5

    .line 161
    :goto_6
    if-eqz v3, :cond_4

    .line 163
    const-wide v4, 0xff111111L

    .line 168
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 171
    move-result-wide v4

    .line 172
    :goto_7
    move-wide/from16 v25, v4

    .line 174
    goto :goto_8

    .line 175
    :cond_4
    iget-wide v4, v1, Le18;->j:J

    .line 177
    goto :goto_7

    .line 178
    :goto_8
    if-eqz v3, :cond_5

    .line 180
    const-wide v4, 0xff2a2a2aL

    .line 185
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 188
    move-result-wide v4

    .line 189
    :goto_9
    move-wide/from16 v37, v4

    .line 191
    goto :goto_a

    .line 192
    :cond_5
    iget-wide v4, v1, Le18;->q:J

    .line 194
    goto :goto_9

    .line 195
    :goto_a
    if-eqz v3, :cond_6

    .line 197
    const-wide v1, 0xff555555L

    .line 202
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 205
    move-result-wide v1

    .line 206
    :goto_b
    move-wide/from16 v35, v1

    .line 208
    goto :goto_c

    .line 209
    :cond_6
    iget-wide v1, v1, Le18;->p:J

    .line 211
    goto :goto_b

    .line 212
    :goto_c
    new-instance v6, Le18;

    .line 214
    const/16 v43, 0x400

    .line 216
    invoke-direct/range {v6 .. v43}, Le18;-><init>(JJJJJJJJJJJJJJJJJJI)V

    .line 219
    iget-object v0, v0, Lu40;->c:Lv62;

    .line 221
    iget-object v1, v0, Lv62;->a:Ljava/lang/String;

    .line 223
    iget-object v2, v0, Lv62;->c:Ljava/lang/String;

    .line 225
    iget-wide v3, v6, Le18;->a:J

    .line 227
    invoke-static {v3, v4, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 230
    move-result-wide v8

    .line 231
    iget-wide v3, v6, Le18;->c:J

    .line 233
    invoke-static {v3, v4, v2}, Ld18;->b(JLjava/lang/String;)J

    .line 236
    move-result-wide v12

    .line 237
    iget-object v3, v0, Lv62;->b:Ljava/lang/String;

    .line 239
    iget-wide v4, v6, Le18;->b:J

    .line 241
    invoke-static {v4, v5, v3}, Ld18;->b(JLjava/lang/String;)J

    .line 244
    move-result-wide v10

    .line 245
    if-eqz v2, :cond_7

    .line 247
    sget-wide v2, Lhi1;->d:J

    .line 249
    const v4, 0x3d75c28f    # 0.06f

    .line 252
    invoke-static {v4, v12, v13, v2, v3}, Ld19;->Z(FJJ)J

    .line 255
    move-result-wide v2

    .line 256
    :goto_d
    move-wide v14, v2

    .line 257
    goto :goto_e

    .line 258
    :cond_7
    iget-wide v2, v6, Le18;->d:J

    .line 260
    goto :goto_d

    .line 261
    :goto_e
    if-eqz v1, :cond_8

    .line 263
    sget-wide v2, Lhi1;->d:J

    .line 265
    const v4, 0x3d4ccccd    # 0.05f

    .line 268
    invoke-static {v4, v8, v9, v2, v3}, Ld19;->Z(FJJ)J

    .line 271
    move-result-wide v2

    .line 272
    :goto_f
    move-wide/from16 v44, v2

    .line 274
    goto :goto_10

    .line 275
    :cond_8
    iget-wide v2, v6, Le18;->s:J

    .line 277
    goto :goto_f

    .line 278
    :goto_10
    if-eqz v1, :cond_9

    .line 280
    sget-wide v1, Lhi1;->d:J

    .line 282
    const v3, 0x3dcccccd    # 0.1f

    .line 285
    invoke-static {v3, v8, v9, v1, v2}, Ld19;->Z(FJJ)J

    .line 288
    move-result-wide v1

    .line 289
    :goto_11
    move-wide/from16 v34, v1

    .line 291
    goto :goto_12

    .line 292
    :cond_9
    iget-wide v1, v6, Le18;->n:J

    .line 294
    goto :goto_11

    .line 295
    :goto_12
    iget-object v1, v0, Lv62;->d:Ljava/lang/String;

    .line 297
    iget-wide v2, v6, Le18;->e:J

    .line 299
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 302
    move-result-wide v16

    .line 303
    iget-object v1, v0, Lv62;->e:Ljava/lang/String;

    .line 305
    iget-wide v2, v6, Le18;->l:J

    .line 307
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 310
    move-result-wide v30

    .line 311
    iget-object v1, v0, Lv62;->f:Ljava/lang/String;

    .line 313
    iget-wide v2, v6, Le18;->o:J

    .line 315
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 318
    move-result-wide v36

    .line 319
    iget-object v1, v0, Lv62;->g:Ljava/lang/String;

    .line 321
    iget-wide v2, v6, Le18;->f:J

    .line 323
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 326
    move-result-wide v18

    .line 327
    iget-object v1, v0, Lv62;->h:Ljava/lang/String;

    .line 329
    iget-wide v2, v6, Le18;->g:J

    .line 331
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 334
    move-result-wide v20

    .line 335
    iget-object v1, v0, Lv62;->i:Ljava/lang/String;

    .line 337
    iget-wide v2, v6, Le18;->h:J

    .line 339
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 342
    move-result-wide v22

    .line 343
    iget-object v1, v0, Lv62;->j:Ljava/lang/String;

    .line 345
    iget-wide v2, v6, Le18;->i:J

    .line 347
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 350
    move-result-wide v24

    .line 351
    iget-object v1, v0, Lv62;->m:Ljava/lang/String;

    .line 353
    iget-wide v2, v6, Le18;->j:J

    .line 355
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 358
    move-result-wide v26

    .line 359
    iget-object v1, v0, Lv62;->k:Ljava/lang/String;

    .line 361
    iget-wide v2, v6, Le18;->k:J

    .line 363
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 366
    move-result-wide v28

    .line 367
    iget-object v1, v0, Lv62;->l:Ljava/lang/String;

    .line 369
    iget-wide v2, v6, Le18;->q:J

    .line 371
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 374
    move-result-wide v40

    .line 375
    iget-object v1, v0, Lv62;->n:Ljava/lang/String;

    .line 377
    iget-wide v2, v6, Le18;->r:J

    .line 379
    invoke-static {v2, v3, v1}, Ld18;->b(JLjava/lang/String;)J

    .line 382
    move-result-wide v42

    .line 383
    iget-object v0, v0, Lv62;->o:Ljava/lang/String;

    .line 385
    iget-wide v1, v6, Le18;->p:J

    .line 387
    invoke-static {v1, v2, v0}, Ld18;->b(JLjava/lang/String;)J

    .line 390
    move-result-wide v38

    .line 391
    new-instance v7, Le18;

    .line 393
    iget-wide v0, v6, Le18;->m:J

    .line 395
    move-wide/from16 v32, v0

    .line 397
    invoke-direct/range {v7 .. v45}, Le18;-><init>(JJJJJJJJJJJJJJJJJJJ)V

    .line 400
    return-object v7
.end method

.method public static final b(JLjava/lang/String;)J
    .locals 0

    .line 1
    invoke-static {p2}, Lct;->f(Ljava/lang/String;)Lhi1;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-wide p0, p2, Lhi1;->a:J

    .line 9
    :cond_0
    return-wide p0
.end method

.method public static final c(JF)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    sget-wide v0, Le18;->u:J

    .line 8
    :goto_0
    invoke-static {p2, p0, p1, v0, v1}, Ld19;->Z(FJJ)J

    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    sget v0, Lhi1;->m:I

    .line 15
    sget-wide v0, Lhi1;->b:J

    .line 17
    neg-float p2, p2

    .line 18
    const v2, 0x3f19999a    # 0.6f

    .line 21
    mul-float/2addr p2, v2

    .line 22
    goto :goto_0
.end method
