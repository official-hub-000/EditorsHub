.class public final synthetic Loo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Loo0;->f:J

    .line 6
    iput-wide p3, p0, Loo0;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    const/4 v5, 0x2

    .line 19
    if-eq v3, v5, :cond_0

    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v4

    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Lvu4;

    .line 28
    invoke-virtual {v11, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_7

    .line 34
    new-instance v1, Lo90;

    .line 36
    new-instance v2, Lo8;

    .line 38
    invoke-direct {v2, v5}, Lo8;-><init>(I)V

    .line 41
    const/high16 v3, 0x41400000    # 12.0f

    .line 43
    invoke-direct {v1, v3, v4, v2}, Lo90;-><init>(FZLp90;)V

    .line 46
    sget-object v2, Lse;->w:Lgt0;

    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-static {v1, v2, v11, v3}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 52
    move-result-object v1

    .line 53
    iget-wide v5, v11, Lvu4;->T:J

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lsz6;->a:Lsz6;

    .line 65
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 68
    move-result-object v7

    .line 69
    sget-object v8, Lto1;->d:Lse;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 77
    iget-boolean v8, v11, Lvu4;->S:Z

    .line 79
    sget-object v9, Lx06;->Z:Lqs5;

    .line 81
    if-eqz v8, :cond_1

    .line 83
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 90
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 92
    invoke-static {v11, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 95
    sget-object v1, Lse;->Q:Leo1;

    .line 97
    invoke-static {v11, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v2

    .line 104
    sget-object v5, Lse;->S:Leo1;

    .line 106
    invoke-static {v11, v5, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 109
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 112
    sget-object v2, Lse;->P:Leo1;

    .line 114
    invoke-static {v11, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 119
    invoke-static {v6, v7}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Lr90;->e:Ln90;

    .line 125
    sget-object v10, Lse;->t:Lht0;

    .line 127
    invoke-static {v7, v10, v11, v3}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 130
    move-result-object v3

    .line 131
    iget-wide v12, v11, Lvu4;->T:J

    .line 133
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    move-result v7

    .line 137
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 140
    move-result-object v10

    .line 141
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 148
    iget-boolean v12, v11, Lvu4;->S:Z

    .line 150
    if-eqz v12, :cond_2

    .line 152
    invoke-virtual {v11, v9}, Lvu4;->l(Lhs4;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 159
    :goto_2
    invoke-static {v11, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    invoke-static {v11, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 165
    invoke-static {v7, v11, v5, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 168
    invoke-static {v11, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v1, Lxra;->a:Lxra;

    .line 173
    const-string v2, "Normal"

    .line 175
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v6

    .line 179
    const-string v2, "Corta e deixa o espa\u00e7o"

    .line 181
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v7

    .line 185
    iget-wide v8, v0, Loo0;->f:J

    .line 187
    invoke-virtual {v11, v8, v9}, Lvu4;->f(J)Z

    .line 190
    move-result v2

    .line 191
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    sget-object v5, Lzo1;->a:Ln90;

    .line 197
    if-nez v2, :cond_3

    .line 199
    if-ne v3, v5, :cond_4

    .line 201
    :cond_3
    new-instance v3, Ln2;

    .line 203
    const/16 v2, 0x9

    .line 205
    invoke-direct {v3, v8, v9, v2}, Ln2;-><init>(JI)V

    .line 208
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 211
    :cond_4
    move-object v10, v3

    .line 212
    check-cast v10, Lss4;

    .line 214
    const/4 v12, 0x0

    .line 215
    invoke-static/range {v6 .. v12}, Ld19;->q(Ljava/lang/String;Ljava/lang/String;JLss4;Lbp1;I)V

    .line 218
    const-string v2, "Recortar e juntar"

    .line 220
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v6

    .line 224
    const-string v2, "O resto anda e fecha o buraco"

    .line 226
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    iget-wide v8, v0, Loo0;->i:J

    .line 232
    invoke-virtual {v11, v8, v9}, Lvu4;->f(J)Z

    .line 235
    move-result v0

    .line 236
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 239
    move-result-object v2

    .line 240
    if-nez v0, :cond_5

    .line 242
    if-ne v2, v5, :cond_6

    .line 244
    :cond_5
    new-instance v2, Ln2;

    .line 246
    const/16 v0, 0xa

    .line 248
    invoke-direct {v2, v8, v9, v0}, Ln2;-><init>(JI)V

    .line 251
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 254
    :cond_6
    move-object v10, v2

    .line 255
    check-cast v10, Lss4;

    .line 257
    const/4 v12, 0x0

    .line 258
    invoke-static/range {v6 .. v12}, Ld19;->q(Ljava/lang/String;Ljava/lang/String;JLss4;Lbp1;I)V

    .line 261
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 264
    const-string v0, "Os \u00edcones verdes dos cortes querem dizer que este modo est\u00e1 ligado. Para voltar, segure qualquer um dos tr\u00eas cortes de novo."

    .line 266
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    sget-object v0, Lkva;->a:Lzz9;

    .line 272
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Liva;

    .line 278
    iget-object v0, v0, Liva;->k:Lkia;

    .line 280
    const/16 v29, 0x0

    .line 282
    const v30, 0x1fffe

    .line 285
    const/4 v7, 0x0

    .line 286
    const-wide/16 v8, 0x0

    .line 288
    move-object/from16 v27, v11

    .line 290
    const-wide/16 v10, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const-wide/16 v15, 0x0

    .line 297
    const/16 v17, 0x0

    .line 299
    const/16 v18, 0x0

    .line 301
    const-wide/16 v19, 0x0

    .line 303
    const/16 v21, 0x0

    .line 305
    const/16 v22, 0x0

    .line 307
    const/16 v23, 0x0

    .line 309
    const/16 v24, 0x0

    .line 311
    const/16 v25, 0x0

    .line 313
    const/16 v28, 0x0

    .line 315
    move-object/from16 v26, v0

    .line 317
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 320
    move-object/from16 v11, v27

    .line 322
    invoke-virtual {v11, v4}, Lvu4;->r(Z)V

    .line 325
    goto :goto_3

    .line 326
    :cond_7
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 329
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 331
    return-object v0
.end method
