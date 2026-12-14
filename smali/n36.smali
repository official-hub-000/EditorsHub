.class public final synthetic Ln36;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;Ly67;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 3
    iput v0, p0, Ln36;->f:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p4, p0, Ln36;->i:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Ln36;->l:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Ln36;->j:Ljava/lang/Object;

    .line 14
    iput-object p2, p0, Ln36;->k:Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Ln36;->f:I

    iput-object p1, p0, Ln36;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln36;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln36;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln36;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p5, p0, Ln36;->f:I

    iput-object p1, p0, Ln36;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln36;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln36;->l:Ljava/lang/Object;

    iput-object p4, p0, Ln36;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvz6;LNextGentXSargent/dex13;Lh84;Lhs4;)V
    .locals 1

    .line 18
    const/16 v0, 0x19

    iput v0, p0, Ln36;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln36;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln36;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln36;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln36;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lws4;Lly1;Lxs4;Lhs4;)V
    .locals 1

    .line 17
    const/16 v0, 0xb

    iput v0, p0, Ln36;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln36;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln36;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln36;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln36;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ljava/lang/String;Lss4;Ly67;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Ln36;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln36;->l:Ljava/lang/Object;

    iput-object p2, p0, Ln36;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln36;->j:Ljava/lang/Object;

    iput-object p4, p0, Ln36;->k:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ln36;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/List;

    .line 5
    iget-object v1, p0, Ln36;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Ln36;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Lss4;

    .line 13
    iget-object p0, p0, Ln36;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Ly67;

    .line 17
    check-cast p1, Lbk1;

    .line 19
    check-cast p2, Lbp1;

    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 32
    const/16 v3, 0x10

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq p1, v3, :cond_0

    .line 38
    move p1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v4

    .line 41
    :goto_0
    and-int/2addr p3, v5

    .line 42
    move-object v9, p2

    .line 43
    check-cast v9, Lvu4;

    .line 45
    invoke-virtual {v9, p3, p1}, Lvu4;->W(IZ)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object p1

    .line 55
    move p2, v4

    .line 56
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_5

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object p3

    .line 66
    add-int/lit8 v0, p2, 0x1

    .line 68
    if-ltz p2, :cond_3

    .line 70
    check-cast p3, Lpj7;

    .line 72
    iget-object v5, p3, Lpj7;->a:Ljava/lang/String;

    .line 74
    invoke-static {v5, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    move-result v6

    .line 78
    iget-boolean v7, p3, Lpj7;->b:Z

    .line 80
    invoke-virtual {v9, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result p3

    .line 84
    invoke-virtual {v9, p2}, Lvu4;->e(I)Z

    .line 87
    move-result v3

    .line 88
    or-int/2addr p3, v3

    .line 89
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    if-nez p3, :cond_1

    .line 95
    sget-object p3, Lzo1;->a:Ln90;

    .line 97
    if-ne v3, p3, :cond_2

    .line 99
    :cond_1
    new-instance v3, Ly22;

    .line 101
    invoke-direct {v3, v2, p2, p0, v4}, Ly22;-><init>(Lss4;ILy67;I)V

    .line 104
    invoke-virtual {v9, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 107
    :cond_2
    move-object v8, v3

    .line 108
    check-cast v8, Lhs4;

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v5 .. v11}, Loa1;->h(Ljava/lang/String;ZZLhs4;Lbp1;II)V

    .line 115
    move p2, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-static {}, Lbi1;->b0()V

    .line 120
    const/4 p0, 0x0

    .line 121
    throw p0

    .line 122
    :cond_4
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 125
    :cond_5
    sget-object p0, Laxa;->a:Laxa;

    .line 127
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln36;->i:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lhs4;

    .line 8
    iget-object v1, v0, Ln36;->j:Ljava/lang/Object;

    .line 10
    check-cast v1, Lhs4;

    .line 12
    iget-object v3, v0, Ln36;->k:Ljava/lang/Object;

    .line 14
    move-object v11, v3

    .line 15
    check-cast v11, Lhs4;

    .line 17
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 19
    check-cast v0, Lhs4;

    .line 21
    move-object/from16 v3, p1

    .line 23
    check-cast v3, Lbk1;

    .line 25
    move-object/from16 v4, p2

    .line 27
    check-cast v4, Lbp1;

    .line 29
    move-object/from16 v5, p3

    .line 31
    check-cast v5, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    and-int/lit8 v3, v5, 0x11

    .line 42
    const/16 v6, 0x10

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v3, v6, :cond_0

    .line 48
    move v3, v13

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v12

    .line 51
    :goto_0
    and-int/2addr v5, v13

    .line 52
    move-object v8, v4

    .line 53
    check-cast v8, Lvu4;

    .line 55
    invoke-virtual {v8, v5, v3}, Lvu4;->W(IZ)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_5

    .line 61
    sget-object v14, Lsz6;->a:Lsz6;

    .line 63
    const/high16 v15, 0x3f800000    # 1.0f

    .line 65
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lsua;->s0:Ll5b;

    .line 71
    invoke-static {v3, v4}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 74
    move-result-object v16

    .line 75
    const/16 v21, 0x7

    .line 77
    const/16 v17, 0x0

    .line 79
    const/16 v18, 0x0

    .line 81
    const/16 v19, 0x0

    .line 83
    const/high16 v20, 0x41e00000    # 28.0f

    .line 85
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 88
    move-result-object v3

    .line 89
    sget-object v4, Lr90;->c:Ll90;

    .line 91
    sget-object v5, Lse;->w:Lgt0;

    .line 93
    invoke-static {v4, v5, v8, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 96
    move-result-object v4

    .line 97
    iget-wide v5, v8, Lvu4;->T:J

    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    move-result v5

    .line 103
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 106
    move-result-object v6

    .line 107
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 110
    move-result-object v3

    .line 111
    sget-object v7, Lto1;->d:Lse;

    .line 113
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 119
    iget-boolean v7, v8, Lvu4;->S:Z

    .line 121
    sget-object v9, Lx06;->Z:Lqs5;

    .line 123
    if-eqz v7, :cond_1

    .line 125
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 132
    :goto_1
    sget-object v7, Lse;->R:Leo1;

    .line 134
    invoke-static {v8, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    sget-object v4, Lse;->Q:Leo1;

    .line 139
    invoke-static {v8, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v5

    .line 146
    sget-object v6, Lse;->S:Leo1;

    .line 148
    invoke-static {v8, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 151
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 154
    sget-object v5, Lse;->P:Leo1;

    .line 156
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v14, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 162
    move-result-object v3

    .line 163
    const/high16 v10, 0x42800000    # 64.0f

    .line 165
    invoke-static {v3, v10}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 168
    move-result-object v3

    .line 169
    sget-object v10, Lse;->k:Lit0;

    .line 171
    invoke-static {v10, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 174
    move-result-object v10

    .line 175
    iget-wide v12, v8, Lvu4;->T:J

    .line 177
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    move-result v12

    .line 181
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 184
    move-result-object v13

    .line 185
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 192
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 194
    if-eqz v15, :cond_2

    .line 196
    invoke-virtual {v8, v9}, Lvu4;->l(Lhs4;)V

    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 203
    :goto_2
    invoke-static {v8, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 206
    invoke-static {v8, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 209
    invoke-static {v12, v8, v6, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 212
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 215
    sget-object v3, Lse;->n:Lit0;

    .line 217
    sget-object v12, Ljy0;->a:Ljy0;

    .line 219
    invoke-virtual {v12, v14, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 222
    move-result-object v21

    .line 223
    const/16 v25, 0x0

    .line 225
    const/16 v26, 0xe

    .line 227
    const/high16 v29, 0x41000000    # 8.0f

    .line 229
    const/16 v23, 0x0

    .line 231
    const/16 v24, 0x0

    .line 233
    move/from16 v22, v29

    .line 235
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 238
    move-result-object v3

    .line 239
    move-object v10, v7

    .line 240
    move/from16 v13, v22

    .line 242
    sget-object v7, Lrx0;->f:Lfn1;

    .line 244
    move-object v15, v9

    .line 245
    const/high16 v9, 0x180000

    .line 247
    move-object/from16 v16, v10

    .line 249
    const/16 v10, 0x3c

    .line 251
    move-object/from16 v17, v4

    .line 253
    const/4 v4, 0x0

    .line 254
    move-object/from16 v18, v5

    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v19, v6

    .line 259
    const/4 v6, 0x0

    .line 260
    invoke-static/range {v2 .. v10}, Lybb;->d(Lhs4;Lvz6;ZLwb5;Lur9;Lws4;Lbp1;II)V

    .line 263
    sget-object v2, Lxra;->a:Lxra;

    .line 265
    const-string v3, "Comece a criar agora"

    .line 267
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v3

    .line 271
    sget-object v4, Lkva;->a:Lzz9;

    .line 273
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Liva;

    .line 279
    iget-object v4, v4, Liva;->h:Lkia;

    .line 281
    sget-object v21, Lbn4;->o:Lbn4;

    .line 283
    sget-object v5, Lse;->o:Lit0;

    .line 285
    invoke-virtual {v12, v14, v5}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 288
    move-result-object v5

    .line 289
    const/16 v37, 0x0

    .line 291
    const v38, 0x1ffbc

    .line 294
    move-object/from16 v10, v16

    .line 296
    move-object/from16 v6, v17

    .line 298
    const-wide/16 v16, 0x0

    .line 300
    move-object/from16 v9, v18

    .line 302
    move-object/from16 v7, v19

    .line 304
    const-wide/16 v18, 0x0

    .line 306
    move/from16 v12, v20

    .line 308
    const/16 v20, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const-wide/16 v23, 0x0

    .line 314
    const/16 v25, 0x0

    .line 316
    const/16 v26, 0x0

    .line 318
    const-wide/16 v27, 0x0

    .line 320
    const/16 v29, 0x0

    .line 322
    const/16 v30, 0x0

    .line 324
    const/16 v31, 0x0

    .line 326
    const/16 v32, 0x0

    .line 328
    const/16 v33, 0x0

    .line 330
    const/high16 v36, 0x180000

    .line 332
    move-object/from16 v34, v15

    .line 334
    move-object v15, v5

    .line 335
    move-object/from16 v5, v34

    .line 337
    move-object/from16 v34, v4

    .line 339
    move-object/from16 v35, v8

    .line 341
    move-object v4, v14

    .line 342
    move-object v14, v3

    .line 343
    const/high16 v3, 0x3f800000    # 1.0f

    .line 345
    invoke-static/range {v14 .. v38}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 348
    const/4 v14, 0x1

    .line 349
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 352
    invoke-static {v4, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 355
    move-result-object v27

    .line 356
    const/16 v31, 0x0

    .line 358
    const/16 v32, 0xd

    .line 360
    const/16 v28, 0x0

    .line 362
    const/16 v30, 0x0

    .line 364
    move/from16 v29, v13

    .line 366
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 369
    move-result-object v3

    .line 370
    sget-object v4, Lse;->x:Lgt0;

    .line 372
    new-instance v13, Lo90;

    .line 374
    new-instance v15, Lmd;

    .line 376
    invoke-direct {v15, v4, v14}, Lmd;-><init>(Ljava/lang/Object;I)V

    .line 379
    invoke-direct {v13, v12, v14, v15}, Lo90;-><init>(FZLp90;)V

    .line 382
    sget-object v4, Lse;->t:Lht0;

    .line 384
    const/4 v12, 0x6

    .line 385
    invoke-static {v13, v4, v8, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 388
    move-result-object v4

    .line 389
    iget-wide v12, v8, Lvu4;->T:J

    .line 391
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 394
    move-result v12

    .line 395
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 398
    move-result-object v13

    .line 399
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 406
    iget-boolean v14, v8, Lvu4;->S:Z

    .line 408
    if-eqz v14, :cond_3

    .line 410
    invoke-virtual {v8, v5}, Lvu4;->l(Lhs4;)V

    .line 413
    goto :goto_3

    .line 414
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 417
    :goto_3
    invoke-static {v8, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 420
    invoke-static {v8, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 423
    invoke-static {v12, v8, v7, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 426
    invoke-static {v8, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 429
    invoke-static {}, Lji8;->E()Lkd5;

    .line 432
    move-result-object v3

    .line 433
    const-string v4, "Pin"

    .line 435
    invoke-virtual {v2, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v4

    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-static {v5, v8, v1, v3, v4}, Lxw1;->E(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 443
    invoke-static {}, Lru1;->r()Lkd5;

    .line 446
    move-result-object v1

    .line 447
    const-string v3, "Pasta"

    .line 449
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v3

    .line 453
    invoke-static {v5, v8, v11, v1, v3}, Lxw1;->E(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 456
    if-eqz v0, :cond_4

    .line 458
    const v1, -0x69adf919

    .line 461
    invoke-virtual {v8, v1}, Lvu4;->f0(I)V

    .line 464
    invoke-static {}, Lct;->i()Lkd5;

    .line 467
    move-result-object v1

    .line 468
    const-string v3, "Montar com os assets"

    .line 470
    invoke-virtual {v2, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    move-result-object v2

    .line 474
    invoke-static {v5, v8, v0, v1, v2}, Lxw1;->E(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V

    .line 477
    :goto_4
    invoke-virtual {v8, v5}, Lvu4;->r(Z)V

    .line 480
    const/4 v14, 0x1

    .line 481
    goto :goto_5

    .line 482
    :cond_4
    const v0, 0x33eff347

    .line 485
    invoke-virtual {v8, v0}, Lvu4;->f0(I)V

    .line 488
    goto :goto_4

    .line 489
    :goto_5
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 492
    invoke-virtual {v8, v14}, Lvu4;->r(Z)V

    .line 495
    goto :goto_6

    .line 496
    :cond_5
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 499
    :goto_6
    sget-object v0, Laxa;->a:Laxa;

    .line 501
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln36;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 7
    iget-object v2, v0, Ln36;->l:Ljava/lang/Object;

    .line 9
    check-cast v2, Ly67;

    .line 11
    iget-object v3, v0, Ln36;->j:Ljava/lang/Object;

    .line 13
    move-object v7, v3

    .line 14
    check-cast v7, LNextGentXSargent/dex13;

    .line 16
    iget-object v0, v0, Ln36;->k:Ljava/lang/Object;

    .line 18
    move-object v8, v0

    .line 19
    check-cast v8, Lss4;

    .line 21
    move-object/from16 v0, p1

    .line 23
    check-cast v0, Lx00;

    .line 25
    move-object/from16 v3, p2

    .line 27
    check-cast v3, Lbp1;

    .line 29
    move-object/from16 v4, p3

    .line 31
    check-cast v4, Ljava/lang/Integer;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v4

    .line 37
    sget-object v10, Lse;->P:Leo1;

    .line 39
    sget-object v11, Lse;->S:Leo1;

    .line 41
    sget-object v12, Lse;->Q:Leo1;

    .line 43
    sget-object v13, Lse;->R:Leo1;

    .line 45
    sget-object v14, Lse;->t:Lht0;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v0, v4, 0x11

    .line 52
    const/16 v5, 0x10

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v15, 0x1

    .line 56
    if-eq v0, v5, :cond_0

    .line 58
    move v0, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v0, v6

    .line 61
    :goto_0
    and-int/2addr v4, v15

    .line 62
    check-cast v3, Lvu4;

    .line 64
    invoke-virtual {v3, v4, v0}, Lvu4;->W(IZ)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5b

    .line 70
    if-nez v1, :cond_1

    .line 72
    invoke-static {v2}, Ljv2;->C(Ly67;)Lcom/novaeditor/model/Layer;

    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 78
    goto/16 :goto_34

    .line 80
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 83
    move-result-object v0

    .line 84
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    if-eqz v2, :cond_2

    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v2, 0x0

    .line 93
    :goto_1
    if-eqz v2, :cond_3

    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 98
    move-result-object v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v2, 0x0

    .line 101
    :goto_2
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 103
    if-ne v2, v5, :cond_4

    .line 105
    move v2, v15

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move v2, v6

    .line 108
    :goto_3
    sget-object v5, Lsz6;->a:Lsz6;

    .line 110
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 113
    move-result-object v9

    .line 114
    sget-object v4, Lpj1;->a:Lzz9;

    .line 116
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 119
    move-result-object v16

    .line 120
    check-cast v16, Lnj1;

    .line 122
    move-object/from16 p2, v0

    .line 124
    move-object/from16 p1, v1

    .line 126
    invoke-virtual/range {v16 .. v16}, Lnj1;->b()J

    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v0, v1, v3, v6}, Lpca;->f(JLbp1;I)J

    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1, v9}, Lvhb;->v(JLvz6;)Lvz6;

    .line 137
    move-result-object v0

    .line 138
    const/high16 v1, 0x41200000    # 10.0f

    .line 140
    const/high16 v9, 0x41000000    # 8.0f

    .line 142
    invoke-static {v0, v1, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 145
    move-result-object v0

    .line 146
    move/from16 p3, v1

    .line 148
    new-instance v1, Lo90;

    .line 150
    new-instance v6, Lo8;

    .line 152
    move/from16 v27, v2

    .line 154
    const/4 v2, 0x2

    .line 155
    invoke-direct {v6, v2}, Lo8;-><init>(I)V

    .line 158
    invoke-direct {v1, v9, v15, v6}, Lo90;-><init>(FZLp90;)V

    .line 161
    sget-object v6, Lse;->w:Lgt0;

    .line 163
    const/4 v9, 0x6

    .line 164
    invoke-static {v1, v6, v3, v9}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 167
    move-result-object v1

    .line 168
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 171
    move-result-wide v16

    .line 172
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    move-result v6

    .line 176
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 179
    move-result-object v9

    .line 180
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 183
    move-result-object v0

    .line 184
    sget-object v15, Lto1;->d:Lse;

    .line 186
    invoke-static {v15, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 189
    move-result v15

    .line 190
    sget-object v2, Lx06;->Z:Lqs5;

    .line 192
    if-eqz v15, :cond_5

    .line 194
    invoke-virtual {v3, v2}, Lvu4;->l(Lhs4;)V

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 201
    :goto_4
    invoke-static {v3, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v3, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 210
    invoke-static {v3, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    const v0, -0x2105cc19

    .line 216
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 219
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 222
    move-result-object v0

    .line 223
    const/high16 v1, 0x42400000    # 48.0f

    .line 225
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lo90;

    .line 231
    new-instance v6, Lo8;

    .line 233
    const/4 v9, 0x2

    .line 234
    invoke-direct {v6, v9}, Lo8;-><init>(I)V

    .line 237
    const/4 v9, 0x1

    .line 238
    const/high16 v15, 0x41000000    # 8.0f

    .line 240
    invoke-direct {v1, v15, v9, v6}, Lo90;-><init>(FZLp90;)V

    .line 243
    const/4 v6, 0x6

    .line 244
    invoke-static {v1, v14, v3, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 247
    move-result-object v1

    .line 248
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 251
    move-result-wide v15

    .line 252
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v6

    .line 256
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 259
    move-result-object v9

    .line 260
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 267
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 270
    move-result v15

    .line 271
    if-eqz v15, :cond_6

    .line 273
    invoke-virtual {v3, v2}, Lvu4;->l(Lhs4;)V

    .line 276
    goto :goto_5

    .line 277
    :cond_6
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 280
    :goto_5
    invoke-static {v3, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 283
    invoke-static {v3, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 286
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 289
    invoke-static {v3, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 292
    const v0, 0x643925e3

    .line 295
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 298
    const-string v0, "Velocidade"

    .line 300
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v16

    .line 304
    sget-object v0, Lge9;->a:Lge9;

    .line 306
    const/high16 v1, 0x3f800000    # 1.0f

    .line 308
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 311
    move-result-object v17

    .line 312
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 315
    move-result v6

    .line 316
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 319
    move-result-object v9

    .line 320
    sget-object v15, Lzo1;->a:Ln90;

    .line 322
    if-nez v6, :cond_7

    .line 324
    if-ne v9, v15, :cond_8

    .line 326
    :cond_7
    new-instance v9, Ly0;

    .line 328
    const/16 v6, 0x13

    .line 330
    invoke-direct {v9, v8, v6}, Ly0;-><init>(Lss4;I)V

    .line 333
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 336
    :cond_8
    move-object/from16 v18, v9

    .line 338
    check-cast v18, Lhs4;

    .line 340
    sget-object v19, Lrl5;->m0:Lfn1;

    .line 342
    const/16 v21, 0xc00

    .line 344
    move-object/from16 v20, v3

    .line 346
    invoke-static/range {v16 .. v21}, Ljv2;->d(Ljava/lang/String;Lvz6;Lhs4;Lfn1;Lbp1;I)V

    .line 349
    invoke-virtual {v3}, Lvu4;->u()V

    .line 352
    const/high16 v6, 0x40400000    # 3.0f

    .line 354
    invoke-static {v0, v5, v6}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 357
    move-result-object v9

    .line 358
    invoke-static {v9}, Lhu9;->d(Lvz6;)Lvz6;

    .line 361
    move-result-object v9

    .line 362
    invoke-static/range {p3 .. p3}, Lxd9;->b(F)Lwd9;

    .line 365
    move-result-object v6

    .line 366
    invoke-static {v9, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lnj1;

    .line 376
    move-object/from16 p3, v2

    .line 378
    invoke-virtual {v9}, Lnj1;->g()J

    .line 381
    move-result-wide v1

    .line 382
    invoke-static {v1, v2, v6}, Lvhb;->v(JLvz6;)Lvz6;

    .line 385
    move-result-object v1

    .line 386
    sget-object v2, Lse;->u:Lht0;

    .line 388
    sget-object v6, Lr90;->a:Lk90;

    .line 390
    const/16 v9, 0x30

    .line 392
    invoke-static {v6, v2, v3, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 395
    move-result-object v2

    .line 396
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 399
    move-result-wide v16

    .line 400
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    move-result v6

    .line 404
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 407
    move-result-object v9

    .line 408
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 415
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 418
    move-result v16

    .line 419
    if-eqz v16, :cond_9

    .line 421
    move-object/from16 v30, v14

    .line 423
    move-object/from16 v14, p3

    .line 425
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 428
    goto :goto_6

    .line 429
    :cond_9
    move-object/from16 v30, v14

    .line 431
    move-object/from16 v14, p3

    .line 433
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 436
    :goto_6
    invoke-static {v3, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 439
    invoke-static {v3, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 442
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 445
    invoke-static {v3, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 448
    iget-object v1, v7, LNextGentXSargent/dex13;->l:Lj38;

    .line 450
    invoke-virtual {v7}, LNextGentXSargent/dex13;->Ra()Lcom/novaeditor/model/Layer;

    .line 453
    move-result-object v2

    .line 454
    if-nez v2, :cond_a

    .line 456
    goto :goto_7

    .line 457
    :cond_a
    invoke-virtual {v1}, Lj38;->h()J

    .line 460
    move-result-wide v16

    .line 461
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 464
    move-result-wide v18

    .line 465
    cmp-long v6, v16, v18

    .line 467
    if-ltz v6, :cond_c

    .line 469
    invoke-virtual {v1}, Lj38;->h()J

    .line 472
    move-result-wide v16

    .line 473
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 476
    move-result-wide v1

    .line 477
    cmp-long v1, v16, v1

    .line 479
    if-ltz v1, :cond_b

    .line 481
    goto :goto_8

    .line 482
    :cond_b
    :goto_7
    const/4 v1, 0x0

    .line 483
    goto :goto_9

    .line 484
    :cond_c
    :goto_8
    const/4 v1, 0x1

    .line 485
    :goto_9
    const/4 v2, 0x3

    .line 486
    if-eqz v1, :cond_13

    .line 488
    const v1, -0x54b495d8

    .line 491
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 494
    const/high16 v1, 0x3f800000    # 1.0f

    .line 496
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 499
    move-result-object v6

    .line 500
    invoke-static {v6}, Lhu9;->d(Lvz6;)Lvz6;

    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 507
    move-result v6

    .line 508
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 511
    move-result-object v9

    .line 512
    if-nez v6, :cond_d

    .line 514
    if-ne v9, v15, :cond_e

    .line 516
    :cond_d
    new-instance v9, Lbv2;

    .line 518
    invoke-direct {v9, v2, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 521
    invoke-virtual {v3, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 524
    :cond_e
    check-cast v9, Lhs4;

    .line 526
    const/16 v6, 0xf

    .line 528
    move-object/from16 v31, v8

    .line 530
    const/4 v2, 0x0

    .line 531
    const/4 v8, 0x0

    .line 532
    invoke-static {v1, v2, v8, v9, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 535
    move-result-object v1

    .line 536
    sget-object v8, Lse;->o:Lit0;

    .line 538
    invoke-static {v8, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 541
    move-result-object v9

    .line 542
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 545
    move-result-wide v16

    .line 546
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    move-result v2

    .line 550
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 553
    move-result-object v6

    .line 554
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 561
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 564
    move-result v16

    .line 565
    if-eqz v16, :cond_f

    .line 567
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 570
    goto :goto_a

    .line 571
    :cond_f
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 574
    :goto_a
    invoke-static {v3, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 577
    invoke-static {v3, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 580
    invoke-static {v2, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 583
    invoke-static {v3, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 586
    invoke-static {}, Lal8;->f0()Lkd5;

    .line 589
    move-result-object v16

    .line 590
    const-string v1, "Levar a camada at\u00e9 o cursor"

    .line 592
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    move-result-object v17

    .line 596
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lnj1;

    .line 602
    invoke-virtual {v1}, Lnj1;->d()J

    .line 605
    move-result-wide v19

    .line 606
    const/high16 v1, 0x41b00000    # 22.0f

    .line 608
    invoke-static {v5, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 611
    move-result-object v18

    .line 612
    const/16 v22, 0x180

    .line 614
    const/16 v23, 0x0

    .line 616
    move-object/from16 v21, v3

    .line 618
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 621
    invoke-virtual {v3}, Lvu4;->t()V

    .line 624
    const/high16 v2, 0x3f800000    # 1.0f

    .line 626
    invoke-static {v5, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6}, Lhu9;->d(Lvz6;)Lvz6;

    .line 633
    move-result-object v6

    .line 634
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 637
    move-result-object v9

    .line 638
    check-cast v9, Lnj1;

    .line 640
    invoke-virtual {v9}, Lnj1;->b()J

    .line 643
    move-result-wide v1

    .line 644
    invoke-static {v1, v2, v6}, Lvhb;->v(JLvz6;)Lvz6;

    .line 647
    move-result-object v1

    .line 648
    const/4 v2, 0x0

    .line 649
    invoke-static {v2, v3, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 652
    const/high16 v1, 0x3f800000    # 1.0f

    .line 654
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2}, Lhu9;->d(Lvz6;)Lvz6;

    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 665
    move-result v2

    .line 666
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 669
    move-result-object v6

    .line 670
    if-nez v2, :cond_10

    .line 672
    if-ne v6, v15, :cond_11

    .line 674
    :cond_10
    new-instance v6, Lbv2;

    .line 676
    const/4 v2, 0x6

    .line 677
    invoke-direct {v6, v2, v7}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 680
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 683
    :cond_11
    check-cast v6, Lhs4;

    .line 685
    move-object/from16 v32, v15

    .line 687
    const/16 v2, 0xf

    .line 689
    const/4 v9, 0x0

    .line 690
    const/4 v15, 0x0

    .line 691
    invoke-static {v1, v9, v15, v6, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 694
    move-result-object v1

    .line 695
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 698
    move-result-object v2

    .line 699
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 702
    move-result-wide v8

    .line 703
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 706
    move-result v6

    .line 707
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 710
    move-result-object v8

    .line 711
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 714
    move-result-object v1

    .line 715
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 718
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 721
    move-result v9

    .line 722
    if-eqz v9, :cond_12

    .line 724
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 727
    goto :goto_b

    .line 728
    :cond_12
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 731
    :goto_b
    invoke-static {v3, v13, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 734
    invoke-static {v3, v12, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 737
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 740
    invoke-static {v3, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 743
    const/high16 v1, 0x41b00000    # 22.0f

    .line 745
    invoke-static {}, Liy1;->c0()Lkd5;

    .line 748
    move-result-object v16

    .line 749
    const-string v2, "Esticar a camada at\u00e9 o cursor"

    .line 751
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    move-result-object v17

    .line 755
    invoke-virtual {v3, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lnj1;

    .line 761
    invoke-virtual {v2}, Lnj1;->d()J

    .line 764
    move-result-wide v19

    .line 765
    invoke-static {v5, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 768
    move-result-object v18

    .line 769
    const/16 v22, 0x180

    .line 771
    const/16 v23, 0x0

    .line 773
    move-object/from16 v21, v3

    .line 775
    invoke-static/range {v16 .. v23}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 778
    invoke-virtual {v3}, Lvu4;->t()V

    .line 781
    invoke-virtual {v3}, Lvu4;->u()V

    .line 784
    goto :goto_f

    .line 785
    :cond_13
    move-object/from16 v31, v8

    .line 787
    move-object/from16 v32, v15

    .line 789
    const v1, -0x549a63ea

    .line 792
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 795
    sget-object v1, Lx82;->l:Liw3;

    .line 797
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 800
    move-result-object v1

    .line 801
    const/4 v2, 0x0

    .line 802
    :goto_c
    move-object v4, v1

    .line 803
    check-cast v4, Lr6;

    .line 805
    invoke-virtual {v4}, Lr6;->hasNext()Z

    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_16

    .line 811
    invoke-virtual {v4}, Lr6;->next()Ljava/lang/Object;

    .line 814
    move-result-object v4

    .line 815
    add-int/lit8 v6, v2, 0x1

    .line 817
    if-ltz v2, :cond_15

    .line 819
    check-cast v4, Lx82;

    .line 821
    if-lez v2, :cond_14

    .line 823
    const v2, 0x2c30d819

    .line 826
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 829
    const/high16 v2, 0x3f800000    # 1.0f

    .line 831
    invoke-static {v5, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 834
    move-result-object v8

    .line 835
    invoke-static {v8}, Lhu9;->d(Lvz6;)Lvz6;

    .line 838
    move-result-object v2

    .line 839
    sget-object v8, Lpj1;->a:Lzz9;

    .line 841
    invoke-virtual {v3, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 844
    move-result-object v8

    .line 845
    check-cast v8, Lnj1;

    .line 847
    invoke-virtual {v8}, Lnj1;->b()J

    .line 850
    move-result-wide v8

    .line 851
    invoke-static {v8, v9, v2}, Lvhb;->v(JLvz6;)Lvz6;

    .line 854
    move-result-object v2

    .line 855
    const/4 v9, 0x0

    .line 856
    invoke-static {v9, v3, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 859
    invoke-virtual {v3}, Lvu4;->u()V

    .line 862
    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 864
    goto :goto_e

    .line 865
    :cond_14
    const v2, 0x2c35f275

    .line 868
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 871
    invoke-virtual {v3}, Lvu4;->u()V

    .line 874
    goto :goto_d

    .line 875
    :goto_e
    invoke-static {v0, v5, v2}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 878
    move-result-object v8

    .line 879
    sget-object v2, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 881
    const/16 v2, 0x8

    .line 883
    invoke-static {v7, v4, v8, v3, v2}, Ljv2;->A(LNextGentXSargent/dex13;Lx82;Lvz6;Lbp1;I)V

    .line 886
    move v2, v6

    .line 887
    goto :goto_c

    .line 888
    :cond_15
    invoke-static {}, Lbi1;->b0()V

    .line 891
    const/4 v15, 0x0

    .line 892
    throw v15

    .line 893
    :cond_16
    invoke-virtual {v3}, Lvu4;->u()V

    .line 896
    :goto_f
    invoke-virtual {v3}, Lvu4;->t()V

    .line 899
    invoke-static/range {p1 .. p1}, LNextGentXSargent/dex13;->Vj(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 902
    move-result-object v1

    .line 903
    if-eqz v1, :cond_17

    .line 905
    const/4 v1, 0x1

    .line 906
    goto :goto_10

    .line 907
    :cond_17
    const/4 v1, 0x0

    .line 908
    :goto_10
    const-string v2, "Som da camada"

    .line 910
    invoke-static {v2}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 913
    move-result-object v16

    .line 914
    const/high16 v2, 0x3f800000    # 1.0f

    .line 916
    invoke-static {v0, v5, v2}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 919
    move-result-object v17

    .line 920
    move-object/from16 v8, v31

    .line 922
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 925
    move-result v2

    .line 926
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 929
    move-result-object v4

    .line 930
    if-nez v2, :cond_18

    .line 932
    move-object/from16 v2, v32

    .line 934
    if-ne v4, v2, :cond_19

    .line 936
    goto :goto_11

    .line 937
    :cond_18
    move-object/from16 v2, v32

    .line 939
    :goto_11
    new-instance v4, Ly0;

    .line 941
    const/16 v6, 0x1a

    .line 943
    invoke-direct {v4, v8, v6}, Ly0;-><init>(Lss4;I)V

    .line 946
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 949
    :cond_19
    move-object/from16 v18, v4

    .line 951
    check-cast v18, Lhs4;

    .line 953
    new-instance v4, Lyl1;

    .line 955
    move-object/from16 v6, p1

    .line 957
    invoke-direct {v4, v7, v6, v1}, Lyl1;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Z)V

    .line 960
    const v1, 0x51ee0164

    .line 963
    invoke-static {v1, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 966
    move-result-object v19

    .line 967
    const/16 v21, 0xc00

    .line 969
    move-object/from16 v20, v3

    .line 971
    invoke-static/range {v16 .. v21}, Ljv2;->d(Ljava/lang/String;Lvz6;Lhs4;Lfn1;Lbp1;I)V

    .line 974
    invoke-virtual {v3}, Lvu4;->t()V

    .line 977
    move-object/from16 v1, p2

    .line 979
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 981
    const-string v15, "Som"

    .line 983
    const-string v31, "Efeitos"

    .line 985
    const/high16 v9, 0x42800000    # 64.0f

    .line 987
    if-eqz v4, :cond_1f

    .line 989
    const v1, -0x20941eda

    .line 992
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 995
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 998
    move-result-object v1

    .line 999
    invoke-static {v1, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1002
    move-result-object v1

    .line 1003
    new-instance v4, Lo90;

    .line 1005
    new-instance v6, Lo8;

    .line 1007
    const/4 v9, 0x2

    .line 1008
    invoke-direct {v6, v9}, Lo8;-><init>(I)V

    .line 1011
    const/high16 v7, 0x41000000    # 8.0f

    .line 1013
    const/4 v9, 0x1

    .line 1014
    invoke-direct {v4, v7, v9, v6}, Lo90;-><init>(FZLp90;)V

    .line 1017
    move-object/from16 v6, v30

    .line 1019
    const/4 v7, 0x6

    .line 1020
    invoke-static {v4, v6, v3, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 1027
    move-result-wide v6

    .line 1028
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1031
    move-result v6

    .line 1032
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 1035
    move-result-object v7

    .line 1036
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1039
    move-result-object v1

    .line 1040
    sget-object v9, Lto1;->d:Lse;

    .line 1042
    invoke-static {v9, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 1045
    move-result v9

    .line 1046
    if-eqz v9, :cond_1a

    .line 1048
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 1051
    goto :goto_12

    .line 1052
    :cond_1a
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1055
    :goto_12
    invoke-static {v3, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1058
    invoke-static {v3, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1061
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1064
    invoke-static {v3, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1067
    invoke-static {}, Lhr8;->t()Lkd5;

    .line 1070
    move-result-object v23

    .line 1071
    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    move-result-object v25

    .line 1075
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1077
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1080
    move-result-object v24

    .line 1081
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1084
    move-result v1

    .line 1085
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1088
    move-result-object v4

    .line 1089
    if-nez v1, :cond_1b

    .line 1091
    if-ne v4, v2, :cond_1c

    .line 1093
    :cond_1b
    new-instance v4, Ly0;

    .line 1095
    const/16 v1, 0x1b

    .line 1097
    invoke-direct {v4, v8, v1}, Ly0;-><init>(Lss4;I)V

    .line 1100
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1103
    :cond_1c
    move-object/from16 v22, v4

    .line 1105
    check-cast v22, Lhs4;

    .line 1107
    const/16 v17, 0x0

    .line 1109
    const/16 v18, 0x18

    .line 1111
    const/16 v16, 0x0

    .line 1113
    const-wide/16 v19, 0x0

    .line 1115
    move-object/from16 v21, v3

    .line 1117
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1120
    invoke-static {}, Lct;->i()Lkd5;

    .line 1123
    move-result-object v23

    .line 1124
    invoke-static/range {v31 .. v31}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    move-result-object v25

    .line 1128
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1130
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1133
    move-result-object v24

    .line 1134
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1137
    move-result v0

    .line 1138
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1141
    move-result-object v1

    .line 1142
    if-nez v0, :cond_1d

    .line 1144
    if-ne v1, v2, :cond_1e

    .line 1146
    :cond_1d
    new-instance v1, Ly0;

    .line 1148
    const/16 v0, 0x1c

    .line 1150
    invoke-direct {v1, v8, v0}, Ly0;-><init>(Lss4;I)V

    .line 1153
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1156
    :cond_1e
    move-object/from16 v22, v1

    .line 1158
    check-cast v22, Lhs4;

    .line 1160
    const/16 v17, 0x0

    .line 1162
    const/16 v18, 0x18

    .line 1164
    const/16 v16, 0x0

    .line 1166
    const-wide/16 v19, 0x0

    .line 1168
    move-object/from16 v21, v3

    .line 1170
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1173
    invoke-virtual {v3}, Lvu4;->t()V

    .line 1176
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1179
    :goto_13
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1182
    goto/16 :goto_33

    .line 1184
    :cond_1f
    move-object/from16 v4, v30

    .line 1186
    const v9, -0x20892aaf

    .line 1189
    invoke-virtual {v3, v9}, Lvu4;->f0(I)V

    .line 1192
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1195
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1197
    const-string v30, "Animar"

    .line 1199
    if-eqz v9, :cond_27

    .line 1201
    const v1, -0x20790bcf

    .line 1204
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1207
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1210
    move-result-object v1

    .line 1211
    const/high16 v6, 0x42800000    # 64.0f

    .line 1213
    invoke-static {v1, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1216
    move-result-object v1

    .line 1217
    new-instance v6, Lo90;

    .line 1219
    new-instance v7, Lo8;

    .line 1221
    const/4 v9, 0x2

    .line 1222
    invoke-direct {v7, v9}, Lo8;-><init>(I)V

    .line 1225
    const/4 v9, 0x1

    .line 1226
    const/high16 v15, 0x41000000    # 8.0f

    .line 1228
    invoke-direct {v6, v15, v9, v7}, Lo90;-><init>(FZLp90;)V

    .line 1231
    const/4 v7, 0x6

    .line 1232
    invoke-static {v6, v4, v3, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1235
    move-result-object v4

    .line 1236
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 1239
    move-result-wide v6

    .line 1240
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1243
    move-result v6

    .line 1244
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 1247
    move-result-object v7

    .line 1248
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1251
    move-result-object v1

    .line 1252
    sget-object v9, Lto1;->d:Lse;

    .line 1254
    invoke-static {v9, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 1257
    move-result v9

    .line 1258
    if-eqz v9, :cond_20

    .line 1260
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 1263
    goto :goto_14

    .line 1264
    :cond_20
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1267
    :goto_14
    invoke-static {v3, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1270
    invoke-static {v3, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1273
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1276
    invoke-static {v3, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1279
    invoke-static {}, Lzi8;->s()Lkd5;

    .line 1282
    move-result-object v23

    .line 1283
    const-string v1, "Luz"

    .line 1285
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    move-result-object v25

    .line 1289
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1291
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1294
    move-result-object v24

    .line 1295
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1298
    move-result v1

    .line 1299
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1302
    move-result-object v4

    .line 1303
    if-nez v1, :cond_21

    .line 1305
    if-ne v4, v2, :cond_22

    .line 1307
    :cond_21
    new-instance v4, Ly0;

    .line 1309
    const/16 v1, 0x1d

    .line 1311
    invoke-direct {v4, v8, v1}, Ly0;-><init>(Lss4;I)V

    .line 1314
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1317
    :cond_22
    move-object/from16 v22, v4

    .line 1319
    check-cast v22, Lhs4;

    .line 1321
    const/16 v17, 0x0

    .line 1323
    const/16 v18, 0x18

    .line 1325
    const/16 v16, 0x0

    .line 1327
    const-wide/16 v19, 0x0

    .line 1329
    move-object/from16 v21, v3

    .line 1331
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1334
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 1337
    move-result-object v23

    .line 1338
    const-string v1, "Posi\u00e7\u00e3o da luz"

    .line 1340
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    move-result-object v25

    .line 1344
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1346
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1349
    move-result-object v24

    .line 1350
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1353
    move-result v1

    .line 1354
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1357
    move-result-object v4

    .line 1358
    if-nez v1, :cond_23

    .line 1360
    if-ne v4, v2, :cond_24

    .line 1362
    :cond_23
    new-instance v4, Lcv2;

    .line 1364
    const/4 v9, 0x0

    .line 1365
    invoke-direct {v4, v8, v9}, Lcv2;-><init>(Lss4;I)V

    .line 1368
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1371
    :cond_24
    move-object/from16 v22, v4

    .line 1373
    check-cast v22, Lhs4;

    .line 1375
    const/16 v17, 0x0

    .line 1377
    const/16 v18, 0x18

    .line 1379
    const/16 v16, 0x0

    .line 1381
    const-wide/16 v19, 0x0

    .line 1383
    move-object/from16 v21, v3

    .line 1385
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1388
    invoke-static {}, Lxw1;->m0()Lkd5;

    .line 1391
    move-result-object v23

    .line 1392
    invoke-static/range {v30 .. v30}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1395
    move-result-object v25

    .line 1396
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1398
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 1401
    move-result-object v24

    .line 1402
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1405
    move-result v0

    .line 1406
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1409
    move-result-object v1

    .line 1410
    if-nez v0, :cond_25

    .line 1412
    if-ne v1, v2, :cond_26

    .line 1414
    :cond_25
    new-instance v1, Lcv2;

    .line 1416
    const/4 v9, 0x1

    .line 1417
    invoke-direct {v1, v8, v9}, Lcv2;-><init>(Lss4;I)V

    .line 1420
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1423
    :cond_26
    move-object/from16 v22, v1

    .line 1425
    check-cast v22, Lhs4;

    .line 1427
    const/16 v17, 0x0

    .line 1429
    const/16 v18, 0x18

    .line 1431
    const/16 v16, 0x0

    .line 1433
    const-wide/16 v19, 0x0

    .line 1435
    move-object/from16 v21, v3

    .line 1437
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1440
    invoke-virtual {v3}, Lvu4;->t()V

    .line 1443
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1446
    goto/16 :goto_13

    .line 1448
    :cond_27
    const v9, -0x206dc8cf

    .line 1451
    invoke-virtual {v3, v9}, Lvu4;->f0(I)V

    .line 1454
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1457
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1459
    const-string v32, "Movimenta\u00e7\u00e3o e transforma\u00e7\u00e3o"

    .line 1461
    if-eqz v9, :cond_2d

    .line 1463
    const v0, -0x2064da8f

    .line 1466
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1469
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1472
    move-result-object v0

    .line 1473
    const/high16 v1, 0x43080000    # 136.0f

    .line 1475
    invoke-static {v0, v1}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1478
    move-result-object v0

    .line 1479
    new-instance v1, Lo90;

    .line 1481
    new-instance v5, Lo8;

    .line 1483
    const/4 v9, 0x2

    .line 1484
    invoke-direct {v5, v9}, Lo8;-><init>(I)V

    .line 1487
    const/4 v9, 0x1

    .line 1488
    const/high16 v15, 0x41000000    # 8.0f

    .line 1490
    invoke-direct {v1, v15, v9, v5}, Lo90;-><init>(FZLp90;)V

    .line 1493
    const/4 v6, 0x6

    .line 1494
    invoke-static {v1, v4, v3, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1497
    move-result-object v1

    .line 1498
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 1501
    move-result-wide v4

    .line 1502
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1505
    move-result v4

    .line 1506
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 1509
    move-result-object v5

    .line 1510
    invoke-static {v3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1513
    move-result-object v0

    .line 1514
    sget-object v6, Lto1;->d:Lse;

    .line 1516
    invoke-static {v6, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 1519
    move-result v6

    .line 1520
    if-eqz v6, :cond_28

    .line 1522
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 1525
    goto :goto_15

    .line 1526
    :cond_28
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1529
    :goto_15
    invoke-static {v3, v13, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1532
    invoke-static {v3, v12, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1535
    invoke-static {v4, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1538
    invoke-static {v3, v10, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1541
    const v0, -0x5a5ef2d6

    .line 1544
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 1547
    new-instance v0, Lfua;

    .line 1549
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 1552
    move-result-object v1

    .line 1553
    invoke-static/range {v32 .. v32}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    move-result-object v4

    .line 1557
    sget-object v5, Luk9;->i:Luk9;

    .line 1559
    invoke-direct {v0, v1, v4, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1562
    new-instance v1, Lfua;

    .line 1564
    invoke-static {}, Lrq8;->E()Lkd5;

    .line 1567
    move-result-object v4

    .line 1568
    const-string v5, "Op\u00e7\u00f5es de C\u00e2mera"

    .line 1570
    invoke-static {v5}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1573
    move-result-object v5

    .line 1574
    sget-object v6, Luk9;->j:Luk9;

    .line 1576
    invoke-direct {v1, v4, v5, v6}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1579
    new-instance v4, Lfua;

    .line 1581
    sget-object v5, Lls1;->p:Lkd5;

    .line 1583
    if-eqz v5, :cond_29

    .line 1585
    goto/16 :goto_16

    .line 1587
    :cond_29
    new-instance v9, Ljd5;

    .line 1589
    const/16 v17, 0x0

    .line 1591
    const/16 v19, 0x60

    .line 1593
    const-string v10, "Filled.Panorama"

    .line 1595
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1597
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1599
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1601
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1603
    const-wide/16 v15, 0x0

    .line 1605
    const/16 v18, 0x0

    .line 1607
    invoke-direct/range {v9 .. v19}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1610
    sget v5, Lb0b;->a:I

    .line 1612
    new-instance v12, Lbx9;

    .line 1614
    sget-wide v5, Lhi1;->b:J

    .line 1616
    invoke-direct {v12, v5, v6}, Lbx9;-><init>(J)V

    .line 1619
    new-instance v13, Lo98;

    .line 1621
    invoke-direct {v13}, Lo98;-><init>()V

    .line 1624
    const/high16 v5, 0x41b80000    # 23.0f

    .line 1626
    const/high16 v6, 0x41900000    # 18.0f

    .line 1628
    invoke-virtual {v13, v5, v6}, Lo98;->j(FF)V

    .line 1631
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1633
    invoke-virtual {v13, v5}, Lo98;->o(F)V

    .line 1636
    const/high16 v18, -0x40000000    # -2.0f

    .line 1638
    const/high16 v19, -0x40000000    # -2.0f

    .line 1640
    const/4 v14, 0x0

    .line 1641
    const v15, -0x40733333    # -1.1f

    .line 1644
    const v16, -0x4099999a    # -0.9f

    .line 1647
    const/high16 v17, -0x40000000    # -2.0f

    .line 1649
    invoke-virtual/range {v13 .. v19}, Lo98;->e(FFFFFF)V

    .line 1652
    const/high16 v10, 0x40400000    # 3.0f

    .line 1654
    invoke-virtual {v13, v10}, Lo98;->f(F)V

    .line 1657
    const/high16 v19, 0x40000000    # 2.0f

    .line 1659
    const v14, -0x40733333    # -1.1f

    .line 1662
    const/4 v15, 0x0

    .line 1663
    const/high16 v16, -0x40000000    # -2.0f

    .line 1665
    const v17, 0x3f666666    # 0.9f

    .line 1668
    invoke-virtual/range {v13 .. v19}, Lo98;->e(FFFFFF)V

    .line 1671
    const/high16 v10, 0x41400000    # 12.0f

    .line 1673
    invoke-virtual {v13, v10}, Lo98;->p(F)V

    .line 1676
    const/high16 v18, 0x40000000    # 2.0f

    .line 1678
    const/4 v14, 0x0

    .line 1679
    const v15, 0x3f8ccccd    # 1.1f

    .line 1682
    const v16, 0x3f666666    # 0.9f

    .line 1685
    const/high16 v17, 0x40000000    # 2.0f

    .line 1687
    invoke-virtual/range {v13 .. v19}, Lo98;->e(FFFFFF)V

    .line 1690
    invoke-virtual {v13, v6}, Lo98;->g(F)V

    .line 1693
    const/high16 v19, -0x40000000    # -2.0f

    .line 1695
    const v14, 0x3f8ccccd    # 1.1f

    .line 1698
    const/4 v15, 0x0

    .line 1699
    const/high16 v16, 0x40000000    # 2.0f

    .line 1701
    const v17, -0x4099999a    # -0.9f

    .line 1704
    invoke-virtual/range {v13 .. v19}, Lo98;->e(FFFFFF)V

    .line 1707
    const/high16 v6, 0x40200000    # 2.5f

    .line 1709
    const v10, 0x4040a3d7    # 3.01f

    .line 1712
    const/high16 v11, 0x41080000    # 8.5f

    .line 1714
    const/high16 v14, 0x41480000    # 12.5f

    .line 1716
    invoke-static {v13, v11, v14, v6, v10}, Lbu;->C(Lo98;FFFF)V

    .line 1719
    const/high16 v6, 0x41680000    # 14.5f

    .line 1721
    const/high16 v10, 0x41300000    # 11.0f

    .line 1723
    invoke-virtual {v13, v6, v10}, Lo98;->h(FF)V

    .line 1726
    const/high16 v6, 0x40900000    # 4.5f

    .line 1728
    invoke-virtual {v13, v6, v5}, Lo98;->i(FF)V

    .line 1731
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1733
    invoke-virtual {v13, v5}, Lo98;->f(F)V

    .line 1736
    const/high16 v5, 0x40600000    # 3.5f

    .line 1738
    const/high16 v6, -0x3f700000    # -4.5f

    .line 1740
    invoke-virtual {v13, v5, v6}, Lo98;->i(FF)V

    .line 1743
    invoke-virtual {v13}, Lo98;->c()V

    .line 1746
    iget-object v10, v13, Lo98;->a:Ljava/util/ArrayList;

    .line 1748
    const/16 v18, 0x3800

    .line 1750
    const/4 v11, 0x0

    .line 1751
    const/4 v13, 0x0

    .line 1752
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1754
    const/4 v15, 0x0

    .line 1755
    const/16 v16, 0x2

    .line 1757
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1759
    invoke-static/range {v9 .. v18}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1762
    invoke-virtual {v9}, Ljd5;->c()Lkd5;

    .line 1765
    move-result-object v5

    .line 1766
    sput-object v5, Lls1;->p:Lkd5;

    .line 1768
    :goto_16
    const-string v6, "HDRI e Skybox"

    .line 1770
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1773
    move-result-object v6

    .line 1774
    sget-object v9, Luk9;->k:Luk9;

    .line 1776
    invoke-direct {v4, v5, v6, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1779
    filled-new-array {v0, v1, v4}, [Lfua;

    .line 1782
    move-result-object v0

    .line 1783
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 1786
    move-result-object v0

    .line 1787
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1790
    move-result-object v0

    .line 1791
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1794
    move-result v1

    .line 1795
    if-eqz v1, :cond_2c

    .line 1797
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    move-result-object v1

    .line 1801
    check-cast v1, Lfua;

    .line 1803
    invoke-virtual {v1}, Lfua;->b()Ljava/lang/Object;

    .line 1806
    move-result-object v4

    .line 1807
    move-object/from16 v23, v4

    .line 1809
    check-cast v23, Lkd5;

    .line 1811
    invoke-virtual {v1}, Lfua;->c()Ljava/lang/Object;

    .line 1814
    move-result-object v4

    .line 1815
    move-object/from16 v25, v4

    .line 1817
    check-cast v25, Ljava/lang/String;

    .line 1819
    invoke-virtual {v1}, Lfua;->f()Ljava/lang/Object;

    .line 1822
    move-result-object v1

    .line 1823
    check-cast v1, Luk9;

    .line 1825
    new-instance v4, Lm16;

    .line 1827
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1829
    const/4 v9, 0x1

    .line 1830
    invoke-direct {v4, v5, v9}, Lm16;-><init>(FZ)V

    .line 1833
    const/16 v5, 0xb

    .line 1835
    invoke-static {v5}, Lrl8;->w(I)J

    .line 1838
    move-result-wide v19

    .line 1839
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1842
    move-result v5

    .line 1843
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1846
    move-result v6

    .line 1847
    invoke-virtual {v3, v6}, Lvu4;->e(I)Z

    .line 1850
    move-result v6

    .line 1851
    or-int/2addr v5, v6

    .line 1852
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1855
    move-result v6

    .line 1856
    or-int/2addr v5, v6

    .line 1857
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 1860
    move-result-object v6

    .line 1861
    if-nez v5, :cond_2b

    .line 1863
    if-ne v6, v2, :cond_2a

    .line 1865
    goto :goto_18

    .line 1866
    :cond_2a
    const/4 v5, 0x3

    .line 1867
    goto :goto_19

    .line 1868
    :cond_2b
    :goto_18
    new-instance v6, Lib2;

    .line 1870
    const/4 v5, 0x3

    .line 1871
    invoke-direct {v6, v7, v1, v8, v5}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1874
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1877
    :goto_19
    move-object/from16 v22, v6

    .line 1879
    check-cast v22, Lhs4;

    .line 1881
    const/16 v17, 0x6c00

    .line 1883
    const/16 v18, 0x0

    .line 1885
    const/high16 v16, 0x41f00000    # 30.0f

    .line 1887
    move-object/from16 v21, v3

    .line 1889
    move-object/from16 v24, v4

    .line 1891
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 1894
    goto :goto_17

    .line 1895
    :cond_2c
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1898
    invoke-virtual {v3}, Lvu4;->t()V

    .line 1901
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1904
    goto/16 :goto_13

    .line 1906
    :cond_2d
    const v9, -0x2055d68f

    .line 1909
    invoke-virtual {v3, v9}, Lvu4;->f0(I)V

    .line 1912
    invoke-virtual {v3}, Lvu4;->u()V

    .line 1915
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Group;

    .line 1917
    const-string v33, "Puppet"

    .line 1919
    const-string v16, "Opacidade e mesclagem"

    .line 1921
    if-eqz v9, :cond_3e

    .line 1923
    const v1, -0x204ae093

    .line 1926
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 1929
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 1932
    move-result-object v1

    .line 1933
    const/high16 v9, 0x42800000    # 64.0f

    .line 1935
    invoke-static {v1, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1938
    move-result-object v1

    .line 1939
    new-instance v9, Lo90;

    .line 1941
    move-object/from16 p3, v15

    .line 1943
    new-instance v15, Lo8;

    .line 1945
    move-object/from16 v34, v6

    .line 1947
    const/4 v6, 0x2

    .line 1948
    invoke-direct {v15, v6}, Lo8;-><init>(I)V

    .line 1951
    move-object/from16 v35, v7

    .line 1953
    const/4 v6, 0x1

    .line 1954
    const/high16 v7, 0x41000000    # 8.0f

    .line 1956
    invoke-direct {v9, v7, v6, v15}, Lo90;-><init>(FZLp90;)V

    .line 1959
    const/4 v6, 0x6

    .line 1960
    invoke-static {v9, v4, v3, v6}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1963
    move-result-object v7

    .line 1964
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 1967
    move-result-wide v17

    .line 1968
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1971
    move-result v6

    .line 1972
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 1975
    move-result-object v9

    .line 1976
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1979
    move-result-object v1

    .line 1980
    sget-object v15, Lto1;->d:Lse;

    .line 1982
    invoke-static {v15, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 1985
    move-result v15

    .line 1986
    if-eqz v15, :cond_2e

    .line 1988
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 1991
    goto :goto_1a

    .line 1992
    :cond_2e
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1995
    :goto_1a
    invoke-static {v3, v13, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1998
    invoke-static {v3, v12, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2001
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2004
    invoke-static {v3, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2007
    invoke-static {}, LNextGentXSargent/dex2;->T()Lkd5;

    .line 2010
    move-result-object v23

    .line 2011
    invoke-static/range {v16 .. v16}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2014
    move-result-object v25

    .line 2015
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2017
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2020
    move-result-object v24

    .line 2021
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2024
    move-result v1

    .line 2025
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2028
    move-result-object v6

    .line 2029
    if-nez v1, :cond_2f

    .line 2031
    if-ne v6, v2, :cond_30

    .line 2033
    :cond_2f
    new-instance v6, Ly0;

    .line 2035
    const/16 v1, 0x14

    .line 2037
    invoke-direct {v6, v8, v1}, Ly0;-><init>(Lss4;I)V

    .line 2040
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2043
    :cond_30
    move-object/from16 v22, v6

    .line 2045
    check-cast v22, Lhs4;

    .line 2047
    const/16 v17, 0x0

    .line 2049
    const/16 v18, 0x18

    .line 2051
    const/16 v16, 0x0

    .line 2053
    const-wide/16 v19, 0x0

    .line 2055
    move-object/from16 v21, v3

    .line 2057
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2060
    invoke-static {}, Lxw1;->m0()Lkd5;

    .line 2063
    move-result-object v23

    .line 2064
    invoke-static/range {v30 .. v30}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2067
    move-result-object v25

    .line 2068
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2070
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2073
    move-result-object v24

    .line 2074
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2077
    move-result v1

    .line 2078
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2081
    move-result-object v6

    .line 2082
    if-nez v1, :cond_31

    .line 2084
    if-ne v6, v2, :cond_32

    .line 2086
    :cond_31
    new-instance v6, Ly0;

    .line 2088
    const/16 v1, 0x15

    .line 2090
    invoke-direct {v6, v8, v1}, Ly0;-><init>(Lss4;I)V

    .line 2093
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2096
    :cond_32
    move-object/from16 v22, v6

    .line 2098
    check-cast v22, Lhs4;

    .line 2100
    const/16 v17, 0x0

    .line 2102
    const/16 v18, 0x18

    .line 2104
    const/16 v16, 0x0

    .line 2106
    const-wide/16 v19, 0x0

    .line 2108
    move-object/from16 v21, v3

    .line 2110
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2113
    invoke-static {}, Lhr8;->t()Lkd5;

    .line 2116
    move-result-object v23

    .line 2117
    invoke-static/range {p3 .. p3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2120
    move-result-object v25

    .line 2121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2123
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2126
    move-result-object v24

    .line 2127
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2130
    move-result v1

    .line 2131
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2134
    move-result-object v6

    .line 2135
    if-nez v1, :cond_33

    .line 2137
    if-ne v6, v2, :cond_34

    .line 2139
    :cond_33
    new-instance v6, Ly0;

    .line 2141
    const/16 v1, 0x16

    .line 2143
    invoke-direct {v6, v8, v1}, Ly0;-><init>(Lss4;I)V

    .line 2146
    invoke-virtual {v3, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2149
    :cond_34
    move-object/from16 v22, v6

    .line 2151
    check-cast v22, Lhs4;

    .line 2153
    const/16 v17, 0x0

    .line 2155
    const/16 v18, 0x18

    .line 2157
    const/16 v16, 0x0

    .line 2159
    const-wide/16 v19, 0x0

    .line 2161
    move-object/from16 v21, v3

    .line 2163
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2166
    invoke-virtual {v3}, Lvu4;->t()V

    .line 2169
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2172
    move-result-object v1

    .line 2173
    const/high16 v6, 0x42800000    # 64.0f

    .line 2175
    invoke-static {v1, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2178
    move-result-object v1

    .line 2179
    new-instance v6, Lo90;

    .line 2181
    new-instance v7, Lo8;

    .line 2183
    const/4 v9, 0x2

    .line 2184
    invoke-direct {v7, v9}, Lo8;-><init>(I)V

    .line 2187
    const/4 v9, 0x1

    .line 2188
    const/high16 v15, 0x41000000    # 8.0f

    .line 2190
    invoke-direct {v6, v15, v9, v7}, Lo90;-><init>(FZLp90;)V

    .line 2193
    const/4 v7, 0x6

    .line 2194
    invoke-static {v6, v4, v3, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2197
    move-result-object v4

    .line 2198
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 2201
    move-result-wide v6

    .line 2202
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2205
    move-result v6

    .line 2206
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 2209
    move-result-object v7

    .line 2210
    invoke-static {v3, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2213
    move-result-object v1

    .line 2214
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 2217
    invoke-virtual {v3}, Lvu4;->E()Z

    .line 2220
    move-result v9

    .line 2221
    if-eqz v9, :cond_35

    .line 2223
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 2226
    goto :goto_1b

    .line 2227
    :cond_35
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2230
    :goto_1b
    invoke-static {v3, v13, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2233
    invoke-static {v3, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2236
    invoke-static {v6, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2239
    invoke-static {v3, v10, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2242
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 2245
    move-result-object v23

    .line 2246
    invoke-static/range {v32 .. v32}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2249
    move-result-object v25

    .line 2250
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2252
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2255
    move-result-object v24

    .line 2256
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2259
    move-result v1

    .line 2260
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2263
    move-result-object v4

    .line 2264
    if-nez v1, :cond_36

    .line 2266
    if-ne v4, v2, :cond_37

    .line 2268
    :cond_36
    new-instance v4, Ly0;

    .line 2270
    const/16 v1, 0x17

    .line 2272
    invoke-direct {v4, v8, v1}, Ly0;-><init>(Lss4;I)V

    .line 2275
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2278
    :cond_37
    move-object/from16 v22, v4

    .line 2280
    check-cast v22, Lhs4;

    .line 2282
    const/16 v17, 0x0

    .line 2284
    const/16 v18, 0x18

    .line 2286
    const/16 v16, 0x0

    .line 2288
    const-wide/16 v19, 0x0

    .line 2290
    move-object/from16 v21, v3

    .line 2292
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2295
    invoke-static {}, Lru1;->v()Lkd5;

    .line 2298
    move-result-object v23

    .line 2299
    const-string v1, "Editar grupo"

    .line 2301
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2304
    move-result-object v25

    .line 2305
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2307
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2310
    move-result-object v24

    .line 2311
    move-object/from16 v7, v35

    .line 2313
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2316
    move-result v1

    .line 2317
    move-object/from16 v6, v34

    .line 2319
    invoke-virtual {v3, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2322
    move-result v4

    .line 2323
    or-int/2addr v1, v4

    .line 2324
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2327
    move-result-object v4

    .line 2328
    if-nez v1, :cond_38

    .line 2330
    if-ne v4, v2, :cond_39

    .line 2332
    :cond_38
    new-instance v4, Lvg0;

    .line 2334
    const/16 v1, 0x1c

    .line 2336
    invoke-direct {v4, v7, v6, v1}, Lvg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2339
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2342
    :cond_39
    move-object/from16 v22, v4

    .line 2344
    check-cast v22, Lhs4;

    .line 2346
    const/16 v17, 0x0

    .line 2348
    const/16 v18, 0x18

    .line 2350
    const/16 v16, 0x0

    .line 2352
    const-wide/16 v19, 0x0

    .line 2354
    move-object/from16 v21, v3

    .line 2356
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2359
    invoke-static {}, Lww1;->L()Lkd5;

    .line 2362
    move-result-object v23

    .line 2363
    invoke-static/range {v33 .. v33}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2366
    move-result-object v25

    .line 2367
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2369
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2372
    move-result-object v24

    .line 2373
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2376
    move-result v1

    .line 2377
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2380
    move-result-object v4

    .line 2381
    if-nez v1, :cond_3a

    .line 2383
    if-ne v4, v2, :cond_3b

    .line 2385
    :cond_3a
    new-instance v4, Ly0;

    .line 2387
    const/16 v1, 0x18

    .line 2389
    invoke-direct {v4, v8, v1}, Ly0;-><init>(Lss4;I)V

    .line 2392
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2395
    :cond_3b
    move-object/from16 v22, v4

    .line 2397
    check-cast v22, Lhs4;

    .line 2399
    const/16 v17, 0x0

    .line 2401
    const/16 v18, 0x18

    .line 2403
    const/16 v16, 0x0

    .line 2405
    const-wide/16 v19, 0x0

    .line 2407
    move-object/from16 v21, v3

    .line 2409
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2412
    invoke-static {}, Lct;->i()Lkd5;

    .line 2415
    move-result-object v23

    .line 2416
    invoke-static/range {v31 .. v31}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2419
    move-result-object v25

    .line 2420
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2422
    invoke-static {v0, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 2425
    move-result-object v24

    .line 2426
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2429
    move-result v0

    .line 2430
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2433
    move-result-object v1

    .line 2434
    if-nez v0, :cond_3c

    .line 2436
    if-ne v1, v2, :cond_3d

    .line 2438
    :cond_3c
    new-instance v1, Ly0;

    .line 2440
    const/16 v0, 0x19

    .line 2442
    invoke-direct {v1, v8, v0}, Ly0;-><init>(Lss4;I)V

    .line 2445
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2448
    :cond_3d
    move-object/from16 v22, v1

    .line 2450
    check-cast v22, Lhs4;

    .line 2452
    const/16 v17, 0x0

    .line 2454
    const/16 v18, 0x18

    .line 2456
    const/16 v16, 0x0

    .line 2458
    const-wide/16 v19, 0x0

    .line 2460
    move-object/from16 v21, v3

    .line 2462
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2465
    invoke-virtual {v3}, Lvu4;->t()V

    .line 2468
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2471
    goto/16 :goto_13

    .line 2473
    :cond_3e
    const v6, -0x202f222f

    .line 2476
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 2479
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2482
    instance-of v6, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2484
    const-string v9, "Borda e sombra"

    .line 2486
    if-eqz v6, :cond_45

    .line 2488
    const v0, -0x20231742

    .line 2491
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 2494
    move-object v0, v1

    .line 2495
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2497
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 2500
    move-result v0

    .line 2501
    new-instance v1, Lfua;

    .line 2503
    invoke-static {}, Lnx1;->W()Lkd5;

    .line 2506
    move-result-object v6

    .line 2507
    const-string v15, "Cor e preenchimento"

    .line 2509
    invoke-static {v15}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2512
    move-result-object v15

    .line 2513
    move-object/from16 p1, v5

    .line 2515
    sget-object v5, Ljx2;->o:Ljx2;

    .line 2517
    invoke-direct {v1, v6, v15, v5}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2520
    new-instance v5, Lfua;

    .line 2522
    invoke-static {}, Lrl5;->B()Lkd5;

    .line 2525
    move-result-object v6

    .line 2526
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2529
    move-result-object v9

    .line 2530
    sget-object v15, Ljx2;->p:Ljx2;

    .line 2532
    invoke-direct {v5, v6, v9, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2535
    new-instance v6, Lfua;

    .line 2537
    invoke-static {}, LNextGentXSargent/dex2;->T()Lkd5;

    .line 2540
    move-result-object v9

    .line 2541
    invoke-static/range {v16 .. v16}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2544
    move-result-object v15

    .line 2545
    move-object/from16 v34, v2

    .line 2547
    sget-object v2, Ljx2;->m:Ljx2;

    .line 2549
    invoke-direct {v6, v9, v15, v2}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2552
    filled-new-array {v1, v5, v6}, [Lfua;

    .line 2555
    move-result-object v1

    .line 2556
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2559
    move-result-object v1

    .line 2560
    new-instance v2, Lfua;

    .line 2562
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 2565
    move-result-object v5

    .line 2566
    invoke-static/range {v32 .. v32}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2569
    move-result-object v6

    .line 2570
    sget-object v9, Ljx2;->n:Ljx2;

    .line 2572
    invoke-direct {v2, v5, v6, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2575
    if-eqz v0, :cond_3f

    .line 2577
    new-instance v5, Lfua;

    .line 2579
    invoke-static {}, Lww1;->J()Lkd5;

    .line 2582
    move-result-object v6

    .line 2583
    const-string v9, "Editar desenho"

    .line 2585
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2588
    move-result-object v9

    .line 2589
    sget-object v15, Ljx2;->q:Ljx2;

    .line 2591
    invoke-direct {v5, v6, v9, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2594
    goto :goto_1c

    .line 2595
    :cond_3f
    new-instance v5, Lfua;

    .line 2597
    invoke-static {}, Lru1;->v()Lkd5;

    .line 2600
    move-result-object v6

    .line 2601
    const-string v9, "Editar forma"

    .line 2603
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2606
    move-result-object v9

    .line 2607
    sget-object v15, Ljx2;->q:Ljx2;

    .line 2609
    invoke-direct {v5, v6, v9, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2612
    :goto_1c
    new-instance v6, Lfua;

    .line 2614
    invoke-static {}, Luk8;->X()Lkd5;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-static/range {v30 .. v30}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2621
    move-result-object v15

    .line 2622
    move-object/from16 p0, v1

    .line 2624
    sget-object v1, Ljx2;->r:Ljx2;

    .line 2626
    invoke-direct {v6, v9, v15, v1}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2629
    new-instance v1, Lfua;

    .line 2631
    invoke-static {}, Lct;->i()Lkd5;

    .line 2634
    move-result-object v9

    .line 2635
    invoke-static/range {v31 .. v31}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2638
    move-result-object v15

    .line 2639
    move-object/from16 v17, v8

    .line 2641
    sget-object v8, Ljx2;->s:Ljx2;

    .line 2643
    invoke-direct {v1, v9, v15, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2646
    filled-new-array {v2, v5, v6, v1}, [Lfua;

    .line 2649
    move-result-object v1

    .line 2650
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2653
    move-result-object v1

    .line 2654
    const/4 v9, 0x2

    .line 2655
    new-array v2, v9, [Ljava/util/List;

    .line 2657
    const/16 v26, 0x0

    .line 2659
    aput-object p0, v2, v26

    .line 2661
    const/16 v29, 0x1

    .line 2663
    aput-object v1, v2, v29

    .line 2665
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 2668
    move-result-object v1

    .line 2669
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2672
    move-result-object v1

    .line 2673
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2676
    move-result v2

    .line 2677
    if-eqz v2, :cond_44

    .line 2679
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2682
    move-result-object v2

    .line 2683
    check-cast v2, Ljava/util/List;

    .line 2685
    invoke-static/range {p1 .. p1}, Lhu9;->h(Lvz6;)Lvz6;

    .line 2688
    move-result-object v5

    .line 2689
    const/high16 v6, 0x42800000    # 64.0f

    .line 2691
    invoke-static {v5, v6}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2694
    move-result-object v5

    .line 2695
    new-instance v8, Lo90;

    .line 2697
    new-instance v9, Lo8;

    .line 2699
    const/4 v15, 0x2

    .line 2700
    invoke-direct {v9, v15}, Lo8;-><init>(I)V

    .line 2703
    const/high16 v6, 0x41000000    # 8.0f

    .line 2705
    const/4 v15, 0x1

    .line 2706
    invoke-direct {v8, v6, v15, v9}, Lo90;-><init>(FZLp90;)V

    .line 2709
    const/4 v9, 0x6

    .line 2710
    invoke-static {v8, v4, v3, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2713
    move-result-object v8

    .line 2714
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 2717
    move-result-wide v15

    .line 2718
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2721
    move-result v15

    .line 2722
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 2725
    move-result-object v6

    .line 2726
    invoke-static {v3, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2729
    move-result-object v5

    .line 2730
    sget-object v9, Lto1;->d:Lse;

    .line 2732
    invoke-static {v9, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 2735
    move-result v9

    .line 2736
    if-eqz v9, :cond_40

    .line 2738
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 2741
    goto :goto_1e

    .line 2742
    :cond_40
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 2745
    :goto_1e
    invoke-static {v3, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2748
    invoke-static {v3, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2751
    invoke-static {v15, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2754
    const v6, -0x1a242daf

    .line 2757
    invoke-static {v3, v5, v10, v6, v2}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 2760
    move-result-object v2

    .line 2761
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2764
    move-result v5

    .line 2765
    if-eqz v5, :cond_43

    .line 2767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2770
    move-result-object v5

    .line 2771
    check-cast v5, Lfua;

    .line 2773
    invoke-virtual {v5}, Lfua;->b()Ljava/lang/Object;

    .line 2776
    move-result-object v6

    .line 2777
    move-object/from16 v23, v6

    .line 2779
    check-cast v23, Lkd5;

    .line 2781
    invoke-virtual {v5}, Lfua;->c()Ljava/lang/Object;

    .line 2784
    move-result-object v6

    .line 2785
    move-object/from16 v25, v6

    .line 2787
    check-cast v25, Ljava/lang/String;

    .line 2789
    invoke-virtual {v5}, Lfua;->f()Ljava/lang/Object;

    .line 2792
    move-result-object v5

    .line 2793
    move-object v6, v5

    .line 2794
    check-cast v6, Ljx2;

    .line 2796
    new-instance v15, Lm16;

    .line 2798
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2800
    const/4 v9, 0x1

    .line 2801
    invoke-direct {v15, v5, v9}, Lm16;-><init>(FZ)V

    .line 2804
    invoke-virtual {v3, v0}, Lvu4;->h(Z)Z

    .line 2807
    move-result v5

    .line 2808
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2811
    move-result v8

    .line 2812
    invoke-virtual {v3, v8}, Lvu4;->e(I)Z

    .line 2815
    move-result v8

    .line 2816
    or-int/2addr v5, v8

    .line 2817
    invoke-virtual {v3, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2820
    move-result v8

    .line 2821
    or-int/2addr v5, v8

    .line 2822
    move-object/from16 v8, v17

    .line 2824
    invoke-virtual {v3, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2827
    move-result v9

    .line 2828
    or-int/2addr v5, v9

    .line 2829
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 2832
    move-result-object v9

    .line 2833
    if-nez v5, :cond_42

    .line 2835
    move-object/from16 v5, v34

    .line 2837
    if-ne v9, v5, :cond_41

    .line 2839
    :goto_20
    move-object/from16 v30, v4

    .line 2841
    goto :goto_21

    .line 2842
    :cond_41
    move-object/from16 p0, v2

    .line 2844
    move-object/from16 v30, v4

    .line 2846
    move-object/from16 v36, v5

    .line 2848
    const/high16 v2, 0x42800000    # 64.0f

    .line 2850
    move v5, v0

    .line 2851
    move-object/from16 v0, p1

    .line 2853
    goto :goto_22

    .line 2854
    :cond_42
    move-object/from16 v5, v34

    .line 2856
    goto :goto_20

    .line 2857
    :goto_21
    new-instance v4, Lhb2;

    .line 2859
    const/4 v9, 0x1

    .line 2860
    move-object/from16 p0, v2

    .line 2862
    move-object/from16 v36, v5

    .line 2864
    const/high16 v2, 0x42800000    # 64.0f

    .line 2866
    move v5, v0

    .line 2867
    move-object/from16 v0, p1

    .line 2869
    invoke-direct/range {v4 .. v9}, Lhb2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2872
    invoke-virtual {v3, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2875
    move-object v9, v4

    .line 2876
    :goto_22
    move-object/from16 v22, v9

    .line 2878
    check-cast v22, Lhs4;

    .line 2880
    const/16 v17, 0x0

    .line 2882
    const/16 v18, 0x18

    .line 2884
    const/16 v16, 0x0

    .line 2886
    const-wide/16 v19, 0x0

    .line 2888
    move-object/from16 v21, v3

    .line 2890
    move-object/from16 v24, v15

    .line 2892
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 2895
    move-object/from16 v2, p0

    .line 2897
    move-object/from16 p1, v0

    .line 2899
    move v0, v5

    .line 2900
    move-object/from16 v17, v8

    .line 2902
    move-object/from16 v4, v30

    .line 2904
    move-object/from16 v34, v36

    .line 2906
    goto/16 :goto_1f

    .line 2908
    :cond_43
    move v5, v0

    .line 2909
    move-object/from16 v30, v4

    .line 2911
    move-object/from16 v8, v17

    .line 2913
    move-object/from16 v36, v34

    .line 2915
    const/high16 v2, 0x42800000    # 64.0f

    .line 2917
    move-object/from16 v0, p1

    .line 2919
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2922
    invoke-virtual {v3}, Lvu4;->t()V

    .line 2925
    move v0, v5

    .line 2926
    goto/16 :goto_1d

    .line 2928
    :cond_44
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2931
    goto/16 :goto_13

    .line 2933
    :cond_45
    move-object/from16 v36, v2

    .line 2935
    const/high16 v2, 0x42800000    # 64.0f

    .line 2937
    const v6, -0x200810cf

    .line 2940
    invoke-virtual {v3, v6}, Lvu4;->f0(I)V

    .line 2943
    invoke-virtual {v3}, Lvu4;->u()V

    .line 2946
    invoke-static {v1}, Ljv2;->G(Lcom/novaeditor/model/LayerContent;)Ljava/lang/String;

    .line 2949
    move-result-object v6

    .line 2950
    if-eqz v6, :cond_46

    .line 2952
    new-instance v15, Lfua;

    .line 2954
    invoke-static {}, Lct;->l()Lkd5;

    .line 2957
    move-result-object v2

    .line 2958
    move-object/from16 p1, v9

    .line 2960
    sget-object v9, Ljx2;->o:Ljx2;

    .line 2962
    invoke-direct {v15, v2, v6, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2965
    goto :goto_23

    .line 2966
    :cond_46
    move-object/from16 p1, v9

    .line 2968
    const/4 v15, 0x0

    .line 2969
    :goto_23
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2971
    if-nez v2, :cond_4a

    .line 2973
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2975
    if-eqz v2, :cond_47

    .line 2977
    move-object v2, v1

    .line 2978
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 2980
    goto :goto_24

    .line 2981
    :cond_47
    const/4 v2, 0x0

    .line 2982
    :goto_24
    if-eqz v2, :cond_48

    .line 2984
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2987
    move-result-object v2

    .line 2988
    goto :goto_25

    .line 2989
    :cond_48
    const/4 v2, 0x0

    .line 2990
    :goto_25
    sget-object v6, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 2992
    if-ne v2, v6, :cond_49

    .line 2994
    goto :goto_26

    .line 2995
    :cond_49
    const/4 v2, 0x0

    .line 2996
    goto :goto_27

    .line 2997
    :cond_4a
    :goto_26
    const/4 v2, 0x1

    .line 2998
    :goto_27
    if-eqz v2, :cond_4b

    .line 3000
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 3002
    if-nez v2, :cond_4b

    .line 3004
    new-instance v2, Lfua;

    .line 3006
    invoke-static {}, Lrl5;->B()Lkd5;

    .line 3009
    move-result-object v6

    .line 3010
    invoke-static/range {p1 .. p1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3013
    move-result-object v9

    .line 3014
    move-object/from16 v35, v7

    .line 3016
    sget-object v7, Ljx2;->p:Ljx2;

    .line 3018
    invoke-direct {v2, v6, v9, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3021
    goto :goto_28

    .line 3022
    :cond_4b
    move-object/from16 v35, v7

    .line 3024
    const/4 v2, 0x0

    .line 3025
    :goto_28
    new-instance v6, Lfua;

    .line 3027
    invoke-static {}, LNextGentXSargent/dex2;->T()Lkd5;

    .line 3030
    move-result-object v7

    .line 3031
    invoke-static/range {v16 .. v16}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3034
    move-result-object v9

    .line 3035
    move-object/from16 v28, v8

    .line 3037
    sget-object v8, Ljx2;->m:Ljx2;

    .line 3039
    invoke-direct {v6, v7, v9, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3042
    new-instance v7, Lfua;

    .line 3044
    invoke-static {}, Lxw1;->m0()Lkd5;

    .line 3047
    move-result-object v8

    .line 3048
    invoke-static/range {v30 .. v30}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3051
    move-result-object v9

    .line 3052
    move-object/from16 p1, v0

    .line 3054
    sget-object v0, Ljx2;->r:Ljx2;

    .line 3056
    invoke-direct {v7, v8, v9, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3059
    filled-new-array {v15, v2, v6, v7}, [Lfua;

    .line 3062
    move-result-object v0

    .line 3063
    invoke-static {v0}, Lbi1;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3066
    move-result-object v0

    .line 3067
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 3069
    if-eqz v2, :cond_4c

    .line 3071
    new-instance v1, Lfua;

    .line 3073
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 3076
    move-result-object v2

    .line 3077
    invoke-static/range {v32 .. v32}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3080
    move-result-object v6

    .line 3081
    sget-object v7, Ljx2;->n:Ljx2;

    .line 3083
    invoke-direct {v1, v2, v6, v7}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3086
    new-instance v2, Lfua;

    .line 3088
    invoke-static {}, Lcza;->A()Lkd5;

    .line 3091
    move-result-object v6

    .line 3092
    const-string v7, "Anima\u00e7\u00e3o"

    .line 3094
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3097
    move-result-object v7

    .line 3098
    sget-object v8, Ljx2;->I:Ljx2;

    .line 3100
    invoke-direct {v2, v6, v7, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3103
    new-instance v6, Lfua;

    .line 3105
    invoke-static {}, Lct;->i()Lkd5;

    .line 3108
    move-result-object v7

    .line 3109
    invoke-static/range {v31 .. v31}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3112
    move-result-object v8

    .line 3113
    sget-object v9, Ljx2;->s:Ljx2;

    .line 3115
    invoke-direct {v6, v7, v8, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3118
    filled-new-array {v1, v2, v6}, [Lfua;

    .line 3121
    move-result-object v1

    .line 3122
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3125
    move-result-object v1

    .line 3126
    move-object/from16 p3, v0

    .line 3128
    goto :goto_2c

    .line 3129
    :cond_4c
    new-instance v2, Lfua;

    .line 3131
    invoke-static {}, Lxs1;->E()Lkd5;

    .line 3134
    move-result-object v6

    .line 3135
    invoke-static/range {v32 .. v32}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3138
    move-result-object v7

    .line 3139
    sget-object v8, Ljx2;->n:Ljx2;

    .line 3141
    invoke-direct {v2, v6, v7, v8}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3144
    if-eqz v27, :cond_4d

    .line 3146
    new-instance v8, Lfua;

    .line 3148
    invoke-static {}, Lrx0;->C()Lkd5;

    .line 3151
    move-result-object v6

    .line 3152
    const-string v7, "Rastrear movimento"

    .line 3154
    invoke-static {v7}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3157
    move-result-object v7

    .line 3158
    sget-object v9, Ljx2;->F:Ljx2;

    .line 3160
    invoke-direct {v8, v6, v7, v9}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3163
    goto :goto_29

    .line 3164
    :cond_4d
    const/4 v8, 0x0

    .line 3165
    :goto_29
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 3167
    if-nez v1, :cond_4e

    .line 3169
    if-nez v27, :cond_4e

    .line 3171
    new-instance v6, Lfua;

    .line 3173
    invoke-static {}, Lww1;->L()Lkd5;

    .line 3176
    move-result-object v7

    .line 3177
    invoke-static/range {v33 .. v33}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3180
    move-result-object v9

    .line 3181
    sget-object v15, Ljx2;->G:Ljx2;

    .line 3183
    invoke-direct {v6, v7, v9, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3186
    goto :goto_2a

    .line 3187
    :cond_4e
    const/4 v6, 0x0

    .line 3188
    :goto_2a
    if-nez v1, :cond_4f

    .line 3190
    new-instance v1, Lfua;

    .line 3192
    invoke-static {}, Ldy1;->S()Lkd5;

    .line 3195
    move-result-object v7

    .line 3196
    const-string v9, "Ossos"

    .line 3198
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3201
    move-result-object v9

    .line 3202
    sget-object v15, Ljx2;->H:Ljx2;

    .line 3204
    invoke-direct {v1, v7, v9, v15}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3207
    goto :goto_2b

    .line 3208
    :cond_4f
    const/4 v1, 0x0

    .line 3209
    :goto_2b
    new-instance v7, Lfua;

    .line 3211
    invoke-static {}, Lct;->i()Lkd5;

    .line 3214
    move-result-object v9

    .line 3215
    invoke-static/range {v31 .. v31}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3218
    move-result-object v15

    .line 3219
    move-object/from16 p3, v0

    .line 3221
    sget-object v0, Ljx2;->s:Ljx2;

    .line 3223
    invoke-direct {v7, v9, v15, v0}, Lfua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3226
    filled-new-array {v2, v8, v6, v1, v7}, [Lfua;

    .line 3229
    move-result-object v0

    .line 3230
    invoke-static {v0}, Lbi1;->P([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3233
    move-result-object v1

    .line 3234
    :goto_2c
    const v0, 0x38c7a088

    .line 3237
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 3240
    const/4 v9, 0x2

    .line 3241
    new-array v0, v9, [Ljava/util/List;

    .line 3243
    const/16 v26, 0x0

    .line 3245
    aput-object p3, v0, v26

    .line 3247
    const/16 v29, 0x1

    .line 3249
    aput-object v1, v0, v29

    .line 3251
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 3254
    move-result-object v0

    .line 3255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3258
    move-result-object v0

    .line 3259
    move/from16 v6, v26

    .line 3261
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3264
    move-result v1

    .line 3265
    if-eqz v1, :cond_5a

    .line 3267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3270
    move-result-object v1

    .line 3271
    add-int/lit8 v2, v6, 0x1

    .line 3273
    if-ltz v6, :cond_59

    .line 3275
    check-cast v1, Ljava/util/List;

    .line 3277
    invoke-static {v5}, Lhu9;->h(Lvz6;)Lvz6;

    .line 3280
    move-result-object v7

    .line 3281
    const/high16 v9, 0x42800000    # 64.0f

    .line 3283
    invoke-static {v7, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3286
    move-result-object v7

    .line 3287
    new-instance v8, Lo90;

    .line 3289
    new-instance v15, Lo8;

    .line 3291
    const/4 v9, 0x2

    .line 3292
    invoke-direct {v15, v9}, Lo8;-><init>(I)V

    .line 3295
    move-object/from16 p3, v0

    .line 3297
    const/high16 v0, 0x41000000    # 8.0f

    .line 3299
    const/4 v9, 0x1

    .line 3300
    invoke-direct {v8, v0, v9, v15}, Lo90;-><init>(FZLp90;)V

    .line 3303
    const/4 v9, 0x6

    .line 3304
    invoke-static {v8, v4, v3, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 3307
    move-result-object v8

    .line 3308
    invoke-static {v3}, Lbi1;->F(Lbp1;)J

    .line 3311
    move-result-wide v15

    .line 3312
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 3315
    move-result v15

    .line 3316
    invoke-virtual {v3}, Lvu4;->A()Lde8;

    .line 3319
    move-result-object v0

    .line 3320
    invoke-static {v3, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 3323
    move-result-object v7

    .line 3324
    sget-object v9, Lto1;->d:Lse;

    .line 3326
    invoke-static {v9, v3}, Lu51;->y(Lse;Lvu4;)Z

    .line 3329
    move-result v9

    .line 3330
    if-eqz v9, :cond_50

    .line 3332
    invoke-virtual {v3, v14}, Lvu4;->l(Lhs4;)V

    .line 3335
    goto :goto_2e

    .line 3336
    :cond_50
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 3339
    :goto_2e
    invoke-static {v3, v13, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3342
    invoke-static {v3, v12, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 3345
    invoke-static {v15, v3, v11, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 3348
    const v0, 0x63cc0d6e

    .line 3351
    invoke-static {v3, v7, v10, v0, v1}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 3354
    move-result-object v0

    .line 3355
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3358
    move-result v1

    .line 3359
    if-eqz v1, :cond_53

    .line 3361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3364
    move-result-object v1

    .line 3365
    check-cast v1, Lfua;

    .line 3367
    invoke-virtual {v1}, Lfua;->b()Ljava/lang/Object;

    .line 3370
    move-result-object v7

    .line 3371
    move-object/from16 v23, v7

    .line 3373
    check-cast v23, Lkd5;

    .line 3375
    invoke-virtual {v1}, Lfua;->c()Ljava/lang/Object;

    .line 3378
    move-result-object v7

    .line 3379
    move-object/from16 v25, v7

    .line 3381
    check-cast v25, Ljava/lang/String;

    .line 3383
    invoke-virtual {v1}, Lfua;->f()Ljava/lang/Object;

    .line 3386
    move-result-object v1

    .line 3387
    check-cast v1, Ljx2;

    .line 3389
    move-object/from16 v8, p1

    .line 3391
    const/high16 v7, 0x3f800000    # 1.0f

    .line 3393
    invoke-static {v8, v5, v7}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 3396
    move-result-object v24

    .line 3397
    move-object/from16 v7, v28

    .line 3399
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3402
    move-result v9

    .line 3403
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 3406
    move-result v15

    .line 3407
    invoke-virtual {v3, v15}, Lvu4;->e(I)Z

    .line 3410
    move-result v15

    .line 3411
    or-int/2addr v9, v15

    .line 3412
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 3415
    move-result-object v15

    .line 3416
    if-nez v9, :cond_52

    .line 3418
    move-object/from16 v9, v36

    .line 3420
    if-ne v15, v9, :cond_51

    .line 3422
    goto :goto_30

    .line 3423
    :cond_51
    move-object/from16 p1, v0

    .line 3425
    const/4 v0, 0x1

    .line 3426
    goto :goto_31

    .line 3427
    :cond_52
    move-object/from16 v9, v36

    .line 3429
    :goto_30
    new-instance v15, Lzu2;

    .line 3431
    move-object/from16 p1, v0

    .line 3433
    const/4 v0, 0x1

    .line 3434
    invoke-direct {v15, v7, v1, v0}, Lzu2;-><init>(Lss4;Ljx2;I)V

    .line 3437
    invoke-virtual {v3, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3440
    :goto_31
    move-object/from16 v22, v15

    .line 3442
    check-cast v22, Lhs4;

    .line 3444
    const/16 v17, 0x0

    .line 3446
    const/16 v18, 0x18

    .line 3448
    const/16 v16, 0x0

    .line 3450
    const-wide/16 v19, 0x0

    .line 3452
    move-object/from16 v21, v3

    .line 3454
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 3457
    move-object/from16 v0, p1

    .line 3459
    move-object/from16 v28, v7

    .line 3461
    move-object/from16 p1, v8

    .line 3463
    move-object/from16 v36, v9

    .line 3465
    goto :goto_2f

    .line 3466
    :cond_53
    move-object/from16 v8, p1

    .line 3468
    move-object/from16 v7, v28

    .line 3470
    move-object/from16 v9, v36

    .line 3472
    const/4 v0, 0x1

    .line 3473
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3476
    if-nez v6, :cond_58

    .line 3478
    if-eqz v27, :cond_58

    .line 3480
    const v1, 0x15b92107

    .line 3483
    invoke-virtual {v3, v1}, Lvu4;->f0(I)V

    .line 3486
    invoke-static {}, Lyw1;->B()Lkd5;

    .line 3489
    move-result-object v23

    .line 3490
    const-string v1, "Recortar fundo"

    .line 3492
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3495
    move-result-object v25

    .line 3496
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3498
    invoke-static {v8, v5, v1}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 3501
    move-result-object v24

    .line 3502
    move-object/from16 v1, v35

    .line 3504
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3507
    move-result v6

    .line 3508
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 3511
    move-result-object v15

    .line 3512
    if-nez v6, :cond_54

    .line 3514
    if-ne v15, v9, :cond_55

    .line 3516
    :cond_54
    new-instance v15, Lbv2;

    .line 3518
    const/4 v6, 0x4

    .line 3519
    invoke-direct {v15, v6, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3522
    invoke-virtual {v3, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3525
    :cond_55
    move-object/from16 v22, v15

    .line 3527
    check-cast v22, Lhs4;

    .line 3529
    const/16 v17, 0x0

    .line 3531
    const/16 v18, 0x18

    .line 3533
    const/16 v16, 0x0

    .line 3535
    const-wide/16 v19, 0x0

    .line 3537
    move-object/from16 v21, v3

    .line 3539
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 3542
    invoke-static {}, Lji8;->G()Lkd5;

    .line 3545
    move-result-object v23

    .line 3546
    const-string v6, "Profundidade"

    .line 3548
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3551
    move-result-object v25

    .line 3552
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3554
    invoke-static {v8, v5, v6}, Lfe9;->a(Lfe9;Lvz6;F)Lvz6;

    .line 3557
    move-result-object v24

    .line 3558
    invoke-virtual {v3, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3561
    move-result v15

    .line 3562
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 3565
    move-result-object v0

    .line 3566
    if-nez v15, :cond_56

    .line 3568
    if-ne v0, v9, :cond_57

    .line 3570
    :cond_56
    new-instance v0, Lbv2;

    .line 3572
    const/4 v15, 0x5

    .line 3573
    invoke-direct {v0, v15, v1}, Lbv2;-><init>(ILNextGentXSargent/dex13;)V

    .line 3576
    invoke-virtual {v3, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3579
    :cond_57
    move-object/from16 v22, v0

    .line 3581
    check-cast v22, Lhs4;

    .line 3583
    const/16 v17, 0x0

    .line 3585
    const/16 v18, 0x18

    .line 3587
    const/16 v16, 0x0

    .line 3589
    const-wide/16 v19, 0x0

    .line 3591
    move-object/from16 v21, v3

    .line 3593
    invoke-static/range {v16 .. v25}, Ljv2;->r(FIIJLbp1;Lhs4;Lkd5;Lvz6;Ljava/lang/String;)V

    .line 3596
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3599
    goto :goto_32

    .line 3600
    :cond_58
    move-object/from16 v1, v35

    .line 3602
    const/high16 v6, 0x3f800000    # 1.0f

    .line 3604
    const v0, 0x15c2b454

    .line 3607
    invoke-virtual {v3, v0}, Lvu4;->f0(I)V

    .line 3610
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3613
    :goto_32
    invoke-virtual {v3}, Lvu4;->t()V

    .line 3616
    move-object/from16 v0, p3

    .line 3618
    move-object/from16 v35, v1

    .line 3620
    move v6, v2

    .line 3621
    move-object/from16 v28, v7

    .line 3623
    move-object/from16 p1, v8

    .line 3625
    move-object/from16 v36, v9

    .line 3627
    goto/16 :goto_2d

    .line 3629
    :cond_59
    invoke-static {}, Lbi1;->b0()V

    .line 3632
    const/4 v15, 0x0

    .line 3633
    throw v15

    .line 3634
    :cond_5a
    invoke-virtual {v3}, Lvu4;->u()V

    .line 3637
    goto/16 :goto_13

    .line 3639
    :goto_33
    invoke-virtual {v3}, Lvu4;->t()V

    .line 3642
    goto :goto_34

    .line 3643
    :cond_5b
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 3646
    :goto_34
    sget-object v0, Laxa;->a:Laxa;

    .line 3648
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ln36;->i:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LNextGentXSargent/dex13;

    .line 6
    iget-object v0, p0, Ln36;->j:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/List;

    .line 10
    iget-object v2, p0, Ln36;->k:Ljava/lang/Object;

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 14
    iget-object p0, p0, Ln36;->l:Ljava/lang/Object;

    .line 16
    check-cast p0, Lss4;

    .line 18
    check-cast p1, Lt26;

    .line 20
    check-cast p2, Lbp1;

    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 33
    const/16 v3, 0x10

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq p1, v3, :cond_0

    .line 39
    move p1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v4

    .line 42
    :goto_0
    and-int/2addr p3, v5

    .line 43
    move-object v7, p2

    .line 44
    check-cast v7, Lvu4;

    .line 46
    invoke-virtual {v7, p3, p1}, Lvu4;->W(IZ)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_4

    .line 52
    const-string p1, "Recentes"

    .line 54
    sget-object p2, Lxra;->a:Lxra;

    .line 56
    invoke-virtual {p2, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    move-result v3

    .line 64
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lgu4;

    .line 70
    if-nez v2, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v5, v4

    .line 74
    :goto_1
    invoke-virtual {v7, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result p3

    .line 78
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    if-nez p3, :cond_2

    .line 84
    sget-object p3, Lzo1;->a:Ln90;

    .line 86
    if-ne v0, p3, :cond_3

    .line 88
    :cond_2
    new-instance v0, Lcv2;

    .line 90
    const/4 p3, 0x7

    .line 91
    invoke-direct {v0, p0, p3}, Lcv2;-><init>(Lss4;I)V

    .line 94
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 97
    :cond_3
    move-object v6, v0

    .line 98
    check-cast v6, Lhs4;

    .line 100
    sget-object p0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 102
    const/16 v8, 0x8

    .line 104
    move-object v2, p1

    .line 105
    move-object v4, p2

    .line 106
    invoke-static/range {v1 .. v8}, Lcv1;->A(LNextGentXSargent/dex13;Ljava/lang/String;ILgu4;ZLhs4;Lbp1;I)V

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 113
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 115
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ln36;->i:Ljava/lang/Object;

    .line 3
    check-cast v0, Lss4;

    .line 5
    iget-object v1, p0, Ln36;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/util/List;

    .line 9
    iget-object v2, p0, Ln36;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Lnw9;

    .line 13
    iget-object p0, p0, Ln36;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Ly67;

    .line 17
    check-cast p1, Lgn5;

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p2

    .line 25
    check-cast p3, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 40
    if-eqz p3, :cond_3

    .line 42
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Ljava/lang/String;

    .line 48
    if-eqz p3, :cond_3

    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object p2

    .line 54
    const/4 p3, 0x0

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lgn5;

    .line 67
    invoke-interface {v0, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 77
    invoke-static {v3, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p3, -0x1

    .line 88
    :goto_1
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 91
    move-result p0

    .line 92
    if-ltz p3, :cond_6

    .line 94
    if-ltz p0, :cond_6

    .line 96
    invoke-virtual {v2}, Lnw9;->clear()V

    .line 99
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result p1

    .line 103
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 106
    move-result p0

    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 109
    invoke-interface {v1, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    const/16 p2, 0xa

    .line 117
    invoke-static {p0, p2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 120
    move-result p2

    .line 121
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    move-result-object p0

    .line 128
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_2

    .line 134
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object p2

    .line 138
    invoke-interface {v0, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v2, p1}, Lnw9;->addAll(Ljava/util/Collection;)Z

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    if-eqz p2, :cond_5

    .line 152
    invoke-virtual {v2, v3}, Lnw9;->contains(Ljava/lang/Object;)Z

    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 158
    invoke-virtual {v2, v3}, Lnw9;->remove(Ljava/lang/Object;)Z

    .line 161
    goto :goto_3

    .line 162
    :cond_4
    invoke-virtual {v2, v3}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 165
    :goto_3
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_5
    invoke-virtual {v2}, Lnw9;->clear()V

    .line 172
    invoke-virtual {v2, v3}, Lnw9;->add(Ljava/lang/Object;)Z

    .line 175
    invoke-interface {p0, v3}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 178
    :cond_6
    :goto_4
    sget-object p0, Laxa;->a:Laxa;

    .line 180
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln36;->i:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Ljava/lang/Long;

    .line 8
    iget-object v1, v0, Ln36;->j:Ljava/lang/Object;

    .line 10
    check-cast v1, LNextGentXSargent/dex13;

    .line 12
    iget-object v3, v0, Ln36;->k:Ljava/lang/Object;

    .line 14
    check-cast v3, Lcom/novaeditor/model/FrameRate;

    .line 16
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 18
    check-cast v0, Ly67;

    .line 20
    move-object/from16 v4, p1

    .line 22
    check-cast v4, Liy0;

    .line 24
    move-object/from16 v5, p2

    .line 26
    check-cast v5, Lbp1;

    .line 28
    move-object/from16 v6, p3

    .line 30
    check-cast v6, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v6

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    and-int/lit8 v4, v6, 0x11

    .line 41
    const/16 v7, 0x10

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v4, v7, :cond_0

    .line 47
    move v4, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v4, v8

    .line 50
    :goto_0
    and-int/2addr v6, v10

    .line 51
    move-object v7, v5

    .line 52
    check-cast v7, Lvu4;

    .line 54
    invoke-virtual {v7, v6, v4}, Lvu4;->W(IZ)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_a

    .line 60
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    move-object/from16 v20, v4

    .line 66
    check-cast v20, Ljava/lang/String;

    .line 68
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lzo1;->a:Ln90;

    .line 74
    if-ne v4, v5, :cond_1

    .line 76
    new-instance v4, Lok4;

    .line 78
    const/16 v6, 0x13

    .line 80
    invoke-direct {v4, v6, v0}, Lok4;-><init>(ILy67;)V

    .line 83
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_1
    move-object/from16 v19, v4

    .line 88
    check-cast v19, Lss4;

    .line 90
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    or-int/2addr v0, v4

    .line 99
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v4

    .line 103
    if-nez v0, :cond_2

    .line 105
    if-ne v4, v5, :cond_3

    .line 107
    :cond_2
    new-instance v4, Llp5;

    .line 109
    invoke-direct {v4, v2, v1, v8}, Llp5;-><init>(Ljava/lang/Long;LNextGentXSargent/dex13;I)V

    .line 112
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 115
    :cond_3
    check-cast v4, Law5;

    .line 117
    move-object/from16 v17, v4

    .line 119
    check-cast v17, Lhs4;

    .line 121
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v4

    .line 129
    if-nez v0, :cond_4

    .line 131
    if-ne v4, v5, :cond_5

    .line 133
    :cond_4
    new-instance v4, Lze5;

    .line 135
    const/16 v0, 0x17

    .line 137
    invoke-direct {v4, v0, v1}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 140
    invoke-virtual {v7, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_5
    move-object/from16 v18, v4

    .line 145
    check-cast v18, Lhs4;

    .line 147
    const v14, 0x186db0

    .line 150
    const/16 v15, 0x20

    .line 152
    const/high16 v11, 0x41600000    # 14.0f

    .line 154
    const/high16 v12, 0x41600000    # 14.0f

    .line 156
    const/high16 v13, 0x42e00000    # 112.0f

    .line 158
    const-string v21, "ir-para-o-tempo"

    .line 160
    const/16 v22, 0x0

    .line 162
    move-object/from16 v16, v7

    .line 164
    invoke-static/range {v11 .. v22}, Lzx1;->a(FFFIILbp1;Lhs4;Lhs4;Lss4;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 167
    move-object/from16 v17, v16

    .line 169
    sget v0, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 171
    shl-int/lit8 v0, v0, 0x3

    .line 173
    or-int/lit16 v8, v0, 0xd80

    .line 175
    const/16 v9, 0x10

    .line 177
    const/high16 v4, 0x430a0000    # 138.0f

    .line 179
    move-object v0, v5

    .line 180
    const/high16 v5, 0x41c00000    # 24.0f

    .line 182
    const/4 v6, 0x0

    .line 183
    move-object/from16 v7, v17

    .line 185
    invoke-static/range {v2 .. v9}, Lzx1;->g(Ljava/lang/Long;Lcom/novaeditor/model/FrameRate;FFZLbp1;II)V

    .line 188
    sget-object v3, Lxra;->a:Lxra;

    .line 190
    const-string v4, "OK"

    .line 192
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object v11

    .line 196
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 199
    move-result v4

    .line 200
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 203
    move-result v5

    .line 204
    or-int/2addr v4, v5

    .line 205
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 208
    move-result-object v5

    .line 209
    if-nez v4, :cond_6

    .line 211
    if-ne v5, v0, :cond_7

    .line 213
    :cond_6
    new-instance v5, Llp5;

    .line 215
    invoke-direct {v5, v2, v1, v10}, Llp5;-><init>(Ljava/lang/Long;LNextGentXSargent/dex13;I)V

    .line 218
    invoke-virtual {v7, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 221
    :cond_7
    check-cast v5, Law5;

    .line 223
    move-object/from16 v16, v5

    .line 225
    check-cast v16, Lhs4;

    .line 227
    const/16 v18, 0x6db0

    .line 229
    const/high16 v12, 0x42dc0000    # 110.0f

    .line 231
    const/high16 v13, 0x42700000    # 60.0f

    .line 233
    const/high16 v14, 0x42aa0000    # 85.0f

    .line 235
    const/4 v15, 0x1

    .line 236
    move-object/from16 v17, v7

    .line 238
    invoke-static/range {v11 .. v18}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 241
    const-string v2, "Cancelar"

    .line 243
    invoke-virtual {v3, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 250
    move-result v2

    .line 251
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 254
    move-result-object v3

    .line 255
    if-nez v2, :cond_8

    .line 257
    if-ne v3, v0, :cond_9

    .line 259
    :cond_8
    new-instance v3, Lze5;

    .line 261
    const/16 v0, 0x18

    .line 263
    invoke-direct {v3, v0, v1}, Lze5;-><init>(ILNextGentXSargent/dex13;)V

    .line 266
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_9
    move-object/from16 v16, v3

    .line 271
    check-cast v16, Lhs4;

    .line 273
    const/16 v18, 0x6db0

    .line 275
    const/high16 v12, 0x434b0000    # 203.0f

    .line 277
    const/high16 v13, 0x42700000    # 60.0f

    .line 279
    const/high16 v14, 0x42aa0000    # 85.0f

    .line 281
    const/4 v15, 0x0

    .line 282
    move-object/from16 v17, v7

    .line 284
    invoke-static/range {v11 .. v18}, Lgq5;->a(Ljava/lang/String;FFFZLhs4;Lbp1;I)V

    .line 287
    goto :goto_1

    .line 288
    :cond_a
    move-object/from16 v17, v7

    .line 290
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 293
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 295
    return-object v0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    iget-object v5, v0, Ln36;->i:Ljava/lang/Object;

    .line 13
    check-cast v5, Ljava/util/List;

    .line 15
    iget-object v6, v0, Ln36;->j:Ljava/lang/Object;

    .line 17
    check-cast v6, Lab6;

    .line 19
    iget-object v7, v0, Ln36;->k:Ljava/lang/Object;

    .line 21
    move-object v8, v7

    .line 22
    check-cast v8, Ldf6;

    .line 24
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 26
    check-cast v0, Lhs4;

    .line 28
    move-object/from16 v7, p1

    .line 30
    check-cast v7, Lbk1;

    .line 32
    move-object/from16 v9, p2

    .line 34
    check-cast v9, Lbp1;

    .line 36
    move-object/from16 v10, p3

    .line 38
    check-cast v10, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v10

    .line 44
    sget-object v11, Lse;->u:Lht0;

    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    and-int/lit8 v7, v10, 0x11

    .line 51
    const/16 v12, 0x10

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x1

    .line 55
    if-eq v7, v12, :cond_0

    .line 57
    move v7, v14

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v7, v13

    .line 60
    :goto_0
    and-int/2addr v10, v14

    .line 61
    check-cast v9, Lvu4;

    .line 63
    invoke-virtual {v9, v10, v7}, Lvu4;->W(IZ)Z

    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_8

    .line 69
    sget-object v7, Lsz6;->a:Lsz6;

    .line 71
    const/high16 v10, 0x3f800000    # 1.0f

    .line 73
    invoke-static {v7, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 76
    move-result-object v15

    .line 77
    const/16 v20, 0x7

    .line 79
    const/16 v16, 0x0

    .line 81
    const/16 v17, 0x0

    .line 83
    const/16 v18, 0x0

    .line 85
    const/high16 v19, 0x41900000    # 18.0f

    .line 87
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 90
    move-result-object v12

    .line 91
    move/from16 v40, v19

    .line 93
    sget-object v15, Lr90;->c:Ll90;

    .line 95
    sget-object v10, Lse;->w:Lgt0;

    .line 97
    invoke-static {v15, v10, v9, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 100
    move-result-object v10

    .line 101
    iget-wide v14, v9, Lvu4;->T:J

    .line 103
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    move-result v14

    .line 107
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 110
    move-result-object v15

    .line 111
    invoke-static {v9, v12}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 114
    move-result-object v12

    .line 115
    sget-object v16, Lto1;->d:Lse;

    .line 117
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 123
    iget-boolean v13, v9, Lvu4;->S:Z

    .line 125
    move/from16 v16, v13

    .line 127
    sget-object v13, Lx06;->Z:Lqs5;

    .line 129
    if-eqz v16, :cond_1

    .line 131
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 138
    :goto_1
    invoke-static {v9, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 141
    invoke-static {v9, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {v14, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 147
    invoke-static {v9, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    const/high16 v10, 0x41a00000    # 20.0f

    .line 152
    const/high16 v12, 0x40800000    # 4.0f

    .line 154
    invoke-static {v7, v10, v12}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 157
    move-result-object v10

    .line 158
    sget-object v12, Lr90;->a:Lk90;

    .line 160
    const/16 v14, 0x30

    .line 162
    invoke-static {v12, v11, v9, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 165
    move-result-object v15

    .line 166
    move-object/from16 v16, v15

    .line 168
    iget-wide v14, v9, Lvu4;->T:J

    .line 170
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    move-result v14

    .line 174
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 177
    move-result-object v15

    .line 178
    invoke-static {v9, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 185
    move-object/from16 v41, v5

    .line 187
    iget-boolean v5, v9, Lvu4;->S:Z

    .line 189
    if-eqz v5, :cond_2

    .line 191
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 194
    :goto_2
    move-object/from16 v5, v16

    .line 196
    goto :goto_3

    .line 197
    :cond_2
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    invoke-static {v9, v4, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 204
    invoke-static {v9, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v14, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 210
    invoke-static {v9, v1, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    const/high16 v5, 0x42600000    # 56.0f

    .line 215
    invoke-static {v7, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 218
    move-result-object v5

    .line 219
    const/high16 v10, 0x41400000    # 12.0f

    .line 221
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 224
    move-result-object v10

    .line 225
    invoke-static {v5, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 228
    move-result-object v5

    .line 229
    sget-object v10, Lpj1;->a:Lzz9;

    .line 231
    invoke-virtual {v9, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Lnj1;

    .line 237
    iget-wide v14, v10, Lnj1;->r:J

    .line 239
    sget-object v10, Lnj5;->O:Lf65;

    .line 241
    invoke-static {v5, v14, v15, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 244
    move-result-object v5

    .line 245
    sget-object v10, Lse;->k:Lit0;

    .line 247
    const/4 v14, 0x0

    .line 248
    invoke-static {v10, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 251
    move-result-object v10

    .line 252
    iget-wide v14, v9, Lvu4;->T:J

    .line 254
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    move-result v14

    .line 258
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 261
    move-result-object v15

    .line 262
    invoke-static {v9, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 269
    move-object/from16 v19, v7

    .line 271
    iget-boolean v7, v9, Lvu4;->S:Z

    .line 273
    if-eqz v7, :cond_3

    .line 275
    invoke-virtual {v9, v13}, Lvu4;->l(Lhs4;)V

    .line 278
    goto :goto_4

    .line 279
    :cond_3
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 282
    :goto_4
    invoke-static {v9, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 285
    invoke-static {v9, v3, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 288
    invoke-static {v14, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 291
    invoke-static {v9, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 294
    move-object/from16 v36, v9

    .line 296
    invoke-virtual {v6}, Lab6;->k()Ljava/lang/String;

    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v6}, Lab6;->f()Ljava/lang/String;

    .line 303
    move-result-object v10

    .line 304
    sget-object v5, Ldf6;->Companion:Lkd6;

    .line 306
    const v17, 0x30008

    .line 309
    const/16 v18, 0xd8

    .line 311
    move-object v5, v11

    .line 312
    const/4 v11, 0x0

    .line 313
    move-object v7, v12

    .line 314
    const/4 v12, 0x0

    .line 315
    move-object v14, v13

    .line 316
    const/4 v13, 0x1

    .line 317
    move-object v15, v14

    .line 318
    const/4 v14, 0x0

    .line 319
    move-object/from16 v16, v15

    .line 321
    const/4 v15, 0x0

    .line 322
    move-object/from16 v43, v7

    .line 324
    move-object/from16 v44, v16

    .line 326
    move-object/from16 v16, v36

    .line 328
    const/4 v7, 0x1

    .line 329
    invoke-static/range {v8 .. v18}, Lzc6;->H(Ldf6;Ljava/lang/String;Ljava/lang/String;Lss4;Ljava/lang/Long;ZZLhi1;Lbp1;II)V

    .line 332
    move-object/from16 v9, v16

    .line 334
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 337
    invoke-virtual {v6}, Lab6;->l()Ljava/lang/String;

    .line 340
    move-result-object v8

    .line 341
    sget-object v10, Lkva;->a:Lzz9;

    .line 343
    invoke-virtual {v9, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 346
    move-result-object v10

    .line 347
    check-cast v10, Liva;

    .line 349
    iget-object v10, v10, Liva;->i:Lkia;

    .line 351
    sget-object v22, Lbn4;->o:Lbn4;

    .line 353
    move-object/from16 v15, v19

    .line 355
    const/16 v19, 0x0

    .line 357
    const/16 v20, 0xe

    .line 359
    const/high16 v16, 0x41600000    # 14.0f

    .line 361
    const/16 v17, 0x0

    .line 363
    const/16 v18, 0x0

    .line 365
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 368
    move-result-object v11

    .line 369
    move-object v12, v15

    .line 370
    move/from16 v13, v16

    .line 372
    const/16 v38, 0x6180

    .line 374
    const v39, 0x1afbc

    .line 377
    const-wide/16 v17, 0x0

    .line 379
    const-wide/16 v19, 0x0

    .line 381
    const/16 v21, 0x0

    .line 383
    const/16 v23, 0x0

    .line 385
    const-wide/16 v24, 0x0

    .line 387
    const/16 v26, 0x0

    .line 389
    const/16 v27, 0x0

    .line 391
    const-wide/16 v28, 0x0

    .line 393
    const/16 v30, 0x2

    .line 395
    const/16 v31, 0x0

    .line 397
    const/16 v32, 0x2

    .line 399
    const/16 v33, 0x0

    .line 401
    const/16 v34, 0x0

    .line 403
    const v37, 0x180030

    .line 406
    move-object v15, v8

    .line 407
    move-object/from16 v36, v9

    .line 409
    move-object/from16 v35, v10

    .line 411
    move-object/from16 v16, v11

    .line 413
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 416
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 419
    const v8, -0x415b0af6    # -0.322182f

    .line 422
    invoke-virtual {v9, v8}, Lvu4;->f0(I)V

    .line 425
    invoke-interface/range {v41 .. v41}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 428
    move-result-object v8

    .line 429
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_7

    .line 435
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    move-result-object v10

    .line 439
    check-cast v10, Lsj7;

    .line 441
    const/high16 v11, 0x3f800000    # 1.0f

    .line 443
    invoke-static {v12, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 446
    move-result-object v14

    .line 447
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 450
    move-result v15

    .line 451
    invoke-virtual {v9, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 454
    move-result v16

    .line 455
    or-int v15, v15, v16

    .line 457
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 460
    move-result v16

    .line 461
    or-int v15, v15, v16

    .line 463
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 466
    move-result-object v11

    .line 467
    if-nez v15, :cond_4

    .line 469
    sget-object v15, Lzo1;->a:Ln90;

    .line 471
    if-ne v11, v15, :cond_5

    .line 473
    :cond_4
    new-instance v11, Lap5;

    .line 475
    invoke-direct {v11, v0, v10, v6, v7}, Lap5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 478
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 481
    :cond_5
    check-cast v11, Lhs4;

    .line 483
    const/16 v15, 0xf

    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v13, 0x0

    .line 487
    invoke-static {v14, v13, v7, v11, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 490
    move-result-object v7

    .line 491
    const/high16 v11, 0x41b00000    # 22.0f

    .line 493
    const/high16 v14, 0x41600000    # 14.0f

    .line 495
    invoke-static {v7, v11, v14}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 498
    move-result-object v7

    .line 499
    move-object/from16 v14, v43

    .line 501
    const/16 v15, 0x30

    .line 503
    invoke-static {v14, v5, v9, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 506
    move-result-object v13

    .line 507
    move-object/from16 v23, v12

    .line 509
    iget-wide v11, v9, Lvu4;->T:J

    .line 511
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 514
    move-result v11

    .line 515
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 518
    move-result-object v12

    .line 519
    invoke-static {v9, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 522
    move-result-object v7

    .line 523
    sget-object v16, Lto1;->d:Lse;

    .line 525
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 531
    iget-boolean v15, v9, Lvu4;->S:Z

    .line 533
    if-eqz v15, :cond_6

    .line 535
    move-object/from16 v15, v44

    .line 537
    invoke-virtual {v9, v15}, Lvu4;->l(Lhs4;)V

    .line 540
    goto :goto_6

    .line 541
    :cond_6
    move-object/from16 v15, v44

    .line 543
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 546
    :goto_6
    invoke-static {v9, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 549
    invoke-static {v9, v3, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 552
    invoke-static {v11, v9, v2, v9}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 555
    invoke-static {v9, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 558
    move-object/from16 v44, v15

    .line 560
    iget-object v15, v10, Lsj7;->a:Lkd5;

    .line 562
    sget-object v7, Lpj1;->a:Lzz9;

    .line 564
    invoke-virtual {v9, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Lnj1;

    .line 570
    iget-wide v11, v7, Lnj1;->q:J

    .line 572
    move-object/from16 v7, v23

    .line 574
    const/high16 v13, 0x41b00000    # 22.0f

    .line 576
    invoke-static {v7, v13}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 579
    move-result-object v17

    .line 580
    const/16 v21, 0x1b0

    .line 582
    const/16 v22, 0x0

    .line 584
    const/16 v16, 0x0

    .line 586
    move-object/from16 v20, v9

    .line 588
    move-wide/from16 v18, v11

    .line 590
    const/16 v42, 0x30

    .line 592
    invoke-static/range {v15 .. v22}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 595
    iget-object v10, v10, Lsj7;->b:Ljava/lang/String;

    .line 597
    sget-object v11, Lkva;->a:Lzz9;

    .line 599
    invoke-virtual {v9, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 602
    move-result-object v11

    .line 603
    check-cast v11, Liva;

    .line 605
    iget-object v11, v11, Liva;->j:Lkia;

    .line 607
    sget-object v22, Lbn4;->n:Lbn4;

    .line 609
    const/16 v19, 0x0

    .line 611
    const/16 v20, 0xe

    .line 613
    const/16 v17, 0x0

    .line 615
    const/16 v18, 0x0

    .line 617
    move-object v15, v7

    .line 618
    move/from16 v16, v40

    .line 620
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 623
    move-result-object v7

    .line 624
    move-object v12, v15

    .line 625
    const/16 v38, 0x0

    .line 627
    const v39, 0x1ffbc

    .line 630
    const-wide/16 v17, 0x0

    .line 632
    const-wide/16 v19, 0x0

    .line 634
    const/16 v21, 0x0

    .line 636
    const/16 v23, 0x0

    .line 638
    const-wide/16 v24, 0x0

    .line 640
    const/16 v26, 0x0

    .line 642
    const/16 v27, 0x0

    .line 644
    const-wide/16 v28, 0x0

    .line 646
    const/16 v30, 0x0

    .line 648
    const/16 v31, 0x0

    .line 650
    const/16 v32, 0x0

    .line 652
    const/16 v33, 0x0

    .line 654
    const/16 v34, 0x0

    .line 656
    const v37, 0x180030

    .line 659
    move-object/from16 v16, v7

    .line 661
    move-object/from16 v36, v9

    .line 663
    move-object v15, v10

    .line 664
    move-object/from16 v35, v11

    .line 666
    invoke-static/range {v15 .. v39}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 669
    const/4 v7, 0x1

    .line 670
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 673
    move-object/from16 v43, v14

    .line 675
    const/high16 v13, 0x41600000    # 14.0f

    .line 677
    goto/16 :goto_5

    .line 679
    :cond_7
    const/4 v13, 0x0

    .line 680
    invoke-virtual {v9, v13}, Lvu4;->r(Z)V

    .line 683
    invoke-virtual {v9, v7}, Lvu4;->r(Z)V

    .line 686
    goto :goto_7

    .line 687
    :cond_8
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 690
    :goto_7
    sget-object v0, Laxa;->a:Laxa;

    .line 692
    return-object v0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln36;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    iget-object v2, v0, Ln36;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Ljava/util/List;

    .line 11
    iget-object v3, v0, Ln36;->k:Ljava/lang/Object;

    .line 13
    check-cast v3, Lss4;

    .line 15
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 17
    check-cast v0, Ly67;

    .line 19
    move-object/from16 v4, p1

    .line 21
    check-cast v4, Lbk1;

    .line 23
    move-object/from16 v5, p2

    .line 25
    check-cast v5, Lbp1;

    .line 27
    move-object/from16 v6, p3

    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 40
    const/16 v7, 0x10

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v7, :cond_0

    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v8

    .line 49
    :goto_0
    and-int/2addr v6, v9

    .line 50
    check-cast v5, Lvu4;

    .line 52
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_7

    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v4

    .line 62
    move v6, v8

    .line 63
    move v7, v6

    .line 64
    :goto_1
    if-ge v7, v4, :cond_8

    .line 66
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v9

    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 72
    add-int/lit8 v20, v6, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    if-ltz v6, :cond_6

    .line 77
    check-cast v9, Ljava/lang/String;

    .line 79
    if-eqz v2, :cond_1

    .line 81
    invoke-static {v6, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 84
    move-result-object v11

    .line 85
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v11, v10

    .line 89
    :goto_2
    if-nez v11, :cond_3

    .line 91
    if-eqz v2, :cond_2

    .line 93
    goto :goto_4

    .line 94
    :cond_2
    const v11, 0x609e906c

    .line 97
    invoke-virtual {v5, v11}, Lvu4;->f0(I)V

    .line 100
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 103
    :goto_3
    move-object v12, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    :goto_4
    const v10, 0x6092552e

    .line 108
    invoke-virtual {v5, v10}, Lvu4;->f0(I)V

    .line 111
    new-instance v10, Lgh5;

    .line 113
    const/16 v12, 0xa

    .line 115
    invoke-direct {v10, v11, v12}, Lgh5;-><init>(Ljava/lang/Object;I)V

    .line 118
    const v11, 0x41c74d33

    .line 121
    invoke-static {v11, v10, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 128
    goto :goto_3

    .line 129
    :goto_5
    new-instance v10, Lum3;

    .line 131
    const/16 v11, 0x13

    .line 133
    invoke-direct {v10, v9, v11}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 136
    const v9, -0x52c8af16

    .line 139
    invoke-static {v9, v10, v5}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v5, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v10

    .line 147
    invoke-virtual {v5, v6}, Lvu4;->e(I)Z

    .line 150
    move-result v11

    .line 151
    or-int/2addr v10, v11

    .line 152
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 155
    move-result-object v11

    .line 156
    if-nez v10, :cond_4

    .line 158
    sget-object v10, Lzo1;->a:Ln90;

    .line 160
    if-ne v11, v10, :cond_5

    .line 162
    :cond_4
    new-instance v11, Ly22;

    .line 164
    const/4 v10, 0x3

    .line 165
    invoke-direct {v11, v3, v6, v0, v10}, Ly22;-><init>(Lss4;ILy67;I)V

    .line 168
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 171
    :cond_5
    move-object v10, v11

    .line 172
    check-cast v10, Lhs4;

    .line 174
    const/16 v18, 0x6

    .line 176
    const/16 v19, 0x1f4

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 v16, 0x0

    .line 184
    move-object/from16 v17, v5

    .line 186
    invoke-static/range {v9 .. v19}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 189
    move/from16 v6, v20

    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-static {}, Lbi1;->b0()V

    .line 195
    throw v10

    .line 196
    :cond_7
    move-object/from16 v17, v5

    .line 198
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 201
    :cond_8
    sget-object v0, Laxa;->a:Laxa;

    .line 203
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln36;->i:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Lur1;

    .line 8
    iget-object v1, v0, Ln36;->j:Ljava/lang/Object;

    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lbca;

    .line 13
    iget-object v1, v0, Ln36;->k:Ljava/lang/Object;

    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, LNextGentXSargent/dex13;

    .line 18
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ly67;

    .line 23
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Lbk1;

    .line 27
    move-object/from16 v1, p2

    .line 29
    check-cast v1, Lbp1;

    .line 31
    move-object/from16 v2, p3

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v0, v2, 0x11

    .line 44
    const/16 v5, 0x10

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v0, v5, :cond_0

    .line 49
    move v0, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    and-int/2addr v2, v8

    .line 53
    check-cast v1, Lvu4;

    .line 55
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    sget-object v0, Lxra;->a:Lxra;

    .line 63
    const-string v2, "Conte\u00fado impr\u00f3prio"

    .line 65
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Lw08;

    .line 71
    sget-object v8, Lw17;->k:Lw17;

    .line 73
    invoke-direct {v5, v8, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    const-string v2, "Copiado de outra pessoa"

    .line 78
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    new-instance v8, Lw08;

    .line 84
    sget-object v9, Lw17;->m:Lw17;

    .line 86
    invoke-direct {v8, v9, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    const-string v2, "Spam"

    .line 91
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    new-instance v9, Lw08;

    .line 97
    sget-object v10, Lw17;->l:Lw17;

    .line 99
    invoke-direct {v9, v10, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    const-string v2, "Deixa o app lento ou travando"

    .line 104
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    new-instance v10, Lw08;

    .line 110
    sget-object v11, Lw17;->j:Lw17;

    .line 112
    invoke-direct {v10, v11, v2}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    const-string v2, "Outro motivo"

    .line 117
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lw08;

    .line 123
    sget-object v11, Lw17;->n:Lw17;

    .line 125
    invoke-direct {v2, v11, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    filled-new-array {v5, v8, v9, v10, v2}, [Lw08;

    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    move-result-object v0

    .line 140
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_4

    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lw08;

    .line 152
    iget-object v5, v2, Lw08;->f:Ljava/lang/Object;

    .line 154
    check-cast v5, Lw17;

    .line 156
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 160
    new-instance v8, Lum3;

    .line 162
    const/16 v9, 0x19

    .line 164
    invoke-direct {v8, v2, v9}, Lum3;-><init>(Ljava/lang/String;I)V

    .line 167
    const v2, 0x68735c64

    .line 170
    invoke-static {v2, v8, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 181
    move-result v8

    .line 182
    or-int/2addr v2, v8

    .line 183
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 186
    move-result v8

    .line 187
    invoke-virtual {v1, v8}, Lvu4;->e(I)Z

    .line 190
    move-result v8

    .line 191
    or-int/2addr v2, v8

    .line 192
    invoke-virtual {v1, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v8

    .line 196
    or-int/2addr v2, v8

    .line 197
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 200
    move-result-object v8

    .line 201
    if-nez v2, :cond_1

    .line 203
    sget-object v2, Lzo1;->a:Ln90;

    .line 205
    if-ne v8, v2, :cond_2

    .line 207
    :cond_1
    new-instance v2, Lrv;

    .line 209
    const/16 v8, 0xc

    .line 211
    invoke-direct/range {v2 .. v8}, Lrv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 217
    move-object v8, v2

    .line 218
    :cond_2
    check-cast v8, Lhs4;

    .line 220
    const/16 v17, 0x6

    .line 222
    const/16 v18, 0x1fc

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    move-object/from16 v16, v9

    .line 232
    move-object v9, v8

    .line 233
    move-object/from16 v8, v16

    .line 235
    move-object/from16 v16, v1

    .line 237
    invoke-static/range {v8 .. v18}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 240
    goto :goto_1

    .line 241
    :cond_3
    move-object/from16 v16, v1

    .line 243
    invoke-virtual/range {v16 .. v16}, Lvu4;->Z()V

    .line 246
    :cond_4
    sget-object v0, Laxa;->a:Laxa;

    .line 248
    return-object v0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln36;->i:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 6
    iget-object v0, p0, Ln36;->j:Ljava/lang/Object;

    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lhs4;

    .line 11
    iget-object v0, p0, Ln36;->l:Ljava/lang/Object;

    .line 13
    check-cast v0, Ly67;

    .line 15
    iget-object p0, p0, Ln36;->k:Ljava/lang/Object;

    .line 17
    check-cast p0, Ly67;

    .line 19
    check-cast p1, Lz16;

    .line 21
    check-cast p2, Lbp1;

    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p3

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    and-int/lit8 p1, p3, 0x11

    .line 34
    const/16 v1, 0x10

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq p1, v1, :cond_0

    .line 40
    move p1, v4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p1, v3

    .line 43
    :goto_0
    and-int/2addr p3, v4

    .line 44
    move-object v6, p2

    .line 45
    check-cast v6, Lvu4;

    .line 47
    invoke-virtual {v6, p3, p1}, Lvu4;->W(IZ)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 53
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 60
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lzo1;->a:Ln90;

    .line 66
    if-ne p1, p2, :cond_1

    .line 68
    new-instance p1, Lw97;

    .line 70
    const/16 p3, 0x15

    .line 72
    invoke-direct {p1, p3, v0}, Lw97;-><init>(ILy67;)V

    .line 75
    invoke-virtual {v6, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 78
    :cond_1
    check-cast p1, Lss4;

    .line 80
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object p3

    .line 84
    if-ne p3, p2, :cond_2

    .line 86
    new-instance p3, Lkx7;

    .line 88
    invoke-direct {p3, v3, p0}, Lkx7;-><init>(ILy67;)V

    .line 91
    invoke-virtual {v6, p3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_2
    move-object v4, p3

    .line 95
    check-cast v4, Lhs4;

    .line 97
    const/16 v7, 0xd80

    .line 99
    move-object v3, p1

    .line 100
    invoke-static/range {v1 .. v7}, Lzx7;->u(Ljava/lang/String;Ljava/util/List;Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v6}, Lvu4;->Z()V

    .line 107
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 109
    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lse;->P:Leo1;

    .line 5
    sget-object v2, Lse;->S:Leo1;

    .line 7
    sget-object v3, Lse;->Q:Leo1;

    .line 9
    sget-object v4, Lse;->R:Leo1;

    .line 11
    iget-object v5, v0, Ln36;->i:Ljava/lang/Object;

    .line 13
    check-cast v5, LNextGentXSargent/dex13;

    .line 15
    iget-object v6, v5, LNextGentXSargent/dex13;->q4:Li38;

    .line 17
    iget-object v7, v5, LNextGentXSargent/dex13;->I1:Ll38;

    .line 19
    iget-object v8, v5, LNextGentXSargent/dex13;->H1:Ll38;

    .line 21
    iget-object v9, v0, Ln36;->j:Ljava/lang/Object;

    .line 23
    check-cast v9, Ljka;

    .line 25
    iget-object v10, v0, Ln36;->k:Ljava/lang/Object;

    .line 27
    check-cast v10, LNextGentXSargent/dex4;

    .line 29
    iget-object v11, v10, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 31
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 33
    move-object/from16 v16, v0

    .line 35
    check-cast v16, Lhs4;

    .line 37
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Lbk1;

    .line 41
    move-object/from16 v12, p2

    .line 43
    check-cast v12, Lbp1;

    .line 45
    move-object/from16 v13, p3

    .line 47
    check-cast v13, Ljava/lang/Integer;

    .line 49
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v13

    .line 53
    sget-object v14, Lse;->u:Lht0;

    .line 55
    sget-object v15, Lse;->w:Lgt0;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    and-int/lit8 v0, v13, 0x11

    .line 62
    move-object/from16 v20, v6

    .line 64
    const/16 p0, 0x1

    .line 66
    const/16 v6, 0x10

    .line 68
    if-eq v0, v6, :cond_0

    .line 70
    move/from16 v0, p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    and-int/lit8 v13, v13, 0x1

    .line 76
    check-cast v12, Lvu4;

    .line 78
    invoke-virtual {v12, v13, v0}, Lvu4;->W(IZ)Z

    .line 81
    move-result v0

    .line 82
    sget-object v13, Laxa;->a:Laxa;

    .line 84
    if-eqz v0, :cond_2f

    .line 86
    sget-object v0, Lsz6;->a:Lsz6;

    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 90
    move-object/from16 v46, v7

    .line 92
    invoke-static {v0, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 95
    move-result-object v7

    .line 96
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 99
    move-result-object v6

    .line 100
    move-object/from16 v47, v8

    .line 102
    const/16 v8, 0xe

    .line 104
    invoke-static {v7, v6, v8}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 107
    move-result-object v6

    .line 108
    const/high16 v7, 0x41900000    # 18.0f

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object/from16 v17, v10

    .line 113
    const/4 v10, 0x2

    .line 114
    invoke-static {v6, v7, v8, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 117
    move-result-object v21

    .line 118
    const/high16 v25, 0x41e00000    # 28.0f

    .line 120
    const/16 v26, 0x7

    .line 122
    const/16 v22, 0x0

    .line 124
    const/16 v23, 0x0

    .line 126
    const/16 v24, 0x0

    .line 128
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 131
    move-result-object v6

    .line 132
    sget-object v7, Lr90;->c:Ll90;

    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static {v7, v15, v12, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 138
    move-result-object v8

    .line 139
    move-object/from16 v18, v11

    .line 141
    iget-wide v10, v12, Lvu4;->T:J

    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v10

    .line 147
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v11

    .line 151
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v6

    .line 155
    sget-object v19, Lto1;->d:Lse;

    .line 157
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 163
    move-object/from16 v19, v13

    .line 165
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 167
    move-object/from16 v49, v7

    .line 169
    sget-object v7, Lx06;->Z:Lqs5;

    .line 171
    if-eqz v13, :cond_1

    .line 173
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 180
    :goto_1
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v12, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v10, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 189
    invoke-static {v12, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 192
    sget-object v6, Lr90;->a:Lk90;

    .line 194
    const/16 v8, 0x30

    .line 196
    invoke-static {v6, v14, v12, v8}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 199
    move-result-object v10

    .line 200
    move-object v11, v9

    .line 201
    iget-wide v8, v12, Lvu4;->T:J

    .line 203
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    move-result v8

    .line 207
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 210
    move-result-object v9

    .line 211
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 218
    move-object/from16 v27, v11

    .line 220
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 222
    if-eqz v11, :cond_2

    .line 224
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 227
    goto :goto_2

    .line 228
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 231
    :goto_2
    invoke-static {v12, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 234
    invoke-static {v12, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 237
    invoke-static {v8, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 240
    invoke-static {v12, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    const/high16 v8, 0x41d00000    # 26.0f

    .line 245
    invoke-static {v0, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 248
    move-result-object v21

    .line 249
    const/16 v25, 0x36

    .line 251
    const/16 v26, 0x4

    .line 253
    const/16 v22, 0x0

    .line 255
    const/16 v23, 0x0

    .line 257
    move-object/from16 v24, v12

    .line 259
    invoke-static/range {v21 .. v26}, Lcv1;->F(Lvz6;ZLiz0;Lbp1;II)V

    .line 262
    move-object/from16 v11, v27

    .line 264
    iget-object v8, v11, Ljka;->j:Ljava/lang/String;

    .line 266
    sget-object v9, Lkva;->a:Lzz9;

    .line 268
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 271
    move-result-object v9

    .line 272
    check-cast v9, Liva;

    .line 274
    iget-object v9, v9, Liva;->h:Lkia;

    .line 276
    sget-object v28, Lbn4;->o:Lbn4;

    .line 278
    sget-object v10, Lpj1;->a:Lzz9;

    .line 280
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 283
    move-result-object v13

    .line 284
    check-cast v13, Lnj1;

    .line 286
    move-object/from16 v27, v8

    .line 288
    move-object/from16 v41, v9

    .line 290
    iget-wide v8, v13, Lnj1;->q:J

    .line 292
    const/16 v25, 0x0

    .line 294
    const/16 v26, 0xe

    .line 296
    const/high16 v22, 0x41200000    # 10.0f

    .line 298
    const/16 v23, 0x0

    .line 300
    const/16 v24, 0x0

    .line 302
    move-object/from16 v21, v0

    .line 304
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 307
    move-result-object v22

    .line 308
    const/16 v44, 0x0

    .line 310
    const v45, 0x1ffb8

    .line 313
    const-wide/16 v25, 0x0

    .line 315
    move-object/from16 v21, v27

    .line 317
    const/16 v27, 0x0

    .line 319
    const/16 v29, 0x0

    .line 321
    const-wide/16 v30, 0x0

    .line 323
    const/16 v32, 0x0

    .line 325
    const/16 v33, 0x0

    .line 327
    const-wide/16 v34, 0x0

    .line 329
    const/16 v36, 0x0

    .line 331
    const/16 v37, 0x0

    .line 333
    const/16 v38, 0x0

    .line 335
    const/16 v39, 0x0

    .line 337
    const/16 v40, 0x0

    .line 339
    const v43, 0x180030

    .line 342
    move-wide/from16 v23, v8

    .line 344
    move-object/from16 v42, v12

    .line 346
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 349
    move/from16 v8, p0

    .line 351
    invoke-virtual {v12, v8}, Lvu4;->r(Z)V

    .line 354
    iget-object v8, v5, LNextGentXSargent/dex13;->F6:Ll38;

    .line 356
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Ljava/lang/Boolean;

    .line 362
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    move-result v8

    .line 366
    if-eqz v8, :cond_9

    .line 368
    const v8, 0x523a87f6

    .line 371
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 374
    iget-object v8, v11, Ljka;->k:Ljava/lang/String;

    .line 376
    const/4 v13, 0x0

    .line 377
    invoke-static {v8, v12, v13}, Lji8;->m(Ljava/lang/String;Lbp1;I)V

    .line 380
    move-object/from16 v42, v12

    .line 382
    invoke-static {}, Lybb;->q()Lkd5;

    .line 385
    move-result-object v12

    .line 386
    invoke-virtual/range {v18 .. v18}, LNextGentXSargent/dex5;->e()Z

    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_3

    .line 392
    move-object v8, v15

    .line 393
    move-object/from16 v15, v17

    .line 395
    goto :goto_3

    .line 396
    :cond_3
    move-object v8, v15

    .line 397
    const/4 v15, 0x0

    .line 398
    :goto_3
    invoke-virtual/range {v17 .. v17}, LNextGentXSargent/dex4;->j()Ljava/lang/String;

    .line 401
    move-result-object v13

    .line 402
    if-nez v13, :cond_4

    .line 404
    iget-object v13, v11, Ljka;->A:Ljava/lang/String;

    .line 406
    :cond_4
    invoke-virtual/range {v18 .. v18}, LNextGentXSargent/dex5;->e()Z

    .line 409
    move-result v21

    .line 410
    if-nez v21, :cond_6

    .line 412
    sget-object v17, Ljka;->Companion:Lika;

    .line 414
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    sget-object v9, Ljka;->E:Ljka;

    .line 419
    invoke-virtual {v11, v9}, Ljka;->equals(Ljava/lang/Object;)Z

    .line 422
    move-result v9

    .line 423
    if-eqz v9, :cond_5

    .line 425
    const-string v9, "Baixar do acervo e usar a IA pedem conta"

    .line 427
    move-object/from16 v21, v8

    .line 429
    sget-object v8, Lxra;->a:Lxra;

    .line 431
    invoke-virtual {v8, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v8

    .line 435
    goto :goto_4

    .line 436
    :cond_5
    move-object/from16 v21, v8

    .line 438
    const-string v8, "Downloads and AI tools need an account"

    .line 440
    sget-object v9, Lxra;->a:Lxra;

    .line 442
    invoke-virtual {v9, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v8

    .line 446
    :goto_4
    move-object/from16 v17, v12

    .line 448
    goto :goto_5

    .line 449
    :cond_6
    move-object/from16 v21, v8

    .line 451
    invoke-virtual/range {v17 .. v17}, LNextGentXSargent/dex4;->i()Ljava/lang/Integer;

    .line 454
    move-result-object v8

    .line 455
    if-eqz v8, :cond_7

    .line 457
    iget-object v8, v11, Ljka;->C:Ljava/lang/String;

    .line 459
    invoke-virtual/range {v17 .. v17}, LNextGentXSargent/dex4;->i()Ljava/lang/Integer;

    .line 462
    move-result-object v9

    .line 463
    move-object/from16 v17, v12

    .line 465
    new-instance v12, Ljava/lang/StringBuilder;

    .line 467
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    const-string v8, ": "

    .line 475
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    move-result-object v8

    .line 485
    goto :goto_5

    .line 486
    :cond_7
    move-object/from16 v17, v12

    .line 488
    invoke-virtual/range {v18 .. v18}, LNextGentXSargent/dex5;->b()Ljava/lang/String;

    .line 491
    move-result-object v8

    .line 492
    if-nez v8, :cond_8

    .line 494
    const-string v8, ""

    .line 496
    :cond_8
    :goto_5
    const/16 v18, 0x1000

    .line 498
    move-object/from16 v9, v19

    .line 500
    const/16 v19, 0x0

    .line 502
    move-object v12, v14

    .line 503
    move-object v14, v8

    .line 504
    move-object v8, v12

    .line 505
    move-object/from16 v50, v9

    .line 507
    move-object/from16 v12, v17

    .line 509
    move-object/from16 v9, v21

    .line 511
    move-object/from16 v17, v42

    .line 513
    invoke-static/range {v12 .. v19}, Lji8;->d(Lkd5;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex4;Lhs4;Lbp1;II)V

    .line 516
    move-object/from16 v12, v17

    .line 518
    const/4 v13, 0x0

    .line 519
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 522
    goto :goto_6

    .line 523
    :cond_9
    move-object v8, v14

    .line 524
    move-object v9, v15

    .line 525
    move-object/from16 v50, v19

    .line 527
    const/4 v13, 0x0

    .line 528
    const v14, 0x5248419e

    .line 531
    invoke-virtual {v12, v14}, Lvu4;->f0(I)V

    .line 534
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 537
    :goto_6
    iget-object v14, v11, Ljka;->l:Ljava/lang/String;

    .line 539
    invoke-static {v14, v12, v13}, Lji8;->m(Ljava/lang/String;Lbp1;I)V

    .line 542
    const/high16 v14, 0x3f800000    # 1.0f

    .line 544
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 547
    move-result-object v15

    .line 548
    invoke-static {v12}, Lsua;->R(Lbp1;)Lzj9;

    .line 551
    move-result-object v14

    .line 552
    move-object/from16 v16, v11

    .line 554
    const/4 v11, 0x1

    .line 555
    invoke-static {v15, v14, v11, v13}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 558
    move-result-object v14

    .line 559
    const/high16 v13, 0x40800000    # 4.0f

    .line 561
    const/4 v15, 0x0

    .line 562
    invoke-static {v14, v15, v13, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 565
    move-result-object v13

    .line 566
    new-instance v14, Lo90;

    .line 568
    new-instance v15, Lo8;

    .line 570
    const/4 v11, 0x2

    .line 571
    invoke-direct {v15, v11}, Lo8;-><init>(I)V

    .line 574
    const/high16 v11, 0x41000000    # 8.0f

    .line 576
    move-object/from16 v17, v9

    .line 578
    const/4 v9, 0x1

    .line 579
    invoke-direct {v14, v11, v9, v15}, Lo90;-><init>(FZLp90;)V

    .line 582
    const/16 v9, 0x36

    .line 584
    invoke-static {v14, v8, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 587
    move-result-object v9

    .line 588
    iget-wide v14, v12, Lvu4;->T:J

    .line 590
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    move-result v11

    .line 594
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 597
    move-result-object v14

    .line 598
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 601
    move-result-object v13

    .line 602
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 605
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 607
    if-eqz v15, :cond_a

    .line 609
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 612
    goto :goto_7

    .line 613
    :cond_a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 616
    :goto_7
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 619
    invoke-static {v12, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 622
    invoke-static {v11, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 625
    invoke-static {v12, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 628
    invoke-static {}, Lip8;->F()Lkd5;

    .line 631
    move-result-object v21

    .line 632
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 635
    move-result-object v9

    .line 636
    check-cast v9, Lnj1;

    .line 638
    iget-wide v9, v9, Lnj1;->s:J

    .line 640
    const/high16 v11, 0x41a00000    # 20.0f

    .line 642
    invoke-static {v0, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 645
    move-result-object v23

    .line 646
    const/16 v27, 0x1b0

    .line 648
    const/16 v28, 0x0

    .line 650
    const/16 v22, 0x0

    .line 652
    move-wide/from16 v24, v9

    .line 654
    move-object/from16 v26, v12

    .line 656
    invoke-static/range {v21 .. v28}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 659
    const-string v9, "Autom\u00e1tico"

    .line 661
    sget-object v10, Lxra;->a:Lxra;

    .line 663
    invoke-virtual {v10, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    move-result-object v9

    .line 667
    invoke-virtual/range {v47 .. v47}, Ll38;->getValue()Ljava/lang/Object;

    .line 670
    move-result-object v10

    .line 671
    check-cast v10, Ljava/lang/Boolean;

    .line 673
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    move-result v10

    .line 677
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 680
    move-result v13

    .line 681
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 684
    move-result-object v14

    .line 685
    sget-object v15, Lzo1;->a:Ln90;

    .line 687
    if-nez v13, :cond_b

    .line 689
    if-ne v14, v15, :cond_c

    .line 691
    :cond_b
    new-instance v14, Ltr8;

    .line 693
    const/16 v13, 0xf

    .line 695
    invoke-direct {v14, v13, v5}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 698
    invoke-virtual {v12, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 701
    :cond_c
    check-cast v14, Lhs4;

    .line 703
    const/4 v13, 0x0

    .line 704
    invoke-static {v13, v12, v14, v9, v10}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 707
    const v9, 0x5477e86f

    .line 710
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 713
    sget-object v9, Lad5;->C:Liw3;

    .line 715
    invoke-virtual {v9}, Lu6;->iterator()Ljava/util/Iterator;

    .line 718
    move-result-object v9

    .line 719
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    move-result v10

    .line 723
    if-eqz v10, :cond_10

    .line 725
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    move-result-object v10

    .line 729
    check-cast v10, Lad5;

    .line 731
    iget-object v13, v10, Lad5;->i:Ljava/lang/String;

    .line 733
    invoke-virtual/range {v47 .. v47}, Ll38;->getValue()Ljava/lang/Object;

    .line 736
    move-result-object v14

    .line 737
    check-cast v14, Ljava/lang/Boolean;

    .line 739
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    move-result v14

    .line 743
    if-nez v14, :cond_d

    .line 745
    invoke-virtual {v5}, LNextGentXSargent/dex13;->z9()Lad5;

    .line 748
    move-result-object v14

    .line 749
    if-ne v14, v10, :cond_d

    .line 751
    const/4 v14, 0x1

    .line 752
    goto :goto_9

    .line 753
    :cond_d
    const/4 v14, 0x0

    .line 754
    :goto_9
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 757
    move-result v18

    .line 758
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 761
    move-result v11

    .line 762
    invoke-virtual {v12, v11}, Lvu4;->e(I)Z

    .line 765
    move-result v11

    .line 766
    or-int v11, v18, v11

    .line 768
    move-object/from16 v18, v9

    .line 770
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 773
    move-result-object v9

    .line 774
    if-nez v11, :cond_e

    .line 776
    if-ne v9, v15, :cond_f

    .line 778
    :cond_e
    new-instance v9, Lm28;

    .line 780
    const/16 v11, 0x14

    .line 782
    invoke-direct {v9, v11, v5, v10}, Lm28;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 785
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 788
    :cond_f
    check-cast v9, Lhs4;

    .line 790
    const/4 v10, 0x0

    .line 791
    invoke-static {v10, v12, v9, v13, v14}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 794
    move-object/from16 v9, v18

    .line 796
    const/high16 v11, 0x41a00000    # 20.0f

    .line 798
    goto :goto_8

    .line 799
    :cond_10
    const/4 v10, 0x0

    .line 800
    invoke-virtual {v12, v10}, Lvu4;->r(Z)V

    .line 803
    const/4 v9, 0x1

    .line 804
    invoke-virtual {v12, v9}, Lvu4;->r(Z)V

    .line 807
    invoke-virtual/range {v47 .. v47}, Ll38;->getValue()Ljava/lang/Object;

    .line 810
    move-result-object v9

    .line 811
    check-cast v9, Ljava/lang/Boolean;

    .line 813
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    move-result v9

    .line 817
    if-eqz v9, :cond_11

    .line 819
    const v9, 0x52605fd3

    .line 822
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 825
    invoke-virtual {v5}, LNextGentXSargent/dex13;->z9()Lad5;

    .line 828
    move-result-object v9

    .line 829
    iget-object v9, v9, Lad5;->i:Ljava/lang/String;

    .line 831
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 834
    move-result-object v9

    .line 835
    const-string v10, "Seguindo o idioma ou a regi\u00e3o do celular: {0}."

    .line 837
    invoke-static {v10, v9}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 840
    move-result-object v21

    .line 841
    sget-object v9, Lkva;->a:Lzz9;

    .line 843
    invoke-virtual {v12, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Liva;

    .line 849
    iget-object v9, v9, Liva;->o:Lkia;

    .line 851
    sget-object v10, Lpj1;->a:Lzz9;

    .line 853
    invoke-virtual {v12, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 856
    move-result-object v10

    .line 857
    check-cast v10, Lnj1;

    .line 859
    iget-wide v10, v10, Lnj1;->s:J

    .line 861
    const/16 v44, 0x0

    .line 863
    const v45, 0x1fffa

    .line 866
    const/16 v22, 0x0

    .line 868
    const-wide/16 v25, 0x0

    .line 870
    const/16 v27, 0x0

    .line 872
    const/16 v28, 0x0

    .line 874
    const/16 v29, 0x0

    .line 876
    const-wide/16 v30, 0x0

    .line 878
    const/16 v32, 0x0

    .line 880
    const/16 v33, 0x0

    .line 882
    const-wide/16 v34, 0x0

    .line 884
    const/16 v36, 0x0

    .line 886
    const/16 v37, 0x0

    .line 888
    const/16 v38, 0x0

    .line 890
    const/16 v39, 0x0

    .line 892
    const/16 v40, 0x0

    .line 894
    const/16 v43, 0x0

    .line 896
    move-object/from16 v41, v9

    .line 898
    move-wide/from16 v23, v10

    .line 900
    move-object/from16 v42, v12

    .line 902
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 905
    const/4 v13, 0x0

    .line 906
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 909
    goto :goto_a

    .line 910
    :cond_11
    const/4 v13, 0x0

    .line 911
    const v9, 0x5264805e

    .line 914
    invoke-virtual {v12, v9}, Lvu4;->f0(I)V

    .line 917
    invoke-virtual {v12, v13}, Lvu4;->r(Z)V

    .line 920
    :goto_a
    invoke-virtual {v5}, LNextGentXSargent/dex13;->z9()Lad5;

    .line 923
    move-result-object v9

    .line 924
    sget-object v10, Lad5;->r:Lad5;

    .line 926
    if-ne v9, v10, :cond_12

    .line 928
    const-string v9, "Os 80 efeitos t\u00eam nome nos dois idiomas. A busca acha nos dois sempre \u2014 procurar \u201cblur\u201d encontra o desfoque."

    .line 930
    sget-object v11, Lxra;->a:Lxra;

    .line 932
    invoke-virtual {v11, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 935
    move-result-object v9

    .line 936
    :goto_b
    move-object/from16 v21, v9

    .line 938
    goto :goto_c

    .line 939
    :cond_12
    const-string v9, "All 80 effects carry both names. Search always looks at both \u2014 typing \u201cdesfoque\u201d finds the blur."

    .line 941
    sget-object v11, Lxra;->a:Lxra;

    .line 943
    invoke-virtual {v11, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    move-result-object v9

    .line 947
    goto :goto_b

    .line 948
    :goto_c
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 951
    move-result-object v9

    .line 952
    iget-object v9, v9, Liva;->o:Lkia;

    .line 954
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 957
    move-result-object v11

    .line 958
    iget-wide v13, v11, Lnj1;->s:J

    .line 960
    const v11, 0x3f4ccccd    # 0.8f

    .line 963
    invoke-static {v13, v14, v11}, Lhi1;->c(JF)J

    .line 966
    move-result-wide v23

    .line 967
    const/16 v44, 0x0

    .line 969
    const v45, 0x1fffa

    .line 972
    const/16 v22, 0x0

    .line 974
    const-wide/16 v25, 0x0

    .line 976
    const/16 v27, 0x0

    .line 978
    const/16 v28, 0x0

    .line 980
    const/16 v29, 0x0

    .line 982
    const-wide/16 v30, 0x0

    .line 984
    const/16 v32, 0x0

    .line 986
    const/16 v33, 0x0

    .line 988
    const-wide/16 v34, 0x0

    .line 990
    const/16 v36, 0x0

    .line 992
    const/16 v37, 0x0

    .line 994
    const/16 v38, 0x0

    .line 996
    const/16 v39, 0x0

    .line 998
    const/16 v40, 0x0

    .line 1000
    const/16 v43, 0x0

    .line 1002
    move-object/from16 v41, v9

    .line 1004
    move-object/from16 v42, v12

    .line 1006
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1009
    invoke-virtual {v5}, LNextGentXSargent/dex13;->z9()Lad5;

    .line 1012
    move-result-object v9

    .line 1013
    if-ne v9, v10, :cond_13

    .line 1015
    const-string v9, "Apar\u00eancia"

    .line 1017
    :goto_d
    sget-object v13, Lxra;->a:Lxra;

    .line 1019
    invoke-virtual {v13, v9}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1022
    move-result-object v9

    .line 1023
    const/4 v13, 0x0

    .line 1024
    goto :goto_e

    .line 1025
    :cond_13
    const-string v9, "Appearance"

    .line 1027
    goto :goto_d

    .line 1028
    :goto_e
    invoke-static {v9, v12, v13}, Lji8;->m(Ljava/lang/String;Lbp1;I)V

    .line 1031
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1033
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1036
    move-result-object v9

    .line 1037
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1039
    const/4 v11, 0x1

    .line 1040
    const/4 v14, 0x0

    .line 1041
    invoke-static {v9, v14, v13, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1044
    move-result-object v9

    .line 1045
    const/16 v11, 0x30

    .line 1047
    invoke-static {v6, v8, v12, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1050
    move-result-object v14

    .line 1051
    move-object/from16 v21, v14

    .line 1053
    iget-wide v13, v12, Lvu4;->T:J

    .line 1055
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1058
    move-result v13

    .line 1059
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1062
    move-result-object v14

    .line 1063
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1066
    move-result-object v9

    .line 1067
    sget-object v22, Lto1;->d:Lse;

    .line 1069
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1075
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 1077
    if-eqz v11, :cond_14

    .line 1079
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1082
    :goto_f
    move-object/from16 v11, v21

    .line 1084
    goto :goto_10

    .line 1085
    :cond_14
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1088
    goto :goto_f

    .line 1089
    :goto_10
    invoke-static {v12, v4, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1092
    invoke-static {v12, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1095
    invoke-static {v13, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1098
    invoke-static {v12, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1101
    invoke-virtual/range {v46 .. v46}, Ll38;->getValue()Ljava/lang/Object;

    .line 1104
    move-result-object v9

    .line 1105
    check-cast v9, Ljava/lang/Boolean;

    .line 1107
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1110
    move-result v9

    .line 1111
    if-eqz v9, :cond_15

    .line 1113
    invoke-static {}, Lzx1;->I()Lkd5;

    .line 1116
    move-result-object v9

    .line 1117
    :goto_11
    move-object/from16 v21, v9

    .line 1119
    goto :goto_12

    .line 1120
    :cond_15
    invoke-static {}, Lct1;->V()Lkd5;

    .line 1123
    move-result-object v9

    .line 1124
    goto :goto_11

    .line 1125
    :goto_12
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1128
    move-result-object v9

    .line 1129
    iget-wide v13, v9, Lnj1;->s:J

    .line 1131
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1133
    invoke-static {v0, v9}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1136
    move-result-object v23

    .line 1137
    const/16 v27, 0x1b0

    .line 1139
    const/16 v28, 0x0

    .line 1141
    const/16 v22, 0x0

    .line 1143
    move-object/from16 v26, v12

    .line 1145
    move-wide/from16 v24, v13

    .line 1147
    invoke-static/range {v21 .. v28}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1150
    sget-object v9, Lge9;->a:Lge9;

    .line 1152
    const/4 v11, 0x1

    .line 1153
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1155
    invoke-virtual {v9, v14, v0, v11}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1158
    move-result-object v21

    .line 1159
    const/16 v25, 0x0

    .line 1161
    const/16 v26, 0xe

    .line 1163
    const/high16 v28, 0x41400000    # 12.0f

    .line 1165
    const/16 v23, 0x0

    .line 1167
    const/16 v24, 0x0

    .line 1169
    move/from16 v22, v28

    .line 1171
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1174
    move-result-object v11

    .line 1175
    move-object/from16 v13, v17

    .line 1177
    move/from16 v48, v22

    .line 1179
    move-object/from16 v14, v49

    .line 1181
    move-object/from16 v49, v9

    .line 1183
    move-object/from16 v17, v10

    .line 1185
    const/4 v10, 0x0

    .line 1186
    invoke-static {v14, v13, v12, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1189
    move-result-object v9

    .line 1190
    move-object v10, v13

    .line 1191
    move-object/from16 v51, v14

    .line 1193
    iget-wide v13, v12, Lvu4;->T:J

    .line 1195
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1198
    move-result v13

    .line 1199
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1202
    move-result-object v14

    .line 1203
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1206
    move-result-object v11

    .line 1207
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1210
    move-object/from16 v52, v10

    .line 1212
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 1214
    if-eqz v10, :cond_16

    .line 1216
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1219
    goto :goto_13

    .line 1220
    :cond_16
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1223
    :goto_13
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1226
    invoke-static {v12, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1229
    invoke-static {v13, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1232
    invoke-static {v12, v1, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1235
    move-object/from16 v9, v16

    .line 1237
    iget-object v10, v9, Ljka;->m:Ljava/lang/String;

    .line 1239
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1242
    move-result-object v11

    .line 1243
    iget-object v11, v11, Liva;->k:Lkia;

    .line 1245
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1248
    move-result-object v13

    .line 1249
    iget-wide v13, v13, Lnj1;->q:J

    .line 1251
    const/16 v44, 0x0

    .line 1253
    const v45, 0x1fffa

    .line 1256
    const/16 v22, 0x0

    .line 1258
    const-wide/16 v25, 0x0

    .line 1260
    const/16 v27, 0x0

    .line 1262
    const/16 v28, 0x0

    .line 1264
    const/16 v29, 0x0

    .line 1266
    const-wide/16 v30, 0x0

    .line 1268
    const/16 v32, 0x0

    .line 1270
    const/16 v33, 0x0

    .line 1272
    const-wide/16 v34, 0x0

    .line 1274
    const/16 v36, 0x0

    .line 1276
    const/16 v37, 0x0

    .line 1278
    const/16 v38, 0x0

    .line 1280
    const/16 v39, 0x0

    .line 1282
    const/16 v40, 0x0

    .line 1284
    const/16 v43, 0x0

    .line 1286
    move-object/from16 v21, v10

    .line 1288
    move-object/from16 v41, v11

    .line 1290
    move-object/from16 v42, v12

    .line 1292
    move-wide/from16 v23, v13

    .line 1294
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1297
    iget-object v10, v9, Ljka;->n:Ljava/lang/String;

    .line 1299
    invoke-static/range {v42 .. v42}, Lxw1;->o0(Lbp1;)Liva;

    .line 1302
    move-result-object v11

    .line 1303
    iget-object v11, v11, Liva;->o:Lkia;

    .line 1305
    invoke-static/range {v42 .. v42}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1308
    move-result-object v12

    .line 1309
    iget-wide v12, v12, Lnj1;->s:J

    .line 1311
    const v14, 0x3f4ccccd    # 0.8f

    .line 1314
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 1317
    move-result-wide v23

    .line 1318
    move-object/from16 v21, v10

    .line 1320
    move-object/from16 v41, v11

    .line 1322
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1325
    move-object/from16 v12, v42

    .line 1327
    const/4 v11, 0x1

    .line 1328
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1331
    invoke-virtual/range {v46 .. v46}, Ll38;->getValue()Ljava/lang/Object;

    .line 1334
    move-result-object v10

    .line 1335
    check-cast v10, Ljava/lang/Boolean;

    .line 1337
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1340
    move-result v21

    .line 1341
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1344
    move-result v10

    .line 1345
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1348
    move-result-object v11

    .line 1349
    if-nez v10, :cond_17

    .line 1351
    if-ne v11, v15, :cond_18

    .line 1353
    :cond_17
    new-instance v11, Lcy8;

    .line 1355
    const/4 v10, 0x3

    .line 1356
    invoke-direct {v11, v10, v5}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1359
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1362
    :cond_18
    move-object/from16 v22, v11

    .line 1364
    check-cast v22, Lss4;

    .line 1366
    const/16 v27, 0x0

    .line 1368
    const/16 v28, 0x7c

    .line 1370
    const/16 v23, 0x0

    .line 1372
    const/16 v24, 0x0

    .line 1374
    const/16 v25, 0x0

    .line 1376
    move-object/from16 v26, v12

    .line 1378
    invoke-static/range {v21 .. v28}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1381
    const/4 v11, 0x1

    .line 1382
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1385
    sget-object v10, Lxra;->a:Lxra;

    .line 1387
    const-string v13, "Presets"

    .line 1389
    invoke-virtual {v10, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    move-result-object v13

    .line 1393
    const/4 v14, 0x0

    .line 1394
    invoke-static {v13, v12, v14}, Lji8;->m(Ljava/lang/String;Lbp1;I)V

    .line 1397
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1399
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1402
    move-result-object v13

    .line 1403
    move-object/from16 v16, v9

    .line 1405
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1407
    const/4 v14, 0x0

    .line 1408
    invoke-static {v13, v14, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1411
    move-result-object v13

    .line 1412
    const/16 v9, 0x30

    .line 1414
    invoke-static {v6, v8, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1417
    move-result-object v14

    .line 1418
    move-object/from16 v46, v8

    .line 1420
    iget-wide v8, v12, Lvu4;->T:J

    .line 1422
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1425
    move-result v8

    .line 1426
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1429
    move-result-object v9

    .line 1430
    invoke-static {v12, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1433
    move-result-object v13

    .line 1434
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1437
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 1439
    if-eqz v11, :cond_19

    .line 1441
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1444
    goto :goto_14

    .line 1445
    :cond_19
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1448
    :goto_14
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1451
    invoke-static {v12, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1454
    invoke-static {v8, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1457
    invoke-static {v12, v1, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1460
    invoke-static {}, Lrx0;->D()Lkd5;

    .line 1463
    move-result-object v21

    .line 1464
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1467
    move-result-object v8

    .line 1468
    iget-wide v8, v8, Lnj1;->s:J

    .line 1470
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1472
    invoke-static {v0, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1475
    move-result-object v23

    .line 1476
    const/16 v27, 0x1b0

    .line 1478
    const/16 v28, 0x0

    .line 1480
    const/16 v22, 0x0

    .line 1482
    move-wide/from16 v24, v8

    .line 1484
    move-object/from16 v26, v12

    .line 1486
    invoke-static/range {v21 .. v28}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1489
    move-object/from16 v8, v49

    .line 1491
    const/4 v11, 0x1

    .line 1492
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1494
    invoke-virtual {v8, v14, v0, v11}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1497
    move-result-object v27

    .line 1498
    const/16 v31, 0x0

    .line 1500
    const/16 v32, 0xe

    .line 1502
    const/16 v29, 0x0

    .line 1504
    const/16 v30, 0x0

    .line 1506
    move/from16 v28, v48

    .line 1508
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1511
    move-result-object v9

    .line 1512
    move-object/from16 v14, v51

    .line 1514
    move-object/from16 v13, v52

    .line 1516
    const/4 v11, 0x0

    .line 1517
    invoke-static {v14, v13, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1520
    move-result-object v8

    .line 1521
    iget-wide v13, v12, Lvu4;->T:J

    .line 1523
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1526
    move-result v11

    .line 1527
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1530
    move-result-object v13

    .line 1531
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1534
    move-result-object v9

    .line 1535
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1538
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 1540
    if-eqz v14, :cond_1a

    .line 1542
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1545
    goto :goto_15

    .line 1546
    :cond_1a
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1549
    :goto_15
    invoke-static {v12, v4, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1552
    invoke-static {v12, v3, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1555
    invoke-static {v11, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1558
    invoke-static {v12, v1, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1561
    const-string v8, "Enviar meus presets para a biblioteca"

    .line 1563
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    move-result-object v21

    .line 1567
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1570
    move-result-object v8

    .line 1571
    iget-object v8, v8, Liva;->k:Lkia;

    .line 1573
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1576
    move-result-object v9

    .line 1577
    iget-wide v13, v9, Lnj1;->q:J

    .line 1579
    const/16 v44, 0x0

    .line 1581
    const v45, 0x1fffa

    .line 1584
    const/16 v22, 0x0

    .line 1586
    const-wide/16 v25, 0x0

    .line 1588
    const/16 v27, 0x0

    .line 1590
    const/16 v28, 0x0

    .line 1592
    const/16 v29, 0x0

    .line 1594
    const-wide/16 v30, 0x0

    .line 1596
    const/16 v32, 0x0

    .line 1598
    const/16 v33, 0x0

    .line 1600
    const-wide/16 v34, 0x0

    .line 1602
    const/16 v36, 0x0

    .line 1604
    const/16 v37, 0x0

    .line 1606
    const/16 v38, 0x0

    .line 1608
    const/16 v39, 0x0

    .line 1610
    const/16 v40, 0x0

    .line 1612
    const/16 v43, 0x0

    .line 1614
    move-object/from16 v41, v8

    .line 1616
    move-object/from16 v42, v12

    .line 1618
    move-wide/from16 v23, v13

    .line 1620
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1623
    const-string v8, "Ao salvar um preset, ele tamb\u00e9m vai para a biblioteca da comunidade, com a pr\u00e9via de capa. Precisa de conta."

    .line 1625
    invoke-virtual {v10, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    move-result-object v21

    .line 1629
    invoke-static/range {v42 .. v42}, Lxw1;->o0(Lbp1;)Liva;

    .line 1632
    move-result-object v8

    .line 1633
    iget-object v8, v8, Liva;->o:Lkia;

    .line 1635
    invoke-static/range {v42 .. v42}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1638
    move-result-object v9

    .line 1639
    iget-wide v11, v9, Lnj1;->s:J

    .line 1641
    const v14, 0x3f4ccccd    # 0.8f

    .line 1644
    invoke-static {v11, v12, v14}, Lhi1;->c(JF)J

    .line 1647
    move-result-wide v23

    .line 1648
    move-object/from16 v41, v8

    .line 1650
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1653
    move-object/from16 v12, v42

    .line 1655
    const/4 v11, 0x1

    .line 1656
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1659
    iget-object v8, v5, LNextGentXSargent/dex13;->n4:Ll38;

    .line 1661
    invoke-virtual {v8}, Ll38;->getValue()Ljava/lang/Object;

    .line 1664
    move-result-object v8

    .line 1665
    check-cast v8, Ljava/lang/Boolean;

    .line 1667
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1670
    move-result v21

    .line 1671
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1674
    move-result v8

    .line 1675
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1678
    move-result-object v9

    .line 1679
    if-nez v8, :cond_1b

    .line 1681
    if-ne v9, v15, :cond_1c

    .line 1683
    :cond_1b
    new-instance v9, Lcy8;

    .line 1685
    const/4 v8, 0x4

    .line 1686
    invoke-direct {v9, v8, v5}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 1689
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1692
    :cond_1c
    move-object/from16 v22, v9

    .line 1694
    check-cast v22, Lss4;

    .line 1696
    const/16 v27, 0x0

    .line 1698
    const/16 v28, 0x7c

    .line 1700
    const/16 v23, 0x0

    .line 1702
    const/16 v24, 0x0

    .line 1704
    const/16 v25, 0x0

    .line 1706
    move-object/from16 v26, v12

    .line 1708
    invoke-static/range {v21 .. v28}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 1711
    const/4 v11, 0x1

    .line 1712
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1715
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1717
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1720
    move-result-object v8

    .line 1721
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1723
    const/4 v14, 0x0

    .line 1724
    invoke-static {v8, v14, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1727
    move-result-object v8

    .line 1728
    move-object/from16 v9, v46

    .line 1730
    const/16 v13, 0x30

    .line 1732
    invoke-static {v6, v9, v12, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1735
    move-result-object v14

    .line 1736
    move-object v13, v5

    .line 1737
    move-object/from16 v46, v6

    .line 1739
    iget-wide v5, v12, Lvu4;->T:J

    .line 1741
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1744
    move-result v5

    .line 1745
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1748
    move-result-object v6

    .line 1749
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1752
    move-result-object v8

    .line 1753
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1756
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 1758
    if-eqz v11, :cond_1d

    .line 1760
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1763
    goto :goto_16

    .line 1764
    :cond_1d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1767
    :goto_16
    invoke-static {v12, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1770
    invoke-static {v12, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1773
    invoke-static {v5, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1776
    invoke-static {v12, v1, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1779
    invoke-static {}, Ldq8;->H()Lkd5;

    .line 1782
    move-result-object v21

    .line 1783
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1786
    move-result-object v5

    .line 1787
    iget-wide v5, v5, Lnj1;->s:J

    .line 1789
    const/high16 v11, 0x41a00000    # 20.0f

    .line 1791
    invoke-static {v0, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1794
    move-result-object v23

    .line 1795
    const/16 v27, 0x1b0

    .line 1797
    const/16 v28, 0x0

    .line 1799
    const/16 v22, 0x0

    .line 1801
    move-wide/from16 v24, v5

    .line 1803
    move-object/from16 v26, v12

    .line 1805
    invoke-static/range {v21 .. v28}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1808
    move-object/from16 v8, v49

    .line 1810
    const/4 v11, 0x1

    .line 1811
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1813
    invoke-virtual {v8, v14, v0, v11}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 1816
    move-result-object v27

    .line 1817
    const/16 v31, 0x0

    .line 1819
    const/16 v32, 0xe

    .line 1821
    const/16 v29, 0x0

    .line 1823
    const/16 v30, 0x0

    .line 1825
    move/from16 v28, v48

    .line 1827
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1830
    move-result-object v5

    .line 1831
    move-object/from16 v49, v13

    .line 1833
    move-object/from16 v14, v51

    .line 1835
    move-object/from16 v6, v52

    .line 1837
    const/4 v11, 0x0

    .line 1838
    invoke-static {v14, v6, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 1841
    move-result-object v13

    .line 1842
    move-object/from16 v51, v8

    .line 1844
    move-object v11, v9

    .line 1845
    iget-wide v8, v12, Lvu4;->T:J

    .line 1847
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1850
    move-result v8

    .line 1851
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1854
    move-result-object v9

    .line 1855
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1858
    move-result-object v5

    .line 1859
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1862
    move-object/from16 v52, v11

    .line 1864
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 1866
    if-eqz v11, :cond_1e

    .line 1868
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 1871
    goto :goto_17

    .line 1872
    :cond_1e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1875
    :goto_17
    invoke-static {v12, v4, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1878
    invoke-static {v12, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1881
    invoke-static {v8, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1884
    invoke-static {v12, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1887
    const-string v5, "Ajustar presets ao clipe"

    .line 1889
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1892
    move-result-object v21

    .line 1893
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 1896
    move-result-object v5

    .line 1897
    iget-object v5, v5, Liva;->k:Lkia;

    .line 1899
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1902
    move-result-object v8

    .line 1903
    iget-wide v8, v8, Lnj1;->q:J

    .line 1905
    const/16 v44, 0x0

    .line 1907
    const v45, 0x1fffa

    .line 1910
    const/16 v22, 0x0

    .line 1912
    const-wide/16 v25, 0x0

    .line 1914
    const/16 v27, 0x0

    .line 1916
    const/16 v28, 0x0

    .line 1918
    const/16 v29, 0x0

    .line 1920
    const-wide/16 v30, 0x0

    .line 1922
    const/16 v32, 0x0

    .line 1924
    const/16 v33, 0x0

    .line 1926
    const-wide/16 v34, 0x0

    .line 1928
    const/16 v36, 0x0

    .line 1930
    const/16 v37, 0x0

    .line 1932
    const/16 v38, 0x0

    .line 1934
    const/16 v39, 0x0

    .line 1936
    const/16 v40, 0x0

    .line 1938
    const/16 v43, 0x0

    .line 1940
    move-object/from16 v41, v5

    .line 1942
    move-wide/from16 v23, v8

    .line 1944
    move-object/from16 v42, v12

    .line 1946
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1949
    const-string v5, "Ao aplicar um preset, os quadros-chave dele esticam ou encolhem at\u00e9 o fim do clipe, sem mudar o ritmo entre eles."

    .line 1951
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1954
    move-result-object v21

    .line 1955
    invoke-static/range {v42 .. v42}, Lxw1;->o0(Lbp1;)Liva;

    .line 1958
    move-result-object v5

    .line 1959
    iget-object v5, v5, Liva;->o:Lkia;

    .line 1961
    invoke-static/range {v42 .. v42}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1964
    move-result-object v8

    .line 1965
    iget-wide v8, v8, Lnj1;->s:J

    .line 1967
    const v11, 0x3f4ccccd    # 0.8f

    .line 1970
    invoke-static {v8, v9, v11}, Lhi1;->c(JF)J

    .line 1973
    move-result-wide v23

    .line 1974
    move-object/from16 v41, v5

    .line 1976
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1979
    const/4 v11, 0x1

    .line 1980
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 1983
    invoke-virtual/range {v49 .. v49}, LNextGentXSargent/dex13;->U7()Z

    .line 1986
    move-result v21

    .line 1987
    move-object/from16 v13, v49

    .line 1989
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1992
    move-result v5

    .line 1993
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1996
    move-result-object v8

    .line 1997
    if-nez v5, :cond_1f

    .line 1999
    if-ne v8, v15, :cond_20

    .line 2001
    :cond_1f
    new-instance v8, Lcy8;

    .line 2003
    const/4 v5, 0x5

    .line 2004
    invoke-direct {v8, v5, v13}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2007
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2010
    :cond_20
    move-object/from16 v22, v8

    .line 2012
    check-cast v22, Lss4;

    .line 2014
    const/16 v27, 0x0

    .line 2016
    const/16 v28, 0x7c

    .line 2018
    const/16 v23, 0x0

    .line 2020
    const/16 v24, 0x0

    .line 2022
    const/16 v25, 0x0

    .line 2024
    move-object/from16 v26, v12

    .line 2026
    invoke-static/range {v21 .. v28}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 2029
    const/4 v11, 0x1

    .line 2030
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2033
    const-string v5, "Biblioteca"

    .line 2035
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2038
    move-result-object v5

    .line 2039
    const/4 v11, 0x0

    .line 2040
    invoke-static {v5, v12, v11}, Lji8;->m(Ljava/lang/String;Lbp1;I)V

    .line 2043
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2046
    move-result v5

    .line 2047
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2050
    move-result-object v8

    .line 2051
    if-nez v5, :cond_21

    .line 2053
    if-ne v8, v15, :cond_22

    .line 2055
    :cond_21
    new-instance v8, Lbe3;

    .line 2057
    const/16 v5, 0x12

    .line 2059
    const/4 v9, 0x0

    .line 2060
    invoke-direct {v8, v13, v9, v5}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 2063
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2066
    :cond_22
    check-cast v8, Lws4;

    .line 2068
    move-object/from16 v9, v50

    .line 2070
    invoke-static {v12, v8, v9}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2073
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2075
    invoke-static {v0, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2078
    move-result-object v8

    .line 2079
    const/4 v5, 0x0

    .line 2080
    const/high16 v9, 0x40c00000    # 6.0f

    .line 2082
    const/4 v11, 0x1

    .line 2083
    invoke-static {v8, v5, v9, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2086
    move-result-object v5

    .line 2087
    move-object/from16 v11, v46

    .line 2089
    move-object/from16 v8, v52

    .line 2091
    const/16 v9, 0x30

    .line 2093
    move-object/from16 v46, v15

    .line 2095
    invoke-static {v11, v8, v12, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2098
    move-result-object v15

    .line 2099
    iget-wide v8, v12, Lvu4;->T:J

    .line 2101
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2104
    move-result v8

    .line 2105
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 2108
    move-result-object v9

    .line 2109
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2112
    move-result-object v5

    .line 2113
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2116
    move-object/from16 v47, v11

    .line 2118
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 2120
    if-eqz v11, :cond_23

    .line 2122
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 2125
    goto :goto_18

    .line 2126
    :cond_23
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2129
    :goto_18
    invoke-static {v12, v4, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2132
    invoke-static {v12, v3, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2135
    invoke-static {v8, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2138
    invoke-static {v12, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2141
    invoke-static {}, Lct;->i()Lkd5;

    .line 2144
    move-result-object v21

    .line 2145
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2148
    move-result-object v5

    .line 2149
    iget-wide v8, v5, Lnj1;->s:J

    .line 2151
    const/high16 v11, 0x41a00000    # 20.0f

    .line 2153
    invoke-static {v0, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2156
    move-result-object v23

    .line 2157
    const/16 v27, 0x1b0

    .line 2159
    const/16 v28, 0x0

    .line 2161
    const/16 v22, 0x0

    .line 2163
    move-wide/from16 v24, v8

    .line 2165
    move-object/from16 v26, v12

    .line 2167
    invoke-static/range {v21 .. v28}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 2170
    move-object/from16 v8, v51

    .line 2172
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2174
    const/4 v11, 0x1

    .line 2175
    invoke-virtual {v8, v5, v0, v11}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2178
    move-result-object v27

    .line 2179
    const/16 v31, 0x0

    .line 2181
    const/16 v32, 0xe

    .line 2183
    const/16 v29, 0x0

    .line 2185
    const/16 v30, 0x0

    .line 2187
    move/from16 v28, v48

    .line 2189
    invoke-static/range {v27 .. v32}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2192
    move-result-object v5

    .line 2193
    const/4 v11, 0x0

    .line 2194
    invoke-static {v14, v6, v12, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2197
    move-result-object v6

    .line 2198
    iget-wide v14, v12, Lvu4;->T:J

    .line 2200
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2203
    move-result v9

    .line 2204
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 2207
    move-result-object v11

    .line 2208
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2211
    move-result-object v5

    .line 2212
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2215
    iget-boolean v14, v12, Lvu4;->S:Z

    .line 2217
    if-eqz v14, :cond_24

    .line 2219
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 2222
    goto :goto_19

    .line 2223
    :cond_24
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2226
    :goto_19
    invoke-static {v12, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2229
    invoke-static {v12, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2232
    invoke-static {v9, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2235
    invoke-static {v12, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2238
    const-string v5, "Aprender com o que eu importo"

    .line 2240
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2243
    move-result-object v21

    .line 2244
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 2247
    move-result-object v5

    .line 2248
    iget-object v5, v5, Liva;->k:Lkia;

    .line 2250
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2253
    move-result-object v6

    .line 2254
    iget-wide v14, v6, Lnj1;->q:J

    .line 2256
    const/16 v44, 0x0

    .line 2258
    const v45, 0x1fffa

    .line 2261
    const/16 v22, 0x0

    .line 2263
    const-wide/16 v25, 0x0

    .line 2265
    const/16 v27, 0x0

    .line 2267
    const/16 v28, 0x0

    .line 2269
    const/16 v29, 0x0

    .line 2271
    const-wide/16 v30, 0x0

    .line 2273
    const/16 v32, 0x0

    .line 2275
    const/16 v33, 0x0

    .line 2277
    const-wide/16 v34, 0x0

    .line 2279
    const/16 v36, 0x0

    .line 2281
    const/16 v37, 0x0

    .line 2283
    const/16 v38, 0x0

    .line 2285
    const/16 v39, 0x0

    .line 2287
    const/16 v40, 0x0

    .line 2289
    const/16 v43, 0x0

    .line 2291
    move-object/from16 v41, v5

    .line 2293
    move-object/from16 v42, v12

    .line 2295
    move-wide/from16 v23, v14

    .line 2297
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2300
    const-string v5, "As fotos e os v\u00eddeos que voc\u00ea traz do celular para os projetos deixam o \"Para voc\u00ea\" da Biblioteca mais parecido com o que voc\u00ea edita. Vai s\u00f3 uma miniatura, que vira um c\u00f3digo de semelhan\u00e7a na sua conta; a foto n\u00e3o fica no servidor."

    .line 2302
    invoke-virtual {v10, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2305
    move-result-object v21

    .line 2306
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 2309
    move-result-object v5

    .line 2310
    iget-object v5, v5, Liva;->o:Lkia;

    .line 2312
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2315
    move-result-object v6

    .line 2316
    iget-wide v14, v6, Lnj1;->s:J

    .line 2318
    const v11, 0x3f4ccccd    # 0.8f

    .line 2321
    invoke-static {v14, v15, v11}, Lhi1;->c(JF)J

    .line 2324
    move-result-wide v23

    .line 2325
    move-object/from16 v41, v5

    .line 2327
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2330
    const/4 v11, 0x1

    .line 2331
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2334
    iget-object v5, v13, LNextGentXSargent/dex13;->p4:Ll38;

    .line 2336
    invoke-virtual {v5}, Ll38;->getValue()Ljava/lang/Object;

    .line 2339
    move-result-object v5

    .line 2340
    check-cast v5, Ljava/lang/Boolean;

    .line 2342
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2345
    move-result v21

    .line 2346
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2349
    move-result v5

    .line 2350
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2353
    move-result-object v6

    .line 2354
    if-nez v5, :cond_25

    .line 2356
    move-object/from16 v5, v46

    .line 2358
    if-ne v6, v5, :cond_26

    .line 2360
    goto :goto_1a

    .line 2361
    :cond_25
    move-object/from16 v5, v46

    .line 2363
    :goto_1a
    new-instance v6, Lcy8;

    .line 2365
    const/4 v9, 0x6

    .line 2366
    invoke-direct {v6, v9, v13}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2369
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2372
    :cond_26
    move-object/from16 v22, v6

    .line 2374
    check-cast v22, Lss4;

    .line 2376
    const/16 v27, 0x0

    .line 2378
    const/16 v28, 0x7c

    .line 2380
    const/16 v23, 0x0

    .line 2382
    const/16 v24, 0x0

    .line 2384
    const/16 v25, 0x0

    .line 2386
    move-object/from16 v26, v12

    .line 2388
    invoke-static/range {v21 .. v28}, Lx3a;->a(ZLss4;Lvz6;ZLw3a;Lbp1;II)V

    .line 2391
    const/4 v11, 0x1

    .line 2392
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2395
    invoke-virtual/range {v20 .. v20}, Li38;->h()I

    .line 2398
    move-result v6

    .line 2399
    if-lez v6, :cond_2a

    .line 2401
    const v6, 0x52d26b87

    .line 2404
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 2407
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2409
    invoke-static {v0, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2412
    move-result-object v21

    .line 2413
    const/16 v25, 0x0

    .line 2415
    const/16 v26, 0xe

    .line 2417
    const/high16 v22, 0x42000000    # 32.0f

    .line 2419
    const/16 v23, 0x0

    .line 2421
    const/16 v24, 0x0

    .line 2423
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2426
    move-result-object v6

    .line 2427
    move-object/from16 v14, v47

    .line 2429
    move-object/from16 v9, v52

    .line 2431
    const/16 v11, 0x30

    .line 2433
    invoke-static {v14, v9, v12, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 2436
    move-result-object v9

    .line 2437
    iget-wide v14, v12, Lvu4;->T:J

    .line 2439
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2442
    move-result v11

    .line 2443
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 2446
    move-result-object v14

    .line 2447
    invoke-static {v12, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2450
    move-result-object v6

    .line 2451
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 2454
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 2456
    if-eqz v15, :cond_27

    .line 2458
    invoke-virtual {v12, v7}, Lvu4;->l(Lhs4;)V

    .line 2461
    goto :goto_1b

    .line 2462
    :cond_27
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 2465
    :goto_1b
    invoke-static {v12, v4, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2468
    invoke-static {v12, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2471
    invoke-static {v11, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2474
    invoke-static {v12, v1, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2477
    invoke-virtual/range {v20 .. v20}, Li38;->h()I

    .line 2480
    move-result v1

    .line 2481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2484
    move-result-object v1

    .line 2485
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2488
    move-result-object v1

    .line 2489
    const-string v2, "Aprendeu com {0} importa\u00e7\u00f5es"

    .line 2491
    invoke-static {v2, v1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2494
    move-result-object v21

    .line 2495
    invoke-static {v12}, Lxw1;->o0(Lbp1;)Liva;

    .line 2498
    move-result-object v1

    .line 2499
    iget-object v1, v1, Liva;->o:Lkia;

    .line 2501
    invoke-static {v12}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 2504
    move-result-object v2

    .line 2505
    iget-wide v2, v2, Lnj1;->s:J

    .line 2507
    const v14, 0x3f4ccccd    # 0.8f

    .line 2510
    invoke-static {v2, v3, v14}, Lhi1;->c(JF)J

    .line 2513
    move-result-wide v23

    .line 2514
    const/4 v11, 0x1

    .line 2515
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2517
    invoke-virtual {v8, v14, v0, v11}, Lge9;->b(FLvz6;Z)Lvz6;

    .line 2520
    move-result-object v22

    .line 2521
    const/16 v44, 0x0

    .line 2523
    const v45, 0x1fff8

    .line 2526
    const-wide/16 v25, 0x0

    .line 2528
    const/16 v27, 0x0

    .line 2530
    const/16 v28, 0x0

    .line 2532
    const/16 v29, 0x0

    .line 2534
    const-wide/16 v30, 0x0

    .line 2536
    const/16 v32, 0x0

    .line 2538
    const/16 v33, 0x0

    .line 2540
    const-wide/16 v34, 0x0

    .line 2542
    const/16 v36, 0x0

    .line 2544
    const/16 v37, 0x0

    .line 2546
    const/16 v38, 0x0

    .line 2548
    const/16 v39, 0x0

    .line 2550
    const/16 v40, 0x0

    .line 2552
    const/16 v43, 0x0

    .line 2554
    move-object/from16 v41, v1

    .line 2556
    move-object/from16 v42, v12

    .line 2558
    invoke-static/range {v21 .. v45}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2561
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2564
    move-result v0

    .line 2565
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2568
    move-result-object v1

    .line 2569
    if-nez v0, :cond_28

    .line 2571
    if-ne v1, v5, :cond_29

    .line 2573
    :cond_28
    new-instance v1, Ltr8;

    .line 2575
    const/16 v0, 0x10

    .line 2577
    invoke-direct {v1, v0, v13}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2580
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2583
    :cond_29
    move-object/from16 v21, v1

    .line 2585
    check-cast v21, Lhs4;

    .line 2587
    sget-object v27, Lrx0;->T:Lfn1;

    .line 2589
    const/high16 v29, 0x30000000

    .line 2591
    const/16 v30, 0x1fe

    .line 2593
    const/16 v22, 0x0

    .line 2595
    const/16 v23, 0x0

    .line 2597
    const/16 v24, 0x0

    .line 2599
    const/16 v25, 0x0

    .line 2601
    const/16 v26, 0x0

    .line 2603
    move-object/from16 v28, v12

    .line 2605
    invoke-static/range {v21 .. v30}, Lnj5;->P(Lhs4;Lvz6;ZLur9;Lu01;Leq7;Lxs4;Lbp1;II)V

    .line 2608
    const/4 v11, 0x1

    .line 2609
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2612
    const/4 v11, 0x0

    .line 2613
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2616
    goto :goto_1c

    .line 2617
    :cond_2a
    const/4 v11, 0x0

    .line 2618
    const v0, 0x52de04de

    .line 2621
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 2624
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2627
    :goto_1c
    const-string v0, "Contribuir com o Nova"

    .line 2629
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2632
    move-result-object v0

    .line 2633
    invoke-static {v0, v12, v11}, Lji8;->m(Ljava/lang/String;Lbp1;I)V

    .line 2636
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2638
    const/16 v0, 0x8

    .line 2640
    invoke-static {v13, v12, v0}, Lcv1;->o(LNextGentXSargent/dex13;Lbp1;I)V

    .line 2643
    move-object/from16 v9, v16

    .line 2645
    iget-object v0, v9, Ljka;->o:Ljava/lang/String;

    .line 2647
    invoke-static {v0, v12, v11}, Lji8;->m(Ljava/lang/String;Lbp1;I)V

    .line 2650
    invoke-static {}, Lri8;->q()Lkd5;

    .line 2653
    move-result-object v21

    .line 2654
    invoke-virtual {v13}, LNextGentXSargent/dex13;->Ta()Z

    .line 2657
    move-result v0

    .line 2658
    if-eqz v0, :cond_2b

    .line 2660
    iget-object v0, v9, Ljka;->q:Ljava/lang/String;

    .line 2662
    :goto_1d
    move-object/from16 v22, v0

    .line 2664
    goto :goto_1e

    .line 2665
    :cond_2b
    iget-object v0, v9, Ljka;->p:Ljava/lang/String;

    .line 2667
    goto :goto_1d

    .line 2668
    :goto_1e
    invoke-virtual {v13}, LNextGentXSargent/dex13;->z9()Lad5;

    .line 2671
    move-result-object v0

    .line 2672
    move-object/from16 v1, v17

    .line 2674
    if-ne v0, v1, :cond_2c

    .line 2676
    const-string v0, "Milissegundos por quadro, camadas e buffers, sobre a pr\u00e9via"

    .line 2678
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2681
    move-result-object v0

    .line 2682
    :goto_1f
    move-object/from16 v23, v0

    .line 2684
    goto :goto_20

    .line 2685
    :cond_2c
    const-string v0, "Milliseconds per frame, layers and buffers, over the preview"

    .line 2687
    invoke-virtual {v10, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2690
    move-result-object v0

    .line 2691
    goto :goto_1f

    .line 2692
    :goto_20
    invoke-virtual {v12, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2695
    move-result v0

    .line 2696
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 2699
    move-result-object v1

    .line 2700
    if-nez v0, :cond_2d

    .line 2702
    if-ne v1, v5, :cond_2e

    .line 2704
    :cond_2d
    new-instance v1, Ltr8;

    .line 2706
    const/16 v0, 0x11

    .line 2708
    invoke-direct {v1, v0, v13}, Ltr8;-><init>(ILNextGentXSargent/dex13;)V

    .line 2711
    invoke-virtual {v12, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2714
    :cond_2e
    move-object/from16 v25, v1

    .line 2716
    check-cast v25, Lhs4;

    .line 2718
    const/16 v27, 0x0

    .line 2720
    const/16 v28, 0x8

    .line 2722
    const/16 v24, 0x0

    .line 2724
    move-object/from16 v26, v12

    .line 2726
    invoke-static/range {v21 .. v28}, Lji8;->d(Lkd5;Ljava/lang/String;Ljava/lang/String;LNextGentXSargent/dex4;Lhs4;Lbp1;II)V

    .line 2729
    const/4 v11, 0x1

    .line 2730
    invoke-virtual {v12, v11}, Lvu4;->r(Z)V

    .line 2733
    return-object v50

    .line 2734
    :cond_2f
    move-object/from16 v50, v13

    .line 2736
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 2739
    return-object v50
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln36;->i:Ljava/lang/Object;

    .line 5
    check-cast v1, Lnj1;

    .line 7
    iget-object v2, v0, Ln36;->j:Ljava/lang/Object;

    .line 9
    check-cast v2, Lnw9;

    .line 11
    iget-object v3, v0, Ln36;->k:Ljava/lang/Object;

    .line 13
    check-cast v3, LNextGentXSargent/dex13;

    .line 15
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 17
    check-cast v0, Ly67;

    .line 19
    move-object/from16 v4, p1

    .line 21
    check-cast v4, Lx00;

    .line 23
    move-object/from16 v5, p2

    .line 25
    check-cast v5, Lbp1;

    .line 27
    move-object/from16 v6, p3

    .line 29
    check-cast v6, Ljava/lang/Integer;

    .line 31
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    and-int/lit8 v4, v6, 0x11

    .line 40
    const/16 v7, 0x10

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eq v4, v7, :cond_0

    .line 46
    move v4, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v4, v8

    .line 49
    :goto_0
    and-int/2addr v6, v9

    .line 50
    check-cast v5, Lvu4;

    .line 52
    invoke-virtual {v5, v6, v4}, Lvu4;->W(IZ)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 58
    const/4 v14, 0x0

    .line 59
    const/16 v15, 0xd

    .line 61
    sget-object v10, Lsz6;->a:Lsz6;

    .line 63
    const/4 v11, 0x0

    .line 64
    const/high16 v12, 0x40c00000    # 6.0f

    .line 66
    const/4 v13, 0x0

    .line 67
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 70
    move-result-object v16

    .line 71
    const/high16 v4, 0x41600000    # 14.0f

    .line 73
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 76
    move-result-object v18

    .line 77
    const-wide/16 v21, 0x0

    .line 79
    const/16 v23, 0x1c

    .line 81
    const/high16 v17, 0x41000000    # 8.0f

    .line 83
    const-wide/16 v19, 0x0

    .line 85
    invoke-static/range {v16 .. v23}, Lxi8;->w(Lvz6;FLur9;JJI)Lvz6;

    .line 88
    move-result-object v6

    .line 89
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 92
    move-result-object v4

    .line 93
    invoke-static {v6, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 96
    move-result-object v4

    .line 97
    iget-wide v6, v1, Lnj1;->p:J

    .line 99
    sget-object v1, Lnj5;->O:Lf65;

    .line 101
    invoke-static {v4, v6, v7, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 104
    move-result-object v1

    .line 105
    const/high16 v4, 0x41200000    # 10.0f

    .line 107
    invoke-static {v1, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 110
    move-result-object v1

    .line 111
    new-instance v6, Lo90;

    .line 113
    new-instance v7, Lo8;

    .line 115
    const/4 v10, 0x2

    .line 116
    invoke-direct {v7, v10}, Lo8;-><init>(I)V

    .line 119
    invoke-direct {v6, v4, v9, v7}, Lo90;-><init>(FZLp90;)V

    .line 122
    sget-object v4, Lse;->w:Lgt0;

    .line 124
    const/4 v7, 0x6

    .line 125
    invoke-static {v6, v4, v5, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 128
    move-result-object v4

    .line 129
    iget-wide v6, v5, Lvu4;->T:J

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    move-result v6

    .line 135
    invoke-virtual {v5}, Lvu4;->m()Lde8;

    .line 138
    move-result-object v7

    .line 139
    invoke-static {v5, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 142
    move-result-object v1

    .line 143
    sget-object v10, Lto1;->d:Lse;

    .line 145
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v5}, Lvu4;->j0()V

    .line 151
    iget-boolean v10, v5, Lvu4;->S:Z

    .line 153
    if-eqz v10, :cond_1

    .line 155
    sget-object v10, Lx06;->Z:Lqs5;

    .line 157
    invoke-virtual {v5, v10}, Lvu4;->l(Lhs4;)V

    .line 160
    goto :goto_1

    .line 161
    :cond_1
    invoke-virtual {v5}, Lvu4;->s0()V

    .line 164
    :goto_1
    sget-object v10, Lse;->R:Leo1;

    .line 166
    invoke-static {v5, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    sget-object v4, Lse;->Q:Leo1;

    .line 171
    invoke-static {v5, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object v4

    .line 178
    sget-object v6, Lse;->S:Leo1;

    .line 180
    invoke-static {v5, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 183
    invoke-static {v5}, Ldm8;->Y(Lbp1;)V

    .line 186
    sget-object v4, Lse;->P:Leo1;

    .line 188
    invoke-static {v5, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    const v1, -0x6f3e95da

    .line 194
    invoke-virtual {v5, v1}, Lvu4;->f0(I)V

    .line 197
    invoke-virtual {v2}, Lnw9;->listIterator()Ljava/util/ListIterator;

    .line 200
    move-result-object v1

    .line 201
    :goto_2
    move-object v2, v1

    .line 202
    check-cast v2, Lu55;

    .line 204
    invoke-virtual {v2}, Lu55;->hasNext()Z

    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_3

    .line 210
    invoke-virtual {v2}, Lu55;->next()Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lp5a;

    .line 216
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 219
    move-result-object v4

    .line 220
    sget-object v6, Lzo1;->a:Ln90;

    .line 222
    if-ne v4, v6, :cond_2

    .line 224
    new-instance v4, Lqf9;

    .line 226
    const/16 v6, 0x13

    .line 228
    invoke-direct {v4, v6, v0}, Lqf9;-><init>(ILy67;)V

    .line 231
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 234
    :cond_2
    check-cast v4, Lhs4;

    .line 236
    sget-object v6, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 238
    const/16 v6, 0x188

    .line 240
    invoke-static {v3, v2, v4, v5, v6}, Ldq8;->h(LNextGentXSargent/dex13;Lp5a;Lhs4;Lbp1;I)V

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    invoke-virtual {v5, v8}, Lvu4;->r(Z)V

    .line 247
    invoke-virtual {v5, v9}, Lvu4;->r(Z)V

    .line 250
    goto :goto_3

    .line 251
    :cond_4
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 254
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 256
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ln36;->j:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvz6;

    .line 5
    iget-object v1, p0, Ln36;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, LNextGentXSargent/dex13;

    .line 9
    iget-object v2, p0, Ln36;->k:Ljava/lang/Object;

    .line 11
    check-cast v2, Lh84;

    .line 13
    iget-object p0, p0, Ln36;->l:Ljava/lang/Object;

    .line 15
    check-cast p0, Lhs4;

    .line 17
    check-cast p1, Lt26;

    .line 19
    check-cast p2, Lbp1;

    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p3

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    and-int/lit8 p1, p3, 0x11

    .line 32
    const/16 v3, 0x10

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eq p1, v3, :cond_0

    .line 38
    move p1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v4

    .line 41
    :goto_0
    and-int/2addr p3, v5

    .line 42
    check-cast p2, Lvu4;

    .line 44
    invoke-virtual {p2, p3, p1}, Lvu4;->W(IZ)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    sget-object p1, Lr90;->c:Ll90;

    .line 52
    sget-object p3, Lse;->w:Lgt0;

    .line 54
    invoke-static {p1, p3, p2, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 57
    move-result-object p1

    .line 58
    iget-wide v6, p2, Lvu4;->T:J

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    move-result p3

    .line 64
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {p2, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 71
    move-result-object v0

    .line 72
    sget-object v6, Lto1;->d:Lse;

    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 80
    iget-boolean v6, p2, Lvu4;->S:Z

    .line 82
    if-eqz v6, :cond_1

    .line 84
    sget-object v6, Lx06;->Z:Lqs5;

    .line 86
    invoke-virtual {p2, v6}, Lvu4;->l(Lhs4;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 93
    :goto_1
    sget-object v6, Lse;->R:Leo1;

    .line 95
    invoke-static {p2, v6, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 98
    sget-object p1, Lse;->Q:Leo1;

    .line 100
    invoke-static {p2, p1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 103
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p1

    .line 107
    sget-object p3, Lse;->S:Leo1;

    .line 109
    invoke-static {p2, p3, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 112
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 115
    sget-object p1, Lse;->P:Leo1;

    .line 117
    invoke-static {p2, p1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    const-string p1, "Ajustes"

    .line 122
    sget-object p3, Lxra;->a:Lxra;

    .line 124
    invoke-virtual {p3, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1, p2, v4}, Lk7a;->A(Ljava/lang/String;Lbp1;I)V

    .line 131
    sget-object p1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 133
    const/16 p1, 0x8

    .line 135
    invoke-static {v1, v2, p0, p2, p1}, Lk7a;->a(LNextGentXSargent/dex13;Lh84;Lhs4;Lbp1;I)V

    .line 138
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 145
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 147
    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ln36;->i:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object v0, p0, Ln36;->j:Ljava/lang/Object;

    .line 8
    check-cast v0, Ln14;

    .line 10
    iget-object v2, p0, Ln36;->k:Ljava/lang/Object;

    .line 12
    check-cast v2, Lwe4;

    .line 14
    iget-object p0, p0, Ln36;->l:Ljava/lang/Object;

    .line 16
    check-cast p0, Lxt0;

    .line 18
    check-cast p1, Lt26;

    .line 20
    check-cast p2, Lbp1;

    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 33
    const/16 v3, 0x10

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eq p1, v3, :cond_0

    .line 38
    move p1, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    and-int/2addr p3, v4

    .line 42
    move-object v5, p2

    .line 43
    check-cast v5, Lvu4;

    .line 45
    invoke-virtual {v5, p3, p1}, Lvu4;->W(IZ)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 51
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result p1

    .line 55
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Lzo1;->a:Ln90;

    .line 61
    if-nez p1, :cond_1

    .line 63
    if-ne p2, p3, :cond_2

    .line 65
    :cond_1
    new-instance p2, Lhs3;

    .line 67
    const/4 p1, 0x7

    .line 68
    invoke-direct {p2, v0, p1}, Lhs3;-><init>(Ln14;I)V

    .line 71
    invoke-virtual {v5, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_2
    check-cast p2, Lss4;

    .line 76
    sget-object p1, Lwe4;->q:Lwe4;

    .line 78
    if-ne v2, p1, :cond_3

    .line 80
    iget-object p1, p0, Lxt0;->h:Ll38;

    .line 82
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcm7;

    .line 88
    :goto_1
    move-object v3, p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 p1, 0x0

    .line 91
    goto :goto_1

    .line 92
    :goto_2
    invoke-virtual {v5, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 95
    move-result p1

    .line 96
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    if-nez p1, :cond_4

    .line 102
    if-ne v0, p3, :cond_5

    .line 104
    :cond_4
    new-instance v0, Lmx8;

    .line 106
    const/16 p1, 0x18

    .line 108
    invoke-direct {v0, p0, p1}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 111
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 114
    :cond_5
    move-object v4, v0

    .line 115
    check-cast v4, Lss4;

    .line 117
    const/4 v6, 0x0

    .line 118
    move-object v2, p2

    .line 119
    invoke-static/range {v1 .. v6}, Lal8;->k(Ljava/lang/String;Lss4;Lcm7;Lss4;Lbp1;I)V

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 126
    :goto_3
    sget-object p0, Laxa;->a:Laxa;

    .line 128
    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ln36;->i:Ljava/lang/Object;

    .line 5
    move-object v3, v1

    .line 6
    check-cast v3, Ljava/util/List;

    .line 8
    iget-object v1, v0, Ln36;->j:Ljava/lang/Object;

    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Ljava/util/Map;

    .line 13
    iget-object v1, v0, Ln36;->k:Ljava/lang/Object;

    .line 15
    move-object v5, v1

    .line 16
    check-cast v5, Lwra;

    .line 18
    iget-object v0, v0, Ln36;->l:Ljava/lang/Object;

    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ln14;

    .line 23
    move-object/from16 v0, p1

    .line 25
    check-cast v0, Lt26;

    .line 27
    move-object/from16 v1, p2

    .line 29
    check-cast v1, Lbp1;

    .line 31
    move-object/from16 v2, p3

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    and-int/lit8 v0, v2, 0x11

    .line 44
    const/16 v7, 0x10

    .line 46
    const/4 v8, 0x1

    .line 47
    if-eq v0, v7, :cond_0

    .line 49
    move v0, v8

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    and-int/2addr v2, v8

    .line 53
    check-cast v1, Lvu4;

    .line 55
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 61
    const/high16 v0, 0x41800000    # 16.0f

    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-static {v0, v2, v7}, Lvd2;->p(FFI)Leq7;

    .line 68
    move-result-object v11

    .line 69
    new-instance v12, Lo90;

    .line 71
    new-instance v0, Lo8;

    .line 73
    invoke-direct {v0, v7}, Lo8;-><init>(I)V

    .line 76
    const/high16 v2, 0x40c00000    # 6.0f

    .line 78
    invoke-direct {v12, v2, v8, v0}, Lo90;-><init>(FZLp90;)V

    .line 81
    const/16 v17, 0x0

    .line 83
    const/16 v18, 0xd

    .line 85
    sget-object v13, Lsz6;->a:Lsz6;

    .line 87
    const/4 v14, 0x0

    .line 88
    const/high16 v15, 0x40000000    # 2.0f

    .line 90
    const/16 v16, 0x0

    .line 92
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 95
    move-result-object v9

    .line 96
    sget-object v13, Lse;->u:Lht0;

    .line 98
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v0

    .line 102
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 105
    move-result v2

    .line 106
    or-int/2addr v0, v2

    .line 107
    if-nez v5, :cond_1

    .line 109
    const/4 v2, -0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 114
    move-result v2

    .line 115
    :goto_1
    invoke-virtual {v1, v2}, Lvu4;->e(I)Z

    .line 118
    move-result v2

    .line 119
    or-int/2addr v0, v2

    .line 120
    invoke-virtual {v1, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    or-int/2addr v0, v2

    .line 125
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    if-nez v0, :cond_2

    .line 131
    sget-object v0, Lzo1;->a:Ln90;

    .line 133
    if-ne v2, v0, :cond_3

    .line 135
    :cond_2
    new-instance v2, Lvr8;

    .line 137
    const/16 v7, 0x8

    .line 139
    invoke-direct/range {v2 .. v7}, Lvr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_3
    move-object/from16 v17, v2

    .line 147
    check-cast v17, Lss4;

    .line 149
    const v19, 0x36186

    .line 152
    const/16 v20, 0x1ca

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 159
    move-object/from16 v18, v1

    .line 161
    invoke-static/range {v9 .. v20}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    move-object/from16 v18, v1

    .line 167
    invoke-virtual/range {v18 .. v18}, Lvu4;->Z()V

    .line 170
    :goto_2
    sget-object v0, Laxa;->a:Laxa;

    .line 172
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Ln36;->f:I

    .line 5
    const/16 v3, 0x12

    .line 7
    sget-object v8, Lsz6;->a:Lsz6;

    .line 9
    const/4 v9, 0x2

    .line 10
    sget-object v10, Lzo1;->a:Ln90;

    .line 12
    const/16 v11, 0x10

    .line 14
    sget-object v12, Laxa;->a:Laxa;

    .line 16
    iget-object v13, v0, Ln36;->l:Ljava/lang/Object;

    .line 18
    iget-object v14, v0, Ln36;->k:Ljava/lang/Object;

    .line 20
    iget-object v15, v0, Ln36;->j:Ljava/lang/Object;

    .line 22
    iget-object v4, v0, Ln36;->i:Ljava/lang/Object;

    .line 24
    const/high16 v17, 0x41400000    # 12.0f

    .line 26
    const/4 v6, 0x1

    .line 27
    const/16 v18, 0xe

    .line 29
    const/4 v2, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 33
    check-cast v4, Ljava/util/List;

    .line 35
    check-cast v15, Lss4;

    .line 37
    check-cast v14, Lss4;

    .line 39
    check-cast v13, Lss4;

    .line 41
    move-object/from16 v0, p1

    .line 43
    check-cast v0, Loh4;

    .line 45
    move-object/from16 v1, p2

    .line 47
    check-cast v1, Lbp1;

    .line 49
    move-object/from16 v3, p3

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v3

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    and-int/lit8 v0, v3, 0x11

    .line 62
    if-eq v0, v11, :cond_0

    .line 64
    move v0, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v2

    .line 67
    :goto_0
    and-int/2addr v3, v6

    .line 68
    check-cast v1, Lvu4;

    .line 70
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 76
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object v0

    .line 80
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v15, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v4

    .line 100
    invoke-interface {v14, v3}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v6

    .line 104
    move-object/from16 v18, v6

    .line 106
    check-cast v18, Ljava/lang/String;

    .line 108
    sget-object v6, Lkva;->a:Lzz9;

    .line 110
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Liva;

    .line 116
    iget-object v6, v6, Liva;->n:Lkia;

    .line 118
    if-eqz v4, :cond_1

    .line 120
    sget-object v11, Lbn4;->p:Lbn4;

    .line 122
    :goto_2
    move-object/from16 v25, v11

    .line 124
    goto :goto_3

    .line 125
    :cond_1
    sget-object v11, Lbn4;->m:Lbn4;

    .line 127
    goto :goto_2

    .line 128
    :goto_3
    if-eqz v4, :cond_2

    .line 130
    const v11, -0x3fea5e06

    .line 133
    invoke-virtual {v1, v11}, Lvu4;->f0(I)V

    .line 136
    sget-object v11, Lpj1;->a:Lzz9;

    .line 138
    invoke-virtual {v1, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lnj1;

    .line 144
    move-object/from16 v38, v6

    .line 146
    iget-wide v5, v11, Lnj1;->b:J

    .line 148
    :goto_4
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 151
    move-wide/from16 v20, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_2
    move-object/from16 v38, v6

    .line 156
    const v5, -0x3fea58e6

    .line 159
    invoke-virtual {v1, v5}, Lvu4;->f0(I)V

    .line 162
    sget-object v5, Lpj1;->a:Lzz9;

    .line 164
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lnj1;

    .line 170
    iget-wide v5, v5, Lnj1;->q:J

    .line 172
    goto :goto_4

    .line 173
    :goto_5
    invoke-static/range {v17 .. v17}, Lxd9;->b(F)Lwd9;

    .line 176
    move-result-object v5

    .line 177
    invoke-static {v8, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 180
    move-result-object v5

    .line 181
    if-eqz v4, :cond_3

    .line 183
    const v4, -0x3fea43c8

    .line 186
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 189
    sget-object v4, Lpj1;->a:Lzz9;

    .line 191
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Lnj1;

    .line 197
    move-object/from16 v43, v8

    .line 199
    iget-wide v7, v4, Lnj1;->a:J

    .line 201
    :goto_6
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 204
    goto :goto_7

    .line 205
    :cond_3
    move-object/from16 v43, v8

    .line 207
    const v4, -0x3fea3cfd

    .line 210
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 213
    sget-object v4, Lpj1;->a:Lzz9;

    .line 215
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lnj1;

    .line 221
    iget-wide v6, v4, Lnj1;->r:J

    .line 223
    const v4, 0x3f19999a    # 0.6f

    .line 226
    invoke-static {v6, v7, v4}, Lhi1;->c(JF)J

    .line 229
    move-result-wide v7

    .line 230
    goto :goto_6

    .line 231
    :goto_7
    sget-object v4, Lnj5;->O:Lf65;

    .line 233
    invoke-static {v5, v7, v8, v4}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 240
    move-result v5

    .line 241
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 244
    move-result v6

    .line 245
    or-int/2addr v5, v6

    .line 246
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 249
    move-result-object v6

    .line 250
    if-nez v5, :cond_4

    .line 252
    if-ne v6, v10, :cond_5

    .line 254
    :cond_4
    new-instance v6, Lgu7;

    .line 256
    invoke-direct {v6, v13, v3, v9}, Lgu7;-><init>(Lss4;Ljava/lang/Object;I)V

    .line 259
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_5
    check-cast v6, Lhs4;

    .line 264
    const/16 v3, 0xf

    .line 266
    const/4 v5, 0x0

    .line 267
    invoke-static {v4, v2, v5, v6, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 270
    move-result-object v4

    .line 271
    const/high16 v3, 0x41500000    # 13.0f

    .line 273
    const/high16 v5, 0x41100000    # 9.0f

    .line 275
    invoke-static {v4, v3, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 278
    move-result-object v19

    .line 279
    const/16 v41, 0x0

    .line 281
    const v42, 0x1ffb8

    .line 284
    const-wide/16 v22, 0x0

    .line 286
    const/16 v24, 0x0

    .line 288
    const/16 v26, 0x0

    .line 290
    const-wide/16 v27, 0x0

    .line 292
    const/16 v29, 0x0

    .line 294
    const/16 v30, 0x0

    .line 296
    const-wide/16 v31, 0x0

    .line 298
    const/16 v33, 0x0

    .line 300
    const/16 v34, 0x0

    .line 302
    const/16 v35, 0x0

    .line 304
    const/16 v36, 0x0

    .line 306
    const/16 v37, 0x0

    .line 308
    const/16 v40, 0x0

    .line 310
    move-object/from16 v39, v1

    .line 312
    invoke-static/range {v18 .. v42}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 315
    move-object/from16 v8, v43

    .line 317
    goto/16 :goto_1

    .line 319
    :cond_6
    move-object/from16 v39, v1

    .line 321
    invoke-virtual/range {v39 .. v39}, Lvu4;->Z()V

    .line 324
    :cond_7
    return-object v12

    .line 325
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ln36;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ln36;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ln36;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ln36;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ln36;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ln36;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ln36;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    return-object v0

    .line 360
    :pswitch_7
    invoke-direct/range {p0 .. p3}, Ln36;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_8
    invoke-direct/range {p0 .. p3}, Ln36;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    move-result-object v0

    .line 369
    return-object v0

    .line 370
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ln36;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Ln36;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    move-result-object v0

    .line 379
    return-object v0

    .line 380
    :pswitch_b
    invoke-direct/range {p0 .. p3}, Ln36;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_c
    check-cast v4, Ljava/util/List;

    .line 387
    check-cast v15, Ljava/lang/String;

    .line 389
    check-cast v13, Ly67;

    .line 391
    check-cast v14, Ly67;

    .line 393
    move-object/from16 v0, p1

    .line 395
    check-cast v0, Loh4;

    .line 397
    move-object/from16 v1, p2

    .line 399
    check-cast v1, Lbp1;

    .line 401
    move-object/from16 v3, p3

    .line 403
    check-cast v3, Ljava/lang/Integer;

    .line 405
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 408
    move-result v3

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    and-int/lit8 v0, v3, 0x11

    .line 414
    if-eq v0, v11, :cond_8

    .line 416
    move v0, v6

    .line 417
    goto :goto_8

    .line 418
    :cond_8
    move v0, v2

    .line 419
    :goto_8
    and-int/2addr v3, v6

    .line 420
    check-cast v1, Lvu4;

    .line 422
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_b

    .line 428
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    move-result-object v0

    .line 432
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_c

    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Ljava/lang/String;

    .line 444
    invoke-static {v15, v3}, Lgw2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v4

    .line 448
    invoke-interface {v13}, Lkz9;->getValue()Ljava/lang/Object;

    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/String;

    .line 454
    invoke-static {v5, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    move-result v5

    .line 458
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 461
    move-result v6

    .line 462
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 465
    move-result-object v7

    .line 466
    if-nez v6, :cond_9

    .line 468
    if-ne v7, v10, :cond_a

    .line 470
    :cond_9
    new-instance v7, Lc4;

    .line 472
    invoke-direct {v7, v3, v13, v14, v9}, Lc4;-><init>(Ljava/lang/String;Ly67;Ly67;I)V

    .line 475
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 478
    :cond_a
    check-cast v7, Lhs4;

    .line 480
    invoke-static {v2, v1, v7, v4, v5}, Lgw2;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 483
    goto :goto_9

    .line 484
    :cond_b
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 487
    :cond_c
    return-object v12

    .line 488
    :pswitch_d
    invoke-direct/range {p0 .. p3}, Ln36;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    move-result-object v0

    .line 492
    return-object v0

    .line 493
    :pswitch_e
    invoke-direct/range {p0 .. p3}, Ln36;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_f
    invoke-direct/range {p0 .. p3}, Ln36;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_10
    check-cast v4, Lws4;

    .line 505
    check-cast v15, Lly1;

    .line 507
    move-object/from16 v21, v14

    .line 509
    check-cast v21, Lxs4;

    .line 511
    move-object/from16 v22, v13

    .line 513
    check-cast v22, Lhs4;

    .line 515
    move-object/from16 v0, p1

    .line 517
    check-cast v0, Lky1;

    .line 519
    move-object/from16 v1, p2

    .line 521
    check-cast v1, Lbp1;

    .line 523
    move-object/from16 v5, p3

    .line 525
    check-cast v5, Ljava/lang/Integer;

    .line 527
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 530
    move-result v5

    .line 531
    and-int/lit8 v7, v5, 0x6

    .line 533
    if-nez v7, :cond_e

    .line 535
    move-object v7, v1

    .line 536
    check-cast v7, Lvu4;

    .line 538
    invoke-virtual {v7, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_d

    .line 544
    const/16 v16, 0x4

    .line 546
    goto :goto_a

    .line 547
    :cond_d
    move/from16 v16, v9

    .line 549
    :goto_a
    or-int v5, v5, v16

    .line 551
    :cond_e
    and-int/lit8 v7, v5, 0x13

    .line 553
    if-eq v7, v3, :cond_f

    .line 555
    goto :goto_b

    .line 556
    :cond_f
    move v6, v2

    .line 557
    :goto_b
    and-int/lit8 v3, v5, 0x1

    .line 559
    check-cast v1, Lvu4;

    .line 561
    invoke-virtual {v1, v3, v6}, Lvu4;->W(IZ)Z

    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_11

    .line 567
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    move-result-object v2

    .line 571
    invoke-interface {v4, v1, v2}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    move-result-object v2

    .line 575
    move-object/from16 v18, v2

    .line 577
    check-cast v18, Ljava/lang/String;

    .line 579
    invoke-static/range {v18 .. v18}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_10

    .line 585
    const-string v2, "Label must not be blank"

    .line 587
    invoke-static {v2}, Lmi5;->c(Ljava/lang/String;)V

    .line 590
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    sget-object v17, Lqib;->e:Lfn1;

    .line 595
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 597
    shl-int/lit8 v2, v5, 0x9

    .line 599
    and-int/lit16 v2, v2, 0x1c00

    .line 601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    move-result-object v24

    .line 605
    move-object/from16 v20, v0

    .line 607
    move-object/from16 v23, v1

    .line 609
    invoke-virtual/range {v17 .. v24}, Lfn1;->g(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvu4;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 612
    goto :goto_c

    .line 613
    :cond_11
    move-object/from16 v23, v1

    .line 615
    invoke-virtual/range {v23 .. v23}, Lvu4;->Z()V

    .line 618
    :goto_c
    return-object v12

    .line 619
    :pswitch_11
    move-object v1, v4

    .line 620
    check-cast v1, Lkz9;

    .line 622
    check-cast v15, Lee0;

    .line 624
    check-cast v14, Ljava/util/List;

    .line 626
    move-object v4, v13

    .line 627
    check-cast v4, Lmr6;

    .line 629
    move-object/from16 v0, p1

    .line 631
    check-cast v0, Lga1;

    .line 633
    move-object/from16 v5, p2

    .line 635
    check-cast v5, Lbp1;

    .line 637
    move-object/from16 v7, p3

    .line 639
    check-cast v7, Ljava/lang/Integer;

    .line 641
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 644
    move-result v7

    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    and-int/lit8 v8, v7, 0x6

    .line 650
    if-nez v8, :cond_13

    .line 652
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 655
    move-result v8

    .line 656
    move-object v10, v5

    .line 657
    check-cast v10, Lvu4;

    .line 659
    invoke-virtual {v10, v8}, Lvu4;->e(I)Z

    .line 662
    move-result v8

    .line 663
    if-eqz v8, :cond_12

    .line 665
    const/16 v16, 0x4

    .line 667
    goto :goto_d

    .line 668
    :cond_12
    move/from16 v16, v9

    .line 670
    :goto_d
    or-int v7, v7, v16

    .line 672
    :cond_13
    and-int/lit8 v8, v7, 0x13

    .line 674
    if-eq v8, v3, :cond_14

    .line 676
    goto :goto_e

    .line 677
    :cond_14
    move v6, v2

    .line 678
    :goto_e
    and-int/lit8 v2, v7, 0x1

    .line 680
    check-cast v5, Lvu4;

    .line 682
    invoke-virtual {v5, v2, v6}, Lvu4;->W(IZ)Z

    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_15

    .line 688
    iget-object v2, v15, Lee0;->f:Ljava/lang/String;

    .line 690
    and-int/lit8 v6, v7, 0xe

    .line 692
    move-object v3, v14

    .line 693
    invoke-static/range {v0 .. v6}, Lla1;->a(Lga1;Lkz9;Ljava/lang/String;Ljava/util/List;Lmr6;Lbp1;I)V

    .line 696
    goto :goto_f

    .line 697
    :cond_15
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 700
    :goto_f
    return-object v12

    .line 701
    :pswitch_12
    check-cast v4, Ljava/lang/String;

    .line 703
    check-cast v15, LNextGentXSargent/dex13;

    .line 705
    check-cast v14, Ljava/lang/String;

    .line 707
    check-cast v13, Lyo6;

    .line 709
    move-object/from16 v0, p1

    .line 711
    check-cast v0, Loh4;

    .line 713
    move-object/from16 v1, p2

    .line 715
    check-cast v1, Lbp1;

    .line 717
    move-object/from16 v3, p3

    .line 719
    check-cast v3, Ljava/lang/Integer;

    .line 721
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 724
    move-result v3

    .line 725
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    and-int/lit8 v0, v3, 0x11

    .line 730
    if-eq v0, v11, :cond_16

    .line 732
    move v0, v6

    .line 733
    goto :goto_10

    .line 734
    :cond_16
    move v0, v2

    .line 735
    :goto_10
    and-int/2addr v3, v6

    .line 736
    check-cast v1, Lvu4;

    .line 738
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_23

    .line 744
    const-string v0, "Nenhum"

    .line 746
    sget-object v3, Lxra;->a:Lxra;

    .line 748
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    move-result-object v16

    .line 752
    if-nez v4, :cond_17

    .line 754
    move/from16 v18, v6

    .line 756
    goto :goto_11

    .line 757
    :cond_17
    move/from16 v18, v2

    .line 759
    :goto_11
    invoke-virtual {v1, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 762
    move-result v0

    .line 763
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 766
    move-result-object v3

    .line 767
    if-nez v0, :cond_18

    .line 769
    if-ne v3, v10, :cond_19

    .line 771
    :cond_18
    new-instance v3, Le61;

    .line 773
    invoke-direct {v3, v9, v15}, Le61;-><init>(ILNextGentXSargent/dex13;)V

    .line 776
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 779
    :cond_19
    move-object/from16 v20, v3

    .line 781
    check-cast v20, Lhs4;

    .line 783
    const/16 v22, 0x0

    .line 785
    const/16 v23, 0xa

    .line 787
    const/16 v17, 0x0

    .line 789
    const/16 v19, 0x0

    .line 791
    move-object/from16 v21, v1

    .line 793
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 796
    const v0, -0xc36f786

    .line 799
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 802
    sget-object v0, Lcom/novaeditor/model/AmbienteHdr;->INSTANCE:Lcom/novaeditor/model/AmbienteHdr;

    .line 804
    invoke-virtual {v0}, Lcom/novaeditor/model/AmbienteHdr;->getEMBUTIDOS()Ljava/util/List;

    .line 807
    move-result-object v0

    .line 808
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 811
    move-result-object v0

    .line 812
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_1c

    .line 818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Lw08;

    .line 824
    iget-object v5, v3, Lw08;->f:Ljava/lang/Object;

    .line 826
    check-cast v5, Ljava/lang/String;

    .line 828
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 830
    move-object/from16 v16, v3

    .line 832
    check-cast v16, Ljava/lang/String;

    .line 834
    invoke-static {v14, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    move-result v18

    .line 838
    invoke-virtual {v1, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 841
    move-result v3

    .line 842
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 845
    move-result v6

    .line 846
    or-int/2addr v3, v6

    .line 847
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 850
    move-result-object v6

    .line 851
    if-nez v3, :cond_1a

    .line 853
    if-ne v6, v10, :cond_1b

    .line 855
    :cond_1a
    new-instance v6, Ldz;

    .line 857
    invoke-direct {v6, v9, v15, v5}, Ldz;-><init>(ILNextGentXSargent/dex13;Ljava/lang/String;)V

    .line 860
    invoke-virtual {v1, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 863
    :cond_1b
    move-object/from16 v20, v6

    .line 865
    check-cast v20, Lhs4;

    .line 867
    const/16 v22, 0x0

    .line 869
    const/16 v23, 0xa

    .line 871
    const/16 v17, 0x0

    .line 873
    const/16 v19, 0x0

    .line 875
    move-object/from16 v21, v1

    .line 877
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 880
    goto :goto_12

    .line 881
    :cond_1c
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 884
    if-eqz v4, :cond_20

    .line 886
    if-nez v14, :cond_20

    .line 888
    const v0, -0x7aa34f3c

    .line 891
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 894
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 897
    move-result-object v0

    .line 898
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 901
    move-result-object v0

    .line 902
    if-eqz v0, :cond_1e

    .line 904
    const/16 v3, 0x2f

    .line 906
    invoke-static {v0, v3, v0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 909
    move-result-object v0

    .line 910
    invoke-static {v0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 913
    move-result v3

    .line 914
    if-nez v3, :cond_1d

    .line 916
    move-object v7, v0

    .line 917
    goto :goto_13

    .line 918
    :cond_1d
    const/4 v7, 0x0

    .line 919
    :goto_13
    if-eqz v7, :cond_1e

    .line 921
    :goto_14
    move-object/from16 v16, v7

    .line 923
    goto :goto_15

    .line 924
    :cond_1e
    const-string v0, "arquivo .hdr"

    .line 926
    sget-object v3, Lxra;->a:Lxra;

    .line 928
    invoke-virtual {v3, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    move-result-object v7

    .line 932
    goto :goto_14

    .line 933
    :goto_15
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 936
    move-result-object v0

    .line 937
    if-ne v0, v10, :cond_1f

    .line 939
    new-instance v0, Lqka;

    .line 941
    const/16 v3, 0x13

    .line 943
    invoke-direct {v0, v3}, Lqka;-><init>(I)V

    .line 946
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 949
    :cond_1f
    move-object/from16 v20, v0

    .line 951
    check-cast v20, Lhs4;

    .line 953
    const/16 v22, 0x6180

    .line 955
    const/16 v23, 0xa

    .line 957
    const/16 v17, 0x0

    .line 959
    const/16 v18, 0x1

    .line 961
    const/16 v19, 0x0

    .line 963
    move-object/from16 v21, v1

    .line 965
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 968
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 971
    goto :goto_16

    .line 972
    :cond_20
    const v0, -0x7a9eb482

    .line 975
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 978
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 981
    :goto_16
    const-string v0, "Importar .hdr\u2026"

    .line 983
    sget-object v2, Lxra;->a:Lxra;

    .line 985
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    move-result-object v16

    .line 989
    invoke-virtual {v1, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 992
    move-result v0

    .line 993
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 996
    move-result-object v2

    .line 997
    if-nez v0, :cond_21

    .line 999
    if-ne v2, v10, :cond_22

    .line 1001
    :cond_21
    new-instance v2, Lv;

    .line 1003
    const/4 v0, 0x6

    .line 1004
    invoke-direct {v2, v13, v0}, Lv;-><init>(Lyo6;I)V

    .line 1007
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1010
    :cond_22
    move-object/from16 v20, v2

    .line 1012
    check-cast v20, Lhs4;

    .line 1014
    const/16 v22, 0x180

    .line 1016
    const/16 v23, 0xa

    .line 1018
    const/16 v17, 0x0

    .line 1020
    const/16 v18, 0x0

    .line 1022
    const/16 v19, 0x0

    .line 1024
    move-object/from16 v21, v1

    .line 1026
    invoke-static/range {v16 .. v23}, Liy1;->y(Ljava/lang/String;Lvz6;ZZLhs4;Lbp1;II)V

    .line 1029
    goto :goto_17

    .line 1030
    :cond_23
    move-object/from16 v21, v1

    .line 1032
    invoke-virtual/range {v21 .. v21}, Lvu4;->Z()V

    .line 1035
    :goto_17
    return-object v12

    .line 1036
    :pswitch_13
    check-cast v4, Ljava/util/ArrayList;

    .line 1038
    check-cast v15, LNextGentXSargent/dex13;

    .line 1040
    check-cast v14, Ljava/lang/String;

    .line 1042
    move-object/from16 v20, v13

    .line 1044
    check-cast v20, Ly67;

    .line 1046
    move-object/from16 v0, p1

    .line 1048
    check-cast v0, Lbk1;

    .line 1050
    move-object/from16 v1, p2

    .line 1052
    check-cast v1, Lbp1;

    .line 1054
    move-object/from16 v3, p3

    .line 1056
    check-cast v3, Ljava/lang/Integer;

    .line 1058
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1061
    move-result v3

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    and-int/lit8 v0, v3, 0x11

    .line 1067
    if-eq v0, v11, :cond_24

    .line 1069
    move v0, v6

    .line 1070
    goto :goto_18

    .line 1071
    :cond_24
    move v0, v2

    .line 1072
    :goto_18
    and-int/2addr v3, v6

    .line 1073
    check-cast v1, Lvu4;

    .line 1075
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 1078
    move-result v0

    .line 1079
    if-eqz v0, :cond_27

    .line 1081
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1084
    move-result v0

    .line 1085
    :goto_19
    if-ge v2, v0, :cond_28

    .line 1087
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1090
    move-result-object v3

    .line 1091
    add-int/lit8 v2, v2, 0x1

    .line 1093
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1095
    new-instance v5, Lru0;

    .line 1097
    invoke-direct {v5, v3, v6}, Lru0;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 1100
    const v7, -0x157783ae

    .line 1103
    invoke-static {v7, v5, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1106
    move-result-object v5

    .line 1107
    invoke-virtual {v1, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1110
    move-result v7

    .line 1111
    invoke-virtual {v1, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1114
    move-result v8

    .line 1115
    or-int/2addr v7, v8

    .line 1116
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1119
    move-result v8

    .line 1120
    or-int/2addr v7, v8

    .line 1121
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1124
    move-result-object v8

    .line 1125
    if-nez v7, :cond_26

    .line 1127
    if-ne v8, v10, :cond_25

    .line 1129
    goto :goto_1a

    .line 1130
    :cond_25
    move-object/from16 v19, v14

    .line 1132
    move-object/from16 v17, v15

    .line 1134
    goto :goto_1b

    .line 1135
    :cond_26
    :goto_1a
    new-instance v16, La4;

    .line 1137
    const/16 v21, 0xb

    .line 1139
    move-object/from16 v18, v3

    .line 1141
    move-object/from16 v19, v14

    .line 1143
    move-object/from16 v17, v15

    .line 1145
    invoke-direct/range {v16 .. v21}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1148
    move-object/from16 v8, v16

    .line 1150
    invoke-virtual {v1, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1153
    :goto_1b
    move-object/from16 v22, v8

    .line 1155
    check-cast v22, Lhs4;

    .line 1157
    const/16 v30, 0x6

    .line 1159
    const/16 v31, 0x1fc

    .line 1161
    const/16 v23, 0x0

    .line 1163
    const/16 v24, 0x0

    .line 1165
    const/16 v25, 0x0

    .line 1167
    const/16 v26, 0x0

    .line 1169
    const/16 v27, 0x0

    .line 1171
    const/16 v28, 0x0

    .line 1173
    move-object/from16 v29, v1

    .line 1175
    move-object/from16 v21, v5

    .line 1177
    invoke-static/range {v21 .. v31}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1180
    move-object/from16 v15, v17

    .line 1182
    move-object/from16 v14, v19

    .line 1184
    goto :goto_19

    .line 1185
    :cond_27
    move-object/from16 v29, v1

    .line 1187
    invoke-virtual/range {v29 .. v29}, Lvu4;->Z()V

    .line 1190
    :cond_28
    return-object v12

    .line 1191
    :pswitch_14
    check-cast v4, LNextGentXSargent/dex13;

    .line 1193
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1195
    check-cast v14, Ljava/util/ArrayList;

    .line 1197
    check-cast v13, Ly67;

    .line 1199
    move-object/from16 v0, p1

    .line 1201
    check-cast v0, Lbk1;

    .line 1203
    move-object/from16 v1, p2

    .line 1205
    check-cast v1, Lbp1;

    .line 1207
    move-object/from16 v3, p3

    .line 1209
    check-cast v3, Ljava/lang/Integer;

    .line 1211
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1214
    move-result v3

    .line 1215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    and-int/lit8 v0, v3, 0x11

    .line 1220
    if-eq v0, v11, :cond_29

    .line 1222
    move v0, v6

    .line 1223
    goto :goto_1c

    .line 1224
    :cond_29
    move v0, v2

    .line 1225
    :goto_1c
    and-int/2addr v3, v6

    .line 1226
    check-cast v1, Lvu4;

    .line 1228
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_2e

    .line 1234
    sget-object v16, Lds6;->f:Lfn1;

    .line 1236
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1239
    move-result v0

    .line 1240
    invoke-virtual {v1, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1243
    move-result v3

    .line 1244
    or-int/2addr v0, v3

    .line 1245
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1248
    move-result-object v3

    .line 1249
    if-nez v0, :cond_2a

    .line 1251
    if-ne v3, v10, :cond_2b

    .line 1253
    :cond_2a
    new-instance v3, Ltu0;

    .line 1255
    invoke-direct {v3, v4, v15, v13, v2}, Ltu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 1258
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1261
    :cond_2b
    move-object/from16 v17, v3

    .line 1263
    check-cast v17, Lhs4;

    .line 1265
    const/16 v25, 0x6

    .line 1267
    const/16 v26, 0x1fc

    .line 1269
    const/16 v18, 0x0

    .line 1271
    const/16 v19, 0x0

    .line 1273
    const/16 v20, 0x0

    .line 1275
    const/16 v21, 0x0

    .line 1277
    const/16 v22, 0x0

    .line 1279
    const/16 v23, 0x0

    .line 1281
    move-object/from16 v24, v1

    .line 1283
    invoke-static/range {v16 .. v26}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1286
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1289
    move-result v0

    .line 1290
    move v3, v2

    .line 1291
    :goto_1d
    if-ge v3, v0, :cond_2f

    .line 1293
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1296
    move-result-object v5

    .line 1297
    add-int/lit8 v3, v3, 0x1

    .line 1299
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1301
    new-instance v6, Lru0;

    .line 1303
    invoke-direct {v6, v5, v2}, Lru0;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 1306
    const v7, -0x3efa2c8c

    .line 1309
    invoke-static {v7, v6, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1312
    move-result-object v16

    .line 1313
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1316
    move-result v6

    .line 1317
    invoke-virtual {v1, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1320
    move-result v7

    .line 1321
    or-int/2addr v6, v7

    .line 1322
    invoke-virtual {v1, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1325
    move-result v7

    .line 1326
    or-int/2addr v6, v7

    .line 1327
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1330
    move-result-object v7

    .line 1331
    if-nez v6, :cond_2c

    .line 1333
    if-ne v7, v10, :cond_2d

    .line 1335
    :cond_2c
    new-instance v21, Lsu0;

    .line 1337
    const/16 v26, 0x0

    .line 1339
    move-object/from16 v22, v4

    .line 1341
    move-object/from16 v24, v5

    .line 1343
    move-object/from16 v25, v13

    .line 1345
    move-object/from16 v23, v15

    .line 1347
    invoke-direct/range {v21 .. v26}, Lsu0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;Ly67;I)V

    .line 1350
    move-object/from16 v7, v21

    .line 1352
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1355
    :cond_2d
    move-object/from16 v17, v7

    .line 1357
    check-cast v17, Lhs4;

    .line 1359
    const/16 v25, 0x6

    .line 1361
    const/16 v26, 0x1fc

    .line 1363
    const/16 v18, 0x0

    .line 1365
    const/16 v19, 0x0

    .line 1367
    const/16 v20, 0x0

    .line 1369
    const/16 v21, 0x0

    .line 1371
    const/16 v22, 0x0

    .line 1373
    const/16 v23, 0x0

    .line 1375
    move-object/from16 v24, v1

    .line 1377
    invoke-static/range {v16 .. v26}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1380
    goto :goto_1d

    .line 1381
    :cond_2e
    move-object/from16 v24, v1

    .line 1383
    invoke-virtual/range {v24 .. v24}, Lvu4;->Z()V

    .line 1386
    :cond_2f
    return-object v12

    .line 1387
    :pswitch_15
    check-cast v4, Ljava/util/List;

    .line 1389
    check-cast v15, Lss4;

    .line 1391
    check-cast v14, Lcom/novaeditor/model/BlendMode;

    .line 1393
    check-cast v13, Ly67;

    .line 1395
    move-object/from16 v0, p1

    .line 1397
    check-cast v0, Lbk1;

    .line 1399
    move-object/from16 v1, p2

    .line 1401
    check-cast v1, Lbp1;

    .line 1403
    move-object/from16 v3, p3

    .line 1405
    check-cast v3, Ljava/lang/Integer;

    .line 1407
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1410
    move-result v3

    .line 1411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    and-int/lit8 v0, v3, 0x11

    .line 1416
    if-eq v0, v11, :cond_30

    .line 1418
    move v0, v6

    .line 1419
    goto :goto_1e

    .line 1420
    :cond_30
    move v0, v2

    .line 1421
    :goto_1e
    and-int/2addr v3, v6

    .line 1422
    check-cast v1, Lvu4;

    .line 1424
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_36

    .line 1430
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1432
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1435
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1438
    move-result-object v3

    .line 1439
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442
    move-result v4

    .line 1443
    if-eqz v4, :cond_32

    .line 1445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1448
    move-result-object v4

    .line 1449
    move-object v5, v4

    .line 1450
    check-cast v5, Lcom/novaeditor/model/BlendMode;

    .line 1452
    invoke-virtual {v5}, Lcom/novaeditor/model/BlendMode;->getGroup()Ljava/lang/String;

    .line 1455
    move-result-object v5

    .line 1456
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1459
    move-result-object v6

    .line 1460
    if-nez v6, :cond_31

    .line 1462
    new-instance v6, Ljava/util/ArrayList;

    .line 1464
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1467
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1470
    :cond_31
    check-cast v6, Ljava/util/List;

    .line 1472
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1475
    goto :goto_1f

    .line 1476
    :cond_32
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1479
    move-result-object v0

    .line 1480
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1483
    move-result-object v0

    .line 1484
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    move-result v3

    .line 1488
    if-eqz v3, :cond_37

    .line 1490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    move-result-object v3

    .line 1494
    check-cast v3, Ljava/util/Map$Entry;

    .line 1496
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1499
    move-result-object v4

    .line 1500
    check-cast v4, Ljava/lang/String;

    .line 1502
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1505
    move-result-object v3

    .line 1506
    check-cast v3, Ljava/util/List;

    .line 1508
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1510
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1513
    move-result-object v16

    .line 1514
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    sget-object v4, Lkva;->a:Lzz9;

    .line 1519
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1522
    move-result-object v4

    .line 1523
    check-cast v4, Liva;

    .line 1525
    iget-object v4, v4, Liva;->o:Lkia;

    .line 1527
    sget-object v5, Lpj1;->a:Lzz9;

    .line 1529
    invoke-virtual {v1, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1532
    move-result-object v5

    .line 1533
    check-cast v5, Lnj1;

    .line 1535
    iget-wide v5, v5, Lnj1;->a:J

    .line 1537
    const/high16 v21, 0x40000000    # 2.0f

    .line 1539
    const/16 v22, 0x4

    .line 1541
    sget-object v17, Lsz6;->a:Lsz6;

    .line 1543
    const/high16 v18, 0x41600000    # 14.0f

    .line 1545
    const/high16 v19, 0x41200000    # 10.0f

    .line 1547
    const/16 v20, 0x0

    .line 1549
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1552
    move-result-object v17

    .line 1553
    const/16 v39, 0x0

    .line 1555
    const v40, 0x1fff8

    .line 1558
    const-wide/16 v20, 0x0

    .line 1560
    const/16 v22, 0x0

    .line 1562
    const/16 v23, 0x0

    .line 1564
    const/16 v24, 0x0

    .line 1566
    const-wide/16 v25, 0x0

    .line 1568
    const/16 v27, 0x0

    .line 1570
    const/16 v28, 0x0

    .line 1572
    const-wide/16 v29, 0x0

    .line 1574
    const/16 v31, 0x0

    .line 1576
    const/16 v32, 0x0

    .line 1578
    const/16 v33, 0x0

    .line 1580
    const/16 v34, 0x0

    .line 1582
    const/16 v35, 0x0

    .line 1584
    const/16 v38, 0x30

    .line 1586
    move-object/from16 v37, v1

    .line 1588
    move-object/from16 v36, v4

    .line 1590
    move-wide/from16 v18, v5

    .line 1592
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1595
    const v4, -0x6377a4ab

    .line 1598
    invoke-virtual {v1, v4}, Lvu4;->f0(I)V

    .line 1601
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1604
    move-result-object v3

    .line 1605
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1608
    move-result v4

    .line 1609
    if-eqz v4, :cond_35

    .line 1611
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1614
    move-result-object v4

    .line 1615
    check-cast v4, Lcom/novaeditor/model/BlendMode;

    .line 1617
    new-instance v5, Lp0;

    .line 1619
    const/16 v6, 0xd

    .line 1621
    invoke-direct {v5, v6, v4, v14}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1624
    const v7, -0x21e3a963

    .line 1627
    invoke-static {v7, v5, v1}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1630
    move-result-object v16

    .line 1631
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1634
    move-result v5

    .line 1635
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1638
    move-result v7

    .line 1639
    invoke-virtual {v1, v7}, Lvu4;->e(I)Z

    .line 1642
    move-result v7

    .line 1643
    or-int/2addr v5, v7

    .line 1644
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1647
    move-result-object v7

    .line 1648
    if-nez v5, :cond_33

    .line 1650
    if-ne v7, v10, :cond_34

    .line 1652
    :cond_33
    new-instance v7, Lt;

    .line 1654
    invoke-direct {v7, v15, v4, v13, v6}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1657
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1660
    :cond_34
    move-object/from16 v17, v7

    .line 1662
    check-cast v17, Lhs4;

    .line 1664
    const/16 v25, 0x6

    .line 1666
    const/16 v26, 0x1fc

    .line 1668
    const/16 v18, 0x0

    .line 1670
    const/16 v19, 0x0

    .line 1672
    const/16 v20, 0x0

    .line 1674
    const/16 v21, 0x0

    .line 1676
    const/16 v22, 0x0

    .line 1678
    const/16 v23, 0x0

    .line 1680
    move-object/from16 v24, v1

    .line 1682
    invoke-static/range {v16 .. v26}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 1685
    goto :goto_21

    .line 1686
    :cond_35
    invoke-virtual {v1, v2}, Lvu4;->r(Z)V

    .line 1689
    goto/16 :goto_20

    .line 1691
    :cond_36
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 1694
    :cond_37
    return-object v12

    .line 1695
    :pswitch_16
    check-cast v4, Lh2a;

    .line 1697
    move-object/from16 v17, v15

    .line 1699
    check-cast v17, Lss4;

    .line 1701
    check-cast v14, Lss4;

    .line 1703
    check-cast v13, Ly67;

    .line 1705
    move-object/from16 v0, p1

    .line 1707
    check-cast v0, Lbk1;

    .line 1709
    move-object/from16 v1, p2

    .line 1711
    check-cast v1, Lbp1;

    .line 1713
    move-object/from16 v3, p3

    .line 1715
    check-cast v3, Ljava/lang/Integer;

    .line 1717
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1720
    move-result v3

    .line 1721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    and-int/lit8 v0, v3, 0x11

    .line 1726
    if-eq v0, v11, :cond_38

    .line 1728
    move v0, v6

    .line 1729
    goto :goto_22

    .line 1730
    :cond_38
    move v0, v2

    .line 1731
    :goto_22
    and-int/2addr v3, v6

    .line 1732
    check-cast v1, Lvu4;

    .line 1734
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 1737
    move-result v0

    .line 1738
    if-eqz v0, :cond_3b

    .line 1740
    iget-object v0, v4, Lh2a;->b:Ljava/util/List;

    .line 1742
    invoke-virtual {v1, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1745
    move-result v3

    .line 1746
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1749
    move-result-object v4

    .line 1750
    if-nez v3, :cond_39

    .line 1752
    if-ne v4, v10, :cond_3a

    .line 1754
    :cond_39
    new-instance v4, Lcp0;

    .line 1756
    invoke-direct {v4, v14, v13, v2}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 1759
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1762
    :cond_3a
    move-object/from16 v18, v4

    .line 1764
    check-cast v18, Lss4;

    .line 1766
    const/16 v20, 0x0

    .line 1768
    const/16 v21, 0x0

    .line 1770
    move-object/from16 v16, v0

    .line 1772
    move-object/from16 v19, v1

    .line 1774
    invoke-static/range {v16 .. v21}, Lcza;->e(Ljava/util/List;Lss4;Lss4;Lbp1;II)V

    .line 1777
    goto :goto_23

    .line 1778
    :cond_3b
    move-object/from16 v19, v1

    .line 1780
    invoke-virtual/range {v19 .. v19}, Lvu4;->Z()V

    .line 1783
    :goto_23
    return-object v12

    .line 1784
    :pswitch_17
    move-object/from16 v43, v8

    .line 1786
    check-cast v4, Ljava/util/List;

    .line 1788
    check-cast v15, Lss4;

    .line 1790
    check-cast v13, Ly67;

    .line 1792
    check-cast v14, Ldb4;

    .line 1794
    move-object/from16 v0, p1

    .line 1796
    check-cast v0, Lbk1;

    .line 1798
    move-object/from16 v1, p2

    .line 1800
    check-cast v1, Lbp1;

    .line 1802
    move-object/from16 v3, p3

    .line 1804
    check-cast v3, Ljava/lang/Integer;

    .line 1806
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1809
    move-result v3

    .line 1810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    and-int/lit8 v0, v3, 0x11

    .line 1815
    if-eq v0, v11, :cond_3c

    .line 1817
    move v0, v6

    .line 1818
    goto :goto_24

    .line 1819
    :cond_3c
    move v0, v2

    .line 1820
    :goto_24
    and-int/2addr v3, v6

    .line 1821
    check-cast v1, Lvu4;

    .line 1823
    invoke-virtual {v1, v3, v0}, Lvu4;->W(IZ)Z

    .line 1826
    move-result v0

    .line 1827
    if-eqz v0, :cond_48

    .line 1829
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1832
    move-result-object v0

    .line 1833
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1836
    move-result v3

    .line 1837
    if-eqz v3, :cond_47

    .line 1839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1842
    move-result-object v3

    .line 1843
    check-cast v3, Ldb4;

    .line 1845
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1848
    move-result-object v4

    .line 1849
    if-ne v4, v10, :cond_3d

    .line 1851
    invoke-static {v1}, Lu51;->j(Lvu4;)Lz57;

    .line 1854
    move-result-object v4

    .line 1855
    :cond_3d
    check-cast v4, Lz57;

    .line 1857
    invoke-static {v4, v1}, LNextGentXSargent/dex2;->F(Lz57;Lbp1;)Ly67;

    .line 1860
    move-result-object v5

    .line 1861
    const/high16 v7, 0x41c00000    # 24.0f

    .line 1863
    move-object/from16 v8, v43

    .line 1865
    invoke-static {v8, v7}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1868
    move-result-object v11

    .line 1869
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1872
    move-result-object v16

    .line 1873
    check-cast v16, Ljava/lang/Boolean;

    .line 1875
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1878
    move-result v16

    .line 1879
    if-eqz v16, :cond_3e

    .line 1881
    invoke-static {}, Lh72;->a()Le18;

    .line 1884
    move-result-object v7

    .line 1885
    iget-wide v6, v7, Le18;->k:J

    .line 1887
    const v9, 0x3f59999a    # 0.85f

    .line 1890
    invoke-static {v6, v7, v9}, Lhi1;->c(JF)J

    .line 1893
    move-result-wide v6

    .line 1894
    goto :goto_26

    .line 1895
    :cond_3e
    sget-wide v6, Lhi1;->k:J

    .line 1897
    :goto_26
    sget-object v9, Lnj5;->O:Lf65;

    .line 1899
    invoke-static {v11, v6, v7, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1902
    move-result-object v6

    .line 1903
    invoke-static {v6, v4}, Lcza;->G(Lvz6;Lz57;)Lvz6;

    .line 1906
    move-result-object v4

    .line 1907
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1910
    move-result v6

    .line 1911
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1914
    move-result v7

    .line 1915
    invoke-virtual {v1, v7}, Lvu4;->e(I)Z

    .line 1918
    move-result v7

    .line 1919
    or-int/2addr v6, v7

    .line 1920
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1923
    move-result-object v7

    .line 1924
    const/16 v11, 0xb

    .line 1926
    if-nez v6, :cond_3f

    .line 1928
    if-ne v7, v10, :cond_40

    .line 1930
    :cond_3f
    new-instance v7, Lt;

    .line 1932
    invoke-direct {v7, v15, v3, v13, v11}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1935
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1938
    :cond_40
    check-cast v7, Lhs4;

    .line 1940
    move/from16 p1, v11

    .line 1942
    const/16 v6, 0xf

    .line 1944
    const/4 v11, 0x0

    .line 1945
    invoke-static {v4, v2, v11, v7, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1948
    move-result-object v4

    .line 1949
    const/4 v7, 0x0

    .line 1950
    const/high16 v6, 0x41200000    # 10.0f

    .line 1952
    const/4 v11, 0x2

    .line 1953
    invoke-static {v4, v6, v7, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1956
    move-result-object v4

    .line 1957
    sget-object v7, Lse;->u:Lht0;

    .line 1959
    sget-object v11, Lr90;->a:Lk90;

    .line 1961
    const/16 v2, 0x30

    .line 1963
    invoke-static {v11, v7, v1, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1966
    move-result-object v2

    .line 1967
    iget-wide v6, v1, Lvu4;->T:J

    .line 1969
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1972
    move-result v6

    .line 1973
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 1976
    move-result-object v7

    .line 1977
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1980
    move-result-object v4

    .line 1981
    sget-object v11, Lto1;->d:Lse;

    .line 1983
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1986
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 1989
    iget-boolean v11, v1, Lvu4;->S:Z

    .line 1991
    move-object/from16 p3, v0

    .line 1993
    sget-object v0, Lx06;->Z:Lqs5;

    .line 1995
    if-eqz v11, :cond_41

    .line 1997
    invoke-virtual {v1, v0}, Lvu4;->l(Lhs4;)V

    .line 2000
    goto :goto_27

    .line 2001
    :cond_41
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2004
    :goto_27
    sget-object v11, Lse;->R:Leo1;

    .line 2006
    invoke-static {v1, v11, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2009
    sget-object v2, Lse;->Q:Leo1;

    .line 2011
    invoke-static {v1, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2014
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2017
    move-result-object v6

    .line 2018
    sget-object v7, Lse;->S:Leo1;

    .line 2020
    invoke-static {v1, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2023
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 2026
    sget-object v6, Lse;->P:Leo1;

    .line 2028
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2031
    const/high16 v4, 0x41200000    # 10.0f

    .line 2033
    invoke-static {v8, v4}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2036
    move-result-object v4

    .line 2037
    move-object/from16 p2, v5

    .line 2039
    sget-object v5, Lse;->k:Lit0;

    .line 2041
    move-object/from16 v44, v12

    .line 2043
    const/4 v12, 0x0

    .line 2044
    invoke-static {v5, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 2047
    move-result-object v5

    .line 2048
    move-object/from16 v45, v13

    .line 2050
    iget-wide v12, v1, Lvu4;->T:J

    .line 2052
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2055
    move-result v12

    .line 2056
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2059
    move-result-object v13

    .line 2060
    invoke-static {v1, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2063
    move-result-object v4

    .line 2064
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2067
    move-object/from16 v46, v15

    .line 2069
    iget-boolean v15, v1, Lvu4;->S:Z

    .line 2071
    if-eqz v15, :cond_42

    .line 2073
    invoke-virtual {v1, v0}, Lvu4;->l(Lhs4;)V

    .line 2076
    goto :goto_28

    .line 2077
    :cond_42
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2080
    :goto_28
    invoke-static {v1, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2083
    invoke-static {v1, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2086
    invoke-static {v12, v1, v7, v1}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 2089
    invoke-static {v1, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2092
    if-ne v3, v14, :cond_43

    .line 2094
    const v0, 0x2e103ce1

    .line 2097
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2100
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2102
    invoke-static {v8, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 2105
    move-result-object v0

    .line 2106
    const/16 v2, 0x32

    .line 2108
    invoke-static {v2}, Lxd9;->a(I)Lwd9;

    .line 2111
    move-result-object v2

    .line 2112
    invoke-static {v0, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 2115
    move-result-object v0

    .line 2116
    invoke-static {}, Lh72;->a()Le18;

    .line 2119
    move-result-object v2

    .line 2120
    iget-wide v4, v2, Le18;->g:J

    .line 2122
    invoke-static {v0, v4, v5, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 2125
    move-result-object v0

    .line 2126
    const/4 v12, 0x0

    .line 2127
    invoke-static {v12, v1, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 2130
    :goto_29
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 2133
    const/4 v0, 0x1

    .line 2134
    goto :goto_2a

    .line 2135
    :cond_43
    const/4 v12, 0x0

    .line 2136
    const v0, -0x6c0770ae

    .line 2139
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2142
    goto :goto_29

    .line 2143
    :goto_2a
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 2146
    iget-object v0, v3, Ldb4;->i:Leu9;

    .line 2148
    sget-object v2, Leu9;->j:Leu9;

    .line 2150
    if-ne v0, v2, :cond_44

    .line 2152
    invoke-static {}, Lh72;->a()Le18;

    .line 2155
    move-result-object v0

    .line 2156
    iget-wide v4, v0, Le18;->i:J

    .line 2158
    :goto_2b
    move-wide/from16 v17, v4

    .line 2160
    goto :goto_2c

    .line 2161
    :cond_44
    invoke-static {}, Lh72;->a()Le18;

    .line 2164
    move-result-object v0

    .line 2165
    iget-wide v4, v0, Le18;->q:J

    .line 2167
    goto :goto_2b

    .line 2168
    :goto_2c
    const/16 v22, 0x0

    .line 2170
    const/16 v23, 0xc

    .line 2172
    const/16 v19, 0x0

    .line 2174
    const/16 v20, 0x0

    .line 2176
    move-object/from16 v21, v1

    .line 2178
    move-object/from16 v16, v3

    .line 2180
    invoke-static/range {v16 .. v23}, Lnw1;->f(Ldb4;JLvz6;FLbp1;II)V

    .line 2183
    const/high16 v0, 0x41000000    # 8.0f

    .line 2185
    invoke-static {v8, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2188
    move-result-object v0

    .line 2189
    invoke-static {v1, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2192
    iget-object v0, v3, Ldb4;->f:Ljava/lang/String;

    .line 2194
    sget-object v2, Lxra;->a:Lxra;

    .line 2196
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2199
    move-result-object v16

    .line 2200
    invoke-interface/range {p2 .. p2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2203
    move-result-object v0

    .line 2204
    check-cast v0, Ljava/lang/Boolean;

    .line 2206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2209
    move-result v0

    .line 2210
    if-eqz v0, :cond_45

    .line 2212
    sget-wide v4, Lhi1;->d:J

    .line 2214
    :goto_2d
    move-wide/from16 v18, v4

    .line 2216
    goto :goto_2e

    .line 2217
    :cond_45
    invoke-static {}, Lh72;->a()Le18;

    .line 2220
    move-result-object v0

    .line 2221
    iget-wide v4, v0, Le18;->g:J

    .line 2223
    goto :goto_2d

    .line 2224
    :goto_2e
    const/16 v0, 0xc

    .line 2226
    invoke-static {v0}, Lrl8;->w(I)J

    .line 2229
    move-result-wide v20

    .line 2230
    const/16 v39, 0x6000

    .line 2232
    const v40, 0x3bfea

    .line 2235
    const/16 v17, 0x0

    .line 2237
    const/16 v22, 0x0

    .line 2239
    const/16 v23, 0x0

    .line 2241
    const/16 v24, 0x0

    .line 2243
    const-wide/16 v25, 0x0

    .line 2245
    const/16 v27, 0x0

    .line 2247
    const/16 v28, 0x0

    .line 2249
    const-wide/16 v29, 0x0

    .line 2251
    const/16 v31, 0x0

    .line 2253
    const/16 v32, 0x0

    .line 2255
    const/16 v33, 0x1

    .line 2257
    const/16 v34, 0x0

    .line 2259
    const/16 v35, 0x0

    .line 2261
    const/16 v36, 0x0

    .line 2263
    const/16 v38, 0x6000

    .line 2265
    move-object/from16 v37, v1

    .line 2267
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2270
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2272
    invoke-static {v8, v0}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 2275
    move-result-object v0

    .line 2276
    invoke-static {v1, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2279
    invoke-static {v3}, Lib4;->c(Ldb4;)Ljava/lang/String;

    .line 2282
    move-result-object v16

    .line 2283
    if-nez v16, :cond_46

    .line 2285
    const v0, 0x7c16435

    .line 2288
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2291
    :goto_2f
    const/4 v12, 0x0

    .line 2292
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 2295
    const/4 v0, 0x1

    .line 2296
    goto :goto_30

    .line 2297
    :cond_46
    const v0, 0x7c16436

    .line 2300
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2303
    invoke-static {}, Lh72;->a()Le18;

    .line 2306
    move-result-object v0

    .line 2307
    iget-wide v2, v0, Le18;->h:J

    .line 2309
    invoke-static/range {p1 .. p1}, Lrl8;->w(I)J

    .line 2312
    move-result-wide v20

    .line 2313
    const/16 v39, 0x0

    .line 2315
    const v40, 0x3ffea

    .line 2318
    const/16 v17, 0x0

    .line 2320
    const/16 v22, 0x0

    .line 2322
    const/16 v23, 0x0

    .line 2324
    const/16 v24, 0x0

    .line 2326
    const-wide/16 v25, 0x0

    .line 2328
    const/16 v27, 0x0

    .line 2330
    const/16 v28, 0x0

    .line 2332
    const-wide/16 v29, 0x0

    .line 2334
    const/16 v31, 0x0

    .line 2336
    const/16 v32, 0x0

    .line 2338
    const/16 v33, 0x0

    .line 2340
    const/16 v34, 0x0

    .line 2342
    const/16 v35, 0x0

    .line 2344
    const/16 v36, 0x0

    .line 2346
    const/16 v38, 0x6000

    .line 2348
    move-object/from16 v37, v1

    .line 2350
    move-wide/from16 v18, v2

    .line 2352
    invoke-static/range {v16 .. v40}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2355
    goto :goto_2f

    .line 2356
    :goto_30
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 2359
    move v6, v0

    .line 2360
    move-object/from16 v43, v8

    .line 2362
    move-object/from16 v12, v44

    .line 2364
    move-object/from16 v13, v45

    .line 2366
    move-object/from16 v15, v46

    .line 2368
    const/4 v2, 0x0

    .line 2369
    const/4 v9, 0x2

    .line 2370
    move-object/from16 v0, p3

    .line 2372
    goto/16 :goto_25

    .line 2374
    :cond_47
    move-object/from16 v44, v12

    .line 2376
    goto :goto_31

    .line 2377
    :cond_48
    move-object/from16 v44, v12

    .line 2379
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2382
    :goto_31
    return-object v44

    .line 2383
    :pswitch_18
    move-object/from16 v44, v12

    .line 2385
    check-cast v4, LNextGentXSargent/dex4;

    .line 2387
    check-cast v15, Lhs4;

    .line 2389
    check-cast v14, Lg82;

    .line 2391
    check-cast v13, Lhs4;

    .line 2393
    move-object/from16 v0, p1

    .line 2395
    check-cast v0, Lbk1;

    .line 2397
    move-object/from16 v1, p2

    .line 2399
    check-cast v1, Lbp1;

    .line 2401
    move-object/from16 v2, p3

    .line 2403
    check-cast v2, Ljava/lang/Integer;

    .line 2405
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2408
    move-result v2

    .line 2409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2412
    and-int/lit8 v0, v2, 0x11

    .line 2414
    if-eq v0, v11, :cond_49

    .line 2416
    const/4 v0, 0x1

    .line 2417
    :goto_32
    const/16 v41, 0x1

    .line 2419
    goto :goto_33

    .line 2420
    :cond_49
    const/4 v0, 0x0

    .line 2421
    goto :goto_32

    .line 2422
    :goto_33
    and-int/lit8 v2, v2, 0x1

    .line 2424
    check-cast v1, Lvu4;

    .line 2426
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2429
    move-result v0

    .line 2430
    if-eqz v0, :cond_4c

    .line 2432
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2434
    invoke-static {v8, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2437
    move-result-object v0

    .line 2438
    sget-object v2, Lsua;->r0:Ll5b;

    .line 2440
    invoke-static {v0, v2}, Lsua;->a0(Lvz6;Lss4;)Lvz6;

    .line 2443
    move-result-object v0

    .line 2444
    invoke-static {v1}, Lsua;->R(Lbp1;)Lzj9;

    .line 2447
    move-result-object v2

    .line 2448
    move/from16 v3, v18

    .line 2450
    invoke-static {v0, v2, v3}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 2453
    move-result-object v0

    .line 2454
    const/high16 v2, 0x41b00000    # 22.0f

    .line 2456
    const/4 v3, 0x0

    .line 2457
    const/4 v11, 0x2

    .line 2458
    invoke-static {v0, v2, v3, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 2461
    move-result-object v5

    .line 2462
    const/high16 v9, 0x41e00000    # 28.0f

    .line 2464
    const/4 v10, 0x7

    .line 2465
    const/4 v6, 0x0

    .line 2466
    const/4 v7, 0x0

    .line 2467
    const/4 v8, 0x0

    .line 2468
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2471
    move-result-object v0

    .line 2472
    sget-object v2, Lr90;->c:Ll90;

    .line 2474
    sget-object v3, Lse;->w:Lgt0;

    .line 2476
    const/4 v12, 0x0

    .line 2477
    invoke-static {v2, v3, v1, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 2480
    move-result-object v2

    .line 2481
    iget-wide v5, v1, Lvu4;->T:J

    .line 2483
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2486
    move-result v3

    .line 2487
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 2490
    move-result-object v5

    .line 2491
    invoke-static {v1, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 2494
    move-result-object v0

    .line 2495
    sget-object v6, Lto1;->d:Lse;

    .line 2497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 2503
    iget-boolean v6, v1, Lvu4;->S:Z

    .line 2505
    if-eqz v6, :cond_4a

    .line 2507
    sget-object v6, Lx06;->Z:Lqs5;

    .line 2509
    invoke-virtual {v1, v6}, Lvu4;->l(Lhs4;)V

    .line 2512
    goto :goto_34

    .line 2513
    :cond_4a
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 2516
    :goto_34
    sget-object v6, Lse;->R:Leo1;

    .line 2518
    invoke-static {v1, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2521
    sget-object v2, Lse;->Q:Leo1;

    .line 2523
    invoke-static {v1, v2, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2529
    move-result-object v2

    .line 2530
    sget-object v3, Lse;->S:Leo1;

    .line 2532
    invoke-static {v1, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2535
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 2538
    sget-object v2, Lse;->P:Leo1;

    .line 2540
    invoke-static {v1, v2, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 2543
    iget-object v0, v4, LNextGentXSargent/dex4;->a:LNextGentXSargent/dex5;

    .line 2545
    invoke-virtual {v0}, LNextGentXSargent/dex5;->e()Z

    .line 2548
    move-result v0

    .line 2549
    const/16 v2, 0x8

    .line 2551
    if-eqz v0, :cond_4b

    .line 2553
    const v0, 0x5c7676ce

    .line 2556
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2559
    invoke-static {v4, v15, v1, v2}, LNextGentXSargent/dex3;->i(LNextGentXSargent/dex4;Lhs4;Lbp1;I)V

    .line 2562
    const/4 v12, 0x0

    .line 2563
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 2566
    :goto_35
    const/4 v0, 0x1

    .line 2567
    goto :goto_36

    .line 2568
    :cond_4b
    const/4 v12, 0x0

    .line 2569
    const v0, 0x5c77881d

    .line 2572
    invoke-virtual {v1, v0}, Lvu4;->f0(I)V

    .line 2575
    invoke-static {v4, v14, v13, v1, v2}, LNextGentXSargent/dex3;->q(LNextGentXSargent/dex4;Lg82;Lhs4;Lbp1;I)V

    .line 2578
    invoke-virtual {v1, v12}, Lvu4;->r(Z)V

    .line 2581
    goto :goto_35

    .line 2582
    :goto_36
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 2585
    goto :goto_37

    .line 2586
    :cond_4c
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2589
    :goto_37
    return-object v44

    .line 2590
    :pswitch_19
    move-object/from16 v44, v12

    .line 2592
    check-cast v13, Ly67;

    .line 2594
    check-cast v4, Ljava/lang/String;

    .line 2596
    check-cast v15, Lss4;

    .line 2598
    check-cast v14, Ly67;

    .line 2600
    move-object/from16 v0, p1

    .line 2602
    check-cast v0, Lbk1;

    .line 2604
    move-object/from16 v1, p2

    .line 2606
    check-cast v1, Lbp1;

    .line 2608
    move-object/from16 v2, p3

    .line 2610
    check-cast v2, Ljava/lang/Integer;

    .line 2612
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2615
    move-result v2

    .line 2616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2619
    and-int/lit8 v0, v2, 0x11

    .line 2621
    if-eq v0, v11, :cond_4d

    .line 2623
    const/4 v0, 0x1

    .line 2624
    :goto_38
    const/16 v41, 0x1

    .line 2626
    goto :goto_39

    .line 2627
    :cond_4d
    const/4 v0, 0x0

    .line 2628
    goto :goto_38

    .line 2629
    :goto_39
    and-int/lit8 v2, v2, 0x1

    .line 2631
    check-cast v1, Lvu4;

    .line 2633
    invoke-virtual {v1, v2, v0}, Lvu4;->W(IZ)Z

    .line 2636
    move-result v0

    .line 2637
    if-eqz v0, :cond_52

    .line 2639
    sget-object v18, Ld19;->q:Lfn1;

    .line 2641
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2644
    move-result v0

    .line 2645
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2648
    move-result v2

    .line 2649
    or-int/2addr v0, v2

    .line 2650
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2653
    move-result-object v2

    .line 2654
    if-nez v0, :cond_4e

    .line 2656
    if-ne v2, v10, :cond_4f

    .line 2658
    :cond_4e
    new-instance v2, Lc4;

    .line 2660
    const/4 v12, 0x0

    .line 2661
    invoke-direct {v2, v4, v13, v14, v12}, Lc4;-><init>(Ljava/lang/String;Ly67;Ly67;I)V

    .line 2664
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2667
    :cond_4f
    move-object/from16 v19, v2

    .line 2669
    check-cast v19, Lhs4;

    .line 2671
    const/16 v27, 0x6

    .line 2673
    const/16 v28, 0x1fc

    .line 2675
    const/16 v20, 0x0

    .line 2677
    const/16 v21, 0x0

    .line 2679
    const/16 v22, 0x0

    .line 2681
    const/16 v23, 0x0

    .line 2683
    const/16 v24, 0x0

    .line 2685
    const/16 v25, 0x0

    .line 2687
    move-object/from16 v26, v1

    .line 2689
    invoke-static/range {v18 .. v28}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 2692
    sget-object v18, Ld19;->r:Lfn1;

    .line 2694
    invoke-virtual {v1, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2697
    move-result v0

    .line 2698
    invoke-virtual {v1, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2701
    move-result v2

    .line 2702
    or-int/2addr v0, v2

    .line 2703
    invoke-virtual {v1, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2706
    move-result v2

    .line 2707
    or-int/2addr v0, v2

    .line 2708
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 2711
    move-result-object v2

    .line 2712
    if-nez v0, :cond_50

    .line 2714
    if-ne v2, v10, :cond_51

    .line 2716
    :cond_50
    new-instance v2, Lz3;

    .line 2718
    const/4 v0, 0x1

    .line 2719
    invoke-direct {v2, v15, v4, v13, v0}, Lz3;-><init>(Lss4;Ljava/lang/String;Ly67;I)V

    .line 2722
    invoke-virtual {v1, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2725
    :cond_51
    move-object/from16 v19, v2

    .line 2727
    check-cast v19, Lhs4;

    .line 2729
    const/16 v27, 0x6

    .line 2731
    const/16 v28, 0x1fc

    .line 2733
    const/16 v20, 0x0

    .line 2735
    const/16 v21, 0x0

    .line 2737
    const/16 v22, 0x0

    .line 2739
    const/16 v23, 0x0

    .line 2741
    const/16 v24, 0x0

    .line 2743
    const/16 v25, 0x0

    .line 2745
    move-object/from16 v26, v1

    .line 2747
    invoke-static/range {v18 .. v28}, Lvu;->b(Lws4;Lhs4;Lvz6;Lws4;Lws4;ZLvu6;Leq7;Lbp1;II)V

    .line 2750
    const-string v0, "Os projetos continuam na lista"

    .line 2752
    sget-object v2, Lxra;->a:Lxra;

    .line 2754
    invoke-virtual {v2, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2757
    move-result-object v45

    .line 2758
    sget-object v0, Lkva;->a:Lzz9;

    .line 2760
    invoke-virtual {v1, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2763
    move-result-object v0

    .line 2764
    check-cast v0, Liva;

    .line 2766
    iget-object v0, v0, Liva;->o:Lkia;

    .line 2768
    sget-object v2, Lpj1;->a:Lzz9;

    .line 2770
    invoke-virtual {v1, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2773
    move-result-object v2

    .line 2774
    check-cast v2, Lnj1;

    .line 2776
    iget-wide v2, v2, Lnj1;->s:J

    .line 2778
    const/high16 v4, 0x40800000    # 4.0f

    .line 2780
    move/from16 v5, v17

    .line 2782
    invoke-static {v8, v5, v4}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 2785
    move-result-object v46

    .line 2786
    const/16 v68, 0x0

    .line 2788
    const v69, 0x1fff8

    .line 2791
    const-wide/16 v49, 0x0

    .line 2793
    const/16 v51, 0x0

    .line 2795
    const/16 v52, 0x0

    .line 2797
    const/16 v53, 0x0

    .line 2799
    const-wide/16 v54, 0x0

    .line 2801
    const/16 v56, 0x0

    .line 2803
    const/16 v57, 0x0

    .line 2805
    const-wide/16 v58, 0x0

    .line 2807
    const/16 v60, 0x0

    .line 2809
    const/16 v61, 0x0

    .line 2811
    const/16 v62, 0x0

    .line 2813
    const/16 v63, 0x0

    .line 2815
    const/16 v64, 0x0

    .line 2817
    const/16 v67, 0x30

    .line 2819
    move-object/from16 v65, v0

    .line 2821
    move-object/from16 v66, v1

    .line 2823
    move-wide/from16 v47, v2

    .line 2825
    invoke-static/range {v45 .. v69}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2828
    goto :goto_3a

    .line 2829
    :cond_52
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 2832
    :goto_3a
    return-object v44

    .line 2833
    :pswitch_1a
    move-object/from16 v44, v12

    .line 2835
    check-cast v4, Ljava/lang/String;

    .line 2837
    move-object v0, v15

    .line 2838
    check-cast v0, Ljava/util/List;

    .line 2840
    move-object v1, v14

    .line 2841
    check-cast v1, Ldf6;

    .line 2843
    move-object v2, v13

    .line 2844
    check-cast v2, Lhs4;

    .line 2846
    move-object/from16 v3, p1

    .line 2848
    check-cast v3, Lbk1;

    .line 2850
    move-object/from16 v5, p2

    .line 2852
    check-cast v5, Lbp1;

    .line 2854
    move-object/from16 v6, p3

    .line 2856
    check-cast v6, Ljava/lang/Integer;

    .line 2858
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2861
    move-result v6

    .line 2862
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2865
    and-int/lit8 v3, v6, 0x11

    .line 2867
    if-eq v3, v11, :cond_53

    .line 2869
    const/4 v3, 0x1

    .line 2870
    :goto_3b
    const/16 v41, 0x1

    .line 2872
    goto :goto_3c

    .line 2873
    :cond_53
    const/4 v3, 0x0

    .line 2874
    goto :goto_3b

    .line 2875
    :goto_3c
    and-int/lit8 v6, v6, 0x1

    .line 2877
    check-cast v5, Lvu4;

    .line 2879
    invoke-virtual {v5, v6, v3}, Lvu4;->W(IZ)Z

    .line 2882
    move-result v3

    .line 2883
    if-eqz v3, :cond_56

    .line 2885
    sget-object v3, Lkva;->a:Lzz9;

    .line 2887
    invoke-virtual {v5, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 2890
    move-result-object v3

    .line 2891
    check-cast v3, Liva;

    .line 2893
    iget-object v3, v3, Liva;->h:Lkia;

    .line 2895
    sget-object v18, Lbn4;->p:Lbn4;

    .line 2897
    const/high16 v15, 0x41000000    # 8.0f

    .line 2899
    const/16 v16, 0x2

    .line 2901
    sget-object v11, Lsz6;->a:Lsz6;

    .line 2903
    const/high16 v12, 0x41a00000    # 20.0f

    .line 2905
    const/4 v13, 0x0

    .line 2906
    move v14, v12

    .line 2907
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2910
    move-result-object v12

    .line 2911
    move-object v6, v11

    .line 2912
    const/16 v34, 0x0

    .line 2914
    const v35, 0x1ffbc

    .line 2917
    const-wide/16 v13, 0x0

    .line 2919
    const-wide/16 v15, 0x0

    .line 2921
    const/16 v17, 0x0

    .line 2923
    const/16 v19, 0x0

    .line 2925
    const-wide/16 v20, 0x0

    .line 2927
    const/16 v22, 0x0

    .line 2929
    const/16 v23, 0x0

    .line 2931
    const-wide/16 v24, 0x0

    .line 2933
    const/16 v26, 0x0

    .line 2935
    const/16 v27, 0x0

    .line 2937
    const/16 v28, 0x0

    .line 2939
    const/16 v29, 0x0

    .line 2941
    const/16 v30, 0x0

    .line 2943
    const v33, 0x180030

    .line 2946
    move-object/from16 v31, v3

    .line 2948
    move-object v11, v4

    .line 2949
    move-object/from16 v32, v5

    .line 2951
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 2954
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2956
    invoke-static {v6, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 2959
    move-result-object v11

    .line 2960
    const/high16 v15, 0x41c00000    # 24.0f

    .line 2962
    const/16 v16, 0x7

    .line 2964
    const/4 v12, 0x0

    .line 2965
    const/4 v13, 0x0

    .line 2966
    const/4 v14, 0x0

    .line 2967
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 2970
    move-result-object v11

    .line 2971
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2974
    move-result v3

    .line 2975
    invoke-virtual {v5, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2978
    move-result v4

    .line 2979
    or-int/2addr v3, v4

    .line 2980
    invoke-virtual {v5, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2983
    move-result v4

    .line 2984
    or-int/2addr v3, v4

    .line 2985
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2988
    move-result-object v4

    .line 2989
    if-nez v3, :cond_54

    .line 2991
    if-ne v4, v10, :cond_55

    .line 2993
    :cond_54
    new-instance v4, Lv0;

    .line 2995
    const/4 v12, 0x0

    .line 2996
    invoke-direct {v4, v0, v1, v2, v12}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2999
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3002
    :cond_55
    move-object/from16 v19, v4

    .line 3004
    check-cast v19, Lss4;

    .line 3006
    const/16 v21, 0x6

    .line 3008
    const/16 v22, 0x1fe

    .line 3010
    const/4 v12, 0x0

    .line 3011
    const/4 v13, 0x0

    .line 3012
    const/4 v14, 0x0

    .line 3013
    const/4 v15, 0x0

    .line 3014
    const/16 v16, 0x0

    .line 3016
    const/16 v17, 0x0

    .line 3018
    const/16 v18, 0x0

    .line 3020
    move-object/from16 v20, v5

    .line 3022
    invoke-static/range {v11 .. v22}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 3025
    goto :goto_3d

    .line 3026
    :cond_56
    move-object/from16 v32, v5

    .line 3028
    invoke-virtual/range {v32 .. v32}, Lvu4;->Z()V

    .line 3031
    :goto_3d
    return-object v44

    .line 3032
    :pswitch_1b
    move-object/from16 v44, v12

    .line 3034
    move-object v1, v4

    .line 3035
    check-cast v1, Ly36;

    .line 3037
    check-cast v15, Lvz6;

    .line 3039
    check-cast v14, Lo36;

    .line 3041
    check-cast v13, Ly67;

    .line 3043
    move-object/from16 v0, p1

    .line 3045
    check-cast v0, Lwf9;

    .line 3047
    move-object/from16 v2, p2

    .line 3049
    check-cast v2, Lbp1;

    .line 3051
    move-object/from16 v3, p3

    .line 3053
    check-cast v3, Ljava/lang/Integer;

    .line 3055
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3058
    move-object v6, v2

    .line 3059
    check-cast v6, Lvu4;

    .line 3061
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3064
    move-result-object v2

    .line 3065
    if-ne v2, v10, :cond_57

    .line 3067
    new-instance v2, Ll36;

    .line 3069
    new-instance v3, Lyy5;

    .line 3071
    const/4 v4, 0x5

    .line 3072
    invoke-direct {v3, v4, v13}, Lyy5;-><init>(ILy67;)V

    .line 3075
    invoke-direct {v2, v0, v3}, Ll36;-><init>(Lwf9;Lyy5;)V

    .line 3078
    invoke-virtual {v6, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3081
    :cond_57
    check-cast v2, Ll36;

    .line 3083
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3086
    move-result-object v0

    .line 3087
    if-ne v0, v10, :cond_58

    .line 3089
    new-instance v0, Lc2a;

    .line 3091
    new-instance v3, Lj9b;

    .line 3093
    invoke-direct {v3, v2}, Lj9b;-><init>(Ll36;)V

    .line 3096
    invoke-direct {v0, v3}, Lc2a;-><init>(Lf2a;)V

    .line 3099
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3102
    :cond_58
    move-object v3, v0

    .line 3103
    check-cast v3, Lc2a;

    .line 3105
    if-eqz v1, :cond_61

    .line 3107
    const v0, 0x67eb8deb

    .line 3110
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 3113
    const v0, 0x34e696b7

    .line 3116
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 3119
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 3121
    if-eqz v0, :cond_5a

    .line 3123
    const-string v4, "robolectric"

    .line 3125
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3128
    move-result v0

    .line 3129
    if-eqz v0, :cond_5a

    .line 3131
    const v0, 0x503371a7

    .line 3134
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 3137
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3140
    move-result-object v0

    .line 3141
    if-ne v0, v10, :cond_59

    .line 3143
    new-instance v0, Lzm8;

    .line 3145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3148
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3151
    :cond_59
    check-cast v0, Lzm8;

    .line 3153
    const/4 v12, 0x0

    .line 3154
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 3157
    :goto_3e
    move-object v4, v0

    .line 3158
    goto :goto_41

    .line 3159
    :cond_5a
    const v0, 0x503633a1

    .line 3162
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 3165
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lzz9;

    .line 3167
    invoke-virtual {v6, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 3170
    move-result-object v0

    .line 3171
    check-cast v0, Landroid/view/View;

    .line 3173
    invoke-virtual {v6, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3176
    move-result v4

    .line 3177
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3180
    move-result-object v5

    .line 3181
    if-nez v4, :cond_5b

    .line 3183
    if-ne v5, v10, :cond_5e

    .line 3185
    :cond_5b
    const v4, 0x7f090035

    .line 3188
    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 3191
    move-result-object v5

    .line 3192
    instance-of v7, v5, Lym8;

    .line 3194
    if-eqz v7, :cond_5c

    .line 3196
    move-object v7, v5

    .line 3197
    check-cast v7, Lym8;

    .line 3199
    goto :goto_3f

    .line 3200
    :cond_5c
    const/4 v7, 0x0

    .line 3201
    :goto_3f
    if-nez v7, :cond_5d

    .line 3203
    new-instance v5, Lzv;

    .line 3205
    invoke-direct {v5, v0}, Lzv;-><init>(Landroid/view/View;)V

    .line 3208
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 3211
    goto :goto_40

    .line 3212
    :cond_5d
    move-object v5, v7

    .line 3213
    :goto_40
    invoke-virtual {v6, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3216
    :cond_5e
    move-object v0, v5

    .line 3217
    check-cast v0, Lym8;

    .line 3219
    const/4 v12, 0x0

    .line 3220
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 3223
    goto :goto_3e

    .line 3224
    :goto_41
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 3227
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 3230
    move-result-object v7

    .line 3231
    invoke-virtual {v6, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3234
    move-result v0

    .line 3235
    invoke-virtual {v6, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3238
    move-result v5

    .line 3239
    or-int/2addr v0, v5

    .line 3240
    invoke-virtual {v6, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3243
    move-result v5

    .line 3244
    or-int/2addr v0, v5

    .line 3245
    invoke-virtual {v6, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3248
    move-result v5

    .line 3249
    or-int/2addr v0, v5

    .line 3250
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3253
    move-result-object v5

    .line 3254
    if-nez v0, :cond_5f

    .line 3256
    if-ne v5, v10, :cond_60

    .line 3258
    :cond_5f
    new-instance v0, Lvn5;

    .line 3260
    const/16 v5, 0xb

    .line 3262
    invoke-direct/range {v0 .. v5}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3265
    invoke-virtual {v6, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3268
    move-object v5, v0

    .line 3269
    :cond_60
    check-cast v5, Lss4;

    .line 3271
    invoke-static {v7, v5, v6}, LNextGentXSargent/dex3;->o([Ljava/lang/Object;Lss4;Lbp1;)V

    .line 3274
    const/4 v12, 0x0

    .line 3275
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 3278
    goto :goto_42

    .line 3279
    :cond_61
    const/4 v12, 0x0

    .line 3280
    const v0, 0x67f47fcd

    .line 3283
    invoke-virtual {v6, v0}, Lvu4;->f0(I)V

    .line 3286
    invoke-virtual {v6, v12}, Lvu4;->r(Z)V

    .line 3289
    :goto_42
    sget v0, Lz36;->a:I

    .line 3291
    if-eqz v1, :cond_63

    .line 3293
    new-instance v0, Lhta;

    .line 3295
    invoke-direct {v0, v1}, Lhta;-><init>(Ly36;)V

    .line 3298
    invoke-interface {v15, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 3301
    move-result-object v0

    .line 3302
    if-nez v0, :cond_62

    .line 3304
    goto :goto_43

    .line 3305
    :cond_62
    move-object v15, v0

    .line 3306
    :cond_63
    :goto_43
    invoke-virtual {v6, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3309
    move-result v0

    .line 3310
    invoke-virtual {v6, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 3313
    move-result v1

    .line 3314
    or-int/2addr v0, v1

    .line 3315
    invoke-virtual {v6}, Lvu4;->R()Ljava/lang/Object;

    .line 3318
    move-result-object v1

    .line 3319
    if-nez v0, :cond_64

    .line 3321
    if-ne v1, v10, :cond_65

    .line 3323
    :cond_64
    new-instance v1, Lkw2;

    .line 3325
    const/16 v0, 0x1b

    .line 3327
    invoke-direct {v1, v0, v2, v14}, Lkw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3330
    invoke-virtual {v6, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3333
    :cond_65
    check-cast v1, Lws4;

    .line 3335
    const/16 v0, 0x8

    .line 3337
    invoke-static {v3, v15, v1, v6, v0}, Ly1a;->b(Lc2a;Lvz6;Lws4;Lbp1;I)V

    .line 3340
    return-object v44

    .line 3341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
