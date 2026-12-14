.class public final Lh5b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lys4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh5b;->f:Ljava/util/List;

    .line 6
    iput-wide p2, p0, Lh5b;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lt26;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lbp1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lvu4;

    .line 34
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    const/16 v5, 0x30

    .line 48
    and-int/2addr v4, v5

    .line 49
    if-nez v4, :cond_3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lvu4;

    .line 54
    invoke-virtual {v4, v2}, Lvu4;->e(I)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    const/16 v4, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 68
    const/16 v6, 0x92

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v4, v6, :cond_4

    .line 74
    move v4, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v7

    .line 77
    :goto_3
    and-int/2addr v1, v8

    .line 78
    check-cast v3, Lvu4;

    .line 80
    invoke-virtual {v3, v1, v4}, Lvu4;->W(IZ)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 86
    iget-object v1, v0, Lh5b;->f:Ljava/util/List;

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 94
    const v4, -0x5e9397a6

    .line 97
    invoke-virtual {v3, v4}, Lvu4;->f0(I)V

    .line 100
    const/high16 v4, 0x41200000    # 10.0f

    .line 102
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 105
    move-result-object v6

    .line 106
    sget-object v9, Lsz6;->a:Lsz6;

    .line 108
    invoke-static {v9, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 111
    move-result-object v6

    .line 112
    sget-wide v10, Lhi1;->d:J

    .line 114
    const v12, 0x3da3d70a    # 0.08f

    .line 117
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 120
    move-result-wide v12

    .line 121
    sget-object v14, Lnj5;->O:Lf65;

    .line 123
    invoke-static {v6, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 126
    move-result-object v6

    .line 127
    const v12, 0x3dcccccd    # 0.1f

    .line 130
    invoke-static {v10, v11, v12}, Lhi1;->c(JF)J

    .line 133
    move-result-wide v12

    .line 134
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 137
    move-result-object v4

    .line 138
    const/high16 v14, 0x3f800000    # 1.0f

    .line 140
    invoke-static {v6, v14, v12, v13, v4}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 143
    move-result-object v4

    .line 144
    const/high16 v6, 0x41100000    # 9.0f

    .line 146
    const/high16 v12, 0x40a00000    # 5.0f

    .line 148
    invoke-static {v4, v6, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 151
    move-result-object v4

    .line 152
    sget-object v6, Lse;->u:Lht0;

    .line 154
    sget-object v13, Lr90;->a:Lk90;

    .line 156
    invoke-static {v13, v6, v3, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 159
    move-result-object v5

    .line 160
    iget-wide v13, v3, Lvu4;->T:J

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v6

    .line 166
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 169
    move-result-object v13

    .line 170
    invoke-static {v3, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 173
    move-result-object v4

    .line 174
    sget-object v14, Lto1;->d:Lse;

    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 182
    iget-boolean v14, v3, Lvu4;->S:Z

    .line 184
    if-eqz v14, :cond_5

    .line 186
    sget-object v14, Lx06;->Z:Lqs5;

    .line 188
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 195
    :goto_4
    sget-object v14, Lse;->R:Leo1;

    .line 197
    invoke-static {v3, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 200
    sget-object v5, Lse;->Q:Leo1;

    .line 202
    invoke-static {v3, v5, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Lse;->S:Leo1;

    .line 211
    invoke-static {v3, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {v3}, Ldm8;->Y(Lbp1;)V

    .line 217
    sget-object v5, Lse;->P:Leo1;

    .line 219
    invoke-static {v3, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    add-int/2addr v2, v8

    .line 223
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    const/16 v4, 0xa

    .line 229
    invoke-static {v4}, Lrl8;->w(I)J

    .line 232
    move-result-wide v13

    .line 233
    sget-object v16, Lbn4;->p:Lbn4;

    .line 235
    const/16 v32, 0x0

    .line 237
    const v33, 0x3ffaa

    .line 240
    move-wide v4, v10

    .line 241
    iget-wide v10, v0, Lh5b;->i:J

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v17, 0x0

    .line 246
    const-wide/16 v18, 0x0

    .line 248
    const/16 v20, 0x0

    .line 250
    const/16 v21, 0x0

    .line 252
    const-wide/16 v22, 0x0

    .line 254
    const/16 v24, 0x0

    .line 256
    const/16 v25, 0x0

    .line 258
    const/16 v26, 0x0

    .line 260
    const/16 v27, 0x0

    .line 262
    const/16 v28, 0x0

    .line 264
    const/16 v29, 0x0

    .line 266
    const v31, 0x186000

    .line 269
    move-object/from16 v30, v3

    .line 271
    move-object v0, v9

    .line 272
    move-object v9, v2

    .line 273
    move v2, v12

    .line 274
    move-wide v11, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 279
    const/16 v3, 0xc

    .line 281
    invoke-static {v3}, Lrl8;->w(I)J

    .line 284
    move-result-wide v15

    .line 285
    const v3, 0x3f59999a    # 0.85f

    .line 288
    invoke-static {v4, v5, v3}, Lhi1;->c(JF)J

    .line 291
    move-result-wide v3

    .line 292
    const/4 v13, 0x0

    .line 293
    const/16 v14, 0xe

    .line 295
    const/4 v11, 0x0

    .line 296
    const/4 v12, 0x0

    .line 297
    move-object v9, v0

    .line 298
    move v10, v2

    .line 299
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 302
    move-result-object v10

    .line 303
    const/16 v32, 0x6000

    .line 305
    const v33, 0x3bfe8

    .line 308
    move-wide v13, v15

    .line 309
    const/4 v15, 0x0

    .line 310
    const/16 v16, 0x0

    .line 312
    const/16 v26, 0x1

    .line 314
    const/16 v31, 0x61b0

    .line 316
    move-object v9, v1

    .line 317
    move-wide v11, v3

    .line 318
    invoke-static/range {v9 .. v33}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 321
    move-object/from16 v3, v30

    .line 323
    invoke-virtual {v3, v8}, Lvu4;->r(Z)V

    .line 326
    invoke-virtual {v3, v7}, Lvu4;->r(Z)V

    .line 329
    goto :goto_5

    .line 330
    :cond_6
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 333
    :goto_5
    sget-object v0, Laxa;->a:Laxa;

    .line 335
    return-object v0
.end method
