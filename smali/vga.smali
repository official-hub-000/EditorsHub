.class public final Lvga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final A:Lsga;

.field public B:Z

.field public final a:Lpwa;

.field public b:Lhh7;

.field public c:Lss4;

.field public d:Lg66;

.field public final e:Ll38;

.field public f:Lw4b;

.field public g:Lhs4;

.field public h:Lme1;

.field public i:Lg82;

.field public j:Lch8;

.field public k:Ld45;

.field public l:Lti4;

.field public final m:Ll38;

.field public final n:Ll38;

.field public o:J

.field public p:Lcia;

.field public q:J

.field public final r:Ll38;

.field public final s:Ll38;

.field public t:I

.field public u:Leha;

.field public v:Lyt9;

.field public w:Lcia;

.field public final x:Ll38;

.field public final y:Lj9b;

.field public final z:Ltga;


# direct methods
.method public constructor <init>(Lpwa;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvga;->a:Lpwa;

    .line 6
    sget-object p1, Lrza;->a:Lx11;

    .line 8
    iput-object p1, p0, Lvga;->b:Lhh7;

    .line 10
    new-instance p1, Ljz5;

    .line 12
    const/16 v0, 0xf

    .line 14
    invoke-direct {p1, v0}, Ljz5;-><init>(I)V

    .line 17
    iput-object p1, p0, Lvga;->c:Lss4;

    .line 19
    new-instance p1, Leha;

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    const/4 v2, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Leha;-><init>(JILjava/lang/String;)V

    .line 28
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvga;->e:Ll38;

    .line 34
    sget-object p1, Lg1a;->D:Ly39;

    .line 36
    iput-object p1, p0, Lvga;->f:Lw4b;

    .line 38
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lvga;->m:Ll38;

    .line 46
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lvga;->n:Ll38;

    .line 52
    iput-wide v0, p0, Lvga;->o:J

    .line 54
    iput-wide v0, p0, Lvga;->q:J

    .line 56
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lvga;->r:Ll38;

    .line 62
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lvga;->s:Ll38;

    .line 68
    const/4 p1, -0x1

    .line 69
    iput p1, p0, Lvga;->t:I

    .line 71
    new-instance p1, Leha;

    .line 73
    invoke-direct {p1, v0, v1, v2, v3}, Leha;-><init>(JILjava/lang/String;)V

    .line 76
    iput-object p1, p0, Lvga;->u:Leha;

    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lvga;->x:Ll38;

    .line 86
    new-instance p1, Lj9b;

    .line 88
    const/16 v0, 0xd

    .line 90
    invoke-direct {p1, v0}, Lj9b;-><init>(I)V

    .line 93
    iput-object p1, p0, Lvga;->y:Lj9b;

    .line 95
    new-instance p1, Ltga;

    .line 97
    invoke-direct {p1, p0}, Ltga;-><init>(Lvga;)V

    .line 100
    iput-object p1, p0, Lvga;->z:Ltga;

    .line 102
    new-instance p1, Lsga;

    .line 104
    invoke-direct {p1, p0}, Lsga;-><init>(Lvga;)V

    .line 107
    iput-object p1, p0, Lvga;->A:Lsga;

    .line 109
    return-void
.end method

.method public static final a(Lvga;)Lw08;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvga;->m()Ls10;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, v0, Ls10;->i:Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lvga;->w:Lcia;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-wide v1, v1, Lcia;->a:J

    .line 18
    iget-object v3, p0, Lvga;->b:Lhh7;

    .line 20
    const/16 v4, 0x20

    .line 22
    shr-long v4, v1, v4

    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lhh7;->s(I)I

    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Lvga;->b:Lhh7;

    .line 31
    const-wide v4, 0xffffffffL

    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lhh7;->s(I)I

    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, Lxi8;->d(II)J

    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Lw08;

    .line 48
    new-instance v3, Lcia;

    .line 50
    invoke-direct {v3, v1, v2}, Lcia;-><init>(J)V

    .line 53
    invoke-direct {p0, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final b(Lvga;Lcia;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, Lcia;->a:J

    .line 6
    iget-object v3, p0, Lvga;->j:Lch8;

    .line 8
    if-nez v3, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lvga;->m()Ls10;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-object v4, v2, Ls10;->i:Ljava/lang/String;

    .line 19
    if-nez v4, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Lvga;->b:Lhh7;

    .line 24
    const/16 v2, 0x20

    .line 26
    shr-long v5, v0, v2

    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lhh7;->s(I)I

    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lhh7;->s(I)I

    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, Lxi8;->d(II)J

    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 54
    invoke-static {v5, v6}, Lcia;->c(J)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    iget-object v0, p0, Lvga;->i:Lg82;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    new-instance v2, Lcx1;

    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lcx1;-><init>(Lch8;Ljava/lang/String;JLcia;Lvga;Lhh7;Lvy1;)V

    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, p1, v2, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Lvga;Leha;JZZLam9;ZLe45;)J
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p8

    .line 7
    iget-object v3, v0, Lvga;->d:Lg66;

    .line 9
    if-eqz v3, :cond_16

    .line 11
    invoke-virtual {v3}, Lg66;->d()Ltha;

    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto/16 :goto_e

    .line 19
    :cond_0
    iget-object v4, v0, Lvga;->b:Lhh7;

    .line 21
    iget-wide v5, v1, Leha;->b:J

    .line 23
    iget-object v1, v1, Leha;->a:Ls10;

    .line 25
    sget v7, Lcia;->c:I

    .line 27
    const/16 v7, 0x20

    .line 29
    shr-long v8, v5, v7

    .line 31
    long-to-int v8, v8

    .line 32
    invoke-interface {v4, v8}, Lhh7;->s(I)I

    .line 35
    move-result v4

    .line 36
    iget-object v8, v0, Lvga;->b:Lhh7;

    .line 38
    const-wide v9, 0xffffffffL

    .line 43
    and-long v11, v5, v9

    .line 45
    long-to-int v11, v11

    .line 46
    invoke-interface {v8, v11}, Lhh7;->s(I)I

    .line 49
    move-result v8

    .line 50
    invoke-static {v4, v8}, Lxi8;->d(II)J

    .line 53
    move-result-wide v11

    .line 54
    const/4 v4, 0x0

    .line 55
    move-wide/from16 v13, p2

    .line 57
    invoke-virtual {v3, v13, v14, v4}, Ltha;->b(JZ)I

    .line 60
    move-result v8

    .line 61
    if-nez p5, :cond_2

    .line 63
    if-eqz p4, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    shr-long v13, v11, v7

    .line 68
    long-to-int v13, v13

    .line 69
    move/from16 v18, v13

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    move/from16 v18, v8

    .line 74
    :goto_1
    if-eqz p5, :cond_4

    .line 76
    if-eqz p4, :cond_3

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    and-long v13, v11, v9

    .line 81
    long-to-int v13, v13

    .line 82
    move/from16 v19, v13

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    :goto_2
    move/from16 v19, v8

    .line 87
    :goto_3
    iget-object v13, v0, Lvga;->v:Lyt9;

    .line 89
    const/4 v14, -0x1

    .line 90
    if-nez p4, :cond_6

    .line 92
    if-eqz v13, :cond_6

    .line 94
    iget v15, v0, Lvga;->t:I

    .line 96
    if-ne v15, v14, :cond_5

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move/from16 v20, v15

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :goto_4
    move/from16 v20, v14

    .line 104
    :goto_5
    iget-object v3, v3, Ltha;->a:Lsha;

    .line 106
    new-instance v22, Lyt9;

    .line 108
    if-eqz p4, :cond_7

    .line 110
    const/4 v11, 0x0

    .line 111
    move-wide/from16 v29, v5

    .line 113
    move-wide/from16 v27, v9

    .line 115
    move-object/from16 v25, v11

    .line 117
    goto :goto_6

    .line 118
    :cond_7
    new-instance v14, Lzl9;

    .line 120
    new-instance v15, Lyl9;

    .line 122
    move-wide/from16 v27, v9

    .line 124
    shr-long v9, v11, v7

    .line 126
    long-to-int v9, v9

    .line 127
    invoke-static {v3, v9}, Lvq8;->s(Lsha;I)Ld79;

    .line 130
    move-result-object v10

    .line 131
    move-wide/from16 v29, v5

    .line 133
    const-wide/16 v4, 0x1

    .line 135
    invoke-direct {v15, v10, v9, v4, v5}, Lyl9;-><init>(Ld79;IJ)V

    .line 138
    new-instance v6, Lyl9;

    .line 140
    and-long v9, v11, v27

    .line 142
    long-to-int v9, v9

    .line 143
    invoke-static {v3, v9}, Lvq8;->s(Lsha;I)Ld79;

    .line 146
    move-result-object v10

    .line 147
    invoke-direct {v6, v10, v9, v4, v5}, Lyl9;-><init>(Ld79;IJ)V

    .line 150
    invoke-static {v11, v12}, Lcia;->g(J)Z

    .line 153
    move-result v4

    .line 154
    invoke-direct {v14, v15, v6, v4}, Lzl9;-><init>(Lyl9;Lyl9;Z)V

    .line 157
    move-object/from16 v25, v14

    .line 159
    :goto_6
    new-instance v26, Lsl9;

    .line 161
    const-wide/16 v15, 0x1

    .line 163
    const/16 v17, 0x1

    .line 165
    move-object/from16 v21, v3

    .line 167
    move-object/from16 v14, v26

    .line 169
    invoke-direct/range {v14 .. v21}, Lsl9;-><init>(JIIIILsha;)V

    .line 172
    const/16 v23, 0x1

    .line 174
    const/16 v24, 0x1

    .line 176
    move-object/from16 v21, v22

    .line 178
    move/from16 v22, p5

    .line 180
    invoke-direct/range {v21 .. v26}, Lyt9;-><init>(ZIILzl9;Lsl9;)V

    .line 183
    move-object/from16 v3, v21

    .line 185
    invoke-virtual {v3, v13}, Lyt9;->l(Ltm9;)Z

    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_8

    .line 191
    move-wide/from16 v5, v29

    .line 193
    goto :goto_7

    .line 194
    :cond_8
    iput-object v3, v0, Lvga;->v:Lyt9;

    .line 196
    iput v8, v0, Lvga;->t:I

    .line 198
    move-object/from16 v4, p6

    .line 200
    invoke-virtual {v4, v3}, Lam9;->a(Ltm9;)Lzl9;

    .line 203
    move-result-object v3

    .line 204
    iget-object v4, v0, Lvga;->b:Lhh7;

    .line 206
    iget-object v5, v3, Lzl9;->a:Lyl9;

    .line 208
    iget v5, v5, Lyl9;->b:I

    .line 210
    invoke-interface {v4, v5}, Lhh7;->h(I)I

    .line 213
    move-result v4

    .line 214
    iget-object v5, v0, Lvga;->b:Lhh7;

    .line 216
    iget-object v3, v3, Lzl9;->b:Lyl9;

    .line 218
    iget v3, v3, Lyl9;->b:I

    .line 220
    invoke-interface {v5, v3}, Lhh7;->h(I)I

    .line 223
    move-result v3

    .line 224
    invoke-static {v4, v3}, Lxi8;->d(II)J

    .line 227
    move-result-wide v3

    .line 228
    move-wide/from16 v5, v29

    .line 230
    invoke-static {v3, v4, v5, v6}, Lcia;->b(JJ)Z

    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_9

    .line 236
    :goto_7
    return-wide v5

    .line 237
    :cond_9
    invoke-static {v3, v4}, Lcia;->g(J)Z

    .line 240
    move-result v8

    .line 241
    invoke-static {v5, v6}, Lcia;->g(J)Z

    .line 244
    move-result v9

    .line 245
    const/4 v10, 0x1

    .line 246
    if-eq v8, v9, :cond_a

    .line 248
    and-long v8, v3, v27

    .line 250
    long-to-int v8, v8

    .line 251
    shr-long v11, v3, v7

    .line 253
    long-to-int v7, v11

    .line 254
    invoke-static {v8, v7}, Lxi8;->d(II)J

    .line 257
    move-result-wide v7

    .line 258
    invoke-static {v7, v8, v5, v6}, Lcia;->b(JJ)Z

    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_a

    .line 264
    move v7, v10

    .line 265
    goto :goto_8

    .line 266
    :cond_a
    const/4 v7, 0x0

    .line 267
    :goto_8
    invoke-static {v3, v4}, Lcia;->c(J)Z

    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_b

    .line 273
    invoke-static {v5, v6}, Lcia;->c(J)Z

    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_b

    .line 279
    move v5, v10

    .line 280
    goto :goto_9

    .line 281
    :cond_b
    const/4 v5, 0x0

    .line 282
    :goto_9
    if-eqz p7, :cond_c

    .line 284
    iget-object v6, v1, Ls10;->i:Ljava/lang/String;

    .line 286
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 289
    move-result v6

    .line 290
    if-lez v6, :cond_c

    .line 292
    if-nez v7, :cond_c

    .line 294
    if-nez v5, :cond_c

    .line 296
    if-eqz v2, :cond_c

    .line 298
    iget-object v5, v0, Lvga;->k:Ld45;

    .line 300
    if-eqz v5, :cond_c

    .line 302
    iget v2, v2, Le45;->a:I

    .line 304
    check-cast v5, Lpg8;

    .line 306
    invoke-virtual {v5, v2}, Lpg8;->a(I)V

    .line 309
    :cond_c
    invoke-static {v1, v3, v4}, Lvga;->e(Ls10;J)Leha;

    .line 312
    move-result-object v1

    .line 313
    iget-object v2, v0, Lvga;->c:Lss4;

    .line 315
    invoke-interface {v2, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    new-instance v1, Lcia;

    .line 320
    invoke-direct {v1, v3, v4}, Lcia;-><init>(J)V

    .line 323
    iput-object v1, v0, Lvga;->w:Lcia;

    .line 325
    if-nez p7, :cond_d

    .line 327
    invoke-static {v3, v4}, Lcia;->c(J)Z

    .line 330
    move-result v1

    .line 331
    xor-int/2addr v1, v10

    .line 332
    invoke-virtual {v0, v1}, Lvga;->t(Z)V

    .line 335
    :cond_d
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 337
    if-eqz v1, :cond_e

    .line 339
    iget-object v1, v1, Lg66;->q:Ll38;

    .line 341
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 348
    :cond_e
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 350
    if-eqz v1, :cond_10

    .line 352
    invoke-static {v3, v4}, Lcia;->c(J)Z

    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_f

    .line 358
    invoke-static {v0, v10}, Ldq8;->J(Lvga;Z)Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_f

    .line 364
    move v2, v10

    .line 365
    goto :goto_a

    .line 366
    :cond_f
    const/4 v2, 0x0

    .line 367
    :goto_a
    iget-object v1, v1, Lg66;->m:Ll38;

    .line 369
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v1, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 376
    :cond_10
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 378
    if-eqz v1, :cond_13

    .line 380
    invoke-static {v3, v4}, Lcia;->c(J)Z

    .line 383
    move-result v2

    .line 384
    if-nez v2, :cond_11

    .line 386
    const/4 v2, 0x0

    .line 387
    invoke-static {v0, v2}, Ldq8;->J(Lvga;Z)Z

    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_12

    .line 393
    move v5, v10

    .line 394
    goto :goto_b

    .line 395
    :cond_11
    const/4 v2, 0x0

    .line 396
    :cond_12
    move v5, v2

    .line 397
    :goto_b
    iget-object v1, v1, Lg66;->n:Ll38;

    .line 399
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v1, v5}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 406
    goto :goto_c

    .line 407
    :cond_13
    const/4 v2, 0x0

    .line 408
    :goto_c
    iget-object v1, v0, Lvga;->d:Lg66;

    .line 410
    if-eqz v1, :cond_15

    .line 412
    invoke-static {v3, v4}, Lcia;->c(J)Z

    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_14

    .line 418
    invoke-static {v0, v10}, Ldq8;->J(Lvga;Z)Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_14

    .line 424
    goto :goto_d

    .line 425
    :cond_14
    move v10, v2

    .line 426
    :goto_d
    iget-object v0, v1, Lg66;->o:Ll38;

    .line 428
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 435
    :cond_15
    return-wide v3

    .line 436
    :cond_16
    :goto_e
    sget-wide v0, Lcia;->b:J

    .line 438
    return-wide v0
.end method

.method public static e(Ls10;J)Leha;
    .locals 2

    .line 1
    new-instance v0, Leha;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Leha;-><init>(Ls10;JLcia;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)Lbz9;
    .locals 4

    .line 1
    iget-object v0, p0, Lvga;->i:Lg82;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Lje6;

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-direct {v2, v3, v1, p0, p1}, Lje6;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 12
    const/4 p0, 0x1

    .line 13
    sget-object p1, Lj82;->k:Lj82;

    .line 15
    invoke-static {v0, v1, p1, v2, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvga;->i:Lg82;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Loga;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, p0, v2, v3}, Loga;-><init>(Lvga;Lvy1;I)V

    .line 12
    sget-object p0, Lj82;->k:Lj82;

    .line 14
    invoke-static {v0, v2, p0, v1, v3}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 17
    :cond_0
    return-void
.end method

.method public final g(Leh7;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Leha;->b:J

    .line 7
    invoke-static {v0, v1}, Lcia;->c(J)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lg66;->d()Ltha;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    iget-object v2, p0, Lvga;->b:Lhh7;

    .line 30
    iget-wide v3, p1, Leh7;->a:J

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Ltha;->b(JZ)I

    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lhh7;->h(I)I

    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Leha;->b:J

    .line 48
    invoke-static {v2, v3}, Lcia;->e(J)I

    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, Lxi8;->d(II)J

    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lvga;->c:Lss4;

    .line 67
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-wide v0, v0, Leha;->b:J

    .line 72
    new-instance v2, Lcia;

    .line 74
    invoke-direct {v2, v0, v1}, Lcia;-><init>(J)V

    .line 77
    iput-object v2, p0, Lvga;->w:Lcia;

    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 81
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Leha;->a:Ls10;

    .line 87
    iget-object p1, p1, Ls10;->i:Ljava/lang/String;

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 95
    sget-object p1, Lu35;->j:Lu35;

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lu35;->f:Lu35;

    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lvga;->q(Lu35;)V

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lvga;->t(Z)V

    .line 107
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lg66;->b()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lvga;->l:Lti4;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object v1, Lti4;->b:Lti4;

    .line 17
    invoke-virtual {v0}, Lti4;->a()Z

    .line 20
    :cond_0
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lvga;->u:Leha;

    .line 26
    invoke-virtual {p0, p1}, Lvga;->t(Z)V

    .line 29
    sget-object p1, Lu35;->i:Lu35;

    .line 31
    invoke-virtual {p0, p1}, Lvga;->q(Lu35;)V

    .line 34
    return-void
.end method

.method public final i()Leh7;
    .locals 0

    .line 1
    iget-object p0, p0, Lvga;->s:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leh7;

    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvga;->m:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvga;->n:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final l(Z)J
    .locals 5

    .line 1
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lg66;->d()Ltha;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v0, v0, Ltha;->a:Lsha;

    .line 13
    invoke-virtual {p0}, Lvga;->m()Ls10;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v2, v0, Lsha;->a:Lrha;

    .line 22
    iget-object v2, v2, Lrha;->a:Ls10;

    .line 24
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 26
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 28
    invoke-static {v1, v2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 38
    move-result-object v1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-wide v1, v1, Leha;->b:J

    .line 43
    sget v3, Lcia;->c:I

    .line 45
    const/16 v3, 0x20

    .line 47
    shr-long/2addr v1, v3

    .line 48
    :goto_0
    long-to-int v1, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v1, v1, Leha;->b:J

    .line 52
    sget v3, Lcia;->c:I

    .line 54
    const-wide v3, 0xffffffffL

    .line 59
    and-long/2addr v1, v3

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    iget-object v2, p0, Lvga;->b:Lhh7;

    .line 63
    invoke-interface {v2, v1}, Lhh7;->s(I)I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0}, Lvga;->n()Leha;

    .line 70
    move-result-object p0

    .line 71
    iget-wide v2, p0, Leha;->b:J

    .line 73
    invoke-static {v2, v3}, Lcia;->g(J)Z

    .line 76
    move-result p0

    .line 77
    invoke-static {v0, v1, p1, p0}, Lzi8;->r(Lsha;IZZ)J

    .line 80
    move-result-wide p0

    .line 81
    return-wide p0

    .line 82
    :cond_3
    :goto_2
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 87
    return-wide p0
.end method

.method public final m()Ls10;
    .locals 0

    .line 1
    iget-object p0, p0, Lvga;->d:Lg66;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Lg66;->a:Lifa;

    .line 7
    iget-object p0, p0, Lifa;->a:Ls10;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final n()Leha;
    .locals 0

    .line 1
    iget-object p0, p0, Lvga;->e:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leha;

    .line 9
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvga;->y:Lj9b;

    .line 3
    iget-object p0, p0, Lj9b;->i:Ljava/lang/Object;

    .line 5
    check-cast p0, Lffa;

    .line 7
    if-eqz p0, :cond_1

    .line 9
    iget-object v0, p0, Lffa;->B:Lbz9;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lrr5;->i(Ljava/util/concurrent/CancellationException;)V

    .line 18
    iput-object v1, p0, Lffa;->B:Lbz9;

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvga;->i:Lg82;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Loga;

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Loga;-><init>(Lvga;Lvy1;I)V

    .line 12
    const/4 p0, 0x1

    .line 13
    sget-object v2, Lj82;->k:Lj82;

    .line 15
    invoke-static {v0, v3, v2, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 18
    :cond_0
    return-void
.end method

.method public final q(Lu35;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lvga;->d:Lg66;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lg66;->a()Lu35;

    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    iget-object p0, p0, Lg66;->k:Ll38;

    .line 16
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 19
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Lzi8;->q()Luv9;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Luv9;->e()Lss4;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lzi8;->z(Luv9;)Luv9;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    invoke-virtual {p0}, Lvga;->k()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v3, p0, Lvga;->d:Lg66;

    .line 25
    if-eqz v3, :cond_1

    .line 27
    iget-object v3, v3, Lg66;->q:Ll38;

    .line 29
    invoke-virtual {v3}, Ll38;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez v3, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v0, v2, v1}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 45
    iget-object p0, p0, Lvga;->y:Lj9b;

    .line 47
    invoke-virtual {p0}, Lj9b;->B()V

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-static {v0, v2, v1}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 56
    return-void

    .line 57
    :goto_2
    invoke-static {v0, v2, v1}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 60
    throw p0
.end method

.method public final s(Lwy1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Luga;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luga;

    .line 8
    iget v1, v0, Luga;->k:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luga;->k:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luga;

    .line 22
    invoke-direct {v0, p0, p1}, Luga;-><init>(Lvga;Lwy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Luga;->i:Ljava/lang/Object;

    .line 27
    iget v1, v0, Luga;->k:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget-object p0, v0, Luga;->f:Lvga;

    .line 37
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p0, Lvga;->h:Lme1;

    .line 52
    if-eqz p1, :cond_6

    .line 54
    iput-object p0, v0, Luga;->f:Lvga;

    .line 56
    iput v3, v0, Luga;->k:I

    .line 58
    instance-of v0, p1, Lvr;

    .line 60
    if-eqz v0, :cond_5

    .line 62
    check-cast p1, Lvr;

    .line 64
    iget-object p1, p1, Lvr;->a:Lwr;

    .line 66
    invoke-virtual {p1}, Lwr;->a()Landroid/content/ClipboardManager;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 73
    move-result-object p1

    .line 74
    if-nez p1, :cond_3

    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "text/*"

    .line 80
    invoke-virtual {p1, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 83
    move-result p1

    .line 84
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object p1

    .line 88
    sget-object v0, Lh82;->f:Lh82;

    .line 90
    if-ne p1, v0, :cond_4

    .line 92
    return-object v0

    .line 93
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-object p0, p0, Lvga;->x:Ll38;

    .line 100
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljd1;->b()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    const-string p1, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    .line 118
    invoke-static {p1, p0}, Lmm7;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 125
    return-object v2

    .line 126
    :cond_6
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 128
    return-object p0
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvga;->d:Lg66;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lg66;->l:Ll38;

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Lvga;->r()V

    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lvga;->o()V

    .line 23
    return-void
.end method
