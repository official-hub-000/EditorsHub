.class public abstract Lt22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff3a3a3aL

    .line 6
    invoke-static {v0, v1}, Ld19;->j(J)J

    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lt22;->a:J

    .line 12
    const/high16 v0, 0x41900000    # 18.0f

    .line 14
    sput v0, Lt22;->b:F

    .line 16
    const/high16 v0, 0x41600000    # 14.0f

    .line 18
    sput v0, Lt22;->c:F

    .line 20
    const/high16 v0, 0x41400000    # 12.0f

    .line 22
    sput v0, Lt22;->d:F

    .line 24
    const/high16 v0, 0x41800000    # 16.0f

    .line 26
    sput v0, Lt22;->e:F

    .line 28
    return-void
.end method

.method public static final a(ZLfn1;Lbp1;I)V
    .locals 7

    .line 1
    check-cast p2, Lvu4;

    .line 3
    const v0, 0x65de9c7f

    .line 6
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, p3, 0x6

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-virtual {p2, p0}, Lvu4;->h(Z)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, p3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, p3

    .line 30
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 32
    const/16 v3, 0x12

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 38
    move v2, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v4

    .line 41
    :goto_2
    and-int/2addr v1, v5

    .line 42
    invoke-virtual {p2, v1, v2}, Lvu4;->W(IZ)Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 48
    if-eqz p0, :cond_3

    .line 50
    const v1, -0x537929c6

    .line 53
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 56
    invoke-virtual {p1, p2, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 62
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_7

    .line 68
    new-instance v0, Lj12;

    .line 70
    invoke-direct {v0, p0, p1, p3, v4}, Lj12;-><init>(ZLfn1;II)V

    .line 73
    :goto_3
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 75
    return-void

    .line 76
    :cond_3
    const v1, -0x53788fdd

    .line 79
    invoke-virtual {p2, v1}, Lvu4;->f0(I)V

    .line 82
    invoke-virtual {p2, v4}, Lvu4;->r(Z)V

    .line 85
    sget-object v1, Lsz6;->a:Lsz6;

    .line 87
    const/high16 v2, 0x3f800000    # 1.0f

    .line 89
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 92
    move-result-object v1

    .line 93
    const v2, 0x3eb33333    # 0.35f

    .line 96
    invoke-static {v1, v2}, Ld;->a(Lvz6;F)Lvz6;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    sget-object v3, Lzo1;->a:Ln90;

    .line 106
    if-ne v2, v3, :cond_4

    .line 108
    sget-object v2, Lbu1;->c:Lbu1;

    .line 110
    invoke-virtual {p2, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 113
    :cond_4
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 115
    sget-object v3, Laxa;->a:Laxa;

    .line 117
    invoke-static {v1, v3, v2}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 120
    move-result-object v1

    .line 121
    sget-object v2, Lse;->k:Lit0;

    .line 123
    invoke-static {v2, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 126
    move-result-object v2

    .line 127
    iget-wide v3, p2, Lvu4;->T:J

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    move-result v3

    .line 133
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 136
    move-result-object v4

    .line 137
    invoke-static {p2, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 140
    move-result-object v1

    .line 141
    sget-object v6, Lto1;->d:Lse;

    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 149
    iget-boolean v6, p2, Lvu4;->S:Z

    .line 151
    if-eqz v6, :cond_5

    .line 153
    sget-object v6, Lx06;->Z:Lqs5;

    .line 155
    invoke-virtual {p2, v6}, Lvu4;->l(Lhs4;)V

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 162
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 164
    invoke-static {p2, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 167
    sget-object v2, Lse;->Q:Leo1;

    .line 169
    invoke-static {p2, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lse;->S:Leo1;

    .line 178
    invoke-static {p2, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 184
    sget-object v2, Lse;->P:Leo1;

    .line 186
    invoke-static {p2, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-virtual {p1, p2, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 199
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_7

    .line 205
    new-instance v0, Lj12;

    .line 207
    invoke-direct {v0, p0, p1, p3, v5}, Lj12;-><init>(ZLfn1;II)V

    .line 210
    goto/16 :goto_3

    .line 212
    :cond_7
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/PuppetState;Lt24;Lot6;Lbp1;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v10, p4

    .line 11
    move/from16 v11, p6

    .line 13
    move-object/from16 v1, p5

    .line 15
    check-cast v1, Lvu4;

    .line 17
    const v5, -0x558a1649

    .line 20
    invoke-virtual {v1, v5}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v5, v11, 0x6

    .line 25
    if-nez v5, :cond_2

    .line 27
    and-int/lit8 v5, v11, 0x8

    .line 29
    if-nez v5, :cond_0

    .line 31
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    :goto_0
    if-eqz v5, :cond_1

    .line 42
    const/4 v5, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v5, 0x2

    .line 45
    :goto_1
    or-int/2addr v5, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v11

    .line 48
    :goto_2
    and-int/lit8 v6, v11, 0x30

    .line 50
    if-nez v6, :cond_5

    .line 52
    and-int/lit8 v6, v11, 0x40

    .line 54
    if-nez v6, :cond_3

    .line 56
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    const/16 v6, 0x20

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v6, 0x10

    .line 72
    :goto_4
    or-int/2addr v5, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v11, 0x180

    .line 75
    if-nez v6, :cond_8

    .line 77
    and-int/lit16 v6, v11, 0x200

    .line 79
    if-nez v6, :cond_6

    .line 81
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v6

    .line 90
    :goto_5
    if-eqz v6, :cond_7

    .line 92
    const/16 v6, 0x100

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v6, 0x80

    .line 97
    :goto_6
    or-int/2addr v5, v6

    .line 98
    :cond_8
    and-int/lit16 v6, v11, 0xc00

    .line 100
    if-nez v6, :cond_a

    .line 102
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_9

    .line 108
    const/16 v6, 0x800

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v6, 0x400

    .line 113
    :goto_7
    or-int/2addr v5, v6

    .line 114
    :cond_a
    and-int/lit16 v6, v11, 0x6000

    .line 116
    if-nez v6, :cond_c

    .line 118
    invoke-virtual {v1, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_b

    .line 124
    const/16 v6, 0x4000

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    const/16 v6, 0x2000

    .line 129
    :goto_8
    or-int/2addr v5, v6

    .line 130
    :cond_c
    move v14, v5

    .line 131
    and-int/lit16 v5, v14, 0x2493

    .line 133
    const/16 v6, 0x2492

    .line 135
    if-eq v5, v6, :cond_d

    .line 137
    const/4 v5, 0x1

    .line 138
    goto :goto_9

    .line 139
    :cond_d
    const/4 v5, 0x0

    .line 140
    :goto_9
    and-int/lit8 v6, v14, 0x1

    .line 142
    invoke-virtual {v1, v6, v5}, Lvu4;->W(IZ)Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2f

    .line 148
    iget-object v5, v4, Lt24;->a:Lpw9;

    .line 150
    const-string v6, "marionete"

    .line 152
    invoke-virtual {v5, v6}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    invoke-static {v5, v8}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    move-result v37

    .line 162
    xor-int/lit8 v5, v37, 0x1

    .line 164
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    sget-object v9, Lzo1;->a:Ln90;

    .line 170
    if-ne v8, v9, :cond_e

    .line 172
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_e
    check-cast v8, Ly67;

    .line 183
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 186
    move-result-object v7

    .line 187
    if-ne v7, v9, :cond_f

    .line 189
    new-instance v7, Lip2;

    .line 191
    move/from16 v17, v14

    .line 193
    const-wide/16 v13, 0x0

    .line 195
    invoke-direct {v7, v13, v14}, Lip2;-><init>(J)V

    .line 198
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 205
    goto :goto_a

    .line 206
    :cond_f
    move/from16 v17, v14

    .line 208
    :goto_a
    check-cast v7, Ly67;

    .line 210
    sget-object v13, Lvp1;->h:Lzz9;

    .line 212
    invoke-virtual {v1, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lti2;

    .line 218
    sget-object v14, Lsz6;->a:Lsz6;

    .line 220
    const/high16 v12, 0x3f800000    # 1.0f

    .line 222
    invoke-static {v14, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 225
    move-result-object v15

    .line 226
    sget-object v12, Lr90;->c:Ll90;

    .line 228
    sget-object v3, Lse;->w:Lgt0;

    .line 230
    move/from16 v21, v5

    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static {v12, v3, v1, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 236
    move-result-object v3

    .line 237
    move-object v12, v7

    .line 238
    move-object v5, v8

    .line 239
    iget-wide v7, v1, Lvu4;->T:J

    .line 241
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    move-result v7

    .line 245
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 248
    move-result-object v8

    .line 249
    invoke-static {v1, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 252
    move-result-object v15

    .line 253
    sget-object v22, Lto1;->d:Lse;

    .line 255
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 261
    move-object/from16 v22, v5

    .line 263
    iget-boolean v5, v1, Lvu4;->S:Z

    .line 265
    sget-object v10, Lx06;->Z:Lqs5;

    .line 267
    if-eqz v5, :cond_10

    .line 269
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 272
    goto :goto_b

    .line 273
    :cond_10
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 276
    :goto_b
    sget-object v5, Lse;->R:Leo1;

    .line 278
    invoke-static {v1, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 281
    sget-object v3, Lse;->Q:Leo1;

    .line 283
    invoke-static {v1, v3, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    move-result-object v7

    .line 290
    sget-object v8, Lse;->S:Leo1;

    .line 292
    invoke-static {v1, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 295
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 298
    sget-object v7, Lse;->P:Leo1;

    .line 300
    invoke-static {v1, v7, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 303
    const v15, 0x6ae7f6e4

    .line 306
    invoke-virtual {v1, v15}, Lvu4;->f0(I)V

    .line 309
    sget-object v15, Lse;->k:Lit0;

    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-static {v15, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 315
    move-result-object v15

    .line 316
    move-object/from16 v23, v12

    .line 318
    iget-wide v11, v1, Lvu4;->T:J

    .line 320
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    move-result v11

    .line 324
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 327
    move-result-object v12

    .line 328
    invoke-static {v1, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 335
    iget-boolean v0, v1, Lvu4;->S:Z

    .line 337
    if-eqz v0, :cond_11

    .line 339
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 342
    goto :goto_c

    .line 343
    :cond_11
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 346
    :goto_c
    invoke-static {v1, v5, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v1, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 352
    invoke-static {v11, v1, v8, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 355
    invoke-static {v1, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 358
    const/high16 v0, 0x3f800000    # 1.0f

    .line 360
    invoke-static {v14, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 363
    move-result-object v2

    .line 364
    const/high16 v0, 0x41a00000    # 20.0f

    .line 366
    invoke-static {v2, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v4}, Lt24;->a()Ljava/lang/String;

    .line 373
    move-result-object v2

    .line 374
    invoke-static {v2, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_12

    .line 380
    sget-wide v11, Lt22;->a:J

    .line 382
    goto :goto_d

    .line 383
    :cond_12
    sget-wide v11, Lhi1;->k:J

    .line 385
    :goto_d
    sget-object v2, Lnj5;->O:Lf65;

    .line 387
    invoke-static {v0, v11, v12, v2}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v6

    .line 395
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 398
    move-result v11

    .line 399
    or-int/2addr v6, v11

    .line 400
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 403
    move-result-object v11

    .line 404
    if-nez v6, :cond_14

    .line 406
    if-ne v11, v9, :cond_13

    .line 408
    goto :goto_e

    .line 409
    :cond_13
    move-object/from16 v38, v2

    .line 411
    move-object v13, v5

    .line 412
    move-object v15, v8

    .line 413
    move-object v2, v9

    .line 414
    move/from16 v12, v21

    .line 416
    move-object/from16 v8, v22

    .line 418
    move-object v5, v4

    .line 419
    move-object v4, v11

    .line 420
    move-object v11, v7

    .line 421
    move-object/from16 v7, v23

    .line 423
    goto :goto_f

    .line 424
    :cond_14
    :goto_e
    new-instance v4, Ld0;

    .line 426
    move-object v6, v9

    .line 427
    const/16 v9, 0xe

    .line 429
    move-object/from16 v38, v2

    .line 431
    move-object v2, v6

    .line 432
    move-object v11, v7

    .line 433
    move-object v15, v8

    .line 434
    move-object v6, v13

    .line 435
    move/from16 v12, v21

    .line 437
    move-object/from16 v8, v22

    .line 439
    move-object/from16 v7, v23

    .line 441
    move-object v13, v5

    .line 442
    move-object/from16 v5, p3

    .line 444
    invoke-direct/range {v4 .. v9}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 447
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 450
    :goto_f
    check-cast v4, Lws4;

    .line 452
    invoke-static {v0, v4}, Loa1;->A(Lvz6;Lws4;)Lvz6;

    .line 455
    move-result-object v21

    .line 456
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 459
    move-result v0

    .line 460
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 463
    move-result-object v4

    .line 464
    if-nez v0, :cond_15

    .line 466
    if-ne v4, v2, :cond_16

    .line 468
    :cond_15
    new-instance v4, Lt;

    .line 470
    const/16 v0, 0x17

    .line 472
    invoke-direct {v4, v5, v7, v8, v0}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 475
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :cond_16
    move-object/from16 v25, v4

    .line 480
    check-cast v25, Lhs4;

    .line 482
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 485
    move-result v0

    .line 486
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    if-nez v0, :cond_17

    .line 492
    if-ne v4, v2, :cond_18

    .line 494
    :cond_17
    new-instance v4, Lb12;

    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-direct {v4, v5, v0}, Lb12;-><init>(Lt24;I)V

    .line 500
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 503
    :cond_18
    move-object/from16 v27, v4

    .line 505
    check-cast v27, Lhs4;

    .line 507
    const/16 v28, 0xef

    .line 509
    const/16 v22, 0x0

    .line 511
    const/16 v23, 0x0

    .line 513
    const/16 v24, 0x0

    .line 515
    const/16 v26, 0x0

    .line 517
    invoke-static/range {v21 .. v28}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 520
    move-result-object v29

    .line 521
    const/16 v33, 0x0

    .line 523
    const/16 v34, 0xe

    .line 525
    const/high16 v30, 0x40800000    # 4.0f

    .line 527
    const/16 v31, 0x0

    .line 529
    const/16 v32, 0x0

    .line 531
    invoke-static/range {v29 .. v34}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 534
    move-result-object v0

    .line 535
    move/from16 v4, v30

    .line 537
    sget-object v6, Lse;->u:Lht0;

    .line 539
    sget-object v9, Lr90;->a:Lk90;

    .line 541
    const/16 v4, 0x30

    .line 543
    invoke-static {v9, v6, v1, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 546
    move-result-object v4

    .line 547
    move-object v9, v7

    .line 548
    iget-wide v6, v1, Lvu4;->T:J

    .line 550
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 553
    move-result v6

    .line 554
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 557
    move-result-object v7

    .line 558
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 565
    move-object/from16 v39, v9

    .line 567
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 569
    if-eqz v9, :cond_19

    .line 571
    invoke-virtual {v1, v10}, Lvu4;->l(Lhs4;)V

    .line 574
    goto :goto_10

    .line 575
    :cond_19
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 578
    :goto_10
    invoke-static {v1, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 581
    invoke-static {v1, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 584
    invoke-static {v6, v1, v15, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 587
    invoke-static {v1, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 590
    const/high16 v0, 0x41600000    # 14.0f

    .line 592
    invoke-static {v14, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 595
    move-result-object v0

    .line 596
    const/high16 v4, 0x3f800000    # 1.0f

    .line 598
    invoke-static {v0, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v1, v12}, Lvu4;->h(Z)Z

    .line 605
    move-result v4

    .line 606
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 609
    move-result v6

    .line 610
    or-int/2addr v4, v6

    .line 611
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 614
    move-result-object v6

    .line 615
    if-nez v4, :cond_1b

    .line 617
    if-ne v6, v2, :cond_1a

    .line 619
    goto :goto_11

    .line 620
    :cond_1a
    const/4 v4, 0x0

    .line 621
    goto :goto_12

    .line 622
    :cond_1b
    :goto_11
    new-instance v6, Lc12;

    .line 624
    const/4 v4, 0x0

    .line 625
    invoke-direct {v6, v12, v5, v4}, Lc12;-><init>(ZLjava/lang/Object;I)V

    .line 628
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 631
    :goto_12
    check-cast v6, Lhs4;

    .line 633
    const/4 v7, 0x0

    .line 634
    const/16 v9, 0xf

    .line 636
    invoke-static {v0, v4, v7, v6, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 639
    move-result-object v0

    .line 640
    sget-object v6, Lse;->o:Lit0;

    .line 642
    invoke-static {v6, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 645
    move-result-object v7

    .line 646
    move-object v4, v10

    .line 647
    iget-wide v9, v1, Lvu4;->T:J

    .line 649
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    move-result v9

    .line 653
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 656
    move-result-object v10

    .line 657
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 664
    move-object/from16 v21, v4

    .line 666
    iget-boolean v4, v1, Lvu4;->S:Z

    .line 668
    if-eqz v4, :cond_1c

    .line 670
    move-object/from16 v4, v21

    .line 672
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 675
    goto :goto_13

    .line 676
    :cond_1c
    move-object/from16 v4, v21

    .line 678
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 681
    :goto_13
    invoke-static {v1, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 684
    invoke-static {v1, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 687
    invoke-static {v9, v1, v15, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 690
    invoke-static {v1, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 693
    const/4 v0, 0x0

    .line 694
    invoke-static {v12, v1, v0}, Lt22;->x(ZLbp1;I)V

    .line 697
    const/4 v0, 0x1

    .line 698
    const/high16 v7, 0x40800000    # 4.0f

    .line 700
    invoke-static {v1, v0, v14, v7, v1}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 703
    const/high16 v0, 0x41700000    # 15.0f

    .line 705
    invoke-static {v14, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 708
    move-result-object v0

    .line 709
    invoke-static {}, Lh72;->a()Le18;

    .line 712
    move-result-object v9

    .line 713
    iget-wide v9, v9, Le18;->h:J

    .line 715
    move-object/from16 v12, v38

    .line 717
    const/high16 v7, 0x3f800000    # 1.0f

    .line 719
    invoke-static {v0, v7, v9, v10, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 722
    move-result-object v0

    .line 723
    and-int/lit8 v9, v17, 0xe

    .line 725
    const/4 v10, 0x4

    .line 726
    if-eq v9, v10, :cond_1e

    .line 728
    and-int/lit8 v18, v17, 0x8

    .line 730
    move-object/from16 v7, p0

    .line 732
    if-eqz v18, :cond_1d

    .line 734
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 737
    move-result v18

    .line 738
    if-eqz v18, :cond_1d

    .line 740
    goto :goto_14

    .line 741
    :cond_1d
    const/16 v18, 0x0

    .line 743
    goto :goto_15

    .line 744
    :cond_1e
    move-object/from16 v7, p0

    .line 746
    :goto_14
    const/16 v18, 0x1

    .line 748
    :goto_15
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 751
    move-result-object v10

    .line 752
    if-nez v18, :cond_1f

    .line 754
    if-ne v10, v2, :cond_20

    .line 756
    :cond_1f
    new-instance v10, Le61;

    .line 758
    const/16 v5, 0x1b

    .line 760
    invoke-direct {v10, v5, v7}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 763
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 766
    :cond_20
    check-cast v10, Lhs4;

    .line 768
    move-object/from16 v38, v12

    .line 770
    move-object/from16 v18, v14

    .line 772
    const/16 v5, 0xf

    .line 774
    const/4 v12, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    invoke-static {v0, v14, v12, v10, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 779
    move-result-object v0

    .line 780
    invoke-static {v6, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 783
    move-result-object v5

    .line 784
    move-object v6, v15

    .line 785
    iget-wide v14, v1, Lvu4;->T:J

    .line 787
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 790
    move-result v10

    .line 791
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 794
    move-result-object v12

    .line 795
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 802
    iget-boolean v14, v1, Lvu4;->S:Z

    .line 804
    if-eqz v14, :cond_21

    .line 806
    invoke-virtual {v1, v4}, Lvu4;->l(Lhs4;)V

    .line 809
    goto :goto_16

    .line 810
    :cond_21
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 813
    :goto_16
    invoke-static {v1, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 816
    invoke-static {v1, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 819
    move-object v15, v6

    .line 820
    invoke-static {v10, v1, v15, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 823
    invoke-static {v1, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 826
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 829
    move-result v0

    .line 830
    if-eqz v0, :cond_22

    .line 832
    const v0, -0x5ea2edd5

    .line 835
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 838
    invoke-static {}, Lh72;->a()Le18;

    .line 841
    move-result-object v0

    .line 842
    iget-wide v13, v0, Le18;->g:J

    .line 844
    move-object/from16 v0, v18

    .line 846
    const/16 v18, 0xc06

    .line 848
    const/4 v11, 0x0

    .line 849
    const/16 v19, 0x4

    .line 851
    sget-object v12, Lzb5;->t:Lzb5;

    .line 853
    const/4 v15, 0x0

    .line 854
    const/16 v3, 0x20

    .line 856
    const/high16 v16, 0x41400000    # 12.0f

    .line 858
    move-object v5, v0

    .line 859
    move/from16 v10, v17

    .line 861
    move-object/from16 v0, v38

    .line 863
    const/high16 v4, 0x3f800000    # 1.0f

    .line 865
    move-object/from16 v17, v1

    .line 867
    const/4 v1, 0x4

    .line 868
    invoke-static/range {v12 .. v19}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 871
    move-object/from16 v6, v17

    .line 873
    :goto_17
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 876
    goto :goto_18

    .line 877
    :cond_22
    move-object v6, v1

    .line 878
    move/from16 v10, v17

    .line 880
    move-object/from16 v5, v18

    .line 882
    move-object/from16 v0, v38

    .line 884
    const/4 v1, 0x4

    .line 885
    const/16 v3, 0x20

    .line 887
    const/high16 v4, 0x3f800000    # 1.0f

    .line 889
    const/4 v11, 0x0

    .line 890
    const v12, -0x75b9fe52

    .line 893
    invoke-virtual {v6, v12}, Lvu4;->f0(I)V

    .line 896
    goto :goto_17

    .line 897
    :goto_18
    const/high16 v12, 0x40c00000    # 6.0f

    .line 899
    const/4 v13, 0x1

    .line 900
    invoke-static {v6, v13, v5, v12, v6}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 903
    sget-object v12, Lxra;->a:Lxra;

    .line 905
    const-string v13, "Marionete"

    .line 907
    invoke-virtual {v12, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    move-result-object v13

    .line 911
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/PuppetState;->getEnabled()Z

    .line 914
    move-result v14

    .line 915
    if-eqz v14, :cond_23

    .line 917
    invoke-static {}, Lh72;->a()Le18;

    .line 920
    move-result-object v14

    .line 921
    iget-wide v14, v14, Le18;->j:J

    .line 923
    goto :goto_19

    .line 924
    :cond_23
    invoke-static {}, Lh72;->a()Le18;

    .line 927
    move-result-object v14

    .line 928
    iget-wide v14, v14, Le18;->h:J

    .line 930
    :goto_19
    const/16 v11, 0xb

    .line 932
    invoke-static {v11}, Lrl8;->w(I)J

    .line 935
    move-result-wide v16

    .line 936
    move-object/from16 v18, v12

    .line 938
    move-object v12, v13

    .line 939
    new-instance v13, Lm16;

    .line 941
    move/from16 v40, v11

    .line 943
    const/4 v11, 0x1

    .line 944
    invoke-direct {v13, v4, v11}, Lm16;-><init>(FZ)V

    .line 947
    const/16 v35, 0x6180

    .line 949
    const v36, 0x3afe8

    .line 952
    move-object/from16 v4, v18

    .line 954
    const/16 v18, 0x0

    .line 956
    const/16 v19, 0x0

    .line 958
    const/16 v20, 0x0

    .line 960
    const-wide/16 v21, 0x0

    .line 962
    const/16 v23, 0x0

    .line 964
    const/16 v24, 0x0

    .line 966
    const-wide/16 v25, 0x0

    .line 968
    const/16 v27, 0x2

    .line 970
    const/16 v28, 0x0

    .line 972
    const/16 v29, 0x1

    .line 974
    const/16 v30, 0x0

    .line 976
    const/16 v31, 0x0

    .line 978
    const/16 v32, 0x0

    .line 980
    const/16 v34, 0x6000

    .line 982
    move-object v11, v4

    .line 983
    move-object/from16 v33, v6

    .line 985
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 988
    const-string v4, "Redefinir"

    .line 990
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    move-result-object v12

    .line 994
    invoke-static {}, Lh72;->a()Le18;

    .line 997
    move-result-object v4

    .line 998
    iget-wide v14, v4, Le18;->k:J

    .line 1000
    invoke-static/range {v40 .. v40}, Lrl8;->w(I)J

    .line 1003
    move-result-wide v16

    .line 1004
    if-eq v9, v1, :cond_25

    .line 1006
    and-int/lit8 v1, v10, 0x8

    .line 1008
    if-eqz v1, :cond_24

    .line 1010
    invoke-virtual {v6, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_24

    .line 1016
    goto :goto_1a

    .line 1017
    :cond_24
    const/4 v1, 0x0

    .line 1018
    goto :goto_1b

    .line 1019
    :cond_25
    :goto_1a
    const/4 v1, 0x1

    .line 1020
    :goto_1b
    and-int/lit8 v4, v10, 0x70

    .line 1022
    if-eq v4, v3, :cond_27

    .line 1024
    and-int/lit8 v3, v10, 0x40

    .line 1026
    move-object/from16 v4, p1

    .line 1028
    if-eqz v3, :cond_26

    .line 1030
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_26

    .line 1036
    goto :goto_1c

    .line 1037
    :cond_26
    const/4 v3, 0x0

    .line 1038
    goto :goto_1d

    .line 1039
    :cond_27
    move-object/from16 v4, p1

    .line 1041
    :goto_1c
    const/4 v3, 0x1

    .line 1042
    :goto_1d
    or-int/2addr v1, v3

    .line 1043
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1046
    move-result-object v3

    .line 1047
    if-nez v1, :cond_28

    .line 1049
    if-ne v3, v2, :cond_29

    .line 1051
    :cond_28
    new-instance v3, Lvg0;

    .line 1053
    const/16 v1, 0x1a

    .line 1055
    invoke-direct {v3, v7, v4, v1}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1058
    invoke-virtual {v6, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1061
    :cond_29
    check-cast v3, Lhs4;

    .line 1063
    const/16 v1, 0xf

    .line 1065
    const/4 v4, 0x0

    .line 1066
    const/4 v13, 0x0

    .line 1067
    invoke-static {v5, v4, v13, v3, v1}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1070
    move-result-object v21

    .line 1071
    const/16 v25, 0x0

    .line 1073
    const/16 v26, 0xa

    .line 1075
    const/16 v23, 0x0

    .line 1077
    const/high16 v24, 0x41000000    # 8.0f

    .line 1079
    const/high16 v22, 0x40800000    # 4.0f

    .line 1081
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1084
    move-result-object v13

    .line 1085
    const/16 v35, 0x0

    .line 1087
    const v36, 0x3ffe8

    .line 1090
    const/16 v18, 0x0

    .line 1092
    const/16 v19, 0x0

    .line 1094
    const/16 v20, 0x0

    .line 1096
    const-wide/16 v21, 0x0

    .line 1098
    const/16 v23, 0x0

    .line 1100
    const/16 v24, 0x0

    .line 1102
    const-wide/16 v25, 0x0

    .line 1104
    const/16 v27, 0x0

    .line 1106
    const/16 v28, 0x0

    .line 1108
    const/16 v29, 0x0

    .line 1110
    const/16 v30, 0x0

    .line 1112
    const/16 v31, 0x0

    .line 1114
    const/16 v32, 0x0

    .line 1116
    const/16 v34, 0x6000

    .line 1118
    move-object/from16 v33, v6

    .line 1120
    invoke-static/range {v12 .. v36}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1123
    move-object/from16 v12, v33

    .line 1125
    const/4 v13, 0x1

    .line 1126
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 1129
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1132
    move-result-object v1

    .line 1133
    check-cast v1, Ljava/lang/Boolean;

    .line 1135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1138
    move-result v13

    .line 1139
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1142
    move-result-object v1

    .line 1143
    check-cast v1, Lip2;

    .line 1145
    iget-wide v14, v1, Lip2;->a:J

    .line 1147
    invoke-static {}, Lh72;->a()Le18;

    .line 1150
    move-result-object v1

    .line 1151
    iget-wide v3, v1, Le18;->f:J

    .line 1153
    invoke-static {v5, v3, v4, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1156
    move-result-object v16

    .line 1157
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1160
    move-result-object v0

    .line 1161
    if-ne v0, v2, :cond_2a

    .line 1163
    new-instance v0, Lqk1;

    .line 1165
    move/from16 v1, v40

    .line 1167
    invoke-direct {v0, v1, v8}, Lqk1;-><init>(ILy67;)V

    .line 1170
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1173
    :cond_2a
    move-object/from16 v17, v0

    .line 1175
    check-cast v17, Lhs4;

    .line 1177
    new-instance v0, Liy;

    .line 1179
    const/4 v6, 0x1

    .line 1180
    move-object/from16 v3, p2

    .line 1182
    move-object/from16 v4, p3

    .line 1184
    move-object v1, v7

    .line 1185
    move-object v5, v8

    .line 1186
    move-object v7, v2

    .line 1187
    move-object/from16 v2, p1

    .line 1189
    invoke-direct/range {v0 .. v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1192
    move-object v2, v3

    .line 1193
    move-object v3, v0

    .line 1194
    move-object v0, v1

    .line 1195
    move-object v1, v2

    .line 1196
    move-object v2, v4

    .line 1197
    const v4, -0x4057f868

    .line 1200
    invoke-static {v4, v3, v12}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1203
    move-result-object v23

    .line 1204
    const/16 v25, 0x30

    .line 1206
    const/16 v26, 0x7f0

    .line 1208
    move-object/from16 v33, v12

    .line 1210
    move v12, v13

    .line 1211
    move-object/from16 v13, v17

    .line 1213
    const/16 v17, 0x0

    .line 1215
    const/16 v18, 0x0

    .line 1217
    const/16 v19, 0x0

    .line 1219
    const-wide/16 v20, 0x0

    .line 1221
    const/16 v22, 0x0

    .line 1223
    move-wide/from16 v41, v14

    .line 1225
    move-object/from16 v14, v16

    .line 1227
    move-wide/from16 v15, v41

    .line 1229
    move-object/from16 v24, v33

    .line 1231
    invoke-static/range {v12 .. v26}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1234
    move-object/from16 v6, v24

    .line 1236
    const/4 v13, 0x1

    .line 1237
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 1240
    if-eqz v37, :cond_2b

    .line 1242
    const/4 v4, 0x0

    .line 1243
    invoke-virtual {v6, v4}, Lvu4;->r(Z)V

    .line 1246
    move-object/from16 v10, p4

    .line 1248
    const/4 v13, 0x1

    .line 1249
    goto/16 :goto_1e

    .line 1251
    :cond_2b
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1254
    move-result v3

    .line 1255
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1258
    move-result-object v4

    .line 1259
    if-nez v3, :cond_2c

    .line 1261
    if-ne v4, v7, :cond_2d

    .line 1263
    :cond_2c
    new-instance v4, Lb12;

    .line 1265
    const/4 v13, 0x1

    .line 1266
    invoke-direct {v4, v2, v13}, Lb12;-><init>(Lt24;I)V

    .line 1269
    invoke-virtual {v6, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1272
    :cond_2d
    check-cast v4, Lhs4;

    .line 1274
    const-string v3, "Mecanismo de marionetes"

    .line 1276
    invoke-virtual {v11, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    move-result-object v3

    .line 1280
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 1283
    move-result-object v5

    .line 1284
    if-ne v5, v7, :cond_2e

    .line 1286
    new-instance v5, Ltp1;

    .line 1288
    const/16 v7, 0x12

    .line 1290
    invoke-direct {v5, v7}, Ltp1;-><init>(I)V

    .line 1293
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1296
    :cond_2e
    check-cast v5, Lhs4;

    .line 1298
    new-instance v7, Lh1;

    .line 1300
    const/16 v8, 0x9

    .line 1302
    invoke-direct {v7, v1, v4, v0, v8}, Lh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1305
    const v11, 0x5d35ea0f

    .line 1308
    invoke-static {v11, v7, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1311
    move-result-object v7

    .line 1312
    sget-object v11, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1314
    const v11, 0x61b6188

    .line 1317
    or-int/2addr v9, v11

    .line 1318
    shr-int/lit8 v8, v10, 0x9

    .line 1320
    and-int/lit8 v8, v8, 0x70

    .line 1322
    or-int v10, v9, v8

    .line 1324
    const/4 v2, 0x0

    .line 1325
    move-object v8, v7

    .line 1326
    move-object v7, v4

    .line 1327
    const/4 v4, 0x0

    .line 1328
    move-object/from16 v33, v6

    .line 1330
    move-object v6, v5

    .line 1331
    const/4 v5, 0x0

    .line 1332
    move-object/from16 v1, p4

    .line 1334
    move-object/from16 v9, v33

    .line 1336
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 1339
    move-object v10, v1

    .line 1340
    move-object v6, v9

    .line 1341
    new-instance v1, La12;

    .line 1343
    const/4 v11, 0x0

    .line 1344
    invoke-direct {v1, v0, v10, v11}, La12;-><init>(LNextGentXSargent/dex13;Lot6;I)V

    .line 1347
    const v2, 0x4e192ed8    # 6.42496E8f

    .line 1350
    invoke-static {v2, v1, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1353
    move-result-object v1

    .line 1354
    const/16 v2, 0x36

    .line 1356
    invoke-static {v11, v1, v6, v2}, Lt22;->a(ZLfn1;Lbp1;I)V

    .line 1359
    new-instance v1, La12;

    .line 1361
    const/4 v13, 0x1

    .line 1362
    invoke-direct {v1, v0, v10, v13}, La12;-><init>(LNextGentXSargent/dex13;Lot6;I)V

    .line 1365
    const v3, 0x447c1ecf

    .line 1368
    invoke-static {v3, v1, v6}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1371
    move-result-object v1

    .line 1372
    invoke-static {v11, v1, v6, v2}, Lt22;->a(ZLfn1;Lbp1;I)V

    .line 1375
    invoke-virtual {v6, v11}, Lvu4;->r(Z)V

    .line 1378
    :goto_1e
    invoke-virtual {v6, v13}, Lvu4;->r(Z)V

    .line 1381
    goto :goto_1f

    .line 1382
    :cond_2f
    move-object v6, v1

    .line 1383
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 1386
    :goto_1f
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 1389
    move-result-object v8

    .line 1390
    if-eqz v8, :cond_30

    .line 1392
    new-instance v0, Lk1;

    .line 1394
    const/4 v2, 0x7

    .line 1395
    move-object/from16 v3, p0

    .line 1397
    move-object/from16 v4, p1

    .line 1399
    move-object/from16 v5, p2

    .line 1401
    move-object/from16 v6, p3

    .line 1403
    move/from16 v1, p6

    .line 1405
    move-object v7, v10

    .line 1406
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1409
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 1411
    :cond_30
    return-void
.end method

.method public static final c(Ly67;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILt24;Lot6;Lbp1;I)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v7, p5

    .line 9
    move/from16 v12, p8

    .line 11
    sget-object v13, Lse;->P:Leo1;

    .line 13
    sget-object v14, Lse;->S:Leo1;

    .line 15
    sget-object v15, Lse;->Q:Leo1;

    .line 17
    sget-object v10, Lse;->R:Leo1;

    .line 19
    iget-object v11, v0, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 21
    move-object/from16 v8, p7

    .line 23
    check-cast v8, Lvu4;

    .line 25
    const v1, 0x4a8dbdd2    # 4644585.0f

    .line 28
    invoke-virtual {v8, v1}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v1, v12, 0x6

    .line 33
    if-nez v1, :cond_2

    .line 35
    and-int/lit8 v1, v12, 0x8

    .line 37
    if-nez v1, :cond_0

    .line 39
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 50
    const/4 v1, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v1, 0x2

    .line 53
    :goto_1
    or-int/2addr v1, v12

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v12

    .line 56
    :goto_2
    and-int/lit8 v5, v12, 0x30

    .line 58
    if-nez v5, :cond_5

    .line 60
    and-int/lit8 v5, v12, 0x40

    .line 62
    if-nez v5, :cond_3

    .line 64
    invoke-virtual {v8, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 72
    move-result v5

    .line 73
    :goto_3
    if-eqz v5, :cond_4

    .line 75
    const/16 v5, 0x20

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v5, 0x10

    .line 80
    :goto_4
    or-int/2addr v1, v5

    .line 81
    :cond_5
    and-int/lit16 v5, v12, 0x180

    .line 83
    if-nez v5, :cond_8

    .line 85
    and-int/lit16 v5, v12, 0x200

    .line 87
    if-nez v5, :cond_6

    .line 89
    invoke-virtual {v8, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 92
    move-result v5

    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    :goto_5
    if-eqz v5, :cond_7

    .line 100
    const/16 v5, 0x100

    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v5, 0x80

    .line 105
    :goto_6
    or-int/2addr v1, v5

    .line 106
    :cond_8
    and-int/lit16 v5, v12, 0xc00

    .line 108
    if-nez v5, :cond_a

    .line 110
    move/from16 v5, p3

    .line 112
    invoke-virtual {v8, v5}, Lvu4;->e(I)Z

    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_9

    .line 118
    const/16 v16, 0x800

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    const/16 v16, 0x400

    .line 123
    :goto_7
    or-int v1, v1, v16

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move/from16 v5, p3

    .line 128
    :goto_8
    and-int/lit16 v4, v12, 0x6000

    .line 130
    if-nez v4, :cond_c

    .line 132
    move/from16 v4, p4

    .line 134
    invoke-virtual {v8, v4}, Lvu4;->e(I)Z

    .line 137
    move-result v16

    .line 138
    if-eqz v16, :cond_b

    .line 140
    const/16 v16, 0x4000

    .line 142
    goto :goto_9

    .line 143
    :cond_b
    const/16 v16, 0x2000

    .line 145
    :goto_9
    or-int v1, v1, v16

    .line 147
    goto :goto_a

    .line 148
    :cond_c
    move/from16 v4, p4

    .line 150
    :goto_a
    const/high16 v16, 0x30000

    .line 152
    and-int v16, v12, v16

    .line 154
    if-nez v16, :cond_e

    .line 156
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_d

    .line 162
    const/high16 v16, 0x20000

    .line 164
    goto :goto_b

    .line 165
    :cond_d
    const/high16 v16, 0x10000

    .line 167
    :goto_b
    or-int v1, v1, v16

    .line 169
    :cond_e
    const/high16 v16, 0x180000

    .line 171
    and-int v16, v12, v16

    .line 173
    move-object/from16 v12, p6

    .line 175
    if-nez v16, :cond_10

    .line 177
    invoke-virtual {v8, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_f

    .line 183
    const/high16 v16, 0x100000

    .line 185
    goto :goto_c

    .line 186
    :cond_f
    const/high16 v16, 0x80000

    .line 188
    :goto_c
    or-int v1, v1, v16

    .line 190
    :cond_10
    const v16, 0x92493

    .line 193
    and-int v6, v1, v16

    .line 195
    const v9, 0x92492

    .line 198
    if-eq v6, v9, :cond_11

    .line 200
    const/4 v6, 0x1

    .line 201
    goto :goto_d

    .line 202
    :cond_11
    const/4 v6, 0x0

    .line 203
    :goto_d
    and-int/lit8 v9, v1, 0x1

    .line 205
    invoke-virtual {v8, v9, v6}, Lvu4;->W(IZ)Z

    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_43

    .line 211
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v11, v6}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 218
    move-result-object v6

    .line 219
    iget-object v9, v7, Lt24;->a:Lpw9;

    .line 221
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 224
    move-result-object v12

    .line 225
    invoke-virtual {v9, v12}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v9

    .line 229
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    invoke-static {v9, v12}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    move-result v12

    .line 235
    move-object v3, v6

    .line 236
    xor-int/lit8 v6, v12, 0x1

    .line 238
    sget-object v9, Lsz6;->a:Lsz6;

    .line 240
    move/from16 v18, v12

    .line 242
    const/high16 v12, 0x3f800000    # 1.0f

    .line 244
    invoke-static {v9, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 247
    move-result-object v0

    .line 248
    sget-object v12, Lr90;->c:Ll90;

    .line 250
    sget-object v2, Lse;->w:Lgt0;

    .line 252
    move-object/from16 v19, v3

    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v12, v2, v8, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 258
    move-result-object v2

    .line 259
    iget-wide v3, v8, Lvu4;->T:J

    .line 261
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 264
    move-result v3

    .line 265
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 268
    move-result-object v4

    .line 269
    invoke-static {v8, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 272
    move-result-object v0

    .line 273
    sget-object v12, Lto1;->d:Lse;

    .line 275
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 281
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 283
    move/from16 v20, v12

    .line 285
    sget-object v12, Lx06;->Z:Lqs5;

    .line 287
    if-eqz v20, :cond_12

    .line 289
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 292
    goto :goto_e

    .line 293
    :cond_12
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 296
    :goto_e
    invoke-static {v8, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 299
    invoke-static {v8, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 302
    invoke-static {v3, v8, v14, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 305
    invoke-static {v8, v13, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 308
    const v0, 0x5a4c09ef

    .line 311
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 314
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 316
    and-int/lit8 v0, v1, 0xe

    .line 318
    const/16 v2, 0x8

    .line 320
    or-int v20, v2, v0

    .line 322
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 324
    shl-int/lit8 v3, v3, 0x3

    .line 326
    or-int v3, v20, v3

    .line 328
    and-int/lit8 v4, v1, 0x70

    .line 330
    or-int/2addr v3, v4

    .line 331
    sget v21, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 333
    shl-int/lit8 v22, v21, 0x6

    .line 335
    or-int v3, v3, v22

    .line 337
    move-object/from16 v22, v10

    .line 339
    and-int/lit16 v10, v1, 0x380

    .line 341
    or-int/2addr v3, v10

    .line 342
    sget v23, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 344
    shl-int/lit8 v24, v23, 0x9

    .line 346
    or-int v3, v3, v24

    .line 348
    shl-int/lit8 v24, v1, 0x3

    .line 350
    const v25, 0xe000

    .line 353
    and-int v25, v24, v25

    .line 355
    or-int v3, v3, v25

    .line 357
    const/high16 v25, 0x70000

    .line 359
    and-int v24, v24, v25

    .line 361
    or-int v3, v3, v24

    .line 363
    shl-int/lit8 v24, v1, 0x6

    .line 365
    const/high16 v25, 0x1c00000

    .line 367
    and-int v24, v24, v25

    .line 369
    or-int v3, v3, v24

    .line 371
    move-object/from16 v2, p2

    .line 373
    move/from16 v45, v1

    .line 375
    move-object/from16 p7, v12

    .line 377
    move-object/from16 v42, v13

    .line 379
    move-object/from16 v43, v14

    .line 381
    move-object/from16 v44, v15

    .line 383
    const/4 v13, 0x4

    .line 384
    move-object/from16 v1, p1

    .line 386
    move v14, v0

    .line 387
    move v15, v4

    .line 388
    move v4, v5

    .line 389
    move-object v12, v9

    .line 390
    move-object/from16 v0, p0

    .line 392
    move/from16 v5, p4

    .line 394
    move v9, v3

    .line 395
    move-object/from16 v3, v19

    .line 397
    invoke-static/range {v0 .. v9}, Lt22;->t(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLt24;Lbp1;I)V

    .line 400
    move-object/from16 v53, v2

    .line 402
    move-object v2, v1

    .line 403
    move-object v1, v3

    .line 404
    move-object/from16 v3, v53

    .line 406
    if-eqz v18, :cond_13

    .line 408
    const/4 v4, 0x0

    .line 409
    :goto_f
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 412
    :goto_10
    const/4 v0, 0x1

    .line 413
    goto/16 :goto_3a

    .line 415
    :cond_13
    const/16 v49, 0xb

    .line 417
    const/high16 v9, 0x40800000    # 4.0f

    .line 419
    sget-object v4, Lzo1;->a:Ln90;

    .line 421
    if-nez v1, :cond_1e

    .line 423
    const v1, 0x5a4d36ba

    .line 426
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 429
    const-string v1, "O Nova ainda n\u00e3o tem este efeito. Ele veio no projeto e ficou na camada, mas n\u00e3o desenha nada."

    .line 431
    sget-object v5, Lxra;->a:Lxra;

    .line 433
    invoke-virtual {v5, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v16

    .line 437
    invoke-static {}, Lh72;->a()Le18;

    .line 440
    move-result-object v1

    .line 441
    iget-wide v6, v1, Le18;->h:J

    .line 443
    const/16 v1, 0xa

    .line 445
    invoke-static {v1}, Lrl8;->w(I)J

    .line 448
    move-result-wide v20

    .line 449
    sget v1, Lt22;->b:F

    .line 451
    sget v5, Lt22;->d:F

    .line 453
    add-float/2addr v1, v5

    .line 454
    const/high16 v5, 0x40000000    # 2.0f

    .line 456
    const/high16 v13, 0x41000000    # 8.0f

    .line 458
    invoke-static {v12, v1, v5, v13, v9}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 461
    move-result-object v17

    .line 462
    const/16 v39, 0x0

    .line 464
    const v40, 0x3ffe8

    .line 467
    const/16 v22, 0x0

    .line 469
    const/16 v23, 0x0

    .line 471
    const/16 v24, 0x0

    .line 473
    const-wide/16 v25, 0x0

    .line 475
    const/16 v27, 0x0

    .line 477
    const/16 v28, 0x0

    .line 479
    const-wide/16 v29, 0x0

    .line 481
    const/16 v31, 0x0

    .line 483
    const/16 v32, 0x0

    .line 485
    const/16 v33, 0x0

    .line 487
    const/16 v34, 0x0

    .line 489
    const/16 v35, 0x0

    .line 491
    const/16 v36, 0x0

    .line 493
    const/16 v38, 0x6000

    .line 495
    move-wide/from16 v18, v6

    .line 497
    move-object/from16 v37, v8

    .line 499
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 502
    sget-object v5, Lcom/novaeditor/effects/ParecidoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/ParecidoDoEfeito;

    .line 504
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 507
    move-result-object v6

    .line 508
    invoke-virtual {v5, v6}, Lcom/novaeditor/effects/ParecidoDoEfeito;->para(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v5

    .line 512
    if-eqz v5, :cond_14

    .line 514
    invoke-virtual {v11, v5}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 517
    move-result-object v5

    .line 518
    goto :goto_11

    .line 519
    :cond_14
    const/4 v5, 0x0

    .line 520
    :goto_11
    if-nez v5, :cond_15

    .line 522
    const v1, 0x5a55a49d

    .line 525
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 528
    const/4 v4, 0x0

    .line 529
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 532
    move v0, v4

    .line 533
    goto/16 :goto_1b

    .line 535
    :cond_15
    const v6, 0x5a55a49e

    .line 538
    invoke-virtual {v8, v6}, Lvu4;->f0(I)V

    .line 541
    invoke-virtual {v0}, LNextGentXSargent/dex13;->M8()Z

    .line 544
    move-result v6

    .line 545
    invoke-virtual {v5, v6}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 548
    move-result-object v6

    .line 549
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 552
    move-result-object v6

    .line 553
    const-string v7, "Trocar por {0}"

    .line 555
    invoke-static {v7, v6}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    move-result-object v16

    .line 559
    invoke-static {}, Lh72;->a()Le18;

    .line 562
    move-result-object v6

    .line 563
    iget-wide v6, v6, Le18;->k:J

    .line 565
    invoke-static/range {v49 .. v49}, Lrl8;->w(I)J

    .line 568
    move-result-wide v24

    .line 569
    const/high16 v22, 0x40c00000    # 6.0f

    .line 571
    const/16 v23, 0x2

    .line 573
    const/16 v20, 0x0

    .line 575
    move/from16 v19, v1

    .line 577
    move-object/from16 v18, v12

    .line 579
    move/from16 v21, v13

    .line 581
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 584
    move-result-object v9

    .line 585
    const/4 v13, 0x4

    .line 586
    if-eq v14, v13, :cond_17

    .line 588
    and-int/lit8 v1, v45, 0x8

    .line 590
    if-eqz v1, :cond_16

    .line 592
    invoke-virtual {v8, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_16

    .line 598
    goto :goto_13

    .line 599
    :cond_16
    const/4 v1, 0x0

    .line 600
    :goto_12
    const/16 v11, 0x20

    .line 602
    goto :goto_14

    .line 603
    :cond_17
    :goto_13
    const/4 v1, 0x1

    .line 604
    goto :goto_12

    .line 605
    :goto_14
    if-eq v15, v11, :cond_19

    .line 607
    and-int/lit8 v11, v45, 0x40

    .line 609
    if-eqz v11, :cond_18

    .line 611
    invoke-virtual {v8, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 614
    move-result v11

    .line 615
    if-eqz v11, :cond_18

    .line 617
    goto :goto_15

    .line 618
    :cond_18
    const/4 v11, 0x0

    .line 619
    goto :goto_16

    .line 620
    :cond_19
    :goto_15
    const/4 v11, 0x1

    .line 621
    :goto_16
    or-int/2addr v1, v11

    .line 622
    const/16 v11, 0x100

    .line 624
    if-eq v10, v11, :cond_1b

    .line 626
    move/from16 v12, v45

    .line 628
    and-int/lit16 v10, v12, 0x200

    .line 630
    if-eqz v10, :cond_1a

    .line 632
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 635
    move-result v10

    .line 636
    if-eqz v10, :cond_1a

    .line 638
    goto :goto_17

    .line 639
    :cond_1a
    const/4 v10, 0x0

    .line 640
    goto :goto_18

    .line 641
    :cond_1b
    :goto_17
    const/4 v10, 0x1

    .line 642
    :goto_18
    or-int/2addr v1, v10

    .line 643
    invoke-virtual {v8, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 646
    move-result v10

    .line 647
    or-int/2addr v1, v10

    .line 648
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 651
    move-result-object v10

    .line 652
    if-nez v1, :cond_1d

    .line 654
    if-ne v10, v4, :cond_1c

    .line 656
    goto :goto_19

    .line 657
    :cond_1c
    const/4 v13, 0x0

    .line 658
    goto :goto_1a

    .line 659
    :cond_1d
    :goto_19
    new-instance v0, Le12;

    .line 661
    move-object v4, v5

    .line 662
    const/4 v5, 0x0

    .line 663
    const/4 v13, 0x0

    .line 664
    move-object/from16 v1, p0

    .line 666
    invoke-direct/range {v0 .. v5}, Le12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 669
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 672
    move-object v10, v0

    .line 673
    :goto_1a
    check-cast v10, Lhs4;

    .line 675
    const/4 v4, 0x0

    .line 676
    const/16 v15, 0xf

    .line 678
    invoke-static {v9, v4, v13, v10, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 681
    move-result-object v17

    .line 682
    const/16 v39, 0x0

    .line 684
    const v40, 0x3ffe8

    .line 687
    const/16 v22, 0x0

    .line 689
    const/16 v23, 0x0

    .line 691
    move-wide/from16 v20, v24

    .line 693
    const/16 v24, 0x0

    .line 695
    const-wide/16 v25, 0x0

    .line 697
    const/16 v27, 0x0

    .line 699
    const/16 v28, 0x0

    .line 701
    const-wide/16 v29, 0x0

    .line 703
    const/16 v31, 0x0

    .line 705
    const/16 v32, 0x0

    .line 707
    const/16 v33, 0x0

    .line 709
    const/16 v34, 0x0

    .line 711
    const/16 v35, 0x0

    .line 713
    const/16 v36, 0x0

    .line 715
    const/16 v38, 0x6000

    .line 717
    move-wide/from16 v18, v6

    .line 719
    move-object/from16 v37, v8

    .line 721
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 724
    const/4 v0, 0x0

    .line 725
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 728
    :goto_1b
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 731
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 734
    goto/16 :goto_10

    .line 736
    :cond_1e
    move-object/from16 v18, v12

    .line 738
    move/from16 v12, v45

    .line 740
    const/4 v0, 0x0

    .line 741
    const/16 v11, 0x100

    .line 743
    const/4 v13, 0x0

    .line 744
    const/16 v15, 0xf

    .line 746
    const v2, 0x5a5d2afa

    .line 749
    invoke-virtual {v8, v2}, Lvu4;->f0(I)V

    .line 752
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 755
    move-object/from16 v7, p5

    .line 757
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 760
    move-result v0

    .line 761
    if-eq v10, v11, :cond_20

    .line 763
    and-int/lit16 v2, v12, 0x200

    .line 765
    if-eqz v2, :cond_1f

    .line 767
    invoke-virtual {v8, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_1f

    .line 773
    goto :goto_1c

    .line 774
    :cond_1f
    const/4 v2, 0x0

    .line 775
    goto :goto_1d

    .line 776
    :cond_20
    :goto_1c
    const/4 v2, 0x1

    .line 777
    :goto_1d
    or-int/2addr v0, v2

    .line 778
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 781
    move-result-object v2

    .line 782
    if-nez v0, :cond_21

    .line 784
    if-ne v2, v4, :cond_22

    .line 786
    :cond_21
    new-instance v2, Lf12;

    .line 788
    const/4 v0, 0x0

    .line 789
    invoke-direct {v2, v7, v3, v0}, Lf12;-><init>(Lt24;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 792
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 795
    :cond_22
    move-object v6, v2

    .line 796
    check-cast v6, Lhs4;

    .line 798
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 801
    move-result-object v0

    .line 802
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 805
    move-result v0

    .line 806
    if-nez v0, :cond_23

    .line 808
    const v0, -0x4faa5d1c

    .line 811
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 814
    shl-int/lit8 v0, v21, 0x3

    .line 816
    or-int v0, v20, v0

    .line 818
    shr-int/lit8 v2, v12, 0x3

    .line 820
    and-int/lit8 v2, v2, 0x70

    .line 822
    or-int/2addr v0, v2

    .line 823
    shl-int/lit8 v2, v23, 0x6

    .line 825
    or-int/2addr v0, v2

    .line 826
    shr-int/lit8 v2, v12, 0x9

    .line 828
    and-int/lit16 v2, v2, 0x1c00

    .line 830
    or-int v5, v0, v2

    .line 832
    move-object v0, v8

    .line 833
    move-object v8, v4

    .line 834
    move-object v4, v0

    .line 835
    move-object/from16 v0, p0

    .line 837
    move-object v2, v1

    .line 838
    move-object v1, v3

    .line 839
    move-object/from16 v3, p6

    .line 841
    invoke-static/range {v0 .. v5}, Lt22;->q(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lot6;Lbp1;I)V

    .line 844
    move-object v3, v1

    .line 845
    move-object v1, v2

    .line 846
    const/4 v2, 0x0

    .line 847
    :goto_1e
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 850
    goto :goto_1f

    .line 851
    :cond_23
    move-object v0, v8

    .line 852
    move-object v8, v4

    .line 853
    move-object v4, v0

    .line 854
    const/4 v2, 0x0

    .line 855
    move-object/from16 v0, p0

    .line 857
    const v5, 0x5a5f9ada

    .line 860
    invoke-virtual {v4, v5}, Lvu4;->f0(I)V

    .line 863
    goto :goto_1e

    .line 864
    :goto_1f
    if-eq v10, v11, :cond_25

    .line 866
    and-int/lit16 v2, v12, 0x200

    .line 868
    if-eqz v2, :cond_24

    .line 870
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_24

    .line 876
    goto :goto_21

    .line 877
    :cond_24
    const/4 v2, 0x0

    .line 878
    :goto_20
    const/4 v5, 0x4

    .line 879
    goto :goto_22

    .line 880
    :cond_25
    :goto_21
    const/4 v2, 0x1

    .line 881
    goto :goto_20

    .line 882
    :goto_22
    if-eq v14, v5, :cond_27

    .line 884
    and-int/lit8 v5, v12, 0x8

    .line 886
    if-eqz v5, :cond_26

    .line 888
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_26

    .line 894
    goto :goto_23

    .line 895
    :cond_26
    const/4 v5, 0x0

    .line 896
    goto :goto_24

    .line 897
    :cond_27
    :goto_23
    const/4 v5, 0x1

    .line 898
    :goto_24
    or-int/2addr v2, v5

    .line 899
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 902
    move-result-object v5

    .line 903
    if-nez v2, :cond_29

    .line 905
    if-ne v5, v8, :cond_28

    .line 907
    goto :goto_25

    .line 908
    :cond_28
    const/16 v2, 0x8

    .line 910
    goto :goto_26

    .line 911
    :cond_29
    :goto_25
    new-instance v5, Lty0;

    .line 913
    const/16 v2, 0x8

    .line 915
    invoke-direct {v5, v2, v3, v0}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 918
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 921
    :goto_26
    check-cast v5, Lss4;

    .line 923
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamsVisiveis()Ljava/util/List;

    .line 926
    move-result-object v10

    .line 927
    new-instance v11, Ljava/util/ArrayList;

    .line 929
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 932
    check-cast v10, Ljava/util/ArrayList;

    .line 934
    move/from16 v48, v2

    .line 936
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 939
    move-result v2

    .line 940
    const/4 v9, 0x0

    .line 941
    :goto_27
    if-ge v9, v2, :cond_2b

    .line 943
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 946
    move-result-object v15

    .line 947
    add-int/lit8 v9, v9, 0x1

    .line 949
    move-object/from16 v17, v15

    .line 951
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 953
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 956
    move-result-object v13

    .line 957
    invoke-virtual {v1, v13, v5}, Lcom/novaeditor/effects/EffectManifest;->aparece(Ljava/lang/String;Lss4;)Z

    .line 960
    move-result v13

    .line 961
    if-eqz v13, :cond_2a

    .line 963
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    :cond_2a
    const/4 v13, 0x0

    .line 967
    const/16 v15, 0xf

    .line 969
    goto :goto_27

    .line 970
    :cond_2b
    const/4 v13, 0x4

    .line 971
    if-eq v14, v13, :cond_2d

    .line 973
    and-int/lit8 v2, v12, 0x8

    .line 975
    if-eqz v2, :cond_2c

    .line 977
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 980
    move-result v2

    .line 981
    if-eqz v2, :cond_2c

    .line 983
    goto :goto_28

    .line 984
    :cond_2c
    const/4 v2, 0x0

    .line 985
    goto :goto_29

    .line 986
    :cond_2d
    :goto_28
    const/4 v2, 0x1

    .line 987
    :goto_29
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 990
    move-result v9

    .line 991
    or-int/2addr v2, v9

    .line 992
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 995
    move-result-object v9

    .line 996
    if-nez v2, :cond_2e

    .line 998
    if-ne v9, v8, :cond_2f

    .line 1000
    :cond_2e
    new-instance v9, Lg12;

    .line 1002
    const/4 v2, 0x0

    .line 1003
    invoke-direct {v9, v0, v1, v2}, Lg12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 1006
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1009
    :cond_2f
    check-cast v9, Lss4;

    .line 1011
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 1014
    move-result-object v2

    .line 1015
    new-instance v10, Ljava/util/ArrayList;

    .line 1017
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1020
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1023
    move-result-object v2

    .line 1024
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    move-result v12

    .line 1028
    if-eqz v12, :cond_30

    .line 1030
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    move-result-object v12

    .line 1034
    check-cast v12, Lcom/novaeditor/effects/ParamGroup;

    .line 1036
    invoke-virtual {v12}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 1039
    move-result-object v12

    .line 1040
    invoke-static {v10, v12}, Lfi1;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1043
    goto :goto_2a

    .line 1044
    :cond_30
    invoke-static {v10}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1047
    move-result-object v2

    .line 1048
    const v10, -0x4fa9df5d

    .line 1051
    invoke-virtual {v4, v10}, Lvu4;->f0(I)V

    .line 1054
    new-instance v12, Ljava/util/ArrayList;

    .line 1056
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1062
    move-result v10

    .line 1063
    const/4 v13, 0x0

    .line 1064
    :cond_31
    :goto_2b
    if-ge v13, v10, :cond_32

    .line 1066
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1069
    move-result-object v14

    .line 1070
    add-int/lit8 v13, v13, 0x1

    .line 1072
    move-object v15, v14

    .line 1073
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 1075
    invoke-interface {v15}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1078
    move-result-object v15

    .line 1079
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1082
    move-result v15

    .line 1083
    if-nez v15, :cond_31

    .line 1085
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1088
    goto :goto_2b

    .line 1089
    :cond_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1092
    move-result v13

    .line 1093
    const/4 v2, 0x0

    .line 1094
    :goto_2c
    if-ge v2, v13, :cond_33

    .line 1096
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1099
    move-result-object v10

    .line 1100
    add-int/lit8 v14, v2, 0x1

    .line 1102
    check-cast v10, Lcom/novaeditor/effects/EffectParam;

    .line 1104
    move-object v0, v9

    .line 1105
    move-object v9, v10

    .line 1106
    const/4 v10, 0x0

    .line 1107
    move-object v2, v5

    .line 1108
    move-object/from16 v45, v11

    .line 1110
    move-object/from16 v16, v12

    .line 1112
    move/from16 v17, v13

    .line 1114
    move-object/from16 v12, v18

    .line 1116
    move-object/from16 v15, v22

    .line 1118
    const/high16 v46, 0x40800000    # 4.0f

    .line 1120
    move-object/from16 v5, p1

    .line 1122
    move-object v11, v4

    .line 1123
    move-object v13, v8

    .line 1124
    move-object/from16 v4, p0

    .line 1126
    move-object v8, v6

    .line 1127
    move-object v6, v3

    .line 1128
    move-object/from16 v3, p6

    .line 1130
    invoke-static/range {v0 .. v11}, Lt22;->e(Lss4;Lcom/novaeditor/effects/EffectManifest;Lss4;Lot6;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lt24;Lhs4;Lcom/novaeditor/effects/EffectParam;ILbp1;)V

    .line 1133
    move-object/from16 v3, p2

    .line 1135
    move-object v9, v0

    .line 1136
    move-object v5, v2

    .line 1137
    move-object v6, v8

    .line 1138
    move-object v4, v11

    .line 1139
    move-object v8, v13

    .line 1140
    move v2, v14

    .line 1141
    move-object/from16 v12, v16

    .line 1143
    move/from16 v13, v17

    .line 1145
    move-object/from16 v11, v45

    .line 1147
    move-object/from16 v0, p0

    .line 1149
    goto :goto_2c

    .line 1150
    :cond_33
    move-object v2, v6

    .line 1151
    move-object v13, v8

    .line 1152
    move-object v0, v9

    .line 1153
    move-object/from16 v45, v11

    .line 1155
    move-object/from16 v12, v18

    .line 1157
    move-object/from16 v15, v22

    .line 1159
    const/high16 v46, 0x40800000    # 4.0f

    .line 1161
    move-object v8, v4

    .line 1162
    const/4 v4, 0x0

    .line 1163
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 1166
    const v3, -0x4fa9d4c7

    .line 1169
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 1172
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 1175
    move-result-object v3

    .line 1176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1179
    move-result-object v14

    .line 1180
    const/4 v3, 0x0

    .line 1181
    :goto_2d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1184
    move-result v4

    .line 1185
    if-eqz v4, :cond_41

    .line 1187
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1190
    move-result-object v4

    .line 1191
    add-int/lit8 v47, v3, 0x1

    .line 1193
    if-ltz v3, :cond_40

    .line 1195
    check-cast v4, Lcom/novaeditor/effects/ParamGroup;

    .line 1197
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 1200
    move-result-object v6

    .line 1201
    new-instance v9, Ljava/util/ArrayList;

    .line 1203
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1206
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1209
    move-result-object v6

    .line 1210
    :goto_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    move-result v10

    .line 1214
    if-eqz v10, :cond_37

    .line 1216
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    move-result-object v10

    .line 1220
    check-cast v10, Ljava/lang/String;

    .line 1222
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 1225
    move-result v11

    .line 1226
    move-object/from16 v48, v0

    .line 1228
    const/4 v0, 0x0

    .line 1229
    :goto_2f
    if-ge v0, v11, :cond_35

    .line 1231
    move-object/from16 v52, v14

    .line 1233
    move-object/from16 v14, v45

    .line 1235
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    move-result-object v16

    .line 1239
    add-int/lit8 v0, v0, 0x1

    .line 1241
    move-object/from16 v17, v16

    .line 1243
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 1245
    move/from16 v18, v0

    .line 1247
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1250
    move-result-object v0

    .line 1251
    invoke-static {v0, v10}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    move-result v0

    .line 1255
    if-eqz v0, :cond_34

    .line 1257
    goto :goto_30

    .line 1258
    :cond_34
    move-object/from16 v45, v14

    .line 1260
    move/from16 v0, v18

    .line 1262
    move-object/from16 v14, v52

    .line 1264
    goto :goto_2f

    .line 1265
    :cond_35
    move-object/from16 v52, v14

    .line 1267
    move-object/from16 v14, v45

    .line 1269
    const/16 v16, 0x0

    .line 1271
    :goto_30
    move-object/from16 v0, v16

    .line 1273
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 1275
    if-eqz v0, :cond_36

    .line 1277
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1280
    :cond_36
    move-object/from16 v45, v14

    .line 1282
    move-object/from16 v0, v48

    .line 1284
    move-object/from16 v14, v52

    .line 1286
    goto :goto_2e

    .line 1287
    :cond_37
    move-object/from16 v48, v0

    .line 1289
    move-object/from16 v52, v14

    .line 1291
    move-object/from16 v14, v45

    .line 1293
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1296
    move-result v0

    .line 1297
    if-nez v0, :cond_3f

    .line 1299
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1302
    move-result-object v0

    .line 1303
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 1306
    move-result-object v6

    .line 1307
    const-string v10, "/"

    .line 1309
    invoke-static {v0, v10, v6}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1312
    move-result-object v0

    .line 1313
    iget-object v6, v7, Lt24;->b:Lpw9;

    .line 1315
    invoke-virtual {v6, v0}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1318
    move-result-object v6

    .line 1319
    check-cast v6, Ljava/lang/Boolean;

    .line 1321
    if-eqz v6, :cond_38

    .line 1323
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1326
    move-result v3

    .line 1327
    :goto_31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1329
    goto :goto_32

    .line 1330
    :cond_38
    if-nez v3, :cond_39

    .line 1332
    const/4 v3, 0x1

    .line 1333
    goto :goto_31

    .line 1334
    :cond_39
    const/4 v3, 0x0

    .line 1335
    goto :goto_31

    .line 1336
    :goto_32
    invoke-static {v12, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1339
    move-result-object v10

    .line 1340
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1342
    invoke-static {v10, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1345
    move-result-object v10

    .line 1346
    invoke-virtual {v8, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1349
    move-result v11

    .line 1350
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1353
    move-result v16

    .line 1354
    or-int v11, v11, v16

    .line 1356
    invoke-virtual {v8, v3}, Lvu4;->h(Z)Z

    .line 1359
    move-result v16

    .line 1360
    or-int v11, v11, v16

    .line 1362
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 1365
    move-result-object v6

    .line 1366
    if-nez v11, :cond_3b

    .line 1368
    if-ne v6, v13, :cond_3a

    .line 1370
    goto :goto_33

    .line 1371
    :cond_3a
    const/4 v11, 0x0

    .line 1372
    goto :goto_34

    .line 1373
    :cond_3b
    :goto_33
    new-instance v6, Lh12;

    .line 1375
    const/4 v11, 0x0

    .line 1376
    invoke-direct {v6, v7, v0, v3, v11}, Lh12;-><init>(Lt24;Ljava/lang/String;ZI)V

    .line 1379
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1382
    :goto_34
    check-cast v6, Lhs4;

    .line 1384
    move-object/from16 v45, v1

    .line 1386
    const/16 v0, 0xf

    .line 1388
    const/4 v1, 0x0

    .line 1389
    invoke-static {v10, v11, v1, v6, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1392
    move-result-object v16

    .line 1393
    invoke-static {v11}, Lot6;->b(I)F

    .line 1396
    move-result v17

    .line 1397
    const/16 v20, 0x0

    .line 1399
    const/16 v21, 0xe

    .line 1401
    const/16 v18, 0x0

    .line 1403
    const/16 v19, 0x0

    .line 1405
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1408
    move-result-object v1

    .line 1409
    sget-object v6, Lse;->u:Lht0;

    .line 1411
    sget-object v10, Lr90;->a:Lk90;

    .line 1413
    const/16 v11, 0x30

    .line 1415
    invoke-static {v10, v6, v8, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1418
    move-result-object v6

    .line 1419
    iget-wide v10, v8, Lvu4;->T:J

    .line 1421
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1424
    move-result v10

    .line 1425
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 1428
    move-result-object v11

    .line 1429
    invoke-static {v8, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1432
    move-result-object v1

    .line 1433
    sget-object v16, Lto1;->d:Lse;

    .line 1435
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 1441
    iget-boolean v0, v8, Lvu4;->S:Z

    .line 1443
    if-eqz v0, :cond_3c

    .line 1445
    move-object/from16 v0, p7

    .line 1447
    invoke-virtual {v8, v0}, Lvu4;->l(Lhs4;)V

    .line 1450
    goto :goto_35

    .line 1451
    :cond_3c
    move-object/from16 v0, p7

    .line 1453
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 1456
    :goto_35
    invoke-static {v8, v15, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1459
    move-object/from16 v6, v44

    .line 1461
    invoke-static {v8, v6, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1464
    move-object/from16 v11, v43

    .line 1466
    invoke-static {v10, v8, v11, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1469
    move-object/from16 v10, v42

    .line 1471
    invoke-static {v8, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1474
    const/4 v1, 0x0

    .line 1475
    invoke-static {v3, v8, v1}, Lt22;->x(ZLbp1;I)V

    .line 1478
    sget v1, Lt22;->e:F

    .line 1480
    add-float v1, v1, v46

    .line 1482
    invoke-static {v12, v1}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 1485
    move-result-object v1

    .line 1486
    invoke-static {v8, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1489
    invoke-virtual {v4}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 1492
    move-result-object v1

    .line 1493
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    move-result-object v16

    .line 1497
    invoke-static {}, Lh72;->a()Le18;

    .line 1500
    move-result-object v1

    .line 1501
    move-object/from16 p7, v0

    .line 1503
    iget-wide v0, v1, Le18;->g:J

    .line 1505
    invoke-static/range {v49 .. v49}, Lrl8;->w(I)J

    .line 1508
    move-result-wide v20

    .line 1509
    const/16 v39, 0x6180

    .line 1511
    const v40, 0x3afea

    .line 1514
    const/16 v17, 0x0

    .line 1516
    const/16 v22, 0x0

    .line 1518
    const/16 v23, 0x0

    .line 1520
    const/16 v24, 0x0

    .line 1522
    const-wide/16 v25, 0x0

    .line 1524
    const/16 v27, 0x0

    .line 1526
    const/16 v28, 0x0

    .line 1528
    const-wide/16 v29, 0x0

    .line 1530
    const/16 v31, 0x2

    .line 1532
    const/16 v32, 0x0

    .line 1534
    const/16 v33, 0x1

    .line 1536
    const/16 v34, 0x0

    .line 1538
    const/16 v35, 0x0

    .line 1540
    const/16 v36, 0x0

    .line 1542
    const/16 v38, 0x6000

    .line 1544
    move-wide/from16 v18, v0

    .line 1546
    move-object/from16 v37, v8

    .line 1548
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1551
    const/4 v0, 0x1

    .line 1552
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1555
    if-eqz v3, :cond_3e

    .line 1557
    const v0, -0x50c32766

    .line 1560
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1563
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1566
    move-result v0

    .line 1567
    const/4 v3, 0x0

    .line 1568
    :goto_36
    if-ge v3, v0, :cond_3d

    .line 1570
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1573
    move-result-object v1

    .line 1574
    add-int/lit8 v16, v3, 0x1

    .line 1576
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 1578
    move-object/from16 v42, v10

    .line 1580
    const/4 v10, 0x1

    .line 1581
    move-object/from16 v4, p0

    .line 1583
    move-object/from16 v3, p6

    .line 1585
    move-object/from16 v19, p7

    .line 1587
    move/from16 v18, v0

    .line 1589
    move-object/from16 v44, v6

    .line 1591
    move-object/from16 v17, v9

    .line 1593
    move-object/from16 v43, v11

    .line 1595
    move-object/from16 v0, v48

    .line 1597
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1599
    const/16 v51, 0xf

    .line 1601
    move-object/from16 v6, p2

    .line 1603
    move-object v9, v1

    .line 1604
    move-object v11, v8

    .line 1605
    move-object/from16 v1, v45

    .line 1607
    move-object v8, v2

    .line 1608
    move-object v2, v5

    .line 1609
    move-object/from16 v5, p1

    .line 1611
    invoke-static/range {v0 .. v11}, Lt22;->e(Lss4;Lcom/novaeditor/effects/EffectManifest;Lss4;Lot6;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lt24;Lhs4;Lcom/novaeditor/effects/EffectParam;ILbp1;)V

    .line 1614
    move-object/from16 v7, p5

    .line 1616
    move-object v5, v2

    .line 1617
    move-object v2, v8

    .line 1618
    move-object v8, v11

    .line 1619
    move/from16 v3, v16

    .line 1621
    move-object/from16 v9, v17

    .line 1623
    move/from16 v0, v18

    .line 1625
    move-object/from16 v10, v42

    .line 1627
    move-object/from16 v11, v43

    .line 1629
    move-object/from16 v6, v44

    .line 1631
    goto :goto_36

    .line 1632
    :cond_3d
    move-object/from16 v19, p7

    .line 1634
    move-object/from16 v44, v6

    .line 1636
    move-object/from16 v42, v10

    .line 1638
    move-object/from16 v43, v11

    .line 1640
    move-object/from16 v1, v45

    .line 1642
    move-object/from16 v0, v48

    .line 1644
    const/4 v4, 0x0

    .line 1645
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1647
    const/16 v51, 0xf

    .line 1649
    :goto_37
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 1652
    goto :goto_38

    .line 1653
    :cond_3e
    move-object/from16 v19, p7

    .line 1655
    move-object/from16 v44, v6

    .line 1657
    move-object/from16 v42, v10

    .line 1659
    move-object/from16 v43, v11

    .line 1661
    move-object/from16 v1, v45

    .line 1663
    move-object/from16 v0, v48

    .line 1665
    const/4 v4, 0x0

    .line 1666
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1668
    const/16 v51, 0xf

    .line 1670
    const v3, -0x50c2c20b

    .line 1673
    invoke-virtual {v8, v3}, Lvu4;->f0(I)V

    .line 1676
    goto :goto_37

    .line 1677
    :cond_3f
    move-object/from16 v19, p7

    .line 1679
    move-object/from16 v0, v48

    .line 1681
    const/4 v4, 0x0

    .line 1682
    const/high16 v41, 0x3f800000    # 1.0f

    .line 1684
    const/16 v51, 0xf

    .line 1686
    :goto_38
    move-object/from16 v7, p5

    .line 1688
    move-object/from16 v45, v14

    .line 1690
    move-object/from16 p7, v19

    .line 1692
    move/from16 v3, v47

    .line 1694
    move-object/from16 v14, v52

    .line 1696
    goto/16 :goto_2d

    .line 1698
    :cond_40
    invoke-static {}, Lbi1;->b0()V

    .line 1701
    const/16 v50, 0x0

    .line 1703
    throw v50

    .line 1704
    :cond_41
    const/4 v4, 0x0

    .line 1705
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 1708
    const-string v1, ""

    .line 1710
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1713
    move-result-object v0

    .line 1714
    check-cast v0, Ljava/lang/String;

    .line 1716
    if-nez v0, :cond_42

    .line 1718
    const v0, 0x5a7c7553

    .line 1721
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 1724
    :goto_39
    invoke-virtual {v8, v4}, Lvu4;->r(Z)V

    .line 1727
    goto/16 :goto_f

    .line 1729
    :cond_42
    const v1, 0x5a7c7554

    .line 1732
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 1735
    invoke-static {v4}, Lot6;->b(I)F

    .line 1738
    move-result v1

    .line 1739
    invoke-static {v0, v1, v8, v4}, Lt22;->p(Ljava/lang/String;FLbp1;I)V

    .line 1742
    goto :goto_39

    .line 1743
    :goto_3a
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 1746
    goto :goto_3b

    .line 1747
    :cond_43
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 1750
    :goto_3b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 1753
    move-result-object v9

    .line 1754
    if-eqz v9, :cond_44

    .line 1756
    new-instance v0, Li12;

    .line 1758
    move-object/from16 v1, p0

    .line 1760
    move-object/from16 v2, p1

    .line 1762
    move-object/from16 v3, p2

    .line 1764
    move/from16 v4, p3

    .line 1766
    move/from16 v5, p4

    .line 1768
    move-object/from16 v6, p5

    .line 1770
    move-object/from16 v7, p6

    .line 1772
    move/from16 v8, p8

    .line 1774
    invoke-direct/range {v0 .. v8}, Li12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILt24;Lot6;I)V

    .line 1777
    iput-object v0, v9, Lg29;->d:Lws4;

    .line 1779
    :cond_44
    return-void
.end method

.method public static final e(Lss4;Lcom/novaeditor/effects/EffectManifest;Lss4;Lot6;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lt24;Lhs4;Lcom/novaeditor/effects/EffectParam;ILbp1;)V
    .locals 3

    .line 1
    invoke-interface {p9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 14
    move-object p0, p11

    .line 15
    check-cast p0, Lvu4;

    .line 17
    const v1, 0x4706223e

    .line 20
    invoke-virtual {p0, v1}, Lvu4;->f0(I)V

    .line 23
    invoke-virtual {p0, v0}, Lvu4;->r(Z)V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p11

    .line 28
    check-cast v1, Lvu4;

    .line 30
    const v2, 0x4706223f

    .line 33
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 36
    invoke-static {p10}, Lot6;->b(I)F

    .line 39
    move-result v2

    .line 40
    invoke-static {p0, v2, v1, v0}, Lt22;->p(Ljava/lang/String;FLbp1;I)V

    .line 43
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 46
    :goto_0
    invoke-interface {p9}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Lss4;)Z

    .line 53
    move-result p0

    .line 54
    new-instance p1, Lq3;

    .line 56
    move-object p2, p8

    .line 57
    move-object p8, p3

    .line 58
    move-object p3, p5

    .line 59
    move-object p5, p9

    .line 60
    move-object p9, p2

    .line 61
    move-object p2, p4

    .line 62
    move-object p4, p6

    .line 63
    move p6, p10

    .line 64
    invoke-direct/range {p1 .. p9}, Lq3;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;)V

    .line 67
    const p2, -0x748193c

    .line 70
    invoke-static {p2, p1, p11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 73
    move-result-object p1

    .line 74
    const/16 p2, 0x30

    .line 76
    invoke-static {p0, p1, p11, p2}, Lt22;->a(ZLfn1;Lbp1;I)V

    .line 79
    return-void
.end method

.method public static final f(Ljava/lang/String;Lss4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v7, p3

    .line 7
    move-object/from16 v8, p2

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v1, 0x75c4abd6

    .line 14
    invoke-virtual {v8, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v8, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v7

    .line 28
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v1, v5

    .line 40
    and-int/lit8 v5, v1, 0x13

    .line 42
    const/16 v6, 0x12

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v10

    .line 50
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 52
    invoke-virtual {v8, v6, v5}, Lvu4;->W(IZ)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_12

    .line 58
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    sget-object v12, Lzo1;->a:Ln90;

    .line 64
    if-ne v5, v12, :cond_3

    .line 66
    new-instance v5, Leha;

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    move-result v6

    .line 72
    invoke-static {v10, v6}, Lxi8;->d(II)J

    .line 75
    move-result-wide v13

    .line 76
    invoke-direct {v5, v13, v14, v2, v0}, Leha;-><init>(JILjava/lang/String;)V

    .line 79
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v8, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_3
    check-cast v5, Ly67;

    .line 88
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v12, :cond_4

    .line 94
    invoke-static {v8}, Lu51;->h(Lvu4;)Lti4;

    .line 97
    move-result-object v2

    .line 98
    :cond_4
    move-object v13, v2

    .line 99
    check-cast v13, Lti4;

    .line 101
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v12, :cond_5

    .line 107
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v8, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 116
    :cond_5
    check-cast v2, Ly67;

    .line 118
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 121
    move-result-object v6

    .line 122
    if-ne v6, v12, :cond_6

    .line 124
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_6
    check-cast v6, Ly67;

    .line 135
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Leha;

    .line 141
    new-instance v15, Lkia;

    .line 143
    sget-wide v16, Lhi1;->d:J

    .line 145
    const/16 v18, 0xb

    .line 147
    invoke-static/range {v18 .. v18}, Lrl8;->w(I)J

    .line 150
    move-result-wide v18

    .line 151
    const/16 v31, 0x0

    .line 153
    const v32, 0xfffffc

    .line 156
    const/16 v20, 0x0

    .line 158
    const/16 v21, 0x0

    .line 160
    const-wide/16 v22, 0x0

    .line 162
    const/16 v24, 0x0

    .line 164
    const/16 v25, 0x0

    .line 166
    const/16 v26, 0x0

    .line 168
    const/16 v27, 0x0

    .line 170
    const-wide/16 v28, 0x0

    .line 172
    const/16 v30, 0x0

    .line 174
    invoke-direct/range {v15 .. v32}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 177
    move-wide/from16 v3, v16

    .line 179
    move-object/from16 v16, v6

    .line 181
    new-instance v6, Lbx9;

    .line 183
    invoke-direct {v6, v3, v4}, Lbx9;-><init>(J)V

    .line 186
    new-instance v3, Lcx5;

    .line 188
    const/4 v4, 0x7

    .line 189
    const/16 v11, 0x73

    .line 191
    const/16 v9, 0x9

    .line 193
    invoke-direct {v3, v10, v9, v4, v11}, Lcx5;-><init>(IIII)V

    .line 196
    and-int/lit8 v9, v1, 0x70

    .line 198
    const/16 v1, 0x20

    .line 200
    if-ne v9, v1, :cond_7

    .line 202
    const/4 v1, 0x1

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    move v1, v10

    .line 205
    :goto_3
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 208
    move-result-object v4

    .line 209
    if-nez v1, :cond_9

    .line 211
    if-ne v4, v12, :cond_8

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-object/from16 v1, p1

    .line 216
    const/4 v11, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    new-instance v4, Lsr0;

    .line 220
    move-object/from16 v1, p1

    .line 222
    const/4 v11, 0x1

    .line 223
    invoke-direct {v4, v5, v1, v2, v11}, Lsr0;-><init>(Ly67;Lss4;Ly67;I)V

    .line 226
    invoke-virtual {v8, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 229
    :goto_5
    move-object/from16 v20, v4

    .line 231
    check-cast v20, Lss4;

    .line 233
    new-instance v19, Lax5;

    .line 235
    const/16 v21, 0x0

    .line 237
    const/16 v22, 0x0

    .line 239
    const/16 v23, 0x0

    .line 241
    const/16 v24, 0x3e

    .line 243
    invoke-direct/range {v19 .. v24}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 246
    const/high16 v4, 0x42600000    # 56.0f

    .line 248
    const/4 v11, 0x0

    .line 249
    sget-object v10, Lsz6;->a:Lsz6;

    .line 251
    const/4 v1, 0x2

    .line 252
    invoke-static {v10, v4, v11, v1}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 255
    move-result-object v1

    .line 256
    const/high16 v4, 0x42900000    # 72.0f

    .line 258
    invoke-static {v1, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Lh72;->a()Le18;

    .line 265
    move-result-object v4

    .line 266
    iget-wide v10, v4, Le18;->b:J

    .line 268
    sget-object v4, Lnj5;->O:Lf65;

    .line 270
    invoke-static {v1, v10, v11, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 273
    move-result-object v1

    .line 274
    invoke-static {}, Lh72;->a()Le18;

    .line 277
    move-result-object v10

    .line 278
    iget-wide v10, v10, Le18;->k:J

    .line 280
    move-object/from16 p2, v2

    .line 282
    const/high16 v2, 0x3f800000    # 1.0f

    .line 284
    invoke-static {v1, v2, v10, v11, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 287
    move-result-object v1

    .line 288
    const/high16 v4, 0x40400000    # 3.0f

    .line 290
    invoke-static {v1, v4, v2}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1, v13}, Lql5;->T(Lvz6;Lti4;)Lvz6;

    .line 297
    move-result-object v10

    .line 298
    const/16 v1, 0x20

    .line 300
    if-ne v9, v1, :cond_a

    .line 302
    const/4 v1, 0x1

    .line 303
    goto :goto_6

    .line 304
    :cond_a
    const/4 v1, 0x0

    .line 305
    :goto_6
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    if-nez v1, :cond_c

    .line 311
    if-ne v2, v12, :cond_b

    .line 313
    goto :goto_7

    .line 314
    :cond_b
    move-object/from16 v4, p1

    .line 316
    move-object/from16 v21, v6

    .line 318
    move-object v11, v13

    .line 319
    move-object v13, v3

    .line 320
    move-object v3, v5

    .line 321
    move-object/from16 v5, p2

    .line 323
    goto :goto_8

    .line 324
    :cond_c
    :goto_7
    new-instance v1, Ly02;

    .line 326
    move-object/from16 v21, v6

    .line 328
    const/4 v6, 0x0

    .line 329
    move-object/from16 v4, p1

    .line 331
    move-object v11, v13

    .line 332
    move-object/from16 v2, v16

    .line 334
    move-object v13, v3

    .line 335
    move-object v3, v5

    .line 336
    move-object/from16 v5, p2

    .line 338
    invoke-direct/range {v1 .. v6}, Ly02;-><init>(Ly67;Ly67;Lss4;Ly67;I)V

    .line 341
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 344
    move-object v2, v1

    .line 345
    :goto_8
    check-cast v2, Lss4;

    .line 347
    invoke-static {v10, v2}, Lnj5;->o0(Lvz6;Lss4;)Lvz6;

    .line 350
    move-result-object v1

    .line 351
    const/16 v2, 0x20

    .line 353
    if-ne v9, v2, :cond_d

    .line 355
    const/4 v2, 0x1

    .line 356
    goto :goto_9

    .line 357
    :cond_d
    const/4 v2, 0x0

    .line 358
    :goto_9
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 361
    move-result-object v6

    .line 362
    if-nez v2, :cond_f

    .line 364
    if-ne v6, v12, :cond_e

    .line 366
    goto :goto_a

    .line 367
    :cond_e
    const/4 v2, 0x0

    .line 368
    goto :goto_b

    .line 369
    :cond_f
    :goto_a
    new-instance v6, Lf22;

    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-direct {v6, v3, v4, v5, v2}, Lf22;-><init>(Ly67;Lss4;Ly67;I)V

    .line 375
    invoke-virtual {v8, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 378
    :goto_b
    check-cast v6, Lss4;

    .line 380
    invoke-static {v1, v6}, Lvhb;->J(Lvz6;Lss4;)Lvz6;

    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    if-ne v1, v12, :cond_10

    .line 390
    new-instance v1, Lvq1;

    .line 392
    const/4 v5, 0x6

    .line 393
    invoke-direct {v1, v5, v3}, Lvq1;-><init>(ILy67;)V

    .line 396
    invoke-virtual {v8, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 399
    :cond_10
    move-object v9, v1

    .line 400
    check-cast v9, Lss4;

    .line 402
    const/16 v25, 0x6000

    .line 404
    const v26, 0xbe18

    .line 407
    move-object v1, v11

    .line 408
    const/4 v11, 0x0

    .line 409
    move-object v3, v12

    .line 410
    move-object v12, v15

    .line 411
    const/4 v15, 0x1

    .line 412
    const/16 v16, 0x0

    .line 414
    const/4 v5, 0x1

    .line 415
    const/16 v17, 0x0

    .line 417
    const/16 v18, 0x0

    .line 419
    move-object/from16 v23, v8

    .line 421
    move-object v8, v14

    .line 422
    move-object/from16 v14, v19

    .line 424
    const/16 v19, 0x0

    .line 426
    const/16 v20, 0x0

    .line 428
    const/16 v22, 0x0

    .line 430
    const v24, 0x61b0030

    .line 433
    invoke-static/range {v8 .. v26}, Ltr0;->a(Leha;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Lbx9;Lxs4;Lbp1;III)V

    .line 436
    move-object/from16 v6, v23

    .line 438
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 441
    move-result-object v8

    .line 442
    if-ne v8, v3, :cond_11

    .line 444
    new-instance v8, Lbq0;

    .line 446
    const/4 v3, 0x0

    .line 447
    invoke-direct {v8, v1, v3, v5}, Lbq0;-><init>(Lti4;Lvy1;I)V

    .line 450
    invoke-virtual {v6, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 453
    :cond_11
    check-cast v8, Lws4;

    .line 455
    sget-object v1, Laxa;->a:Laxa;

    .line 457
    invoke-static {v6, v8, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 460
    goto :goto_c

    .line 461
    :cond_12
    move-object v6, v8

    .line 462
    move v2, v10

    .line 463
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 466
    :goto_c
    invoke-virtual {v6}, Lvu4;->v()Lg29;

    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_13

    .line 472
    new-instance v3, Lz02;

    .line 474
    invoke-direct {v3, v7, v2, v4, v0}, Lz02;-><init>(IILss4;Ljava/lang/String;)V

    .line 477
    iput-object v3, v1, Lg29;->d:Lws4;

    .line 479
    :cond_13
    return-void
.end method

.method public static final g(Lss4;Ly67;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {p1, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    invoke-interface {p0, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public static final h(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;Lbp1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v6, p5

    .line 11
    move-object/from16 v8, p7

    .line 13
    move/from16 v9, p9

    .line 15
    move-object/from16 v7, p8

    .line 17
    check-cast v7, Lvu4;

    .line 19
    const v1, -0x16909ae7

    .line 22
    invoke-virtual {v7, v1}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v1, v9, 0x6

    .line 27
    if-nez v1, :cond_2

    .line 29
    and-int/lit8 v1, v9, 0x8

    .line 31
    if-nez v1, :cond_0

    .line 33
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    const/4 v1, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    :goto_1
    or-int/2addr v1, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v9

    .line 50
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 52
    if-nez v5, :cond_5

    .line 54
    and-int/lit8 v5, v9, 0x40

    .line 56
    if-nez v5, :cond_3

    .line 58
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    :goto_3
    if-eqz v5, :cond_4

    .line 69
    const/16 v5, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v5, 0x10

    .line 74
    :goto_4
    or-int/2addr v1, v5

    .line 75
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 77
    if-nez v5, :cond_8

    .line 79
    and-int/lit16 v5, v9, 0x200

    .line 81
    if-nez v5, :cond_6

    .line 83
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v7, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    :goto_5
    if-eqz v5, :cond_7

    .line 94
    const/16 v5, 0x100

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x80

    .line 99
    :goto_6
    or-int/2addr v1, v5

    .line 100
    :cond_8
    and-int/lit16 v5, v9, 0xc00

    .line 102
    if-nez v5, :cond_b

    .line 104
    and-int/lit16 v5, v9, 0x1000

    .line 106
    if-nez v5, :cond_9

    .line 108
    invoke-virtual {v7, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    :goto_7
    if-eqz v5, :cond_a

    .line 119
    const/16 v5, 0x800

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v5, 0x400

    .line 124
    :goto_8
    or-int/2addr v1, v5

    .line 125
    :cond_b
    and-int/lit16 v5, v9, 0x6000

    .line 127
    if-nez v5, :cond_d

    .line 129
    move/from16 v5, p4

    .line 131
    invoke-virtual {v7, v5}, Lvu4;->e(I)Z

    .line 134
    move-result v10

    .line 135
    if-eqz v10, :cond_c

    .line 137
    const/16 v10, 0x4000

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    const/16 v10, 0x2000

    .line 142
    :goto_9
    or-int/2addr v1, v10

    .line 143
    goto :goto_a

    .line 144
    :cond_d
    move/from16 v5, p4

    .line 146
    :goto_a
    const/high16 v10, 0x30000

    .line 148
    and-int/2addr v10, v9

    .line 149
    if-nez v10, :cond_f

    .line 151
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 157
    const/high16 v10, 0x20000

    .line 159
    goto :goto_b

    .line 160
    :cond_e
    const/high16 v10, 0x10000

    .line 162
    :goto_b
    or-int/2addr v1, v10

    .line 163
    :cond_f
    const/high16 v10, 0x180000

    .line 165
    and-int/2addr v10, v9

    .line 166
    if-nez v10, :cond_11

    .line 168
    move-object/from16 v10, p6

    .line 170
    invoke-virtual {v7, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 173
    move-result v14

    .line 174
    if-eqz v14, :cond_10

    .line 176
    const/high16 v14, 0x100000

    .line 178
    goto :goto_c

    .line 179
    :cond_10
    const/high16 v14, 0x80000

    .line 181
    :goto_c
    or-int/2addr v1, v14

    .line 182
    goto :goto_d

    .line 183
    :cond_11
    move-object/from16 v10, p6

    .line 185
    :goto_d
    const/high16 v14, 0xc00000

    .line 187
    and-int/2addr v14, v9

    .line 188
    if-nez v14, :cond_13

    .line 190
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_12

    .line 196
    const/high16 v14, 0x800000

    .line 198
    goto :goto_e

    .line 199
    :cond_12
    const/high16 v14, 0x400000

    .line 201
    :goto_e
    or-int/2addr v1, v14

    .line 202
    :cond_13
    move v14, v1

    .line 203
    const v1, 0x492493

    .line 206
    and-int/2addr v1, v14

    .line 207
    const v15, 0x492492

    .line 210
    if-eq v1, v15, :cond_14

    .line 212
    const/4 v1, 0x1

    .line 213
    goto :goto_f

    .line 214
    :cond_14
    const/4 v1, 0x0

    .line 215
    :goto_f
    and-int/lit8 v15, v14, 0x1

    .line 217
    invoke-virtual {v7, v15, v1}, Lvu4;->W(IZ)Z

    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_59

    .line 223
    invoke-virtual {v0}, LNextGentXSargent/dex13;->La()I

    .line 226
    iget-object v1, v0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 228
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 231
    move-result-object v15

    .line 232
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 235
    move-result-object v12

    .line 236
    const-string v11, "/"

    .line 238
    invoke-static {v15, v11, v12}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v12

    .line 242
    instance-of v15, v4, Lcom/novaeditor/effects/SliderParam;

    .line 244
    const/high16 v19, 0x1c00000

    .line 246
    const/16 v20, 0x12

    .line 248
    sget-object v13, Lzo1;->a:Ln90;

    .line 250
    if-eqz v15, :cond_26

    .line 252
    const v1, 0x1a2dcc7a

    .line 255
    invoke-virtual {v7, v1}, Lvu4;->f0(I)V

    .line 258
    move-object v11, v4

    .line 259
    check-cast v11, Lcom/novaeditor/effects/SliderParam;

    .line 261
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getId()Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v3, v1}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 268
    move-result-object v1

    .line 269
    if-nez v1, :cond_15

    .line 271
    const/4 v15, 0x0

    .line 272
    invoke-virtual {v7, v15}, Lvu4;->r(Z)V

    .line 275
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 278
    move-result-object v11

    .line 279
    if-eqz v11, :cond_5a

    .line 281
    new-instance v0, Lq12;

    .line 283
    const/4 v10, 0x0

    .line 284
    move-object/from16 v1, p0

    .line 286
    move-object/from16 v7, p6

    .line 288
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 291
    :goto_10
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 293
    return-void

    .line 294
    :cond_15
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 297
    move-result-wide v2

    .line 298
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ljava/lang/Number;

    .line 304
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 307
    move-result v2

    .line 308
    iget-object v3, v6, Lt24;->c:Lpw9;

    .line 310
    invoke-virtual {v3, v12}, Lpw9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    move-result v8

    .line 320
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    const-string v4, "angle"

    .line 326
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result v21

    .line 330
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 333
    move-result-object v3

    .line 334
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    move-result-object v9

    .line 338
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 345
    move-result v3

    .line 346
    invoke-virtual {v7, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 349
    move-result v4

    .line 350
    or-int/2addr v3, v4

    .line 351
    invoke-virtual {v7, v8}, Lvu4;->h(Z)Z

    .line 354
    move-result v4

    .line 355
    or-int/2addr v3, v4

    .line 356
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 359
    move-result-object v4

    .line 360
    if-nez v3, :cond_16

    .line 362
    if-ne v4, v13, :cond_17

    .line 364
    :cond_16
    new-instance v4, Lh12;

    .line 366
    const/4 v3, 0x1

    .line 367
    invoke-direct {v4, v6, v12, v8, v3}, Lh12;-><init>(Lt24;Ljava/lang/String;ZI)V

    .line 370
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 373
    :cond_17
    move-object v12, v4

    .line 374
    check-cast v12, Lhs4;

    .line 376
    new-instance v0, Lw12;

    .line 378
    move-object/from16 v3, p0

    .line 380
    move-object/from16 v5, p7

    .line 382
    move-object v4, v1

    .line 383
    move-object/from16 v1, p3

    .line 385
    invoke-direct/range {v0 .. v5}, Lw12;-><init>(Lcom/novaeditor/effects/EffectParam;FLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;)V

    .line 388
    move/from16 v22, v2

    .line 390
    const v1, -0x7fdf4401

    .line 393
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 396
    move-result-object v0

    .line 397
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 399
    and-int/lit8 v1, v14, 0xe

    .line 401
    const v2, 0x6000008

    .line 404
    or-int/2addr v2, v1

    .line 405
    shr-int/lit8 v3, v14, 0xf

    .line 407
    and-int/lit8 v3, v3, 0x70

    .line 409
    or-int/2addr v2, v3

    .line 410
    shr-int/lit8 v3, v14, 0x6

    .line 412
    and-int/lit16 v3, v3, 0x380

    .line 414
    or-int/2addr v2, v3

    .line 415
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 417
    shl-int/lit8 v3, v3, 0xc

    .line 419
    or-int/2addr v2, v3

    .line 420
    and-int v3, v14, v19

    .line 422
    or-int/2addr v2, v3

    .line 423
    move v15, v1

    .line 424
    move/from16 v19, v8

    .line 426
    move-object v3, v9

    .line 427
    move-object v5, v10

    .line 428
    move-object v6, v12

    .line 429
    move-object/from16 v12, p3

    .line 431
    move-object/from16 v1, p6

    .line 433
    move-object v8, v0

    .line 434
    move v10, v2

    .line 435
    move-object v9, v7

    .line 436
    move-object/from16 v0, p0

    .line 438
    move/from16 v2, p4

    .line 440
    move-object/from16 v7, p7

    .line 442
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 445
    if-eqz v19, :cond_25

    .line 447
    const v1, 0x1a3f025a

    .line 450
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 453
    const/high16 v1, 0x40800000    # 4.0f

    .line 455
    sget v2, Lt22;->e:F

    .line 457
    sget v3, Lt22;->d:F

    .line 459
    if-eqz v21, :cond_1e

    .line 461
    const v5, 0x1a3f2fc3

    .line 464
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 467
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 470
    move-result v5

    .line 471
    mul-float v5, v5, v22

    .line 473
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    invoke-static/range {p4 .. p4}, Lot6;->b(I)F

    .line 479
    move-result v6

    .line 480
    add-float/2addr v6, v3

    .line 481
    add-float/2addr v6, v2

    .line 482
    add-float/2addr v1, v6

    .line 483
    const/4 v2, 0x4

    .line 484
    if-eq v15, v2, :cond_19

    .line 486
    and-int/lit8 v2, v14, 0x8

    .line 488
    if-eqz v2, :cond_18

    .line 490
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_18

    .line 496
    goto :goto_11

    .line 497
    :cond_18
    const/4 v2, 0x0

    .line 498
    goto :goto_12

    .line 499
    :cond_19
    :goto_11
    const/4 v2, 0x1

    .line 500
    :goto_12
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 503
    move-result v3

    .line 504
    or-int/2addr v2, v3

    .line 505
    and-int/lit16 v3, v14, 0x1c00

    .line 507
    const/16 v6, 0x800

    .line 509
    if-eq v3, v6, :cond_1b

    .line 511
    and-int/lit16 v3, v14, 0x1000

    .line 513
    if-eqz v3, :cond_1a

    .line 515
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_1a

    .line 521
    goto :goto_13

    .line 522
    :cond_1a
    const/4 v3, 0x0

    .line 523
    goto :goto_14

    .line 524
    :cond_1b
    :goto_13
    const/4 v3, 0x1

    .line 525
    :goto_14
    or-int/2addr v2, v3

    .line 526
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 529
    move-result-object v3

    .line 530
    if-nez v2, :cond_1c

    .line 532
    if-ne v3, v13, :cond_1d

    .line 534
    :cond_1c
    new-instance v3, Lp02;

    .line 536
    const/4 v7, 0x1

    .line 537
    invoke-direct {v3, v0, v4, v12, v7}, Lp02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 540
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 543
    :cond_1d
    check-cast v3, Lss4;

    .line 545
    shl-int/lit8 v2, v14, 0x6

    .line 547
    and-int/lit16 v2, v2, 0x380

    .line 549
    const/16 v4, 0x200

    .line 551
    or-int/2addr v2, v4

    .line 552
    move v4, v2

    .line 553
    move-object v2, v0

    .line 554
    move v0, v5

    .line 555
    move v5, v4

    .line 556
    move-object v4, v9

    .line 557
    invoke-static/range {v0 .. v5}, Lt22;->v(FFLNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 560
    move-object v0, v2

    .line 561
    const/4 v15, 0x0

    .line 562
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 565
    goto/16 :goto_19

    .line 567
    :cond_1e
    const/4 v7, 0x1

    .line 568
    const v5, 0x1a453fd2

    .line 571
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 574
    move v5, v1

    .line 575
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 578
    move-result v1

    .line 579
    move v6, v2

    .line 580
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 583
    move-result v2

    .line 584
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 587
    move-result v8

    .line 588
    invoke-static {v11, v8}, Lt22;->z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;

    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v11}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 595
    move-result v10

    .line 596
    invoke-static {v11, v10}, Lt22;->z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;

    .line 599
    move-result-object v10

    .line 600
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-static/range {p4 .. p4}, Lot6;->b(I)F

    .line 606
    move-result v11

    .line 607
    add-float/2addr v11, v3

    .line 608
    add-float/2addr v11, v6

    .line 609
    add-float/2addr v5, v11

    .line 610
    const/4 v3, 0x4

    .line 611
    if-eq v15, v3, :cond_20

    .line 613
    and-int/lit8 v3, v14, 0x8

    .line 615
    if-eqz v3, :cond_1f

    .line 617
    invoke-virtual {v9, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_1f

    .line 623
    goto :goto_15

    .line 624
    :cond_1f
    const/4 v3, 0x0

    .line 625
    goto :goto_16

    .line 626
    :cond_20
    :goto_15
    move v3, v7

    .line 627
    :goto_16
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 630
    move-result v6

    .line 631
    or-int/2addr v3, v6

    .line 632
    and-int/lit16 v6, v14, 0x1c00

    .line 634
    const/16 v11, 0x800

    .line 636
    if-eq v6, v11, :cond_22

    .line 638
    and-int/lit16 v6, v14, 0x1000

    .line 640
    if-eqz v6, :cond_21

    .line 642
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 645
    move-result v6

    .line 646
    if-eqz v6, :cond_21

    .line 648
    goto :goto_17

    .line 649
    :cond_21
    const/4 v11, 0x0

    .line 650
    goto :goto_18

    .line 651
    :cond_22
    :goto_17
    move v11, v7

    .line 652
    :goto_18
    or-int/2addr v3, v11

    .line 653
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 656
    move-result-object v6

    .line 657
    if-nez v3, :cond_23

    .line 659
    if-ne v6, v13, :cond_24

    .line 661
    :cond_23
    new-instance v6, Lp02;

    .line 663
    const/4 v3, 0x2

    .line 664
    invoke-direct {v6, v0, v4, v12, v3}, Lp02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 667
    invoke-virtual {v9, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 670
    :cond_24
    move-object v7, v6

    .line 671
    check-cast v7, Lss4;

    .line 673
    const/high16 v3, 0x380000

    .line 675
    shl-int/lit8 v4, v14, 0x12

    .line 677
    and-int/2addr v3, v4

    .line 678
    const/high16 v4, 0x200000

    .line 680
    or-int/2addr v3, v4

    .line 681
    move-object v4, v9

    .line 682
    move v9, v3

    .line 683
    move-object v3, v8

    .line 684
    move-object v8, v4

    .line 685
    move-object v6, v0

    .line 686
    move-object v4, v10

    .line 687
    move/from16 v0, v22

    .line 689
    invoke-static/range {v0 .. v9}, Lt22;->o(FFFLjava/lang/String;Ljava/lang/String;FLNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 692
    move-object v9, v8

    .line 693
    const/4 v15, 0x0

    .line 694
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 697
    :goto_19
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 700
    goto :goto_1a

    .line 701
    :cond_25
    const/4 v15, 0x0

    .line 702
    const v0, 0x1a4d4e69

    .line 705
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 708
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 711
    :goto_1a
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 714
    goto/16 :goto_30

    .line 716
    :cond_26
    move-object v12, v4

    .line 717
    move-object v9, v7

    .line 718
    const/4 v7, 0x1

    .line 719
    instance-of v0, v12, Lcom/novaeditor/effects/ColorParam;

    .line 721
    const v10, 0x61b0008

    .line 724
    if-eqz v0, :cond_37

    .line 726
    const v0, 0x1a4ee8ad

    .line 729
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 732
    move-object v11, v12

    .line 733
    check-cast v11, Lcom/novaeditor/effects/ColorParam;

    .line 735
    invoke-virtual {v11}, Lcom/novaeditor/effects/ColorParam;->getId()Ljava/lang/String;

    .line 738
    move-result-object v0

    .line 739
    move-object/from16 v3, p2

    .line 741
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 744
    move-result-object v4

    .line 745
    if-nez v4, :cond_27

    .line 747
    const/4 v0, 0x0

    .line 748
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 751
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 754
    move-result-object v11

    .line 755
    if-eqz v11, :cond_5a

    .line 757
    new-instance v0, Lq12;

    .line 759
    const/4 v10, 0x7

    .line 760
    move-object/from16 v1, p0

    .line 762
    move-object/from16 v2, p1

    .line 764
    move/from16 v5, p4

    .line 766
    move-object/from16 v6, p5

    .line 768
    move-object/from16 v7, p6

    .line 770
    move-object/from16 v8, p7

    .line 772
    move/from16 v9, p9

    .line 774
    move-object v4, v12

    .line 775
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 778
    goto/16 :goto_10

    .line 780
    :cond_27
    move-object/from16 v0, p0

    .line 782
    move-object v12, v3

    .line 783
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 786
    move-result-wide v1

    .line 787
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 793
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 796
    move-result-object v2

    .line 797
    if-ne v2, v13, :cond_28

    .line 799
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 801
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 808
    :cond_28
    move-object v5, v2

    .line 809
    check-cast v5, Ly67;

    .line 811
    invoke-virtual {v11}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 814
    move-result-object v2

    .line 815
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 822
    move-result-object v2

    .line 823
    if-ne v2, v13, :cond_29

    .line 825
    new-instance v2, Ltp1;

    .line 827
    move/from16 v3, v20

    .line 829
    invoke-direct {v2, v3}, Ltp1;-><init>(I)V

    .line 832
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 835
    :cond_29
    move-object/from16 v16, v2

    .line 837
    check-cast v16, Lhs4;

    .line 839
    new-instance v0, Liy;

    .line 841
    const/4 v6, 0x2

    .line 842
    move-object/from16 v3, p0

    .line 844
    move-object/from16 v2, p7

    .line 846
    invoke-direct/range {v0 .. v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 849
    move-object/from16 v17, v1

    .line 851
    const v1, 0x7d9b2936

    .line 854
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 857
    move-result-object v0

    .line 858
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 860
    and-int/lit8 v1, v14, 0xe

    .line 862
    or-int v2, v10, v1

    .line 864
    shr-int/lit8 v3, v14, 0xf

    .line 866
    and-int/lit8 v3, v3, 0x70

    .line 868
    or-int/2addr v2, v3

    .line 869
    shr-int/lit8 v3, v14, 0x6

    .line 871
    and-int/lit16 v3, v3, 0x380

    .line 873
    or-int/2addr v2, v3

    .line 874
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 876
    sget v18, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 878
    or-int v3, v3, v18

    .line 880
    shl-int/lit8 v3, v3, 0xc

    .line 882
    or-int/2addr v2, v3

    .line 883
    and-int v3, v14, v19

    .line 885
    or-int v10, v2, v3

    .line 887
    move-object v2, v5

    .line 888
    const/4 v5, 0x0

    .line 889
    move-object/from16 v15, p3

    .line 891
    move-object/from16 p8, v2

    .line 893
    move/from16 v22, v7

    .line 895
    move-object v3, v8

    .line 896
    move-object/from16 v6, v16

    .line 898
    const/16 v21, 0x8

    .line 900
    move/from16 v2, p4

    .line 902
    move-object/from16 v7, p7

    .line 904
    move-object v8, v0

    .line 905
    move-object/from16 v16, v11

    .line 907
    move-object/from16 v0, p0

    .line 909
    move v11, v1

    .line 910
    move-object/from16 v1, p6

    .line 912
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 915
    move-object v7, v0

    .line 916
    invoke-interface/range {p8 .. p8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljava/lang/Boolean;

    .line 922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_36

    .line 928
    const v0, 0x1a65a5c6    # 4.749E-23f

    .line 931
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 934
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/ColorParam;->getLabel()Ljava/lang/String;

    .line 937
    move-result-object v0

    .line 938
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 941
    move-result-object v6

    .line 942
    const/4 v2, 0x4

    .line 943
    if-eq v11, v2, :cond_2b

    .line 945
    and-int/lit8 v0, v14, 0x8

    .line 947
    if-eqz v0, :cond_2a

    .line 949
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 952
    move-result v0

    .line 953
    if-eqz v0, :cond_2a

    .line 955
    goto :goto_1b

    .line 956
    :cond_2a
    const/4 v0, 0x0

    .line 957
    goto :goto_1c

    .line 958
    :cond_2b
    :goto_1b
    move/from16 v0, v22

    .line 960
    :goto_1c
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 963
    move-result v1

    .line 964
    or-int/2addr v0, v1

    .line 965
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 968
    move-result-object v1

    .line 969
    if-nez v0, :cond_2d

    .line 971
    if-ne v1, v13, :cond_2c

    .line 973
    goto :goto_1d

    .line 974
    :cond_2c
    const/4 v2, 0x4

    .line 975
    goto :goto_1e

    .line 976
    :cond_2d
    :goto_1d
    new-instance v1, Lrk1;

    .line 978
    const/4 v2, 0x4

    .line 979
    invoke-direct {v1, v7, v4, v2}, Lrk1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 982
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 985
    :goto_1e
    move-object v3, v1

    .line 986
    check-cast v3, Lss4;

    .line 988
    if-eq v11, v2, :cond_2f

    .line 990
    and-int/lit8 v0, v14, 0x8

    .line 992
    if-eqz v0, :cond_2e

    .line 994
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_2e

    .line 1000
    goto :goto_1f

    .line 1001
    :cond_2e
    const/4 v0, 0x0

    .line 1002
    goto :goto_20

    .line 1003
    :cond_2f
    :goto_1f
    move/from16 v0, v22

    .line 1005
    :goto_20
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1008
    move-result-object v1

    .line 1009
    if-nez v0, :cond_31

    .line 1011
    if-ne v1, v13, :cond_30

    .line 1013
    goto :goto_21

    .line 1014
    :cond_30
    move-object/from16 v5, p8

    .line 1016
    const/4 v2, 0x4

    .line 1017
    goto :goto_22

    .line 1018
    :cond_31
    :goto_21
    new-instance v1, Lc61;

    .line 1020
    move-object/from16 v5, p8

    .line 1022
    const/4 v2, 0x4

    .line 1023
    invoke-direct {v1, v7, v5, v2}, Lc61;-><init>(LNextGentXSargent/dex13;Ly67;I)V

    .line 1026
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1029
    :goto_22
    check-cast v1, Lhs4;

    .line 1031
    if-eq v11, v2, :cond_33

    .line 1033
    and-int/lit8 v0, v14, 0x8

    .line 1035
    if-eqz v0, :cond_32

    .line 1037
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_32

    .line 1043
    goto :goto_23

    .line 1044
    :cond_32
    const/4 v11, 0x0

    .line 1045
    goto :goto_24

    .line 1046
    :cond_33
    :goto_23
    move/from16 v11, v22

    .line 1048
    :goto_24
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1051
    move-result v0

    .line 1052
    or-int/2addr v0, v11

    .line 1053
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1056
    move-result-object v2

    .line 1057
    if-nez v0, :cond_35

    .line 1059
    if-ne v2, v13, :cond_34

    .line 1061
    goto :goto_25

    .line 1062
    :cond_34
    const/4 v8, 0x0

    .line 1063
    goto :goto_26

    .line 1064
    :cond_35
    :goto_25
    new-instance v2, Lr12;

    .line 1066
    const/4 v8, 0x0

    .line 1067
    invoke-direct {v2, v7, v4, v5, v8}, Lr12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Ly67;I)V

    .line 1070
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1073
    :goto_26
    move-object v4, v2

    .line 1074
    check-cast v4, Lss4;

    .line 1076
    shl-int/lit8 v0, v18, 0x3

    .line 1078
    move-object v2, v1

    .line 1079
    move-object v1, v9

    .line 1080
    move-object/from16 v5, v17

    .line 1082
    invoke-static/range {v0 .. v6}, Lpn9;->e(ILbp1;Lhs4;Lss4;Lss4;Lcom/novaeditor/model/RgbaColor;Ljava/lang/String;)V

    .line 1085
    move-object v0, v1

    .line 1086
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 1089
    goto :goto_27

    .line 1090
    :cond_36
    move-object v0, v9

    .line 1091
    const/4 v8, 0x0

    .line 1092
    const v1, 0x1a6f1389

    .line 1095
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 1098
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 1101
    :goto_27
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 1104
    move-object v9, v0

    .line 1105
    goto/16 :goto_30

    .line 1107
    :cond_37
    move/from16 v22, v7

    .line 1109
    move-object v0, v9

    .line 1110
    move-object v15, v12

    .line 1111
    const/16 v21, 0x8

    .line 1113
    move-object/from16 v7, p0

    .line 1115
    move-object/from16 v12, p2

    .line 1117
    instance-of v2, v15, Lcom/novaeditor/effects/PointParam;

    .line 1119
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1121
    const/4 v4, 0x0

    .line 1122
    if-eqz v2, :cond_45

    .line 1124
    const v2, 0x1a70de3d

    .line 1127
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 1130
    move-object v2, v15

    .line 1131
    check-cast v2, Lcom/novaeditor/effects/PointParam;

    .line 1133
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getId()Ljava/lang/String;

    .line 1136
    move-result-object v5

    .line 1137
    invoke-virtual {v12, v5}, Lcom/novaeditor/effects/EffectInstance;->pointParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1140
    move-result-object v5

    .line 1141
    if-nez v5, :cond_38

    .line 1143
    const/4 v8, 0x0

    .line 1144
    invoke-virtual {v0, v8}, Lvu4;->r(Z)V

    .line 1147
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 1150
    move-result-object v11

    .line 1151
    if-eqz v11, :cond_5a

    .line 1153
    new-instance v0, Lq12;

    .line 1155
    const/4 v10, 0x1

    .line 1156
    move-object/from16 v2, p1

    .line 1158
    move/from16 v5, p4

    .line 1160
    move-object/from16 v6, p5

    .line 1162
    move-object/from16 v8, p7

    .line 1164
    move/from16 v9, p9

    .line 1166
    move-object v1, v7

    .line 1167
    move-object v3, v12

    .line 1168
    move-object v4, v15

    .line 1169
    move-object/from16 v7, p6

    .line 1171
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 1174
    goto/16 :goto_10

    .line 1176
    :cond_38
    move-object v6, v7

    .line 1177
    move-object v12, v15

    .line 1178
    move-object/from16 v15, p7

    .line 1180
    invoke-virtual {v6, v5}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1183
    move-result-wide v7

    .line 1184
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1187
    move-result-object v7

    .line 1188
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 1190
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getSpinner()Z

    .line 1193
    move-result v8

    .line 1194
    move-object v9, v1

    .line 1195
    xor-int/lit8 v1, v8, 0x1

    .line 1197
    if-nez v8, :cond_39

    .line 1199
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1202
    move-result-object v11

    .line 1203
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1206
    move-result v11

    .line 1207
    int-to-float v11, v11

    .line 1208
    goto :goto_28

    .line 1209
    :cond_39
    move v11, v3

    .line 1210
    :goto_28
    if-nez v8, :cond_3a

    .line 1212
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1219
    move-result v3

    .line 1220
    int-to-float v3, v3

    .line 1221
    :cond_3a
    move v9, v3

    .line 1222
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getStep()F

    .line 1225
    move-result v3

    .line 1226
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1229
    move-result-object v16

    .line 1230
    const/16 v17, 0x0

    .line 1232
    cmpl-float v3, v3, v17

    .line 1234
    if-lez v3, :cond_3b

    .line 1236
    move/from16 v3, v22

    .line 1238
    goto :goto_29

    .line 1239
    :cond_3b
    const/4 v3, 0x0

    .line 1240
    :goto_29
    if-eqz v3, :cond_3c

    .line 1242
    move-object/from16 v4, v16

    .line 1244
    :cond_3c
    if-eqz v4, :cond_3d

    .line 1246
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1249
    move-result v3

    .line 1250
    goto :goto_2a

    .line 1251
    :cond_3d
    const v3, 0x3c23d70a    # 0.01f

    .line 1254
    :goto_2a
    if-nez v8, :cond_3e

    .line 1256
    move/from16 v4, v22

    .line 1258
    goto :goto_2b

    .line 1259
    :cond_3e
    invoke-static {v3}, Ltna;->x0(F)I

    .line 1262
    move-result v4

    .line 1263
    :goto_2b
    and-int v8, v14, v19

    .line 1265
    move/from16 v16, v10

    .line 1267
    const/high16 v10, 0x800000

    .line 1269
    if-ne v8, v10, :cond_3f

    .line 1271
    move/from16 v8, v22

    .line 1273
    goto :goto_2c

    .line 1274
    :cond_3f
    const/4 v8, 0x0

    .line 1275
    :goto_2c
    invoke-virtual {v0, v1}, Lvu4;->h(Z)Z

    .line 1278
    move-result v10

    .line 1279
    or-int/2addr v8, v10

    .line 1280
    and-int/lit8 v10, v14, 0xe

    .line 1282
    move-object/from16 p8, v2

    .line 1284
    const/4 v2, 0x4

    .line 1285
    if-eq v10, v2, :cond_41

    .line 1287
    and-int/lit8 v2, v14, 0x8

    .line 1289
    if-eqz v2, :cond_40

    .line 1291
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1294
    move-result v2

    .line 1295
    if-eqz v2, :cond_40

    .line 1297
    goto :goto_2d

    .line 1298
    :cond_40
    const/16 v22, 0x0

    .line 1300
    :cond_41
    :goto_2d
    or-int v2, v8, v22

    .line 1302
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1305
    move-result v8

    .line 1306
    or-int/2addr v2, v8

    .line 1307
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1310
    move-result-object v8

    .line 1311
    if-nez v2, :cond_42

    .line 1313
    if-ne v8, v13, :cond_43

    .line 1315
    :cond_42
    new-instance v8, Lxz1;

    .line 1317
    invoke-direct {v8, v15, v1, v6, v5}, Lxz1;-><init>(Lhs4;ZLNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 1320
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1323
    :cond_43
    move-object v2, v8

    .line 1324
    check-cast v2, Lhs4;

    .line 1326
    invoke-virtual/range {p8 .. p8}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 1329
    move-result-object v8

    .line 1330
    invoke-static {v8}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    move-result-object v17

    .line 1334
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1337
    move-result-object v8

    .line 1338
    if-ne v8, v13, :cond_44

    .line 1340
    new-instance v8, Ltp1;

    .line 1342
    const/16 v13, 0x12

    .line 1344
    invoke-direct {v8, v13}, Ltp1;-><init>(I)V

    .line 1347
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1350
    :cond_44
    move-object v13, v8

    .line 1351
    check-cast v13, Lhs4;

    .line 1353
    move-object v8, v0

    .line 1354
    new-instance v0, Ls12;

    .line 1356
    move-object/from16 v23, v8

    .line 1358
    move v8, v3

    .line 1359
    move-object v3, v7

    .line 1360
    move-object v7, v5

    .line 1361
    move-object v5, v6

    .line 1362
    move v6, v4

    .line 1363
    move v4, v11

    .line 1364
    move-object/from16 v11, v23

    .line 1366
    invoke-direct/range {v0 .. v9}, Ls12;-><init>(ZLhs4;Lcom/novaeditor/model/Vec2;FLNextGentXSargent/dex13;ILcom/novaeditor/model/Animated;FF)V

    .line 1369
    const v1, -0x52bc4cc9

    .line 1372
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1375
    move-result-object v8

    .line 1376
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1378
    or-int v0, v16, v10

    .line 1380
    shr-int/lit8 v1, v14, 0xf

    .line 1382
    and-int/lit8 v1, v1, 0x70

    .line 1384
    or-int/2addr v0, v1

    .line 1385
    shr-int/lit8 v1, v14, 0x6

    .line 1387
    and-int/lit16 v1, v1, 0x380

    .line 1389
    or-int/2addr v0, v1

    .line 1390
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1392
    sget v3, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1394
    or-int/2addr v1, v3

    .line 1395
    shl-int/lit8 v1, v1, 0xc

    .line 1397
    or-int v10, v0, v1

    .line 1399
    const/4 v5, 0x0

    .line 1400
    move-object/from16 v0, p0

    .line 1402
    move-object/from16 v1, p6

    .line 1404
    move-object v4, v7

    .line 1405
    move-object v9, v11

    .line 1406
    move-object v6, v13

    .line 1407
    move-object/from16 v3, v17

    .line 1409
    move-object v7, v2

    .line 1410
    move/from16 v2, p4

    .line 1412
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 1415
    const/4 v8, 0x0

    .line 1416
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1419
    goto/16 :goto_30

    .line 1421
    :cond_45
    move-object v9, v0

    .line 1422
    move/from16 v16, v10

    .line 1424
    move-object v12, v15

    .line 1425
    move-object/from16 v15, p7

    .line 1427
    instance-of v0, v12, Lcom/novaeditor/effects/SwitchParam;

    .line 1429
    if-eqz v0, :cond_49

    .line 1431
    const v0, 0x1a97d176

    .line 1434
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1437
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1440
    move-result-object v0

    .line 1441
    move-object v1, v12

    .line 1442
    check-cast v1, Lcom/novaeditor/effects/SwitchParam;

    .line 1444
    invoke-virtual {v1}, Lcom/novaeditor/effects/SwitchParam;->getId()Ljava/lang/String;

    .line 1447
    move-result-object v2

    .line 1448
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    move-result-object v0

    .line 1452
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 1454
    if-eqz v2, :cond_46

    .line 1456
    move-object v4, v0

    .line 1457
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1459
    :cond_46
    if-nez v4, :cond_47

    .line 1461
    const/4 v8, 0x0

    .line 1462
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1465
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1468
    move-result-object v11

    .line 1469
    if-eqz v11, :cond_5a

    .line 1471
    new-instance v0, Lq12;

    .line 1473
    const/4 v10, 0x2

    .line 1474
    move-object/from16 v1, p0

    .line 1476
    move-object/from16 v2, p1

    .line 1478
    move-object/from16 v3, p2

    .line 1480
    move/from16 v5, p4

    .line 1482
    move-object/from16 v6, p5

    .line 1484
    move-object/from16 v7, p6

    .line 1486
    move/from16 v9, p9

    .line 1488
    move-object v4, v12

    .line 1489
    move-object v8, v15

    .line 1490
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 1493
    goto/16 :goto_10

    .line 1495
    :cond_47
    move-object/from16 v0, p0

    .line 1497
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1500
    move-result-wide v2

    .line 1501
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1504
    move-result-object v2

    .line 1505
    check-cast v2, Ljava/lang/Boolean;

    .line 1507
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1510
    move-result v2

    .line 1511
    invoke-virtual {v1}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 1514
    move-result-object v1

    .line 1515
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1518
    move-result-object v6

    .line 1519
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1522
    move-result-object v1

    .line 1523
    if-ne v1, v13, :cond_48

    .line 1525
    new-instance v1, Ltp1;

    .line 1527
    const/16 v13, 0x12

    .line 1529
    invoke-direct {v1, v13}, Ltp1;-><init>(I)V

    .line 1532
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1535
    :cond_48
    move-object v7, v1

    .line 1536
    check-cast v7, Lhs4;

    .line 1538
    new-instance v0, Lt12;

    .line 1540
    move-object/from16 v3, p7

    .line 1542
    move v1, v2

    .line 1543
    move-object v5, v4

    .line 1544
    move-object/from16 v4, p0

    .line 1546
    move-object/from16 v2, p3

    .line 1548
    invoke-direct/range {v0 .. v5}, Lt12;-><init>(ZLcom/novaeditor/effects/EffectParam;Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;)V

    .line 1551
    move-object v12, v2

    .line 1552
    move-object v4, v5

    .line 1553
    const v1, -0x2313c2c8

    .line 1556
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1559
    move-result-object v8

    .line 1560
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1562
    and-int/lit8 v0, v14, 0xe

    .line 1564
    or-int v0, v16, v0

    .line 1566
    shr-int/lit8 v1, v14, 0xf

    .line 1568
    and-int/lit8 v1, v1, 0x70

    .line 1570
    or-int/2addr v0, v1

    .line 1571
    shr-int/lit8 v1, v14, 0x6

    .line 1573
    and-int/lit16 v1, v1, 0x380

    .line 1575
    or-int/2addr v0, v1

    .line 1576
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1578
    shl-int/lit8 v1, v1, 0xc

    .line 1580
    or-int/2addr v0, v1

    .line 1581
    and-int v1, v14, v19

    .line 1583
    or-int v10, v0, v1

    .line 1585
    const/4 v5, 0x0

    .line 1586
    move-object/from16 v0, p0

    .line 1588
    move/from16 v2, p4

    .line 1590
    move-object/from16 v1, p6

    .line 1592
    move-object v3, v6

    .line 1593
    move-object v6, v7

    .line 1594
    move-object/from16 v7, p7

    .line 1596
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 1599
    const/4 v8, 0x0

    .line 1600
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1603
    goto/16 :goto_30

    .line 1605
    :cond_49
    instance-of v0, v12, Lcom/novaeditor/effects/SelectorParam;

    .line 1607
    if-eqz v0, :cond_4d

    .line 1609
    const v0, 0x1aa339c2

    .line 1612
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1615
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1618
    move-result-object v0

    .line 1619
    move-object v1, v12

    .line 1620
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 1622
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getId()Ljava/lang/String;

    .line 1625
    move-result-object v2

    .line 1626
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1629
    move-result-object v0

    .line 1630
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 1632
    if-eqz v2, :cond_4a

    .line 1634
    move-object v4, v0

    .line 1635
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1637
    :cond_4a
    if-nez v4, :cond_4b

    .line 1639
    const/4 v8, 0x0

    .line 1640
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1643
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 1646
    move-result-object v11

    .line 1647
    if-eqz v11, :cond_5a

    .line 1649
    new-instance v0, Lq12;

    .line 1651
    const/4 v10, 0x3

    .line 1652
    move-object/from16 v1, p0

    .line 1654
    move-object/from16 v2, p1

    .line 1656
    move-object/from16 v3, p2

    .line 1658
    move/from16 v5, p4

    .line 1660
    move-object/from16 v6, p5

    .line 1662
    move-object/from16 v7, p6

    .line 1664
    move-object/from16 v8, p7

    .line 1666
    move/from16 v9, p9

    .line 1668
    move-object v4, v12

    .line 1669
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 1672
    goto/16 :goto_10

    .line 1674
    :cond_4b
    move-object/from16 v0, p0

    .line 1676
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1679
    move-result-wide v2

    .line 1680
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1683
    move-result-object v2

    .line 1684
    check-cast v2, Ljava/lang/Number;

    .line 1686
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1689
    move-result v2

    .line 1690
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/SelectorParam;->indiceDe(I)I

    .line 1693
    move-result v2

    .line 1694
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 1697
    move-result-object v1

    .line 1698
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    move-result-object v6

    .line 1702
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1705
    move-result-object v1

    .line 1706
    if-ne v1, v13, :cond_4c

    .line 1708
    new-instance v1, Ltp1;

    .line 1710
    const/16 v13, 0x12

    .line 1712
    invoke-direct {v1, v13}, Ltp1;-><init>(I)V

    .line 1715
    invoke-virtual {v9, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1718
    :cond_4c
    move-object v7, v1

    .line 1719
    check-cast v7, Lhs4;

    .line 1721
    new-instance v0, Lu12;

    .line 1723
    move-object/from16 v3, p7

    .line 1725
    move v1, v2

    .line 1726
    move-object v5, v4

    .line 1727
    move-object/from16 v2, p0

    .line 1729
    move-object/from16 v4, p3

    .line 1731
    invoke-direct/range {v0 .. v5}, Lu12;-><init>(ILNextGentXSargent/dex13;Lhs4;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 1734
    move-object v12, v4

    .line 1735
    move-object v4, v5

    .line 1736
    const v1, 0xc94c739

    .line 1739
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1742
    move-result-object v8

    .line 1743
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1745
    and-int/lit8 v0, v14, 0xe

    .line 1747
    or-int v0, v16, v0

    .line 1749
    shr-int/lit8 v1, v14, 0xf

    .line 1751
    and-int/lit8 v1, v1, 0x70

    .line 1753
    or-int/2addr v0, v1

    .line 1754
    shr-int/lit8 v1, v14, 0x6

    .line 1756
    and-int/lit16 v1, v1, 0x380

    .line 1758
    or-int/2addr v0, v1

    .line 1759
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1761
    shl-int/lit8 v1, v1, 0xc

    .line 1763
    or-int/2addr v0, v1

    .line 1764
    and-int v1, v14, v19

    .line 1766
    or-int v10, v0, v1

    .line 1768
    const/4 v5, 0x0

    .line 1769
    move-object/from16 v0, p0

    .line 1771
    move/from16 v2, p4

    .line 1773
    move-object/from16 v1, p6

    .line 1775
    move-object v3, v6

    .line 1776
    move-object v6, v7

    .line 1777
    move-object/from16 v7, p7

    .line 1779
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 1782
    const/4 v8, 0x0

    .line 1783
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1786
    goto/16 :goto_30

    .line 1788
    :cond_4d
    move-object/from16 v0, p0

    .line 1790
    instance-of v1, v12, Lcom/novaeditor/effects/XyzParam;

    .line 1792
    const/high16 v2, 0x70000

    .line 1794
    if-eqz v1, :cond_53

    .line 1796
    const v1, 0x1aaf5147

    .line 1799
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1802
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1805
    move-result-object v1

    .line 1806
    move-object v5, v12

    .line 1807
    check-cast v5, Lcom/novaeditor/effects/XyzParam;

    .line 1809
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getId()Ljava/lang/String;

    .line 1812
    move-result-object v6

    .line 1813
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1816
    move-result-object v1

    .line 1817
    instance-of v6, v1, Lcom/novaeditor/model/Animated;

    .line 1819
    if-eqz v6, :cond_4e

    .line 1821
    move-object v4, v1

    .line 1822
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1824
    :cond_4e
    if-eqz v4, :cond_52

    .line 1826
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getDiscoDeTonalidade()Z

    .line 1829
    move-result v1

    .line 1830
    if-eqz v1, :cond_4f

    .line 1832
    goto/16 :goto_2f

    .line 1834
    :cond_4f
    const v1, 0x1ab2bcc9

    .line 1837
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 1840
    const/4 v8, 0x0

    .line 1841
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1844
    invoke-virtual {v0, v4}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 1847
    move-result-wide v1

    .line 1848
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1851
    move-result-object v1

    .line 1852
    check-cast v1, Lcom/novaeditor/model/Vec3;

    .line 1854
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 1857
    move-result v2

    .line 1858
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 1861
    move-result v6

    .line 1862
    sub-float/2addr v2, v6

    .line 1863
    const/high16 v6, 0x43960000    # 300.0f

    .line 1865
    cmpl-float v2, v2, v6

    .line 1867
    if-lez v2, :cond_50

    .line 1869
    goto :goto_2e

    .line 1870
    :cond_50
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMax()F

    .line 1873
    move-result v2

    .line 1874
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getMin()F

    .line 1877
    move-result v3

    .line 1878
    sub-float/2addr v2, v3

    .line 1879
    div-float v3, v2, v6

    .line 1881
    :goto_2e
    invoke-virtual {v5}, Lcom/novaeditor/effects/XyzParam;->getLabel()Ljava/lang/String;

    .line 1884
    move-result-object v2

    .line 1885
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    move-result-object v7

    .line 1889
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1892
    move-result-object v2

    .line 1893
    if-ne v2, v13, :cond_51

    .line 1895
    new-instance v2, Ltp1;

    .line 1897
    const/16 v13, 0x12

    .line 1899
    invoke-direct {v2, v13}, Ltp1;-><init>(I)V

    .line 1902
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1905
    :cond_51
    move-object v8, v2

    .line 1906
    check-cast v8, Lhs4;

    .line 1908
    new-instance v0, Lv12;

    .line 1910
    move-object/from16 v2, p0

    .line 1912
    move v5, v3

    .line 1913
    move-object v3, v4

    .line 1914
    move-object v6, v12

    .line 1915
    move-object/from16 v4, p7

    .line 1917
    invoke-direct/range {v0 .. v6}, Lv12;-><init>(Lcom/novaeditor/model/Vec3;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;Lhs4;FLcom/novaeditor/effects/EffectParam;)V

    .line 1920
    const v1, 0x3c3d513a

    .line 1923
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1926
    move-result-object v0

    .line 1927
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1929
    and-int/lit8 v1, v14, 0xe

    .line 1931
    or-int v1, v16, v1

    .line 1933
    shr-int/lit8 v2, v14, 0xf

    .line 1935
    and-int/lit8 v2, v2, 0x70

    .line 1937
    or-int/2addr v1, v2

    .line 1938
    shr-int/lit8 v2, v14, 0x6

    .line 1940
    and-int/lit16 v2, v2, 0x380

    .line 1942
    or-int/2addr v1, v2

    .line 1943
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1945
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1947
    or-int/2addr v2, v4

    .line 1948
    shl-int/lit8 v2, v2, 0xc

    .line 1950
    or-int/2addr v1, v2

    .line 1951
    and-int v2, v14, v19

    .line 1953
    or-int v10, v1, v2

    .line 1955
    const/4 v5, 0x0

    .line 1956
    move/from16 v2, p4

    .line 1958
    move-object/from16 v1, p6

    .line 1960
    move-object v4, v3

    .line 1961
    move-object v3, v7

    .line 1962
    move-object v6, v8

    .line 1963
    move-object/from16 v7, p7

    .line 1965
    move-object v8, v0

    .line 1966
    move-object/from16 v0, p0

    .line 1968
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 1971
    const/4 v8, 0x0

    .line 1972
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 1975
    goto/16 :goto_30

    .line 1977
    :cond_52
    :goto_2f
    const v0, 0x1ab0d888

    .line 1980
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1983
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    invoke-static/range {p4 .. p4}, Lot6;->b(I)F

    .line 1989
    move-result v4

    .line 1990
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1992
    and-int/lit8 v0, v14, 0xe

    .line 1994
    or-int v0, v21, v0

    .line 1996
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1998
    shl-int/lit8 v1, v1, 0x3

    .line 2000
    or-int/2addr v0, v1

    .line 2001
    and-int/lit8 v1, v14, 0x70

    .line 2003
    or-int/2addr v0, v1

    .line 2004
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2006
    shl-int/lit8 v1, v1, 0x6

    .line 2008
    or-int/2addr v0, v1

    .line 2009
    and-int/lit16 v1, v14, 0x380

    .line 2011
    or-int/2addr v0, v1

    .line 2012
    sget v1, Lcom/novaeditor/effects/XyzParam;->$stable:I

    .line 2014
    shl-int/lit8 v1, v1, 0x9

    .line 2016
    or-int/2addr v0, v1

    .line 2017
    and-int/lit16 v1, v14, 0x1c00

    .line 2019
    or-int/2addr v0, v1

    .line 2020
    shr-int/lit8 v1, v14, 0x6

    .line 2022
    and-int/2addr v1, v2

    .line 2023
    or-int v7, v0, v1

    .line 2025
    move-object/from16 v0, p0

    .line 2027
    move-object/from16 v1, p1

    .line 2029
    move-object/from16 v2, p2

    .line 2031
    move-object/from16 v3, p3

    .line 2033
    move-object/from16 v5, p7

    .line 2035
    move-object v6, v9

    .line 2036
    invoke-static/range {v0 .. v7}, Lt22;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLhs4;Lbp1;I)V

    .line 2039
    const/4 v8, 0x0

    .line 2040
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 2043
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 2046
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 2049
    move-result-object v11

    .line 2050
    if-eqz v11, :cond_5a

    .line 2052
    new-instance v0, Lq12;

    .line 2054
    const/4 v10, 0x4

    .line 2055
    move-object/from16 v1, p0

    .line 2057
    move-object/from16 v2, p1

    .line 2059
    move-object/from16 v3, p2

    .line 2061
    move-object/from16 v4, p3

    .line 2063
    move/from16 v5, p4

    .line 2065
    move-object/from16 v6, p5

    .line 2067
    move-object/from16 v7, p6

    .line 2069
    move-object/from16 v8, p7

    .line 2071
    move/from16 v9, p9

    .line 2073
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 2076
    goto/16 :goto_10

    .line 2078
    :cond_53
    instance-of v0, v12, Lcom/novaeditor/effects/OrientParam;

    .line 2080
    if-eqz v0, :cond_58

    .line 2082
    const v0, 0x1acef5d8

    .line 2085
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2088
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2091
    move-result-object v0

    .line 2092
    move-object v1, v12

    .line 2093
    check-cast v1, Lcom/novaeditor/effects/OrientParam;

    .line 2095
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 2098
    move-result-object v2

    .line 2099
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2102
    move-result-object v0

    .line 2103
    instance-of v2, v0, Lcom/novaeditor/model/Animated;

    .line 2105
    if-eqz v2, :cond_54

    .line 2107
    move-object v4, v0

    .line 2108
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 2110
    :cond_54
    if-nez v4, :cond_55

    .line 2112
    const/4 v8, 0x0

    .line 2113
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 2116
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 2119
    move-result-object v11

    .line 2120
    if-eqz v11, :cond_5a

    .line 2122
    new-instance v0, Lq12;

    .line 2124
    const/4 v10, 0x5

    .line 2125
    move-object/from16 v1, p0

    .line 2127
    move-object/from16 v2, p1

    .line 2129
    move-object/from16 v3, p2

    .line 2131
    move/from16 v5, p4

    .line 2133
    move-object/from16 v6, p5

    .line 2135
    move-object/from16 v7, p6

    .line 2137
    move-object/from16 v8, p7

    .line 2139
    move/from16 v9, p9

    .line 2141
    move-object v4, v12

    .line 2142
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 2145
    goto/16 :goto_10

    .line 2147
    :cond_55
    move-object/from16 v0, p0

    .line 2149
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2152
    move-result-object v2

    .line 2153
    invoke-virtual {v1}, Lcom/novaeditor/effects/OrientParam;->getId()Ljava/lang/String;

    .line 2156
    move-result-object v3

    .line 2157
    invoke-static {v2, v11, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2160
    move-result-object v3

    .line 2161
    move-object v2, v1

    .line 2162
    invoke-virtual {v0, v4, v3}, LNextGentXSargent/dex13;->Q2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 2165
    move-result-object v1

    .line 2166
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2169
    move-result-object v5

    .line 2170
    if-ne v5, v13, :cond_56

    .line 2172
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 2175
    move-result-object v5

    .line 2176
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2179
    :cond_56
    move-object v6, v5

    .line 2180
    check-cast v6, Ly67;

    .line 2182
    invoke-virtual {v2}, Lcom/novaeditor/effects/OrientParam;->getLabel()Ljava/lang/String;

    .line 2185
    move-result-object v2

    .line 2186
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2189
    move-result-object v7

    .line 2190
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 2193
    move-result-object v2

    .line 2194
    if-ne v2, v13, :cond_57

    .line 2196
    new-instance v2, Ltp1;

    .line 2198
    const/16 v13, 0x12

    .line 2200
    invoke-direct {v2, v13}, Ltp1;-><init>(I)V

    .line 2203
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2206
    :cond_57
    move-object v8, v2

    .line 2207
    check-cast v8, Lhs4;

    .line 2209
    new-instance v0, Lhz;

    .line 2211
    move-object/from16 v2, p0

    .line 2213
    move-object/from16 v5, p7

    .line 2215
    invoke-direct/range {v0 .. v6}, Lhz;-><init>([DLNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lhs4;Ly67;)V

    .line 2218
    const v1, 0x6be5db3b

    .line 2221
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2224
    move-result-object v0

    .line 2225
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2227
    and-int/lit8 v1, v14, 0xe

    .line 2229
    or-int v1, v16, v1

    .line 2231
    shr-int/lit8 v2, v14, 0xf

    .line 2233
    and-int/lit8 v2, v2, 0x70

    .line 2235
    or-int/2addr v1, v2

    .line 2236
    shr-int/lit8 v2, v14, 0x6

    .line 2238
    and-int/lit16 v2, v2, 0x380

    .line 2240
    or-int/2addr v1, v2

    .line 2241
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2243
    sget v3, Lcom/novaeditor/model/QuaternionDoAm;->$stable:I

    .line 2245
    or-int/2addr v2, v3

    .line 2246
    shl-int/lit8 v2, v2, 0xc

    .line 2248
    or-int/2addr v1, v2

    .line 2249
    and-int v2, v14, v19

    .line 2251
    or-int v10, v1, v2

    .line 2253
    const/4 v5, 0x0

    .line 2254
    move/from16 v2, p4

    .line 2256
    move-object/from16 v1, p6

    .line 2258
    move-object v3, v7

    .line 2259
    move-object v6, v8

    .line 2260
    move-object/from16 v7, p7

    .line 2262
    move-object v8, v0

    .line 2263
    move-object/from16 v0, p0

    .line 2265
    invoke-static/range {v0 .. v10}, Lt22;->s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V

    .line 2268
    const/4 v8, 0x0

    .line 2269
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 2272
    goto :goto_30

    .line 2273
    :cond_58
    const v0, 0x4b30cd83    # 1.1586947E7f

    .line 2276
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 2279
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    invoke-static/range {p4 .. p4}, Lot6;->b(I)F

    .line 2285
    move-result v4

    .line 2286
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2288
    and-int/lit8 v0, v14, 0xe

    .line 2290
    or-int v0, v21, v0

    .line 2292
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2294
    shl-int/lit8 v1, v1, 0x3

    .line 2296
    or-int/2addr v0, v1

    .line 2297
    and-int/lit8 v1, v14, 0x70

    .line 2299
    or-int/2addr v0, v1

    .line 2300
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2302
    shl-int/lit8 v1, v1, 0x6

    .line 2304
    or-int/2addr v0, v1

    .line 2305
    and-int/lit16 v1, v14, 0x380

    .line 2307
    or-int/2addr v0, v1

    .line 2308
    and-int/lit16 v1, v14, 0x1c00

    .line 2310
    or-int/2addr v0, v1

    .line 2311
    shr-int/lit8 v1, v14, 0x6

    .line 2313
    and-int/2addr v1, v2

    .line 2314
    or-int v7, v0, v1

    .line 2316
    move-object/from16 v0, p0

    .line 2318
    move-object/from16 v1, p1

    .line 2320
    move-object/from16 v2, p2

    .line 2322
    move-object/from16 v3, p3

    .line 2324
    move-object/from16 v5, p7

    .line 2326
    move-object v6, v9

    .line 2327
    invoke-static/range {v0 .. v7}, Lt22;->m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLhs4;Lbp1;I)V

    .line 2330
    const/4 v8, 0x0

    .line 2331
    invoke-virtual {v9, v8}, Lvu4;->r(Z)V

    .line 2334
    goto :goto_30

    .line 2335
    :cond_59
    move-object v9, v7

    .line 2336
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 2339
    :goto_30
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 2342
    move-result-object v11

    .line 2343
    if-eqz v11, :cond_5a

    .line 2345
    new-instance v0, Lq12;

    .line 2347
    const/4 v10, 0x6

    .line 2348
    move-object/from16 v1, p0

    .line 2350
    move-object/from16 v2, p1

    .line 2352
    move-object/from16 v3, p2

    .line 2354
    move-object/from16 v4, p3

    .line 2356
    move/from16 v5, p4

    .line 2358
    move-object/from16 v6, p5

    .line 2360
    move-object/from16 v7, p6

    .line 2362
    move-object/from16 v8, p7

    .line 2364
    move/from16 v9, p9

    .line 2366
    invoke-direct/range {v0 .. v10}, Lq12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;ILt24;Lot6;Lhs4;II)V

    .line 2369
    goto/16 :goto_10

    .line 2371
    :cond_5a
    return-void
.end method

.method public static final i(Lcom/novaeditor/effects/EffectParam;F)F
    .locals 2

    .line 1
    check-cast p0, Lcom/novaeditor/effects/SliderParam;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v0, v1}, Ldm8;->G(FFF)F

    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 22
    move-result p0

    .line 23
    invoke-static {p1, p0, v0}, Ly28;->x(FFZ)F

    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static final j(FI)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "%."

    .line 7
    const-string v2, "f"

    .line 9
    invoke-static {p1, v1, v2}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object p0

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final k(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/4 v5, 0x3

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, p0

    .line 11
    move-object v1, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    move v1, p0

    .line 18
    move-object v0, p2

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, 0x0

    .line 21
    move v2, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    move v1, p0

    .line 30
    move-object v0, p2

    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static final l(ILcom/novaeditor/model/Vec3;)F
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLhs4;Lbp1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move/from16 v9, p4

    .line 11
    move-object/from16 v10, p5

    .line 13
    move/from16 v11, p7

    .line 15
    move-object/from16 v5, p6

    .line 17
    check-cast v5, Lvu4;

    .line 19
    const v2, -0x4fdf2193

    .line 22
    invoke-virtual {v5, v2}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v2, v11, 0x6

    .line 27
    if-nez v2, :cond_2

    .line 29
    and-int/lit8 v2, v11, 0x8

    .line 31
    if-nez v2, :cond_0

    .line 33
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_1
    or-int/2addr v2, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 52
    if-nez v4, :cond_5

    .line 54
    and-int/lit8 v4, v11, 0x40

    .line 56
    if-nez v4, :cond_3

    .line 58
    invoke-virtual {v5, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    :goto_3
    if-eqz v4, :cond_4

    .line 69
    const/16 v4, 0x20

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 74
    :goto_4
    or-int/2addr v2, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 77
    if-nez v4, :cond_8

    .line 79
    and-int/lit16 v4, v11, 0x200

    .line 81
    if-nez v4, :cond_6

    .line 83
    invoke-virtual {v5, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v4

    .line 92
    :goto_5
    if-eqz v4, :cond_7

    .line 94
    const/16 v4, 0x100

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v4, 0x80

    .line 99
    :goto_6
    or-int/2addr v2, v4

    .line 100
    :cond_8
    and-int/lit16 v4, v11, 0xc00

    .line 102
    if-nez v4, :cond_b

    .line 104
    and-int/lit16 v4, v11, 0x1000

    .line 106
    if-nez v4, :cond_9

    .line 108
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 111
    move-result v4

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 116
    move-result v4

    .line 117
    :goto_7
    if-eqz v4, :cond_a

    .line 119
    const/16 v4, 0x800

    .line 121
    goto :goto_8

    .line 122
    :cond_a
    const/16 v4, 0x400

    .line 124
    :goto_8
    or-int/2addr v2, v4

    .line 125
    :cond_b
    and-int/lit16 v4, v11, 0x6000

    .line 127
    if-nez v4, :cond_d

    .line 129
    invoke-virtual {v5, v9}, Lvu4;->d(F)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_c

    .line 135
    const/16 v4, 0x4000

    .line 137
    goto :goto_9

    .line 138
    :cond_c
    const/16 v4, 0x2000

    .line 140
    :goto_9
    or-int/2addr v2, v4

    .line 141
    :cond_d
    const/high16 v4, 0x30000

    .line 143
    and-int/2addr v4, v11

    .line 144
    const/high16 v6, 0x20000

    .line 146
    if-nez v4, :cond_f

    .line 148
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_e

    .line 154
    move v4, v6

    .line 155
    goto :goto_a

    .line 156
    :cond_e
    const/high16 v4, 0x10000

    .line 158
    :goto_a
    or-int/2addr v2, v4

    .line 159
    :cond_f
    const v4, 0x12493

    .line 162
    and-int/2addr v4, v2

    .line 163
    const v7, 0x12492

    .line 166
    const/4 v12, 0x0

    .line 167
    if-eq v4, v7, :cond_10

    .line 169
    const/4 v4, 0x1

    .line 170
    goto :goto_b

    .line 171
    :cond_10
    move v4, v12

    .line 172
    :goto_b
    and-int/lit8 v7, v2, 0x1

    .line 174
    invoke-virtual {v5, v7, v4}, Lvu4;->W(IZ)Z

    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_15

    .line 180
    sget-object v4, Lsz6;->a:Lsz6;

    .line 182
    const/high16 v7, 0x3f800000    # 1.0f

    .line 184
    invoke-static {v4, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 187
    move-result-object v4

    .line 188
    sget v7, Lt22;->d:F

    .line 190
    add-float/2addr v7, v9

    .line 191
    const/high16 v14, 0x41000000    # 8.0f

    .line 193
    const/high16 v15, 0x40000000    # 2.0f

    .line 195
    invoke-static {v4, v7, v15, v14, v15}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 202
    move-result-object v7

    .line 203
    const/high16 v14, 0x70000

    .line 205
    and-int/2addr v14, v2

    .line 206
    if-ne v14, v6, :cond_11

    .line 208
    const/4 v6, 0x1

    .line 209
    goto :goto_c

    .line 210
    :cond_11
    move v6, v12

    .line 211
    :goto_c
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 214
    move-result-object v14

    .line 215
    const/4 v15, 0x3

    .line 216
    if-nez v6, :cond_12

    .line 218
    sget-object v6, Lzo1;->a:Ln90;

    .line 220
    if-ne v14, v6, :cond_13

    .line 222
    :cond_12
    new-instance v14, Lyo0;

    .line 224
    invoke-direct {v14, v10, v15}, Lyo0;-><init>(Lhs4;I)V

    .line 227
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 230
    :cond_13
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 232
    invoke-static {v4, v7, v14}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 235
    move-result-object v4

    .line 236
    sget-object v6, Lse;->k:Lit0;

    .line 238
    invoke-static {v6, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 241
    move-result-object v6

    .line 242
    iget-wide v13, v5, Lvu4;->T:J

    .line 244
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    move-result v7

    .line 248
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 251
    move-result-object v12

    .line 252
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 255
    move-result-object v4

    .line 256
    sget-object v13, Lto1;->d:Lse;

    .line 258
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 264
    iget-boolean v13, v5, Lvu4;->S:Z

    .line 266
    if-eqz v13, :cond_14

    .line 268
    sget-object v13, Lx06;->Z:Lqs5;

    .line 270
    invoke-virtual {v5, v13}, Lvu4;->l(Lhs4;)V

    .line 273
    goto :goto_d

    .line 274
    :cond_14
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 277
    :goto_d
    sget-object v13, Lse;->R:Leo1;

    .line 279
    invoke-static {v5, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 282
    sget-object v6, Lse;->Q:Leo1;

    .line 284
    invoke-static {v5, v6, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    move-result-object v6

    .line 291
    sget-object v7, Lse;->S:Leo1;

    .line 293
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 296
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 299
    sget-object v6, Lse;->P:Leo1;

    .line 301
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 307
    move-result-object v3

    .line 308
    shr-int/lit8 v4, v2, 0x9

    .line 310
    and-int/lit8 v4, v4, 0xe

    .line 312
    sget v6, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 314
    shl-int/2addr v6, v15

    .line 315
    or-int/2addr v4, v6

    .line 316
    shr-int/lit8 v6, v2, 0x3

    .line 318
    and-int/lit8 v6, v6, 0x70

    .line 320
    or-int/2addr v4, v6

    .line 321
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 323
    or-int/lit16 v4, v4, 0x200

    .line 325
    shl-int/lit8 v2, v2, 0x6

    .line 327
    and-int/lit16 v2, v2, 0x380

    .line 329
    or-int v6, v4, v2

    .line 331
    const/16 v7, 0x10

    .line 333
    const/4 v4, 0x0

    .line 334
    move-object v2, v1

    .line 335
    move-object/from16 v1, p2

    .line 337
    invoke-static/range {v0 .. v7}, Ly28;->t(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;Lbp1;II)V

    .line 340
    const/4 v0, 0x1

    .line 341
    invoke-virtual {v5, v0}, Lvu4;->r(Z)V

    .line 344
    goto :goto_e

    .line 345
    :cond_15
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 348
    :goto_e
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 351
    move-result-object v12

    .line 352
    if-eqz v12, :cond_16

    .line 354
    new-instance v0, Lr02;

    .line 356
    move-object/from16 v1, p0

    .line 358
    move-object/from16 v3, p2

    .line 360
    move-object/from16 v4, p3

    .line 362
    move-object v2, v8

    .line 363
    move v5, v9

    .line 364
    move-object v6, v10

    .line 365
    move v7, v11

    .line 366
    invoke-direct/range {v0 .. v7}, Lr02;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;FLhs4;I)V

    .line 369
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 371
    :cond_16
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lvz6;Lbp1;I)V
    .locals 51

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v9, p1

    .line 5
    move/from16 v10, p3

    .line 7
    sget-object v11, Lse;->P:Leo1;

    .line 9
    sget-object v12, Lse;->S:Leo1;

    .line 11
    sget-object v13, Lse;->Q:Leo1;

    .line 13
    sget-object v14, Lse;->R:Leo1;

    .line 15
    sget-object v15, Lnj5;->O:Lf65;

    .line 17
    move-object/from16 v5, p2

    .line 19
    check-cast v5, Lvu4;

    .line 21
    const v0, -0x44b39ce2

    .line 24
    invoke-virtual {v5, v0}, Lvu4;->h0(I)Lvu4;

    .line 27
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v10

    .line 37
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 43
    const/16 v4, 0x20

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    and-int/lit8 v4, v0, 0x13

    .line 51
    const/16 v6, 0x12

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v4, v6, :cond_2

    .line 57
    move v4, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v8

    .line 60
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 62
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_44

    .line 68
    invoke-virtual {v3}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 71
    move-result-object v4

    .line 72
    sget-object v6, Lx06;->Z:Lqs5;

    .line 74
    const/16 v41, 0xb

    .line 76
    const/4 v2, 0x3

    .line 77
    if-nez v4, :cond_4

    .line 79
    const v0, 0x1e44c635

    .line 82
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 85
    invoke-static {}, Lh72;->a()Le18;

    .line 88
    move-result-object v0

    .line 89
    iget-wide v0, v0, Le18;->a:J

    .line 91
    invoke-static {v9, v0, v1, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lse;->o:Lit0;

    .line 97
    invoke-static {v1, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 100
    move-result-object v1

    .line 101
    iget-wide v8, v5, Lvu4;->T:J

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    move-result v4

    .line 107
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 110
    move-result-object v8

    .line 111
    invoke-static {v5, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 114
    move-result-object v0

    .line 115
    sget-object v9, Lto1;->d:Lse;

    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 123
    iget-boolean v9, v5, Lvu4;->S:Z

    .line 125
    if-eqz v9, :cond_3

    .line 127
    invoke-virtual {v5, v6}, Lvu4;->l(Lhs4;)V

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 134
    :goto_3
    invoke-static {v5, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    invoke-static {v5, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    invoke-static {v4, v5, v12, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 143
    invoke-static {v5, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 146
    const-string v0, "Escolha uma camada para ver os efeitos dela."

    .line 148
    sget-object v1, Lxra;->a:Lxra;

    .line 150
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v16

    .line 154
    invoke-static {}, Lh72;->a()Le18;

    .line 157
    move-result-object v0

    .line 158
    iget-wide v0, v0, Le18;->h:J

    .line 160
    invoke-static/range {v41 .. v41}, Lrl8;->w(I)J

    .line 163
    move-result-wide v20

    .line 164
    new-instance v4, Laea;

    .line 166
    invoke-direct {v4, v2}, Laea;-><init>(I)V

    .line 169
    const/16 v39, 0x0

    .line 171
    const v40, 0x3fbea

    .line 174
    const/16 v17, 0x0

    .line 176
    const/16 v22, 0x0

    .line 178
    const/16 v23, 0x0

    .line 180
    const/16 v24, 0x0

    .line 182
    const-wide/16 v25, 0x0

    .line 184
    const/16 v27, 0x0

    .line 186
    const-wide/16 v29, 0x0

    .line 188
    const/16 v31, 0x0

    .line 190
    const/16 v32, 0x0

    .line 192
    const/16 v33, 0x0

    .line 194
    const/16 v34, 0x0

    .line 196
    const/16 v35, 0x0

    .line 198
    const/16 v36, 0x0

    .line 200
    const/16 v38, 0x6000

    .line 202
    move-wide/from16 v18, v0

    .line 204
    move-object/from16 v28, v4

    .line 206
    move-object/from16 v37, v5

    .line 208
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 211
    move-object/from16 v9, v37

    .line 213
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 220
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_45

    .line 226
    new-instance v1, Lqo0;

    .line 228
    const/16 v2, 0x9

    .line 230
    move-object/from16 v8, p1

    .line 232
    invoke-direct {v1, v3, v8, v10, v2}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 235
    :goto_4
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 237
    return-void

    .line 238
    :cond_4
    move-object/from16 v50, v9

    .line 240
    move-object v9, v5

    .line 241
    move v5, v8

    .line 242
    move-object/from16 v8, v50

    .line 244
    const v1, 0x1e48bf84

    .line 247
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 250
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 253
    invoke-virtual {v3}, LNextGentXSargent/dex13;->La()I

    .line 256
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 263
    move-result v1

    .line 264
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 267
    move-result-object v2

    .line 268
    sget-object v8, Lzo1;->a:Ln90;

    .line 270
    if-nez v1, :cond_5

    .line 272
    if-ne v2, v8, :cond_6

    .line 274
    :cond_5
    new-instance v2, Lt24;

    .line 276
    invoke-direct {v2}, Lt24;-><init>()V

    .line 279
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 282
    :cond_6
    check-cast v2, Lt24;

    .line 284
    invoke-static {v9}, Lz46;->a(Lbp1;)Ly46;

    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 291
    move-result-object v5

    .line 292
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 294
    const/16 v19, 0x0

    .line 296
    if-eqz v7, :cond_7

    .line 298
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 300
    goto :goto_5

    .line 301
    :cond_7
    move-object/from16 v5, v19

    .line 303
    :goto_5
    if-eqz v5, :cond_a

    .line 305
    sget-object v7, LNextGentXSargent/dex10;->f:Ljava/util/List;

    .line 307
    move/from16 v20, v0

    .line 309
    new-instance v0, Ljava/util/ArrayList;

    .line 311
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    move-result-object v7

    .line 318
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    move-result v21

    .line 322
    if-eqz v21, :cond_9

    .line 324
    move-object/from16 v21, v6

    .line 326
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v22, v7

    .line 332
    move-object v7, v6

    .line 333
    check-cast v7, Lmea;

    .line 335
    iget-object v7, v7, Lmea;->e:Lss4;

    .line 337
    invoke-interface {v7, v5}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/lang/Boolean;

    .line 343
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_8

    .line 349
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    :cond_8
    move-object/from16 v6, v21

    .line 354
    move-object/from16 v7, v22

    .line 356
    goto :goto_6

    .line 357
    :cond_9
    :goto_7
    move-object/from16 v21, v6

    .line 359
    goto :goto_8

    .line 360
    :cond_a
    move/from16 v20, v0

    .line 362
    move-object/from16 v0, v19

    .line 364
    goto :goto_7

    .line 365
    :goto_8
    if-nez v0, :cond_b

    .line 367
    sget-object v0, Llu3;->f:Llu3;

    .line 369
    :cond_b
    move-object v6, v0

    .line 370
    invoke-virtual {v3, v4}, LNextGentXSargent/dex13;->t6(Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 373
    move-result-object v0

    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 376
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    move-result-object v0

    .line 383
    :cond_c
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_d

    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 395
    invoke-virtual {v7}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 398
    move-result-object v7

    .line 399
    invoke-static {v7}, Lmg0;->f(Ljava/lang/String;)Lhg0;

    .line 402
    move-result-object v7

    .line 403
    if-eqz v7, :cond_c

    .line 405
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    goto :goto_9

    .line 409
    :cond_d
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 416
    move-result-object v43

    .line 417
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 420
    move-result-object v44

    .line 421
    iget-object v0, v3, LNextGentXSargent/dex13;->O9:Ll38;

    .line 423
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Ljava/lang/String;

    .line 429
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 436
    move-result v22

    .line 437
    and-int/lit8 v10, v20, 0xe

    .line 439
    move-object/from16 v20, v0

    .line 441
    const/4 v0, 0x4

    .line 442
    if-eq v10, v0, :cond_f

    .line 444
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 447
    move-result v23

    .line 448
    if-eqz v23, :cond_e

    .line 450
    goto :goto_a

    .line 451
    :cond_e
    const/16 v23, 0x0

    .line 453
    goto :goto_b

    .line 454
    :cond_f
    :goto_a
    const/16 v23, 0x1

    .line 456
    :goto_b
    or-int v22, v22, v23

    .line 458
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 461
    move-result v23

    .line 462
    or-int v22, v22, v23

    .line 464
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 467
    move-result v23

    .line 468
    or-int v22, v22, v23

    .line 470
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 473
    move-result v23

    .line 474
    or-int v22, v22, v23

    .line 476
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 479
    move-result v23

    .line 480
    or-int v22, v22, v23

    .line 482
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 485
    move-result v23

    .line 486
    or-int v22, v22, v23

    .line 488
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    if-nez v22, :cond_11

    .line 494
    if-ne v0, v8, :cond_10

    .line 496
    goto :goto_c

    .line 497
    :cond_10
    move-object/from16 v48, v5

    .line 499
    move-object/from16 v47, v6

    .line 501
    move-object/from16 v46, v8

    .line 503
    move-object/from16 v16, v11

    .line 505
    move-object/from16 v17, v12

    .line 507
    move-object/from16 v18, v13

    .line 509
    move-object/from16 v12, v21

    .line 511
    const/4 v13, 0x4

    .line 512
    const/16 v45, 0x3

    .line 514
    move-object v8, v1

    .line 515
    move-object v11, v7

    .line 516
    move-object/from16 v1, v20

    .line 518
    move-object v7, v4

    .line 519
    goto :goto_d

    .line 520
    :cond_11
    :goto_c
    new-instance v0, Lhm;

    .line 522
    move-object/from16 v22, v8

    .line 524
    const/4 v8, 0x0

    .line 525
    move-object/from16 v16, v4

    .line 527
    move-object v4, v2

    .line 528
    move-object v2, v3

    .line 529
    move-object/from16 v3, v16

    .line 531
    move-object/from16 v16, v11

    .line 533
    move-object/from16 v17, v12

    .line 535
    move-object/from16 v18, v13

    .line 537
    move-object/from16 v12, v21

    .line 539
    move-object/from16 v46, v22

    .line 541
    const/4 v13, 0x4

    .line 542
    const/16 v45, 0x3

    .line 544
    move-object v11, v7

    .line 545
    move-object v7, v5

    .line 546
    move-object v5, v1

    .line 547
    move-object/from16 v1, v20

    .line 549
    invoke-direct/range {v0 .. v8}, Lhm;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lt24;Ly46;Ljava/util/List;Ljava/util/ArrayList;Lvy1;)V

    .line 552
    move-object v8, v5

    .line 553
    move-object/from16 v47, v6

    .line 555
    move-object/from16 v48, v7

    .line 557
    move-object v7, v3

    .line 558
    move-object v3, v2

    .line 559
    move-object v2, v4

    .line 560
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 563
    :goto_d
    check-cast v0, Lws4;

    .line 565
    invoke-static {v1, v11, v0, v9}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 568
    iget-object v0, v3, LNextGentXSargent/dex13;->Ya:Ll38;

    .line 570
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 573
    move-result-object v0

    .line 574
    move-object v1, v0

    .line 575
    check-cast v1, Ljava/lang/String;

    .line 577
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 580
    move-result v0

    .line 581
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 584
    move-result v4

    .line 585
    or-int/2addr v0, v4

    .line 586
    if-eq v10, v13, :cond_13

    .line 588
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_12

    .line 594
    goto :goto_e

    .line 595
    :cond_12
    const/4 v4, 0x0

    .line 596
    goto :goto_f

    .line 597
    :cond_13
    :goto_e
    const/4 v4, 0x1

    .line 598
    :goto_f
    or-int/2addr v0, v4

    .line 599
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 602
    move-result-object v4

    .line 603
    move-object/from16 v6, v46

    .line 605
    if-nez v0, :cond_15

    .line 607
    if-ne v4, v6, :cond_14

    .line 609
    goto :goto_10

    .line 610
    :cond_14
    move-object v0, v4

    .line 611
    move-object/from16 v4, v19

    .line 613
    goto :goto_11

    .line 614
    :cond_15
    :goto_10
    new-instance v0, Lg22;

    .line 616
    const/4 v5, 0x0

    .line 617
    move-object/from16 v4, v19

    .line 619
    invoke-direct/range {v0 .. v5}, Lg22;-><init>(Ljava/lang/String;Lt24;LNextGentXSargent/dex13;Lvy1;I)V

    .line 622
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 625
    :goto_11
    check-cast v0, Lws4;

    .line 627
    invoke-static {v9, v0, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 630
    iget-object v0, v3, LNextGentXSargent/dex13;->Za:Ll38;

    .line 632
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 635
    move-result-object v0

    .line 636
    move-object v1, v0

    .line 637
    check-cast v1, Ljava/lang/String;

    .line 639
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 642
    move-result v0

    .line 643
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 646
    move-result v5

    .line 647
    or-int/2addr v0, v5

    .line 648
    if-eq v10, v13, :cond_17

    .line 650
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_16

    .line 656
    goto :goto_12

    .line 657
    :cond_16
    const/4 v5, 0x0

    .line 658
    goto :goto_13

    .line 659
    :cond_17
    :goto_12
    const/4 v5, 0x1

    .line 660
    :goto_13
    or-int/2addr v0, v5

    .line 661
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 664
    move-result-object v5

    .line 665
    if-nez v0, :cond_19

    .line 667
    if-ne v5, v6, :cond_18

    .line 669
    goto :goto_14

    .line 670
    :cond_18
    move-object v11, v4

    .line 671
    goto :goto_15

    .line 672
    :cond_19
    :goto_14
    new-instance v0, Lg22;

    .line 674
    const/4 v5, 0x1

    .line 675
    invoke-direct/range {v0 .. v5}, Lg22;-><init>(Ljava/lang/String;Lt24;LNextGentXSargent/dex13;Lvy1;I)V

    .line 678
    move-object v11, v4

    .line 679
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 682
    move-object v5, v0

    .line 683
    :goto_15
    check-cast v5, Lws4;

    .line 685
    invoke-static {v9, v5, v1}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 688
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    move-result-object v0

    .line 692
    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_1b

    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    move-result-object v19

    .line 702
    move-object/from16 v1, v19

    .line 704
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 706
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v2}, Lt24;->a()Ljava/lang/String;

    .line 713
    move-result-object v4

    .line 714
    invoke-static {v1, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 717
    move-result v1

    .line 718
    if-eqz v1, :cond_1a

    .line 720
    goto :goto_16

    .line 721
    :cond_1b
    move-object/from16 v19, v11

    .line 723
    :goto_16
    move-object/from16 v4, v19

    .line 725
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 727
    if-eqz v44, :cond_1c

    .line 729
    invoke-virtual {v2}, Lt24;->a()Ljava/lang/String;

    .line 732
    move-result-object v0

    .line 733
    const-string v1, "marionete"

    .line 735
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_1c

    .line 741
    move-object v0, v2

    .line 742
    const/4 v2, 0x1

    .line 743
    goto :goto_17

    .line 744
    :cond_1c
    move-object v0, v2

    .line 745
    const/4 v2, 0x0

    .line 746
    :goto_17
    if-eqz v4, :cond_1d

    .line 748
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 751
    move-result-object v19

    .line 752
    goto :goto_18

    .line 753
    :cond_1d
    move-object/from16 v19, v11

    .line 755
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 758
    move-result-object v1

    .line 759
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 762
    move-result-object v5

    .line 763
    if-eq v10, v13, :cond_1f

    .line 765
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 768
    move-result v20

    .line 769
    if-eqz v20, :cond_1e

    .line 771
    goto :goto_19

    .line 772
    :cond_1e
    const/16 v20, 0x0

    .line 774
    goto :goto_1a

    .line 775
    :cond_1f
    :goto_19
    const/16 v20, 0x1

    .line 777
    :goto_1a
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 780
    move-result v21

    .line 781
    or-int v20, v20, v21

    .line 783
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 786
    move-result v21

    .line 787
    or-int v20, v20, v21

    .line 789
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 792
    move-result v21

    .line 793
    or-int v20, v20, v21

    .line 795
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 798
    move-result-object v11

    .line 799
    if-nez v20, :cond_20

    .line 801
    if-ne v11, v6, :cond_21

    .line 803
    :cond_20
    move-object v11, v0

    .line 804
    goto :goto_1b

    .line 805
    :cond_21
    move-object v13, v11

    .line 806
    move-object v11, v0

    .line 807
    move-object v0, v13

    .line 808
    move-object v13, v1

    .line 809
    move-object v1, v7

    .line 810
    move-object/from16 v49, v8

    .line 812
    move-object/from16 v7, v19

    .line 814
    move-object v8, v5

    .line 815
    goto :goto_1c

    .line 816
    :goto_1b
    new-instance v0, Lh22;

    .line 818
    move-object/from16 v20, v5

    .line 820
    const/4 v5, 0x0

    .line 821
    move-object v13, v1

    .line 822
    move-object v1, v3

    .line 823
    move-object v3, v7

    .line 824
    move-object/from16 v49, v8

    .line 826
    move-object/from16 v7, v19

    .line 828
    move-object/from16 v8, v20

    .line 830
    invoke-direct/range {v0 .. v5}, Lh22;-><init>(LNextGentXSargent/dex13;ZLcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lvy1;)V

    .line 833
    move-object/from16 v50, v3

    .line 835
    move-object v3, v1

    .line 836
    move-object/from16 v1, v50

    .line 838
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 841
    :goto_1c
    check-cast v0, Lws4;

    .line 843
    invoke-static {v7, v13, v8, v0, v9}, LNextGentXSargent/dex3;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 846
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 849
    move-result-object v0

    .line 850
    const/4 v13, 0x4

    .line 851
    if-eq v10, v13, :cond_23

    .line 853
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_22

    .line 859
    goto :goto_1d

    .line 860
    :cond_22
    const/4 v7, 0x0

    .line 861
    goto :goto_1e

    .line 862
    :cond_23
    :goto_1d
    const/4 v7, 0x1

    .line 863
    :goto_1e
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    if-nez v7, :cond_24

    .line 869
    if-ne v2, v6, :cond_25

    .line 871
    :cond_24
    new-instance v2, Ls;

    .line 873
    const/16 v5, 0x19

    .line 875
    invoke-direct {v2, v5, v3}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 878
    invoke-virtual {v9, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 881
    :cond_25
    check-cast v2, Lss4;

    .line 883
    invoke-static {v0, v2, v9}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 886
    if-eqz v4, :cond_26

    .line 888
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 891
    move-result-object v19

    .line 892
    move-object/from16 v0, v19

    .line 894
    goto :goto_1f

    .line 895
    :cond_26
    const/4 v0, 0x0

    .line 896
    :goto_1f
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 899
    move-result v2

    .line 900
    const/4 v13, 0x4

    .line 901
    if-eq v10, v13, :cond_28

    .line 903
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 906
    move-result v5

    .line 907
    if-eqz v5, :cond_27

    .line 909
    goto :goto_20

    .line 910
    :cond_27
    const/4 v7, 0x0

    .line 911
    goto :goto_21

    .line 912
    :cond_28
    :goto_20
    const/4 v7, 0x1

    .line 913
    :goto_21
    or-int/2addr v2, v7

    .line 914
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 917
    move-result-object v5

    .line 918
    if-nez v2, :cond_2a

    .line 920
    if-ne v5, v6, :cond_29

    .line 922
    goto :goto_22

    .line 923
    :cond_29
    const/4 v2, 0x0

    .line 924
    const/4 v13, 0x4

    .line 925
    goto :goto_23

    .line 926
    :cond_2a
    :goto_22
    new-instance v5, Lim;

    .line 928
    const/4 v2, 0x0

    .line 929
    const/4 v13, 0x4

    .line 930
    invoke-direct {v5, v4, v3, v2, v13}, Lim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 933
    invoke-virtual {v9, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 936
    :goto_23
    check-cast v5, Lws4;

    .line 938
    invoke-static {v9, v5, v0}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 941
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 944
    move-result-object v0

    .line 945
    if-eq v10, v13, :cond_2c

    .line 947
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 950
    move-result v4

    .line 951
    if-eqz v4, :cond_2b

    .line 953
    goto :goto_24

    .line 954
    :cond_2b
    const/4 v7, 0x0

    .line 955
    goto :goto_25

    .line 956
    :cond_2c
    :goto_24
    const/4 v7, 0x1

    .line 957
    :goto_25
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 960
    move-result-object v4

    .line 961
    if-nez v7, :cond_2d

    .line 963
    if-ne v4, v6, :cond_2e

    .line 965
    :cond_2d
    new-instance v4, Ls;

    .line 967
    const/16 v5, 0x1a

    .line 969
    invoke-direct {v4, v5, v3}, Ls;-><init>(ILNextGentXSargent/dex13;)V

    .line 972
    invoke-virtual {v9, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 975
    :cond_2e
    check-cast v4, Lss4;

    .line 977
    invoke-static {v0, v4, v9}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 980
    iget-object v0, v3, LNextGentXSargent/dex13;->T9:Ll38;

    .line 982
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 985
    move-result-object v0

    .line 986
    check-cast v0, Lt03;

    .line 988
    if-nez v0, :cond_2f

    .line 990
    const v0, 0x1e7ca94f

    .line 993
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 996
    const/4 v5, 0x0

    .line 997
    :goto_26
    invoke-virtual {v9, v5}, Lvu4;->r(Z)V

    .line 1000
    goto :goto_27

    .line 1001
    :cond_2f
    const/4 v5, 0x0

    .line 1002
    const v4, 0x1e7ca950

    .line 1005
    invoke-virtual {v9, v4}, Lvu4;->f0(I)V

    .line 1008
    sget-object v4, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1010
    or-int/lit8 v4, v10, 0x48

    .line 1012
    invoke-static {v3, v0, v9, v4}, Lww1;->d(LNextGentXSargent/dex13;Lt03;Lbp1;I)V

    .line 1015
    goto :goto_26

    .line 1016
    :goto_27
    invoke-static {}, Lh72;->a()Le18;

    .line 1019
    move-result-object v0

    .line 1020
    iget-wide v7, v0, Le18;->a:J

    .line 1022
    move-object/from16 v13, p1

    .line 1024
    invoke-static {v13, v7, v8, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1027
    move-result-object v0

    .line 1028
    sget-object v4, Lr90;->c:Ll90;

    .line 1030
    sget-object v7, Lse;->w:Lgt0;

    .line 1032
    invoke-static {v4, v7, v9, v5}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1035
    move-result-object v4

    .line 1036
    iget-wide v7, v9, Lvu4;->T:J

    .line 1038
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1041
    move-result v5

    .line 1042
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 1045
    move-result-object v7

    .line 1046
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1049
    move-result-object v0

    .line 1050
    sget-object v8, Lto1;->d:Lse;

    .line 1052
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 1058
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 1060
    if-eqz v8, :cond_30

    .line 1062
    invoke-virtual {v9, v12}, Lvu4;->l(Lhs4;)V

    .line 1065
    goto :goto_28

    .line 1066
    :cond_30
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 1069
    :goto_28
    invoke-static {v9, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1072
    move-object/from16 v4, v18

    .line 1074
    invoke-static {v9, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1077
    move-object/from16 v4, v17

    .line 1079
    invoke-static {v5, v9, v4, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1082
    move-object/from16 v4, v16

    .line 1084
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1087
    const v0, 0x75aa7e3c

    .line 1090
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1093
    iget-object v0, v3, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1095
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1106
    move-result-object v4

    .line 1107
    const-string v5, " \u2022 "

    .line 1109
    invoke-static {v0, v5, v4}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1112
    move-result-object v16

    .line 1113
    invoke-static {}, Lh72;->a()Le18;

    .line 1116
    move-result-object v0

    .line 1117
    iget-wide v4, v0, Le18;->g:J

    .line 1119
    invoke-static/range {v41 .. v41}, Lrl8;->w(I)J

    .line 1122
    move-result-wide v20

    .line 1123
    const/high16 v0, 0x40400000    # 3.0f

    .line 1125
    sget-object v7, Lsz6;->a:Lsz6;

    .line 1127
    const/high16 v8, 0x41000000    # 8.0f

    .line 1129
    invoke-static {v7, v8, v0}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1132
    move-result-object v17

    .line 1133
    const/16 v39, 0x6180

    .line 1135
    const v40, 0x3afe8

    .line 1138
    const/16 v22, 0x0

    .line 1140
    const/16 v23, 0x0

    .line 1142
    const/16 v24, 0x0

    .line 1144
    const-wide/16 v25, 0x0

    .line 1146
    const/16 v27, 0x0

    .line 1148
    const/16 v28, 0x0

    .line 1150
    const-wide/16 v29, 0x0

    .line 1152
    const/16 v31, 0x2

    .line 1154
    const/16 v32, 0x0

    .line 1156
    const/16 v33, 0x1

    .line 1158
    const/16 v34, 0x0

    .line 1160
    const/16 v35, 0x0

    .line 1162
    const/16 v36, 0x0

    .line 1164
    const/16 v38, 0x6030

    .line 1166
    move-wide/from16 v18, v4

    .line 1168
    move-object/from16 v37, v9

    .line 1170
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1173
    move-object/from16 v5, v37

    .line 1175
    iget-object v0, v11, Lt24;->e:Ll38;

    .line 1177
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Ljava/lang/String;

    .line 1183
    const-string v12, "invalid weight; must be greater than zero"

    .line 1185
    const-wide/16 v14, 0x0

    .line 1187
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1189
    if-eqz v0, :cond_3f

    .line 1191
    const v2, 0x566076a6    # 6.170005E13f

    .line 1194
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 1197
    invoke-static {v7, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1200
    move-result-object v2

    .line 1201
    move/from16 p2, v10

    .line 1203
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 1206
    float-to-double v9, v4

    .line 1207
    cmpl-double v9, v9, v14

    .line 1209
    if-lez v9, :cond_31

    .line 1211
    goto :goto_29

    .line 1212
    :cond_31
    invoke-static {v12}, Lhi5;->a(Ljava/lang/String;)V

    .line 1215
    :goto_29
    new-instance v9, Lm16;

    .line 1217
    cmpl-float v10, v4, v16

    .line 1219
    if-lez v10, :cond_32

    .line 1221
    move/from16 v10, v16

    .line 1223
    :goto_2a
    move-wide/from16 v17, v14

    .line 1225
    const/4 v14, 0x1

    .line 1226
    goto :goto_2b

    .line 1227
    :cond_32
    move v10, v4

    .line 1228
    goto :goto_2a

    .line 1229
    :goto_2b
    invoke-direct {v9, v10, v14}, Lm16;-><init>(FZ)V

    .line 1232
    invoke-interface {v2, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1235
    move-result-object v2

    .line 1236
    invoke-virtual {v5, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1239
    move-result v9

    .line 1240
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1243
    move-result-object v10

    .line 1244
    if-nez v9, :cond_34

    .line 1246
    if-ne v10, v6, :cond_33

    .line 1248
    goto :goto_2c

    .line 1249
    :cond_33
    const/4 v6, 0x2

    .line 1250
    goto :goto_2d

    .line 1251
    :cond_34
    :goto_2c
    new-instance v10, Lb12;

    .line 1253
    const/4 v6, 0x2

    .line 1254
    invoke-direct {v10, v11, v6}, Lb12;-><init>(Lt24;I)V

    .line 1257
    invoke-virtual {v5, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1260
    :goto_2d
    check-cast v10, Lhs4;

    .line 1262
    sget-object v9, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1264
    const/16 v9, 0x8

    .line 1266
    or-int v15, v9, p2

    .line 1268
    sget v19, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1270
    shl-int/lit8 v19, v19, 0x3

    .line 1272
    or-int v15, v15, v19

    .line 1274
    const v4, -0x5768b0c3

    .line 1277
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 1280
    const-string v4, ":"

    .line 1282
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1285
    move-result-object v4

    .line 1286
    invoke-static {v0, v4, v6}, Lx0a;->c1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1289
    move-result-object v0

    .line 1290
    const/4 v4, 0x0

    .line 1291
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1294
    move-result-object v6

    .line 1295
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1298
    move-result v4

    .line 1299
    if-ge v14, v4, :cond_35

    .line 1301
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1304
    move-result-object v0

    .line 1305
    goto :goto_2e

    .line 1306
    :cond_35
    const-string v0, ""

    .line 1308
    :goto_2e
    check-cast v6, Ljava/lang/String;

    .line 1310
    check-cast v0, Ljava/lang/String;

    .line 1312
    const-string v4, "preset"

    .line 1314
    invoke-static {v6, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    move-result v4

    .line 1318
    const v20, 0xe000

    .line 1321
    if-eqz v4, :cond_3b

    .line 1323
    const v4, 0x2011f87b

    .line 1326
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 1329
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1332
    move-result-object v4

    .line 1333
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Text;

    .line 1335
    if-eqz v6, :cond_36

    .line 1337
    move-object/from16 v19, v4

    .line 1339
    check-cast v19, Lcom/novaeditor/model/LayerContent$Text;

    .line 1341
    move-object/from16 v4, v19

    .line 1343
    goto :goto_2f

    .line 1344
    :cond_36
    const/4 v4, 0x0

    .line 1345
    :goto_2f
    if-nez v4, :cond_37

    .line 1347
    const/4 v6, 0x0

    .line 1348
    invoke-virtual {v5, v6}, Lvu4;->r(Z)V

    .line 1351
    invoke-virtual {v5, v6}, Lvu4;->r(Z)V

    .line 1354
    :goto_30
    const/4 v4, 0x0

    .line 1355
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1357
    :goto_31
    const/16 v42, 0x0

    .line 1359
    goto/16 :goto_36

    .line 1361
    :cond_37
    sget-object v6, LNextGentXSargent/dex10;->f:Ljava/util/List;

    .line 1363
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    move-result-object v6

    .line 1367
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    move-result v19

    .line 1371
    if-eqz v19, :cond_39

    .line 1373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    move-result-object v19

    .line 1377
    move/from16 v21, v9

    .line 1379
    move-object/from16 v9, v19

    .line 1381
    check-cast v9, Lmea;

    .line 1383
    iget-object v14, v9, Lmea;->a:Ljava/lang/String;

    .line 1385
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1388
    move-result v14

    .line 1389
    if-eqz v14, :cond_38

    .line 1391
    iget-object v9, v9, Lmea;->e:Lss4;

    .line 1393
    invoke-interface {v9, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    move-result-object v9

    .line 1397
    check-cast v9, Ljava/lang/Boolean;

    .line 1399
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1402
    move-result v9

    .line 1403
    if-eqz v9, :cond_38

    .line 1405
    goto :goto_33

    .line 1406
    :cond_38
    move/from16 v9, v21

    .line 1408
    const/4 v14, 0x1

    .line 1409
    goto :goto_32

    .line 1410
    :cond_39
    move/from16 v21, v9

    .line 1412
    const/16 v19, 0x0

    .line 1414
    :goto_33
    check-cast v19, Lmea;

    .line 1416
    if-nez v19, :cond_3a

    .line 1418
    const/4 v4, 0x0

    .line 1419
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1422
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1425
    goto :goto_30

    .line 1426
    :cond_3a
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1428
    and-int/lit8 v0, v15, 0xe

    .line 1430
    or-int v0, v21, v0

    .line 1432
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1434
    shl-int/lit8 v4, v4, 0x3

    .line 1436
    or-int/2addr v0, v4

    .line 1437
    and-int/lit8 v4, v15, 0x70

    .line 1439
    or-int/2addr v0, v4

    .line 1440
    shr-int/lit8 v4, v15, 0x3

    .line 1442
    and-int/lit16 v4, v4, 0x1c00

    .line 1444
    or-int/2addr v0, v4

    .line 1445
    shl-int/lit8 v4, v15, 0x3

    .line 1447
    and-int v4, v4, v20

    .line 1449
    or-int v6, v0, v4

    .line 1451
    move-object v4, v2

    .line 1452
    move-object v0, v3

    .line 1453
    move-object v3, v10

    .line 1454
    move-object/from16 v2, v19

    .line 1456
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1458
    invoke-static/range {v0 .. v6}, Lns3;->l(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lmea;Lhs4;Lvz6;Lbp1;I)V

    .line 1461
    move-object v3, v0

    .line 1462
    const/4 v4, 0x0

    .line 1463
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1466
    goto :goto_35

    .line 1467
    :cond_3b
    move/from16 v21, v9

    .line 1469
    const/4 v4, 0x0

    .line 1470
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1472
    const-string v14, "audio"

    .line 1474
    invoke-static {v6, v14}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    move-result v6

    .line 1478
    if-eqz v6, :cond_3e

    .line 1480
    const v6, 0x20173df3

    .line 1483
    invoke-virtual {v5, v6}, Lvu4;->f0(I)V

    .line 1486
    invoke-static {v0}, Lmg0;->f(Ljava/lang/String;)Lhg0;

    .line 1489
    move-result-object v0

    .line 1490
    if-nez v0, :cond_3c

    .line 1492
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1495
    :goto_34
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1498
    move/from16 v42, v4

    .line 1500
    goto :goto_36

    .line 1501
    :cond_3c
    iget-object v6, v0, Lhg0;->a:Ljava/lang/String;

    .line 1503
    invoke-virtual {v3, v1, v6}, LNextGentXSargent/dex13;->Mi(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Z

    .line 1506
    move-result v6

    .line 1507
    if-nez v6, :cond_3d

    .line 1509
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1512
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1515
    const/4 v4, 0x0

    .line 1516
    goto/16 :goto_31

    .line 1518
    :cond_3d
    and-int/lit8 v4, v15, 0xe

    .line 1520
    or-int v4, v21, v4

    .line 1522
    or-int v4, v4, v19

    .line 1524
    and-int/lit8 v6, v15, 0x70

    .line 1526
    or-int/2addr v4, v6

    .line 1527
    or-int/lit16 v4, v4, 0x200

    .line 1529
    shr-int/lit8 v6, v15, 0x3

    .line 1531
    and-int/lit16 v6, v6, 0x1c00

    .line 1533
    or-int/2addr v4, v6

    .line 1534
    shl-int/lit8 v6, v15, 0x3

    .line 1536
    and-int v6, v6, v20

    .line 1538
    or-int/2addr v6, v4

    .line 1539
    move-object v4, v2

    .line 1540
    move-object v2, v0

    .line 1541
    move-object v0, v3

    .line 1542
    move-object v3, v10

    .line 1543
    invoke-static/range {v0 .. v6}, Lmg0;->d(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhg0;Lhs4;Lvz6;Lbp1;I)V

    .line 1546
    const/4 v4, 0x0

    .line 1547
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1550
    :goto_35
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1553
    const/16 v42, 0x1

    .line 1555
    goto :goto_36

    .line 1556
    :cond_3e
    const v0, 0x201b85d9

    .line 1559
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1562
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1565
    goto :goto_34

    .line 1566
    :goto_36
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1569
    goto :goto_37

    .line 1570
    :cond_3f
    move v9, v4

    .line 1571
    move-wide/from16 v17, v14

    .line 1573
    const/4 v4, 0x0

    .line 1574
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 1577
    const v0, 0x75ae62ef

    .line 1580
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1583
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1586
    move/from16 v42, v4

    .line 1588
    :goto_37
    if-eqz v42, :cond_40

    .line 1590
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1593
    const/4 v14, 0x1

    .line 1594
    move-object/from16 v6, p0

    .line 1596
    goto/16 :goto_39

    .line 1598
    :cond_40
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 1601
    move-result v0

    .line 1602
    if-eqz v0, :cond_41

    .line 1604
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    .line 1607
    move-result v0

    .line 1608
    if-eqz v0, :cond_41

    .line 1610
    invoke-virtual/range {v48 .. v48}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1613
    move-result v0

    .line 1614
    if-eqz v0, :cond_41

    .line 1616
    if-nez v44, :cond_41

    .line 1618
    const v0, 0x75b20459

    .line 1621
    invoke-virtual {v5, v0}, Lvu4;->f0(I)V

    .line 1624
    const-string v0, "Nenhum efeito nesta camada. Aplique um pelo menu Efeito, pelo painel Efeitos e predefini\u00e7\u00f5es ou com Ctrl+Espa\u00e7o."

    .line 1626
    sget-object v1, Lxra;->a:Lxra;

    .line 1628
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1631
    move-result-object v16

    .line 1632
    invoke-static {}, Lh72;->a()Le18;

    .line 1635
    move-result-object v0

    .line 1636
    iget-wide v0, v0, Le18;->h:J

    .line 1638
    invoke-static/range {v41 .. v41}, Lrl8;->w(I)J

    .line 1641
    move-result-wide v20

    .line 1642
    const/high16 v2, 0x41200000    # 10.0f

    .line 1644
    invoke-static {v7, v2, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1647
    move-result-object v17

    .line 1648
    const/16 v39, 0x0

    .line 1650
    const v40, 0x3ffe8

    .line 1653
    const/16 v22, 0x0

    .line 1655
    const/16 v23, 0x0

    .line 1657
    const/16 v24, 0x0

    .line 1659
    const-wide/16 v25, 0x0

    .line 1661
    const/16 v27, 0x0

    .line 1663
    const/16 v28, 0x0

    .line 1665
    const-wide/16 v29, 0x0

    .line 1667
    const/16 v31, 0x0

    .line 1669
    const/16 v32, 0x0

    .line 1671
    const/16 v33, 0x0

    .line 1673
    const/16 v34, 0x0

    .line 1675
    const/16 v35, 0x0

    .line 1677
    const/16 v36, 0x0

    .line 1679
    const/16 v38, 0x6030

    .line 1681
    move-wide/from16 v18, v0

    .line 1683
    move-object/from16 v37, v5

    .line 1685
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1688
    move-object/from16 v10, v37

    .line 1690
    const/4 v4, 0x0

    .line 1691
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 1694
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 1697
    const/4 v14, 0x1

    .line 1698
    move-object/from16 v6, p0

    .line 1700
    move-object v5, v10

    .line 1701
    goto :goto_39

    .line 1702
    :cond_41
    move-object v10, v5

    .line 1703
    const/4 v4, 0x0

    .line 1704
    const v0, 0x75b7317a

    .line 1707
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 1710
    invoke-virtual {v10, v4}, Lvu4;->r(Z)V

    .line 1713
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1716
    move-result-object v0

    .line 1717
    float-to-double v2, v9

    .line 1718
    cmpl-double v2, v2, v17

    .line 1720
    if-lez v2, :cond_42

    .line 1722
    goto :goto_38

    .line 1723
    :cond_42
    invoke-static {v12}, Lhi5;->a(Ljava/lang/String;)V

    .line 1726
    :goto_38
    new-instance v2, Lm16;

    .line 1728
    cmpl-float v3, v9, v16

    .line 1730
    if-lez v3, :cond_43

    .line 1732
    move/from16 v9, v16

    .line 1734
    :cond_43
    const/4 v14, 0x1

    .line 1735
    invoke-direct {v2, v9, v14}, Lm16;-><init>(FZ)V

    .line 1738
    invoke-interface {v0, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1741
    move-result-object v9

    .line 1742
    new-instance v0, Ln12;

    .line 1744
    move-object/from16 v3, p0

    .line 1746
    move-object v7, v1

    .line 1747
    move-object v4, v11

    .line 1748
    move-object/from16 v8, v43

    .line 1750
    move-object/from16 v6, v44

    .line 1752
    move-object/from16 v2, v47

    .line 1754
    move-object/from16 v5, v48

    .line 1756
    move-object/from16 v1, v49

    .line 1758
    invoke-direct/range {v0 .. v8}, Ln12;-><init>(Ly46;Ljava/util/List;LNextGentXSargent/dex13;Lt24;Ljava/util/ArrayList;Lcom/novaeditor/model/PuppetState;Lcom/novaeditor/model/Layer;Ljava/util/List;)V

    .line 1761
    move-object v6, v3

    .line 1762
    const v1, 0x13bcc0d2

    .line 1765
    invoke-static {v1, v0, v10}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1768
    move-result-object v2

    .line 1769
    const/16 v4, 0xc00

    .line 1771
    const/4 v5, 0x6

    .line 1772
    const/4 v1, 0x0

    .line 1773
    move-object v0, v9

    .line 1774
    move-object v3, v10

    .line 1775
    invoke-static/range {v0 .. v5}, Lbi1;->e(Lvz6;Lco;Lfn1;Lbp1;II)V

    .line 1778
    move-object v5, v3

    .line 1779
    const/4 v4, 0x0

    .line 1780
    invoke-virtual {v5, v4}, Lvu4;->r(Z)V

    .line 1783
    const/4 v14, 0x1

    .line 1784
    :goto_39
    invoke-virtual {v5, v14}, Lvu4;->r(Z)V

    .line 1787
    goto :goto_3a

    .line 1788
    :cond_44
    move-object v6, v3

    .line 1789
    move-object v13, v9

    .line 1790
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 1793
    :goto_3a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 1796
    move-result-object v0

    .line 1797
    if-eqz v0, :cond_45

    .line 1799
    new-instance v1, Lqo0;

    .line 1801
    const/16 v2, 0xa

    .line 1803
    move/from16 v10, p3

    .line 1805
    invoke-direct {v1, v6, v13, v10, v2}, Lqo0;-><init>(LNextGentXSargent/dex13;Lvz6;II)V

    .line 1808
    goto/16 :goto_4

    .line 1810
    :cond_45
    return-void
.end method

.method public static final o(FFFLjava/lang/String;Ljava/lang/String;FLNextGentXSargent/dex13;Lss4;Lbp1;I)V
    .locals 40

    .line 1
    move/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move/from16 v6, p5

    .line 9
    move-object/from16 v9, p6

    .line 11
    move-object/from16 v0, p7

    .line 13
    move/from16 v4, p9

    .line 15
    move-object/from16 v5, p8

    .line 17
    check-cast v5, Lvu4;

    .line 19
    const v7, -0x3a3d5453

    .line 22
    invoke-virtual {v5, v7}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v7, v4, 0x6

    .line 27
    if-nez v7, :cond_1

    .line 29
    invoke-virtual {v5, v1}, Lvu4;->d(F)Z

    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v7, v4

    .line 41
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 43
    if-nez v10, :cond_3

    .line 45
    invoke-virtual {v5, v2}, Lvu4;->d(F)Z

    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_2

    .line 51
    const/16 v10, 0x20

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v10, 0x10

    .line 56
    :goto_2
    or-int/2addr v7, v10

    .line 57
    :cond_3
    and-int/lit16 v10, v4, 0x180

    .line 59
    if-nez v10, :cond_5

    .line 61
    invoke-virtual {v5, v3}, Lvu4;->d(F)Z

    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 67
    const/16 v10, 0x100

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x80

    .line 72
    :goto_3
    or-int/2addr v7, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v4, 0xc00

    .line 75
    if-nez v10, :cond_7

    .line 77
    move-object/from16 v10, p3

    .line 79
    invoke-virtual {v5, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_6

    .line 85
    const/16 v13, 0x800

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v13, 0x400

    .line 90
    :goto_4
    or-int/2addr v7, v13

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v10, p3

    .line 94
    :goto_5
    and-int/lit16 v13, v4, 0x6000

    .line 96
    if-nez v13, :cond_9

    .line 98
    move-object/from16 v13, p4

    .line 100
    invoke-virtual {v5, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_8

    .line 106
    const/16 v14, 0x4000

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    const/16 v14, 0x2000

    .line 111
    :goto_6
    or-int/2addr v7, v14

    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v13, p4

    .line 115
    :goto_7
    const/high16 v14, 0x30000

    .line 117
    and-int/2addr v14, v4

    .line 118
    if-nez v14, :cond_b

    .line 120
    invoke-virtual {v5, v6}, Lvu4;->d(F)Z

    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_a

    .line 126
    const/high16 v14, 0x20000

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    const/high16 v14, 0x10000

    .line 131
    :goto_8
    or-int/2addr v7, v14

    .line 132
    :cond_b
    const/high16 v14, 0x180000

    .line 134
    and-int/2addr v14, v4

    .line 135
    const/high16 v35, 0x200000

    .line 137
    if-nez v14, :cond_e

    .line 139
    and-int v14, v4, v35

    .line 141
    if-nez v14, :cond_c

    .line 143
    invoke-virtual {v5, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v14

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    invoke-virtual {v5, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 151
    move-result v14

    .line 152
    :goto_9
    if-eqz v14, :cond_d

    .line 154
    const/high16 v14, 0x100000

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    const/high16 v14, 0x80000

    .line 159
    :goto_a
    or-int/2addr v7, v14

    .line 160
    :cond_e
    const/high16 v14, 0xc00000

    .line 162
    and-int/2addr v14, v4

    .line 163
    if-nez v14, :cond_10

    .line 165
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_f

    .line 171
    const/high16 v14, 0x800000

    .line 173
    goto :goto_b

    .line 174
    :cond_f
    const/high16 v14, 0x400000

    .line 176
    :goto_b
    or-int/2addr v7, v14

    .line 177
    :cond_10
    const v14, 0x492493

    .line 180
    and-int/2addr v14, v7

    .line 181
    const v8, 0x492492

    .line 184
    if-eq v14, v8, :cond_11

    .line 186
    const/4 v8, 0x1

    .line 187
    goto :goto_c

    .line 188
    :cond_11
    const/4 v8, 0x0

    .line 189
    :goto_c
    and-int/lit8 v14, v7, 0x1

    .line 191
    invoke-virtual {v5, v14, v8}, Lvu4;->W(IZ)Z

    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_21

    .line 197
    invoke-static {v0, v5}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 200
    move-result-object v8

    .line 201
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    move-result-object v14

    .line 205
    invoke-static {v14, v5}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 208
    move-result-object v14

    .line 209
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 212
    move-result-object v11

    .line 213
    invoke-static {v11, v5}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 216
    move-result-object v11

    .line 217
    move-object/from16 v19, v11

    .line 219
    sget-object v11, Lsz6;->a:Lsz6;

    .line 221
    const/high16 v0, 0x3f800000    # 1.0f

    .line 223
    invoke-static {v11, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 226
    move-result-object v12

    .line 227
    const/high16 v15, 0x41600000    # 14.0f

    .line 229
    const/high16 v4, 0x40800000    # 4.0f

    .line 231
    invoke-static {v12, v6, v0, v15, v4}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 234
    move-result-object v4

    .line 235
    sget-object v12, Lr90;->c:Ll90;

    .line 237
    sget-object v15, Lse;->w:Lgt0;

    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-static {v12, v15, v5, v0}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 243
    move-result-object v12

    .line 244
    move v0, v7

    .line 245
    iget-wide v6, v5, Lvu4;->T:J

    .line 247
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    move-result v6

    .line 251
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 254
    move-result-object v7

    .line 255
    invoke-static {v5, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 258
    move-result-object v4

    .line 259
    sget-object v15, Lto1;->d:Lse;

    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 267
    iget-boolean v15, v5, Lvu4;->S:Z

    .line 269
    move/from16 v36, v0

    .line 271
    sget-object v0, Lx06;->Z:Lqs5;

    .line 273
    if-eqz v15, :cond_12

    .line 275
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 278
    goto :goto_d

    .line 279
    :cond_12
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 282
    :goto_d
    sget-object v15, Lse;->R:Leo1;

    .line 284
    invoke-static {v5, v15, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 287
    sget-object v12, Lse;->Q:Leo1;

    .line 289
    invoke-static {v5, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v6

    .line 296
    sget-object v7, Lse;->S:Leo1;

    .line 298
    invoke-static {v5, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 301
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 304
    sget-object v6, Lse;->P:Leo1;

    .line 306
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 309
    const/high16 v4, 0x3f800000    # 1.0f

    .line 311
    invoke-static {v11, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 314
    move-result-object v10

    .line 315
    sget-object v4, Lr90;->a:Lk90;

    .line 317
    move-object/from16 v22, v11

    .line 319
    sget-object v11, Lse;->t:Lht0;

    .line 321
    const/4 v13, 0x0

    .line 322
    invoke-static {v4, v11, v5, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 325
    move-result-object v4

    .line 326
    move-object v11, v14

    .line 327
    iget-wide v13, v5, Lvu4;->T:J

    .line 329
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    move-result v13

    .line 333
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 336
    move-result-object v14

    .line 337
    invoke-static {v5, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 344
    move-object/from16 v23, v11

    .line 346
    iget-boolean v11, v5, Lvu4;->S:Z

    .line 348
    if-eqz v11, :cond_13

    .line 350
    invoke-virtual {v5, v0}, Lvu4;->l(Lhs4;)V

    .line 353
    goto :goto_e

    .line 354
    :cond_13
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 357
    :goto_e
    invoke-static {v5, v15, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 360
    invoke-static {v5, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 363
    invoke-static {v13, v5, v7, v5}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 366
    invoke-static {v5, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 369
    invoke-static {}, Lh72;->a()Le18;

    .line 372
    move-result-object v0

    .line 373
    iget-wide v12, v0, Le18;->h:J

    .line 375
    const/16 v0, 0x9

    .line 377
    invoke-static {v0}, Lrl8;->w(I)J

    .line 380
    move-result-wide v14

    .line 381
    shr-int/lit8 v4, v36, 0x9

    .line 383
    and-int/lit8 v4, v4, 0xe

    .line 385
    or-int/lit16 v4, v4, 0x6000

    .line 387
    const/16 v33, 0x6000

    .line 389
    const v34, 0x3bfea

    .line 392
    const/4 v11, 0x0

    .line 393
    const/16 v6, 0x20

    .line 395
    const/16 v16, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    const/16 v17, 0x0

    .line 400
    const/4 v10, 0x1

    .line 401
    const/16 v18, 0x0

    .line 403
    move-object/from16 v24, v19

    .line 405
    const/16 v25, 0x100

    .line 407
    const-wide/16 v19, 0x0

    .line 409
    const/high16 v26, 0x100000

    .line 411
    const/16 v21, 0x0

    .line 413
    move-object/from16 v27, v22

    .line 415
    const/16 v22, 0x0

    .line 417
    move-object/from16 v28, v23

    .line 419
    move-object/from16 v29, v24

    .line 421
    const-wide/16 v23, 0x0

    .line 423
    move/from16 v30, v25

    .line 425
    const/16 v25, 0x0

    .line 427
    move/from16 v31, v26

    .line 429
    const/16 v26, 0x0

    .line 431
    move-object/from16 v32, v27

    .line 433
    const/16 v27, 0x1

    .line 435
    move-object/from16 v37, v28

    .line 437
    const/16 v28, 0x0

    .line 439
    move-object/from16 v38, v29

    .line 441
    const/16 v29, 0x0

    .line 443
    move/from16 v39, v30

    .line 445
    const/16 v30, 0x0

    .line 447
    move-object/from16 v6, v37

    .line 449
    move/from16 v37, v0

    .line 451
    move/from16 v0, v31

    .line 453
    move-object/from16 v31, v5

    .line 455
    move-object v5, v6

    .line 456
    move-object/from16 v7, v32

    .line 458
    move-object/from16 v6, v38

    .line 460
    move/from16 v32, v4

    .line 462
    move v4, v10

    .line 463
    move-object/from16 v10, p3

    .line 465
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 468
    move-object/from16 v10, v31

    .line 470
    new-instance v11, Lm16;

    .line 472
    const/high16 v12, 0x3f800000    # 1.0f

    .line 474
    invoke-direct {v11, v12, v4}, Lm16;-><init>(FZ)V

    .line 477
    invoke-static {v10, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 480
    invoke-static {}, Lh72;->a()Le18;

    .line 483
    move-result-object v11

    .line 484
    iget-wide v12, v11, Le18;->h:J

    .line 486
    invoke-static/range {v37 .. v37}, Lrl8;->w(I)J

    .line 489
    move-result-wide v14

    .line 490
    shr-int/lit8 v11, v36, 0xc

    .line 492
    and-int/lit8 v11, v11, 0xe

    .line 494
    or-int/lit16 v11, v11, 0x6000

    .line 496
    move/from16 v32, v11

    .line 498
    const/4 v11, 0x0

    .line 499
    move-object/from16 v10, p4

    .line 501
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 504
    move-object/from16 v13, v31

    .line 506
    const/high16 v10, 0x41800000    # 16.0f

    .line 508
    const/high16 v12, 0x3f800000    # 1.0f

    .line 510
    invoke-static {v13, v4, v7, v12, v10}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 517
    move-result v7

    .line 518
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 521
    move-result v10

    .line 522
    or-int/2addr v7, v10

    .line 523
    invoke-virtual {v13, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 526
    move-result v10

    .line 527
    or-int/2addr v7, v10

    .line 528
    const/high16 v10, 0x380000

    .line 530
    and-int v15, v36, v10

    .line 532
    if-eq v15, v0, :cond_15

    .line 534
    and-int v10, v36, v35

    .line 536
    if-eqz v10, :cond_14

    .line 538
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 541
    move-result v10

    .line 542
    if-eqz v10, :cond_14

    .line 544
    goto :goto_f

    .line 545
    :cond_14
    const/4 v11, 0x0

    .line 546
    goto :goto_10

    .line 547
    :cond_15
    :goto_f
    move v11, v4

    .line 548
    :goto_10
    or-int/2addr v7, v11

    .line 549
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 552
    move-result-object v10

    .line 553
    sget-object v11, Lzo1;->a:Ln90;

    .line 555
    if-nez v7, :cond_17

    .line 557
    if-ne v10, v11, :cond_16

    .line 559
    goto :goto_11

    .line 560
    :cond_16
    move-object v12, v6

    .line 561
    move-object v7, v10

    .line 562
    move-object v4, v11

    .line 563
    move/from16 v6, v39

    .line 565
    move-object v11, v5

    .line 566
    move-object v10, v8

    .line 567
    move/from16 v5, v36

    .line 569
    goto :goto_12

    .line 570
    :cond_17
    :goto_11
    new-instance v7, Lk22;

    .line 572
    move-object v10, v8

    .line 573
    const/4 v8, 0x0

    .line 574
    move-object v12, v6

    .line 575
    move-object v4, v11

    .line 576
    move/from16 v6, v39

    .line 578
    move-object v11, v5

    .line 579
    move/from16 v5, v36

    .line 581
    invoke-direct/range {v7 .. v12}, Lk22;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V

    .line 584
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 587
    :goto_12
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 589
    sget-object v8, Laxa;->a:Laxa;

    .line 591
    invoke-static {v14, v8, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 594
    move-result-object v14

    .line 595
    invoke-virtual {v13, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 598
    move-result v7

    .line 599
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 602
    move-result v17

    .line 603
    or-int v7, v7, v17

    .line 605
    if-eq v15, v0, :cond_19

    .line 607
    and-int v0, v5, v35

    .line 609
    if-eqz v0, :cond_18

    .line 611
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_18

    .line 617
    goto :goto_13

    .line 618
    :cond_18
    const/4 v0, 0x0

    .line 619
    goto :goto_14

    .line 620
    :cond_19
    :goto_13
    const/4 v0, 0x1

    .line 621
    :goto_14
    or-int/2addr v0, v7

    .line 622
    invoke-virtual {v13, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 625
    move-result v7

    .line 626
    or-int/2addr v0, v7

    .line 627
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 630
    move-result-object v7

    .line 631
    if-nez v0, :cond_1b

    .line 633
    if-ne v7, v4, :cond_1a

    .line 635
    goto :goto_15

    .line 636
    :cond_1a
    move-object v0, v8

    .line 637
    goto :goto_16

    .line 638
    :cond_1b
    :goto_15
    new-instance v7, Lk22;

    .line 640
    move-object v0, v8

    .line 641
    const/4 v8, 0x1

    .line 642
    invoke-direct/range {v7 .. v12}, Lk22;-><init>(ILNextGentXSargent/dex13;Ly67;Ly67;Ly67;)V

    .line 645
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 648
    :goto_16
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 650
    invoke-static {v14, v0, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 653
    move-result-object v0

    .line 654
    and-int/lit16 v7, v5, 0x380

    .line 656
    if-ne v7, v6, :cond_1c

    .line 658
    const/4 v11, 0x1

    .line 659
    goto :goto_17

    .line 660
    :cond_1c
    const/4 v11, 0x0

    .line 661
    :goto_17
    and-int/lit8 v6, v5, 0x70

    .line 663
    const/16 v7, 0x20

    .line 665
    if-ne v6, v7, :cond_1d

    .line 667
    const/4 v6, 0x1

    .line 668
    goto :goto_18

    .line 669
    :cond_1d
    const/4 v6, 0x0

    .line 670
    :goto_18
    or-int/2addr v6, v11

    .line 671
    and-int/lit8 v5, v5, 0xe

    .line 673
    const/4 v7, 0x4

    .line 674
    if-ne v5, v7, :cond_1e

    .line 676
    const/4 v11, 0x1

    .line 677
    goto :goto_19

    .line 678
    :cond_1e
    const/4 v11, 0x0

    .line 679
    :goto_19
    or-int v5, v6, v11

    .line 681
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 684
    move-result-object v6

    .line 685
    if-nez v5, :cond_1f

    .line 687
    if-ne v6, v4, :cond_20

    .line 689
    :cond_1f
    new-instance v6, Lb22;

    .line 691
    invoke-direct {v6, v3, v2, v1}, Lb22;-><init>(FFF)V

    .line 694
    invoke-virtual {v13, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 697
    :cond_20
    check-cast v6, Lss4;

    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-static {v0, v6, v13, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 703
    const/4 v10, 0x1

    .line 704
    invoke-virtual {v13, v10}, Lvu4;->r(Z)V

    .line 707
    goto :goto_1a

    .line 708
    :cond_21
    move-object v13, v5

    .line 709
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 712
    :goto_1a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 715
    move-result-object v10

    .line 716
    if-eqz v10, :cond_22

    .line 718
    new-instance v0, Lc22;

    .line 720
    move-object/from16 v4, p3

    .line 722
    move-object/from16 v5, p4

    .line 724
    move/from16 v6, p5

    .line 726
    move-object/from16 v7, p6

    .line 728
    move-object/from16 v8, p7

    .line 730
    move/from16 v9, p9

    .line 732
    invoke-direct/range {v0 .. v9}, Lc22;-><init>(FFFLjava/lang/String;Ljava/lang/String;FLNextGentXSargent/dex13;Lss4;I)V

    .line 735
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 737
    :cond_22
    return-void
.end method

.method public static final p(Ljava/lang/String;FLbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    check-cast v2, Lvu4;

    .line 9
    const v3, 0x2931e7f6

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
    invoke-virtual {v2, v1}, Lvu4;->d(F)Z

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
    if-eqz v4, :cond_3

    .line 56
    invoke-static {}, Lh72;->a()Le18;

    .line 59
    move-result-object v4

    .line 60
    iget-wide v4, v4, Le18;->h:J

    .line 62
    const/16 v7, 0xa

    .line 64
    invoke-static {v7}, Lrl8;->w(I)J

    .line 67
    move-result-wide v7

    .line 68
    const/16 v9, 0xd

    .line 70
    invoke-static {v9}, Lrl8;->w(I)J

    .line 73
    move-result-wide v13

    .line 74
    sget-object v9, Lsz6;->a:Lsz6;

    .line 76
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    invoke-static {v9, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 81
    move-result-object v9

    .line 82
    sget v10, Lt22;->d:F

    .line 84
    add-float/2addr v10, v1

    .line 85
    sget v11, Lt22;->e:F

    .line 87
    add-float/2addr v10, v11

    .line 88
    const/high16 v11, 0x40800000    # 4.0f

    .line 90
    add-float/2addr v10, v11

    .line 91
    const/high16 v11, 0x41000000    # 8.0f

    .line 93
    const/high16 v12, 0x40000000    # 2.0f

    .line 95
    invoke-static {v9, v10, v12, v11, v12}, Lvd2;->Z(Lvz6;FFFF)Lvz6;

    .line 98
    move-result-object v9

    .line 99
    and-int/lit8 v3, v3, 0xe

    .line 101
    or-int/lit16 v3, v3, 0x6000

    .line 103
    const/16 v23, 0x30

    .line 105
    const v24, 0x3f7e8

    .line 108
    move v10, v6

    .line 109
    const/4 v6, 0x0

    .line 110
    move-object/from16 v21, v2

    .line 112
    move/from16 v22, v3

    .line 114
    move-wide v2, v4

    .line 115
    move-wide v4, v7

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v1, v9

    .line 119
    move v11, v10

    .line 120
    const-wide/16 v9, 0x0

    .line 122
    move v12, v11

    .line 123
    const/4 v11, 0x0

    .line 124
    move v15, v12

    .line 125
    const/4 v12, 0x0

    .line 126
    move/from16 v16, v15

    .line 128
    const/4 v15, 0x0

    .line 129
    move/from16 v17, v16

    .line 131
    const/16 v16, 0x0

    .line 133
    move/from16 v18, v17

    .line 135
    const/16 v17, 0x0

    .line 137
    move/from16 v19, v18

    .line 139
    const/16 v18, 0x0

    .line 141
    move/from16 v20, v19

    .line 143
    const/16 v19, 0x0

    .line 145
    move/from16 v25, v20

    .line 147
    const/16 v20, 0x0

    .line 149
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object/from16 v21, v2

    .line 155
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 158
    :goto_3
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 164
    new-instance v2, Ll12;

    .line 166
    move/from16 v3, p1

    .line 168
    move/from16 v4, p3

    .line 170
    const/4 v12, 0x0

    .line 171
    invoke-direct {v2, v4, v12, v0, v3}, Ll12;-><init>(IILjava/lang/String;F)V

    .line 174
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 176
    :cond_4
    return-void
.end method

.method public static final q(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lot6;Lbp1;I)V
    .locals 40

    .line 1
    move-object/from16 v3, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v5, p2

    .line 7
    move-object/from16 v6, p3

    .line 9
    move/from16 v1, p5

    .line 11
    move-object/from16 v13, p4

    .line 13
    check-cast v13, Lvu4;

    .line 15
    const v0, 0x1b40519e

    .line 18
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v1, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v1, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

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
    if-nez v7, :cond_5

    .line 50
    and-int/lit8 v7, v1, 0x40

    .line 52
    if-nez v7, :cond_3

    .line 54
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 65
    const/16 v7, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 70
    :goto_4
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v1, 0x180

    .line 73
    if-nez v7, :cond_8

    .line 75
    and-int/lit16 v7, v1, 0x200

    .line 77
    if-nez v7, :cond_6

    .line 79
    invoke-virtual {v13, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v7

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    :goto_5
    if-eqz v7, :cond_7

    .line 90
    const/16 v7, 0x100

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v7, 0x80

    .line 95
    :goto_6
    or-int/2addr v0, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v1, 0xc00

    .line 98
    if-nez v7, :cond_a

    .line 100
    invoke-virtual {v13, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 106
    const/16 v7, 0x800

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v7, 0x400

    .line 111
    :goto_7
    or-int/2addr v0, v7

    .line 112
    :cond_a
    and-int/lit16 v7, v0, 0x493

    .line 114
    const/16 v10, 0x492

    .line 116
    const/4 v11, 0x0

    .line 117
    if-eq v7, v10, :cond_b

    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move v7, v11

    .line 122
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 124
    invoke-virtual {v13, v10, v7}, Lvu4;->W(IZ)Z

    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_1a

    .line 130
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object v7

    .line 138
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_d

    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object v10

    .line 148
    move-object v14, v10

    .line 149
    check-cast v14, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 151
    invoke-static {v4, v5, v14, v3}, Ly28;->z(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;LNextGentXSargent/dex13;)Z

    .line 154
    move-result v14

    .line 155
    if-eqz v14, :cond_c

    .line 157
    goto :goto_9

    .line 158
    :cond_d
    const/4 v10, 0x0

    .line 159
    :goto_9
    check-cast v10, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 161
    sget-object v7, Lsz6;->a:Lsz6;

    .line 163
    const/high16 v14, 0x3f800000    # 1.0f

    .line 165
    invoke-static {v7, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 168
    move-result-object v15

    .line 169
    const/high16 v8, 0x41a00000    # 20.0f

    .line 171
    invoke-static {v15, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 174
    move-result-object v16

    .line 175
    invoke-static {v11}, Lot6;->b(I)F

    .line 178
    move-result v8

    .line 179
    sget v15, Lt22;->d:F

    .line 181
    add-float/2addr v8, v15

    .line 182
    sget v15, Lt22;->e:F

    .line 184
    add-float/2addr v8, v15

    .line 185
    const/high16 v15, 0x40800000    # 4.0f

    .line 187
    add-float v17, v8, v15

    .line 189
    const/16 v20, 0x0

    .line 191
    const/16 v21, 0xe

    .line 193
    const/16 v18, 0x0

    .line 195
    const/16 v19, 0x0

    .line 197
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 200
    move-result-object v8

    .line 201
    sget-object v15, Lse;->u:Lht0;

    .line 203
    sget-object v9, Lr90;->a:Lk90;

    .line 205
    const/16 v12, 0x30

    .line 207
    invoke-static {v9, v15, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 210
    move-result-object v9

    .line 211
    iget-wide v14, v13, Lvu4;->T:J

    .line 213
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    move-result v14

    .line 217
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 220
    move-result-object v15

    .line 221
    invoke-static {v13, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 224
    move-result-object v8

    .line 225
    sget-object v18, Lto1;->d:Lse;

    .line 227
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 233
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 235
    if-eqz v12, :cond_e

    .line 237
    sget-object v12, Lx06;->Z:Lqs5;

    .line 239
    invoke-virtual {v13, v12}, Lvu4;->l(Lhs4;)V

    .line 242
    goto :goto_a

    .line 243
    :cond_e
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 246
    :goto_a
    sget-object v12, Lse;->R:Leo1;

    .line 248
    invoke-static {v13, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 251
    sget-object v9, Lse;->Q:Leo1;

    .line 253
    invoke-static {v13, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 256
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v9

    .line 260
    sget-object v12, Lse;->S:Leo1;

    .line 262
    invoke-static {v13, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 268
    sget-object v9, Lse;->P:Leo1;

    .line 270
    invoke-static {v13, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 273
    sget-object v8, Lxra;->a:Lxra;

    .line 275
    const-string v9, "Predefini\u00e7\u00f5es"

    .line 277
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    move-result-object v9

    .line 281
    invoke-static {}, Lh72;->a()Le18;

    .line 284
    move-result-object v12

    .line 285
    iget-wide v14, v12, Le18;->g:J

    .line 287
    const/16 v12, 0xb

    .line 289
    invoke-static {v12}, Lrl8;->w(I)J

    .line 292
    move-result-wide v19

    .line 293
    invoke-virtual {v6, v11}, Lot6;->a(I)F

    .line 296
    move-result v12

    .line 297
    invoke-static {v7, v12}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 300
    move-result-object v7

    .line 301
    const/16 v30, 0x6000

    .line 303
    const v31, 0x3bfe8

    .line 306
    move-object/from16 v28, v13

    .line 308
    const/4 v13, 0x0

    .line 309
    move-object v12, v10

    .line 310
    move-object/from16 v38, v8

    .line 312
    move-object v8, v7

    .line 313
    move-object v7, v9

    .line 314
    move-wide v9, v14

    .line 315
    move-object/from16 v15, v38

    .line 317
    const/4 v14, 0x0

    .line 318
    move-object/from16 v21, v15

    .line 320
    const/4 v15, 0x0

    .line 321
    const/16 v22, 0x100

    .line 323
    const/16 v23, 0x1

    .line 325
    const-wide/16 v16, 0x0

    .line 327
    const/high16 v24, 0x3f800000    # 1.0f

    .line 329
    const/16 v18, 0x0

    .line 331
    move/from16 v25, v11

    .line 333
    move-wide/from16 v38, v19

    .line 335
    move-object/from16 v20, v12

    .line 337
    move-wide/from16 v11, v38

    .line 339
    const/16 v19, 0x0

    .line 341
    move-object/from16 v26, v20

    .line 343
    move-object/from16 v27, v21

    .line 345
    const-wide/16 v20, 0x0

    .line 347
    move/from16 v29, v22

    .line 349
    const/16 v22, 0x0

    .line 351
    move/from16 v32, v23

    .line 353
    const/16 v23, 0x0

    .line 355
    move/from16 v33, v24

    .line 357
    const/16 v24, 0x1

    .line 359
    move/from16 v34, v25

    .line 361
    const/16 v25, 0x0

    .line 363
    move-object/from16 v35, v26

    .line 365
    const/16 v26, 0x0

    .line 367
    move-object/from16 v36, v27

    .line 369
    const/16 v27, 0x0

    .line 371
    move/from16 v37, v29

    .line 373
    const/16 v29, 0x6000

    .line 375
    move/from16 v6, v32

    .line 377
    move-object/from16 v2, v35

    .line 379
    move-object/from16 v1, v36

    .line 381
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 384
    move-object/from16 v13, v28

    .line 386
    if-eqz v2, :cond_10

    .line 388
    invoke-virtual {v3}, LNextGentXSargent/dex13;->M8()Z

    .line 391
    move-result v7

    .line 392
    invoke-virtual {v2, v7}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    if-nez v2, :cond_f

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    :goto_b
    move-object v7, v2

    .line 400
    goto :goto_d

    .line 401
    :cond_10
    :goto_c
    const-string v2, "Nenhuma"

    .line 403
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v2

    .line 407
    goto :goto_b

    .line 408
    :goto_d
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 411
    move-result-object v1

    .line 412
    new-instance v8, Ljava/util/ArrayList;

    .line 414
    const/16 v2, 0xa

    .line 416
    invoke-static {v1, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 419
    move-result v2

    .line 420
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    move-result-object v1

    .line 427
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_11

    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 439
    new-instance v9, Lpj7;

    .line 441
    invoke-virtual {v3}, LNextGentXSargent/dex13;->M8()Z

    .line 444
    move-result v10

    .line 445
    invoke-virtual {v2, v10}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 448
    move-result-object v2

    .line 449
    invoke-direct {v9, v2, v6}, Lpj7;-><init>(Ljava/lang/String;Z)V

    .line 452
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    goto :goto_e

    .line 456
    :cond_11
    new-instance v14, Lm16;

    .line 458
    const/high16 v12, 0x3f800000    # 1.0f

    .line 460
    invoke-direct {v14, v12, v6}, Lm16;-><init>(FZ)V

    .line 463
    const/16 v18, 0x0

    .line 465
    const/16 v19, 0xb

    .line 467
    const/4 v15, 0x0

    .line 468
    const/16 v16, 0x0

    .line 470
    const/high16 v17, 0x41000000    # 8.0f

    .line 472
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 475
    move-result-object v9

    .line 476
    and-int/lit8 v1, v0, 0xe

    .line 478
    const/4 v2, 0x4

    .line 479
    if-eq v1, v2, :cond_13

    .line 481
    and-int/lit8 v1, v0, 0x8

    .line 483
    if-eqz v1, :cond_12

    .line 485
    invoke-virtual {v13, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_12

    .line 491
    goto :goto_f

    .line 492
    :cond_12
    move/from16 v11, v34

    .line 494
    goto :goto_10

    .line 495
    :cond_13
    :goto_f
    move v11, v6

    .line 496
    :goto_10
    and-int/lit8 v1, v0, 0x70

    .line 498
    const/16 v2, 0x20

    .line 500
    if-eq v1, v2, :cond_15

    .line 502
    and-int/lit8 v1, v0, 0x40

    .line 504
    if-eqz v1, :cond_14

    .line 506
    invoke-virtual {v13, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 509
    move-result v1

    .line 510
    if-eqz v1, :cond_14

    .line 512
    goto :goto_11

    .line 513
    :cond_14
    move/from16 v1, v34

    .line 515
    goto :goto_12

    .line 516
    :cond_15
    :goto_11
    move v1, v6

    .line 517
    :goto_12
    or-int/2addr v1, v11

    .line 518
    and-int/lit16 v2, v0, 0x380

    .line 520
    const/16 v10, 0x100

    .line 522
    if-eq v2, v10, :cond_17

    .line 524
    and-int/lit16 v0, v0, 0x200

    .line 526
    if-eqz v0, :cond_16

    .line 528
    invoke-virtual {v13, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_16

    .line 534
    goto :goto_13

    .line 535
    :cond_16
    move/from16 v11, v34

    .line 537
    goto :goto_14

    .line 538
    :cond_17
    :goto_13
    move v11, v6

    .line 539
    :goto_14
    or-int v0, v1, v11

    .line 541
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 544
    move-result-object v1

    .line 545
    if-nez v0, :cond_18

    .line 547
    sget-object v0, Lzo1;->a:Ln90;

    .line 549
    if-ne v1, v0, :cond_19

    .line 551
    :cond_18
    new-instance v1, Lp12;

    .line 553
    invoke-direct {v1, v3, v4, v5}, Lp12;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 556
    invoke-virtual {v13, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 559
    :cond_19
    move-object v12, v1

    .line 560
    check-cast v12, Lss4;

    .line 562
    const/4 v14, 0x0

    .line 563
    const/16 v15, 0x18

    .line 565
    const/4 v10, 0x0

    .line 566
    const/4 v11, 0x0

    .line 567
    invoke-static/range {v7 .. v15}, Loa1;->e(Ljava/lang/String;Ljava/util/List;Lvz6;Lgp2;ZLss4;Lbp1;II)V

    .line 570
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 573
    goto :goto_15

    .line 574
    :cond_1a
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 577
    :goto_15
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 580
    move-result-object v7

    .line 581
    if-eqz v7, :cond_1b

    .line 583
    new-instance v0, Lac;

    .line 585
    const/4 v2, 0x4

    .line 586
    move-object/from16 v6, p3

    .line 588
    move/from16 v1, p5

    .line 590
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 595
    :cond_1b
    return-void
.end method

.method public static final r(Ljava/lang/String;Lhs4;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x3e59ba9e

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v2, p3, v2

    .line 26
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int v10, v2, v3

    .line 39
    and-int/lit8 v2, v10, 0x13

    .line 41
    const/16 v3, 0x12

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 47
    move v2, v12

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v11

    .line 50
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 52
    invoke-virtual {v7, v3, v2}, Lvu4;->W(IZ)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    sget-object v13, Lsz6;->a:Lsz6;

    .line 62
    invoke-static {v13, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 65
    move-result-object v2

    .line 66
    const/high16 v3, 0x41a00000    # 20.0f

    .line 68
    invoke-static {v2, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    const/16 v4, 0xf

    .line 75
    invoke-static {v2, v11, v3, v1, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 78
    move-result-object v14

    .line 79
    const/16 v18, 0x0

    .line 81
    const/16 v19, 0xe

    .line 83
    const/high16 v15, 0x40800000    # 4.0f

    .line 85
    const/16 v16, 0x0

    .line 87
    const/16 v17, 0x0

    .line 89
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lse;->u:Lht0;

    .line 95
    sget-object v4, Lr90;->a:Lk90;

    .line 97
    const/16 v5, 0x30

    .line 99
    invoke-static {v4, v3, v7, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 102
    move-result-object v3

    .line 103
    iget-wide v4, v7, Lvu4;->T:J

    .line 105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 116
    move-result-object v2

    .line 117
    sget-object v6, Lto1;->d:Lse;

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 125
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 127
    sget-object v8, Lx06;->Z:Lqs5;

    .line 129
    if-eqz v6, :cond_3

    .line 131
    invoke-virtual {v7, v8}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 138
    :goto_3
    sget-object v6, Lse;->R:Leo1;

    .line 140
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 143
    sget-object v3, Lse;->Q:Leo1;

    .line 145
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v4

    .line 152
    sget-object v5, Lse;->S:Leo1;

    .line 154
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 160
    sget-object v4, Lse;->P:Leo1;

    .line 162
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    const/high16 v2, 0x41600000    # 14.0f

    .line 167
    invoke-static {v13, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 170
    move-result-object v2

    .line 171
    sget-object v9, Lse;->o:Lit0;

    .line 173
    invoke-static {v9, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 176
    move-result-object v9

    .line 177
    iget-wide v14, v7, Lvu4;->T:J

    .line 179
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    move-result v14

    .line 183
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 186
    move-result-object v15

    .line 187
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 194
    iget-boolean v11, v7, Lvu4;->S:Z

    .line 196
    if-eqz v11, :cond_4

    .line 198
    invoke-virtual {v7, v8}, Lvu4;->l(Lhs4;)V

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 205
    :goto_4
    invoke-static {v7, v6, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v7, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 211
    invoke-static {v14, v7, v5, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 214
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 217
    invoke-static {}, Lh72;->a()Le18;

    .line 220
    move-result-object v2

    .line 221
    iget-wide v3, v2, Le18;->h:J

    .line 223
    const/16 v8, 0xc06

    .line 225
    const/4 v9, 0x4

    .line 226
    sget-object v2, Lzb5;->F0:Lzb5;

    .line 228
    const/4 v5, 0x0

    .line 229
    const/high16 v6, 0x41100000    # 9.0f

    .line 231
    invoke-static/range {v2 .. v9}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 234
    invoke-virtual {v7, v12}, Lvu4;->r(Z)V

    .line 237
    const/high16 v2, 0x41c00000    # 24.0f

    .line 239
    invoke-static {v13, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 242
    move-result-object v2

    .line 243
    invoke-static {v7, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 246
    invoke-static {}, Lh72;->a()Le18;

    .line 249
    move-result-object v2

    .line 250
    iget-wide v2, v2, Le18;->g:J

    .line 252
    const/16 v4, 0xb

    .line 254
    invoke-static {v4}, Lrl8;->w(I)J

    .line 257
    move-result-wide v4

    .line 258
    and-int/lit8 v6, v10, 0xe

    .line 260
    or-int/lit16 v6, v6, 0x6000

    .line 262
    const/16 v23, 0x6180

    .line 264
    const v24, 0x3afea

    .line 267
    const/4 v1, 0x0

    .line 268
    move/from16 v22, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    move-object/from16 v21, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    const-wide/16 v9, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    move v13, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move v15, v13

    .line 281
    const-wide/16 v13, 0x0

    .line 283
    move/from16 v16, v15

    .line 285
    const/4 v15, 0x2

    .line 286
    move/from16 v17, v16

    .line 288
    const/16 v16, 0x0

    .line 290
    move/from16 v18, v17

    .line 292
    const/16 v17, 0x1

    .line 294
    move/from16 v19, v18

    .line 296
    const/16 v18, 0x0

    .line 298
    move/from16 v20, v19

    .line 300
    const/16 v19, 0x0

    .line 302
    move/from16 v25, v20

    .line 304
    const/16 v20, 0x0

    .line 306
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 309
    move-object/from16 v7, v21

    .line 311
    const/4 v13, 0x1

    .line 312
    invoke-virtual {v7, v13}, Lvu4;->r(Z)V

    .line 315
    goto :goto_5

    .line 316
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 319
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_6

    .line 325
    new-instance v2, Ld12;

    .line 327
    move-object/from16 v3, p1

    .line 329
    move/from16 v4, p3

    .line 331
    const/4 v5, 0x0

    .line 332
    invoke-direct {v2, v0, v3, v4, v5}, Ld12;-><init>(Ljava/lang/String;Lhs4;II)V

    .line 335
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 337
    :cond_6
    return-void
.end method

.method public static final s(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;Lbp1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p4

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v7, p6

    .line 9
    move-object/from16 v8, p7

    .line 11
    move-object/from16 v9, p8

    .line 13
    move/from16 v10, p10

    .line 15
    move-object/from16 v0, p9

    .line 17
    check-cast v0, Lvu4;

    .line 19
    const v2, -0x64234a26

    .line 22
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 25
    and-int/lit8 v2, v10, 0x6

    .line 27
    if-nez v2, :cond_2

    .line 29
    and-int/lit8 v2, v10, 0x8

    .line 31
    if-nez v2, :cond_0

    .line 33
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_1
    or-int/2addr v2, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v10

    .line 50
    :goto_2
    and-int/lit8 v4, v10, 0x30

    .line 52
    if-nez v4, :cond_4

    .line 54
    move-object/from16 v4, p1

    .line 56
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_3

    .line 62
    const/16 v11, 0x20

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v11, 0x10

    .line 67
    :goto_3
    or-int/2addr v2, v11

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v4, p1

    .line 71
    :goto_4
    and-int/lit16 v11, v10, 0x180

    .line 73
    if-nez v11, :cond_6

    .line 75
    move/from16 v11, p2

    .line 77
    invoke-virtual {v0, v11}, Lvu4;->e(I)Z

    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_5

    .line 83
    const/16 v12, 0x100

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v12, 0x80

    .line 88
    :goto_5
    or-int/2addr v2, v12

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move/from16 v11, p2

    .line 92
    :goto_6
    and-int/lit16 v12, v10, 0xc00

    .line 94
    if-nez v12, :cond_8

    .line 96
    move-object/from16 v12, p3

    .line 98
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 101
    move-result v13

    .line 102
    if-eqz v13, :cond_7

    .line 104
    const/16 v13, 0x800

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    const/16 v13, 0x400

    .line 109
    :goto_7
    or-int/2addr v2, v13

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move-object/from16 v12, p3

    .line 113
    :goto_8
    and-int/lit16 v13, v10, 0x6000

    .line 115
    if-nez v13, :cond_b

    .line 117
    const v13, 0x8000

    .line 120
    and-int/2addr v13, v10

    .line 121
    if-nez v13, :cond_9

    .line 123
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 126
    move-result v13

    .line 127
    goto :goto_9

    .line 128
    :cond_9
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v13

    .line 132
    :goto_9
    if-eqz v13, :cond_a

    .line 134
    const/16 v13, 0x4000

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    const/16 v13, 0x2000

    .line 139
    :goto_a
    or-int/2addr v2, v13

    .line 140
    :cond_b
    const/high16 v13, 0x30000

    .line 142
    and-int/2addr v13, v10

    .line 143
    if-nez v13, :cond_d

    .line 145
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_c

    .line 151
    const/high16 v13, 0x20000

    .line 153
    goto :goto_b

    .line 154
    :cond_c
    const/high16 v13, 0x10000

    .line 156
    :goto_b
    or-int/2addr v2, v13

    .line 157
    :cond_d
    const/high16 v13, 0x180000

    .line 159
    and-int/2addr v13, v10

    .line 160
    if-nez v13, :cond_f

    .line 162
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_e

    .line 168
    const/high16 v13, 0x100000

    .line 170
    goto :goto_c

    .line 171
    :cond_e
    const/high16 v13, 0x80000

    .line 173
    :goto_c
    or-int/2addr v2, v13

    .line 174
    :cond_f
    const/high16 v13, 0xc00000

    .line 176
    and-int/2addr v13, v10

    .line 177
    if-nez v13, :cond_11

    .line 179
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_10

    .line 185
    const/high16 v13, 0x800000

    .line 187
    goto :goto_d

    .line 188
    :cond_10
    const/high16 v13, 0x400000

    .line 190
    :goto_d
    or-int/2addr v2, v13

    .line 191
    :cond_11
    const/high16 v13, 0x6000000

    .line 193
    and-int/2addr v13, v10

    .line 194
    if-nez v13, :cond_13

    .line 196
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_12

    .line 202
    const/high16 v13, 0x4000000

    .line 204
    goto :goto_e

    .line 205
    :cond_12
    const/high16 v13, 0x2000000

    .line 207
    :goto_e
    or-int/2addr v2, v13

    .line 208
    :cond_13
    const v13, 0x2492493

    .line 211
    and-int/2addr v13, v2

    .line 212
    const v15, 0x2492492

    .line 215
    if-eq v13, v15, :cond_14

    .line 217
    const/4 v13, 0x1

    .line 218
    goto :goto_f

    .line 219
    :cond_14
    const/4 v13, 0x0

    .line 220
    :goto_f
    and-int/lit8 v15, v2, 0x1

    .line 222
    invoke-virtual {v0, v15, v13}, Lvu4;->W(IZ)Z

    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_22

    .line 228
    sget-object v13, Lsz6;->a:Lsz6;

    .line 230
    const/high16 v15, 0x3f800000    # 1.0f

    .line 232
    invoke-static {v13, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 235
    move-result-object v3

    .line 236
    const/high16 v14, 0x41a00000    # 20.0f

    .line 238
    invoke-static {v3, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 241
    move-result-object v18

    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    invoke-static {v11}, Lot6;->b(I)F

    .line 248
    move-result v19

    .line 249
    const/16 v22, 0x0

    .line 251
    const/16 v23, 0xe

    .line 253
    const/16 v20, 0x0

    .line 255
    const/16 v21, 0x0

    .line 257
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 260
    move-result-object v3

    .line 261
    sget-object v14, Lse;->u:Lht0;

    .line 263
    sget-object v15, Lr90;->a:Lk90;

    .line 265
    move/from16 v36, v2

    .line 267
    const/16 v2, 0x30

    .line 269
    invoke-static {v15, v14, v0, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 272
    move-result-object v2

    .line 273
    iget-wide v14, v0, Lvu4;->T:J

    .line 275
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    move-result v14

    .line 279
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 282
    move-result-object v15

    .line 283
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 286
    move-result-object v3

    .line 287
    sget-object v19, Lto1;->d:Lse;

    .line 289
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 295
    iget-boolean v4, v0, Lvu4;->S:Z

    .line 297
    move/from16 v19, v4

    .line 299
    sget-object v4, Lx06;->Z:Lqs5;

    .line 301
    if-eqz v19, :cond_15

    .line 303
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 306
    goto :goto_10

    .line 307
    :cond_15
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 310
    :goto_10
    sget-object v6, Lse;->R:Leo1;

    .line 312
    invoke-static {v0, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 315
    sget-object v2, Lse;->Q:Leo1;

    .line 317
    invoke-static {v0, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v14

    .line 324
    sget-object v15, Lse;->S:Leo1;

    .line 326
    invoke-static {v0, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 329
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 332
    sget-object v14, Lse;->P:Leo1;

    .line 334
    invoke-static {v0, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 337
    sget v3, Lt22;->d:F

    .line 339
    invoke-static {v13, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 342
    move-result-object v3

    .line 343
    const/high16 v10, 0x3f800000    # 1.0f

    .line 345
    invoke-static {v3, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 348
    move-result-object v3

    .line 349
    const/4 v10, 0x0

    .line 350
    const/16 v9, 0xf

    .line 352
    const/4 v11, 0x0

    .line 353
    if-eqz p5, :cond_16

    .line 355
    invoke-static {v13, v11, v10, v7, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 358
    move-result-object v17

    .line 359
    move-object/from16 v9, v17

    .line 361
    goto :goto_11

    .line 362
    :cond_16
    move-object v9, v13

    .line 363
    :goto_11
    invoke-interface {v3, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 366
    move-result-object v3

    .line 367
    sget-object v9, Lse;->o:Lit0;

    .line 369
    invoke-static {v9, v11}, Lfy0;->d(Lco;Z)Lxs6;

    .line 372
    move-result-object v10

    .line 373
    iget-wide v11, v0, Lvu4;->T:J

    .line 375
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 378
    move-result v11

    .line 379
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 382
    move-result-object v12

    .line 383
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 390
    iget-boolean v7, v0, Lvu4;->S:Z

    .line 392
    if-eqz v7, :cond_17

    .line 394
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 397
    goto :goto_12

    .line 398
    :cond_17
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 401
    :goto_12
    invoke-static {v0, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 404
    invoke-static {v0, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 407
    invoke-static {v11, v0, v15, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 410
    invoke-static {v0, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 413
    if-eqz p5, :cond_18

    .line 415
    const v3, 0x2d58e3f8

    .line 418
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 421
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    move-result v3

    .line 425
    shr-int/lit8 v7, v36, 0xf

    .line 427
    and-int/lit8 v7, v7, 0xe

    .line 429
    invoke-static {v3, v0, v7}, Lt22;->x(ZLbp1;I)V

    .line 432
    const/4 v11, 0x0

    .line 433
    :goto_13
    invoke-virtual {v0, v11}, Lvu4;->r(Z)V

    .line 436
    const/4 v3, 0x1

    .line 437
    goto :goto_14

    .line 438
    :cond_18
    const/4 v11, 0x0

    .line 439
    const v3, 0x7dc3e61e

    .line 442
    invoke-virtual {v0, v3}, Lvu4;->f0(I)V

    .line 445
    goto :goto_13

    .line 446
    :goto_14
    invoke-virtual {v0, v3}, Lvu4;->r(Z)V

    .line 449
    sget v3, Lt22;->e:F

    .line 451
    invoke-static {v13, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 454
    move-result-object v3

    .line 455
    const/high16 v10, 0x3f800000    # 1.0f

    .line 457
    invoke-static {v3, v10}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 460
    move-result-object v3

    .line 461
    if-eqz v5, :cond_1e

    .line 463
    const v7, 0x8ed4390

    .line 466
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 469
    const/high16 v7, 0x1c00000

    .line 471
    and-int v7, v36, v7

    .line 473
    const/high16 v10, 0x800000

    .line 475
    if-ne v7, v10, :cond_19

    .line 477
    const/4 v7, 0x1

    .line 478
    goto :goto_15

    .line 479
    :cond_19
    const/4 v7, 0x0

    .line 480
    :goto_15
    and-int/lit8 v10, v36, 0xe

    .line 482
    const/4 v11, 0x4

    .line 483
    if-eq v10, v11, :cond_1b

    .line 485
    and-int/lit8 v10, v36, 0x8

    .line 487
    if-eqz v10, :cond_1a

    .line 489
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 492
    move-result v10

    .line 493
    if-eqz v10, :cond_1a

    .line 495
    goto :goto_16

    .line 496
    :cond_1a
    const/4 v10, 0x0

    .line 497
    goto :goto_17

    .line 498
    :cond_1b
    :goto_16
    const/4 v10, 0x1

    .line 499
    :goto_17
    or-int/2addr v7, v10

    .line 500
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 503
    move-result v10

    .line 504
    or-int/2addr v7, v10

    .line 505
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 508
    move-result-object v10

    .line 509
    if-nez v7, :cond_1c

    .line 511
    sget-object v7, Lzo1;->a:Ln90;

    .line 513
    if-ne v10, v7, :cond_1d

    .line 515
    :cond_1c
    new-instance v10, Lq02;

    .line 517
    const/4 v7, 0x1

    .line 518
    invoke-direct {v10, v8, v1, v5, v7}, Lq02;-><init>(Lhs4;LNextGentXSargent/dex13;Lcom/novaeditor/model/Animated;I)V

    .line 521
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 524
    :cond_1d
    check-cast v10, Lhs4;

    .line 526
    const/4 v7, 0x0

    .line 527
    const/16 v11, 0xf

    .line 529
    const/4 v12, 0x0

    .line 530
    invoke-static {v13, v12, v7, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 533
    move-result-object v10

    .line 534
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 537
    goto :goto_18

    .line 538
    :cond_1e
    const/4 v12, 0x0

    .line 539
    const v7, 0x8f0f494

    .line 542
    invoke-virtual {v0, v7}, Lvu4;->f0(I)V

    .line 545
    invoke-virtual {v0, v12}, Lvu4;->r(Z)V

    .line 548
    move-object v10, v13

    .line 549
    :goto_18
    invoke-interface {v3, v10}, Lvz6;->d(Lvz6;)Lvz6;

    .line 552
    move-result-object v3

    .line 553
    invoke-static {v9, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 556
    move-result-object v7

    .line 557
    iget-wide v9, v0, Lvu4;->T:J

    .line 559
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    move-result v9

    .line 563
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 566
    move-result-object v10

    .line 567
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 574
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 576
    if-eqz v11, :cond_1f

    .line 578
    invoke-virtual {v0, v4}, Lvu4;->l(Lhs4;)V

    .line 581
    goto :goto_19

    .line 582
    :cond_1f
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 585
    :goto_19
    invoke-static {v0, v6, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 588
    invoke-static {v0, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 591
    invoke-static {v9, v0, v15, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 594
    invoke-static {v0, v14, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 597
    if-eqz v5, :cond_21

    .line 599
    const v2, -0x72312d0b

    .line 602
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 605
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_20

    .line 611
    invoke-static {}, Lh72;->a()Le18;

    .line 614
    move-result-object v2

    .line 615
    iget-wide v2, v2, Le18;->k:J

    .line 617
    goto :goto_1a

    .line 618
    :cond_20
    invoke-static {}, Lh72;->a()Le18;

    .line 621
    move-result-object v2

    .line 622
    iget-wide v2, v2, Le18;->h:J

    .line 624
    :goto_1a
    const/16 v17, 0xc06

    .line 626
    const/16 v18, 0x4

    .line 628
    sget-object v11, Lzb5;->z:Lzb5;

    .line 630
    const/4 v14, 0x0

    .line 631
    const/high16 v15, 0x41400000    # 12.0f

    .line 633
    move-object/from16 v16, v0

    .line 635
    move v0, v12

    .line 636
    move-wide/from16 v37, v2

    .line 638
    move-object v2, v13

    .line 639
    move-wide/from16 v12, v37

    .line 641
    invoke-static/range {v11 .. v18}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 644
    move-object/from16 v3, v16

    .line 646
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 649
    :goto_1b
    const/4 v7, 0x1

    .line 650
    goto :goto_1c

    .line 651
    :cond_21
    move-object v3, v0

    .line 652
    move v0, v12

    .line 653
    move-object v2, v13

    .line 654
    const v4, -0x722f08f9

    .line 657
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 660
    invoke-virtual {v3, v0}, Lvu4;->r(Z)V

    .line 663
    goto :goto_1b

    .line 664
    :goto_1c
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 667
    const/high16 v4, 0x40800000    # 4.0f

    .line 669
    invoke-static {v2, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 672
    move-result-object v4

    .line 673
    invoke-static {v3, v4}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 676
    invoke-static {}, Lh72;->a()Le18;

    .line 679
    move-result-object v4

    .line 680
    iget-wide v13, v4, Le18;->g:J

    .line 682
    const/16 v4, 0xb

    .line 684
    invoke-static {v4}, Lrl8;->w(I)J

    .line 687
    move-result-wide v15

    .line 688
    invoke-virtual/range {p1 .. p2}, Lot6;->a(I)F

    .line 691
    move-result v4

    .line 692
    invoke-static {v2, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 695
    move-result-object v2

    .line 696
    const/4 v7, 0x0

    .line 697
    const/16 v11, 0xf

    .line 699
    invoke-static {v2, v0, v7, v8, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 702
    move-result-object v12

    .line 703
    shr-int/lit8 v0, v36, 0x9

    .line 705
    and-int/lit8 v0, v0, 0xe

    .line 707
    or-int/lit16 v0, v0, 0x6000

    .line 709
    const/16 v34, 0x6180

    .line 711
    const v35, 0x3afe8

    .line 714
    const/16 v17, 0x0

    .line 716
    const/16 v18, 0x0

    .line 718
    const/16 v19, 0x0

    .line 720
    const-wide/16 v20, 0x0

    .line 722
    const/16 v22, 0x0

    .line 724
    const/16 v23, 0x0

    .line 726
    const-wide/16 v24, 0x0

    .line 728
    const/16 v26, 0x2

    .line 730
    const/16 v27, 0x0

    .line 732
    const/16 v28, 0x1

    .line 734
    const/16 v29, 0x0

    .line 736
    const/16 v30, 0x0

    .line 738
    const/16 v31, 0x0

    .line 740
    move-object/from16 v11, p3

    .line 742
    move/from16 v33, v0

    .line 744
    move-object/from16 v32, v3

    .line 746
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 749
    shr-int/lit8 v0, v36, 0x15

    .line 751
    and-int/lit8 v0, v0, 0x70

    .line 753
    const/4 v2, 0x6

    .line 754
    or-int/2addr v0, v2

    .line 755
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    move-result-object v0

    .line 759
    sget-object v2, Lge9;->a:Lge9;

    .line 761
    move-object/from16 v9, p8

    .line 763
    invoke-virtual {v9, v2, v3, v0}, Lfn1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    const/4 v7, 0x1

    .line 767
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 770
    goto :goto_1d

    .line 771
    :cond_22
    move-object v3, v0

    .line 772
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 775
    :goto_1d
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 778
    move-result-object v11

    .line 779
    if-eqz v11, :cond_23

    .line 781
    new-instance v0, Lm12;

    .line 783
    move-object/from16 v2, p1

    .line 785
    move/from16 v3, p2

    .line 787
    move-object/from16 v4, p3

    .line 789
    move-object/from16 v6, p5

    .line 791
    move-object/from16 v7, p6

    .line 793
    move/from16 v10, p10

    .line 795
    invoke-direct/range {v0 .. v10}, Lm12;-><init>(LNextGentXSargent/dex13;Lot6;ILjava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/Boolean;Lhs4;Lhs4;Lfn1;I)V

    .line 798
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 800
    :cond_23
    return-void
.end method

.method public static final t(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLt24;Lbp1;I)V
    .locals 54

    .line 1
    move-object/from16 v6, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v9, p2

    .line 7
    move-object/from16 v14, p3

    .line 9
    move/from16 v15, p4

    .line 11
    move/from16 v0, p6

    .line 13
    move-object/from16 v8, p7

    .line 15
    move/from16 v1, p9

    .line 17
    iget-object v3, v8, Lt24;->g:Ll38;

    .line 19
    move-object/from16 v4, p8

    .line 21
    check-cast v4, Lvu4;

    .line 23
    const v5, 0x6eb68bb5

    .line 26
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 29
    and-int/lit8 v5, v1, 0x6

    .line 31
    if-nez v5, :cond_2

    .line 33
    and-int/lit8 v5, v1, 0x8

    .line 35
    if-nez v5, :cond_0

    .line 37
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    :goto_0
    if-eqz v5, :cond_1

    .line 48
    const/4 v5, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v5, 0x2

    .line 51
    :goto_1
    or-int/2addr v5, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v1

    .line 54
    :goto_2
    and-int/lit8 v11, v1, 0x30

    .line 56
    if-nez v11, :cond_5

    .line 58
    and-int/lit8 v11, v1, 0x40

    .line 60
    if-nez v11, :cond_3

    .line 62
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 65
    move-result v11

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 70
    move-result v11

    .line 71
    :goto_3
    if-eqz v11, :cond_4

    .line 73
    const/16 v11, 0x20

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v11, 0x10

    .line 78
    :goto_4
    or-int/2addr v5, v11

    .line 79
    :cond_5
    and-int/lit16 v11, v1, 0x180

    .line 81
    if-nez v11, :cond_8

    .line 83
    and-int/lit16 v11, v1, 0x200

    .line 85
    if-nez v11, :cond_6

    .line 87
    invoke-virtual {v4, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v11

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v11

    .line 96
    :goto_5
    if-eqz v11, :cond_7

    .line 98
    const/16 v11, 0x100

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v11, 0x80

    .line 103
    :goto_6
    or-int/2addr v5, v11

    .line 104
    :cond_8
    and-int/lit16 v11, v1, 0xc00

    .line 106
    if-nez v11, :cond_b

    .line 108
    and-int/lit16 v11, v1, 0x1000

    .line 110
    if-nez v11, :cond_9

    .line 112
    invoke-virtual {v4, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 115
    move-result v11

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 120
    move-result v11

    .line 121
    :goto_7
    if-eqz v11, :cond_a

    .line 123
    const/16 v11, 0x800

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/16 v11, 0x400

    .line 128
    :goto_8
    or-int/2addr v5, v11

    .line 129
    :cond_b
    and-int/lit16 v11, v1, 0x6000

    .line 131
    if-nez v11, :cond_d

    .line 133
    invoke-virtual {v4, v15}, Lvu4;->e(I)Z

    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_c

    .line 139
    const/16 v11, 0x4000

    .line 141
    goto :goto_9

    .line 142
    :cond_c
    const/16 v11, 0x2000

    .line 144
    :goto_9
    or-int/2addr v5, v11

    .line 145
    :cond_d
    const/high16 v11, 0x30000

    .line 147
    and-int/2addr v11, v1

    .line 148
    if-nez v11, :cond_f

    .line 150
    move/from16 v11, p5

    .line 152
    invoke-virtual {v4, v11}, Lvu4;->e(I)Z

    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_e

    .line 158
    const/high16 v16, 0x20000

    .line 160
    goto :goto_a

    .line 161
    :cond_e
    const/high16 v16, 0x10000

    .line 163
    :goto_a
    or-int v5, v5, v16

    .line 165
    goto :goto_b

    .line 166
    :cond_f
    move/from16 v11, p5

    .line 168
    :goto_b
    const/high16 v16, 0x180000

    .line 170
    and-int v16, v1, v16

    .line 172
    if-nez v16, :cond_11

    .line 174
    invoke-virtual {v4, v0}, Lvu4;->h(Z)Z

    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_10

    .line 180
    const/high16 v16, 0x100000

    .line 182
    goto :goto_c

    .line 183
    :cond_10
    const/high16 v16, 0x80000

    .line 185
    :goto_c
    or-int v5, v5, v16

    .line 187
    :cond_11
    const/high16 v16, 0xc00000

    .line 189
    and-int v16, v1, v16

    .line 191
    if-nez v16, :cond_13

    .line 193
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_12

    .line 199
    const/high16 v16, 0x800000

    .line 201
    goto :goto_d

    .line 202
    :cond_12
    const/high16 v16, 0x400000

    .line 204
    :goto_d
    or-int v5, v5, v16

    .line 206
    :cond_13
    const v16, 0x492493

    .line 209
    and-int v7, v5, v16

    .line 211
    const v10, 0x492492

    .line 214
    if-eq v7, v10, :cond_14

    .line 216
    const/4 v7, 0x1

    .line 217
    goto :goto_e

    .line 218
    :cond_14
    const/4 v7, 0x0

    .line 219
    :goto_e
    and-int/lit8 v10, v5, 0x1

    .line 221
    invoke-virtual {v4, v10, v7}, Lvu4;->W(IZ)Z

    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_59

    .line 227
    if-eqz v14, :cond_16

    .line 229
    invoke-virtual {v6}, LNextGentXSargent/dex13;->M8()Z

    .line 232
    move-result v7

    .line 233
    invoke-virtual {v14, v7}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 236
    move-result-object v7

    .line 237
    if-nez v7, :cond_15

    .line 239
    goto :goto_10

    .line 240
    :cond_15
    :goto_f
    move-object/from16 v24, v7

    .line 242
    goto :goto_11

    .line 243
    :cond_16
    :goto_10
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 246
    move-result-object v7

    .line 247
    if-nez v7, :cond_15

    .line 249
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 252
    move-result-object v7

    .line 253
    goto :goto_f

    .line 254
    :goto_11
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 257
    move-result-object v7

    .line 258
    sget-object v10, Lzo1;->a:Ln90;

    .line 260
    if-ne v7, v10, :cond_17

    .line 262
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    invoke-static {v7}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 271
    :cond_17
    check-cast v7, Ly67;

    .line 273
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 276
    move-result-object v12

    .line 277
    if-ne v12, v10, :cond_18

    .line 279
    new-instance v12, Lip2;

    .line 281
    const-wide/16 v13, 0x0

    .line 283
    invoke-direct {v12, v13, v14}, Lip2;-><init>(J)V

    .line 286
    invoke-static {v12}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 293
    :cond_18
    check-cast v12, Ly67;

    .line 295
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 298
    move-result-object v13

    .line 299
    if-ne v13, v10, :cond_19

    .line 301
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 306
    move-result-object v13

    .line 307
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 310
    :cond_19
    move-object v14, v13

    .line 311
    check-cast v14, Ly67;

    .line 313
    sget-object v13, Lvp1;->h:Lzz9;

    .line 315
    invoke-virtual {v4, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 318
    move-result-object v13

    .line 319
    check-cast v13, Lti2;

    .line 321
    sget-object v15, Lse;->k:Lit0;

    .line 323
    move-object/from16 v25, v3

    .line 325
    const/4 v1, 0x0

    .line 326
    invoke-static {v15, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 329
    move-result-object v3

    .line 330
    iget-wide v1, v4, Lvu4;->T:J

    .line 332
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    move-result v1

    .line 336
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v41, v15

    .line 342
    sget-object v15, Lsz6;->a:Lsz6;

    .line 344
    move/from16 v22, v1

    .line 346
    invoke-static {v4, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 349
    move-result-object v1

    .line 350
    sget-object v23, Lto1;->d:Lse;

    .line 352
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 358
    move-object/from16 v23, v7

    .line 360
    iget-boolean v7, v4, Lvu4;->S:Z

    .line 362
    move-object/from16 v42, v14

    .line 364
    sget-object v14, Lx06;->Z:Lqs5;

    .line 366
    if-eqz v7, :cond_1a

    .line 368
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 371
    goto :goto_12

    .line 372
    :cond_1a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 375
    :goto_12
    sget-object v7, Lse;->R:Leo1;

    .line 377
    invoke-static {v4, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 380
    sget-object v3, Lse;->Q:Leo1;

    .line 382
    invoke-static {v4, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 385
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    move-result-object v2

    .line 389
    sget-object v6, Lse;->S:Leo1;

    .line 391
    invoke-static {v4, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 397
    sget-object v2, Lse;->P:Leo1;

    .line 399
    invoke-static {v4, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 402
    const/high16 v1, 0x3f800000    # 1.0f

    .line 404
    move-object/from16 v22, v7

    .line 406
    invoke-static {v15, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 409
    move-result-object v7

    .line 410
    const/high16 v1, 0x41a00000    # 20.0f

    .line 412
    invoke-static {v7, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 419
    move-result v27

    .line 420
    and-int/lit16 v1, v5, 0x380

    .line 422
    const/16 v11, 0x100

    .line 424
    if-eq v1, v11, :cond_1c

    .line 426
    and-int/lit16 v11, v5, 0x200

    .line 428
    if-eqz v11, :cond_1b

    .line 430
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_1b

    .line 436
    goto :goto_13

    .line 437
    :cond_1b
    const/4 v11, 0x0

    .line 438
    goto :goto_14

    .line 439
    :cond_1c
    :goto_13
    const/4 v11, 0x1

    .line 440
    :goto_14
    or-int v11, v27, v11

    .line 442
    move/from16 v27, v11

    .line 444
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 447
    move-result-object v11

    .line 448
    const/16 v0, 0x9

    .line 450
    if-nez v27, :cond_1d

    .line 452
    if-ne v11, v10, :cond_1e

    .line 454
    :cond_1d
    new-instance v11, Lty0;

    .line 456
    invoke-direct {v11, v0, v8, v9}, Lty0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 459
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 462
    :cond_1e
    check-cast v11, Lss4;

    .line 464
    invoke-static {v7, v11}, Lvhb;->I(Lvz6;Lss4;)Lvz6;

    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v8}, Lt24;->a()Ljava/lang/String;

    .line 471
    move-result-object v11

    .line 472
    invoke-virtual {v9}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 475
    move-result-object v0

    .line 476
    invoke-static {v11, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_1f

    .line 482
    sget-wide v29, Lt22;->a:J

    .line 484
    :goto_15
    move-wide/from16 v52, v29

    .line 486
    move-object/from16 v29, v12

    .line 488
    move-wide/from16 v11, v52

    .line 490
    goto :goto_16

    .line 491
    :cond_1f
    sget v0, Lhi1;->m:I

    .line 493
    sget-wide v29, Lhi1;->k:J

    .line 495
    goto :goto_15

    .line 496
    :goto_16
    sget-object v0, Lnj5;->O:Lf65;

    .line 498
    invoke-static {v7, v11, v12, v0}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v11

    .line 506
    const/16 v12, 0x100

    .line 508
    if-eq v1, v12, :cond_21

    .line 510
    and-int/lit16 v12, v5, 0x200

    .line 512
    if-eqz v12, :cond_20

    .line 514
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 517
    move-result v12

    .line 518
    if-eqz v12, :cond_20

    .line 520
    goto :goto_17

    .line 521
    :cond_20
    const/4 v12, 0x0

    .line 522
    goto :goto_18

    .line 523
    :cond_21
    :goto_17
    const/4 v12, 0x1

    .line 524
    :goto_18
    or-int/2addr v11, v12

    .line 525
    invoke-virtual {v4, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 528
    move-result v12

    .line 529
    or-int/2addr v11, v12

    .line 530
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 533
    move-result-object v12

    .line 534
    if-nez v11, :cond_22

    .line 536
    if-ne v12, v10, :cond_23

    .line 538
    :cond_22
    move-object v11, v7

    .line 539
    goto :goto_19

    .line 540
    :cond_23
    move-object/from16 v30, v0

    .line 542
    move-object/from16 v16, v2

    .line 544
    move-object/from16 v45, v10

    .line 546
    move-object/from16 p8, v15

    .line 548
    move-object/from16 v0, v22

    .line 550
    move-object/from16 v10, v29

    .line 552
    const/16 v2, 0x100

    .line 554
    move-object v15, v7

    .line 555
    goto :goto_1a

    .line 556
    :goto_19
    new-instance v7, Lw;

    .line 558
    move-object v12, v10

    .line 559
    move-object v10, v13

    .line 560
    const/4 v13, 0x6

    .line 561
    move-object/from16 v30, v0

    .line 563
    move-object/from16 v16, v2

    .line 565
    move-object/from16 v45, v12

    .line 567
    move-object/from16 p8, v15

    .line 569
    move-object/from16 v0, v22

    .line 571
    move-object/from16 v12, v23

    .line 573
    const/16 v2, 0x100

    .line 575
    move-object v15, v11

    .line 576
    move-object/from16 v11, v29

    .line 578
    invoke-direct/range {v7 .. v13}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 581
    move-object v13, v10

    .line 582
    move-object v10, v11

    .line 583
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 586
    move-object v12, v7

    .line 587
    :goto_1a
    check-cast v12, Lws4;

    .line 589
    invoke-static {v15, v12}, Loa1;->A(Lvz6;Lws4;)Lvz6;

    .line 592
    move-result-object v31

    .line 593
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 596
    move-result v7

    .line 597
    if-eq v1, v2, :cond_25

    .line 599
    and-int/lit16 v11, v5, 0x200

    .line 601
    if-eqz v11, :cond_24

    .line 603
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 606
    move-result v11

    .line 607
    if-eqz v11, :cond_24

    .line 609
    goto :goto_1b

    .line 610
    :cond_24
    const/4 v11, 0x0

    .line 611
    goto :goto_1c

    .line 612
    :cond_25
    :goto_1b
    const/4 v11, 0x1

    .line 613
    :goto_1c
    or-int/2addr v7, v11

    .line 614
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 617
    move-result-object v11

    .line 618
    move-object/from16 v15, v45

    .line 620
    if-nez v7, :cond_27

    .line 622
    if-ne v11, v15, :cond_26

    .line 624
    goto :goto_1d

    .line 625
    :cond_26
    move-object v7, v11

    .line 626
    move-object/from16 v11, v23

    .line 628
    goto :goto_1e

    .line 629
    :cond_27
    :goto_1d
    new-instance v7, La4;

    .line 631
    const/16 v12, 0x10

    .line 633
    move-object/from16 v11, v23

    .line 635
    invoke-direct/range {v7 .. v12}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 638
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 641
    :goto_1e
    move-object/from16 v35, v7

    .line 643
    check-cast v35, Lhs4;

    .line 645
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 648
    move-result v7

    .line 649
    if-eq v1, v2, :cond_29

    .line 651
    and-int/lit16 v12, v5, 0x200

    .line 653
    if-eqz v12, :cond_28

    .line 655
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 658
    move-result v12

    .line 659
    if-eqz v12, :cond_28

    .line 661
    goto :goto_1f

    .line 662
    :cond_28
    const/4 v12, 0x0

    .line 663
    goto :goto_20

    .line 664
    :cond_29
    :goto_1f
    const/4 v12, 0x1

    .line 665
    :goto_20
    or-int/2addr v7, v12

    .line 666
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 669
    move-result-object v12

    .line 670
    if-nez v7, :cond_2b

    .line 672
    if-ne v12, v15, :cond_2a

    .line 674
    goto :goto_21

    .line 675
    :cond_2a
    const/4 v7, 0x1

    .line 676
    goto :goto_22

    .line 677
    :cond_2b
    :goto_21
    new-instance v12, Lf12;

    .line 679
    const/4 v7, 0x1

    .line 680
    invoke-direct {v12, v8, v9, v7}, Lf12;-><init>(Lt24;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 683
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 686
    :goto_22
    move-object/from16 v37, v12

    .line 688
    check-cast v37, Lhs4;

    .line 690
    const/16 v38, 0xef

    .line 692
    const/16 v32, 0x0

    .line 694
    const/16 v33, 0x0

    .line 696
    const/16 v34, 0x0

    .line 698
    const/16 v36, 0x0

    .line 700
    invoke-static/range {v31 .. v38}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 703
    move-result-object v17

    .line 704
    const/16 v21, 0x0

    .line 706
    const/16 v22, 0xe

    .line 708
    const/high16 v32, 0x40800000    # 4.0f

    .line 710
    const/16 v19, 0x0

    .line 712
    const/16 v20, 0x0

    .line 714
    move/from16 v18, v32

    .line 716
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 719
    move-result-object v12

    .line 720
    sget-object v7, Lse;->u:Lht0;

    .line 722
    sget-object v2, Lr90;->a:Lk90;

    .line 724
    move-object/from16 v45, v10

    .line 726
    const/16 v10, 0x30

    .line 728
    invoke-static {v2, v7, v4, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 731
    move-result-object v2

    .line 732
    move-object v7, v11

    .line 733
    iget-wide v10, v4, Lvu4;->T:J

    .line 735
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 738
    move-result v10

    .line 739
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 742
    move-result-object v11

    .line 743
    invoke-static {v4, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 746
    move-result-object v12

    .line 747
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 750
    move-object/from16 v46, v7

    .line 752
    iget-boolean v7, v4, Lvu4;->S:Z

    .line 754
    if-eqz v7, :cond_2c

    .line 756
    invoke-virtual {v4, v14}, Lvu4;->l(Lhs4;)V

    .line 759
    goto :goto_23

    .line 760
    :cond_2c
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 763
    :goto_23
    invoke-static {v4, v0, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 766
    invoke-static {v4, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 769
    invoke-static {v10, v4, v6, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 772
    move-object/from16 v2, v16

    .line 774
    invoke-static {v4, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 777
    const/high16 v7, 0x41600000    # 14.0f

    .line 779
    move-object/from16 v10, p8

    .line 781
    invoke-static {v10, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 784
    move-result-object v7

    .line 785
    const/high16 v11, 0x3f800000    # 1.0f

    .line 787
    invoke-static {v7, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 790
    move-result-object v7

    .line 791
    const/high16 v11, 0x380000

    .line 793
    and-int/2addr v11, v5

    .line 794
    const/high16 v12, 0x100000

    .line 796
    if-ne v11, v12, :cond_2d

    .line 798
    const/4 v11, 0x1

    .line 799
    goto :goto_24

    .line 800
    :cond_2d
    const/4 v11, 0x0

    .line 801
    :goto_24
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 804
    move-result v12

    .line 805
    or-int/2addr v11, v12

    .line 806
    const/16 v12, 0x100

    .line 808
    if-eq v1, v12, :cond_2f

    .line 810
    and-int/lit16 v12, v5, 0x200

    .line 812
    if-eqz v12, :cond_2e

    .line 814
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 817
    move-result v12

    .line 818
    if-eqz v12, :cond_2e

    .line 820
    goto :goto_25

    .line 821
    :cond_2e
    const/4 v12, 0x0

    .line 822
    goto :goto_26

    .line 823
    :cond_2f
    :goto_25
    const/4 v12, 0x1

    .line 824
    :goto_26
    or-int/2addr v11, v12

    .line 825
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 828
    move-result-object v12

    .line 829
    if-nez v11, :cond_31

    .line 831
    if-ne v12, v15, :cond_30

    .line 833
    goto :goto_27

    .line 834
    :cond_30
    move/from16 v11, p6

    .line 836
    move-object/from16 v32, v13

    .line 838
    goto :goto_28

    .line 839
    :cond_31
    :goto_27
    new-instance v12, Leq0;

    .line 841
    move/from16 v11, p6

    .line 843
    move-object/from16 v32, v13

    .line 845
    const/4 v13, 0x1

    .line 846
    invoke-direct {v12, v11, v8, v9, v13}, Leq0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 849
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 852
    :goto_28
    check-cast v12, Lhs4;

    .line 854
    const/4 v13, 0x0

    .line 855
    const/16 v8, 0xf

    .line 857
    move-object/from16 v43, v15

    .line 859
    const/4 v15, 0x0

    .line 860
    invoke-static {v7, v15, v13, v12, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 863
    move-result-object v7

    .line 864
    sget-object v12, Lse;->o:Lit0;

    .line 866
    invoke-static {v12, v15}, Lfy0;->d(Lco;Z)Lxs6;

    .line 869
    move-result-object v8

    .line 870
    move-object v15, v14

    .line 871
    iget-wide v13, v4, Lvu4;->T:J

    .line 873
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 876
    move-result v13

    .line 877
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 880
    move-result-object v14

    .line 881
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 884
    move-result-object v7

    .line 885
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 888
    move-object/from16 v16, v15

    .line 890
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 892
    if-eqz v15, :cond_32

    .line 894
    move-object/from16 v15, v16

    .line 896
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 899
    goto :goto_29

    .line 900
    :cond_32
    move-object/from16 v15, v16

    .line 902
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 905
    :goto_29
    invoke-static {v4, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 908
    invoke-static {v4, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 911
    invoke-static {v13, v4, v6, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 914
    invoke-static {v4, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 917
    shr-int/lit8 v7, v5, 0x12

    .line 919
    const/16 v8, 0xe

    .line 921
    and-int/2addr v7, v8

    .line 922
    invoke-static {v11, v4, v7}, Lt22;->x(ZLbp1;I)V

    .line 925
    const/4 v7, 0x1

    .line 926
    const/high16 v13, 0x40800000    # 4.0f

    .line 928
    invoke-static {v4, v7, v10, v13, v4}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 931
    const/high16 v7, 0x41700000    # 15.0f

    .line 933
    invoke-static {v10, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 936
    move-result-object v7

    .line 937
    invoke-static {}, Lh72;->a()Le18;

    .line 940
    move-result-object v14

    .line 941
    iget-wide v13, v14, Le18;->h:J

    .line 943
    move-object/from16 v8, v30

    .line 945
    const/high16 v11, 0x3f800000    # 1.0f

    .line 947
    invoke-static {v7, v11, v13, v14, v8}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 950
    move-result-object v7

    .line 951
    and-int/lit8 v11, v5, 0xe

    .line 953
    const/4 v13, 0x4

    .line 954
    if-eq v11, v13, :cond_35

    .line 956
    and-int/lit8 v14, v5, 0x8

    .line 958
    if-eqz v14, :cond_33

    .line 960
    move-object/from16 v14, p0

    .line 962
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 965
    move-result v16

    .line 966
    if-eqz v16, :cond_34

    .line 968
    goto :goto_2a

    .line 969
    :cond_33
    move-object/from16 v14, p0

    .line 971
    :cond_34
    const/16 v16, 0x0

    .line 973
    goto :goto_2b

    .line 974
    :cond_35
    move-object/from16 v14, p0

    .line 976
    :goto_2a
    const/16 v16, 0x1

    .line 978
    :goto_2b
    and-int/lit8 v13, v5, 0x70

    .line 980
    move-object/from16 v30, v8

    .line 982
    const/16 v8, 0x20

    .line 984
    if-eq v13, v8, :cond_37

    .line 986
    and-int/lit8 v17, v5, 0x40

    .line 988
    move-object/from16 v8, p1

    .line 990
    if-eqz v17, :cond_36

    .line 992
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 995
    move-result v17

    .line 996
    if-eqz v17, :cond_36

    .line 998
    goto :goto_2c

    .line 999
    :cond_36
    const/16 v17, 0x0

    .line 1001
    goto :goto_2d

    .line 1002
    :cond_37
    move-object/from16 v8, p1

    .line 1004
    :goto_2c
    const/16 v17, 0x1

    .line 1006
    :goto_2d
    or-int v16, v16, v17

    .line 1008
    move/from16 v47, v11

    .line 1010
    const/16 v11, 0x100

    .line 1012
    if-eq v1, v11, :cond_39

    .line 1014
    and-int/lit16 v11, v5, 0x200

    .line 1016
    if-eqz v11, :cond_38

    .line 1018
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1021
    move-result v11

    .line 1022
    if-eqz v11, :cond_38

    .line 1024
    goto :goto_2e

    .line 1025
    :cond_38
    const/4 v11, 0x0

    .line 1026
    goto :goto_2f

    .line 1027
    :cond_39
    :goto_2e
    const/4 v11, 0x1

    .line 1028
    :goto_2f
    or-int v11, v16, v11

    .line 1030
    move/from16 v16, v11

    .line 1032
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1035
    move-result-object v11

    .line 1036
    move/from16 v33, v5

    .line 1038
    move-object/from16 v5, v43

    .line 1040
    if-nez v16, :cond_3b

    .line 1042
    if-ne v11, v5, :cond_3a

    .line 1044
    goto :goto_30

    .line 1045
    :cond_3a
    move-object/from16 v43, v5

    .line 1047
    goto :goto_31

    .line 1048
    :cond_3b
    :goto_30
    new-instance v11, Lfq0;

    .line 1050
    move-object/from16 v43, v5

    .line 1052
    const/4 v5, 0x1

    .line 1053
    invoke-direct {v11, v14, v8, v9, v5}, Lfq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1056
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1059
    :goto_31
    check-cast v11, Lhs4;

    .line 1061
    const/16 v5, 0xf

    .line 1063
    const/4 v9, 0x0

    .line 1064
    const/4 v14, 0x0

    .line 1065
    invoke-static {v7, v9, v14, v11, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1068
    move-result-object v7

    .line 1069
    invoke-static {v12, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1072
    move-result-object v5

    .line 1073
    iget-wide v11, v4, Lvu4;->T:J

    .line 1075
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1078
    move-result v9

    .line 1079
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1082
    move-result-object v11

    .line 1083
    invoke-static {v4, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1086
    move-result-object v7

    .line 1087
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1090
    iget-boolean v12, v4, Lvu4;->S:Z

    .line 1092
    if-eqz v12, :cond_3c

    .line 1094
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 1097
    goto :goto_32

    .line 1098
    :cond_3c
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1101
    :goto_32
    invoke-static {v4, v0, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1104
    invoke-static {v4, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1107
    invoke-static {v9, v4, v6, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1110
    invoke-static {v4, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1113
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_3d

    .line 1119
    const v0, -0x55e65e5b

    .line 1122
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1125
    invoke-static {}, Lh72;->a()Le18;

    .line 1128
    move-result-object v0

    .line 1129
    iget-wide v2, v0, Le18;->g:J

    .line 1131
    const/16 v22, 0xc06

    .line 1133
    const/16 v23, 0x4

    .line 1135
    sget-object v16, Lzb5;->t:Lzb5;

    .line 1137
    const/16 v19, 0x0

    .line 1139
    const/high16 v20, 0x41400000    # 12.0f

    .line 1141
    move-wide/from16 v17, v2

    .line 1143
    move-object/from16 v21, v4

    .line 1145
    invoke-static/range {v16 .. v23}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 1148
    move-object/from16 v7, v21

    .line 1150
    const/4 v9, 0x0

    .line 1151
    :goto_33
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 1154
    goto :goto_34

    .line 1155
    :cond_3d
    move-object v7, v4

    .line 1156
    const/4 v9, 0x0

    .line 1157
    const v0, -0x66e49e8c

    .line 1160
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 1163
    goto :goto_33

    .line 1164
    :goto_34
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1166
    const/4 v5, 0x1

    .line 1167
    invoke-static {v7, v5, v10, v0, v7}, Lmm7;->w(Lvu4;ZLsz6;FLvu4;)V

    .line 1170
    move-object/from16 v0, v32

    .line 1172
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1174
    invoke-interface {v0, v2}, Lti2;->l0(F)F

    .line 1177
    move-result v0

    .line 1178
    const/high16 v11, 0x40000000    # 2.0f

    .line 1180
    div-float/2addr v0, v11

    .line 1181
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1184
    move-result v2

    .line 1185
    if-eqz v2, :cond_3e

    .line 1187
    invoke-static {}, Lh72;->a()Le18;

    .line 1190
    move-result-object v2

    .line 1191
    iget-wide v2, v2, Le18;->j:J

    .line 1193
    :goto_35
    move-wide/from16 v18, v2

    .line 1195
    goto :goto_36

    .line 1196
    :cond_3e
    invoke-static {}, Lh72;->a()Le18;

    .line 1199
    move-result-object v2

    .line 1200
    iget-wide v2, v2, Le18;->h:J

    .line 1202
    goto :goto_35

    .line 1203
    :goto_36
    const/16 v12, 0xb

    .line 1205
    invoke-static {v12}, Lrl8;->w(I)J

    .line 1208
    move-result-wide v20

    .line 1209
    new-instance v14, Lm16;

    .line 1211
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1213
    const/4 v5, 0x1

    .line 1214
    invoke-direct {v14, v2, v5}, Lm16;-><init>(FZ)V

    .line 1217
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1220
    move-result-object v15

    .line 1221
    const/16 v3, 0x20

    .line 1223
    if-eq v13, v3, :cond_40

    .line 1225
    and-int/lit8 v3, v33, 0x40

    .line 1227
    if-eqz v3, :cond_3f

    .line 1229
    invoke-virtual {v7, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1232
    move-result v3

    .line 1233
    if-eqz v3, :cond_3f

    .line 1235
    goto :goto_38

    .line 1236
    :cond_3f
    move v3, v9

    .line 1237
    :goto_37
    move-object/from16 v4, p7

    .line 1239
    goto :goto_39

    .line 1240
    :cond_40
    :goto_38
    const/4 v3, 0x1

    .line 1241
    goto :goto_37

    .line 1242
    :goto_39
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1245
    move-result v5

    .line 1246
    or-int/2addr v3, v5

    .line 1247
    invoke-virtual {v7, v0}, Lvu4;->d(F)Z

    .line 1250
    move-result v5

    .line 1251
    or-int/2addr v3, v5

    .line 1252
    const/16 v5, 0x100

    .line 1254
    if-eq v1, v5, :cond_43

    .line 1256
    move/from16 v6, v33

    .line 1258
    and-int/lit16 v2, v6, 0x200

    .line 1260
    if-eqz v2, :cond_41

    .line 1262
    move-object/from16 v2, p2

    .line 1264
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1267
    move-result v16

    .line 1268
    if-eqz v16, :cond_42

    .line 1270
    goto :goto_3a

    .line 1271
    :cond_41
    move-object/from16 v2, p2

    .line 1273
    :cond_42
    move/from16 v16, v9

    .line 1275
    goto :goto_3b

    .line 1276
    :cond_43
    move-object/from16 v2, p2

    .line 1278
    move/from16 v6, v33

    .line 1280
    :goto_3a
    const/16 v16, 0x1

    .line 1282
    :goto_3b
    or-int v3, v3, v16

    .line 1284
    move/from16 v9, v47

    .line 1286
    const/4 v5, 0x4

    .line 1287
    if-eq v9, v5, :cond_46

    .line 1289
    and-int/lit8 v5, v6, 0x8

    .line 1291
    if-eqz v5, :cond_44

    .line 1293
    move-object/from16 v5, p0

    .line 1295
    invoke-virtual {v7, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1298
    move-result v16

    .line 1299
    if-eqz v16, :cond_45

    .line 1301
    goto :goto_3c

    .line 1302
    :cond_44
    move-object/from16 v5, p0

    .line 1304
    :cond_45
    const/16 v16, 0x0

    .line 1306
    goto :goto_3d

    .line 1307
    :cond_46
    move-object/from16 v5, p0

    .line 1309
    :goto_3c
    const/16 v16, 0x1

    .line 1311
    :goto_3d
    or-int v3, v3, v16

    .line 1313
    move/from16 v47, v12

    .line 1315
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1318
    move-result-object v12

    .line 1319
    if-nez v3, :cond_48

    .line 1321
    move-object/from16 v3, v43

    .line 1323
    if-ne v12, v3, :cond_47

    .line 1325
    :goto_3e
    move v12, v1

    .line 1326
    move v1, v0

    .line 1327
    goto :goto_3f

    .line 1328
    :cond_47
    move v11, v1

    .line 1329
    move-object/from16 v50, v3

    .line 1331
    move-object v3, v4

    .line 1332
    move-object v0, v12

    .line 1333
    move-object/from16 v48, v25

    .line 1335
    move-object/from16 v49, v30

    .line 1337
    move-object v4, v2

    .line 1338
    move v12, v6

    .line 1339
    move-object v2, v8

    .line 1340
    const/16 v8, 0x100

    .line 1342
    move-object v6, v5

    .line 1343
    goto :goto_40

    .line 1344
    :cond_48
    move-object/from16 v3, v43

    .line 1346
    goto :goto_3e

    .line 1347
    :goto_3f
    new-instance v0, Ln22;

    .line 1349
    const/4 v2, 0x0

    .line 1350
    move-object/from16 v50, v3

    .line 1352
    move-object v3, v4

    .line 1353
    move v11, v12

    .line 1354
    move-object/from16 v48, v25

    .line 1356
    move-object/from16 v49, v30

    .line 1358
    move-object/from16 v4, p2

    .line 1360
    move v12, v6

    .line 1361
    move-object v6, v5

    .line 1362
    move-object v5, v8

    .line 1363
    const/16 v8, 0x100

    .line 1365
    invoke-direct/range {v0 .. v6}, Ln22;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1368
    move-object v2, v5

    .line 1369
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1372
    :goto_40
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1374
    invoke-static {v14, v15, v0}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 1377
    move-result-object v17

    .line 1378
    const/16 v39, 0x6180

    .line 1380
    const v40, 0x3afe8

    .line 1383
    const/16 v22, 0x0

    .line 1385
    const/16 v23, 0x0

    .line 1387
    move-object/from16 v16, v24

    .line 1389
    const/16 v24, 0x0

    .line 1391
    const-wide/16 v25, 0x0

    .line 1393
    const/16 v27, 0x0

    .line 1395
    const/16 v28, 0x0

    .line 1397
    const-wide/16 v29, 0x0

    .line 1399
    const/16 v31, 0x2

    .line 1401
    const/16 v32, 0x0

    .line 1403
    const/16 v33, 0x1

    .line 1405
    const/16 v34, 0x0

    .line 1407
    const/16 v35, 0x0

    .line 1409
    const/16 v36, 0x0

    .line 1411
    const/16 v38, 0x6000

    .line 1413
    move-object/from16 v37, v7

    .line 1415
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1418
    move-object/from16 v14, v16

    .line 1420
    if-eqz p3, :cond_52

    .line 1422
    const v0, 0x3fd473c2

    .line 1425
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 1428
    sget-object v0, Lxra;->a:Lxra;

    .line 1430
    const-string v1, "Redefinir"

    .line 1432
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1435
    move-result-object v16

    .line 1436
    invoke-static {}, Lh72;->a()Le18;

    .line 1439
    move-result-object v1

    .line 1440
    move-object/from16 v51, v14

    .line 1442
    iget-wide v14, v1, Le18;->k:J

    .line 1444
    invoke-static/range {v47 .. v47}, Lrl8;->w(I)J

    .line 1447
    move-result-wide v20

    .line 1448
    const/4 v5, 0x4

    .line 1449
    if-eq v9, v5, :cond_4a

    .line 1451
    and-int/lit8 v1, v12, 0x8

    .line 1453
    if-eqz v1, :cond_49

    .line 1455
    invoke-virtual {v7, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1458
    move-result v1

    .line 1459
    if-eqz v1, :cond_49

    .line 1461
    goto :goto_42

    .line 1462
    :cond_49
    const/4 v1, 0x0

    .line 1463
    :goto_41
    const/16 v5, 0x20

    .line 1465
    goto :goto_43

    .line 1466
    :cond_4a
    :goto_42
    const/4 v1, 0x1

    .line 1467
    goto :goto_41

    .line 1468
    :goto_43
    if-eq v13, v5, :cond_4c

    .line 1470
    and-int/lit8 v5, v12, 0x40

    .line 1472
    if-eqz v5, :cond_4b

    .line 1474
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_4b

    .line 1480
    goto :goto_44

    .line 1481
    :cond_4b
    const/4 v13, 0x0

    .line 1482
    goto :goto_45

    .line 1483
    :cond_4c
    :goto_44
    const/4 v13, 0x1

    .line 1484
    :goto_45
    or-int/2addr v1, v13

    .line 1485
    if-eq v11, v8, :cond_4e

    .line 1487
    and-int/lit16 v5, v12, 0x200

    .line 1489
    if-eqz v5, :cond_4d

    .line 1491
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_4d

    .line 1497
    goto :goto_46

    .line 1498
    :cond_4d
    const/4 v13, 0x0

    .line 1499
    goto :goto_47

    .line 1500
    :cond_4e
    :goto_46
    const/4 v13, 0x1

    .line 1501
    :goto_47
    or-int/2addr v1, v13

    .line 1502
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1505
    move-result-object v5

    .line 1506
    move-object/from16 v12, v50

    .line 1508
    if-nez v1, :cond_50

    .line 1510
    if-ne v5, v12, :cond_4f

    .line 1512
    goto :goto_48

    .line 1513
    :cond_4f
    const/4 v1, 0x2

    .line 1514
    goto :goto_49

    .line 1515
    :cond_50
    :goto_48
    new-instance v5, Lfq0;

    .line 1517
    const/4 v1, 0x2

    .line 1518
    invoke-direct {v5, v6, v2, v4, v1}, Lfq0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 1521
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1524
    :goto_49
    check-cast v5, Lhs4;

    .line 1526
    const/16 v8, 0xf

    .line 1528
    const/4 v9, 0x0

    .line 1529
    const/4 v11, 0x0

    .line 1530
    invoke-static {v10, v11, v9, v5, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1533
    move-result-object v5

    .line 1534
    const/4 v8, 0x0

    .line 1535
    const/high16 v13, 0x40800000    # 4.0f

    .line 1537
    invoke-static {v5, v13, v8, v1}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1540
    move-result-object v17

    .line 1541
    const/16 v39, 0x0

    .line 1543
    const v40, 0x3ffe8

    .line 1546
    const/16 v22, 0x0

    .line 1548
    const/16 v23, 0x0

    .line 1550
    const/16 v24, 0x0

    .line 1552
    const-wide/16 v25, 0x0

    .line 1554
    const/16 v27, 0x0

    .line 1556
    const/16 v28, 0x0

    .line 1558
    const-wide/16 v29, 0x0

    .line 1560
    const/16 v31, 0x0

    .line 1562
    const/16 v32, 0x0

    .line 1564
    const/16 v33, 0x0

    .line 1566
    const/16 v34, 0x0

    .line 1568
    const/16 v35, 0x0

    .line 1570
    const/16 v36, 0x0

    .line 1572
    const/16 v38, 0x6000

    .line 1574
    move-object/from16 v37, v7

    .line 1576
    move-wide/from16 v18, v14

    .line 1578
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1581
    const-string v1, "Sobre\u2026"

    .line 1583
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    move-result-object v16

    .line 1587
    invoke-static {}, Lh72;->a()Le18;

    .line 1590
    move-result-object v0

    .line 1591
    iget-wide v0, v0, Le18;->k:J

    .line 1593
    invoke-static/range {v47 .. v47}, Lrl8;->w(I)J

    .line 1596
    move-result-wide v20

    .line 1597
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1600
    move-result-object v5

    .line 1601
    if-ne v5, v12, :cond_51

    .line 1603
    new-instance v5, Lqk1;

    .line 1605
    const/16 v8, 0xd

    .line 1607
    move-object/from16 v9, v42

    .line 1609
    invoke-direct {v5, v8, v9}, Lqk1;-><init>(ILy67;)V

    .line 1612
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1615
    goto :goto_4a

    .line 1616
    :cond_51
    move-object/from16 v9, v42

    .line 1618
    :goto_4a
    check-cast v5, Lhs4;

    .line 1620
    const/16 v8, 0xf

    .line 1622
    const/4 v14, 0x0

    .line 1623
    invoke-static {v10, v11, v14, v5, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1626
    move-result-object v31

    .line 1627
    const/16 v35, 0x0

    .line 1629
    const/16 v36, 0xa

    .line 1631
    const/16 v33, 0x0

    .line 1633
    const/high16 v34, 0x41000000    # 8.0f

    .line 1635
    move/from16 v32, v13

    .line 1637
    invoke-static/range {v31 .. v36}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1640
    move-result-object v17

    .line 1641
    const/16 v39, 0x0

    .line 1643
    const v40, 0x3ffe8

    .line 1646
    const/16 v22, 0x0

    .line 1648
    const/16 v23, 0x0

    .line 1650
    const/16 v24, 0x0

    .line 1652
    const-wide/16 v25, 0x0

    .line 1654
    const/16 v27, 0x0

    .line 1656
    const/16 v28, 0x0

    .line 1658
    const-wide/16 v29, 0x0

    .line 1660
    const/16 v31, 0x0

    .line 1662
    const/16 v32, 0x0

    .line 1664
    const/16 v33, 0x0

    .line 1666
    const/16 v34, 0x0

    .line 1668
    const/16 v35, 0x0

    .line 1670
    const/16 v36, 0x0

    .line 1672
    const/16 v38, 0x6000

    .line 1674
    move-wide/from16 v18, v0

    .line 1676
    move-object/from16 v37, v7

    .line 1678
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1681
    move-object/from16 v13, v37

    .line 1683
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1686
    :goto_4b
    const/4 v5, 0x1

    .line 1687
    goto :goto_4c

    .line 1688
    :cond_52
    move-object v13, v7

    .line 1689
    move-object/from16 v51, v14

    .line 1691
    move-object/from16 v9, v42

    .line 1693
    move-object/from16 v12, v50

    .line 1695
    const/4 v11, 0x0

    .line 1696
    const v0, 0x3fdcbcb7

    .line 1699
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1702
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1705
    goto :goto_4b

    .line 1706
    :goto_4c
    invoke-virtual {v13, v5}, Lvu4;->r(Z)V

    .line 1709
    invoke-virtual/range {v48 .. v48}, Ll38;->getValue()Ljava/lang/Object;

    .line 1712
    move-result-object v0

    .line 1713
    check-cast v0, Ljava/lang/String;

    .line 1715
    if-eqz v0, :cond_53

    .line 1717
    invoke-virtual/range {v48 .. v48}, Ll38;->getValue()Ljava/lang/Object;

    .line 1720
    move-result-object v0

    .line 1721
    check-cast v0, Ljava/lang/String;

    .line 1723
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1726
    move-result-object v1

    .line 1727
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1730
    move-result v0

    .line 1731
    if-nez v0, :cond_53

    .line 1733
    iget-object v0, v3, Lt24;->h:Ll38;

    .line 1735
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 1738
    move-result-object v0

    .line 1739
    check-cast v0, Ljava/lang/Integer;

    .line 1741
    if-nez v0, :cond_55

    .line 1743
    :cond_53
    move/from16 v15, p4

    .line 1745
    :cond_54
    move-object/from16 v1, v49

    .line 1747
    goto :goto_4d

    .line 1748
    :cond_55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1751
    move-result v0

    .line 1752
    move/from16 v15, p4

    .line 1754
    if-ne v0, v15, :cond_54

    .line 1756
    const v0, 0x54a4621d

    .line 1759
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1762
    sget-object v0, Ljy0;->a:Ljy0;

    .line 1764
    move-object/from16 v1, v41

    .line 1766
    invoke-virtual {v0, v10, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1769
    move-result-object v0

    .line 1770
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1772
    invoke-static {v0, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1775
    move-result-object v0

    .line 1776
    const/high16 v1, 0x40000000    # 2.0f

    .line 1778
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1781
    move-result-object v0

    .line 1782
    invoke-static {}, Lh72;->a()Le18;

    .line 1785
    move-result-object v1

    .line 1786
    iget-wide v7, v1, Le18;->k:J

    .line 1788
    move-object/from16 v1, v49

    .line 1790
    invoke-static {v0, v7, v8, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1793
    move-result-object v0

    .line 1794
    invoke-static {v11, v13, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1797
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1800
    goto :goto_4e

    .line 1801
    :goto_4d
    const v0, 0x54a61d13

    .line 1804
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 1807
    invoke-virtual {v13, v11}, Lvu4;->r(Z)V

    .line 1810
    :goto_4e
    invoke-interface/range {v46 .. v46}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1813
    move-result-object v0

    .line 1814
    check-cast v0, Ljava/lang/Boolean;

    .line 1816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1819
    move-result v14

    .line 1820
    invoke-interface/range {v45 .. v45}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1823
    move-result-object v0

    .line 1824
    check-cast v0, Lip2;

    .line 1826
    iget-wide v7, v0, Lip2;->a:J

    .line 1828
    invoke-static {}, Lh72;->a()Le18;

    .line 1831
    move-result-object v0

    .line 1832
    iget-wide v5, v0, Le18;->f:J

    .line 1834
    invoke-static {v10, v5, v6, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1837
    move-result-object v10

    .line 1838
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 1841
    move-result-object v0

    .line 1842
    if-ne v0, v12, :cond_56

    .line 1844
    new-instance v0, Lqk1;

    .line 1846
    move-object/from16 v1, v46

    .line 1848
    const/16 v5, 0xe

    .line 1850
    invoke-direct {v0, v5, v1}, Lqk1;-><init>(ILy67;)V

    .line 1853
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1856
    goto :goto_4f

    .line 1857
    :cond_56
    move-object/from16 v1, v46

    .line 1859
    :goto_4f
    move-object/from16 v16, v0

    .line 1861
    check-cast v16, Lhs4;

    .line 1863
    new-instance v0, Lo12;

    .line 1865
    move/from16 v6, p5

    .line 1867
    move-wide/from16 v17, v7

    .line 1869
    move v5, v15

    .line 1870
    const/16 v44, 0x1

    .line 1872
    move-object v8, v1

    .line 1873
    move-object v7, v3

    .line 1874
    move-object/from16 v1, p3

    .line 1876
    move-object v3, v2

    .line 1877
    move-object/from16 v2, p0

    .line 1879
    invoke-direct/range {v0 .. v8}, Lo12;-><init>(Lcom/novaeditor/effects/EffectManifest;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILt24;Ly67;)V

    .line 1882
    move-object v2, v0

    .line 1883
    const v3, 0x15d0f6a

    .line 1886
    invoke-static {v3, v2, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1889
    move-result-object v15

    .line 1890
    move-wide/from16 v7, v17

    .line 1892
    const/16 v17, 0x30

    .line 1894
    const/16 v18, 0x7f0

    .line 1896
    move-object/from16 v42, v9

    .line 1898
    const/4 v9, 0x0

    .line 1899
    move-object v6, v10

    .line 1900
    const/4 v10, 0x0

    .line 1901
    move/from16 v29, v11

    .line 1903
    const/4 v11, 0x0

    .line 1904
    move-object/from16 v43, v12

    .line 1906
    move-object/from16 v37, v13

    .line 1908
    const-wide/16 v12, 0x0

    .line 1910
    move v4, v14

    .line 1911
    const/4 v14, 0x0

    .line 1912
    move-object/from16 v5, v16

    .line 1914
    move-object/from16 v16, v37

    .line 1916
    move-object/from16 v3, v42

    .line 1918
    move-object/from16 v1, v43

    .line 1920
    move/from16 v0, v44

    .line 1922
    move-object/from16 v2, v51

    .line 1924
    invoke-static/range {v4 .. v18}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1927
    move-object/from16 v7, v16

    .line 1929
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 1932
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1935
    move-result-object v0

    .line 1936
    check-cast v0, Ljava/lang/Boolean;

    .line 1938
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1941
    move-result v0

    .line 1942
    if-eqz v0, :cond_58

    .line 1944
    if-eqz p3, :cond_58

    .line 1946
    const v0, -0x3282e76f

    .line 1949
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 1952
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 1955
    move-result-object v0

    .line 1956
    if-ne v0, v1, :cond_57

    .line 1958
    new-instance v0, Lqk1;

    .line 1960
    const/16 v1, 0xc

    .line 1962
    invoke-direct {v0, v1, v3}, Lqk1;-><init>(ILy67;)V

    .line 1965
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1968
    :cond_57
    move-object v4, v0

    .line 1969
    check-cast v4, Lhs4;

    .line 1971
    new-instance v0, Lk4;

    .line 1973
    const/16 v1, 0x9

    .line 1975
    invoke-direct {v0, v1, v3}, Lk4;-><init>(ILy67;)V

    .line 1978
    const v1, 0x34b7e442

    .line 1981
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1984
    move-result-object v5

    .line 1985
    new-instance v0, Li0;

    .line 1987
    const/16 v1, 0x14

    .line 1989
    invoke-direct {v0, v2, v1}, Li0;-><init>(Ljava/lang/String;I)V

    .line 1992
    const v1, 0x3cb18446

    .line 1995
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1998
    move-result-object v9

    .line 1999
    new-instance v0, Lp0;

    .line 2001
    const/16 v1, 0x15

    .line 2003
    move-object/from16 v2, p0

    .line 2005
    move-object/from16 v3, p3

    .line 2007
    invoke-direct {v0, v1, v3, v2}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2010
    const v1, -0x15013b9

    .line 2013
    invoke-static {v1, v0, v7}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 2016
    move-result-object v10

    .line 2017
    invoke-static {}, Lh72;->a()Le18;

    .line 2020
    move-result-object v0

    .line 2021
    iget-wide v12, v0, Le18;->f:J

    .line 2023
    const v22, 0x1b0036

    .line 2026
    const/16 v23, 0x3e9c

    .line 2028
    const/4 v6, 0x0

    .line 2029
    move-object/from16 v37, v7

    .line 2031
    const/4 v7, 0x0

    .line 2032
    const/4 v8, 0x0

    .line 2033
    const/4 v11, 0x0

    .line 2034
    const-wide/16 v14, 0x0

    .line 2036
    const-wide/16 v16, 0x0

    .line 2038
    const-wide/16 v18, 0x0

    .line 2040
    const/16 v20, 0x0

    .line 2042
    move-object/from16 v21, v37

    .line 2044
    invoke-static/range {v4 .. v23}, Lnj5;->F(Lhs4;Lfn1;Lvz6;Lws4;Lws4;Lws4;Lws4;Lur9;JJJJLqm2;Lbp1;II)V

    .line 2047
    move-object/from16 v7, v21

    .line 2049
    const/4 v9, 0x0

    .line 2050
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 2053
    goto :goto_50

    .line 2054
    :cond_58
    const/4 v9, 0x0

    .line 2055
    move-object/from16 v2, p0

    .line 2057
    move-object/from16 v3, p3

    .line 2059
    const v0, -0x327c64b3    # -2.7599914E8f

    .line 2062
    invoke-virtual {v7, v0}, Lvu4;->f0(I)V

    .line 2065
    invoke-virtual {v7, v9}, Lvu4;->r(Z)V

    .line 2068
    goto :goto_50

    .line 2069
    :cond_59
    move-object v7, v4

    .line 2070
    move-object v2, v6

    .line 2071
    move-object v3, v14

    .line 2072
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 2075
    :goto_50
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 2078
    move-result-object v10

    .line 2079
    if-eqz v10, :cond_5a

    .line 2081
    new-instance v0, Lfw0;

    .line 2083
    move/from16 v5, p4

    .line 2085
    move/from16 v6, p5

    .line 2087
    move/from16 v7, p6

    .line 2089
    move-object/from16 v8, p7

    .line 2091
    move/from16 v9, p9

    .line 2093
    move-object v1, v2

    .line 2094
    move-object v4, v3

    .line 2095
    move-object/from16 v2, p1

    .line 2097
    move-object/from16 v3, p2

    .line 2099
    invoke-direct/range {v0 .. v9}, Lfw0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;IIZLt24;I)V

    .line 2102
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 2104
    :cond_5a
    return-void
.end method

.method public static final u(Ly67;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final v(FFLNextGentXSargent/dex13;Lss4;Lbp1;I)V
    .locals 22

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move/from16 v5, p5

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v2, -0x3c18d4dd

    .line 16
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v5, 0x6

    .line 21
    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v0, v1}, Lvu4;->d(F)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 37
    move/from16 v10, p1

    .line 39
    if-nez v8, :cond_3

    .line 41
    invoke-virtual {v0, v10}, Lvu4;->d(F)Z

    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 47
    const/16 v8, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 52
    :goto_2
    or-int/2addr v2, v8

    .line 53
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 55
    const/16 v15, 0x100

    .line 57
    if-nez v8, :cond_6

    .line 59
    and-int/lit16 v8, v5, 0x200

    .line 61
    if-nez v8, :cond_4

    .line 63
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v8

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    :goto_3
    if-eqz v8, :cond_5

    .line 74
    move v8, v15

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v8, 0x80

    .line 78
    :goto_4
    or-int/2addr v2, v8

    .line 79
    :cond_6
    and-int/lit16 v8, v5, 0xc00

    .line 81
    if-nez v8, :cond_8

    .line 83
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_7

    .line 89
    const/16 v8, 0x800

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    const/16 v8, 0x400

    .line 94
    :goto_5
    or-int/2addr v2, v8

    .line 95
    :cond_8
    and-int/lit16 v8, v2, 0x493

    .line 97
    const/16 v9, 0x492

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x1

    .line 101
    if-eq v8, v9, :cond_9

    .line 103
    move v8, v12

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move v8, v11

    .line 106
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 108
    invoke-virtual {v0, v9, v8}, Lvu4;->W(IZ)Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_12

    .line 114
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object v9

    .line 122
    and-int/lit8 v13, v2, 0xe

    .line 124
    invoke-static {v9, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 127
    move-result-object v9

    .line 128
    const/high16 v14, 0x3f800000    # 1.0f

    .line 130
    sget-object v7, Lsz6;->a:Lsz6;

    .line 132
    invoke-static {v7, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 135
    move-result-object v14

    .line 136
    move/from16 v16, v13

    .line 138
    const/high16 v13, 0x40c00000    # 6.0f

    .line 140
    move-object/from16 v17, v9

    .line 142
    move-object v9, v14

    .line 143
    const/4 v14, 0x4

    .line 144
    move/from16 v18, v11

    .line 146
    const/high16 v11, 0x40000000    # 2.0f

    .line 148
    move/from16 v19, v12

    .line 150
    const/4 v12, 0x0

    .line 151
    move/from16 v20, v16

    .line 153
    move-object/from16 v21, v17

    .line 155
    move/from16 v6, v18

    .line 157
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lse;->k:Lit0;

    .line 163
    invoke-static {v10, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 166
    move-result-object v10

    .line 167
    iget-wide v11, v0, Lvu4;->T:J

    .line 169
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    move-result v11

    .line 173
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 176
    move-result-object v12

    .line 177
    invoke-static {v0, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 180
    move-result-object v9

    .line 181
    sget-object v13, Lto1;->d:Lse;

    .line 183
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 189
    iget-boolean v13, v0, Lvu4;->S:Z

    .line 191
    if-eqz v13, :cond_a

    .line 193
    sget-object v13, Lx06;->Z:Lqs5;

    .line 195
    invoke-virtual {v0, v13}, Lvu4;->l(Lhs4;)V

    .line 198
    goto :goto_7

    .line 199
    :cond_a
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 202
    :goto_7
    sget-object v13, Lse;->R:Leo1;

    .line 204
    invoke-static {v0, v13, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    sget-object v10, Lse;->Q:Leo1;

    .line 209
    invoke-static {v0, v10, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v10

    .line 216
    sget-object v11, Lse;->S:Leo1;

    .line 218
    invoke-static {v0, v11, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 221
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 224
    sget-object v10, Lse;->P:Leo1;

    .line 226
    invoke-static {v0, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    const/high16 v9, 0x42380000    # 46.0f

    .line 231
    invoke-static {v7, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 234
    move-result-object v7

    .line 235
    and-int/lit16 v9, v2, 0x380

    .line 237
    if-eq v9, v15, :cond_c

    .line 239
    and-int/lit16 v2, v2, 0x200

    .line 241
    if-eqz v2, :cond_b

    .line 243
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_b

    .line 249
    goto :goto_9

    .line 250
    :cond_b
    move v11, v6

    .line 251
    :goto_8
    move-object/from16 v2, v21

    .line 253
    goto :goto_a

    .line 254
    :cond_c
    :goto_9
    const/4 v11, 0x1

    .line 255
    goto :goto_8

    .line 256
    :goto_a
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 259
    move-result v9

    .line 260
    or-int/2addr v9, v11

    .line 261
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 264
    move-result v10

    .line 265
    or-int/2addr v9, v10

    .line 266
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 269
    move-result-object v10

    .line 270
    sget-object v11, Lzo1;->a:Ln90;

    .line 272
    if-nez v9, :cond_d

    .line 274
    if-ne v10, v11, :cond_e

    .line 276
    :cond_d
    new-instance v10, Ltk1;

    .line 278
    const/4 v9, 0x2

    .line 279
    invoke-direct {v10, v3, v2, v8, v9}, Ltk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 282
    invoke-virtual {v0, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 285
    :cond_e
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 287
    sget-object v2, Laxa;->a:Laxa;

    .line 289
    invoke-static {v7, v2, v10}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 292
    move-result-object v2

    .line 293
    move/from16 v7, v20

    .line 295
    const/4 v8, 0x4

    .line 296
    if-ne v7, v8, :cond_f

    .line 298
    const/4 v7, 0x1

    .line 299
    goto :goto_b

    .line 300
    :cond_f
    move v7, v6

    .line 301
    :goto_b
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 304
    move-result-object v8

    .line 305
    if-nez v7, :cond_10

    .line 307
    if-ne v8, v11, :cond_11

    .line 309
    :cond_10
    new-instance v8, Ly2;

    .line 311
    const/16 v7, 0xd

    .line 313
    invoke-direct {v8, v1, v7}, Ly2;-><init>(FI)V

    .line 316
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 319
    :cond_11
    check-cast v8, Lss4;

    .line 321
    invoke-static {v2, v8, v0, v6}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 324
    const/4 v2, 0x1

    .line 325
    invoke-virtual {v0, v2}, Lvu4;->r(Z)V

    .line 328
    goto :goto_c

    .line 329
    :cond_12
    invoke-virtual {v0}, Lvu4;->Z()V

    .line 332
    :goto_c
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_13

    .line 338
    new-instance v0, Lz12;

    .line 340
    const/4 v6, 0x0

    .line 341
    move/from16 v2, p1

    .line 343
    invoke-direct/range {v0 .. v6}, Lz12;-><init>(FFLjava/lang/Object;Let4;II)V

    .line 346
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 348
    :cond_13
    return-void
.end method

.method public static final w(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v6, p5

    .line 7
    move-object/from16 v7, p6

    .line 9
    move/from16 v8, p8

    .line 11
    move-object/from16 v9, p7

    .line 13
    check-cast v9, Lvu4;

    .line 15
    const v0, -0x7bd61c7d

    .line 18
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    move-object/from16 v1, p0

    .line 23
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v8

    .line 33
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/16 v3, 0x20

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    move-object/from16 v3, p2

    .line 47
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_2

    .line 53
    const/16 v10, 0x100

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v10, 0x80

    .line 58
    :goto_2
    or-int/2addr v0, v10

    .line 59
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 65
    const/16 v10, 0x800

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v10, 0x400

    .line 70
    :goto_3
    or-int/2addr v0, v10

    .line 71
    and-int/lit16 v10, v8, 0x6000

    .line 73
    if-nez v10, :cond_5

    .line 75
    move/from16 v10, p4

    .line 77
    invoke-virtual {v9, v10}, Lvu4;->d(F)Z

    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 83
    const/16 v11, 0x4000

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v11, 0x2000

    .line 88
    :goto_4
    or-int/2addr v0, v11

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move/from16 v10, p4

    .line 92
    :goto_5
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 98
    const/high16 v11, 0x20000

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/high16 v11, 0x10000

    .line 103
    :goto_6
    or-int/2addr v0, v11

    .line 104
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 107
    move-result v11

    .line 108
    const/high16 v12, 0x100000

    .line 110
    if-eqz v11, :cond_7

    .line 112
    move v11, v12

    .line 113
    goto :goto_7

    .line 114
    :cond_7
    const/high16 v11, 0x80000

    .line 116
    :goto_7
    or-int/2addr v11, v0

    .line 117
    const v0, 0x92493

    .line 120
    and-int/2addr v0, v11

    .line 121
    const v13, 0x92492

    .line 124
    const/4 v14, 0x1

    .line 125
    const/4 v15, 0x0

    .line 126
    if-eq v0, v13, :cond_8

    .line 128
    move v0, v14

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    move v0, v15

    .line 131
    :goto_8
    and-int/lit8 v13, v11, 0x1

    .line 133
    invoke-virtual {v9, v13, v0}, Lvu4;->W(IZ)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_14

    .line 139
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    sget-object v13, Lzo1;->a:Ln90;

    .line 145
    if-ne v0, v13, :cond_9

    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 156
    :cond_9
    check-cast v0, Ly67;

    .line 158
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 161
    move-result-object v16

    .line 162
    check-cast v16, Ljava/lang/Boolean;

    .line 164
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_d

    .line 170
    const v5, 0x6a732b3

    .line 173
    invoke-virtual {v9, v5}, Lvu4;->f0(I)V

    .line 176
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/String;

    .line 182
    const/high16 v16, 0x380000

    .line 184
    and-int v11, v11, v16

    .line 186
    if-ne v11, v12, :cond_a

    .line 188
    goto :goto_9

    .line 189
    :cond_a
    move v14, v15

    .line 190
    :goto_9
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 193
    move-result-object v11

    .line 194
    if-nez v14, :cond_b

    .line 196
    if-ne v11, v13, :cond_c

    .line 198
    :cond_b
    new-instance v11, Lcp0;

    .line 200
    const/4 v12, 0x3

    .line 201
    invoke-direct {v11, v7, v0, v12}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 204
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 207
    :cond_c
    check-cast v11, Lss4;

    .line 209
    invoke-static {v5, v11, v9, v15}, Lt22;->f(Ljava/lang/String;Lss4;Lbp1;I)V

    .line 212
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 215
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 218
    move-result-object v11

    .line 219
    if-eqz v11, :cond_15

    .line 221
    new-instance v0, Lx02;

    .line 223
    const/4 v9, 0x0

    .line 224
    move v5, v10

    .line 225
    invoke-direct/range {v0 .. v9}, Lx02;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;II)V

    .line 228
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 230
    return-void

    .line 231
    :cond_d
    move-object v7, v4

    .line 232
    move-object v8, v6

    .line 233
    const v1, 0x6a9b85f

    .line 236
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 239
    invoke-virtual {v9, v15}, Lvu4;->r(Z)V

    .line 242
    sget-object v1, Lvp1;->h:Lzz9;

    .line 244
    invoke-virtual {v9, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lti2;

    .line 250
    invoke-interface {v1}, Lti2;->a()F

    .line 253
    move-result v3

    .line 254
    invoke-static {v7, v9}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 257
    move-result-object v1

    .line 258
    invoke-static {v8, v9}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 261
    move-result-object v4

    .line 262
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6, v9}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 269
    move-result-object v6

    .line 270
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 273
    move-result-object v10

    .line 274
    if-ne v10, v13, :cond_e

    .line 276
    new-instance v10, Lya4;

    .line 278
    invoke-direct {v10}, Lya4;-><init>()V

    .line 281
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 284
    :cond_e
    check-cast v10, Lya4;

    .line 286
    invoke-static {}, Lh72;->a()Le18;

    .line 289
    move-result-object v12

    .line 290
    move-object/from16 v16, v6

    .line 292
    iget-wide v5, v12, Le18;->k:J

    .line 294
    const/16 v12, 0xb

    .line 296
    invoke-static {v12}, Lrl8;->w(I)J

    .line 299
    move-result-wide v17

    .line 300
    new-instance v12, Lnv;

    .line 302
    const/16 v15, 0x3f6

    .line 304
    invoke-direct {v12, v15}, Lnv;-><init>(I)V

    .line 307
    sget-object v15, Lsz6;->a:Lsz6;

    .line 309
    invoke-static {v15, v12}, Liy1;->o0(Lvz6;Lnv;)Lvz6;

    .line 312
    move-result-object v12

    .line 313
    invoke-static {v12, v10}, Lbi1;->M(Lvz6;Lya4;)Lvz6;

    .line 316
    move-result-object v12

    .line 317
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 320
    move-result-object v15

    .line 321
    if-ne v15, v13, :cond_f

    .line 323
    new-instance v15, Ldu1;

    .line 325
    invoke-direct {v15, v14, v0}, Ldu1;-><init>(ILy67;)V

    .line 328
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 331
    :cond_f
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 333
    sget-object v0, Laxa;->a:Laxa;

    .line 335
    invoke-static {v12, v0, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 338
    move-result-object v12

    .line 339
    invoke-virtual {v9, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 342
    move-result v15

    .line 343
    and-int/lit8 v14, v11, 0x70

    .line 345
    move-object/from16 v21, v0

    .line 347
    const/16 v0, 0x20

    .line 349
    if-eq v14, v0, :cond_11

    .line 351
    invoke-virtual {v9, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_10

    .line 357
    goto :goto_a

    .line 358
    :cond_10
    const/4 v14, 0x0

    .line 359
    goto :goto_b

    .line 360
    :cond_11
    :goto_a
    const/4 v14, 0x1

    .line 361
    :goto_b
    or-int v0, v15, v14

    .line 363
    invoke-virtual {v9, v3}, Lvu4;->d(F)Z

    .line 366
    move-result v14

    .line 367
    or-int/2addr v0, v14

    .line 368
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 371
    move-result v14

    .line 372
    or-int/2addr v0, v14

    .line 373
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 376
    move-result v14

    .line 377
    or-int/2addr v0, v14

    .line 378
    move-object/from16 v14, v16

    .line 380
    invoke-virtual {v9, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 383
    move-result v15

    .line 384
    or-int/2addr v0, v15

    .line 385
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 388
    move-result-object v15

    .line 389
    if-nez v0, :cond_13

    .line 391
    if-ne v15, v13, :cond_12

    .line 393
    goto :goto_c

    .line 394
    :cond_12
    move-wide v13, v5

    .line 395
    move-object/from16 v10, v21

    .line 397
    goto :goto_d

    .line 398
    :cond_13
    :goto_c
    new-instance v0, Ls22;

    .line 400
    move-object v13, v2

    .line 401
    move-object v2, v1

    .line 402
    move-object v1, v13

    .line 403
    move-wide/from16 v25, v5

    .line 405
    move-object v6, v14

    .line 406
    move-wide/from16 v13, v25

    .line 408
    move-object v5, v4

    .line 409
    move-object v4, v10

    .line 410
    move-object/from16 v10, v21

    .line 412
    invoke-direct/range {v0 .. v6}, Ls22;-><init>(LNextGentXSargent/dex13;Ly67;FLya4;Ly67;Ly67;)V

    .line 415
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 418
    move-object v15, v0

    .line 419
    :goto_d
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 421
    invoke-static {v12, v10, v15}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 424
    move-result-object v1

    .line 425
    and-int/lit8 v0, v11, 0xe

    .line 427
    or-int/lit16 v0, v0, 0x6000

    .line 429
    const/16 v23, 0x6000

    .line 431
    const v24, 0x3bfe8

    .line 434
    const/4 v6, 0x0

    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v8, 0x0

    .line 437
    move-object/from16 v21, v9

    .line 439
    const-wide/16 v9, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x0

    .line 443
    move-wide v2, v13

    .line 444
    const-wide/16 v13, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const/16 v16, 0x0

    .line 449
    move-wide/from16 v4, v17

    .line 451
    const/16 v17, 0x1

    .line 453
    const/16 v18, 0x0

    .line 455
    const/16 v19, 0x0

    .line 457
    const/16 v20, 0x0

    .line 459
    move/from16 v22, v0

    .line 461
    move-object/from16 v0, p0

    .line 463
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 466
    goto :goto_e

    .line 467
    :cond_14
    move-object/from16 v21, v9

    .line 469
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 472
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lvu4;->v()Lg29;

    .line 475
    move-result-object v10

    .line 476
    if-eqz v10, :cond_15

    .line 478
    new-instance v0, Lx02;

    .line 480
    const/4 v9, 0x1

    .line 481
    move-object/from16 v1, p0

    .line 483
    move-object/from16 v2, p1

    .line 485
    move-object/from16 v3, p2

    .line 487
    move-object/from16 v4, p3

    .line 489
    move/from16 v5, p4

    .line 491
    move-object/from16 v6, p5

    .line 493
    move-object/from16 v7, p6

    .line 495
    move/from16 v8, p8

    .line 497
    invoke-direct/range {v0 .. v9}, Lx02;-><init>(Ljava/lang/String;LNextGentXSargent/dex13;Lhs4;Lhs4;FLss4;Lss4;II)V

    .line 500
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 502
    :cond_15
    return-void
.end method

.method public static final x(ZLbp1;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x17cbb8ee

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {v5, p0}, Lvu4;->h(Z)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v1, v0, :cond_2

    .line 32
    move v0, v8

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    and-int/2addr p1, v8

    .line 36
    invoke-virtual {v5, p1, v0}, Lvu4;->W(IZ)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_4

    .line 42
    if-eqz p0, :cond_3

    .line 44
    sget-object p1, Lzb5;->G0:Lzb5;

    .line 46
    :goto_3
    move-object v0, p1

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    sget-object p1, Lzb5;->F0:Lzb5;

    .line 50
    goto :goto_3

    .line 51
    :goto_4
    invoke-static {}, Lh72;->a()Le18;

    .line 54
    move-result-object p1

    .line 55
    iget-wide v1, p1, Le18;->h:J

    .line 57
    const/16 v6, 0xc00

    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v3, 0x0

    .line 61
    const/high16 v4, 0x41100000    # 9.0f

    .line 63
    invoke-static/range {v0 .. v7}, Lnw1;->e(Lzb5;JLvz6;FLbp1;II)V

    .line 66
    goto :goto_5

    .line 67
    :cond_4
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 70
    :goto_5
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 76
    new-instance v0, Lso0;

    .line 78
    invoke-direct {v0, p0, p2, v8}, Lso0;-><init>(ZII)V

    .line 81
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 83
    :cond_5
    return-void
.end method

.method public static final y(Lcom/novaeditor/effects/SliderParam;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v1

    .line 9
    const v2, -0x43a74f77

    .line 12
    if-eq v1, v2, :cond_3

    .line 14
    const v2, -0x28779bbb    # -2.9992847E14f

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    const v2, 0x50ffb644

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v1, "relative-percent"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v1, "percent"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 42
    :cond_2
    const/high16 p0, 0x42c80000    # 100.0f

    .line 44
    return p0

    .line 45
    :cond_3
    const-string v1, "kelvin"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_5
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 60
    return p0
.end method

.method public static final z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 20
    goto/16 :goto_0

    .line 22
    :sswitch_0
    const-string v2, "seconds"

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    goto/16 :goto_0

    .line 32
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    move-result-object p1

    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    const-string v0, "%.2f s"

    .line 50
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :sswitch_1
    const-string v2, "relative-percent"

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 63
    goto/16 :goto_0

    .line 65
    :sswitch_2
    const-string v2, "angle"

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    mul-float/2addr p1, v0

    .line 75
    const/high16 p0, 0x43b40000    # 360.0f

    .line 77
    div-float v0, p1, p0

    .line 79
    float-to-int v0, v0

    .line 80
    int-to-float v1, v0

    .line 81
    mul-float/2addr v1, p0

    .line 82
    sub-float/2addr p1, v1

    .line 83
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 86
    move-result-object p0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 94
    move-result-object p1

    .line 95
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    const-string v0, "%dx%+.1f\u00b0"

    .line 106
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :sswitch_3
    const-string v2, "hz"

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_2

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    move-result-object p1

    .line 128
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 135
    move-result-object p1

    .line 136
    const-string v0, "%.2f Hz"

    .line 138
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :sswitch_4
    const-string v2, "percent"

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_3

    .line 151
    goto :goto_0

    .line 152
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 155
    move-result-object p0

    .line 156
    const/high16 v0, 0x42c80000    # 100.0f

    .line 158
    mul-float/2addr p1, v0

    .line 159
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    move-result-object p1

    .line 163
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    const-string v0, "%.1f%%"

    .line 173
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :sswitch_5
    const-string v2, "kelvin"

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_5

    .line 186
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 192
    mul-float/2addr p1, v0

    .line 193
    invoke-static {p1}, Lds6;->A(F)I

    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p0}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 209
    move-result p0

    .line 210
    mul-float/2addr p0, v0

    .line 211
    invoke-static {p0}, Ltna;->x0(F)I

    .line 214
    move-result p0

    .line 215
    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    .line 218
    move-result p0

    .line 219
    const-string v2, "%."

    .line 221
    const-string v4, "f"

    .line 223
    invoke-static {p0, v2, v4}, Lwr9;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object p0

    .line 227
    mul-float/2addr p1, v0

    .line 228
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 231
    move-result-object p1

    .line 232
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    move-result-object p1

    .line 240
    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :cond_5
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 247
    mul-float/2addr p1, p0

    .line 248
    invoke-static {p1}, Lds6;->A(F)I

    .line 251
    move-result p0

    .line 252
    const-string p1, "K"

    .line 254
    invoke-static {p0, p1}, Lwr9;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x43a74f77 -> :sswitch_5
        -0x28779bbb -> :sswitch_4
        0xd12 -> :sswitch_3
        0x58a78d3 -> :sswitch_2
        0x50ffb644 -> :sswitch_1
        0x756d4a7f -> :sswitch_0
    .end sparse-switch
.end method
