.class public abstract Lzx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lzd7;->t:Lfc2;

    .line 3
    sget-wide v0, Lzd7;->e:J

    .line 5
    new-instance v2, Lhi1;

    .line 7
    invoke-direct {v2, v0, v1}, Lhi1;-><init>(J)V

    .line 10
    sget-wide v0, Lzd7;->l:J

    .line 12
    new-instance v3, Lhi1;

    .line 14
    invoke-direct {v3, v0, v1}, Lhi1;-><init>(J)V

    .line 17
    sget-wide v0, Lzd7;->i:J

    .line 19
    new-instance v4, Lhi1;

    .line 21
    invoke-direct {v4, v0, v1}, Lhi1;-><init>(J)V

    .line 24
    sget-wide v0, Lzd7;->h:J

    .line 26
    new-instance v5, Lhi1;

    .line 28
    invoke-direct {v5, v0, v1}, Lhi1;-><init>(J)V

    .line 31
    sget-wide v0, Lzd7;->n:J

    .line 33
    new-instance v6, Lhi1;

    .line 35
    invoke-direct {v6, v0, v1}, Lhi1;-><init>(J)V

    .line 38
    sget-wide v0, Lzd7;->m:J

    .line 40
    new-instance v7, Lhi1;

    .line 42
    invoke-direct {v7, v0, v1}, Lhi1;-><init>(J)V

    .line 45
    sget-wide v0, Lzd7;->g:J

    .line 47
    new-instance v8, Lhi1;

    .line 49
    invoke-direct {v8, v0, v1}, Lhi1;-><init>(J)V

    .line 52
    sget-wide v0, Lzd7;->k:J

    .line 54
    new-instance v9, Lhi1;

    .line 56
    invoke-direct {v9, v0, v1}, Lhi1;-><init>(J)V

    .line 59
    filled-new-array/range {v2 .. v9}, [Lhi1;

    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lzx7;->a:Ljava/util/List;

    .line 69
    return-void
.end method

.method public static final A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0}, Lzx7;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, La49;

    .line 13
    const-string v1, "\\s+"

    .line 15
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, p0}, La49;->l(ILjava/lang/String;)Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 45
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 61
    return-object p1

    .line 62
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 64
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object p1

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lfu4;

    .line 84
    iget-object v4, v3, Lfu4;->b:Ljava/lang/String;

    .line 86
    iget-object v3, v3, Lfu4;->c:Ljava/lang/String;

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    const-string v4, " "

    .line 98
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lzx7;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v4

    .line 123
    move v5, v1

    .line 124
    :cond_4
    if-ge v5, v4, :cond_5

    .line 126
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v6

    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 132
    check-cast v6, Ljava/lang/String;

    .line 134
    invoke-static {v3, v6, v1}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    :goto_2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    return-object p0
.end method

.method public static final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 3
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "\\p{M}+"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v1, ""

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    return-object p0
.end method

.method public static final a(Lq;ZLhs4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v9, p3

    .line 9
    check-cast v9, Lvu4;

    .line 11
    const v0, -0x1267b874

    .line 14
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p4, v0

    .line 32
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 38
    const/16 v4, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 50
    const/16 v4, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 58
    const/16 v5, 0x92

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    if-eq v4, v5, :cond_3

    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v6

    .line 67
    :goto_3
    and-int/2addr v0, v12

    .line 68
    invoke-virtual {v9, v0, v4}, Lvu4;->W(IZ)Z

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 74
    if-eqz v2, :cond_4

    .line 76
    const v0, 0x2bef9da5

    .line 79
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 82
    sget-object v0, Lpj1;->a:Lzz9;

    .line 84
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lnj1;

    .line 90
    iget-wide v4, v0, Lnj1;->a:J

    .line 92
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 95
    :goto_4
    move-wide v7, v4

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    const v0, 0x2bf073dc

    .line 100
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 103
    sget-object v0, Lpj1;->a:Lzz9;

    .line 105
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lnj1;

    .line 111
    iget-wide v4, v0, Lnj1;->s:J

    .line 113
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 116
    goto :goto_4

    .line 117
    :goto_5
    const/high16 v0, 0x41200000    # 10.0f

    .line 119
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 122
    move-result-object v0

    .line 123
    sget-object v13, Lsz6;->a:Lsz6;

    .line 125
    invoke-static {v13, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 128
    move-result-object v0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/16 v5, 0xf

    .line 132
    invoke-static {v0, v6, v4, v3, v5}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 135
    move-result-object v0

    .line 136
    const/high16 v4, 0x41600000    # 14.0f

    .line 138
    const/high16 v5, 0x40a00000    # 5.0f

    .line 140
    invoke-static {v0, v4, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 143
    move-result-object v0

    .line 144
    sget-object v4, Lse;->x:Lgt0;

    .line 146
    sget-object v5, Lr90;->c:Ll90;

    .line 148
    const/16 v6, 0x30

    .line 150
    invoke-static {v5, v4, v9, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 153
    move-result-object v4

    .line 154
    iget-wide v5, v9, Lvu4;->T:J

    .line 156
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    move-result v5

    .line 160
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 163
    move-result-object v6

    .line 164
    invoke-static {v9, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 167
    move-result-object v0

    .line 168
    sget-object v10, Lto1;->d:Lse;

    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 176
    iget-boolean v10, v9, Lvu4;->S:Z

    .line 178
    if-eqz v10, :cond_5

    .line 180
    sget-object v10, Lx06;->Z:Lqs5;

    .line 182
    invoke-virtual {v9, v10}, Lvu4;->l(Lhs4;)V

    .line 185
    goto :goto_6

    .line 186
    :cond_5
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 189
    :goto_6
    sget-object v10, Lse;->R:Leo1;

    .line 191
    invoke-static {v9, v10, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 194
    sget-object v4, Lse;->Q:Leo1;

    .line 196
    invoke-static {v9, v4, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v4

    .line 203
    sget-object v5, Lse;->S:Leo1;

    .line 205
    invoke-static {v9, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 211
    sget-object v4, Lse;->P:Leo1;

    .line 213
    invoke-static {v9, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    iget-object v4, v1, Lq;->i:Lkd5;

    .line 218
    const/high16 v0, 0x41a00000    # 20.0f

    .line 220
    invoke-static {v13, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 223
    move-result-object v6

    .line 224
    const/16 v10, 0x1b0

    .line 226
    const/4 v11, 0x0

    .line 227
    const/4 v5, 0x0

    .line 228
    invoke-static/range {v4 .. v11}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 231
    move-wide v6, v7

    .line 232
    iget-object v0, v1, Lq;->f:Ljava/lang/String;

    .line 234
    sget-object v4, Lxra;->a:Lxra;

    .line 236
    invoke-virtual {v4, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    sget-object v0, Lkva;->a:Lzz9;

    .line 242
    invoke-virtual {v9, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Liva;

    .line 248
    iget-object v0, v0, Liva;->o:Lkia;

    .line 250
    const/16 v17, 0x0

    .line 252
    const/16 v18, 0xd

    .line 254
    const/4 v14, 0x0

    .line 255
    const/high16 v15, 0x40000000    # 2.0f

    .line 257
    const/16 v16, 0x0

    .line 259
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 262
    move-result-object v5

    .line 263
    const/16 v27, 0x0

    .line 265
    const v28, 0x1fff8

    .line 268
    move-object/from16 v25, v9

    .line 270
    const-wide/16 v8, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    const/4 v11, 0x0

    .line 274
    move v13, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move v15, v13

    .line 277
    const-wide/16 v13, 0x0

    .line 279
    move/from16 v16, v15

    .line 281
    const/4 v15, 0x0

    .line 282
    move/from16 v17, v16

    .line 284
    const/16 v16, 0x0

    .line 286
    move/from16 v19, v17

    .line 288
    const-wide/16 v17, 0x0

    .line 290
    move/from16 v20, v19

    .line 292
    const/16 v19, 0x0

    .line 294
    move/from16 v21, v20

    .line 296
    const/16 v20, 0x0

    .line 298
    move/from16 v22, v21

    .line 300
    const/16 v21, 0x0

    .line 302
    move/from16 v23, v22

    .line 304
    const/16 v22, 0x0

    .line 306
    move/from16 v24, v23

    .line 308
    const/16 v23, 0x0

    .line 310
    const/16 v26, 0x30

    .line 312
    move/from16 v29, v24

    .line 314
    move-object/from16 v24, v0

    .line 316
    move/from16 v0, v29

    .line 318
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 321
    move-object/from16 v9, v25

    .line 323
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 326
    goto :goto_7

    .line 327
    :cond_6
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 330
    :goto_7
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 333
    move-result-object v6

    .line 334
    if-eqz v6, :cond_7

    .line 336
    new-instance v0, Lhl;

    .line 338
    const/16 v5, 0xd

    .line 340
    move/from16 v4, p4

    .line 342
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(Ljava/lang/Object;ZLhs4;II)V

    .line 345
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 347
    :cond_7
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;Lbp1;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v7, p3

    .line 7
    move-object/from16 v8, p4

    .line 9
    move-object/from16 v9, p5

    .line 11
    move/from16 v10, p8

    .line 13
    sget-object v11, Lse;->P:Leo1;

    .line 15
    sget-object v12, Lse;->S:Leo1;

    .line 17
    sget-object v13, Lse;->Q:Leo1;

    .line 19
    sget-object v14, Lse;->R:Leo1;

    .line 21
    move-object/from16 v4, p7

    .line 23
    check-cast v4, Lvu4;

    .line 25
    const v0, -0x6a2ede08

    .line 28
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 31
    and-int/lit8 v0, v10, 0x6

    .line 33
    if-nez v0, :cond_2

    .line 35
    and-int/lit8 v0, v10, 0x8

    .line 37
    if-nez v0, :cond_0

    .line 39
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v10

    .line 56
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 58
    if-nez v5, :cond_4

    .line 60
    invoke-virtual {v4, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 66
    const/16 v5, 0x20

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v5, 0x10

    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 74
    if-nez v5, :cond_6

    .line 76
    move-object/from16 v5, p2

    .line 78
    invoke-virtual {v4, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_5

    .line 84
    const/16 v16, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v16, 0x80

    .line 89
    :goto_4
    or-int v0, v0, v16

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move-object/from16 v5, p2

    .line 94
    :goto_5
    and-int/lit16 v2, v10, 0xc00

    .line 96
    if-nez v2, :cond_8

    .line 98
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_7

    .line 104
    const/16 v2, 0x800

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const/16 v2, 0x400

    .line 109
    :goto_6
    or-int/2addr v0, v2

    .line 110
    :cond_8
    and-int/lit16 v2, v10, 0x6000

    .line 112
    if-nez v2, :cond_a

    .line 114
    invoke-virtual {v4, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_9

    .line 120
    const/16 v2, 0x4000

    .line 122
    goto :goto_7

    .line 123
    :cond_9
    const/16 v2, 0x2000

    .line 125
    :goto_7
    or-int/2addr v0, v2

    .line 126
    :cond_a
    const/high16 v2, 0x30000

    .line 128
    and-int v2, p8, v2

    .line 130
    if-nez v2, :cond_c

    .line 132
    invoke-virtual {v4, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_b

    .line 138
    const/high16 v2, 0x20000

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v2, 0x10000

    .line 143
    :goto_8
    or-int/2addr v0, v2

    .line 144
    :cond_c
    and-int/lit8 v2, p9, 0x40

    .line 146
    const/high16 v16, 0x180000

    .line 148
    if-eqz v2, :cond_e

    .line 150
    or-int v0, v0, v16

    .line 152
    move-object/from16 v15, p6

    .line 154
    :cond_d
    :goto_9
    move/from16 v27, v0

    .line 156
    goto :goto_b

    .line 157
    :cond_e
    and-int v16, p8, v16

    .line 159
    move-object/from16 v15, p6

    .line 161
    if-nez v16, :cond_d

    .line 163
    invoke-virtual {v4, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_f

    .line 169
    const/high16 v17, 0x100000

    .line 171
    goto :goto_a

    .line 172
    :cond_f
    const/high16 v17, 0x80000

    .line 174
    :goto_a
    or-int v0, v0, v17

    .line 176
    goto :goto_9

    .line 177
    :goto_b
    const v0, 0x92493

    .line 180
    and-int v0, v27, v0

    .line 182
    const v10, 0x92492

    .line 185
    const/4 v9, 0x0

    .line 186
    if-eq v0, v10, :cond_10

    .line 188
    const/4 v0, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_10
    move v0, v9

    .line 191
    :goto_c
    and-int/lit8 v10, v27, 0x1

    .line 193
    invoke-virtual {v4, v10, v0}, Lvu4;->W(IZ)Z

    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_40

    .line 199
    sget-object v10, Lzo1;->a:Ln90;

    .line 201
    if-eqz v2, :cond_12

    .line 203
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v10, :cond_11

    .line 209
    new-instance v0, Lxj7;

    .line 211
    const/16 v2, 0x1b

    .line 213
    invoke-direct {v0, v2}, Lxj7;-><init>(I)V

    .line 216
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 219
    :cond_11
    check-cast v0, Lhs4;

    .line 221
    goto :goto_d

    .line 222
    :cond_12
    move-object v0, v15

    .line 223
    :goto_d
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    if-ne v2, v10, :cond_13

    .line 229
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 238
    :cond_13
    move-object/from16 v24, v2

    .line 240
    check-cast v24, Ly67;

    .line 242
    iget-object v2, v1, LNextGentXSargent/dex13;->Q1:Ll38;

    .line 244
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Boolean;

    .line 250
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    move-result v2

    .line 254
    new-array v15, v9, [Ljava/lang/Object;

    .line 256
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 259
    move-result-object v3

    .line 260
    if-ne v3, v10, :cond_14

    .line 262
    new-instance v3, Lxj7;

    .line 264
    const/16 v9, 0x1c

    .line 266
    invoke-direct {v3, v9}, Lxj7;-><init>(I)V

    .line 269
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 272
    :cond_14
    move-object/from16 v18, v3

    .line 274
    check-cast v18, Lhs4;

    .line 276
    const/16 v20, 0xc00

    .line 278
    const/16 v21, 0x2

    .line 280
    const/16 v3, 0x20

    .line 282
    const/16 v16, 0x0

    .line 284
    const-string v17, "aba-de-audio-biblioteca"

    .line 286
    move v9, v3

    .line 287
    move-object/from16 v19, v4

    .line 289
    invoke-static/range {v15 .. v21}, Lcm8;->V([Ljava/lang/Object;Lqg9;Ljava/lang/String;Lhs4;Lbp1;II)Ljava/lang/Object;

    .line 292
    move-result-object v3

    .line 293
    move-object v15, v3

    .line 294
    check-cast v15, Ly67;

    .line 296
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/Boolean;

    .line 302
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_1a

    .line 308
    if-eqz v2, :cond_1a

    .line 310
    const v3, 0x5c110dad

    .line 313
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 316
    invoke-virtual {v4, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 319
    move-result v3

    .line 320
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 323
    move-result-object v9

    .line 324
    if-nez v3, :cond_15

    .line 326
    if-ne v9, v10, :cond_16

    .line 328
    :cond_15
    new-instance v9, Lkx7;

    .line 330
    const/16 v3, 0x9

    .line 332
    invoke-direct {v9, v3, v15}, Lkx7;-><init>(ILy67;)V

    .line 335
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 338
    :cond_16
    check-cast v9, Lhs4;

    .line 340
    invoke-virtual {v4, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 343
    move-result v3

    .line 344
    const/high16 v17, 0x380000

    .line 346
    and-int v1, v27, v17

    .line 348
    move/from16 p6, v2

    .line 350
    const/high16 v2, 0x100000

    .line 352
    if-ne v1, v2, :cond_17

    .line 354
    const/4 v1, 0x1

    .line 355
    goto :goto_e

    .line 356
    :cond_17
    const/4 v1, 0x0

    .line 357
    :goto_e
    or-int/2addr v1, v3

    .line 358
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    const/16 v3, 0x8

    .line 364
    if-nez v1, :cond_18

    .line 366
    if-ne v2, v10, :cond_19

    .line 368
    :cond_18
    new-instance v2, Ljv6;

    .line 370
    invoke-direct {v2, v0, v15, v3}, Ljv6;-><init>(Lhs4;Ly67;I)V

    .line 373
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 376
    :cond_19
    check-cast v2, Lhs4;

    .line 378
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 380
    and-int/lit8 v1, v27, 0xe

    .line 382
    or-int/2addr v1, v3

    .line 383
    shr-int/lit8 v3, v27, 0x3

    .line 385
    and-int/lit8 v3, v3, 0x70

    .line 387
    or-int/2addr v1, v3

    .line 388
    move-object v3, v5

    .line 389
    move v5, v1

    .line 390
    move-object v1, v3

    .line 391
    const/4 v8, 0x2

    .line 392
    move-object/from16 v22, v0

    .line 394
    move-object v3, v2

    .line 395
    move-object v2, v9

    .line 396
    move-object/from16 v0, p0

    .line 398
    move/from16 v9, p6

    .line 400
    invoke-static/range {v0 .. v5}, Lw6a;->l(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lbp1;I)V

    .line 403
    const/4 v0, 0x0

    .line 404
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 407
    goto :goto_f

    .line 408
    :cond_1a
    move-object/from16 v22, v0

    .line 410
    move v9, v2

    .line 411
    const/4 v0, 0x0

    .line 412
    const/4 v8, 0x2

    .line 413
    const v1, 0x5c15b3aa

    .line 416
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 419
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 422
    :goto_f
    invoke-static {v4}, Lzx1;->Y(Lbp1;)Ltn7;

    .line 425
    move-result-object v0

    .line 426
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->n9()Z

    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_1e

    .line 432
    const v0, 0x5c1d0977

    .line 435
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 438
    sget-object v0, Lxra;->a:Lxra;

    .line 440
    const-string v1, "Para listar as m\u00fasicas do aparelho aqui, o app precisa ler o \u00e1udio. Sem isso, d\u00e1 para escolher pelo seletor do Android."

    .line 442
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v1

    .line 446
    const-string v2, "Buscar m\u00fasicas"

    .line 448
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v4, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 455
    move-result v3

    .line 456
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 459
    move-result-object v5

    .line 460
    if-nez v3, :cond_1b

    .line 462
    if-ne v5, v10, :cond_1c

    .line 464
    :cond_1b
    new-instance v5, Lkx7;

    .line 466
    const/16 v3, 0xa

    .line 468
    invoke-direct {v5, v3, v15}, Lkx7;-><init>(ILy67;)V

    .line 471
    invoke-virtual {v4, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 474
    :cond_1c
    check-cast v5, Lhs4;

    .line 476
    new-instance v3, Lw08;

    .line 478
    invoke-direct {v3, v2, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    if-eqz v9, :cond_1d

    .line 483
    goto :goto_10

    .line 484
    :cond_1d
    const/4 v3, 0x0

    .line 485
    :goto_10
    const-string v2, "Escolher arquivo de \u00e1udio"

    .line 487
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v2

    .line 491
    new-instance v5, Lw08;

    .line 493
    invoke-direct {v5, v2, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    const-string v2, "Gravar \u00e1udio"

    .line 498
    invoke-virtual {v0, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    new-instance v2, Lw08;

    .line 504
    invoke-direct {v2, v0, v6}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    filled-new-array {v3, v5, v2}, [Lw08;

    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lka0;->o0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 514
    move-result-object v17

    .line 515
    shr-int/lit8 v0, v27, 0x3

    .line 517
    and-int/lit8 v20, v0, 0x70

    .line 519
    const/16 v21, 0x8

    .line 521
    const/16 v18, 0x0

    .line 523
    move-object/from16 v16, p2

    .line 525
    move-object v15, v1

    .line 526
    move-object/from16 v19, v4

    .line 528
    invoke-static/range {v15 .. v21}, Lzx7;->q(Ljava/lang/String;Lhs4;Ljava/util/List;Ljava/lang/String;Lbp1;II)V

    .line 531
    const/4 v1, 0x0

    .line 532
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 535
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 538
    move-result-object v11

    .line 539
    if-eqz v11, :cond_41

    .line 541
    new-instance v0, Lox7;

    .line 543
    const/4 v10, 0x1

    .line 544
    move-object/from16 v1, p0

    .line 546
    move-object/from16 v3, p2

    .line 548
    move-object/from16 v5, p4

    .line 550
    move/from16 v8, p8

    .line 552
    move/from16 v9, p9

    .line 554
    move-object v2, v6

    .line 555
    move-object v4, v7

    .line 556
    move-object/from16 v7, v22

    .line 558
    move-object/from16 v6, p5

    .line 560
    invoke-direct/range {v0 .. v10}, Lox7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;III)V

    .line 563
    :goto_11
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 565
    return-void

    .line 566
    :cond_1e
    const/4 v1, 0x0

    .line 567
    move-object/from16 v7, p0

    .line 569
    const v2, 0x5c24d2ca

    .line 572
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 575
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 578
    iget-object v1, v7, LNextGentXSargent/dex13;->B4:Ll38;

    .line 580
    invoke-virtual {v1}, Ll38;->getValue()Ljava/lang/Object;

    .line 583
    move-result-object v1

    .line 584
    check-cast v1, Ljava/util/List;

    .line 586
    invoke-virtual {v7}, LNextGentXSargent/dex13;->m9()Z

    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_1f

    .line 592
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_1f

    .line 598
    const v0, 0x5c264e2d

    .line 601
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 604
    const-string v0, "Lendo as m\u00fasicas\u2026"

    .line 606
    sget-object v1, Lxra;->a:Lxra;

    .line 608
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    move-result-object v0

    .line 612
    const/4 v1, 0x0

    .line 613
    invoke-static {v0, v4, v1}, Lzx7;->e(Ljava/lang/String;Lbp1;I)V

    .line 616
    invoke-virtual {v4, v1}, Lvu4;->r(Z)V

    .line 619
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 622
    move-result-object v11

    .line 623
    if-eqz v11, :cond_41

    .line 625
    new-instance v0, Lox7;

    .line 627
    const/4 v10, 0x2

    .line 628
    move-object/from16 v2, p1

    .line 630
    move-object/from16 v3, p2

    .line 632
    move-object/from16 v4, p3

    .line 634
    move-object/from16 v5, p4

    .line 636
    move-object/from16 v6, p5

    .line 638
    move/from16 v8, p8

    .line 640
    move/from16 v9, p9

    .line 642
    move-object v1, v7

    .line 643
    move-object/from16 v7, v22

    .line 645
    invoke-direct/range {v0 .. v10}, Lox7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;III)V

    .line 648
    goto :goto_11

    .line 649
    :cond_1f
    move-object/from16 v2, p1

    .line 651
    move-object/from16 v7, v22

    .line 653
    const v3, 0x5c27332a

    .line 656
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 659
    const/4 v3, 0x0

    .line 660
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 663
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 666
    move-result v3

    .line 667
    sget-object v5, Lsz6;->a:Lsz6;

    .line 669
    const/high16 v6, 0x3f800000    # 1.0f

    .line 671
    sget-object v8, Lx06;->Z:Lqs5;

    .line 673
    if-eqz v3, :cond_24

    .line 675
    const v0, 0x5c27bf83

    .line 678
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 681
    invoke-static {v5, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 684
    move-result-object v0

    .line 685
    const/high16 v1, 0x41000000    # 8.0f

    .line 687
    invoke-static {v0, v1}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 690
    move-result-object v0

    .line 691
    sget-object v1, Lr90;->a:Lk90;

    .line 693
    sget-object v3, Lse;->t:Lht0;

    .line 695
    const/4 v5, 0x0

    .line 696
    invoke-static {v1, v3, v4, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 699
    move-result-object v1

    .line 700
    iget-wide v5, v4, Lvu4;->T:J

    .line 702
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    move-result v3

    .line 706
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 709
    move-result-object v5

    .line 710
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 713
    move-result-object v0

    .line 714
    sget-object v6, Lto1;->d:Lse;

    .line 716
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 722
    iget-boolean v6, v4, Lvu4;->S:Z

    .line 724
    if-eqz v6, :cond_20

    .line 726
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 729
    goto :goto_12

    .line 730
    :cond_20
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 733
    :goto_12
    invoke-static {v4, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 736
    invoke-static {v4, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 739
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    move-result-object v1

    .line 743
    invoke-static {v4, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 746
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 749
    invoke-static {v4, v11, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 752
    if-eqz v9, :cond_23

    .line 754
    const v0, -0x4e57efc9

    .line 757
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 760
    invoke-virtual {v4, v15}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 763
    move-result v0

    .line 764
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 767
    move-result-object v1

    .line 768
    if-nez v0, :cond_21

    .line 770
    if-ne v1, v10, :cond_22

    .line 772
    :cond_21
    new-instance v1, Lkx7;

    .line 774
    const/16 v0, 0xb

    .line 776
    invoke-direct {v1, v0, v15}, Lkx7;-><init>(ILy67;)V

    .line 779
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 782
    :cond_22
    check-cast v1, Lhs4;

    .line 784
    const/4 v3, 0x0

    .line 785
    invoke-static {v1, v4, v3}, Lzx7;->t(Lhs4;Lbp1;I)V

    .line 788
    :goto_13
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 791
    goto :goto_14

    .line 792
    :cond_23
    const/4 v3, 0x0

    .line 793
    const v0, -0x7ca576ee

    .line 796
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 799
    goto :goto_13

    .line 800
    :goto_14
    shr-int/lit8 v0, v27, 0x3

    .line 802
    and-int/lit8 v0, v0, 0xe

    .line 804
    invoke-static {v2, v4, v0}, Lzx7;->s(Lhs4;Lbp1;I)V

    .line 807
    const-string v0, "Nenhuma m\u00fasica encontrada no aparelho."

    .line 809
    sget-object v1, Lxra;->a:Lxra;

    .line 811
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    move-result-object v0

    .line 815
    invoke-static {v0, v4, v3}, Lzx7;->e(Ljava/lang/String;Lbp1;I)V

    .line 818
    const/4 v0, 0x1

    .line 819
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 822
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 825
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 828
    move-result-object v11

    .line 829
    if-eqz v11, :cond_41

    .line 831
    new-instance v0, Lox7;

    .line 833
    const/4 v10, 0x3

    .line 834
    move-object/from16 v1, p0

    .line 836
    move-object/from16 v3, p2

    .line 838
    move-object/from16 v4, p3

    .line 840
    move-object/from16 v5, p4

    .line 842
    move-object/from16 v6, p5

    .line 844
    move/from16 v8, p8

    .line 846
    move/from16 v9, p9

    .line 848
    invoke-direct/range {v0 .. v10}, Lox7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;III)V

    .line 851
    goto/16 :goto_11

    .line 853
    :cond_24
    move-object/from16 v28, v7

    .line 855
    const/4 v3, 0x0

    .line 856
    const v2, 0x5c2c8b0a

    .line 859
    invoke-virtual {v4, v2}, Lvu4;->f0(I)V

    .line 862
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 865
    move-object v2, v0

    .line 866
    new-array v0, v3, [Ljava/lang/Object;

    .line 868
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 871
    move-result-object v3

    .line 872
    if-ne v3, v10, :cond_25

    .line 874
    new-instance v3, Lxj7;

    .line 876
    const/16 v6, 0x1d

    .line 878
    invoke-direct {v3, v6}, Lxj7;-><init>(I)V

    .line 881
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 884
    :cond_25
    check-cast v3, Lhs4;

    .line 886
    move-object v6, v5

    .line 887
    const/16 v5, 0xc00

    .line 889
    move-object/from16 v18, v6

    .line 891
    const/4 v6, 0x2

    .line 892
    move-object/from16 v19, v1

    .line 894
    const/4 v1, 0x0

    .line 895
    move-object/from16 v20, v2

    .line 897
    const-string v2, "aba-de-audio-busca"

    .line 899
    move/from16 v26, v9

    .line 901
    move-object/from16 v25, v15

    .line 903
    move-object/from16 v15, v18

    .line 905
    move-object/from16 v7, v19

    .line 907
    move-object/from16 v23, v20

    .line 909
    const/high16 v9, 0x3f800000    # 1.0f

    .line 911
    invoke-static/range {v0 .. v6}, Lcm8;->V([Ljava/lang/Object;Lqg9;Ljava/lang/String;Lhs4;Lbp1;II)Ljava/lang/Object;

    .line 914
    move-result-object v0

    .line 915
    move-object v1, v4

    .line 916
    check-cast v0, Ly67;

    .line 918
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Ljava/lang/String;

    .line 924
    invoke-virtual {v1, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 927
    move-result v3

    .line 928
    invoke-virtual {v1, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 931
    move-result v2

    .line 932
    or-int/2addr v2, v3

    .line 933
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 936
    move-result-object v3

    .line 937
    if-nez v2, :cond_26

    .line 939
    if-ne v3, v10, :cond_27

    .line 941
    :cond_26
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Ljava/lang/String;

    .line 947
    invoke-static {v2, v7}, Lzx7;->A(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 950
    move-result-object v3

    .line 951
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 954
    :cond_27
    move-object v2, v3

    .line 955
    check-cast v2, Ljava/util/List;

    .line 957
    invoke-static {v15, v9}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 960
    move-result-object v3

    .line 961
    sget-object v4, Lr90;->c:Ll90;

    .line 963
    sget-object v5, Lse;->w:Lgt0;

    .line 965
    const/4 v6, 0x0

    .line 966
    invoke-static {v4, v5, v1, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 969
    move-result-object v4

    .line 970
    iget-wide v5, v1, Lvu4;->T:J

    .line 972
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 975
    move-result v5

    .line 976
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 979
    move-result-object v6

    .line 980
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 983
    move-result-object v3

    .line 984
    sget-object v17, Lto1;->d:Lse;

    .line 986
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 989
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 992
    iget-boolean v9, v1, Lvu4;->S:Z

    .line 994
    if-eqz v9, :cond_28

    .line 996
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 999
    goto :goto_15

    .line 1000
    :cond_28
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 1003
    :goto_15
    invoke-static {v1, v14, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1006
    invoke-static {v1, v13, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1009
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    move-result-object v4

    .line 1013
    invoke-static {v1, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1016
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 1019
    invoke-static {v1, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1022
    const v3, 0x145ca657

    .line 1025
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 1028
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Ljava/lang/String;

    .line 1034
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1037
    move-result v4

    .line 1038
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1041
    move-result-object v5

    .line 1042
    const/16 v9, 0x17

    .line 1044
    if-nez v4, :cond_29

    .line 1046
    if-ne v5, v10, :cond_2a

    .line 1048
    :cond_29
    new-instance v5, Lw97;

    .line 1050
    invoke-direct {v5, v9, v0}, Lw97;-><init>(ILy67;)V

    .line 1053
    invoke-virtual {v1, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1056
    :cond_2a
    check-cast v5, Lss4;

    .line 1058
    const/16 v21, 0x0

    .line 1060
    const/16 v22, 0x8

    .line 1062
    const/high16 v18, 0x41000000    # 8.0f

    .line 1064
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1066
    move/from16 v20, v18

    .line 1068
    move-object/from16 v17, v15

    .line 1070
    invoke-static/range {v17 .. v22}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1073
    move-result-object v4

    .line 1074
    move-object/from16 v6, v17

    .line 1076
    move/from16 v11, v18

    .line 1078
    move/from16 v12, v19

    .line 1080
    const/4 v8, 0x0

    .line 1081
    invoke-static {v8, v1, v5, v4, v3}, Lzx7;->h(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V

    .line 1084
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_2b

    .line 1090
    const v2, 0x145d3996

    .line 1093
    invoke-virtual {v1, v2}, Lvu4;->f0(I)V

    .line 1096
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Ljava/lang/String;

    .line 1102
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1105
    move-result-object v2

    .line 1106
    const-string v3, "Nenhuma m\u00fasica com \u201c{0}\u201d."

    .line 1108
    invoke-static {v3, v2}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1111
    move-result-object v2

    .line 1112
    invoke-static {v2, v1, v8}, Lzx7;->e(Ljava/lang/String;Lbp1;I)V

    .line 1115
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 1118
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 1121
    move-object/from16 v2, p4

    .line 1123
    move-object/from16 v29, v0

    .line 1125
    move-object v4, v1

    .line 1126
    move-object v13, v7

    .line 1127
    move-object/from16 v6, v23

    .line 1129
    move-object/from16 v5, v24

    .line 1131
    const p7, 0xe000

    .line 1134
    move-object/from16 v1, p0

    .line 1136
    :goto_16
    const/4 v0, 0x1

    .line 1137
    goto/16 :goto_1d

    .line 1139
    :cond_2b
    const v3, 0x145e9a74

    .line 1142
    invoke-virtual {v1, v3}, Lvu4;->f0(I)V

    .line 1145
    invoke-virtual {v1, v8}, Lvu4;->r(Z)V

    .line 1148
    new-instance v15, Lw25;

    .line 1150
    const/4 v8, 0x2

    .line 1151
    invoke-direct {v15, v8}, Lw25;-><init>(I)V

    .line 1154
    new-instance v14, Leq7;

    .line 1156
    invoke-direct {v14, v11, v12, v11, v12}, Leq7;-><init>(FFFF)V

    .line 1159
    new-instance v12, Lo90;

    .line 1161
    new-instance v3, Lo8;

    .line 1163
    invoke-direct {v3, v8}, Lo8;-><init>(I)V

    .line 1166
    const/4 v4, 0x1

    .line 1167
    invoke-direct {v12, v11, v4, v3}, Lo90;-><init>(FZLp90;)V

    .line 1170
    new-instance v11, Lo90;

    .line 1172
    new-instance v3, Lo8;

    .line 1174
    invoke-direct {v3, v8}, Lo8;-><init>(I)V

    .line 1177
    const/high16 v5, 0x40800000    # 4.0f

    .line 1179
    invoke-direct {v11, v5, v4, v3}, Lo90;-><init>(FZLp90;)V

    .line 1182
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1184
    invoke-static {v6, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1187
    move-result-object v17

    .line 1188
    move/from16 v3, v26

    .line 1190
    invoke-virtual {v1, v3}, Lvu4;->h(Z)Z

    .line 1193
    move-result v4

    .line 1194
    move-object/from16 v5, v25

    .line 1196
    invoke-virtual {v1, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1199
    move-result v6

    .line 1200
    or-int/2addr v4, v6

    .line 1201
    and-int/lit8 v6, v27, 0x70

    .line 1203
    const/16 v8, 0x20

    .line 1205
    if-ne v6, v8, :cond_2c

    .line 1207
    const/4 v6, 0x1

    .line 1208
    goto :goto_17

    .line 1209
    :cond_2c
    const/4 v6, 0x0

    .line 1210
    :goto_17
    or-int/2addr v4, v6

    .line 1211
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1214
    move-result v6

    .line 1215
    or-int/2addr v4, v6

    .line 1216
    move-object/from16 v6, v23

    .line 1218
    invoke-virtual {v1, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1221
    move-result v8

    .line 1222
    or-int/2addr v4, v8

    .line 1223
    and-int/lit8 v8, v27, 0xe

    .line 1225
    const p7, 0xe000

    .line 1228
    const/4 v13, 0x4

    .line 1229
    if-eq v8, v13, :cond_2f

    .line 1231
    and-int/lit8 v8, v27, 0x8

    .line 1233
    if-eqz v8, :cond_2d

    .line 1235
    move-object/from16 v8, p0

    .line 1237
    invoke-virtual {v1, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1240
    move-result v16

    .line 1241
    if-eqz v16, :cond_2e

    .line 1243
    goto :goto_18

    .line 1244
    :cond_2d
    move-object/from16 v8, p0

    .line 1246
    :cond_2e
    const/16 v16, 0x0

    .line 1248
    goto :goto_19

    .line 1249
    :cond_2f
    move-object/from16 v8, p0

    .line 1251
    :goto_18
    const/16 v16, 0x1

    .line 1253
    :goto_19
    or-int v4, v4, v16

    .line 1255
    and-int v9, v27, p7

    .line 1257
    const/16 v13, 0x4000

    .line 1259
    if-ne v9, v13, :cond_30

    .line 1261
    const/4 v9, 0x1

    .line 1262
    goto :goto_1a

    .line 1263
    :cond_30
    const/4 v9, 0x0

    .line 1264
    :goto_1a
    or-int/2addr v4, v9

    .line 1265
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 1268
    move-result-object v9

    .line 1269
    if-nez v4, :cond_31

    .line 1271
    if-ne v9, v10, :cond_32

    .line 1273
    :cond_31
    move-object v4, v0

    .line 1274
    goto :goto_1b

    .line 1275
    :cond_32
    move-object/from16 v2, p4

    .line 1277
    move-object/from16 v29, v0

    .line 1279
    move-object v13, v7

    .line 1280
    move-object v0, v9

    .line 1281
    move-object/from16 v5, v24

    .line 1283
    move-object v9, v1

    .line 1284
    move-object v1, v8

    .line 1285
    goto :goto_1c

    .line 1286
    :goto_1b
    new-instance v0, Lro3;

    .line 1288
    move-object v9, v1

    .line 1289
    move v1, v3

    .line 1290
    move-object/from16 v29, v4

    .line 1292
    move-object v3, v5

    .line 1293
    move-object v13, v7

    .line 1294
    move-object v7, v8

    .line 1295
    move-object/from16 v5, v24

    .line 1297
    move-object/from16 v4, p1

    .line 1299
    move-object/from16 v8, p4

    .line 1301
    invoke-direct/range {v0 .. v8}, Lro3;-><init>(ZLjava/util/List;Ly67;Lhs4;Ly67;Ltn7;LNextGentXSargent/dex13;Lss4;)V

    .line 1304
    move-object v1, v7

    .line 1305
    move-object v2, v8

    .line 1306
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1309
    :goto_1c
    move-object/from16 v24, v0

    .line 1311
    check-cast v24, Lss4;

    .line 1313
    const v26, 0x1b0c30

    .line 1316
    move-object/from16 v16, v17

    .line 1318
    const/16 v17, 0x0

    .line 1320
    const/16 v21, 0x0

    .line 1322
    const/16 v22, 0x0

    .line 1324
    const/16 v23, 0x0

    .line 1326
    move-object/from16 v25, v9

    .line 1328
    move-object/from16 v20, v11

    .line 1330
    move-object/from16 v19, v12

    .line 1332
    move-object/from16 v18, v14

    .line 1334
    invoke-static/range {v15 .. v26}, Lls1;->k(Lw25;Lvz6;Lq26;Leq7;Lm90;Lq90;Lxf4;ZLwt;Lss4;Lbp1;I)V

    .line 1337
    move-object/from16 v4, v25

    .line 1339
    const/4 v3, 0x0

    .line 1340
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1343
    goto/16 :goto_16

    .line 1345
    :goto_1d
    invoke-virtual {v4, v0}, Lvu4;->r(Z)V

    .line 1348
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1351
    move-result-object v3

    .line 1352
    check-cast v3, Ljava/lang/Boolean;

    .line 1354
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1357
    move-result v3

    .line 1358
    if-eqz v3, :cond_3f

    .line 1360
    const v3, 0x5c5d69b8

    .line 1363
    invoke-virtual {v4, v3}, Lvu4;->f0(I)V

    .line 1366
    invoke-interface/range {v29 .. v29}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1369
    move-result-object v3

    .line 1370
    check-cast v3, Ljava/lang/String;

    .line 1372
    invoke-virtual {v6}, Ltn7;->c()Ljava/lang/String;

    .line 1375
    move-result-object v7

    .line 1376
    and-int/lit8 v8, v27, 0xe

    .line 1378
    const/4 v9, 0x4

    .line 1379
    if-eq v8, v9, :cond_34

    .line 1381
    and-int/lit8 v8, v27, 0x8

    .line 1383
    if-eqz v8, :cond_33

    .line 1385
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1388
    move-result v8

    .line 1389
    if-eqz v8, :cond_33

    .line 1391
    goto :goto_1e

    .line 1392
    :cond_33
    const/4 v8, 0x0

    .line 1393
    goto :goto_1f

    .line 1394
    :cond_34
    :goto_1e
    move v8, v0

    .line 1395
    :goto_1f
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1398
    move-result v9

    .line 1399
    or-int/2addr v8, v9

    .line 1400
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1403
    move-result-object v9

    .line 1404
    if-nez v8, :cond_35

    .line 1406
    if-ne v9, v10, :cond_36

    .line 1408
    :cond_35
    new-instance v9, Lme7;

    .line 1410
    const/16 v8, 0x17

    .line 1412
    invoke-direct {v9, v8, v1, v6}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1415
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1418
    :cond_36
    check-cast v9, Lss4;

    .line 1420
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1423
    move-result v8

    .line 1424
    and-int v11, v27, p7

    .line 1426
    const/16 v12, 0x4000

    .line 1428
    if-ne v11, v12, :cond_37

    .line 1430
    move v11, v0

    .line 1431
    goto :goto_20

    .line 1432
    :cond_37
    const/4 v11, 0x0

    .line 1433
    :goto_20
    or-int/2addr v8, v11

    .line 1434
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1437
    move-result-object v11

    .line 1438
    if-nez v8, :cond_38

    .line 1440
    if-ne v11, v10, :cond_39

    .line 1442
    :cond_38
    new-instance v11, Lnx7;

    .line 1444
    invoke-direct {v11, v5, v6, v2}, Lnx7;-><init>(Ly67;Ltn7;Lss4;)V

    .line 1447
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1450
    :cond_39
    check-cast v11, Lss4;

    .line 1452
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1455
    move-result v8

    .line 1456
    const/high16 v12, 0x70000

    .line 1458
    and-int v12, v27, v12

    .line 1460
    const/high16 v14, 0x20000

    .line 1462
    if-ne v12, v14, :cond_3a

    .line 1464
    goto :goto_21

    .line 1465
    :cond_3a
    const/4 v0, 0x0

    .line 1466
    :goto_21
    or-int/2addr v0, v8

    .line 1467
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1470
    move-result-object v8

    .line 1471
    if-nez v0, :cond_3c

    .line 1473
    if-ne v8, v10, :cond_3b

    .line 1475
    goto :goto_22

    .line 1476
    :cond_3b
    move-object/from16 v12, p5

    .line 1478
    goto :goto_23

    .line 1479
    :cond_3c
    :goto_22
    new-instance v8, Lnx7;

    .line 1481
    move-object/from16 v12, p5

    .line 1483
    invoke-direct {v8, v6, v12, v5}, Lnx7;-><init>(Ltn7;Lss4;Ly67;)V

    .line 1486
    invoke-virtual {v4, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1489
    :goto_23
    check-cast v8, Lss4;

    .line 1491
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1494
    move-result v0

    .line 1495
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1498
    move-result-object v14

    .line 1499
    if-nez v0, :cond_3d

    .line 1501
    if-ne v14, v10, :cond_3e

    .line 1503
    :cond_3d
    new-instance v14, Lr77;

    .line 1505
    const/16 v0, 0x16

    .line 1507
    invoke-direct {v14, v0, v6, v5}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1510
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1513
    :cond_3e
    move-object v6, v14

    .line 1514
    check-cast v6, Lhs4;

    .line 1516
    move-object v5, v8

    .line 1517
    const/4 v8, 0x0

    .line 1518
    move-object v1, v3

    .line 1519
    move-object v2, v7

    .line 1520
    move-object v3, v9

    .line 1521
    move-object v0, v13

    .line 1522
    move-object v7, v4

    .line 1523
    move-object v4, v11

    .line 1524
    invoke-static/range {v0 .. v8}, Lzx7;->v(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;Lhs4;Lbp1;I)V

    .line 1527
    move-object v4, v7

    .line 1528
    const/4 v3, 0x0

    .line 1529
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1532
    goto :goto_24

    .line 1533
    :cond_3f
    move-object/from16 v12, p5

    .line 1535
    const/4 v3, 0x0

    .line 1536
    const v0, 0x5c661f8a

    .line 1539
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1542
    invoke-virtual {v4, v3}, Lvu4;->r(Z)V

    .line 1545
    :goto_24
    move-object/from16 v7, v28

    .line 1547
    goto :goto_25

    .line 1548
    :cond_40
    move-object/from16 v12, p5

    .line 1550
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1553
    move-object v7, v15

    .line 1554
    :goto_25
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1557
    move-result-object v11

    .line 1558
    if-eqz v11, :cond_41

    .line 1560
    new-instance v0, Lox7;

    .line 1562
    const/4 v10, 0x0

    .line 1563
    move-object/from16 v1, p0

    .line 1565
    move-object/from16 v2, p1

    .line 1567
    move-object/from16 v3, p2

    .line 1569
    move-object/from16 v4, p3

    .line 1571
    move-object/from16 v5, p4

    .line 1573
    move/from16 v8, p8

    .line 1575
    move/from16 v9, p9

    .line 1577
    move-object v6, v12

    .line 1578
    invoke-direct/range {v0 .. v10}, Lox7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lhs4;III)V

    .line 1581
    goto/16 :goto_11

    .line 1583
    :cond_41
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZLbp1;II)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    move-object/from16 v6, p5

    .line 11
    move-object/from16 v7, p6

    .line 13
    move-object/from16 v8, p7

    .line 15
    move-object/from16 v9, p9

    .line 17
    check-cast v9, Lvu4;

    .line 19
    const v0, 0x15f3ca04

    .line 22
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v9, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p10, v0

    .line 36
    move-object/from16 v10, p1

    .line 38
    invoke-virtual {v9, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 41
    move-result v11

    .line 42
    if-eqz v11, :cond_1

    .line 44
    const/16 v11, 0x20

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v11, 0x10

    .line 49
    :goto_1
    or-int/2addr v0, v11

    .line 50
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 53
    move-result v11

    .line 54
    if-eqz v11, :cond_2

    .line 56
    const/16 v11, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v11, 0x80

    .line 61
    :goto_2
    or-int/2addr v0, v11

    .line 62
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_3

    .line 68
    const/16 v11, 0x800

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v11, 0x400

    .line 73
    :goto_3
    or-int/2addr v0, v11

    .line 74
    invoke-virtual {v9, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 77
    move-result v11

    .line 78
    if-eqz v11, :cond_4

    .line 80
    const/16 v11, 0x4000

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v11, 0x2000

    .line 85
    :goto_4
    or-int/2addr v0, v11

    .line 86
    invoke-virtual {v9, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_5

    .line 92
    const/high16 v11, 0x20000

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v11, 0x10000

    .line 97
    :goto_5
    or-int/2addr v0, v11

    .line 98
    invoke-virtual {v9, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_6

    .line 104
    const/high16 v11, 0x100000

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v11, 0x80000

    .line 109
    :goto_6
    or-int/2addr v0, v11

    .line 110
    invoke-virtual {v9, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 113
    move-result v11

    .line 114
    move/from16 p9, v11

    .line 116
    const/high16 v11, 0x800000

    .line 118
    if-eqz p9, :cond_7

    .line 120
    move/from16 v16, v11

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v16, 0x400000

    .line 125
    :goto_7
    or-int v0, v0, v16

    .line 127
    move/from16 v2, p11

    .line 129
    and-int/lit16 v14, v2, 0x100

    .line 131
    const/high16 v18, 0x6000000

    .line 133
    if-eqz v14, :cond_9

    .line 135
    or-int v0, v0, v18

    .line 137
    move/from16 v15, p8

    .line 139
    :cond_8
    :goto_8
    move/from16 v25, v0

    .line 141
    goto :goto_a

    .line 142
    :cond_9
    and-int v18, p10, v18

    .line 144
    move/from16 v15, p8

    .line 146
    if-nez v18, :cond_8

    .line 148
    invoke-virtual {v9, v15}, Lvu4;->h(Z)Z

    .line 151
    move-result v19

    .line 152
    if-eqz v19, :cond_a

    .line 154
    const/high16 v19, 0x4000000

    .line 156
    goto :goto_9

    .line 157
    :cond_a
    const/high16 v19, 0x2000000

    .line 159
    :goto_9
    or-int v0, v0, v19

    .line 161
    goto :goto_8

    .line 162
    :goto_a
    const v0, 0x2492493

    .line 165
    and-int v0, v25, v0

    .line 167
    const v13, 0x2492492

    .line 170
    move/from16 v20, v14

    .line 172
    if-eq v0, v13, :cond_b

    .line 174
    const/4 v0, 0x1

    .line 175
    goto :goto_b

    .line 176
    :cond_b
    const/4 v0, 0x0

    .line 177
    :goto_b
    and-int/lit8 v13, v25, 0x1

    .line 179
    invoke-virtual {v9, v13, v0}, Lvu4;->W(IZ)Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_43

    .line 185
    if-eqz v20, :cond_c

    .line 187
    const/4 v0, 0x1

    .line 188
    goto :goto_c

    .line 189
    :cond_c
    move v0, v15

    .line 190
    :goto_c
    iget-object v13, v1, LNextGentXSargent/dex13;->f:Landroid/content/Context;

    .line 192
    invoke-static {v13}, Lru1;->q(Landroid/content/Context;)Z

    .line 195
    move-result v13

    .line 196
    const-string v14, "Escolher PSD ou SVG"

    .line 198
    const/high16 v26, 0x1c00000

    .line 200
    move/from16 p8, v13

    .line 202
    sget-object v13, Lzo1;->a:Ln90;

    .line 204
    if-nez p8, :cond_12

    .line 206
    const v12, -0x62ee5954

    .line 209
    invoke-virtual {v9, v12}, Lvu4;->f0(I)V

    .line 212
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 214
    invoke-virtual {v9, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Landroid/content/Context;

    .line 220
    new-instance v3, Lbd;

    .line 222
    const/16 v15, 0x32

    .line 224
    invoke-direct {v3, v15}, Lbd;-><init>(I)V

    .line 227
    invoke-virtual {v9, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 230
    move-result v15

    .line 231
    move/from16 v22, v0

    .line 233
    and-int v0, v25, v26

    .line 235
    if-ne v0, v11, :cond_d

    .line 237
    const/16 v20, 0x1

    .line 239
    goto :goto_d

    .line 240
    :cond_d
    const/16 v20, 0x0

    .line 242
    :goto_d
    or-int v0, v15, v20

    .line 244
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 247
    move-result-object v11

    .line 248
    if-nez v0, :cond_e

    .line 250
    if-ne v11, v13, :cond_f

    .line 252
    :cond_e
    new-instance v11, Lme7;

    .line 254
    const/16 v15, 0x18

    .line 256
    invoke-direct {v11, v15, v8, v12}, Lme7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    invoke-virtual {v9, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 262
    :cond_f
    check-cast v11, Lss4;

    .line 264
    const/4 v0, 0x0

    .line 265
    invoke-static {v3, v11, v9, v0}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 268
    move-result-object v3

    .line 269
    sget-object v0, Lxra;->a:Lxra;

    .line 271
    const-string v11, "Escolha as fotos e os v\u00eddeos pela galeria do Android \u2014 d\u00e1 para marcar v\u00e1rios de uma vez."

    .line 273
    invoke-virtual {v0, v11}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 280
    move-result v12

    .line 281
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 284
    move-result-object v15

    .line 285
    if-nez v12, :cond_10

    .line 287
    if-ne v15, v13, :cond_11

    .line 289
    :cond_10
    new-instance v15, Lv;

    .line 291
    const/16 v12, 0x1c

    .line 293
    invoke-direct {v15, v3, v12}, Lv;-><init>(Lyo6;I)V

    .line 296
    invoke-virtual {v9, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 299
    :cond_11
    check-cast v15, Lhs4;

    .line 301
    invoke-virtual {v0, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    move-result-object v3

    .line 305
    new-instance v12, Lw08;

    .line 307
    invoke-direct {v12, v3, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    invoke-static {v12}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    move-result-object v3

    .line 314
    const-string v12, "Abrir a galeria"

    .line 316
    invoke-virtual {v0, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v12

    .line 320
    const/4 v14, 0x0

    .line 321
    move-object v10, v15

    .line 322
    const/4 v15, 0x0

    .line 323
    move-object v13, v9

    .line 324
    move-object v9, v11

    .line 325
    move-object v11, v3

    .line 326
    invoke-static/range {v9 .. v15}, Lzx7;->q(Ljava/lang/String;Lhs4;Ljava/util/List;Ljava/lang/String;Lbp1;II)V

    .line 329
    move-object v9, v13

    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 334
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 337
    move-result-object v13

    .line 338
    if-eqz v13, :cond_44

    .line 340
    new-instance v0, Lqx7;

    .line 342
    const/4 v12, 0x1

    .line 343
    move-object/from16 v3, p2

    .line 345
    move/from16 v10, p10

    .line 347
    move v11, v2

    .line 348
    move/from16 v9, v22

    .line 350
    move-object/from16 v2, p1

    .line 352
    invoke-direct/range {v0 .. v12}, Lqx7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZIII)V

    .line 355
    :goto_e
    iput-object v0, v13, Lg29;->d:Lws4;

    .line 357
    return-void

    .line 358
    :cond_12
    move-object/from16 v7, p2

    .line 360
    move/from16 v22, v0

    .line 362
    move-object v8, v4

    .line 363
    move-object v10, v5

    .line 364
    const/4 v0, 0x0

    .line 365
    const/16 v15, 0x18

    .line 367
    const v1, -0x62df89e2

    .line 370
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 373
    invoke-virtual {v9, v0}, Lvu4;->r(Z)V

    .line 376
    invoke-virtual/range {p0 .. p0}, LNextGentXSargent/dex13;->n9()Z

    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_13

    .line 382
    const v1, -0x62deb9f7

    .line 385
    invoke-virtual {v9, v1}, Lvu4;->f0(I)V

    .line 388
    sget-object v1, Lxra;->a:Lxra;

    .line 390
    const-string v2, "Para mostrar as fotos e os v\u00eddeos aqui, o app precisa ler a galeria. Sem isso, d\u00e1 para importar pelo seletor do Android, um arquivo por vez."

    .line 392
    invoke-virtual {v1, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    const-string v3, "Escolher imagem"

    .line 398
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v3

    .line 402
    new-instance v4, Lw08;

    .line 404
    invoke-direct {v4, v3, v7}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    const-string v3, "Escolher v\u00eddeo"

    .line 409
    invoke-virtual {v1, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    move-result-object v3

    .line 413
    new-instance v5, Lw08;

    .line 415
    invoke-direct {v5, v3, v8}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    invoke-virtual {v1, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v1

    .line 422
    new-instance v3, Lw08;

    .line 424
    invoke-direct {v3, v1, v10}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    filled-new-array {v4, v5, v3}, [Lw08;

    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    move-result-object v1

    .line 435
    and-int/lit8 v5, v25, 0x70

    .line 437
    const/16 v6, 0x8

    .line 439
    const/4 v3, 0x0

    .line 440
    move v14, v0

    .line 441
    move-object v0, v2

    .line 442
    move-object v4, v9

    .line 443
    move-object v2, v1

    .line 444
    move-object/from16 v1, p1

    .line 446
    invoke-static/range {v0 .. v6}, Lzx7;->q(Ljava/lang/String;Lhs4;Ljava/util/List;Ljava/lang/String;Lbp1;II)V

    .line 449
    move-object v0, v4

    .line 450
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 453
    invoke-virtual {v0}, Lvu4;->v()Lg29;

    .line 456
    move-result-object v13

    .line 457
    if-eqz v13, :cond_44

    .line 459
    new-instance v0, Lqx7;

    .line 461
    const/4 v12, 0x2

    .line 462
    move-object/from16 v1, p0

    .line 464
    move-object/from16 v2, p1

    .line 466
    move-object/from16 v6, p5

    .line 468
    move/from16 v11, p11

    .line 470
    move-object v3, v7

    .line 471
    move-object v4, v8

    .line 472
    move-object v5, v10

    .line 473
    move/from16 v9, v22

    .line 475
    move-object/from16 v7, p6

    .line 477
    move-object/from16 v8, p7

    .line 479
    move/from16 v10, p10

    .line 481
    invoke-direct/range {v0 .. v12}, Lqx7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZIII)V

    .line 484
    goto/16 :goto_e

    .line 486
    :cond_13
    move-object/from16 v1, p0

    .line 488
    move v14, v0

    .line 489
    move-object v0, v9

    .line 490
    const v2, -0x62d6e922

    .line 493
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 496
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 499
    iget-object v2, v1, LNextGentXSargent/dex13;->A4:Ll38;

    .line 501
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/util/List;

    .line 507
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 510
    move-result-object v3

    .line 511
    const-string v4, "Tudo"

    .line 513
    if-ne v3, v13, :cond_14

    .line 515
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 522
    :cond_14
    check-cast v3, Ly67;

    .line 524
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 527
    move-result v5

    .line 528
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 531
    move-result-object v6

    .line 532
    if-nez v5, :cond_15

    .line 534
    if-ne v6, v13, :cond_17

    .line 536
    :cond_15
    invoke-static {v4}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 539
    move-result-object v5

    .line 540
    new-instance v6, Lxc9;

    .line 542
    const/16 v7, 0x19

    .line 544
    invoke-direct {v6, v2, v7}, Lxc9;-><init>(Ljava/lang/Object;I)V

    .line 547
    invoke-static {v6}, Lnx1;->Q(Ld35;)Ljava/util/Map;

    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 554
    move-result-object v6

    .line 555
    check-cast v6, Ljava/lang/Iterable;

    .line 557
    new-instance v7, Lub5;

    .line 559
    const/16 v8, 0x17

    .line 561
    invoke-direct {v7, v8}, Lub5;-><init>(I)V

    .line 564
    invoke-static {v6, v7}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 567
    move-result-object v6

    .line 568
    new-instance v7, Ljava/util/ArrayList;

    .line 570
    const/16 v8, 0xa

    .line 572
    invoke-static {v6, v8}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 575
    move-result v8

    .line 576
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    move-result-object v6

    .line 583
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    move-result v8

    .line 587
    if-eqz v8, :cond_16

    .line 589
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Ljava/util/Map$Entry;

    .line 595
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Ljava/lang/String;

    .line 601
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    goto :goto_f

    .line 605
    :cond_16
    invoke-static {v5, v7}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v0, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 612
    :cond_17
    check-cast v6, Ljava/util/List;

    .line 614
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ljava/lang/String;

    .line 620
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 623
    move-result v7

    .line 624
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 627
    move-result v5

    .line 628
    or-int/2addr v5, v7

    .line 629
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 632
    move-result-object v7

    .line 633
    if-nez v5, :cond_18

    .line 635
    if-ne v7, v13, :cond_1c

    .line 637
    :cond_18
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Ljava/lang/String;

    .line 643
    invoke-static {v5, v4}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    move-result v4

    .line 647
    if-eqz v4, :cond_19

    .line 649
    move-object v7, v2

    .line 650
    goto :goto_11

    .line 651
    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    .line 653
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 656
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 659
    move-result-object v5

    .line 660
    :cond_1a
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_1b

    .line 666
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    move-result-object v7

    .line 670
    move-object v8, v7

    .line 671
    check-cast v8, Lgu4;

    .line 673
    iget-object v8, v8, Lgu4;->d:Ljava/lang/String;

    .line 675
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Ljava/lang/String;

    .line 681
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_1a

    .line 687
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    goto :goto_10

    .line 691
    :cond_1b
    move-object v7, v4

    .line 692
    :goto_11
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 695
    :cond_1c
    check-cast v7, Ljava/util/List;

    .line 697
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 700
    move-result-object v4

    .line 701
    if-ne v4, v13, :cond_1d

    .line 703
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 705
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 708
    move-result-object v4

    .line 709
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 712
    :cond_1d
    move-object v5, v4

    .line 713
    check-cast v5, Ly67;

    .line 715
    invoke-virtual {v0, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 718
    move-result v4

    .line 719
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 722
    move-result-object v8

    .line 723
    if-nez v4, :cond_1e

    .line 725
    if-ne v8, v13, :cond_1f

    .line 727
    :cond_1e
    sget-object v4, Llu3;->f:Llu3;

    .line 729
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 732
    move-result-object v8

    .line 733
    invoke-virtual {v0, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 736
    :cond_1f
    check-cast v8, Ly67;

    .line 738
    new-array v4, v14, [Ljava/lang/Object;

    .line 740
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 743
    move-result-object v9

    .line 744
    if-ne v9, v13, :cond_20

    .line 746
    new-instance v9, Lrx7;

    .line 748
    invoke-direct {v9, v14}, Lrx7;-><init>(I)V

    .line 751
    invoke-virtual {v0, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 754
    :cond_20
    check-cast v9, Lhs4;

    .line 756
    const/16 v10, 0x30

    .line 758
    invoke-static {v4, v9, v0, v10}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Ly67;

    .line 764
    invoke-virtual {v1}, LNextGentXSargent/dex13;->m9()Z

    .line 767
    move-result v9

    .line 768
    const/high16 v27, 0x70000

    .line 770
    const/high16 v28, 0x380000

    .line 772
    if-eqz v9, :cond_21

    .line 774
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 777
    move-result v9

    .line 778
    if-eqz v9, :cond_21

    .line 780
    const v2, 0x682be681

    .line 783
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 786
    const-string v2, "Lendo a galeria\u2026"

    .line 788
    sget-object v4, Lxra;->a:Lxra;

    .line 790
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 793
    move-result-object v2

    .line 794
    invoke-static {v2, v0, v14}, Lzx7;->e(Ljava/lang/String;Lbp1;I)V

    .line 797
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 800
    :goto_12
    move-object v4, v0

    .line 801
    move-object/from16 p8, v3

    .line 803
    move-object/from16 p9, v5

    .line 805
    move-object/from16 v38, v6

    .line 807
    move-object/from16 v40, v7

    .line 809
    move-object/from16 v52, v13

    .line 811
    move/from16 v32, v22

    .line 813
    const/4 v6, 0x1

    .line 814
    const/16 v45, 0xe

    .line 816
    goto/16 :goto_25

    .line 818
    :cond_21
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 821
    move-result v9

    .line 822
    if-eqz v9, :cond_22

    .line 824
    const v2, 0x682bedbe

    .line 827
    invoke-virtual {v0, v2}, Lvu4;->f0(I)V

    .line 830
    const-string v2, "Nenhuma foto ou v\u00eddeo encontrado no aparelho."

    .line 832
    sget-object v4, Lxra;->a:Lxra;

    .line 834
    invoke-virtual {v4, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    move-result-object v2

    .line 838
    invoke-static {v2, v0, v14}, Lzx7;->e(Ljava/lang/String;Lbp1;I)V

    .line 841
    invoke-virtual {v0, v14}, Lvu4;->r(Z)V

    .line 844
    goto :goto_12

    .line 845
    :cond_22
    const v9, 0x682c88e8

    .line 848
    invoke-virtual {v0, v9}, Lvu4;->f0(I)V

    .line 851
    sget-object v9, Lsz6;->a:Lsz6;

    .line 853
    const/high16 v10, 0x3f800000    # 1.0f

    .line 855
    invoke-static {v9, v10}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 858
    move-result-object v11

    .line 859
    sget-object v15, Lse;->k:Lit0;

    .line 861
    invoke-static {v15, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 864
    move-result-object v15

    .line 865
    move-object/from16 v24, v13

    .line 867
    iget-wide v12, v0, Lvu4;->T:J

    .line 869
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 872
    move-result v12

    .line 873
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 876
    move-result-object v13

    .line 877
    invoke-static {v0, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 880
    move-result-object v11

    .line 881
    sget-object v30, Lto1;->d:Lse;

    .line 883
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 889
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 891
    sget-object v10, Lx06;->Z:Lqs5;

    .line 893
    if-eqz v14, :cond_23

    .line 895
    invoke-virtual {v0, v10}, Lvu4;->l(Lhs4;)V

    .line 898
    goto :goto_13

    .line 899
    :cond_23
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 902
    :goto_13
    sget-object v14, Lse;->R:Leo1;

    .line 904
    invoke-static {v0, v14, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 907
    sget-object v15, Lse;->Q:Leo1;

    .line 909
    invoke-static {v0, v15, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 912
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    move-result-object v12

    .line 916
    sget-object v13, Lse;->S:Leo1;

    .line 918
    invoke-static {v0, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 921
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 924
    sget-object v12, Lse;->P:Leo1;

    .line 926
    invoke-static {v0, v12, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 929
    new-instance v11, Lw25;

    .line 931
    move-object/from16 v32, v2

    .line 933
    const/4 v2, 0x2

    .line 934
    invoke-direct {v11, v2}, Lw25;-><init>(I)V

    .line 937
    new-instance v2, Leq7;

    .line 939
    move-object/from16 v33, v11

    .line 941
    const/high16 v11, 0x41000000    # 8.0f

    .line 943
    move-object/from16 v34, v12

    .line 945
    const/high16 v12, 0x40c00000    # 6.0f

    .line 947
    invoke-direct {v2, v11, v12, v11, v12}, Leq7;-><init>(FFFF)V

    .line 950
    new-instance v11, Lo90;

    .line 952
    new-instance v12, Lo8;

    .line 954
    move-object/from16 v37, v2

    .line 956
    const/4 v2, 0x2

    .line 957
    invoke-direct {v12, v2}, Lo8;-><init>(I)V

    .line 960
    const/high16 v2, 0x40800000    # 4.0f

    .line 962
    move-object/from16 v38, v3

    .line 964
    const/4 v3, 0x1

    .line 965
    invoke-direct {v11, v2, v3, v12}, Lo90;-><init>(FZLp90;)V

    .line 968
    new-instance v12, Lo90;

    .line 970
    move-object/from16 v39, v4

    .line 972
    new-instance v4, Lo8;

    .line 974
    move-object/from16 v40, v5

    .line 976
    const/4 v5, 0x2

    .line 977
    invoke-direct {v4, v5}, Lo8;-><init>(I)V

    .line 980
    invoke-direct {v12, v2, v3, v4}, Lo90;-><init>(FZLp90;)V

    .line 983
    const/high16 v3, 0x3f800000    # 1.0f

    .line 985
    invoke-static {v9, v3}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 988
    move-result-object v31

    .line 989
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 992
    move-result v3

    .line 993
    const v4, 0xe000

    .line 996
    and-int v4, v25, v4

    .line 998
    const/16 v5, 0x4000

    .line 1000
    if-ne v4, v5, :cond_24

    .line 1002
    const/4 v4, 0x1

    .line 1003
    goto :goto_14

    .line 1004
    :cond_24
    const/4 v4, 0x0

    .line 1005
    :goto_14
    or-int/2addr v3, v4

    .line 1006
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1009
    move-result v4

    .line 1010
    or-int/2addr v3, v4

    .line 1011
    and-int/lit8 v4, v25, 0xe

    .line 1013
    const/4 v5, 0x4

    .line 1014
    if-eq v4, v5, :cond_26

    .line 1016
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1019
    move-result v4

    .line 1020
    if-eqz v4, :cond_25

    .line 1022
    goto :goto_15

    .line 1023
    :cond_25
    const/4 v4, 0x0

    .line 1024
    goto :goto_16

    .line 1025
    :cond_26
    :goto_15
    const/4 v4, 0x1

    .line 1026
    :goto_16
    or-int/2addr v3, v4

    .line 1027
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1030
    move-result v4

    .line 1031
    or-int/2addr v3, v4

    .line 1032
    const/high16 v4, 0xe000000

    .line 1034
    and-int v4, v25, v4

    .line 1036
    const/high16 v5, 0x4000000

    .line 1038
    if-ne v4, v5, :cond_27

    .line 1040
    const/4 v4, 0x1

    .line 1041
    goto :goto_17

    .line 1042
    :cond_27
    const/4 v4, 0x0

    .line 1043
    :goto_17
    or-int/2addr v3, v4

    .line 1044
    and-int v4, v25, v28

    .line 1046
    const/high16 v5, 0x100000

    .line 1048
    if-ne v4, v5, :cond_28

    .line 1050
    const/4 v4, 0x1

    .line 1051
    goto :goto_18

    .line 1052
    :cond_28
    const/4 v4, 0x0

    .line 1053
    :goto_18
    or-int/2addr v3, v4

    .line 1054
    and-int v4, v25, v27

    .line 1056
    move-object/from16 p9, v11

    .line 1058
    const/high16 v11, 0x20000

    .line 1060
    if-ne v4, v11, :cond_29

    .line 1062
    const/4 v4, 0x1

    .line 1063
    goto :goto_19

    .line 1064
    :cond_29
    const/4 v4, 0x0

    .line 1065
    :goto_19
    or-int/2addr v3, v4

    .line 1066
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 1069
    move-result-object v4

    .line 1070
    if-nez v3, :cond_2b

    .line 1072
    move-object/from16 v3, v24

    .line 1074
    if-ne v4, v3, :cond_2a

    .line 1076
    :goto_1a
    move-object v4, v0

    .line 1077
    goto :goto_1b

    .line 1078
    :cond_2a
    move-object v11, v0

    .line 1079
    move-object/from16 v24, v3

    .line 1081
    move-object v0, v4

    .line 1082
    move/from16 v17, v5

    .line 1084
    move-object/from16 p8, v12

    .line 1086
    move-object/from16 v19, v13

    .line 1088
    move-object/from16 v41, v32

    .line 1090
    move-object/from16 v4, v38

    .line 1092
    move-object/from16 v5, v40

    .line 1094
    move-object/from16 v38, v6

    .line 1096
    move-object/from16 v40, v7

    .line 1098
    move-object v12, v9

    .line 1099
    move-object v13, v10

    .line 1100
    move/from16 v32, v22

    .line 1102
    move-object/from16 v22, v15

    .line 1104
    move v15, v2

    .line 1105
    goto :goto_1c

    .line 1106
    :cond_2b
    move-object/from16 v3, v24

    .line 1108
    goto :goto_1a

    .line 1109
    :goto_1b
    new-instance v0, Lsx7;

    .line 1111
    move-object/from16 p8, v6

    .line 1113
    move-object v6, v1

    .line 1114
    move-object v1, v7

    .line 1115
    move/from16 v7, v22

    .line 1117
    move-object/from16 v22, v15

    .line 1119
    move v15, v2

    .line 1120
    move-object/from16 v2, p8

    .line 1122
    move-object/from16 v24, v3

    .line 1124
    move-object v11, v4

    .line 1125
    move/from16 v17, v5

    .line 1127
    move-object/from16 p8, v12

    .line 1129
    move-object/from16 v19, v13

    .line 1131
    move-object/from16 v41, v32

    .line 1133
    move-object/from16 v4, v38

    .line 1135
    move-object/from16 v5, v40

    .line 1137
    move-object/from16 v3, p4

    .line 1139
    move-object v12, v9

    .line 1140
    move-object v13, v10

    .line 1141
    move-object/from16 v10, p5

    .line 1143
    move-object/from16 v9, p6

    .line 1145
    invoke-direct/range {v0 .. v10}, Lsx7;-><init>(Ljava/util/List;Ljava/util/List;Lhs4;Ly67;Ly67;LNextGentXSargent/dex13;ZLy67;Lss4;Lss4;)V

    .line 1148
    move-object/from16 v40, v1

    .line 1150
    move-object/from16 v38, v2

    .line 1152
    move/from16 v32, v7

    .line 1154
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1157
    :goto_1c
    move-object v9, v0

    .line 1158
    check-cast v9, Lss4;

    .line 1160
    move-object v10, v11

    .line 1161
    const v11, 0x1b0c30

    .line 1164
    const/4 v2, 0x0

    .line 1165
    const/4 v6, 0x0

    .line 1166
    const/4 v7, 0x0

    .line 1167
    move-object v0, v8

    .line 1168
    const/4 v8, 0x0

    .line 1169
    move-object v1, v5

    .line 1170
    move-object/from16 v5, p8

    .line 1172
    move-object/from16 p8, v4

    .line 1174
    move-object/from16 v4, p9

    .line 1176
    move-object/from16 p9, v1

    .line 1178
    move-object/from16 v1, v31

    .line 1180
    move-object/from16 v3, v37

    .line 1182
    const/high16 v15, 0x41000000    # 8.0f

    .line 1184
    const/high16 v16, 0x20000

    .line 1186
    move-object/from16 v31, v0

    .line 1188
    move-object/from16 v0, v33

    .line 1190
    invoke-static/range {v0 .. v11}, Lls1;->k(Lw25;Lvz6;Lq26;Leq7;Lm90;Lq90;Lxf4;ZLwt;Lss4;Lbp1;I)V

    .line 1193
    move-object v4, v10

    .line 1194
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/util/List;

    .line 1200
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_36

    .line 1206
    const v0, 0x28ca1b0d

    .line 1209
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1212
    sget-object v0, Lse;->s:Lit0;

    .line 1214
    sget-object v1, Ljy0;->a:Ljy0;

    .line 1216
    invoke-virtual {v1, v12, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0, v15}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1223
    move-result-object v0

    .line 1224
    const/high16 v1, 0x41a00000    # 20.0f

    .line 1226
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 1229
    move-result-object v1

    .line 1230
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1233
    move-result-object v0

    .line 1234
    invoke-static {v4}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1237
    move-result-object v1

    .line 1238
    iget-wide v1, v1, Lnj1;->p:J

    .line 1240
    const v3, 0x3f733333    # 0.95f

    .line 1243
    invoke-static {v1, v2, v3}, Lhi1;->c(JF)J

    .line 1246
    move-result-wide v1

    .line 1247
    sget-object v8, Lnj5;->O:Lf65;

    .line 1249
    invoke-static {v0, v1, v2, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1252
    move-result-object v0

    .line 1253
    const/high16 v1, 0x40c00000    # 6.0f

    .line 1255
    const/high16 v15, 0x40800000    # 4.0f

    .line 1257
    invoke-static {v0, v1, v15}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1260
    move-result-object v0

    .line 1261
    sget-object v2, Lse;->u:Lht0;

    .line 1263
    new-instance v3, Lo90;

    .line 1265
    new-instance v5, Lo8;

    .line 1267
    const/4 v6, 0x2

    .line 1268
    invoke-direct {v5, v6}, Lo8;-><init>(I)V

    .line 1271
    const/4 v6, 0x1

    .line 1272
    invoke-direct {v3, v1, v6, v5}, Lo90;-><init>(FZLp90;)V

    .line 1275
    const/16 v1, 0x36

    .line 1277
    invoke-static {v3, v2, v4, v1}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1280
    move-result-object v1

    .line 1281
    iget-wide v2, v4, Lvu4;->T:J

    .line 1283
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1286
    move-result v2

    .line 1287
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1290
    move-result-object v3

    .line 1291
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1298
    iget-boolean v5, v4, Lvu4;->S:Z

    .line 1300
    if-eqz v5, :cond_2c

    .line 1302
    invoke-virtual {v4, v13}, Lvu4;->l(Lhs4;)V

    .line 1305
    goto :goto_1d

    .line 1306
    :cond_2c
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1309
    :goto_1d
    invoke-static {v4, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1312
    move-object/from16 v1, v22

    .line 1314
    invoke-static {v4, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1317
    move-object/from16 v1, v19

    .line 1319
    invoke-static {v2, v4, v1, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1322
    move-object/from16 v1, v34

    .line 1324
    invoke-static {v4, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1327
    invoke-static {}, Lybb;->t()Lkd5;

    .line 1330
    move-result-object v0

    .line 1331
    sget-object v9, Lxra;->a:Lxra;

    .line 1333
    const-string v1, "Limpar sele\u00e7\u00e3o"

    .line 1335
    invoke-virtual {v9, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    move-result-object v1

    .line 1339
    invoke-static {v4}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1342
    move-result-object v2

    .line 1343
    iget-wide v2, v2, Lnj1;->s:J

    .line 1345
    const/high16 v5, 0x41e00000    # 28.0f

    .line 1347
    invoke-static {v12, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1350
    move-result-object v5

    .line 1351
    const/high16 v10, 0x41600000    # 14.0f

    .line 1353
    invoke-static {v10}, Lxd9;->b(F)Lwd9;

    .line 1356
    move-result-object v6

    .line 1357
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1360
    move-result-object v5

    .line 1361
    move-object/from16 v11, v31

    .line 1363
    invoke-virtual {v4, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1366
    move-result v6

    .line 1367
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1370
    move-result-object v7

    .line 1371
    move-object/from16 v13, v24

    .line 1373
    if-nez v6, :cond_2d

    .line 1375
    if-ne v7, v13, :cond_2e

    .line 1377
    :cond_2d
    new-instance v7, Lkx7;

    .line 1379
    const/16 v6, 0xd

    .line 1381
    invoke-direct {v7, v6, v11}, Lkx7;-><init>(ILy67;)V

    .line 1384
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1387
    :cond_2e
    check-cast v7, Lhs4;

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/16 v15, 0xf

    .line 1392
    const/4 v6, 0x0

    .line 1393
    invoke-static {v5, v6, v14, v7, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1396
    move-result-object v5

    .line 1397
    const/high16 v6, 0x40800000    # 4.0f

    .line 1399
    invoke-static {v5, v6}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1402
    move-result-object v5

    .line 1403
    const/4 v6, 0x0

    .line 1404
    const/4 v7, 0x0

    .line 1405
    move-object/from16 v53, v5

    .line 1407
    move-object v5, v4

    .line 1408
    move-wide v3, v2

    .line 1409
    move-object/from16 v2, v53

    .line 1411
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1414
    move-object v4, v5

    .line 1415
    invoke-interface {v11}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1418
    move-result-object v0

    .line 1419
    check-cast v0, Ljava/util/List;

    .line 1421
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1424
    move-result v0

    .line 1425
    const/4 v6, 0x1

    .line 1426
    if-le v0, v6, :cond_32

    .line 1428
    const v0, -0x1357aa34

    .line 1431
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1434
    invoke-interface/range {v39 .. v39}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Ljava/lang/Boolean;

    .line 1440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_2f

    .line 1446
    const-string v0, "Em sequ\u00eancia"

    .line 1448
    :goto_1e
    invoke-virtual {v9, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    move-result-object v0

    .line 1452
    goto :goto_1f

    .line 1453
    :cond_2f
    const-string v0, "Empilhadas"

    .line 1455
    goto :goto_1e

    .line 1456
    :goto_1f
    invoke-static {v4}, Lxw1;->o0(Lbp1;)Liva;

    .line 1459
    move-result-object v1

    .line 1460
    iget-object v1, v1, Liva;->n:Lkia;

    .line 1462
    invoke-static {v4}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1465
    move-result-object v2

    .line 1466
    iget-wide v2, v2, Lnj1;->q:J

    .line 1468
    const/high16 v5, 0x41400000    # 12.0f

    .line 1470
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 1473
    move-result-object v5

    .line 1474
    invoke-static {v12, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1477
    move-result-object v5

    .line 1478
    invoke-static {v4}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1481
    move-result-object v7

    .line 1482
    iget-wide v6, v7, Lnj1;->r:J

    .line 1484
    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1487
    move-result-object v5

    .line 1488
    move-object/from16 v6, v39

    .line 1490
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1493
    move-result v7

    .line 1494
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1497
    move-result-object v9

    .line 1498
    if-nez v7, :cond_31

    .line 1500
    if-ne v9, v13, :cond_30

    .line 1502
    goto :goto_20

    .line 1503
    :cond_30
    const/16 v7, 0xe

    .line 1505
    goto :goto_21

    .line 1506
    :cond_31
    :goto_20
    new-instance v9, Lkx7;

    .line 1508
    const/16 v7, 0xe

    .line 1510
    invoke-direct {v9, v7, v6}, Lkx7;-><init>(ILy67;)V

    .line 1513
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1516
    :goto_21
    check-cast v9, Lhs4;

    .line 1518
    const/4 v7, 0x0

    .line 1519
    invoke-static {v5, v7, v14, v9, v15}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1522
    move-result-object v5

    .line 1523
    const/high16 v9, 0x41200000    # 10.0f

    .line 1525
    const/high16 v7, 0x40c00000    # 6.0f

    .line 1527
    invoke-static {v5, v9, v7}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1530
    move-result-object v5

    .line 1531
    const/16 v7, 0x18

    .line 1533
    const/16 v23, 0x0

    .line 1535
    const v24, 0x1fff8

    .line 1538
    move-object/from16 v20, v1

    .line 1540
    move-object v9, v4

    .line 1541
    move-object v1, v5

    .line 1542
    const/16 v19, 0x1

    .line 1544
    const-wide/16 v4, 0x0

    .line 1546
    move-object/from16 v39, v6

    .line 1548
    const/4 v6, 0x0

    .line 1549
    move/from16 v22, v7

    .line 1551
    const/4 v7, 0x0

    .line 1552
    move-object/from16 v29, v8

    .line 1554
    const/4 v8, 0x0

    .line 1555
    move-object/from16 v21, v9

    .line 1557
    move/from16 v31, v10

    .line 1559
    const/16 v30, 0x0

    .line 1561
    const-wide/16 v9, 0x0

    .line 1563
    move-object/from16 v33, v11

    .line 1565
    const/4 v11, 0x0

    .line 1566
    move-object/from16 v34, v12

    .line 1568
    const/4 v12, 0x0

    .line 1569
    move-object/from16 v36, v13

    .line 1571
    move-object/from16 v35, v14

    .line 1573
    const-wide/16 v13, 0x0

    .line 1575
    move/from16 v37, v15

    .line 1577
    const/4 v15, 0x0

    .line 1578
    move/from16 v43, v16

    .line 1580
    const/16 v16, 0x0

    .line 1582
    move/from16 v44, v17

    .line 1584
    const/16 v17, 0x0

    .line 1586
    const/16 v45, 0xe

    .line 1588
    const/16 v18, 0x0

    .line 1590
    move/from16 v46, v19

    .line 1592
    const/16 v19, 0x0

    .line 1594
    move/from16 v47, v22

    .line 1596
    const/16 v22, 0x0

    .line 1598
    move-object/from16 v49, v29

    .line 1600
    move/from16 v29, v31

    .line 1602
    move-object/from16 v31, v33

    .line 1604
    move-object/from16 v51, v34

    .line 1606
    move-object/from16 v50, v36

    .line 1608
    move-object/from16 v48, v39

    .line 1610
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1613
    move-object/from16 v9, v21

    .line 1615
    const/4 v6, 0x0

    .line 1616
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 1619
    goto :goto_22

    .line 1620
    :cond_32
    move-object v9, v4

    .line 1621
    move-object/from16 v49, v8

    .line 1623
    move/from16 v29, v10

    .line 1625
    move-object/from16 v31, v11

    .line 1627
    move-object/from16 v51, v12

    .line 1629
    move-object/from16 v50, v13

    .line 1631
    move-object/from16 v48, v39

    .line 1633
    const/4 v6, 0x0

    .line 1634
    const/16 v45, 0xe

    .line 1636
    const v0, -0x134ec528

    .line 1639
    invoke-virtual {v9, v0}, Lvu4;->f0(I)V

    .line 1642
    invoke-virtual {v9, v6}, Lvu4;->r(Z)V

    .line 1645
    :goto_22
    invoke-interface/range {v31 .. v31}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Ljava/util/List;

    .line 1651
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1654
    move-result v0

    .line 1655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1658
    move-result-object v0

    .line 1659
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1662
    move-result-object v0

    .line 1663
    const-string v1, "Adicionar {0}"

    .line 1665
    invoke-static {v1, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1668
    move-result-object v7

    .line 1669
    invoke-static {v9}, Lxw1;->o0(Lbp1;)Liva;

    .line 1672
    move-result-object v0

    .line 1673
    iget-object v8, v0, Liva;->m:Lkia;

    .line 1675
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1678
    move-result-object v0

    .line 1679
    iget-wide v10, v0, Lnj1;->b:J

    .line 1681
    invoke-static/range {v29 .. v29}, Lxd9;->b(F)Lwd9;

    .line 1684
    move-result-object v0

    .line 1685
    move-object/from16 v12, v51

    .line 1687
    invoke-static {v12, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1690
    move-result-object v0

    .line 1691
    invoke-static {v9}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 1694
    move-result-object v1

    .line 1695
    iget-wide v1, v1, Lnj1;->a:J

    .line 1697
    move-object/from16 v3, v49

    .line 1699
    invoke-static {v0, v1, v2, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1702
    move-result-object v12

    .line 1703
    move-object/from16 v0, v31

    .line 1705
    invoke-virtual {v9, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1708
    move-result v1

    .line 1709
    move-object/from16 v3, v41

    .line 1711
    invoke-virtual {v9, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1714
    move-result v2

    .line 1715
    or-int/2addr v1, v2

    .line 1716
    and-int v2, v25, v26

    .line 1718
    const/high16 v13, 0x800000

    .line 1720
    if-ne v2, v13, :cond_33

    .line 1722
    const/4 v14, 0x1

    .line 1723
    goto :goto_23

    .line 1724
    :cond_33
    move v14, v6

    .line 1725
    :goto_23
    or-int/2addr v1, v14

    .line 1726
    move-object/from16 v4, v48

    .line 1728
    invoke-virtual {v9, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1731
    move-result v2

    .line 1732
    or-int/2addr v1, v2

    .line 1733
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 1736
    move-result-object v2

    .line 1737
    move-object/from16 v14, v50

    .line 1739
    if-nez v1, :cond_34

    .line 1741
    if-ne v2, v14, :cond_35

    .line 1743
    :cond_34
    move-object/from16 v31, v0

    .line 1745
    new-instance v0, Lqu4;

    .line 1747
    const/16 v5, 0x13

    .line 1749
    move-object/from16 v1, p7

    .line 1751
    move-object/from16 v2, v31

    .line 1753
    invoke-direct/range {v0 .. v5}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1756
    invoke-virtual {v9, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1759
    move-object v2, v0

    .line 1760
    :cond_35
    check-cast v2, Lhs4;

    .line 1762
    const/16 v0, 0xf

    .line 1764
    const/4 v1, 0x0

    .line 1765
    invoke-static {v12, v6, v1, v2, v0}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1768
    move-result-object v0

    .line 1769
    const/high16 v1, 0x40e00000    # 7.0f

    .line 1771
    move/from16 v2, v29

    .line 1773
    invoke-static {v0, v2, v1}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1776
    move-result-object v1

    .line 1777
    const/16 v23, 0x0

    .line 1779
    const v24, 0x1fff8

    .line 1782
    const-wide/16 v4, 0x0

    .line 1784
    move/from16 v21, v6

    .line 1786
    const/4 v6, 0x0

    .line 1787
    move-object v0, v7

    .line 1788
    const/4 v7, 0x0

    .line 1789
    move-object/from16 v20, v8

    .line 1791
    const/4 v8, 0x0

    .line 1792
    move-wide v2, v10

    .line 1793
    move-object v11, v9

    .line 1794
    const-wide/16 v9, 0x0

    .line 1796
    move/from16 v30, v21

    .line 1798
    move-object/from16 v21, v11

    .line 1800
    const/4 v11, 0x0

    .line 1801
    const/4 v12, 0x0

    .line 1802
    move/from16 v42, v13

    .line 1804
    move-object/from16 v36, v14

    .line 1806
    const-wide/16 v13, 0x0

    .line 1808
    const/4 v15, 0x0

    .line 1809
    const/16 v16, 0x0

    .line 1811
    const/16 v17, 0x0

    .line 1813
    const/16 v18, 0x0

    .line 1815
    const/16 v19, 0x0

    .line 1817
    const/16 v22, 0x0

    .line 1819
    move-object/from16 v52, v36

    .line 1821
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1824
    move-object/from16 v4, v21

    .line 1826
    const/4 v6, 0x1

    .line 1827
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1830
    const/4 v14, 0x0

    .line 1831
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 1834
    goto :goto_24

    .line 1835
    :cond_36
    move-object/from16 v52, v24

    .line 1837
    const/4 v6, 0x1

    .line 1838
    const/4 v14, 0x0

    .line 1839
    const/16 v45, 0xe

    .line 1841
    const v0, 0x28ebb837

    .line 1844
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1847
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 1850
    :goto_24
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1853
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 1856
    :goto_25
    invoke-interface/range {p9 .. p9}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1859
    move-result-object v0

    .line 1860
    check-cast v0, Ljava/lang/Boolean;

    .line 1862
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1865
    move-result v0

    .line 1866
    if-eqz v0, :cond_42

    .line 1868
    const v0, -0x6262543f

    .line 1871
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1874
    invoke-interface/range {p8 .. p8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1877
    move-result-object v0

    .line 1878
    move-object v2, v0

    .line 1879
    check-cast v2, Ljava/lang/String;

    .line 1881
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1884
    move-result-object v0

    .line 1885
    move-object/from16 v13, v52

    .line 1887
    if-ne v0, v13, :cond_37

    .line 1889
    new-instance v0, Lw97;

    .line 1891
    move-object/from16 v3, p8

    .line 1893
    const/16 v7, 0x18

    .line 1895
    invoke-direct {v0, v7, v3}, Lw97;-><init>(ILy67;)V

    .line 1898
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1901
    :cond_37
    check-cast v0, Lss4;

    .line 1903
    and-int v1, v25, v27

    .line 1905
    const/high16 v11, 0x20000

    .line 1907
    if-ne v1, v11, :cond_38

    .line 1909
    move v1, v6

    .line 1910
    goto :goto_26

    .line 1911
    :cond_38
    move v1, v14

    .line 1912
    :goto_26
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1915
    move-result-object v3

    .line 1916
    if-nez v1, :cond_3a

    .line 1918
    if-ne v3, v13, :cond_39

    .line 1920
    goto :goto_27

    .line 1921
    :cond_39
    move-object/from16 v11, p5

    .line 1923
    move-object/from16 v5, p9

    .line 1925
    goto :goto_28

    .line 1926
    :cond_3a
    :goto_27
    new-instance v3, Lcp0;

    .line 1928
    const/16 v1, 0x11

    .line 1930
    move-object/from16 v11, p5

    .line 1932
    move-object/from16 v5, p9

    .line 1934
    invoke-direct {v3, v11, v5, v1}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 1937
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1940
    :goto_28
    check-cast v3, Lss4;

    .line 1942
    and-int v1, v25, v26

    .line 1944
    const/high16 v7, 0x800000

    .line 1946
    if-ne v1, v7, :cond_3b

    .line 1948
    move v1, v6

    .line 1949
    goto :goto_29

    .line 1950
    :cond_3b
    move v1, v14

    .line 1951
    :goto_29
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1954
    move-result-object v7

    .line 1955
    if-nez v1, :cond_3d

    .line 1957
    if-ne v7, v13, :cond_3c

    .line 1959
    goto :goto_2a

    .line 1960
    :cond_3c
    move-object/from16 v12, p7

    .line 1962
    goto :goto_2b

    .line 1963
    :cond_3d
    :goto_2a
    new-instance v7, Lwa2;

    .line 1965
    move-object/from16 v12, p7

    .line 1967
    invoke-direct {v7, v12, v5, v6}, Lwa2;-><init>(Lws4;Ly67;I)V

    .line 1970
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1973
    :goto_2b
    check-cast v7, Lws4;

    .line 1975
    and-int v1, v25, v28

    .line 1977
    const/high16 v8, 0x100000

    .line 1979
    if-ne v1, v8, :cond_3e

    .line 1981
    goto :goto_2c

    .line 1982
    :cond_3e
    move v6, v14

    .line 1983
    :goto_2c
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1986
    move-result-object v1

    .line 1987
    if-nez v6, :cond_40

    .line 1989
    if-ne v1, v13, :cond_3f

    .line 1991
    goto :goto_2d

    .line 1992
    :cond_3f
    move-object/from16 v15, p6

    .line 1994
    goto :goto_2e

    .line 1995
    :cond_40
    :goto_2d
    new-instance v1, Lcp0;

    .line 1997
    const/16 v6, 0x12

    .line 1999
    move-object/from16 v15, p6

    .line 2001
    invoke-direct {v1, v15, v5, v6}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 2004
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2007
    :goto_2e
    check-cast v1, Lss4;

    .line 2009
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 2012
    move-result-object v6

    .line 2013
    if-ne v6, v13, :cond_41

    .line 2015
    new-instance v6, Lkx7;

    .line 2017
    const/16 v8, 0xc

    .line 2019
    invoke-direct {v6, v8, v5}, Lkx7;-><init>(ILy67;)V

    .line 2022
    invoke-virtual {v4, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2025
    :cond_41
    move-object v8, v6

    .line 2026
    check-cast v8, Lhs4;

    .line 2028
    sget-object v5, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 2030
    const v5, 0x6006008

    .line 2033
    and-int/lit8 v6, v25, 0xe

    .line 2035
    or-int v10, v5, v6

    .line 2037
    move-object v5, v3

    .line 2038
    move-object v9, v4

    .line 2039
    move-object v6, v7

    .line 2040
    move-object/from16 v3, v38

    .line 2042
    move-object v4, v0

    .line 2043
    move-object v7, v1

    .line 2044
    move-object/from16 v1, v40

    .line 2046
    move-object/from16 v0, p0

    .line 2048
    invoke-static/range {v0 .. v10}, Lzx7;->w(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lss4;Lss4;Lws4;Lss4;Lhs4;Lbp1;I)V

    .line 2051
    move-object v4, v9

    .line 2052
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 2055
    goto :goto_2f

    .line 2056
    :cond_42
    move-object/from16 v11, p5

    .line 2058
    move-object/from16 v15, p6

    .line 2060
    move-object/from16 v12, p7

    .line 2062
    const v0, -0x625884e2

    .line 2065
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 2068
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 2071
    :goto_2f
    move/from16 v9, v32

    .line 2073
    goto :goto_30

    .line 2074
    :cond_43
    move-object v11, v6

    .line 2075
    move-object v12, v8

    .line 2076
    move-object v4, v9

    .line 2077
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 2080
    move v9, v15

    .line 2081
    :goto_30
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 2084
    move-result-object v13

    .line 2085
    if-eqz v13, :cond_44

    .line 2087
    new-instance v0, Lqx7;

    .line 2089
    const/4 v12, 0x0

    .line 2090
    move-object/from16 v1, p0

    .line 2092
    move-object/from16 v2, p1

    .line 2094
    move-object/from16 v3, p2

    .line 2096
    move-object/from16 v4, p3

    .line 2098
    move-object/from16 v5, p4

    .line 2100
    move-object/from16 v7, p6

    .line 2102
    move-object/from16 v8, p7

    .line 2104
    move/from16 v10, p10

    .line 2106
    move-object v6, v11

    .line 2107
    move/from16 v11, p11

    .line 2109
    invoke-direct/range {v0 .. v12}, Lqx7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lss4;Lws4;ZIII)V

    .line 2112
    goto/16 :goto_e

    .line 2114
    :cond_44
    return-void
.end method

.method public static final d(LNextGentXSargent/dex13;Lss4;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v12, p2

    .line 9
    check-cast v12, Lvu4;

    .line 11
    const v3, 0x6e63b412

    .line 14
    invoke-virtual {v12, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v12, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 35
    if-eqz v6, :cond_1

    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    and-int/lit8 v6, v3, 0x13

    .line 44
    const/16 v8, 0x12

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eq v6, v8, :cond_2

    .line 50
    move v6, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v6, v9

    .line 53
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 55
    invoke-virtual {v12, v8, v6}, Lvu4;->W(IZ)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_b

    .line 61
    const-string v17, "impacto"

    .line 63
    const-string v18, "transicao"

    .line 65
    const-string v13, "intro"

    .line 67
    const-string v14, "titulo"

    .line 69
    const-string v15, "legenda"

    .line 71
    const-string v16, "terco_inferior"

    .line 73
    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 84
    move-result-object v8

    .line 85
    sget-object v11, Lzo1;->a:Ln90;

    .line 87
    if-ne v8, v11, :cond_3

    .line 89
    invoke-virtual {v0}, LNextGentXSargent/dex13;->b8()Lbu0;

    .line 92
    move-result-object v8

    .line 93
    iget-object v8, v8, Lbu0;->a:Ljava/util/LinkedHashMap;

    .line 95
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    check-cast v8, Ljava/lang/Iterable;

    .line 104
    invoke-static {v8}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v12, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 111
    :cond_3
    check-cast v8, Ljava/util/List;

    .line 113
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 116
    move-result-object v13

    .line 117
    if-ne v13, v11, :cond_4

    .line 119
    new-instance v13, Lt0;

    .line 121
    const/16 v14, 0x14

    .line 123
    invoke-direct {v13, v6, v14}, Lt0;-><init>(Ljava/util/List;I)V

    .line 126
    invoke-virtual {v12, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 129
    :cond_4
    check-cast v13, Lss4;

    .line 131
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 134
    move-result-object v6

    .line 135
    if-ne v6, v11, :cond_5

    .line 137
    new-instance v6, Lmx7;

    .line 139
    invoke-direct {v6, v10}, Lmx7;-><init>(I)V

    .line 142
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 145
    :cond_5
    check-cast v6, Lss4;

    .line 147
    new-array v4, v4, [Lss4;

    .line 149
    aput-object v13, v4, v9

    .line 151
    aput-object v6, v4, v10

    .line 153
    invoke-static {v4}, Ld;->h([Lss4;)Lul1;

    .line 156
    move-result-object v4

    .line 157
    invoke-static {v8, v4}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 164
    move-result v6

    .line 165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 167
    sget-object v13, Lsz6;->a:Lsz6;

    .line 169
    if-eqz v6, :cond_7

    .line 171
    const v3, 0x249de6a9

    .line 174
    invoke-virtual {v12, v3}, Lvu4;->f0(I)V

    .line 177
    invoke-static {v13, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 180
    move-result-object v3

    .line 181
    sget-object v4, Lse;->o:Lit0;

    .line 183
    invoke-static {v4, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 186
    move-result-object v4

    .line 187
    iget-wide v6, v12, Lvu4;->T:J

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    move-result v6

    .line 193
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 196
    move-result-object v7

    .line 197
    invoke-static {v12, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 200
    move-result-object v3

    .line 201
    sget-object v8, Lto1;->d:Lse;

    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 209
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 211
    if-eqz v8, :cond_6

    .line 213
    sget-object v8, Lx06;->Z:Lqs5;

    .line 215
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 218
    goto :goto_3

    .line 219
    :cond_6
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 222
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 224
    invoke-static {v12, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    sget-object v4, Lse;->Q:Leo1;

    .line 229
    invoke-static {v12, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object v4

    .line 236
    sget-object v6, Lse;->S:Leo1;

    .line 238
    invoke-static {v12, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 244
    sget-object v4, Lse;->P:Leo1;

    .line 246
    invoke-static {v12, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    const-string v3, "Nenhum template"

    .line 251
    sget-object v4, Lxra;->a:Lxra;

    .line 253
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v3

    .line 257
    sget-object v4, Lpj1;->a:Lzz9;

    .line 259
    invoke-virtual {v12, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lnj1;

    .line 265
    iget-wide v6, v4, Lnj1;->s:J

    .line 267
    const/16 v26, 0x0

    .line 269
    const v27, 0x3fffa

    .line 272
    const/4 v4, 0x0

    .line 273
    move v11, v5

    .line 274
    move-wide v5, v6

    .line 275
    const-wide/16 v7, 0x0

    .line 277
    move v13, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    move v14, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move v15, v11

    .line 282
    const/4 v11, 0x0

    .line 283
    move-object/from16 v24, v12

    .line 285
    move/from16 v16, v13

    .line 287
    const-wide/16 v12, 0x0

    .line 289
    move/from16 v17, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v18, v15

    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v19, v16

    .line 297
    move/from16 v20, v17

    .line 299
    const-wide/16 v16, 0x0

    .line 301
    move/from16 v21, v18

    .line 303
    const/16 v18, 0x0

    .line 305
    move/from16 v22, v19

    .line 307
    const/16 v19, 0x0

    .line 309
    move/from16 v23, v20

    .line 311
    const/16 v20, 0x0

    .line 313
    move/from16 v25, v21

    .line 315
    const/16 v21, 0x0

    .line 317
    move/from16 v28, v22

    .line 319
    const/16 v22, 0x0

    .line 321
    move/from16 v29, v23

    .line 323
    const/16 v23, 0x0

    .line 325
    move/from16 v30, v25

    .line 327
    const/16 v25, 0x0

    .line 329
    move/from16 v0, v29

    .line 331
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 334
    move-object/from16 v12, v24

    .line 336
    invoke-virtual {v12, v0}, Lvu4;->r(Z)V

    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 343
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_c

    .line 349
    new-instance v3, Ljl;

    .line 351
    const/4 v11, 0x4

    .line 352
    move-object/from16 v15, p0

    .line 354
    invoke-direct {v3, v15, v1, v2, v11}, Ljl;-><init>(LNextGentXSargent/dex13;Lss4;II)V

    .line 357
    :goto_4
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 359
    return-void

    .line 360
    :cond_7
    move-object v15, v0

    .line 361
    move v5, v9

    .line 362
    move v0, v10

    .line 363
    const v6, 0x24a0d1b0

    .line 366
    invoke-virtual {v12, v6}, Lvu4;->f0(I)V

    .line 369
    invoke-virtual {v12, v5}, Lvu4;->r(Z)V

    .line 372
    invoke-virtual {v15}, LNextGentXSargent/dex13;->M8()Z

    .line 375
    move-result v6

    .line 376
    invoke-static {v13, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 379
    move-result-object v8

    .line 380
    move/from16 v28, v5

    .line 382
    new-instance v5, Leq7;

    .line 384
    const/high16 v9, 0x41200000    # 10.0f

    .line 386
    const/high16 v10, 0x40c00000    # 6.0f

    .line 388
    invoke-direct {v5, v9, v10, v9, v10}, Leq7;-><init>(FFFF)V

    .line 391
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 394
    move-result v9

    .line 395
    and-int/lit8 v3, v3, 0x70

    .line 397
    if-ne v3, v7, :cond_8

    .line 399
    move/from16 v28, v0

    .line 401
    :cond_8
    or-int v0, v9, v28

    .line 403
    invoke-virtual {v12, v6}, Lvu4;->h(Z)Z

    .line 406
    move-result v3

    .line 407
    or-int/2addr v0, v3

    .line 408
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 411
    move-result-object v3

    .line 412
    if-nez v0, :cond_9

    .line 414
    if-ne v3, v11, :cond_a

    .line 416
    :cond_9
    new-instance v3, Lt60;

    .line 418
    const/4 v0, 0x6

    .line 419
    invoke-direct {v3, v4, v1, v6, v0}, Lt60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 422
    invoke-virtual {v12, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 425
    :cond_a
    move-object v11, v3

    .line 426
    check-cast v11, Lss4;

    .line 428
    const/16 v13, 0x186

    .line 430
    const/16 v14, 0x1fa

    .line 432
    const/4 v4, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    move-object v3, v8

    .line 436
    const/4 v8, 0x0

    .line 437
    const/4 v9, 0x0

    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-static/range {v3 .. v14}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 442
    goto :goto_5

    .line 443
    :cond_b
    move-object v15, v0

    .line 444
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 447
    :goto_5
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_c

    .line 453
    new-instance v3, Ljl;

    .line 455
    const/4 v4, 0x5

    .line 456
    invoke-direct {v3, v15, v1, v2, v4}, Ljl;-><init>(LNextGentXSargent/dex13;Lss4;II)V

    .line 459
    goto :goto_4

    .line 460
    :cond_c
    return-void
.end method

.method public static final e(Ljava/lang/String;Lbp1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lvu4;

    .line 7
    const v2, 0x42e49c5d

    .line 10
    invoke-virtual {v1, v2}, Lvu4;->h0(I)Lvu4;

    .line 13
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    invoke-virtual {v1, v4, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 42
    sget-object v3, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v3, v4}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 49
    move-result-object v3

    .line 50
    const/high16 v4, 0x41c00000    # 24.0f

    .line 52
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Lse;->o:Lit0;

    .line 58
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v1, Lvu4;->T:J

    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    move-result v5

    .line 68
    invoke-virtual {v1}, Lvu4;->m()Lde8;

    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lto1;->d:Lse;

    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {v1}, Lvu4;->j0()V

    .line 84
    iget-boolean v8, v1, Lvu4;->S:Z

    .line 86
    if-eqz v8, :cond_2

    .line 88
    sget-object v8, Lx06;->Z:Lqs5;

    .line 90
    invoke-virtual {v1, v8}, Lvu4;->l(Lhs4;)V

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v1}, Lvu4;->s0()V

    .line 97
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 99
    invoke-static {v1, v8, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 102
    sget-object v4, Lse;->Q:Leo1;

    .line 104
    invoke-static {v1, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lse;->S:Leo1;

    .line 113
    invoke-static {v1, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 116
    invoke-static {v1}, Ldm8;->Y(Lbp1;)V

    .line 119
    sget-object v4, Lse;->P:Leo1;

    .line 121
    invoke-static {v1, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 124
    sget-object v3, Lkva;->a:Lzz9;

    .line 126
    invoke-virtual {v1, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Liva;

    .line 132
    iget-object v3, v3, Liva;->n:Lkia;

    .line 134
    sget-object v4, Lpj1;->a:Lzz9;

    .line 136
    invoke-virtual {v1, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lnj1;

    .line 142
    iget-wide v4, v4, Lnj1;->s:J

    .line 144
    new-instance v12, Laea;

    .line 146
    const/4 v7, 0x3

    .line 147
    invoke-direct {v12, v7}, Laea;-><init>(I)V

    .line 150
    and-int/lit8 v22, v2, 0xe

    .line 152
    const/16 v23, 0x0

    .line 154
    const v24, 0x1fbfa

    .line 157
    move-object/from16 v21, v1

    .line 159
    const/4 v1, 0x0

    .line 160
    move-object/from16 v20, v3

    .line 162
    move-wide v2, v4

    .line 163
    const-wide/16 v4, 0x0

    .line 165
    move v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    move v8, v7

    .line 168
    const/4 v7, 0x0

    .line 169
    move v9, v8

    .line 170
    const/4 v8, 0x0

    .line 171
    move v11, v9

    .line 172
    const-wide/16 v9, 0x0

    .line 174
    move v13, v11

    .line 175
    const/4 v11, 0x0

    .line 176
    move v15, v13

    .line 177
    const-wide/16 v13, 0x0

    .line 179
    move/from16 v16, v15

    .line 181
    const/4 v15, 0x0

    .line 182
    move/from16 v17, v16

    .line 184
    const/16 v16, 0x0

    .line 186
    move/from16 v18, v17

    .line 188
    const/16 v17, 0x0

    .line 190
    move/from16 v19, v18

    .line 192
    const/16 v18, 0x0

    .line 194
    move/from16 v25, v19

    .line 196
    const/16 v19, 0x0

    .line 198
    invoke-static/range {v0 .. v24}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 201
    move-object/from16 v1, v21

    .line 203
    const/4 v13, 0x1

    .line 204
    invoke-virtual {v1, v13}, Lvu4;->r(Z)V

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    move v13, v6

    .line 209
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 212
    :goto_3
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_4

    .line 218
    new-instance v2, Luw7;

    .line 220
    move/from16 v3, p2

    .line 222
    invoke-direct {v2, v0, v3, v13}, Luw7;-><init>(Ljava/lang/String;II)V

    .line 225
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 227
    :cond_4
    return-void
.end method

.method public static final f(ILbp1;Lhs4;Lvz6;Z)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lvu4;

    .line 4
    const p1, -0x46f324d2

    .line 7
    invoke-virtual {v5, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 12
    if-nez p1, :cond_1

    .line 14
    invoke-virtual {v5, p4}, Lvu4;->h(Z)Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x2

    .line 23
    :goto_0
    or-int/2addr p1, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, p0

    .line 26
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 28
    if-nez v0, :cond_3

    .line 30
    invoke-virtual {v5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/16 v0, 0x20

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 41
    :goto_2
    or-int/2addr p1, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p0, 0x180

    .line 44
    if-nez v0, :cond_5

    .line 46
    invoke-virtual {v5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 52
    const/16 v0, 0x100

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 57
    :goto_3
    or-int/2addr p1, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p1, 0x93

    .line 60
    const/16 v1, 0x92

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eq v0, v1, :cond_6

    .line 66
    move v0, v3

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v2

    .line 69
    :goto_4
    and-int/2addr p1, v3

    .line 70
    invoke-virtual {v5, p1, v0}, Lvu4;->W(IZ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_9

    .line 76
    if-eqz p4, :cond_7

    .line 78
    invoke-static {}, Lrm8;->J()Lkd5;

    .line 81
    move-result-object p1

    .line 82
    :goto_5
    move-object v0, p1

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    invoke-static {}, Lyw1;->K()Lkd5;

    .line 87
    move-result-object p1

    .line 88
    goto :goto_5

    .line 89
    :goto_6
    if-eqz p4, :cond_8

    .line 91
    const-string p1, "Parar a pr\u00e9via"

    .line 93
    :goto_7
    sget-object v1, Lxra;->a:Lxra;

    .line 95
    invoke-virtual {v1, p1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    move-object v1, p1

    .line 100
    goto :goto_8

    .line 101
    :cond_8
    const-string p1, "Ouvir"

    .line 103
    goto :goto_7

    .line 104
    :goto_8
    sget-wide v3, Lhi1;->d:J

    .line 106
    const/high16 p1, 0x66000000

    .line 108
    invoke-static {p1}, Ld19;->h(I)J

    .line 111
    move-result-wide v6

    .line 112
    const/16 p1, 0x32

    .line 114
    invoke-static {p1}, Lxd9;->a(I)Lwd9;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {p3, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 121
    move-result-object v6

    .line 122
    invoke-static {p1}, Lxd9;->a(I)Lwd9;

    .line 125
    move-result-object p1

    .line 126
    invoke-static {v6, p1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 129
    move-result-object p1

    .line 130
    const/4 v6, 0x0

    .line 131
    const/16 v7, 0xf

    .line 133
    invoke-static {p1, v2, v6, p2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 136
    move-result-object p1

    .line 137
    const/high16 v2, 0x40400000    # 3.0f

    .line 139
    invoke-static {p1, v2}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 142
    move-result-object p1

    .line 143
    const/high16 v2, 0x41600000    # 14.0f

    .line 145
    invoke-static {p1, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 148
    move-result-object v2

    .line 149
    const/16 v6, 0xc00

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v0 .. v7}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 155
    goto :goto_9

    .line 156
    :cond_9
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 159
    :goto_9
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 162
    move-result-object p1

    .line 163
    if-eqz p1, :cond_a

    .line 165
    new-instance v0, Liw;

    .line 167
    invoke-direct {v0, p4, p2, p3, p0}, Liw;-><init>(ZLhs4;Lvz6;I)V

    .line 170
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 172
    :cond_a
    return-void
.end method

.method public static final g(Lhs4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x2b45b7d5

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_1

    .line 20
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v4, v3, :cond_2

    .line 38
    move v3, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v5

    .line 41
    :goto_2
    and-int/2addr v2, v10

    .line 42
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 48
    sget-object v2, Lse;->x:Lgt0;

    .line 50
    sget-object v3, Lr90;->c:Ll90;

    .line 52
    const/16 v4, 0x30

    .line 54
    invoke-static {v3, v2, v7, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 57
    move-result-object v2

    .line 58
    iget-wide v3, v7, Lvu4;->T:J

    .line 60
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    move-result v3

    .line 64
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 67
    move-result-object v4

    .line 68
    sget-object v11, Lsz6;->a:Lsz6;

    .line 70
    invoke-static {v7, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 73
    move-result-object v6

    .line 74
    sget-object v8, Lto1;->d:Lse;

    .line 76
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 82
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 84
    sget-object v9, Lx06;->Z:Lqs5;

    .line 86
    if-eqz v8, :cond_3

    .line 88
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 95
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 97
    invoke-static {v7, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 100
    sget-object v2, Lse;->Q:Leo1;

    .line 102
    invoke-static {v7, v2, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Lse;->S:Leo1;

    .line 111
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 114
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 117
    sget-object v3, Lse;->P:Leo1;

    .line 119
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    const/high16 v6, 0x42200000    # 40.0f

    .line 124
    invoke-static {v11, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 127
    move-result-object v6

    .line 128
    const/high16 v12, 0x41200000    # 10.0f

    .line 130
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 133
    move-result-object v12

    .line 134
    invoke-static {v6, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 137
    move-result-object v6

    .line 138
    sget-object v12, Lpj1;->a:Lzz9;

    .line 140
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lnj1;

    .line 146
    iget-wide v13, v13, Lnj1;->r:J

    .line 148
    const v15, 0x3f0ccccd    # 0.55f

    .line 151
    invoke-static {v13, v14, v15}, Lhi1;->c(JF)J

    .line 154
    move-result-wide v13

    .line 155
    sget-object v15, Lnj5;->O:Lf65;

    .line 157
    invoke-static {v6, v13, v14, v15}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 160
    move-result-object v6

    .line 161
    const/4 v13, 0x0

    .line 162
    const/16 v14, 0xf

    .line 164
    invoke-static {v6, v5, v13, v0, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 167
    move-result-object v6

    .line 168
    sget-object v13, Lse;->o:Lit0;

    .line 170
    invoke-static {v13, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 173
    move-result-object v5

    .line 174
    iget-wide v13, v7, Lvu4;->T:J

    .line 176
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    move-result v13

    .line 180
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 183
    move-result-object v14

    .line 184
    invoke-static {v7, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 191
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 193
    if-eqz v15, :cond_4

    .line 195
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 202
    :goto_4
    invoke-static {v7, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 205
    invoke-static {v7, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 208
    invoke-static {v13, v7, v4, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 211
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 214
    invoke-static {}, Lww1;->N()Lkd5;

    .line 217
    move-result-object v2

    .line 218
    sget-object v13, Lxra;->a:Lxra;

    .line 220
    const-string v3, "Adicionar PSD ou SVG"

    .line 222
    invoke-virtual {v13, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Lnj1;

    .line 232
    iget-wide v5, v4, Lnj1;->q:J

    .line 234
    const/high16 v4, 0x41a00000    # 20.0f

    .line 236
    invoke-static {v11, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 239
    move-result-object v4

    .line 240
    const/16 v8, 0x180

    .line 242
    const/4 v9, 0x0

    .line 243
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 246
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 249
    const-string v2, "PSD"

    .line 251
    invoke-virtual {v13, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    move-result-object v2

    .line 255
    sget-object v3, Lkva;->a:Lzz9;

    .line 257
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Liva;

    .line 263
    iget-object v3, v3, Liva;->o:Lkia;

    .line 265
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lnj1;

    .line 271
    iget-wide v4, v4, Lnj1;->q:J

    .line 273
    const/4 v15, 0x0

    .line 274
    const/16 v16, 0xd

    .line 276
    const/4 v12, 0x0

    .line 277
    const/high16 v13, 0x40800000    # 4.0f

    .line 279
    const/4 v14, 0x0

    .line 280
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 283
    move-result-object v6

    .line 284
    const/16 v25, 0x0

    .line 286
    const v26, 0x1fff8

    .line 289
    move-object/from16 v22, v3

    .line 291
    move-object v3, v6

    .line 292
    move-object/from16 v23, v7

    .line 294
    const-wide/16 v6, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    const/4 v9, 0x0

    .line 298
    move v11, v10

    .line 299
    const/4 v10, 0x0

    .line 300
    move v13, v11

    .line 301
    const-wide/16 v11, 0x0

    .line 303
    move v14, v13

    .line 304
    const/4 v13, 0x0

    .line 305
    move v15, v14

    .line 306
    const/4 v14, 0x0

    .line 307
    move/from16 v17, v15

    .line 309
    const-wide/16 v15, 0x0

    .line 311
    move/from16 v18, v17

    .line 313
    const/16 v17, 0x0

    .line 315
    move/from16 v19, v18

    .line 317
    const/16 v18, 0x0

    .line 319
    move/from16 v20, v19

    .line 321
    const/16 v19, 0x0

    .line 323
    move/from16 v21, v20

    .line 325
    const/16 v20, 0x0

    .line 327
    move/from16 v24, v21

    .line 329
    const/16 v21, 0x0

    .line 331
    move/from16 v27, v24

    .line 333
    const/16 v24, 0x30

    .line 335
    move/from16 v0, v27

    .line 337
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 340
    move-object/from16 v7, v23

    .line 342
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 345
    goto :goto_5

    .line 346
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 349
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_6

    .line 355
    new-instance v2, Lxl;

    .line 357
    const/4 v3, 0x3

    .line 358
    move-object/from16 v4, p0

    .line 360
    invoke-direct {v2, v4, v1, v3}, Lxl;-><init>(Lhs4;II)V

    .line 363
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 365
    :cond_6
    return-void
.end method

.method public static final h(ILbp1;Lss4;Lvz6;Ljava/lang/String;)V
    .locals 33

    .line 1
    move/from16 v4, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v10, p1

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0x68b5f9c1

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p4

    .line 19
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v5

    .line 29
    :goto_0
    or-int/2addr v0, v4

    .line 30
    and-int/lit8 v6, v4, 0x30

    .line 32
    if-nez v6, :cond_2

    .line 34
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    const/16 v6, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    :cond_2
    and-int/lit16 v6, v4, 0x180

    .line 48
    if-nez v6, :cond_4

    .line 50
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 56
    const/16 v6, 0x100

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 61
    :goto_2
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v0, 0x93

    .line 64
    const/16 v7, 0x92

    .line 66
    if-eq v6, v7, :cond_5

    .line 68
    const/4 v6, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/4 v6, 0x0

    .line 71
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 73
    invoke-virtual {v10, v7, v6}, Lvu4;->W(IZ)Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_d

    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v3, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 84
    move-result-object v7

    .line 85
    const/high16 v8, 0x42100000    # 36.0f

    .line 87
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 90
    move-result-object v7

    .line 91
    const/high16 v8, 0x41900000    # 18.0f

    .line 93
    invoke-static {v8}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v9

    .line 97
    invoke-static {v7, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v7

    .line 101
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 104
    move-result-object v9

    .line 105
    iget-wide v11, v9, Lnj1;->r:J

    .line 107
    const v9, 0x3f19999a    # 0.6f

    .line 110
    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    .line 113
    move-result-wide v11

    .line 114
    sget-object v9, Lnj5;->O:Lf65;

    .line 116
    invoke-static {v7, v11, v12, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 119
    move-result-object v7

    .line 120
    const/high16 v9, 0x41200000    # 10.0f

    .line 122
    const/4 v11, 0x0

    .line 123
    invoke-static {v7, v9, v11, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 126
    move-result-object v5

    .line 127
    sget-object v7, Lse;->u:Lht0;

    .line 129
    sget-object v9, Lr90;->a:Lk90;

    .line 131
    const/16 v11, 0x30

    .line 133
    invoke-static {v9, v7, v10, v11}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 136
    move-result-object v7

    .line 137
    iget-wide v11, v10, Lvu4;->T:J

    .line 139
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    move-result v9

    .line 143
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 146
    move-result-object v11

    .line 147
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 150
    move-result-object v5

    .line 151
    sget-object v12, Lto1;->d:Lse;

    .line 153
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 159
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 161
    sget-object v13, Lx06;->Z:Lqs5;

    .line 163
    if-eqz v12, :cond_6

    .line 165
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 172
    :goto_4
    sget-object v12, Lse;->R:Leo1;

    .line 174
    invoke-static {v10, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 177
    sget-object v7, Lse;->Q:Leo1;

    .line 179
    invoke-static {v10, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object v9

    .line 186
    sget-object v11, Lse;->S:Leo1;

    .line 188
    invoke-static {v10, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 191
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 194
    sget-object v9, Lse;->P:Leo1;

    .line 196
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 199
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 202
    move-result-object v5

    .line 203
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 206
    move-result-object v6

    .line 207
    iget-wide v14, v6, Lnj1;->s:J

    .line 209
    sget-object v6, Lsz6;->a:Lsz6;

    .line 211
    move-object/from16 v19, v7

    .line 213
    invoke-static {v6, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 216
    move-result-object v7

    .line 217
    move-object/from16 v20, v11

    .line 219
    const/16 v11, 0x1b0

    .line 221
    move-object/from16 v21, v12

    .line 223
    const/4 v12, 0x0

    .line 224
    move-object/from16 v22, v6

    .line 226
    const/4 v6, 0x0

    .line 227
    move/from16 v30, v0

    .line 229
    move-object v1, v9

    .line 230
    move-wide v8, v14

    .line 231
    move-object/from16 v15, v19

    .line 233
    move-object/from16 v0, v20

    .line 235
    move-object/from16 v14, v21

    .line 237
    move-object/from16 v31, v22

    .line 239
    const/high16 v2, 0x3f800000    # 1.0f

    .line 241
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 244
    new-instance v5, Lm16;

    .line 246
    const/4 v6, 0x1

    .line 247
    invoke-direct {v5, v2, v6}, Lm16;-><init>(FZ)V

    .line 250
    const/16 v23, 0x0

    .line 252
    const/16 v24, 0xe

    .line 254
    const/high16 v20, 0x41000000    # 8.0f

    .line 256
    const/16 v21, 0x0

    .line 258
    const/16 v22, 0x0

    .line 260
    move-object/from16 v19, v5

    .line 262
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 265
    move-result-object v5

    .line 266
    sget-object v7, Lse;->n:Lit0;

    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-static {v7, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 272
    move-result-object v7

    .line 273
    iget-wide v11, v10, Lvu4;->T:J

    .line 275
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    move-result v9

    .line 279
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 282
    move-result-object v11

    .line 283
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 290
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 292
    if-eqz v12, :cond_7

    .line 294
    invoke-virtual {v10, v13}, Lvu4;->l(Lhs4;)V

    .line 297
    goto :goto_5

    .line 298
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 301
    :goto_5
    invoke-static {v10, v14, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 304
    invoke-static {v10, v15, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 307
    invoke-static {v9, v10, v0, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 310
    invoke-static {v10, v1, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 313
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_8

    .line 319
    const v0, -0x493ea3ed

    .line 322
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 325
    const-string v0, "Buscar m\u00fasica ou artista"

    .line 327
    sget-object v1, Lxra;->a:Lxra;

    .line 329
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v5

    .line 333
    invoke-static {v10}, Lxw1;->o0(Lbp1;)Liva;

    .line 336
    move-result-object v0

    .line 337
    iget-object v0, v0, Liva;->l:Lkia;

    .line 339
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 342
    move-result-object v1

    .line 343
    iget-wide v11, v1, Lnj1;->s:J

    .line 345
    const/16 v28, 0x0

    .line 347
    const v29, 0x1fffa

    .line 350
    move/from16 v18, v6

    .line 352
    const/4 v6, 0x0

    .line 353
    move-object/from16 v20, v10

    .line 355
    const-wide/16 v9, 0x0

    .line 357
    move/from16 v17, v8

    .line 359
    move-wide v7, v11

    .line 360
    const/4 v11, 0x0

    .line 361
    const/4 v12, 0x0

    .line 362
    const/4 v13, 0x0

    .line 363
    const-wide/16 v14, 0x0

    .line 365
    const/16 v16, 0x0

    .line 367
    move/from16 v1, v17

    .line 369
    const/16 v17, 0x0

    .line 371
    move/from16 v21, v18

    .line 373
    const-wide/16 v18, 0x0

    .line 375
    move-object/from16 v26, v20

    .line 377
    const/16 v20, 0x0

    .line 379
    move/from16 v22, v21

    .line 381
    const/16 v21, 0x0

    .line 383
    move/from16 v23, v22

    .line 385
    const/16 v22, 0x0

    .line 387
    move/from16 v24, v23

    .line 389
    const/16 v23, 0x0

    .line 391
    move/from16 v25, v24

    .line 393
    const/16 v24, 0x0

    .line 395
    const/16 v27, 0x0

    .line 397
    move/from16 v32, v25

    .line 399
    move-object/from16 v25, v0

    .line 401
    move/from16 v0, v32

    .line 403
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 406
    move-object/from16 v10, v26

    .line 408
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 411
    goto :goto_6

    .line 412
    :cond_8
    move v0, v6

    .line 413
    move v1, v8

    .line 414
    const v5, -0x493b3b53

    .line 417
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 420
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 423
    :goto_6
    invoke-static {v10}, Lxw1;->o0(Lbp1;)Liva;

    .line 426
    move-result-object v5

    .line 427
    iget-object v11, v5, Liva;->l:Lkia;

    .line 429
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 432
    move-result-object v5

    .line 433
    iget-wide v12, v5, Lnj1;->q:J

    .line 435
    const/16 v27, 0x0

    .line 437
    const v28, 0xfffffe

    .line 440
    const-wide/16 v14, 0x0

    .line 442
    const/16 v16, 0x0

    .line 444
    const/16 v17, 0x0

    .line 446
    const/16 v18, 0x0

    .line 448
    const-wide/16 v19, 0x0

    .line 450
    const/16 v21, 0x0

    .line 452
    const/16 v22, 0x0

    .line 454
    const/16 v23, 0x0

    .line 456
    const-wide/16 v24, 0x0

    .line 458
    const/16 v26, 0x0

    .line 460
    invoke-static/range {v11 .. v28}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 463
    move-result-object v9

    .line 464
    new-instance v5, Lbx9;

    .line 466
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 469
    move-result-object v6

    .line 470
    iget-wide v6, v6, Lnj1;->a:J

    .line 472
    invoke-direct {v5, v6, v7}, Lbx9;-><init>(J)V

    .line 475
    move-object/from16 v6, v31

    .line 477
    invoke-static {v6, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 480
    move-result-object v7

    .line 481
    and-int/lit8 v2, v30, 0xe

    .line 483
    const v8, 0x6000180

    .line 486
    or-int/2addr v2, v8

    .line 487
    and-int/lit8 v8, v30, 0x70

    .line 489
    or-int v21, v2, v8

    .line 491
    const/16 v22, 0x0

    .line 493
    const v23, 0xbed8

    .line 496
    move v2, v8

    .line 497
    const/4 v8, 0x0

    .line 498
    move-object/from16 v20, v10

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x1

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v19, 0x0

    .line 508
    move-object/from16 v18, v5

    .line 510
    move-object v1, v6

    .line 511
    move-object/from16 v6, p2

    .line 513
    move-object/from16 v5, p4

    .line 515
    invoke-static/range {v5 .. v23}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 518
    move-object v13, v6

    .line 519
    move-object/from16 v10, v20

    .line 521
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 524
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 527
    move-result v5

    .line 528
    if-lez v5, :cond_c

    .line 530
    const v5, 0xc02c57c

    .line 533
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 536
    invoke-static {}, Lybb;->t()Lkd5;

    .line 539
    move-result-object v5

    .line 540
    const-string v6, "Limpar busca"

    .line 542
    sget-object v7, Lxra;->a:Lxra;

    .line 544
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    move-result-object v6

    .line 548
    invoke-static {v10}, Lxw1;->e0(Lbp1;)Lnj1;

    .line 551
    move-result-object v7

    .line 552
    iget-wide v8, v7, Lnj1;->s:J

    .line 554
    const/high16 v7, 0x41900000    # 18.0f

    .line 556
    invoke-static {v1, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 559
    move-result-object v1

    .line 560
    const/high16 v7, 0x41100000    # 9.0f

    .line 562
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 565
    move-result-object v7

    .line 566
    invoke-static {v1, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 569
    move-result-object v1

    .line 570
    const/16 v7, 0x20

    .line 572
    if-ne v2, v7, :cond_9

    .line 574
    move v14, v0

    .line 575
    goto :goto_7

    .line 576
    :cond_9
    const/4 v14, 0x0

    .line 577
    :goto_7
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 580
    move-result-object v2

    .line 581
    if-nez v14, :cond_a

    .line 583
    sget-object v7, Lzo1;->a:Ln90;

    .line 585
    if-ne v2, v7, :cond_b

    .line 587
    :cond_a
    new-instance v2, Lcv2;

    .line 589
    const/16 v7, 0x12

    .line 591
    invoke-direct {v2, v13, v7}, Lcv2;-><init>(Lss4;I)V

    .line 594
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 597
    :cond_b
    check-cast v2, Lhs4;

    .line 599
    const/16 v7, 0xf

    .line 601
    const/4 v11, 0x0

    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-static {v1, v14, v11, v2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 606
    move-result-object v7

    .line 607
    const/4 v11, 0x0

    .line 608
    const/4 v12, 0x0

    .line 609
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 612
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 615
    goto :goto_8

    .line 616
    :cond_c
    const/4 v14, 0x0

    .line 617
    const v1, 0xc074ea7

    .line 620
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 623
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 626
    :goto_8
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 629
    goto :goto_9

    .line 630
    :cond_d
    move-object v13, v2

    .line 631
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 634
    :goto_9
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 637
    move-result-object v6

    .line 638
    if-eqz v6, :cond_e

    .line 640
    new-instance v0, Ldk4;

    .line 642
    const/16 v5, 0x11

    .line 644
    move-object/from16 v1, p4

    .line 646
    move-object v2, v13

    .line 647
    invoke-direct/range {v0 .. v5}, Ldk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 650
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 652
    :cond_e
    return-void
.end method

.method public static final i(Lfu4;IZLhs4;Lhs4;Lbp1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    move-object/from16 v12, p5

    .line 15
    check-cast v12, Lvu4;

    .line 17
    const v0, 0x2a37fadb

    .line 20
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    and-int/lit8 v0, v6, 0x8

    .line 29
    if-nez v0, :cond_0

    .line 31
    invoke-virtual {v12, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v6

    .line 48
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 50
    if-nez v7, :cond_4

    .line 52
    invoke-virtual {v12, v2}, Lvu4;->e(I)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 58
    const/16 v7, 0x20

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 63
    :goto_3
    or-int/2addr v0, v7

    .line 64
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 66
    if-nez v7, :cond_6

    .line 68
    invoke-virtual {v12, v3}, Lvu4;->h(Z)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 74
    const/16 v7, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v7, 0x80

    .line 79
    :goto_4
    or-int/2addr v0, v7

    .line 80
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 82
    if-nez v7, :cond_8

    .line 84
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 90
    const/16 v7, 0x800

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v7, 0x400

    .line 95
    :goto_5
    or-int/2addr v0, v7

    .line 96
    :cond_8
    and-int/lit16 v7, v6, 0x6000

    .line 98
    if-nez v7, :cond_a

    .line 100
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_9

    .line 106
    const/16 v7, 0x4000

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    const/16 v7, 0x2000

    .line 111
    :goto_6
    or-int/2addr v0, v7

    .line 112
    :cond_a
    and-int/lit16 v7, v0, 0x2493

    .line 114
    const/16 v8, 0x2492

    .line 116
    if-eq v7, v8, :cond_b

    .line 118
    const/4 v7, 0x1

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    const/4 v7, 0x0

    .line 121
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 123
    invoke-virtual {v12, v8, v7}, Lvu4;->W(IZ)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_10

    .line 129
    sget-object v7, Lzx7;->a:Ljava/util/List;

    .line 131
    invoke-static {v2, v7}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lhi1;

    .line 137
    iget-wide v7, v7, Lhi1;->a:J

    .line 139
    const/high16 v11, 0x42c00000    # 96.0f

    .line 141
    sget-object v13, Lsz6;->a:Lsz6;

    .line 143
    invoke-static {v13, v11}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 146
    move-result-object v11

    .line 147
    const/high16 v14, 0x3f800000    # 1.0f

    .line 149
    invoke-static {v11, v14}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 152
    move-result-object v11

    .line 153
    const/high16 p5, 0x41200000    # 10.0f

    .line 155
    invoke-static/range {p5 .. p5}, Lxd9;->b(F)Lwd9;

    .line 158
    move-result-object v15

    .line 159
    invoke-static {v11, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 162
    move-result-object v11

    .line 163
    if-eqz v3, :cond_c

    .line 165
    sget-wide v14, Lhi1;->d:J

    .line 167
    invoke-static/range {p5 .. p5}, Lxd9;->b(F)Lwd9;

    .line 170
    move-result-object v10

    .line 171
    const/high16 v9, 0x40000000    # 2.0f

    .line 173
    invoke-static {v13, v9, v14, v15, v10}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 176
    move-result-object v9

    .line 177
    goto :goto_8

    .line 178
    :cond_c
    move-object v9, v13

    .line 179
    :goto_8
    invoke-interface {v11, v9}, Lvz6;->d(Lvz6;)Lvz6;

    .line 182
    move-result-object v9

    .line 183
    const/4 v10, 0x0

    .line 184
    const/16 v11, 0xf

    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-static {v9, v14, v10, v5, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 190
    move-result-object v9

    .line 191
    sget-object v15, Lr90;->c:Ll90;

    .line 193
    sget-object v11, Lse;->w:Lgt0;

    .line 195
    invoke-static {v15, v11, v12, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 198
    move-result-object v11

    .line 199
    iget-wide v14, v12, Lvu4;->T:J

    .line 201
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    move-result v14

    .line 205
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 208
    move-result-object v15

    .line 209
    invoke-static {v12, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 212
    move-result-object v9

    .line 213
    sget-object v19, Lto1;->d:Lse;

    .line 215
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 221
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 223
    move/from16 v32, v0

    .line 225
    sget-object v0, Lx06;->Z:Lqs5;

    .line 227
    if-eqz v10, :cond_d

    .line 229
    invoke-virtual {v12, v0}, Lvu4;->l(Lhs4;)V

    .line 232
    goto :goto_9

    .line 233
    :cond_d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 236
    :goto_9
    sget-object v10, Lse;->R:Leo1;

    .line 238
    invoke-static {v12, v10, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    sget-object v11, Lse;->Q:Leo1;

    .line 243
    invoke-static {v12, v11, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 246
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    move-result-object v14

    .line 250
    sget-object v15, Lse;->S:Leo1;

    .line 252
    invoke-static {v12, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 258
    sget-object v14, Lse;->P:Leo1;

    .line 260
    invoke-static {v12, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 265
    invoke-static {v13, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 268
    move-result-object v2

    .line 269
    const/4 v6, 0x1

    .line 270
    invoke-static {v9, v2, v6}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 273
    move-result-object v2

    .line 274
    const v9, 0x3f666666    # 0.9f

    .line 277
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 280
    move-result-wide v3

    .line 281
    new-instance v9, Lhi1;

    .line 283
    invoke-direct {v9, v3, v4}, Lhi1;-><init>(J)V

    .line 286
    const v3, 0x3f0ccccd    # 0.55f

    .line 289
    invoke-static {v7, v8, v3}, Lhi1;->c(JF)J

    .line 292
    move-result-wide v3

    .line 293
    new-instance v7, Lhi1;

    .line 295
    invoke-direct {v7, v3, v4}, Lhi1;-><init>(J)V

    .line 298
    filled-new-array {v9, v7}, [Lhi1;

    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    move-result-object v3

    .line 306
    const/16 v4, 0xe

    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-static {v3, v7, v7, v4}, Ln90;->D(Ljava/util/List;FFI)Lwg6;

    .line 312
    move-result-object v3

    .line 313
    const/4 v4, 0x6

    .line 314
    const/4 v7, 0x0

    .line 315
    invoke-static {v2, v3, v7, v4}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 318
    move-result-object v2

    .line 319
    sget-object v3, Lse;->k:Lit0;

    .line 321
    const/4 v8, 0x0

    .line 322
    invoke-static {v3, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 325
    move-result-object v9

    .line 326
    iget-wide v6, v12, Lvu4;->T:J

    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    move-result v6

    .line 332
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 335
    move-result-object v7

    .line 336
    invoke-static {v12, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 343
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 345
    if-eqz v8, :cond_e

    .line 347
    invoke-virtual {v12, v0}, Lvu4;->l(Lhs4;)V

    .line 350
    goto :goto_a

    .line 351
    :cond_e
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 354
    :goto_a
    invoke-static {v12, v10, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    invoke-static {v12, v11, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 360
    invoke-static {v6, v12, v15, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 363
    invoke-static {v12, v14, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 366
    sget-wide v9, Lhi1;->d:J

    .line 368
    const v0, 0x3f59999a    # 0.85f

    .line 371
    invoke-static {v9, v10, v0}, Lhi1;->c(JF)J

    .line 374
    move-result-wide v6

    .line 375
    sget-object v0, Lse;->o:Lit0;

    .line 377
    sget-object v2, Ljy0;->a:Ljy0;

    .line 379
    invoke-virtual {v2, v13, v0}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 382
    move-result-object v0

    .line 383
    const v8, 0x3f3851ec    # 0.72f

    .line 386
    invoke-static {v0, v8}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 389
    move-result-object v0

    .line 390
    const/high16 v8, 0x41e00000    # 28.0f

    .line 392
    invoke-static {v0, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 395
    move-result-object v0

    .line 396
    invoke-static {v6, v7, v0, v12, v4}, Lzx7;->o(JLvz6;Lbp1;I)V

    .line 399
    iget-wide v6, v1, Lfu4;->d:J

    .line 401
    invoke-static {v6, v7}, Lzx7;->z(J)Ljava/lang/String;

    .line 404
    move-result-object v7

    .line 405
    sget-object v0, Lkva;->a:Lzz9;

    .line 407
    invoke-virtual {v12, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Liva;

    .line 413
    iget-object v6, v6, Liva;->o:Lkia;

    .line 415
    const/16 v33, 0xa

    .line 417
    move-object/from16 v28, v12

    .line 419
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 422
    move-result-wide v11

    .line 423
    sget-object v8, Lse;->q:Lit0;

    .line 425
    invoke-virtual {v2, v13, v8}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 428
    move-result-object v8

    .line 429
    const/high16 v14, 0x40a00000    # 5.0f

    .line 431
    invoke-static {v8, v14}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 434
    move-result-object v8

    .line 435
    const/high16 v34, 0x66000000

    .line 437
    invoke-static/range {v34 .. v34}, Ld19;->h(I)J

    .line 440
    move-result-wide v14

    .line 441
    move/from16 v35, v4

    .line 443
    const/high16 v4, 0x40800000    # 4.0f

    .line 445
    move-object/from16 v27, v6

    .line 447
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 450
    move-result-object v6

    .line 451
    invoke-static {v8, v14, v15, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 454
    move-result-object v6

    .line 455
    const/high16 v8, 0x3f800000    # 1.0f

    .line 457
    invoke-static {v6, v4, v8}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 460
    move-result-object v8

    .line 461
    const/16 v30, 0x0

    .line 463
    const v31, 0x1ffe8

    .line 466
    move-object v6, v13

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v21, 0x1

    .line 472
    const-wide/16 v16, 0x0

    .line 474
    const/16 v22, 0xf

    .line 476
    const/16 v18, 0x0

    .line 478
    const/16 v23, 0x0

    .line 480
    const/16 v19, 0x0

    .line 482
    move/from16 v24, v21

    .line 484
    const/high16 v25, 0x40a00000    # 5.0f

    .line 486
    const-wide/16 v20, 0x0

    .line 488
    move/from16 v26, v22

    .line 490
    const/16 v22, 0x0

    .line 492
    move-object/from16 v29, v23

    .line 494
    const/16 v23, 0x0

    .line 496
    move/from16 v36, v24

    .line 498
    const/16 v24, 0x0

    .line 500
    move/from16 v37, v25

    .line 502
    const/16 v25, 0x0

    .line 504
    move/from16 v38, v26

    .line 506
    const/16 v26, 0x0

    .line 508
    move-object/from16 v39, v29

    .line 510
    const/16 v29, 0x6180

    .line 512
    move-object/from16 v36, v0

    .line 514
    move-object v0, v6

    .line 515
    move/from16 v4, v37

    .line 517
    move/from16 v6, v38

    .line 519
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 522
    invoke-static {}, Lds6;->o()Lkd5;

    .line 525
    move-result-object v7

    .line 526
    const-string v8, "Adicionar"

    .line 528
    sget-object v11, Lxra;->a:Lxra;

    .line 530
    invoke-virtual {v11, v8}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v8

    .line 534
    sget-object v11, Lse;->m:Lit0;

    .line 536
    invoke-virtual {v2, v0, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 539
    move-result-object v11

    .line 540
    invoke-static {v11, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 543
    move-result-object v11

    .line 544
    invoke-static/range {v34 .. v34}, Ld19;->h(I)J

    .line 547
    move-result-wide v12

    .line 548
    const/16 v14, 0x32

    .line 550
    invoke-static {v14}, Lxd9;->a(I)Lwd9;

    .line 553
    move-result-object v14

    .line 554
    invoke-static {v11, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 557
    move-result-object v11

    .line 558
    const/4 v12, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    invoke-static {v11, v14, v12, v5, v6}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 563
    move-result-object v11

    .line 564
    const/high16 v12, 0x40400000    # 3.0f

    .line 566
    invoke-static {v11, v12}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 569
    move-result-object v11

    .line 570
    const/high16 v12, 0x41600000    # 14.0f

    .line 572
    invoke-static {v11, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 575
    move-result-object v11

    .line 576
    const/16 v13, 0xc00

    .line 578
    const/4 v14, 0x0

    .line 579
    move-wide/from16 v40, v9

    .line 581
    move-object v9, v11

    .line 582
    move-wide/from16 v10, v40

    .line 584
    move-object/from16 v12, v28

    .line 586
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 589
    invoke-virtual {v2, v0, v3}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 592
    move-result-object v2

    .line 593
    invoke-static {v2, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 596
    move-result-object v2

    .line 597
    shr-int/lit8 v3, v32, 0x6

    .line 599
    and-int/lit8 v3, v3, 0x7e

    .line 601
    move/from16 v7, p2

    .line 603
    move-object/from16 v8, p3

    .line 605
    invoke-static {v3, v12, v8, v2, v7}, Lzx7;->f(ILbp1;Lhs4;Lvz6;Z)V

    .line 608
    const/4 v2, 0x1

    .line 609
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 612
    iget-object v3, v1, Lfu4;->b:Ljava/lang/String;

    .line 614
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 617
    move-result v9

    .line 618
    if-gt v9, v6, :cond_f

    .line 620
    :goto_b
    move-object/from16 v6, v36

    .line 622
    goto :goto_c

    .line 623
    :cond_f
    move/from16 v6, v35

    .line 625
    invoke-static {v6, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 628
    move-result-object v9

    .line 629
    invoke-static {v6, v3}, Lx0a;->o1(ILjava/lang/String;)Ljava/lang/String;

    .line 632
    move-result-object v3

    .line 633
    const-string v6, "..."

    .line 635
    invoke-static {v9, v6, v3}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v3

    .line 639
    goto :goto_b

    .line 640
    :goto_c
    invoke-virtual {v12, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Liva;

    .line 646
    iget-object v6, v6, Liva;->o:Lkia;

    .line 648
    invoke-static/range {v33 .. v33}, Lrl8;->w(I)J

    .line 651
    move-result-wide v9

    .line 652
    sget-object v11, Lpj1;->a:Lzz9;

    .line 654
    invoke-virtual {v12, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 657
    move-result-object v11

    .line 658
    check-cast v11, Lnj1;

    .line 660
    iget-wide v13, v11, Lnj1;->q:J

    .line 662
    const/high16 v11, 0x40800000    # 4.0f

    .line 664
    invoke-static {v0, v4, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 667
    move-result-object v0

    .line 668
    const/16 v30, 0x6180

    .line 670
    const v31, 0x1afe8

    .line 673
    move-object/from16 v28, v12

    .line 675
    move-wide v11, v9

    .line 676
    move-wide v9, v13

    .line 677
    const/4 v13, 0x0

    .line 678
    const/4 v14, 0x0

    .line 679
    const/4 v15, 0x0

    .line 680
    const-wide/16 v16, 0x0

    .line 682
    const/16 v18, 0x0

    .line 684
    const/16 v19, 0x0

    .line 686
    const-wide/16 v20, 0x0

    .line 688
    const/16 v22, 0x2

    .line 690
    const/16 v23, 0x0

    .line 692
    const/16 v24, 0x1

    .line 694
    const/16 v25, 0x0

    .line 696
    const/16 v26, 0x0

    .line 698
    const/16 v29, 0x6030

    .line 700
    move-object v8, v0

    .line 701
    move-object v7, v3

    .line 702
    move-object/from16 v27, v6

    .line 704
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 707
    move-object/from16 v12, v28

    .line 709
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 712
    goto :goto_d

    .line 713
    :cond_10
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 716
    :goto_d
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 719
    move-result-object v8

    .line 720
    if-eqz v8, :cond_11

    .line 722
    new-instance v0, Lpb0;

    .line 724
    const/4 v7, 0x5

    .line 725
    move/from16 v2, p1

    .line 727
    move/from16 v3, p2

    .line 729
    move-object/from16 v4, p3

    .line 731
    move/from16 v6, p6

    .line 733
    invoke-direct/range {v0 .. v7}, Lpb0;-><init>(Ljava/lang/Object;IZLjava/lang/Object;Lhs4;II)V

    .line 736
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 738
    :cond_11
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lbp1;I)V
    .locals 13

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lvu4;

    .line 4
    const p1, 0x73b7c446

    .line 7
    invoke-virtual {v3, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 28
    move v2, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 33
    invoke-virtual {v3, v6, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v2

    .line 37
    const/16 v6, 0x12

    .line 39
    if-eqz v2, :cond_15

    .line 41
    iget-object v2, p0, LNextGentXSargent/dex13;->Ma:Ll38;

    .line 43
    invoke-virtual {v2}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ld13;

    .line 49
    if-nez v2, :cond_2

    .line 51
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_16

    .line 57
    new-instance v0, Lp66;

    .line 59
    const/16 v1, 0x10

    .line 61
    invoke-direct {v0, p0, p2, v1}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 64
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 66
    return-void

    .line 67
    :cond_2
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 69
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/content/res/Configuration;

    .line 75
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 77
    int-to-float v2, v2

    .line 78
    const v7, 0x3ea3d70a    # 0.32f

    .line 81
    mul-float/2addr v2, v7

    .line 82
    new-instance v7, Lgp2;

    .line 84
    invoke-direct {v7, v2}, Lgp2;-><init>(F)V

    .line 87
    new-instance v2, Lgp2;

    .line 89
    const/high16 v8, 0x43520000    # 210.0f

    .line 91
    invoke-direct {v2, v8}, Lgp2;-><init>(F)V

    .line 94
    new-instance v8, Lgp2;

    .line 96
    const/high16 v9, 0x43960000    # 300.0f

    .line 98
    invoke-direct {v8, v9}, Lgp2;-><init>(F)V

    .line 101
    invoke-static {v7, v2, v8}, Ldm8;->K(Lgp2;Lgp2;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lgp2;

    .line 107
    iget v9, v2, Lgp2;->f:F

    .line 109
    const/16 v2, 0xe

    .line 111
    and-int/2addr p1, v2

    .line 112
    if-eq p1, v1, :cond_4

    .line 114
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v7, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    :goto_2
    move v7, v5

    .line 124
    :goto_3
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 127
    move-result-object v8

    .line 128
    sget-object v10, Lzo1;->a:Ln90;

    .line 130
    if-nez v7, :cond_5

    .line 132
    if-ne v8, v10, :cond_6

    .line 134
    :cond_5
    new-instance v8, Lbe3;

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-direct {v8, p0, v7, v2}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 140
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 143
    :cond_6
    check-cast v8, Lws4;

    .line 145
    sget-object v2, Laxa;->a:Laxa;

    .line 147
    invoke-static {v3, v8, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 150
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 152
    invoke-virtual {v3, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    move-object v12, v2

    .line 157
    check-cast v12, Landroid/content/Context;

    .line 159
    new-instance v2, Lad;

    .line 161
    const/4 v7, 0x6

    .line 162
    invoke-direct {v2, v7}, Lad;-><init>(I)V

    .line 165
    if-eq p1, v1, :cond_8

    .line 167
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_7

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move v7, v4

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    :goto_4
    move v7, v5

    .line 177
    :goto_5
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v8

    .line 181
    if-nez v7, :cond_9

    .line 183
    if-ne v8, v10, :cond_a

    .line 185
    :cond_9
    new-instance v8, Ljs7;

    .line 187
    const/16 v7, 0xc

    .line 189
    invoke-direct {v8, v7, p0}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 192
    invoke-virtual {v3, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_a
    check-cast v8, Lss4;

    .line 197
    invoke-static {v2, v8, v3, v4}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 200
    move-result-object v11

    .line 201
    new-instance v2, Lad;

    .line 203
    invoke-direct {v2, v0, v4}, Lad;-><init>(IZ)V

    .line 206
    if-eq p1, v1, :cond_c

    .line 208
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_b

    .line 214
    goto :goto_6

    .line 215
    :cond_b
    move v0, v4

    .line 216
    goto :goto_7

    .line 217
    :cond_c
    :goto_6
    move v0, v5

    .line 218
    :goto_7
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 221
    move-result-object v7

    .line 222
    if-nez v0, :cond_d

    .line 224
    if-ne v7, v10, :cond_e

    .line 226
    :cond_d
    new-instance v7, Ljs7;

    .line 228
    const/16 v0, 0xd

    .line 230
    invoke-direct {v7, v0, p0}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 233
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 236
    :cond_e
    check-cast v7, Lss4;

    .line 238
    invoke-static {v2, v7, v3, v4}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v3, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 245
    move-result v2

    .line 246
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 249
    move-result-object v7

    .line 250
    if-nez v2, :cond_f

    .line 252
    if-ne v7, v10, :cond_10

    .line 254
    :cond_f
    new-instance v7, Lv;

    .line 256
    const/16 v2, 0x1b

    .line 258
    invoke-direct {v7, v0, v2}, Lv;-><init>(Lyo6;I)V

    .line 261
    invoke-virtual {v3, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 264
    :cond_10
    check-cast v7, Lhs4;

    .line 266
    if-eq p1, v1, :cond_11

    .line 268
    invoke-virtual {v3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_12

    .line 274
    :cond_11
    move v4, v5

    .line 275
    :cond_12
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 278
    move-result-object p1

    .line 279
    if-nez v4, :cond_13

    .line 281
    if-ne p1, v10, :cond_14

    .line 283
    :cond_13
    new-instance p1, Lyu7;

    .line 285
    invoke-direct {p1, v6, p0}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 288
    invoke-virtual {v3, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 291
    :cond_14
    move-object v0, p1

    .line 292
    check-cast v0, Lhs4;

    .line 294
    new-instance v1, Lqm2;

    .line 296
    const/4 p1, 0x3

    .line 297
    invoke-direct {v1, p1}, Lqm2;-><init>(I)V

    .line 300
    move-object v10, v7

    .line 301
    new-instance v7, Lpx7;

    .line 303
    move-object v8, p0

    .line 304
    invoke-direct/range {v7 .. v12}, Lpx7;-><init>(LNextGentXSargent/dex13;FLhs4;Lyo6;Landroid/content/Context;)V

    .line 307
    const p0, 0x46112d1d

    .line 310
    invoke-static {p0, v7, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 313
    move-result-object v2

    .line 314
    const/16 v4, 0x1b0

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 320
    goto :goto_8

    .line 321
    :cond_15
    move-object v8, p0

    .line 322
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 325
    :goto_8
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 328
    move-result-object p0

    .line 329
    if-eqz p0, :cond_16

    .line 331
    new-instance p1, Lp66;

    .line 333
    invoke-direct {p1, v8, p2, v6}, Lp66;-><init>(LNextGentXSargent/dex13;II)V

    .line 336
    iput-object p1, p0, Lg29;->d:Lws4;

    .line 338
    :cond_16
    return-void
.end method

.method public static final k(Lss4;Lbp1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v6, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v0, -0x1996ca7d

    .line 12
    invoke-virtual {v7, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v4, v1, :cond_1

    .line 32
    move v4, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    and-int/lit8 v9, v0, 0x1

    .line 37
    invoke-virtual {v7, v9, v4}, Lvu4;->W(IZ)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_6

    .line 43
    sget-object v4, Lpj1;->a:Lzz9;

    .line 45
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lnj1;

    .line 51
    iget-wide v9, v4, Lnj1;->q:J

    .line 53
    const v4, 0x3f51eb85    # 0.82f

    .line 56
    invoke-static {v9, v10, v4}, Lhi1;->c(JF)J

    .line 59
    move-result-wide v9

    .line 60
    new-instance v11, Luo4;

    .line 62
    sget-object v4, Lxra;->a:Lxra;

    .line 64
    const-string v12, "C\u00edrculo"

    .line 66
    invoke-virtual {v4, v12}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v12

    .line 70
    const/16 v17, 0x0

    .line 72
    const/16 v18, 0xfc

    .line 74
    const-string v13, "nova.shape.ellipse"

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 80
    invoke-direct/range {v11 .. v18}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 83
    new-instance v12, Luo4;

    .line 85
    const-string v13, "Quadrado"

    .line 87
    invoke-virtual {v4, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v13

    .line 91
    const/16 v18, 0x0

    .line 93
    const/16 v19, 0xfc

    .line 95
    const-string v14, "nova.shape.rect"

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v17, 0x0

    .line 100
    invoke-direct/range {v12 .. v19}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 103
    new-instance v13, Luo4;

    .line 105
    const-string v14, "Arredondado"

    .line 107
    invoke-virtual {v4, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v14

    .line 111
    const/16 v19, 0x0

    .line 113
    const/16 v20, 0xf4

    .line 115
    const-string v15, "nova.shape.rect"

    .line 117
    const/16 v16, 0x0

    .line 119
    const/high16 v17, 0x42b40000    # 90.0f

    .line 121
    const/16 v18, 0x0

    .line 123
    invoke-direct/range {v13 .. v20}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 126
    new-instance v14, Luo4;

    .line 128
    const-string v15, "Ret\u00e2ngulo"

    .line 130
    invoke-virtual {v4, v15}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v15

    .line 134
    const/16 v20, 0x0

    .line 136
    const/16 v21, 0x94

    .line 138
    const-string v16, "nova.shape.rect"

    .line 140
    const/16 v17, 0x0

    .line 142
    const/16 v19, 0x0

    .line 144
    invoke-direct/range {v14 .. v21}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 147
    new-instance v15, Luo4;

    .line 149
    const-string v5, "Tri\u00e2ngulo"

    .line 151
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v16

    .line 155
    const/16 v21, 0x0

    .line 157
    const/16 v22, 0xf8

    .line 159
    const-string v17, "nova.shape.polygon"

    .line 161
    const/16 v18, 0x3

    .line 163
    const/16 v20, 0x0

    .line 165
    invoke-direct/range {v15 .. v22}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 168
    new-instance v16, Luo4;

    .line 170
    const-string v5, "Losango"

    .line 172
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v17

    .line 176
    const/16 v22, 0x0

    .line 178
    const/16 v23, 0xf8

    .line 180
    const-string v18, "nova.shape.polygon"

    .line 182
    const/16 v19, 0x4

    .line 184
    const/16 v21, 0x0

    .line 186
    invoke-direct/range {v16 .. v23}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 189
    new-instance v17, Luo4;

    .line 191
    const-string v5, "Pent\u00e1gono"

    .line 193
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v18

    .line 197
    const/16 v23, 0x0

    .line 199
    const/16 v24, 0xf8

    .line 201
    const-string v19, "nova.shape.polygon"

    .line 203
    const/16 v20, 0x5

    .line 205
    const/16 v22, 0x0

    .line 207
    invoke-direct/range {v17 .. v24}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 210
    new-instance v18, Luo4;

    .line 212
    const-string v5, "Hex\u00e1gono"

    .line 214
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    move-result-object v19

    .line 218
    const/16 v24, 0x0

    .line 220
    const/16 v25, 0xf8

    .line 222
    const-string v20, "nova.shape.polygon"

    .line 224
    const/16 v21, 0x6

    .line 226
    const/16 v23, 0x0

    .line 228
    invoke-direct/range {v18 .. v25}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 231
    new-instance v19, Luo4;

    .line 233
    const-string v5, "Oct\u00f3gono"

    .line 235
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    move-result-object v20

    .line 239
    const/16 v25, 0x0

    .line 241
    const/16 v26, 0xf8

    .line 243
    const-string v21, "nova.shape.polygon"

    .line 245
    const/16 v22, 0x8

    .line 247
    const/16 v24, 0x0

    .line 249
    invoke-direct/range {v19 .. v26}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 252
    new-instance v20, Luo4;

    .line 254
    const-string v5, "Estrela"

    .line 256
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v21

    .line 260
    const/16 v26, 0x0

    .line 262
    const/16 v27, 0xe8

    .line 264
    const-string v22, "nova.shape.star"

    .line 266
    const/16 v23, 0x5

    .line 268
    const v25, 0x3ee66666    # 0.45f

    .line 271
    invoke-direct/range {v20 .. v27}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 274
    new-instance v21, Luo4;

    .line 276
    const-string v5, "Estrela 6"

    .line 278
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object v22

    .line 282
    const/16 v27, 0x0

    .line 284
    const/16 v28, 0xe8

    .line 286
    const-string v23, "nova.shape.star"

    .line 288
    const/16 v24, 0x6

    .line 290
    const/16 v25, 0x0

    .line 292
    const v26, 0x3f0ccccd    # 0.55f

    .line 295
    invoke-direct/range {v21 .. v28}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 298
    new-instance v22, Luo4;

    .line 300
    const-string v5, "Fa\u00edsca"

    .line 302
    invoke-virtual {v4, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v23

    .line 306
    const/16 v28, 0x0

    .line 308
    const/16 v29, 0xe8

    .line 310
    const-string v24, "nova.shape.star"

    .line 312
    const/16 v25, 0x4

    .line 314
    const/16 v26, 0x0

    .line 316
    const v27, 0x3e99999a    # 0.3f

    .line 319
    invoke-direct/range {v22 .. v29}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 322
    filled-new-array/range {v11 .. v22}, [Luo4;

    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 329
    move-result-object v4

    .line 330
    sget-object v5, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 332
    invoke-virtual {v5}, Lcom/novaeditor/model/FormasVivasDoAm;->getTODAS()Ljava/util/List;

    .line 335
    move-result-object v5

    .line 336
    new-instance v11, Ljava/util/ArrayList;

    .line 338
    const/16 v12, 0xa

    .line 340
    invoke-static {v5, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 343
    move-result v12

    .line 344
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v5

    .line 351
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v12

    .line 355
    if-eqz v12, :cond_2

    .line 357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v12

    .line 361
    move-object/from16 v19, v12

    .line 363
    check-cast v19, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 365
    new-instance v13, Luo4;

    .line 367
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNome()Ljava/lang/String;

    .line 370
    move-result-object v14

    .line 371
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 374
    move-result-object v15

    .line 375
    const/16 v18, 0x0

    .line 377
    const/16 v20, 0x7c

    .line 379
    const/16 v16, 0x0

    .line 381
    const/16 v17, 0x0

    .line 383
    invoke-direct/range {v13 .. v20}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;IFFLcom/novaeditor/model/FormasVivasDoAm$Definicao;I)V

    .line 386
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    goto :goto_2

    .line 390
    :cond_2
    invoke-static {v4, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 393
    move-result-object v4

    .line 394
    new-instance v11, Lv25;

    .line 396
    const/high16 v5, 0x42840000    # 66.0f

    .line 398
    invoke-direct {v11, v5}, Lv25;-><init>(F)V

    .line 401
    new-instance v12, Leq7;

    .line 403
    const/high16 v5, 0x41200000    # 10.0f

    .line 405
    invoke-direct {v12, v5, v5, v5, v5}, Leq7;-><init>(FFFF)V

    .line 408
    move-object v13, v12

    .line 409
    new-instance v12, Lo90;

    .line 411
    new-instance v5, Lo8;

    .line 413
    invoke-direct {v5, v1}, Lo8;-><init>(I)V

    .line 416
    const/high16 v14, 0x41000000    # 8.0f

    .line 418
    invoke-direct {v12, v14, v8, v5}, Lo90;-><init>(FZLp90;)V

    .line 421
    move-object v15, v11

    .line 422
    new-instance v11, Lo90;

    .line 424
    new-instance v5, Lo8;

    .line 426
    invoke-direct {v5, v1}, Lo8;-><init>(I)V

    .line 429
    invoke-direct {v11, v14, v8, v5}, Lo90;-><init>(FZLp90;)V

    .line 432
    sget-object v1, Lsz6;->a:Lsz6;

    .line 434
    const/high16 v5, 0x3f800000    # 1.0f

    .line 436
    invoke-static {v1, v5}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 439
    move-result-object v14

    .line 440
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 443
    move-result v1

    .line 444
    and-int/lit8 v0, v0, 0xe

    .line 446
    if-ne v0, v3, :cond_3

    .line 448
    move v5, v8

    .line 449
    goto :goto_3

    .line 450
    :cond_3
    const/4 v5, 0x0

    .line 451
    :goto_3
    or-int v0, v1, v5

    .line 453
    invoke-virtual {v7, v9, v10}, Lvu4;->f(J)Z

    .line 456
    move-result v1

    .line 457
    or-int/2addr v0, v1

    .line 458
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v1

    .line 462
    if-nez v0, :cond_4

    .line 464
    sget-object v0, Lzo1;->a:Ln90;

    .line 466
    if-ne v1, v0, :cond_5

    .line 468
    :cond_4
    new-instance v0, Lq9;

    .line 470
    const/4 v5, 0x7

    .line 471
    move-object v1, v4

    .line 472
    move-wide v3, v9

    .line 473
    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 476
    invoke-virtual {v7, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 479
    move-object v1, v0

    .line 480
    :cond_5
    move-object/from16 v16, v1

    .line 482
    check-cast v16, Lss4;

    .line 484
    const v18, 0x1b0c30

    .line 487
    const/16 v19, 0x394

    .line 489
    const/4 v9, 0x0

    .line 490
    move-object v10, v13

    .line 491
    const/4 v13, 0x0

    .line 492
    move-object v8, v14

    .line 493
    const/4 v14, 0x0

    .line 494
    move-object/from16 v17, v7

    .line 496
    move-object v7, v15

    .line 497
    const/4 v15, 0x0

    .line 498
    invoke-static/range {v7 .. v19}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 501
    goto :goto_4

    .line 502
    :cond_6
    move-object/from16 v17, v7

    .line 504
    invoke-virtual/range {v17 .. v17}, Lvu4;->Z()V

    .line 507
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lvu4;->v()Lg29;

    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_7

    .line 513
    new-instance v1, Lmw2;

    .line 515
    const/4 v3, 0x3

    .line 516
    invoke-direct {v1, v2, v6, v3}, Lmw2;-><init>(Lss4;II)V

    .line 519
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 521
    :cond_7
    return-void
.end method

.method public static final l(Ljava/util/List;Lbp1;I)V
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lvu4;

    .line 4
    const p1, 0x3624e23

    .line 7
    invoke-virtual {v10, p1}, Lvu4;->h0(I)Lvu4;

    .line 10
    invoke-virtual {v10, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p1, :cond_0

    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v0

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v2, v0, :cond_1

    .line 28
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 33
    invoke-virtual {v10, v5, v2}, Lvu4;->W(IZ)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_5

    .line 39
    move v2, v0

    .line 40
    new-instance v0, Lw25;

    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-direct {v0, v5}, Lw25;-><init>(I)V

    .line 46
    move v5, v3

    .line 47
    new-instance v3, Leq7;

    .line 49
    const/high16 v6, 0x41200000    # 10.0f

    .line 51
    invoke-direct {v3, v6, v6, v6, v6}, Leq7;-><init>(FFFF)V

    .line 54
    move v6, v5

    .line 55
    new-instance v5, Lo90;

    .line 57
    new-instance v7, Lo8;

    .line 59
    invoke-direct {v7, v2}, Lo8;-><init>(I)V

    .line 62
    const/high16 v8, 0x41000000    # 8.0f

    .line 64
    invoke-direct {v5, v8, v4, v7}, Lo90;-><init>(FZLp90;)V

    .line 67
    move v7, v4

    .line 68
    new-instance v4, Lo90;

    .line 70
    new-instance v9, Lo8;

    .line 72
    invoke-direct {v9, v2}, Lo8;-><init>(I)V

    .line 75
    invoke-direct {v4, v8, v7, v9}, Lo90;-><init>(FZLp90;)V

    .line 78
    sget-object v2, Lsz6;->a:Lsz6;

    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 82
    invoke-static {v2, v8}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 85
    move-result-object v2

    .line 86
    and-int/lit8 p1, p1, 0xe

    .line 88
    if-eq p1, v1, :cond_2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v6, v7

    .line 92
    :goto_2
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    if-nez v6, :cond_3

    .line 98
    sget-object v1, Lzo1;->a:Ln90;

    .line 100
    if-ne p1, v1, :cond_4

    .line 102
    :cond_3
    new-instance p1, Lt0;

    .line 104
    const/16 v1, 0x13

    .line 106
    invoke-direct {p1, p0, v1}, Lt0;-><init>(Ljava/util/List;I)V

    .line 109
    invoke-virtual {v10, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 112
    :cond_4
    move-object v9, p1

    .line 113
    check-cast v9, Lss4;

    .line 115
    const v11, 0x1b0c30

    .line 118
    const/16 v12, 0x394

    .line 120
    move-object v1, v2

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    invoke-static/range {v0 .. v12}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 132
    :goto_3
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 138
    new-instance v0, Lm06;

    .line 140
    invoke-direct {v0, p0, p2}, Lm06;-><init>(Ljava/util/List;I)V

    .line 143
    iput-object v0, p1, Lg29;->d:Lws4;

    .line 145
    :cond_6
    return-void
.end method

.method public static final m(ILbp1;Lhs4;Lkd5;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v3, p4

    .line 7
    move-object/from16 v7, p1

    .line 9
    check-cast v7, Lvu4;

    .line 11
    const v4, -0x66db857d

    .line 14
    invoke-virtual {v7, v4}, Lvu4;->h0(I)Lvu4;

    .line 17
    invoke-virtual {v7, v3}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v7, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v7, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int v10, v4, v5

    .line 53
    and-int/lit16 v4, v10, 0x93

    .line 55
    const/16 v5, 0x92

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v11, 0x1

    .line 59
    if-eq v4, v5, :cond_3

    .line 61
    move v4, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v6

    .line 64
    :goto_3
    and-int/lit8 v5, v10, 0x1

    .line 66
    invoke-virtual {v7, v5, v4}, Lvu4;->W(IZ)Z

    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 72
    const/high16 v4, 0x41200000    # 10.0f

    .line 74
    invoke-static {v4}, Lxd9;->b(F)Lwd9;

    .line 77
    move-result-object v4

    .line 78
    sget-object v12, Lsz6;->a:Lsz6;

    .line 80
    invoke-static {v12, v4}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    const/16 v8, 0xf

    .line 87
    invoke-static {v4, v6, v5, v1, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 90
    move-result-object v4

    .line 91
    const/high16 v5, 0x41000000    # 8.0f

    .line 93
    const/high16 v6, 0x40c00000    # 6.0f

    .line 95
    invoke-static {v4, v6, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 98
    move-result-object v4

    .line 99
    sget-object v5, Lse;->x:Lgt0;

    .line 101
    sget-object v6, Lr90;->c:Ll90;

    .line 103
    const/16 v13, 0x30

    .line 105
    invoke-static {v6, v5, v7, v13}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 108
    move-result-object v5

    .line 109
    iget-wide v8, v7, Lvu4;->T:J

    .line 111
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    move-result v6

    .line 115
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 118
    move-result-object v8

    .line 119
    invoke-static {v7, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 122
    move-result-object v4

    .line 123
    sget-object v9, Lto1;->d:Lse;

    .line 125
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 131
    iget-boolean v9, v7, Lvu4;->S:Z

    .line 133
    if-eqz v9, :cond_4

    .line 135
    sget-object v9, Lx06;->Z:Lqs5;

    .line 137
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 144
    :goto_4
    sget-object v9, Lse;->R:Leo1;

    .line 146
    invoke-static {v7, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 149
    sget-object v5, Lse;->Q:Leo1;

    .line 151
    invoke-static {v7, v5, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lse;->S:Leo1;

    .line 160
    invoke-static {v7, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 163
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 166
    sget-object v5, Lse;->P:Leo1;

    .line 168
    invoke-static {v7, v5, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 171
    sget-object v14, Lpj1;->a:Lzz9;

    .line 173
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lnj1;

    .line 179
    iget-wide v5, v4, Lnj1;->q:J

    .line 181
    const/high16 v4, 0x41b00000    # 22.0f

    .line 183
    invoke-static {v12, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 186
    move-result-object v4

    .line 187
    shr-int/lit8 v8, v10, 0x3

    .line 189
    and-int/lit8 v8, v8, 0xe

    .line 191
    or-int/lit16 v8, v8, 0x180

    .line 193
    shl-int/lit8 v9, v10, 0x3

    .line 195
    and-int/lit8 v9, v9, 0x70

    .line 197
    or-int/2addr v8, v9

    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 202
    sget-object v2, Lkva;->a:Lzz9;

    .line 204
    invoke-virtual {v7, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Liva;

    .line 210
    iget-object v2, v2, Liva;->o:Lkia;

    .line 212
    invoke-virtual {v7, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lnj1;

    .line 218
    iget-wide v4, v3, Lnj1;->s:J

    .line 220
    const/16 v16, 0x0

    .line 222
    const/16 v17, 0xd

    .line 224
    move v3, v13

    .line 225
    const/4 v13, 0x0

    .line 226
    const/high16 v14, 0x40400000    # 3.0f

    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 232
    move-result-object v6

    .line 233
    and-int/lit8 v8, v10, 0xe

    .line 235
    or-int/lit8 v24, v8, 0x30

    .line 237
    const/16 v25, 0x0

    .line 239
    const v26, 0x1fff8

    .line 242
    move-object v3, v6

    .line 243
    move-object/from16 v23, v7

    .line 245
    const-wide/16 v6, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    move v13, v11

    .line 251
    const-wide/16 v11, 0x0

    .line 253
    move v14, v13

    .line 254
    const/4 v13, 0x0

    .line 255
    move v15, v14

    .line 256
    const/4 v14, 0x0

    .line 257
    move/from16 v17, v15

    .line 259
    const-wide/16 v15, 0x0

    .line 261
    move/from16 v18, v17

    .line 263
    const/16 v17, 0x0

    .line 265
    move/from16 v19, v18

    .line 267
    const/16 v18, 0x0

    .line 269
    move/from16 v20, v19

    .line 271
    const/16 v19, 0x0

    .line 273
    move/from16 v21, v20

    .line 275
    const/16 v20, 0x0

    .line 277
    move/from16 v22, v21

    .line 279
    const/16 v21, 0x0

    .line 281
    move/from16 v0, v22

    .line 283
    move-object/from16 v22, v2

    .line 285
    move-object/from16 v2, p4

    .line 287
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 290
    move-object v3, v2

    .line 291
    move-object/from16 v7, v23

    .line 293
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 296
    goto :goto_5

    .line 297
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 300
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_6

    .line 306
    new-instance v2, Lcz;

    .line 308
    move/from16 v4, p0

    .line 310
    move-object/from16 v5, p3

    .line 312
    invoke-direct {v2, v4, v1, v5, v3}, Lcz;-><init>(ILhs4;Lkd5;Ljava/lang/String;)V

    .line 315
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 317
    :cond_6
    return-void
.end method

.method public static final n(LNextGentXSargent/dex13;Lgu4;ZLjava/lang/Integer;Lhs4;Lhs4;Lhs4;Lhs4;Lbp1;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v6, p5

    .line 9
    move-object/from16 v0, p6

    .line 11
    move-object/from16 v8, p7

    .line 13
    iget-object v3, v2, Lgu4;->a:Ljava/lang/String;

    .line 15
    move-object/from16 v13, p8

    .line 17
    check-cast v13, Lvu4;

    .line 19
    const v5, 0xc82a9c7

    .line 22
    invoke-virtual {v13, v5}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v13, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int v5, p9, v5

    .line 36
    invoke-virtual {v13, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 42
    const/16 v7, 0x20

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x10

    .line 47
    :goto_1
    or-int/2addr v5, v7

    .line 48
    and-int/lit8 v7, p10, 0x4

    .line 50
    if-eqz v7, :cond_2

    .line 52
    or-int/lit16 v5, v5, 0x180

    .line 54
    move/from16 v9, p2

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move/from16 v9, p2

    .line 59
    invoke-virtual {v13, v9}, Lvu4;->h(Z)Z

    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_3

    .line 65
    const/16 v10, 0x100

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v10, 0x80

    .line 70
    :goto_2
    or-int/2addr v5, v10

    .line 71
    :goto_3
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_4

    .line 77
    const/16 v10, 0x800

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v10, 0x400

    .line 82
    :goto_4
    or-int/2addr v5, v10

    .line 83
    and-int/lit8 v10, p10, 0x10

    .line 85
    if-eqz v10, :cond_5

    .line 87
    or-int/lit16 v5, v5, 0x6000

    .line 89
    move-object/from16 v11, p4

    .line 91
    goto :goto_6

    .line 92
    :cond_5
    move-object/from16 v11, p4

    .line 94
    invoke-virtual {v13, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_6

    .line 100
    const/16 v12, 0x4000

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/16 v12, 0x2000

    .line 105
    :goto_5
    or-int/2addr v5, v12

    .line 106
    :goto_6
    invoke-virtual {v13, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_7

    .line 112
    const/high16 v12, 0x20000

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v12, 0x10000

    .line 117
    :goto_7
    or-int/2addr v5, v12

    .line 118
    invoke-virtual {v13, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_8

    .line 124
    const/high16 v12, 0x100000

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const/high16 v12, 0x80000

    .line 129
    :goto_8
    or-int/2addr v5, v12

    .line 130
    invoke-virtual {v13, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_9

    .line 136
    const/high16 v12, 0x800000

    .line 138
    goto :goto_9

    .line 139
    :cond_9
    const/high16 v12, 0x400000

    .line 141
    :goto_9
    or-int/2addr v5, v12

    .line 142
    const v12, 0x492493

    .line 145
    and-int/2addr v12, v5

    .line 146
    const v14, 0x492492

    .line 149
    const/16 p8, 0x1

    .line 151
    const/4 v15, 0x0

    .line 152
    if-eq v12, v14, :cond_a

    .line 154
    move/from16 v12, p8

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    move v12, v15

    .line 158
    :goto_a
    and-int/lit8 v5, v5, 0x1

    .line 160
    invoke-virtual {v13, v5, v12}, Lvu4;->W(IZ)Z

    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_16

    .line 166
    if-eqz v7, :cond_b

    .line 168
    move/from16 v30, v15

    .line 170
    goto :goto_b

    .line 171
    :cond_b
    move/from16 v30, v9

    .line 173
    :goto_b
    if-eqz v10, :cond_c

    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_c

    .line 177
    :cond_c
    move-object v10, v11

    .line 178
    :goto_c
    iget-boolean v5, v2, Lgu4;->b:Z

    .line 180
    sget-object v7, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 182
    const/16 v7, 0xdc

    .line 184
    invoke-virtual {v1, v7, v3, v5}, LNextGentXSargent/dex13;->ed(ILjava/lang/String;Z)Lku;

    .line 187
    move-result-object v16

    .line 188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 190
    move v9, v5

    .line 191
    sget-object v5, Lsz6;->a:Lsz6;

    .line 193
    invoke-static {v7, v5, v15}, Lvgb;->d(FLvz6;Z)Lvz6;

    .line 196
    move-result-object v11

    .line 197
    const/high16 v12, 0x41000000    # 8.0f

    .line 199
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 202
    move-result-object v7

    .line 203
    invoke-static {v11, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 206
    move-result-object v7

    .line 207
    sget-object v11, Lpj1;->a:Lzz9;

    .line 209
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 212
    move-result-object v17

    .line 213
    move/from16 p4, v12

    .line 215
    move-object/from16 v12, v17

    .line 217
    check-cast v12, Lnj1;

    .line 219
    iget-wide v14, v12, Lnj1;->r:J

    .line 221
    const/high16 v12, 0x3f000000    # 0.5f

    .line 223
    invoke-static {v14, v15, v12}, Lhi1;->c(JF)J

    .line 226
    move-result-wide v14

    .line 227
    sget-object v6, Lnj5;->O:Lf65;

    .line 229
    invoke-static {v7, v14, v15, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 232
    move-result-object v7

    .line 233
    if-eqz v30, :cond_d

    .line 235
    const v14, -0x268609ff

    .line 238
    invoke-virtual {v13, v14}, Lvu4;->f0(I)V

    .line 241
    invoke-virtual {v13, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v14

    .line 245
    check-cast v14, Lnj1;

    .line 247
    iget-wide v14, v14, Lnj1;->a:J

    .line 249
    invoke-static/range {p4 .. p4}, Lxd9;->b(F)Lwd9;

    .line 252
    move-result-object v12

    .line 253
    const/high16 v4, 0x40000000    # 2.0f

    .line 255
    invoke-static {v5, v4, v14, v15, v12}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 258
    move-result-object v4

    .line 259
    const/4 v12, 0x0

    .line 260
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 263
    goto :goto_d

    .line 264
    :cond_d
    const/4 v12, 0x0

    .line 265
    const v4, -0x268422f5

    .line 268
    invoke-virtual {v13, v4}, Lvu4;->f0(I)V

    .line 271
    invoke-virtual {v13, v12}, Lvu4;->r(Z)V

    .line 274
    move-object v4, v5

    .line 275
    :goto_d
    invoke-interface {v7, v4}, Lvz6;->d(Lvz6;)Lvz6;

    .line 278
    move-result-object v4

    .line 279
    const/16 v14, 0xf

    .line 281
    if-nez v10, :cond_e

    .line 283
    if-nez p5, :cond_e

    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-static {v5, v12, v15, v8, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 289
    move-result-object v7

    .line 290
    move-object/from16 v32, v6

    .line 292
    move/from16 v31, v9

    .line 294
    move-object v14, v11

    .line 295
    const/high16 v15, 0x3f800000    # 1.0f

    .line 297
    :goto_e
    move-object/from16 v33, v10

    .line 299
    goto :goto_f

    .line 300
    :cond_e
    const/4 v15, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v12, 0xcf

    .line 304
    move-object v7, v6

    .line 305
    const/4 v6, 0x0

    .line 306
    move-object/from16 v18, v7

    .line 308
    const/4 v7, 0x0

    .line 309
    move/from16 v31, v9

    .line 311
    move-object v14, v11

    .line 312
    move-object/from16 v32, v18

    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 316
    move-object/from16 v9, p5

    .line 318
    move-object/from16 v11, p7

    .line 320
    invoke-static/range {v5 .. v12}, Lrl5;->t(Lvz6;ZLjava/lang/String;Ljava/lang/String;Lhs4;Lhs4;Lhs4;I)Lvz6;

    .line 323
    move-result-object v7

    .line 324
    goto :goto_e

    .line 325
    :goto_f
    invoke-interface {v4, v7}, Lvz6;->d(Lvz6;)Lvz6;

    .line 328
    move-result-object v4

    .line 329
    sget-object v6, Lse;->k:Lit0;

    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-static {v6, v12}, Lfy0;->d(Lco;Z)Lxs6;

    .line 335
    move-result-object v7

    .line 336
    iget-wide v8, v13, Lvu4;->T:J

    .line 338
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    move-result v8

    .line 342
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 345
    move-result-object v9

    .line 346
    invoke-static {v13, v4}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 349
    move-result-object v4

    .line 350
    sget-object v10, Lto1;->d:Lse;

    .line 352
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 358
    iget-boolean v10, v13, Lvu4;->S:Z

    .line 360
    if-eqz v10, :cond_f

    .line 362
    sget-object v10, Lx06;->Z:Lqs5;

    .line 364
    invoke-virtual {v13, v10}, Lvu4;->l(Lhs4;)V

    .line 367
    goto :goto_10

    .line 368
    :cond_f
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 371
    :goto_10
    sget-object v10, Lse;->R:Leo1;

    .line 373
    invoke-static {v13, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 376
    sget-object v7, Lse;->Q:Leo1;

    .line 378
    invoke-static {v13, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 381
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    move-result-object v7

    .line 385
    sget-object v8, Lse;->S:Leo1;

    .line 387
    invoke-static {v13, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 393
    sget-object v7, Lse;->P:Leo1;

    .line 395
    invoke-static {v13, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 398
    const/high16 v4, 0x40400000    # 3.0f

    .line 400
    const/high16 v7, 0x40800000    # 4.0f

    .line 402
    sget-object v8, Ljy0;->a:Ljy0;

    .line 404
    if-eqz v16, :cond_10

    .line 406
    const v3, -0x77880a93

    .line 409
    invoke-virtual {v13, v3}, Lvu4;->f0(I)V

    .line 412
    move v3, v7

    .line 413
    invoke-static {v5, v15}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 416
    move-result-object v7

    .line 417
    const/16 v12, 0x61b0

    .line 419
    move-object v10, v13

    .line 420
    const/16 v13, 0xe8

    .line 422
    move-object v9, v6

    .line 423
    const/4 v6, 0x0

    .line 424
    move-object v11, v8

    .line 425
    const/4 v8, 0x0

    .line 426
    move-object/from16 v19, v9

    .line 428
    sget-object v9, Lox1;->a:Ln90;

    .line 430
    move-object/from16 v26, v10

    .line 432
    const/4 v10, 0x0

    .line 433
    move-object v15, v5

    .line 434
    move-object/from16 v34, v11

    .line 436
    move-object/from16 v5, v16

    .line 438
    move-object/from16 v11, v26

    .line 440
    invoke-static/range {v5 .. v13}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 443
    move-object v10, v11

    .line 444
    const/4 v12, 0x0

    .line 445
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 448
    move-object/from16 v13, v19

    .line 450
    move-object/from16 v4, v34

    .line 452
    goto/16 :goto_12

    .line 454
    :cond_10
    move-object v15, v5

    .line 455
    move v5, v7

    .line 456
    move-object/from16 v34, v8

    .line 458
    move-object v10, v13

    .line 459
    move-object v13, v6

    .line 460
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    iget-object v6, v1, LNextGentXSargent/dex13;->u4:Lsw9;

    .line 465
    invoke-virtual {v6, v3}, Lsw9;->contains(Ljava/lang/Object;)Z

    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_12

    .line 471
    const v3, -0x777f916c

    .line 474
    invoke-virtual {v10, v3}, Lvu4;->f0(I)V

    .line 477
    sget-object v3, Lg9b;->L:Lkd5;

    .line 479
    if-eqz v3, :cond_11

    .line 481
    goto/16 :goto_11

    .line 483
    :cond_11
    new-instance v35, Ljd5;

    .line 485
    const/16 v43, 0x0

    .line 487
    const/16 v45, 0x60

    .line 489
    const-string v36, "Filled.BrokenImage"

    .line 491
    const/high16 v37, 0x41c00000    # 24.0f

    .line 493
    const/high16 v38, 0x41c00000    # 24.0f

    .line 495
    const/high16 v39, 0x41c00000    # 24.0f

    .line 497
    const/high16 v40, 0x41c00000    # 24.0f

    .line 499
    const-wide/16 v41, 0x0

    .line 501
    const/16 v44, 0x0

    .line 503
    invoke-direct/range {v35 .. v45}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 506
    sget v3, Lb0b;->a:I

    .line 508
    new-instance v3, Lbx9;

    .line 510
    sget-wide v6, Lhi1;->b:J

    .line 512
    invoke-direct {v3, v6, v7}, Lbx9;-><init>(J)V

    .line 515
    new-instance v6, Lo98;

    .line 517
    invoke-direct {v6}, Lo98;-><init>()V

    .line 520
    const/high16 v7, 0x41a80000    # 21.0f

    .line 522
    const/high16 v8, 0x40a00000    # 5.0f

    .line 524
    invoke-virtual {v6, v7, v8}, Lo98;->j(FF)V

    .line 527
    const v9, 0x40d2e148    # 6.59f

    .line 530
    invoke-virtual {v6, v9}, Lo98;->p(F)V

    .line 533
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 535
    const v11, -0x3fbf5c29    # -3.01f

    .line 538
    invoke-virtual {v6, v9, v11}, Lo98;->i(FF)V

    .line 541
    const v12, 0x408051ec    # 4.01f

    .line 544
    const/high16 v7, -0x3f800000    # -4.0f

    .line 546
    invoke-virtual {v6, v7, v12}, Lo98;->i(FF)V

    .line 549
    invoke-virtual {v6, v7, v7}, Lo98;->i(FF)V

    .line 552
    invoke-virtual {v6, v7, v5}, Lo98;->i(FF)V

    .line 555
    invoke-virtual {v6, v9, v11}, Lo98;->i(FF)V

    .line 558
    invoke-virtual {v6, v4, v8}, Lo98;->h(FF)V

    .line 561
    const/high16 v25, 0x40000000    # 2.0f

    .line 563
    const/high16 v26, -0x40000000    # -2.0f

    .line 565
    const/16 v21, 0x0

    .line 567
    const v22, -0x40733333    # -1.1f

    .line 570
    const v23, 0x3f666666    # 0.9f

    .line 573
    const/high16 v24, -0x40000000    # -2.0f

    .line 575
    move-object/from16 v20, v6

    .line 577
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 580
    const/high16 v9, 0x41600000    # 14.0f

    .line 582
    invoke-virtual {v6, v9}, Lo98;->g(F)V

    .line 585
    const/high16 v26, 0x40000000    # 2.0f

    .line 587
    const v21, 0x3f8ccccd    # 1.1f

    .line 590
    const/16 v22, 0x0

    .line 592
    const/high16 v23, 0x40000000    # 2.0f

    .line 594
    const v24, 0x3f666666    # 0.9f

    .line 597
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 600
    const v9, 0x4136b852    # 11.42f

    .line 603
    const v11, 0x4040a3d7    # 3.01f

    .line 606
    const/high16 v12, 0x41900000    # 18.0f

    .line 608
    invoke-static {v6, v12, v9, v4, v11}, Lbu;->C(Lo98;FFFF)V

    .line 611
    const/high16 v9, 0x41980000    # 19.0f

    .line 613
    const/high16 v11, 0x41a80000    # 21.0f

    .line 615
    invoke-virtual {v6, v11, v9}, Lo98;->h(FF)V

    .line 618
    const/high16 v25, -0x40000000    # -2.0f

    .line 620
    const/16 v21, 0x0

    .line 622
    const v22, 0x3f8ccccd    # 1.1f

    .line 625
    const v23, -0x4099999a    # -0.9f

    .line 628
    const/high16 v24, 0x40000000    # 2.0f

    .line 630
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 633
    invoke-virtual {v6, v8, v11}, Lo98;->h(FF)V

    .line 636
    const/high16 v26, -0x40000000    # -2.0f

    .line 638
    const v21, -0x40733333    # -1.1f

    .line 641
    const/16 v22, 0x0

    .line 643
    const/high16 v23, -0x40000000    # -2.0f

    .line 645
    const v24, -0x4099999a    # -0.9f

    .line 648
    invoke-virtual/range {v20 .. v26}, Lo98;->e(FFFFFF)V

    .line 651
    const v8, -0x3f2d70a4    # -6.58f

    .line 654
    invoke-virtual {v6, v8}, Lo98;->p(F)V

    .line 657
    const v8, 0x403f5c29    # 2.99f

    .line 660
    invoke-virtual {v6, v4, v8}, Lo98;->i(FF)V

    .line 663
    invoke-virtual {v6, v5, v7}, Lo98;->i(FF)V

    .line 666
    const v7, -0x3f80a3d7    # -3.99f

    .line 669
    invoke-static {v6, v5, v5, v5, v7}, Lbu;->t(Lo98;FFFF)V

    .line 672
    iget-object v6, v6, Lo98;->a:Ljava/util/ArrayList;

    .line 674
    const/16 v29, 0x3800

    .line 676
    const/16 v22, 0x0

    .line 678
    const/16 v24, 0x0

    .line 680
    const/high16 v25, 0x3f800000    # 1.0f

    .line 682
    const/16 v26, 0x0

    .line 684
    const/16 v27, 0x2

    .line 686
    const/high16 v28, 0x3f800000    # 1.0f

    .line 688
    move-object/from16 v23, v3

    .line 690
    move-object/from16 v21, v6

    .line 692
    move-object/from16 v20, v35

    .line 694
    invoke-static/range {v20 .. v29}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 697
    invoke-virtual/range {v35 .. v35}, Ljd5;->c()Lkd5;

    .line 700
    move-result-object v3

    .line 701
    sput-object v3, Lg9b;->L:Lkd5;

    .line 703
    :goto_11
    const-string v6, "Sem pr\u00e9via"

    .line 705
    sget-object v7, Lxra;->a:Lxra;

    .line 707
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    move-result-object v6

    .line 711
    invoke-virtual {v10, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 714
    move-result-object v7

    .line 715
    check-cast v7, Lnj1;

    .line 717
    iget-wide v7, v7, Lnj1;->s:J

    .line 719
    const/high16 v9, 0x3f000000    # 0.5f

    .line 721
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 724
    move-result-wide v8

    .line 725
    sget-object v7, Lse;->o:Lit0;

    .line 727
    move-object/from16 v11, v34

    .line 729
    invoke-virtual {v11, v15, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 732
    move-result-object v7

    .line 733
    const/high16 v12, 0x41a00000    # 20.0f

    .line 735
    invoke-static {v7, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 738
    move-result-object v7

    .line 739
    const/4 v11, 0x0

    .line 740
    const/4 v12, 0x0

    .line 741
    move v4, v5

    .line 742
    move-object v5, v3

    .line 743
    move v3, v4

    .line 744
    move-object/from16 v4, v34

    .line 746
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 753
    goto :goto_12

    .line 754
    :cond_12
    move v3, v5

    .line 755
    move-object/from16 v4, v34

    .line 757
    const/4 v12, 0x0

    .line 758
    const v5, -0x777b2dcb

    .line 761
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 764
    invoke-virtual {v10, v12}, Lvu4;->r(Z)V

    .line 767
    :goto_12
    const-wide v34, 0xb3000000L

    .line 772
    if-eqz v31, :cond_13

    .line 774
    const v5, -0x777a5a5d

    .line 777
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 780
    iget-wide v5, v2, Lgu4;->c:J

    .line 782
    invoke-static {v5, v6}, Lzx7;->z(J)Ljava/lang/String;

    .line 785
    move-result-object v5

    .line 786
    sget-object v6, Lkva;->a:Lzz9;

    .line 788
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 791
    move-result-object v6

    .line 792
    check-cast v6, Liva;

    .line 794
    iget-object v6, v6, Liva;->o:Lkia;

    .line 796
    const/16 v7, 0xa

    .line 798
    invoke-static {v7}, Lrl8;->w(I)J

    .line 801
    move-result-wide v7

    .line 802
    move-object/from16 v26, v10

    .line 804
    move-wide v9, v7

    .line 805
    sget-wide v7, Lhi1;->d:J

    .line 807
    sget-object v11, Lse;->s:Lit0;

    .line 809
    invoke-virtual {v4, v15, v11}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 812
    move-result-object v11

    .line 813
    invoke-static {v11, v3}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 816
    move-result-object v11

    .line 817
    move-object/from16 v19, v13

    .line 819
    invoke-static/range {v34 .. v35}, Ld19;->j(J)J

    .line 822
    move-result-wide v12

    .line 823
    invoke-static {v3}, Lxd9;->b(F)Lwd9;

    .line 826
    move-result-object v1

    .line 827
    invoke-static {v11, v12, v13, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 830
    move-result-object v1

    .line 831
    const/high16 v11, 0x3f800000    # 1.0f

    .line 833
    invoke-static {v1, v3, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 836
    move-result-object v1

    .line 837
    const/16 v28, 0x0

    .line 839
    const v29, 0x1ffe8

    .line 842
    move/from16 v16, v11

    .line 844
    const/4 v11, 0x0

    .line 845
    const/4 v12, 0x0

    .line 846
    const/4 v13, 0x0

    .line 847
    move-object/from16 v20, v14

    .line 849
    move-object/from16 v21, v15

    .line 851
    const-wide/16 v14, 0x0

    .line 853
    move/from16 v22, v16

    .line 855
    const/16 v16, 0x0

    .line 857
    const/16 v23, 0x0

    .line 859
    const/16 v17, 0x0

    .line 861
    move-object/from16 v24, v19

    .line 863
    const/16 v25, 0x0

    .line 865
    const-wide/16 v18, 0x0

    .line 867
    move-object/from16 v27, v20

    .line 869
    const/16 v20, 0x0

    .line 871
    move-object/from16 v36, v21

    .line 873
    const/16 v21, 0x0

    .line 875
    move/from16 v37, v22

    .line 877
    const/16 v22, 0x0

    .line 879
    move/from16 v38, v23

    .line 881
    const/16 v23, 0x0

    .line 883
    move-object/from16 v39, v24

    .line 885
    const/16 v24, 0x0

    .line 887
    move-object/from16 v40, v27

    .line 889
    const/16 v27, 0x6180

    .line 891
    move-object/from16 v25, v6

    .line 893
    move-object/from16 v3, v36

    .line 895
    move/from16 v2, v38

    .line 897
    move-object v6, v1

    .line 898
    move-object/from16 v1, v40

    .line 900
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 903
    move-object/from16 v10, v26

    .line 905
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 908
    goto :goto_13

    .line 909
    :cond_13
    move v2, v12

    .line 910
    move-object/from16 v39, v13

    .line 912
    move-object v1, v14

    .line 913
    move-object v3, v15

    .line 914
    const v5, -0x77735e4b

    .line 917
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 920
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 923
    :goto_13
    const/16 v13, 0x32

    .line 925
    if-eqz v31, :cond_14

    .line 927
    if-eqz v0, :cond_14

    .line 929
    if-nez p3, :cond_14

    .line 931
    const v5, -0x776cd334

    .line 934
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 937
    invoke-static {}, Lyw1;->B()Lkd5;

    .line 940
    move-result-object v5

    .line 941
    const-string v6, "Recortar antes de adicionar"

    .line 943
    sget-object v7, Lxra;->a:Lxra;

    .line 945
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    move-result-object v6

    .line 949
    sget-wide v8, Lhi1;->d:J

    .line 951
    sget-object v7, Lse;->m:Lit0;

    .line 953
    invoke-virtual {v4, v3, v7}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 956
    move-result-object v7

    .line 957
    const/high16 v11, 0x40400000    # 3.0f

    .line 959
    invoke-static {v7, v11}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 962
    move-result-object v7

    .line 963
    invoke-static {v13}, Lxd9;->a(I)Lwd9;

    .line 966
    move-result-object v11

    .line 967
    invoke-static {v7, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 970
    move-result-object v7

    .line 971
    invoke-static/range {v34 .. v35}, Ld19;->j(J)J

    .line 974
    move-result-wide v11

    .line 975
    move-object/from16 v14, v32

    .line 977
    invoke-static {v7, v11, v12, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 980
    move-result-object v7

    .line 981
    const/16 v11, 0xf

    .line 983
    const/4 v15, 0x0

    .line 984
    invoke-static {v7, v2, v15, v0, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 987
    move-result-object v7

    .line 988
    const/high16 v11, 0x40e00000    # 7.0f

    .line 990
    invoke-static {v7, v11}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 993
    move-result-object v7

    .line 994
    const/high16 v11, 0x41800000    # 16.0f

    .line 996
    invoke-static {v7, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 999
    move-result-object v7

    .line 1000
    const/16 v11, 0xc00

    .line 1002
    const/4 v12, 0x0

    .line 1003
    invoke-static/range {v5 .. v12}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1006
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 1009
    goto :goto_14

    .line 1010
    :cond_14
    move-object/from16 v14, v32

    .line 1012
    const v5, -0x776508ab

    .line 1015
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 1018
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 1021
    :goto_14
    if-nez p3, :cond_15

    .line 1023
    const v1, -0x776459d0

    .line 1026
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 1029
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 1032
    :goto_15
    const/4 v1, 0x1

    .line 1033
    goto/16 :goto_16

    .line 1035
    :cond_15
    const v5, -0x776459cf

    .line 1038
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 1041
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    .line 1044
    move-result v5

    .line 1045
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1047
    invoke-static {v3, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 1050
    move-result-object v6

    .line 1051
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Lnj1;

    .line 1057
    iget-wide v7, v7, Lnj1;->a:J

    .line 1059
    const v9, 0x3e8f5c29    # 0.28f

    .line 1062
    invoke-static {v7, v8, v9}, Lhi1;->c(JF)J

    .line 1065
    move-result-wide v7

    .line 1066
    invoke-static {v6, v7, v8, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1069
    move-result-object v6

    .line 1070
    invoke-static {v2, v10, v6}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1073
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1076
    move-result-object v5

    .line 1077
    sget-object v6, Lkva;->a:Lzz9;

    .line 1079
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1082
    move-result-object v6

    .line 1083
    check-cast v6, Liva;

    .line 1085
    iget-object v6, v6, Liva;->o:Lkia;

    .line 1087
    const/16 v7, 0xb

    .line 1089
    invoke-static {v7}, Lrl8;->w(I)J

    .line 1092
    move-result-wide v7

    .line 1093
    sget-object v12, Lbn4;->p:Lbn4;

    .line 1095
    move-wide v14, v7

    .line 1096
    sget-wide v7, Lhi1;->d:J

    .line 1098
    move-object/from16 v9, v39

    .line 1100
    invoke-virtual {v4, v3, v9}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1103
    move-result-object v3

    .line 1104
    const/high16 v4, 0x40800000    # 4.0f

    .line 1106
    invoke-static {v3, v4}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 1109
    move-result-object v3

    .line 1110
    invoke-virtual {v10, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Lnj1;

    .line 1116
    move/from16 p2, v13

    .line 1118
    move-wide/from16 v16, v14

    .line 1120
    iget-wide v13, v1, Lnj1;->a:J

    .line 1122
    invoke-static/range {p2 .. p2}, Lxd9;->a(I)Lwd9;

    .line 1125
    move-result-object v1

    .line 1126
    invoke-static {v3, v13, v14, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1129
    move-result-object v1

    .line 1130
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1132
    invoke-static {v1, v3, v11}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 1135
    move-result-object v1

    .line 1136
    const/16 v28, 0x0

    .line 1138
    const v29, 0x1ffa8

    .line 1141
    const/4 v11, 0x0

    .line 1142
    const/4 v13, 0x0

    .line 1143
    const-wide/16 v14, 0x0

    .line 1145
    move-object/from16 v26, v10

    .line 1147
    move-wide/from16 v9, v16

    .line 1149
    const/16 v16, 0x0

    .line 1151
    const/16 v17, 0x0

    .line 1153
    const-wide/16 v18, 0x0

    .line 1155
    const/16 v20, 0x0

    .line 1157
    const/16 v21, 0x0

    .line 1159
    const/16 v22, 0x0

    .line 1161
    const/16 v23, 0x0

    .line 1163
    const/16 v24, 0x0

    .line 1165
    const v27, 0x186180

    .line 1168
    move-object/from16 v25, v6

    .line 1170
    move-object v6, v1

    .line 1171
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1174
    move-object/from16 v10, v26

    .line 1176
    invoke-virtual {v10, v2}, Lvu4;->r(Z)V

    .line 1179
    goto/16 :goto_15

    .line 1181
    :goto_16
    invoke-virtual {v10, v1}, Lvu4;->r(Z)V

    .line 1184
    move/from16 v3, v30

    .line 1186
    move-object/from16 v5, v33

    .line 1188
    goto :goto_17

    .line 1189
    :cond_16
    move-object v10, v13

    .line 1190
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 1193
    move v3, v9

    .line 1194
    move-object v5, v11

    .line 1195
    :goto_17
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 1198
    move-result-object v11

    .line 1199
    if-eqz v11, :cond_17

    .line 1201
    new-instance v0, Lwt1;

    .line 1203
    move-object/from16 v1, p0

    .line 1205
    move-object/from16 v2, p1

    .line 1207
    move-object/from16 v4, p3

    .line 1209
    move-object/from16 v6, p5

    .line 1211
    move-object/from16 v7, p6

    .line 1213
    move-object/from16 v8, p7

    .line 1215
    move/from16 v9, p9

    .line 1217
    move/from16 v10, p10

    .line 1219
    invoke-direct/range {v0 .. v10}, Lwt1;-><init>(LNextGentXSargent/dex13;Lgu4;ZLjava/lang/Integer;Lhs4;Lhs4;Lhs4;Lhs4;II)V

    .line 1222
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1224
    :cond_17
    return-void
.end method

.method public static final o(JLvz6;Lbp1;I)V
    .locals 4

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x2558569e

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/16 v0, 0x20

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 23
    const/16 v2, 0x12

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 32
    invoke-virtual {p3, v2, v1}, Lvu4;->W(IZ)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lzo1;->a:Ln90;

    .line 44
    const/4 v3, 0x3

    .line 45
    if-ne v1, v2, :cond_2

    .line 47
    new-instance v1, Llw7;

    .line 49
    invoke-direct {v1, p0, p1, v3}, Llw7;-><init>(JI)V

    .line 52
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 55
    :cond_2
    check-cast v1, Lss4;

    .line 57
    shr-int/2addr v0, v3

    .line 58
    and-int/lit8 v0, v0, 0xe

    .line 60
    invoke-static {p2, v1, p3, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 67
    :goto_2
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_4

    .line 73
    new-instance v0, Llt;

    .line 75
    invoke-direct {v0, p0, p1, p2, p4}, Llt;-><init>(JLvz6;I)V

    .line 78
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 80
    :cond_4
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lvz6;Lhs4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v14, p7

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-object/from16 v15, p10

    .line 25
    check-cast v15, Lvu4;

    .line 27
    const v0, -0x385c280

    .line 30
    invoke-virtual {v15, v0}, Lvu4;->h0(I)Lvu4;

    .line 33
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p11, v0

    .line 45
    move-object/from16 v6, p2

    .line 47
    invoke-virtual {v15, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    const/16 v3, 0x100

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, 0x80

    .line 58
    :goto_1
    or-int/2addr v0, v3

    .line 59
    move-object/from16 v4, p3

    .line 61
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 67
    const/16 v3, 0x800

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v3, 0x400

    .line 72
    :goto_2
    or-int/2addr v0, v3

    .line 73
    move-object/from16 v5, p4

    .line 75
    invoke-virtual {v15, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 81
    const/16 v3, 0x4000

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v3, 0x2000

    .line 86
    :goto_3
    or-int/2addr v0, v3

    .line 87
    move-object/from16 v12, p5

    .line 89
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_4

    .line 95
    const/high16 v3, 0x20000

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/high16 v3, 0x10000

    .line 100
    :goto_4
    or-int/2addr v0, v3

    .line 101
    move-object/from16 v7, p6

    .line 103
    invoke-virtual {v15, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_5

    .line 109
    const/high16 v3, 0x100000

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    const/high16 v3, 0x80000

    .line 114
    :goto_5
    or-int/2addr v0, v3

    .line 115
    invoke-virtual {v15, v14}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 121
    const/high16 v3, 0x800000

    .line 123
    goto :goto_6

    .line 124
    :cond_6
    const/high16 v3, 0x400000

    .line 126
    :goto_6
    or-int/2addr v0, v3

    .line 127
    move-object/from16 v9, p8

    .line 129
    invoke-virtual {v15, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_7

    .line 135
    const/high16 v3, 0x4000000

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/high16 v3, 0x2000000

    .line 140
    :goto_7
    or-int/2addr v0, v3

    .line 141
    move-object/from16 v10, p9

    .line 143
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 149
    const/high16 v3, 0x20000000

    .line 151
    goto :goto_8

    .line 152
    :cond_8
    const/high16 v3, 0x10000000

    .line 154
    :goto_8
    or-int/2addr v0, v3

    .line 155
    const v3, 0x12492493

    .line 158
    and-int/2addr v3, v0

    .line 159
    const v8, 0x12492492

    .line 162
    if-eq v3, v8, :cond_9

    .line 164
    const/4 v3, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    const/4 v3, 0x0

    .line 167
    :goto_9
    and-int/lit8 v8, v0, 0x1

    .line 169
    invoke-virtual {v15, v8, v3}, Lvu4;->W(IZ)Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_18

    .line 175
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 178
    move-result-object v3

    .line 179
    sget-object v8, Lzo1;->a:Ln90;

    .line 181
    if-ne v3, v8, :cond_b

    .line 183
    iget-object v3, v1, LNextGentXSargent/dex13;->Qa:Lq;

    .line 185
    if-nez v3, :cond_a

    .line 187
    sget-object v3, Lq;->j:Lq;

    .line 189
    :cond_a
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v15, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 196
    :cond_b
    check-cast v3, Ly67;

    .line 198
    const/16 v13, 0xe

    .line 200
    and-int/2addr v0, v13

    .line 201
    if-eq v0, v2, :cond_d

    .line 203
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_c

    .line 209
    goto :goto_a

    .line 210
    :cond_c
    const/16 v16, 0x0

    .line 212
    goto :goto_b

    .line 213
    :cond_d
    :goto_a
    const/16 v16, 0x1

    .line 215
    :goto_b
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 218
    move-result-object v11

    .line 219
    const/4 v13, 0x0

    .line 220
    if-nez v16, :cond_e

    .line 222
    if-ne v11, v8, :cond_f

    .line 224
    :cond_e
    new-instance v11, Lbe3;

    .line 226
    const/16 v2, 0xf

    .line 228
    invoke-direct {v11, v1, v13, v2}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 231
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 234
    :cond_f
    check-cast v11, Lws4;

    .line 236
    sget-object v2, Laxa;->a:Laxa;

    .line 238
    invoke-static {v15, v11, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 241
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 243
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Landroid/content/res/Configuration;

    .line 249
    iget v11, v11, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 251
    int-to-float v11, v11

    .line 252
    const v18, 0x3ea3d70a    # 0.32f

    .line 255
    mul-float v11, v11, v18

    .line 257
    new-instance v13, Lgp2;

    .line 259
    invoke-direct {v13, v11}, Lgp2;-><init>(F)V

    .line 262
    new-instance v11, Lgp2;

    .line 264
    move-object/from16 v19, v3

    .line 266
    const/high16 v3, 0x43520000    # 210.0f

    .line 268
    invoke-direct {v11, v3}, Lgp2;-><init>(F)V

    .line 271
    new-instance v3, Lgp2;

    .line 273
    const/high16 v4, 0x43960000    # 300.0f

    .line 275
    invoke-direct {v3, v4}, Lgp2;-><init>(F)V

    .line 278
    invoke-static {v13, v11, v3}, Ldm8;->K(Lgp2;Lgp2;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lgp2;

    .line 284
    iget v3, v3, Lgp2;->f:F

    .line 286
    const/4 v4, 0x4

    .line 287
    if-eq v0, v4, :cond_11

    .line 289
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_10

    .line 295
    goto :goto_c

    .line 296
    :cond_10
    const/4 v4, 0x0

    .line 297
    goto :goto_d

    .line 298
    :cond_11
    :goto_c
    const/4 v4, 0x1

    .line 299
    :goto_d
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 302
    move-result-object v11

    .line 303
    if-nez v4, :cond_12

    .line 305
    if-ne v11, v8, :cond_13

    .line 307
    :cond_12
    new-instance v11, Lbe3;

    .line 309
    const/16 v4, 0x10

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-direct {v11, v1, v13, v4}, Lbe3;-><init>(LNextGentXSargent/dex13;Lvy1;I)V

    .line 315
    invoke-virtual {v15, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 318
    :cond_13
    check-cast v11, Lws4;

    .line 320
    invoke-static {v15, v11, v2}, LNextGentXSargent/dex3;->r(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 323
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 325
    invoke-virtual {v15, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Landroid/content/Context;

    .line 331
    new-instance v4, Lad;

    .line 333
    const/4 v11, 0x6

    .line 334
    invoke-direct {v4, v11}, Lad;-><init>(I)V

    .line 337
    const/4 v11, 0x4

    .line 338
    if-eq v0, v11, :cond_15

    .line 340
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_14

    .line 346
    goto :goto_e

    .line 347
    :cond_14
    const/4 v13, 0x0

    .line 348
    goto :goto_f

    .line 349
    :cond_15
    :goto_e
    const/4 v13, 0x1

    .line 350
    :goto_f
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    if-nez v13, :cond_16

    .line 356
    if-ne v0, v8, :cond_17

    .line 358
    :cond_16
    new-instance v0, Ljs7;

    .line 360
    const/16 v8, 0xe

    .line 362
    invoke-direct {v0, v8, v1}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 365
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 368
    :cond_17
    check-cast v0, Lss4;

    .line 370
    const/4 v8, 0x0

    .line 371
    invoke-static {v4, v0, v15, v8}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 374
    move-result-object v4

    .line 375
    const/high16 v0, 0x3f800000    # 1.0f

    .line 377
    invoke-static {v14, v0}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 380
    move-result-object v16

    .line 381
    sget-object v0, Lpj1;->a:Lzz9;

    .line 383
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lnj1;

    .line 389
    move-object/from16 p10, v15

    .line 391
    iget-wide v14, v0, Lnj1;->p:J

    .line 393
    const/high16 v0, 0x41800000    # 16.0f

    .line 395
    const/16 v8, 0xc

    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-static {v0, v0, v11, v11, v8}, Lxd9;->d(FFFFI)Lwd9;

    .line 401
    move-result-object v17

    .line 402
    new-instance v0, Llx7;

    .line 404
    move v8, v3

    .line 405
    move-object v3, v1

    .line 406
    move v1, v8

    .line 407
    move-object/from16 v8, p3

    .line 409
    move-object v11, v5

    .line 410
    move-object v13, v7

    .line 411
    move-object/from16 v7, p1

    .line 413
    move-object v5, v2

    .line 414
    move-object/from16 v2, v19

    .line 416
    invoke-direct/range {v0 .. v13}, Llx7;-><init>(FLy67;LNextGentXSargent/dex13;Lyo6;Landroid/content/Context;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;)V

    .line 419
    const v1, -0x7352cd25

    .line 422
    move-object/from16 v9, p10

    .line 424
    invoke-static {v1, v0, v9}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 427
    move-result-object v8

    .line 428
    const v10, 0xc36000

    .line 431
    const/16 v11, 0x48

    .line 433
    const-wide/16 v4, 0x0

    .line 435
    const/high16 v6, 0x40400000    # 3.0f

    .line 437
    const/high16 v7, 0x41400000    # 12.0f

    .line 439
    move-wide v2, v14

    .line 440
    move-object/from16 v0, v16

    .line 442
    move-object/from16 v1, v17

    .line 444
    invoke-static/range {v0 .. v11}, La3a;->a(Lvz6;Lur9;JJFFLfn1;Lbp1;II)V

    .line 447
    goto :goto_10

    .line 448
    :cond_18
    move-object v9, v15

    .line 449
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 452
    :goto_10
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 455
    move-result-object v12

    .line 456
    if-eqz v12, :cond_19

    .line 458
    new-instance v0, Lws7;

    .line 460
    move-object/from16 v1, p0

    .line 462
    move-object/from16 v2, p1

    .line 464
    move-object/from16 v3, p2

    .line 466
    move-object/from16 v4, p3

    .line 468
    move-object/from16 v5, p4

    .line 470
    move-object/from16 v6, p5

    .line 472
    move-object/from16 v7, p6

    .line 474
    move-object/from16 v8, p7

    .line 476
    move-object/from16 v9, p8

    .line 478
    move-object/from16 v10, p9

    .line 480
    move/from16 v11, p11

    .line 482
    invoke-direct/range {v0 .. v11}, Lws7;-><init>(LNextGentXSargent/dex13;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lvz6;Lhs4;Lhs4;I)V

    .line 485
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 487
    :cond_19
    return-void
.end method

.method public static final q(Ljava/lang/String;Lhs4;Ljava/util/List;Ljava/lang/String;Lbp1;II)V
    .locals 41

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v5, p5

    .line 7
    move-object/from16 v11, p4

    .line 9
    check-cast v11, Lvu4;

    .line 11
    const v0, 0x1f28069c

    .line 14
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 19
    if-nez v0, :cond_1

    .line 21
    move-object/from16 v0, p0

    .line 23
    invoke-virtual {v11, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v0, p0

    .line 36
    move v4, v5

    .line 37
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    if-nez v6, :cond_3

    .line 41
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 52
    :goto_2
    or-int/2addr v4, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    if-nez v6, :cond_6

    .line 57
    and-int/lit16 v6, v5, 0x200

    .line 59
    if-nez v6, :cond_4

    .line 61
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v11, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 69
    move-result v6

    .line 70
    :goto_3
    if-eqz v6, :cond_5

    .line 72
    const/16 v6, 0x100

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v6, 0x80

    .line 77
    :goto_4
    or-int/2addr v4, v6

    .line 78
    :cond_6
    and-int/lit16 v6, v5, 0xc00

    .line 80
    if-nez v6, :cond_9

    .line 82
    and-int/lit8 v6, p6, 0x8

    .line 84
    if-nez v6, :cond_7

    .line 86
    move-object/from16 v6, p3

    .line 88
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 94
    const/16 v7, 0x800

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    move-object/from16 v6, p3

    .line 99
    :cond_8
    const/16 v7, 0x400

    .line 101
    :goto_5
    or-int/2addr v4, v7

    .line 102
    goto :goto_6

    .line 103
    :cond_9
    move-object/from16 v6, p3

    .line 105
    :goto_6
    and-int/lit16 v7, v4, 0x493

    .line 107
    const/16 v8, 0x492

    .line 109
    const/4 v15, 0x1

    .line 110
    if-eq v7, v8, :cond_a

    .line 112
    move v7, v15

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    const/4 v7, 0x0

    .line 115
    :goto_7
    and-int/lit8 v8, v4, 0x1

    .line 117
    invoke-virtual {v11, v8, v7}, Lvu4;->W(IZ)Z

    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_11

    .line 123
    invoke-virtual {v11}, Lvu4;->b0()V

    .line 126
    and-int/lit8 v7, v5, 0x1

    .line 128
    if-eqz v7, :cond_d

    .line 130
    invoke-virtual {v11}, Lvu4;->C()Z

    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_b

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 140
    and-int/lit8 v7, p6, 0x8

    .line 142
    if-eqz v7, :cond_c

    .line 144
    :goto_8
    and-int/lit16 v4, v4, -0x1c01

    .line 146
    :cond_c
    move/from16 v31, v4

    .line 148
    move-object v4, v6

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    :goto_9
    and-int/lit8 v7, p6, 0x8

    .line 152
    if-eqz v7, :cond_c

    .line 154
    const-string v6, "Permitir acesso"

    .line 156
    sget-object v7, Lxra;->a:Lxra;

    .line 158
    invoke-virtual {v7, v6}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    goto :goto_8

    .line 163
    :goto_a
    invoke-virtual {v11}, Lvu4;->s()V

    .line 166
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    sget-object v7, Lsz6;->a:Lsz6;

    .line 170
    invoke-static {v7, v6}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 173
    move-result-object v6

    .line 174
    const/high16 v8, 0x41a00000    # 20.0f

    .line 176
    invoke-static {v6, v8}, Lvd2;->W(Lvz6;F)Lvz6;

    .line 179
    move-result-object v6

    .line 180
    sget-object v9, Lse;->x:Lgt0;

    .line 182
    const/16 v10, 0x36

    .line 184
    sget-object v12, Lr90;->d:Lg1a;

    .line 186
    invoke-static {v12, v9, v11, v10}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 189
    move-result-object v9

    .line 190
    iget-wide v12, v11, Lvu4;->T:J

    .line 192
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v10

    .line 196
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 199
    move-result-object v12

    .line 200
    invoke-static {v11, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 203
    move-result-object v6

    .line 204
    sget-object v13, Lto1;->d:Lse;

    .line 206
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 212
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 214
    sget-object v1, Lx06;->Z:Lqs5;

    .line 216
    if-eqz v13, :cond_e

    .line 218
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 221
    goto :goto_b

    .line 222
    :cond_e
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 225
    :goto_b
    sget-object v13, Lse;->R:Leo1;

    .line 227
    invoke-static {v11, v13, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 230
    sget-object v9, Lse;->Q:Leo1;

    .line 232
    invoke-static {v11, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v10

    .line 239
    sget-object v12, Lse;->S:Leo1;

    .line 241
    invoke-static {v11, v12, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {v11}, Ldm8;->Y(Lbp1;)V

    .line 247
    sget-object v10, Lse;->P:Leo1;

    .line 249
    invoke-static {v11, v10, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 252
    invoke-static {}, Lnx1;->V()Lkd5;

    .line 255
    move-result-object v6

    .line 256
    sget-object v14, Lpj1;->a:Lzz9;

    .line 258
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 261
    move-result-object v17

    .line 262
    move-object/from16 v8, v17

    .line 264
    check-cast v8, Lnj1;

    .line 266
    move-object/from16 v32, v4

    .line 268
    iget-wide v4, v8, Lnj1;->s:J

    .line 270
    const/high16 v8, 0x41d00000    # 26.0f

    .line 272
    invoke-static {v7, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 275
    move-result-object v8

    .line 276
    move-object/from16 v17, v12

    .line 278
    const/16 v12, 0x1b0

    .line 280
    move-object/from16 v18, v13

    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v19, v7

    .line 285
    const/4 v7, 0x0

    .line 286
    move-object/from16 v34, v10

    .line 288
    move-object/from16 v33, v17

    .line 290
    move-object/from16 v0, v19

    .line 292
    const/high16 p3, 0x41a00000    # 20.0f

    .line 294
    move-wide/from16 v39, v4

    .line 296
    move-object v5, v9

    .line 297
    move-wide/from16 v9, v39

    .line 299
    move-object/from16 v4, v18

    .line 301
    invoke-static/range {v6 .. v13}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 304
    sget-object v6, Lkva;->a:Lzz9;

    .line 306
    invoke-virtual {v11, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Liva;

    .line 312
    iget-object v7, v7, Liva;->n:Lkia;

    .line 314
    invoke-virtual {v11, v14}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lnj1;

    .line 320
    iget-wide v8, v8, Lnj1;->s:J

    .line 322
    const/4 v10, 0x0

    .line 323
    const/high16 v12, 0x41400000    # 12.0f

    .line 325
    invoke-static {v0, v10, v12, v15}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 328
    move-result-object v10

    .line 329
    new-instance v13, Laea;

    .line 331
    const/4 v12, 0x3

    .line 332
    invoke-direct {v13, v12}, Laea;-><init>(I)V

    .line 335
    and-int/lit8 v12, v31, 0xe

    .line 337
    or-int/lit8 v28, v12, 0x30

    .line 339
    const/16 v29, 0x0

    .line 341
    const v30, 0x1fbf8

    .line 344
    move-object/from16 v26, v7

    .line 346
    move-object v7, v10

    .line 347
    move-object/from16 v27, v11

    .line 349
    const-wide/16 v10, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    move-object/from16 v18, v13

    .line 354
    const/4 v13, 0x0

    .line 355
    move-object/from16 v19, v14

    .line 357
    const/4 v14, 0x0

    .line 358
    move/from16 v21, v15

    .line 360
    const/16 v20, 0x0

    .line 362
    const-wide/16 v15, 0x0

    .line 364
    const/high16 v22, 0x41400000    # 12.0f

    .line 366
    const/16 v17, 0x0

    .line 368
    move-object/from16 v23, v19

    .line 370
    move/from16 v24, v20

    .line 372
    const-wide/16 v19, 0x0

    .line 374
    move/from16 v25, v21

    .line 376
    const/16 v21, 0x0

    .line 378
    move/from16 v35, v22

    .line 380
    const/16 v22, 0x0

    .line 382
    move-object/from16 v36, v23

    .line 384
    const/16 v23, 0x0

    .line 386
    move/from16 v37, v24

    .line 388
    const/16 v24, 0x0

    .line 390
    move/from16 v38, v25

    .line 392
    const/16 v25, 0x0

    .line 394
    move-object/from16 v35, v5

    .line 396
    move-object v5, v6

    .line 397
    move-object/from16 v3, v36

    .line 399
    move-object/from16 v6, p0

    .line 401
    move-object/from16 v36, v4

    .line 403
    move/from16 v4, v37

    .line 405
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 408
    move-object/from16 v11, v27

    .line 410
    invoke-virtual {v11, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Liva;

    .line 416
    iget-object v5, v5, Liva;->m:Lkia;

    .line 418
    sget-object v13, Lbn4;->o:Lbn4;

    .line 420
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Lnj1;

    .line 426
    iget-wide v8, v6, Lnj1;->b:J

    .line 428
    invoke-static/range {p3 .. p3}, Lxd9;->b(F)Lwd9;

    .line 431
    move-result-object v6

    .line 432
    invoke-static {v0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v11, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lnj1;

    .line 442
    iget-wide v14, v3, Lnj1;->a:J

    .line 444
    sget-object v3, Lnj5;->O:Lf65;

    .line 446
    invoke-static {v6, v14, v15, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 449
    move-result-object v3

    .line 450
    const/4 v6, 0x0

    .line 451
    const/16 v7, 0xf

    .line 453
    invoke-static {v3, v4, v6, v2, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 456
    move-result-object v3

    .line 457
    const/high16 v10, 0x41200000    # 10.0f

    .line 459
    move/from16 v12, p3

    .line 461
    invoke-static {v3, v12, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 464
    move-result-object v3

    .line 465
    shr-int/lit8 v12, v31, 0x9

    .line 467
    and-int/lit8 v12, v12, 0xe

    .line 469
    const/high16 v14, 0x180000

    .line 471
    or-int v28, v12, v14

    .line 473
    const v30, 0x1ffb8

    .line 476
    move/from16 v18, v10

    .line 478
    const-wide/16 v10, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const-wide/16 v15, 0x0

    .line 484
    move/from16 v19, v18

    .line 486
    const/16 v18, 0x0

    .line 488
    move/from16 v21, v19

    .line 490
    const-wide/16 v19, 0x0

    .line 492
    move/from16 v22, v21

    .line 494
    const/16 v21, 0x0

    .line 496
    move/from16 v23, v22

    .line 498
    const/16 v22, 0x0

    .line 500
    move/from16 v24, v23

    .line 502
    const/16 v23, 0x0

    .line 504
    move/from16 v25, v24

    .line 506
    const/16 v24, 0x0

    .line 508
    move/from16 v26, v25

    .line 510
    const/16 v25, 0x0

    .line 512
    move/from16 v31, v7

    .line 514
    move-object v7, v3

    .line 515
    move/from16 v3, v31

    .line 517
    move/from16 v31, v26

    .line 519
    move-object/from16 v26, v5

    .line 521
    move-object v5, v6

    .line 522
    move-object/from16 v6, v32

    .line 524
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 527
    move-object/from16 v11, v27

    .line 529
    const/16 v20, 0x0

    .line 531
    const/16 v21, 0xd

    .line 533
    const/16 v17, 0x0

    .line 535
    const/16 v19, 0x0

    .line 537
    move-object/from16 v16, v0

    .line 539
    move/from16 v18, v31

    .line 541
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v6, v16

    .line 547
    invoke-static {v11}, Lsua;->R(Lbp1;)Lzj9;

    .line 550
    move-result-object v7

    .line 551
    const/4 v8, 0x1

    .line 552
    invoke-static {v0, v7, v8, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 555
    move-result-object v0

    .line 556
    new-instance v7, Lo90;

    .line 558
    new-instance v9, Lo8;

    .line 560
    const/4 v10, 0x2

    .line 561
    invoke-direct {v9, v10}, Lo8;-><init>(I)V

    .line 564
    const/high16 v10, 0x41000000    # 8.0f

    .line 566
    invoke-direct {v7, v10, v8, v9}, Lo90;-><init>(FZLp90;)V

    .line 569
    sget-object v9, Lse;->t:Lht0;

    .line 571
    const/4 v12, 0x6

    .line 572
    invoke-static {v7, v9, v11, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 575
    move-result-object v7

    .line 576
    iget-wide v12, v11, Lvu4;->T:J

    .line 578
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    move-result v9

    .line 582
    invoke-virtual {v11}, Lvu4;->m()Lde8;

    .line 585
    move-result-object v12

    .line 586
    invoke-static {v11, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v11}, Lvu4;->j0()V

    .line 593
    iget-boolean v13, v11, Lvu4;->S:Z

    .line 595
    if-eqz v13, :cond_f

    .line 597
    invoke-virtual {v11, v1}, Lvu4;->l(Lhs4;)V

    .line 600
    :goto_c
    move-object/from16 v1, v36

    .line 602
    goto :goto_d

    .line 603
    :cond_f
    invoke-virtual {v11}, Lvu4;->s0()V

    .line 606
    goto :goto_c

    .line 607
    :goto_d
    invoke-static {v11, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 610
    move-object/from16 v1, v35

    .line 612
    invoke-static {v11, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 615
    move-object/from16 v1, v33

    .line 617
    invoke-static {v9, v11, v1, v11}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 620
    const v1, 0x174cff34

    .line 623
    move-object/from16 v7, p2

    .line 625
    move-object/from16 v9, v34

    .line 627
    invoke-static {v11, v0, v9, v1, v7}, Lu51;->r(Lvu4;Lvz6;Leo1;ILjava/util/List;)Ljava/util/Iterator;

    .line 630
    move-result-object v0

    .line 631
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_10

    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lw08;

    .line 643
    iget-object v9, v1, Lw08;->f:Ljava/lang/Object;

    .line 645
    check-cast v9, Ljava/lang/String;

    .line 647
    iget-object v1, v1, Lw08;->i:Ljava/lang/Object;

    .line 649
    check-cast v1, Lhs4;

    .line 651
    sget-object v12, Lkva;->a:Lzz9;

    .line 653
    invoke-virtual {v11, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 656
    move-result-object v12

    .line 657
    check-cast v12, Liva;

    .line 659
    iget-object v12, v12, Liva;->n:Lkia;

    .line 661
    sget-object v13, Lpj1;->a:Lzz9;

    .line 663
    invoke-virtual {v11, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 666
    move-result-object v13

    .line 667
    check-cast v13, Lnj1;

    .line 669
    iget-wide v13, v13, Lnj1;->f:J

    .line 671
    const/high16 v15, 0x41800000    # 16.0f

    .line 673
    invoke-static {v15}, Lxd9;->b(F)Lwd9;

    .line 676
    move-result-object v15

    .line 677
    invoke-static {v6, v15}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 680
    move-result-object v15

    .line 681
    invoke-static {v15, v4, v5, v1, v3}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 684
    move-result-object v1

    .line 685
    const/high16 v15, 0x41400000    # 12.0f

    .line 687
    invoke-static {v1, v15, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 690
    move-result-object v1

    .line 691
    const/16 v29, 0x0

    .line 693
    const v30, 0x1fff8

    .line 696
    move/from16 v16, v10

    .line 698
    move-object/from16 v27, v11

    .line 700
    const-wide/16 v10, 0x0

    .line 702
    move-object/from16 v26, v12

    .line 704
    const/4 v12, 0x0

    .line 705
    move-object/from16 v19, v6

    .line 707
    move/from16 v25, v8

    .line 709
    move-object v6, v9

    .line 710
    move-wide v8, v13

    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v14, 0x0

    .line 713
    move/from16 v17, v15

    .line 715
    move/from16 v18, v16

    .line 717
    const-wide/16 v15, 0x0

    .line 719
    move/from16 v35, v17

    .line 721
    const/16 v17, 0x0

    .line 723
    move/from16 v20, v18

    .line 725
    const/16 v18, 0x0

    .line 727
    move-object/from16 v21, v19

    .line 729
    move/from16 v22, v20

    .line 731
    const-wide/16 v19, 0x0

    .line 733
    move-object/from16 v23, v21

    .line 735
    const/16 v21, 0x0

    .line 737
    move/from16 v24, v22

    .line 739
    const/16 v22, 0x0

    .line 741
    move-object/from16 v28, v23

    .line 743
    const/16 v23, 0x0

    .line 745
    move/from16 v31, v24

    .line 747
    const/16 v24, 0x0

    .line 749
    move/from16 v38, v25

    .line 751
    const/16 v25, 0x0

    .line 753
    move-object/from16 v33, v28

    .line 755
    const/16 v28, 0x0

    .line 757
    move-object v7, v1

    .line 758
    move/from16 v1, v38

    .line 760
    invoke-static/range {v6 .. v30}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 763
    move-object/from16 v7, p2

    .line 765
    move v8, v1

    .line 766
    move-object/from16 v11, v27

    .line 768
    move/from16 v10, v31

    .line 770
    move-object/from16 v6, v33

    .line 772
    goto/16 :goto_e

    .line 774
    :cond_10
    move v1, v8

    .line 775
    invoke-static {v11, v4, v1, v1}, Lu51;->v(Lvu4;ZZZ)V

    .line 778
    move-object/from16 v4, v32

    .line 780
    goto :goto_f

    .line 781
    :cond_11
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 784
    move-object v4, v6

    .line 785
    :goto_f
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 788
    move-result-object v8

    .line 789
    if-eqz v8, :cond_12

    .line 791
    new-instance v0, Lb3;

    .line 793
    const/16 v7, 0x9

    .line 795
    move-object/from16 v1, p0

    .line 797
    move-object/from16 v3, p2

    .line 799
    move/from16 v5, p5

    .line 801
    move/from16 v6, p6

    .line 803
    invoke-direct/range {v0 .. v7}, Lb3;-><init>(Ljava/lang/Object;Lhs4;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 806
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 808
    :cond_12
    return-void
.end method

.method public static final r(ILhs4;Lbp1;I)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    check-cast v8, Lvu4;

    .line 9
    const v3, 0x78e4ac1b    # 3.71042E34f

    .line 12
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v8, v0}, Lvu4;->e(I)Z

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
    and-int/lit8 v4, v3, 0x13

    .line 28
    const/16 v5, 0x12

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v11, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 34
    move v4, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/2addr v3, v11

    .line 38
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 44
    const/high16 v3, 0x42ac0000    # 86.0f

    .line 46
    sget-object v12, Lsz6;->a:Lsz6;

    .line 48
    invoke-static {v12, v3}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 51
    move-result-object v3

    .line 52
    const/high16 v4, 0x3f800000    # 1.0f

    .line 54
    invoke-static {v3, v4}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    const/high16 v14, 0x41000000    # 8.0f

    .line 61
    invoke-static {v3, v4, v14, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lse;->x:Lgt0;

    .line 67
    sget-object v5, Lr90;->c:Ll90;

    .line 69
    const/16 v7, 0x30

    .line 71
    invoke-static {v5, v4, v8, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 74
    move-result-object v4

    .line 75
    iget-wide v9, v8, Lvu4;->T:J

    .line 77
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    move-result v5

    .line 81
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 84
    move-result-object v7

    .line 85
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 88
    move-result-object v3

    .line 89
    sget-object v9, Lto1;->d:Lse;

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 97
    iget-boolean v9, v8, Lvu4;->S:Z

    .line 99
    sget-object v10, Lx06;->Z:Lqs5;

    .line 101
    if-eqz v9, :cond_2

    .line 103
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 110
    :goto_2
    sget-object v9, Lse;->R:Leo1;

    .line 112
    invoke-static {v8, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 115
    sget-object v4, Lse;->Q:Leo1;

    .line 117
    invoke-static {v8, v4, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v5

    .line 124
    sget-object v7, Lse;->S:Leo1;

    .line 126
    invoke-static {v8, v7, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 129
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 132
    sget-object v5, Lse;->P:Leo1;

    .line 134
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 137
    const/high16 v3, 0x42400000    # 48.0f

    .line 139
    invoke-static {v12, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 142
    move-result-object v3

    .line 143
    const/high16 v13, 0x41200000    # 10.0f

    .line 145
    invoke-static {v13}, Lxd9;->b(F)Lwd9;

    .line 148
    move-result-object v13

    .line 149
    invoke-static {v3, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 152
    move-result-object v3

    .line 153
    sget-object v13, Lpj1;->a:Lzz9;

    .line 155
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 158
    move-result-object v15

    .line 159
    check-cast v15, Lnj1;

    .line 161
    iget-wide v14, v15, Lnj1;->r:J

    .line 163
    const v11, 0x3f0ccccd    # 0.55f

    .line 166
    invoke-static {v14, v15, v11}, Lhi1;->c(JF)J

    .line 169
    move-result-wide v14

    .line 170
    sget-object v11, Lnj5;->O:Lf65;

    .line 172
    invoke-static {v3, v14, v15, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 175
    move-result-object v3

    .line 176
    const/4 v11, 0x0

    .line 177
    const/16 v14, 0xf

    .line 179
    invoke-static {v3, v6, v11, v1, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 182
    move-result-object v3

    .line 183
    sget-object v11, Lse;->o:Lit0;

    .line 185
    invoke-static {v11, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 188
    move-result-object v6

    .line 189
    iget-wide v14, v8, Lvu4;->T:J

    .line 191
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v11

    .line 195
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 198
    move-result-object v14

    .line 199
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 206
    iget-boolean v15, v8, Lvu4;->S:Z

    .line 208
    if-eqz v15, :cond_3

    .line 210
    invoke-virtual {v8, v10}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 217
    :goto_3
    invoke-static {v8, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 220
    invoke-static {v8, v4, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 223
    invoke-static {v11, v8, v7, v8}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 226
    invoke-static {v8, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 229
    invoke-static {}, Lxw1;->i0()Lkd5;

    .line 232
    move-result-object v3

    .line 233
    sget-object v11, Lxra;->a:Lxra;

    .line 235
    const-string v4, "Ver todas as m\u00fasicas"

    .line 237
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lnj1;

    .line 247
    iget-wide v6, v5, Lnj1;->q:J

    .line 249
    const/high16 v5, 0x41b00000    # 22.0f

    .line 251
    invoke-static {v12, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 254
    move-result-object v5

    .line 255
    const/16 v9, 0x180

    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static/range {v3 .. v10}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 261
    const/4 v3, 0x1

    .line 262
    invoke-virtual {v8, v3}, Lvu4;->r(Z)V

    .line 265
    const-string v4, "Tudo"

    .line 267
    invoke-virtual {v11, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    move-result-object v4

    .line 271
    sget-object v5, Lkva;->a:Lzz9;

    .line 273
    invoke-virtual {v8, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Liva;

    .line 279
    iget-object v6, v6, Liva;->o:Lkia;

    .line 281
    invoke-virtual {v8, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lnj1;

    .line 287
    iget-wide v9, v7, Lnj1;->q:J

    .line 289
    const/16 v16, 0x0

    .line 291
    const/16 v17, 0xd

    .line 293
    move-object v7, v13

    .line 294
    const/4 v13, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/high16 v14, 0x41000000    # 8.0f

    .line 298
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 301
    move-result-object v11

    .line 302
    const/16 v26, 0x0

    .line 304
    const v27, 0x1fff8

    .line 307
    move-object v12, v7

    .line 308
    move-object/from16 v24, v8

    .line 310
    const-wide/16 v7, 0x0

    .line 312
    move-object/from16 v23, v6

    .line 314
    move-wide/from16 v31, v9

    .line 316
    move-object v10, v5

    .line 317
    move-wide/from16 v5, v31

    .line 319
    const/4 v9, 0x0

    .line 320
    move-object v13, v10

    .line 321
    const/4 v10, 0x0

    .line 322
    move/from16 v18, v3

    .line 324
    move-object v3, v4

    .line 325
    move-object v4, v11

    .line 326
    const/4 v11, 0x0

    .line 327
    move-object v14, v12

    .line 328
    move-object v15, v13

    .line 329
    const-wide/16 v12, 0x0

    .line 331
    move-object/from16 v16, v14

    .line 333
    const/4 v14, 0x0

    .line 334
    move-object/from16 v17, v15

    .line 336
    const/4 v15, 0x0

    .line 337
    move-object/from16 v19, v16

    .line 339
    move-object/from16 v20, v17

    .line 341
    const-wide/16 v16, 0x0

    .line 343
    move/from16 v21, v18

    .line 345
    const/16 v18, 0x0

    .line 347
    move-object/from16 v22, v19

    .line 349
    const/16 v19, 0x0

    .line 351
    move-object/from16 v25, v20

    .line 353
    const/16 v20, 0x0

    .line 355
    move/from16 v28, v21

    .line 357
    const/16 v21, 0x0

    .line 359
    move-object/from16 v29, v22

    .line 361
    const/16 v22, 0x0

    .line 363
    move-object/from16 v30, v25

    .line 365
    const/16 v25, 0x30

    .line 367
    move/from16 v2, v28

    .line 369
    move-object/from16 v0, v29

    .line 371
    move-object/from16 v1, v30

    .line 373
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 376
    move-object/from16 v8, v24

    .line 378
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v8, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Liva;

    .line 388
    iget-object v1, v1, Liva;->o:Lkia;

    .line 390
    invoke-virtual {v8, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lnj1;

    .line 396
    iget-wide v5, v0, Lnj1;->s:J

    .line 398
    const v27, 0x1fffa

    .line 401
    const/4 v4, 0x0

    .line 402
    const-wide/16 v7, 0x0

    .line 404
    const/16 v25, 0x0

    .line 406
    move-object/from16 v23, v1

    .line 408
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 411
    move-object/from16 v8, v24

    .line 413
    invoke-virtual {v8, v2}, Lvu4;->r(Z)V

    .line 416
    goto :goto_4

    .line 417
    :cond_4
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 420
    :goto_4
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_5

    .line 426
    new-instance v1, Lxl;

    .line 428
    move/from16 v2, p0

    .line 430
    move-object/from16 v3, p1

    .line 432
    move/from16 v4, p3

    .line 434
    invoke-direct {v1, v2, v3, v4}, Lxl;-><init>(ILhs4;I)V

    .line 437
    iput-object v1, v0, Lg29;->d:Lws4;

    .line 439
    :cond_5
    return-void
.end method

.method public static final s(Lhs4;Lbp1;I)V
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
    const v2, -0x417f5d5d

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v2, v10

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v11, 0x1

    .line 37
    if-eq v4, v3, :cond_2

    .line 39
    move v3, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v5

    .line 42
    :goto_2
    and-int/2addr v2, v11

    .line 43
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 49
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 51
    sget-object v12, Lsz6;->a:Lsz6;

    .line 53
    invoke-static {v12, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 56
    move-result-object v2

    .line 57
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v2, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    const/high16 v14, 0x41000000    # 8.0f

    .line 66
    invoke-static {v2, v3, v14, v11}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lse;->x:Lgt0;

    .line 72
    sget-object v4, Lr90;->c:Ll90;

    .line 74
    const/16 v6, 0x30

    .line 76
    invoke-static {v4, v3, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 79
    move-result-object v3

    .line 80
    iget-wide v8, v7, Lvu4;->T:J

    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 89
    move-result-object v6

    .line 90
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 93
    move-result-object v2

    .line 94
    sget-object v8, Lto1;->d:Lse;

    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 102
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 104
    sget-object v9, Lx06;->Z:Lqs5;

    .line 106
    if-eqz v8, :cond_3

    .line 108
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 115
    :goto_3
    sget-object v8, Lse;->R:Leo1;

    .line 117
    invoke-static {v7, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 120
    sget-object v3, Lse;->Q:Leo1;

    .line 122
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v4

    .line 129
    sget-object v6, Lse;->S:Leo1;

    .line 131
    invoke-static {v7, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 134
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 137
    sget-object v4, Lse;->P:Leo1;

    .line 139
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 142
    const/high16 v2, 0x42400000    # 48.0f

    .line 144
    invoke-static {v12, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 147
    move-result-object v2

    .line 148
    sget-object v13, Lxd9;->a:Lwd9;

    .line 150
    invoke-static {v2, v13}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 153
    move-result-object v2

    .line 154
    const-wide v15, 0xffff3b30L

    .line 159
    invoke-static/range {v15 .. v16}, Ld19;->j(J)J

    .line 162
    move-result-wide v14

    .line 163
    sget-object v13, Lnj5;->O:Lf65;

    .line 165
    invoke-static {v2, v14, v15, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 168
    move-result-object v2

    .line 169
    const/4 v13, 0x0

    .line 170
    const/16 v14, 0xf

    .line 172
    invoke-static {v2, v5, v13, v0, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 175
    move-result-object v2

    .line 176
    sget-object v13, Lse;->o:Lit0;

    .line 178
    invoke-static {v13, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 181
    move-result-object v5

    .line 182
    iget-wide v13, v7, Lvu4;->T:J

    .line 184
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v13

    .line 188
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v14

    .line 192
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 199
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 201
    if-eqz v15, :cond_4

    .line 203
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 210
    :goto_4
    invoke-static {v7, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 213
    invoke-static {v7, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {v13, v7, v6, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 219
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {}, Lsx1;->W()Lkd5;

    .line 225
    move-result-object v2

    .line 226
    sget-object v13, Lxra;->a:Lxra;

    .line 228
    const-string v3, "Gravar \u00e1udio"

    .line 230
    invoke-virtual {v13, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v3

    .line 234
    sget-wide v5, Lhi1;->d:J

    .line 236
    const/high16 v4, 0x41c00000    # 24.0f

    .line 238
    invoke-static {v12, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 241
    move-result-object v4

    .line 242
    const/16 v8, 0xd80

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 248
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 251
    const-string v2, "Gravar"

    .line 253
    invoke-virtual {v13, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Lkva;->a:Lzz9;

    .line 259
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Liva;

    .line 265
    iget-object v3, v3, Liva;->o:Lkia;

    .line 267
    sget-object v4, Lpj1;->a:Lzz9;

    .line 269
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lnj1;

    .line 275
    iget-wide v4, v4, Lnj1;->q:J

    .line 277
    const/16 v16, 0x0

    .line 279
    const/16 v17, 0xd

    .line 281
    const/4 v13, 0x0

    .line 282
    const/4 v15, 0x0

    .line 283
    const/high16 v14, 0x41000000    # 8.0f

    .line 285
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 288
    move-result-object v6

    .line 289
    const/16 v25, 0x0

    .line 291
    const v26, 0x1fff8

    .line 294
    move-object/from16 v22, v3

    .line 296
    move-object v3, v6

    .line 297
    move-object/from16 v23, v7

    .line 299
    const-wide/16 v6, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    move v12, v10

    .line 304
    const/4 v10, 0x0

    .line 305
    move v14, v11

    .line 306
    move v13, v12

    .line 307
    const-wide/16 v11, 0x0

    .line 309
    move v15, v13

    .line 310
    const/4 v13, 0x0

    .line 311
    move/from16 v16, v14

    .line 313
    const/4 v14, 0x0

    .line 314
    move/from16 v17, v15

    .line 316
    move/from16 v18, v16

    .line 318
    const-wide/16 v15, 0x0

    .line 320
    move/from16 v19, v17

    .line 322
    const/16 v17, 0x0

    .line 324
    move/from16 v20, v18

    .line 326
    const/16 v18, 0x0

    .line 328
    move/from16 v21, v19

    .line 330
    const/16 v19, 0x0

    .line 332
    move/from16 v24, v20

    .line 334
    const/16 v20, 0x0

    .line 336
    move/from16 v27, v21

    .line 338
    const/16 v21, 0x0

    .line 340
    move/from16 v28, v24

    .line 342
    const/16 v24, 0x30

    .line 344
    move/from16 v0, v28

    .line 346
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 349
    move-object/from16 v7, v23

    .line 351
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 354
    goto :goto_5

    .line 355
    :cond_5
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 358
    :goto_5
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_6

    .line 364
    new-instance v2, Lxl;

    .line 366
    const/4 v13, 0x4

    .line 367
    move-object/from16 v3, p0

    .line 369
    invoke-direct {v2, v3, v1, v13}, Lxl;-><init>(Lhs4;II)V

    .line 372
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 374
    :cond_6
    return-void
.end method

.method public static final t(Lhs4;Lbp1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, -0x3049c9c3

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Lvu4;->W(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 42
    const/high16 v2, 0x42ac0000    # 86.0f

    .line 44
    sget-object v11, Lsz6;->a:Lsz6;

    .line 46
    invoke-static {v11, v2}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 49
    move-result-object v2

    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    invoke-static {v2, v3}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    const/high16 v13, 0x41000000    # 8.0f

    .line 59
    invoke-static {v2, v3, v13, v10}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lse;->x:Lgt0;

    .line 65
    sget-object v4, Lr90;->c:Ll90;

    .line 67
    const/16 v6, 0x30

    .line 69
    invoke-static {v4, v3, v7, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 72
    move-result-object v3

    .line 73
    iget-wide v8, v7, Lvu4;->T:J

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    move-result v4

    .line 79
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 82
    move-result-object v6

    .line 83
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 86
    move-result-object v2

    .line 87
    sget-object v8, Lto1;->d:Lse;

    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 95
    iget-boolean v8, v7, Lvu4;->S:Z

    .line 97
    sget-object v9, Lx06;->Z:Lqs5;

    .line 99
    if-eqz v8, :cond_2

    .line 101
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 108
    :goto_2
    sget-object v8, Lse;->R:Leo1;

    .line 110
    invoke-static {v7, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    sget-object v3, Lse;->Q:Leo1;

    .line 115
    invoke-static {v7, v3, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v4

    .line 122
    sget-object v6, Lse;->S:Leo1;

    .line 124
    invoke-static {v7, v6, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 127
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 130
    sget-object v4, Lse;->P:Leo1;

    .line 132
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    const/high16 v2, 0x42400000    # 48.0f

    .line 137
    invoke-static {v11, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 140
    move-result-object v2

    .line 141
    sget-object v12, Lxd9;->a:Lwd9;

    .line 143
    invoke-static {v2, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 146
    move-result-object v2

    .line 147
    sget-object v12, Lpj1;->a:Lzz9;

    .line 149
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Lnj1;

    .line 155
    iget-wide v14, v14, Lnj1;->a:J

    .line 157
    sget-object v13, Lnj5;->O:Lf65;

    .line 159
    invoke-static {v2, v14, v15, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 162
    move-result-object v2

    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v14, 0xf

    .line 166
    invoke-static {v2, v5, v13, v0, v14}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 169
    move-result-object v2

    .line 170
    sget-object v13, Lse;->o:Lit0;

    .line 172
    invoke-static {v13, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 175
    move-result-object v5

    .line 176
    iget-wide v13, v7, Lvu4;->T:J

    .line 178
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 181
    move-result v13

    .line 182
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 185
    move-result-object v14

    .line 186
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 193
    iget-boolean v15, v7, Lvu4;->S:Z

    .line 195
    if-eqz v15, :cond_3

    .line 197
    invoke-virtual {v7, v9}, Lvu4;->l(Lhs4;)V

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 204
    :goto_3
    invoke-static {v7, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 207
    invoke-static {v7, v3, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    invoke-static {v13, v7, v6, v7}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 213
    invoke-static {v7, v4, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 216
    invoke-static {}, Ldm8;->Q()Lkd5;

    .line 219
    move-result-object v2

    .line 220
    sget-object v13, Lxra;->a:Lxra;

    .line 222
    const-string v3, "Buscar m\u00fasicas"

    .line 224
    invoke-virtual {v13, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lnj1;

    .line 234
    iget-wide v5, v4, Lnj1;->b:J

    .line 236
    const/high16 v4, 0x41c00000    # 24.0f

    .line 238
    invoke-static {v11, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 241
    move-result-object v4

    .line 242
    const/16 v8, 0x180

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 248
    invoke-virtual {v7, v10}, Lvu4;->r(Z)V

    .line 251
    const-string v2, "M\u00fasicas"

    .line 253
    invoke-virtual {v13, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    move-result-object v2

    .line 257
    sget-object v3, Lkva;->a:Lzz9;

    .line 259
    invoke-virtual {v7, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Liva;

    .line 265
    iget-object v3, v3, Liva;->o:Lkia;

    .line 267
    invoke-virtual {v7, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lnj1;

    .line 273
    iget-wide v4, v4, Lnj1;->q:J

    .line 275
    const/4 v15, 0x0

    .line 276
    const/16 v16, 0xd

    .line 278
    const/4 v12, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/high16 v13, 0x41000000    # 8.0f

    .line 282
    invoke-static/range {v11 .. v16}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 285
    move-result-object v6

    .line 286
    const/16 v25, 0x0

    .line 288
    const v26, 0x1fff8

    .line 291
    move-object/from16 v22, v3

    .line 293
    move-object v3, v6

    .line 294
    move-object/from16 v23, v7

    .line 296
    const-wide/16 v6, 0x0

    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v9, 0x0

    .line 300
    move v11, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    move v13, v11

    .line 303
    const-wide/16 v11, 0x0

    .line 305
    move v14, v13

    .line 306
    const/4 v13, 0x0

    .line 307
    move v15, v14

    .line 308
    const/4 v14, 0x0

    .line 309
    move/from16 v17, v15

    .line 311
    const-wide/16 v15, 0x0

    .line 313
    move/from16 v18, v17

    .line 315
    const/16 v17, 0x0

    .line 317
    move/from16 v19, v18

    .line 319
    const/16 v18, 0x0

    .line 321
    move/from16 v20, v19

    .line 323
    const/16 v19, 0x0

    .line 325
    move/from16 v21, v20

    .line 327
    const/16 v20, 0x0

    .line 329
    move/from16 v24, v21

    .line 331
    const/16 v21, 0x0

    .line 333
    move/from16 v27, v24

    .line 335
    const/16 v24, 0x30

    .line 337
    move/from16 v0, v27

    .line 339
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 342
    move-object/from16 v7, v23

    .line 344
    invoke-virtual {v7, v0}, Lvu4;->r(Z)V

    .line 347
    goto :goto_4

    .line 348
    :cond_4
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 351
    :goto_4
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_5

    .line 357
    new-instance v2, Lf4;

    .line 359
    const/16 v3, 0x1b

    .line 361
    move-object/from16 v4, p0

    .line 363
    invoke-direct {v2, v4, v1, v3}, Lf4;-><init>(Lhs4;II)V

    .line 366
    iput-object v2, v0, Lg29;->d:Lws4;

    .line 368
    :cond_5
    return-void
.end method

.method public static final u(Ljava/lang/String;Ljava/util/List;Lss4;Lhs4;Lhs4;Lbp1;I)V
    .locals 37

    .line 1
    move-object/from16 v4, p1

    .line 3
    move-object/from16 v7, p4

    .line 5
    move-object/from16 v13, p5

    .line 7
    check-cast v13, Lvu4;

    .line 9
    const v0, -0x737807b6

    .line 12
    invoke-virtual {v13, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v3, p0

    .line 17
    invoke-virtual {v13, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p6, v0

    .line 28
    invoke-virtual {v13, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 34
    const/16 v2, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    invoke-virtual {v13, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x4000

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x2000

    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x2493

    .line 54
    const/16 v5, 0x2492

    .line 56
    if-eq v2, v5, :cond_3

    .line 58
    const/4 v2, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v2, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    invoke-virtual {v13, v5, v2}, Lvu4;->W(IZ)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_c

    .line 69
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    sget-object v5, Lzo1;->a:Ln90;

    .line 75
    if-ne v2, v5, :cond_4

    .line 77
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 86
    :cond_4
    check-cast v2, Ly67;

    .line 88
    const/high16 v9, 0x429c0000    # 78.0f

    .line 90
    sget-object v10, Lsz6;->a:Lsz6;

    .line 92
    invoke-static {v10, v9}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 95
    move-result-object v9

    .line 96
    const/high16 v11, 0x3f800000    # 1.0f

    .line 98
    invoke-static {v9, v11}, Lhu9;->c(Lvz6;F)Lvz6;

    .line 101
    move-result-object v9

    .line 102
    sget-object v11, Lse;->x:Lgt0;

    .line 104
    sget-object v12, Lr90;->e:Ln90;

    .line 106
    const/16 v14, 0x36

    .line 108
    invoke-static {v12, v11, v13, v14}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 111
    move-result-object v12

    .line 112
    iget-wide v14, v13, Lvu4;->T:J

    .line 114
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    move-result v14

    .line 118
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 121
    move-result-object v15

    .line 122
    invoke-static {v13, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 125
    move-result-object v9

    .line 126
    sget-object v16, Lto1;->d:Lse;

    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 134
    iget-boolean v8, v13, Lvu4;->S:Z

    .line 136
    sget-object v1, Lx06;->Z:Lqs5;

    .line 138
    if-eqz v8, :cond_5

    .line 140
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 147
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 149
    invoke-static {v13, v8, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object v12, Lse;->Q:Leo1;

    .line 154
    invoke-static {v13, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 157
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v14

    .line 161
    sget-object v15, Lse;->S:Leo1;

    .line 163
    invoke-static {v13, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 166
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 169
    sget-object v14, Lse;->P:Leo1;

    .line 171
    invoke-static {v13, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    shr-int/lit8 v9, v0, 0xc

    .line 176
    and-int/lit8 v9, v9, 0xe

    .line 178
    invoke-static {v7, v13, v9}, Lzx7;->g(Lhs4;Lbp1;I)V

    .line 181
    sget-object v9, Lr90;->c:Ll90;

    .line 183
    const/16 v6, 0x30

    .line 185
    invoke-static {v9, v11, v13, v6}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 188
    move-result-object v9

    .line 189
    iget-wide v6, v13, Lvu4;->T:J

    .line 191
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    move-result v6

    .line 195
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 198
    move-result-object v7

    .line 199
    invoke-static {v13, v10}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 206
    move/from16 v22, v0

    .line 208
    iget-boolean v0, v13, Lvu4;->S:Z

    .line 210
    if-eqz v0, :cond_6

    .line 212
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 215
    goto :goto_5

    .line 216
    :cond_6
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 219
    :goto_5
    invoke-static {v13, v8, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    invoke-static {v13, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 225
    invoke-static {v6, v13, v15, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 228
    invoke-static {v13, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 231
    const/high16 v0, 0x42200000    # 40.0f

    .line 233
    invoke-static {v10, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 236
    move-result-object v0

    .line 237
    const/high16 v6, 0x41200000    # 10.0f

    .line 239
    invoke-static {v6}, Lxd9;->b(F)Lwd9;

    .line 242
    move-result-object v6

    .line 243
    invoke-static {v0, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 246
    move-result-object v0

    .line 247
    sget-object v6, Lpj1;->a:Lzz9;

    .line 249
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Lnj1;

    .line 255
    iget-wide v3, v7, Lnj1;->r:J

    .line 257
    const v7, 0x3f0ccccd    # 0.55f

    .line 260
    invoke-static {v3, v4, v7}, Lhi1;->c(JF)J

    .line 263
    move-result-wide v3

    .line 264
    sget-object v7, Lnj5;->O:Lf65;

    .line 266
    invoke-static {v0, v3, v4, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 269
    move-result-object v0

    .line 270
    const/4 v3, 0x0

    .line 271
    const/16 v4, 0xf

    .line 273
    move-object/from16 v7, p3

    .line 275
    const/4 v9, 0x0

    .line 276
    invoke-static {v0, v9, v3, v7, v4}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 279
    move-result-object v0

    .line 280
    sget-object v11, Lse;->o:Lit0;

    .line 282
    invoke-static {v11, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 285
    move-result-object v11

    .line 286
    iget-wide v3, v13, Lvu4;->T:J

    .line 288
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    move-result v3

    .line 292
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 295
    move-result-object v4

    .line 296
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 303
    iget-boolean v9, v13, Lvu4;->S:Z

    .line 305
    if-eqz v9, :cond_7

    .line 307
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 310
    goto :goto_6

    .line 311
    :cond_7
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 314
    :goto_6
    invoke-static {v13, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 317
    invoke-static {v13, v12, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 320
    invoke-static {v3, v13, v15, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 323
    invoke-static {v13, v14, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 326
    move-object v0, v8

    .line 327
    invoke-static {}, Lxw1;->i0()Lkd5;

    .line 330
    move-result-object v8

    .line 331
    sget-object v3, Lxra;->a:Lxra;

    .line 333
    const-string v4, "Ver a galeria inteira"

    .line 335
    invoke-virtual {v3, v4}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v13, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Lnj1;

    .line 345
    move-object v11, v8

    .line 346
    iget-wide v7, v4, Lnj1;->q:J

    .line 348
    const/high16 v4, 0x41a00000    # 20.0f

    .line 350
    invoke-static {v10, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 353
    move-result-object v4

    .line 354
    move-object/from16 v16, v14

    .line 356
    const/16 v14, 0x180

    .line 358
    move-object/from16 v17, v15

    .line 360
    const/4 v15, 0x0

    .line 361
    move-object/from16 v34, v2

    .line 363
    move-object/from16 p5, v3

    .line 365
    move-object/from16 v33, v6

    .line 367
    move-object v2, v10

    .line 368
    move-object/from16 v3, v16

    .line 370
    const/4 v6, 0x1

    .line 371
    move-object v10, v4

    .line 372
    move-object v4, v12

    .line 373
    move-wide/from16 v35, v7

    .line 375
    move-object v8, v11

    .line 376
    move-wide/from16 v11, v35

    .line 378
    move-object/from16 v7, v17

    .line 380
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 383
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 386
    sget-object v8, Lse;->k:Lit0;

    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-static {v8, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 392
    move-result-object v8

    .line 393
    iget-wide v9, v13, Lvu4;->T:J

    .line 395
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    move-result v9

    .line 399
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 402
    move-result-object v10

    .line 403
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 406
    move-result-object v11

    .line 407
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 410
    iget-boolean v12, v13, Lvu4;->S:Z

    .line 412
    if-eqz v12, :cond_8

    .line 414
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 417
    goto :goto_7

    .line 418
    :cond_8
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 421
    :goto_7
    invoke-static {v13, v0, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 424
    invoke-static {v13, v4, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 427
    invoke-static {v9, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 430
    invoke-static {v13, v3, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 433
    const/16 v18, 0x0

    .line 435
    const/16 v19, 0xd

    .line 437
    const/4 v15, 0x0

    .line 438
    const/high16 v16, 0x40000000    # 2.0f

    .line 440
    const/16 v17, 0x0

    .line 442
    move-object v14, v2

    .line 443
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 446
    move-result-object v2

    .line 447
    move-object v8, v14

    .line 448
    const/high16 v9, 0x41000000    # 8.0f

    .line 450
    invoke-static {v9}, Lxd9;->b(F)Lwd9;

    .line 453
    move-result-object v9

    .line 454
    invoke-static {v2, v9}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 461
    move-result-object v9

    .line 462
    if-ne v9, v5, :cond_9

    .line 464
    new-instance v9, Lkx7;

    .line 466
    const/4 v10, 0x3

    .line 467
    move-object/from16 v11, v34

    .line 469
    invoke-direct {v9, v10, v11}, Lkx7;-><init>(ILy67;)V

    .line 472
    invoke-virtual {v13, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 475
    goto :goto_8

    .line 476
    :cond_9
    move-object/from16 v11, v34

    .line 478
    :goto_8
    check-cast v9, Lhs4;

    .line 480
    const/16 v10, 0xf

    .line 482
    const/4 v12, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    invoke-static {v2, v14, v12, v9, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 487
    move-result-object v2

    .line 488
    const/high16 v9, 0x40800000    # 4.0f

    .line 490
    invoke-static {v2, v9, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 493
    move-result-object v2

    .line 494
    sget-object v9, Lse;->u:Lht0;

    .line 496
    sget-object v10, Lr90;->a:Lk90;

    .line 498
    const/16 v12, 0x30

    .line 500
    invoke-static {v10, v9, v13, v12}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 503
    move-result-object v9

    .line 504
    iget-wide v14, v13, Lvu4;->T:J

    .line 506
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 509
    move-result v10

    .line 510
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 513
    move-result-object v12

    .line 514
    invoke-static {v13, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 521
    iget-boolean v14, v13, Lvu4;->S:Z

    .line 523
    if-eqz v14, :cond_a

    .line 525
    invoke-virtual {v13, v1}, Lvu4;->l(Lhs4;)V

    .line 528
    goto :goto_9

    .line 529
    :cond_a
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 532
    :goto_9
    invoke-static {v13, v0, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 535
    invoke-static {v13, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 538
    invoke-static {v10, v13, v7, v13}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 541
    invoke-static {v13, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 544
    sget-object v0, Lkva;->a:Lzz9;

    .line 546
    invoke-virtual {v13, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Liva;

    .line 552
    iget-object v0, v0, Liva;->o:Lkia;

    .line 554
    move-object/from16 v1, v33

    .line 556
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lnj1;

    .line 562
    iget-wide v2, v2, Lnj1;->q:J

    .line 564
    const/high16 v4, 0x42680000    # 58.0f

    .line 566
    const/4 v7, 0x0

    .line 567
    invoke-static {v8, v7, v4, v6}, Lhu9;->u(Lvz6;FFI)Lvz6;

    .line 570
    move-result-object v9

    .line 571
    and-int/lit8 v4, v22, 0xe

    .line 573
    const/16 v21, 0x30

    .line 575
    or-int/lit8 v30, v4, 0x30

    .line 577
    const/16 v31, 0x6180

    .line 579
    const v32, 0x1aff8

    .line 582
    move-object/from16 v29, v13

    .line 584
    const-wide/16 v12, 0x0

    .line 586
    const/4 v14, 0x0

    .line 587
    const/4 v15, 0x0

    .line 588
    const/16 v16, 0x0

    .line 590
    const-wide/16 v17, 0x0

    .line 592
    const/16 v19, 0x0

    .line 594
    const/16 v20, 0x0

    .line 596
    const-wide/16 v21, 0x0

    .line 598
    const/16 v23, 0x2

    .line 600
    const/16 v24, 0x0

    .line 602
    const/16 v25, 0x1

    .line 604
    const/16 v26, 0x0

    .line 606
    const/16 v27, 0x0

    .line 608
    move-wide/from16 v35, v2

    .line 610
    move-object v2, v11

    .line 611
    move-wide/from16 v10, v35

    .line 613
    move-object/from16 v28, v0

    .line 615
    move-object v0, v8

    .line 616
    move-object/from16 v8, p0

    .line 618
    invoke-static/range {v8 .. v32}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 621
    move-object/from16 v13, v29

    .line 623
    invoke-static {}, Lvgb;->h()Lkd5;

    .line 626
    move-result-object v8

    .line 627
    const-string v3, "Trocar de pasta"

    .line 629
    move-object/from16 v4, p5

    .line 631
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v13, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lnj1;

    .line 641
    iget-wide v11, v1, Lnj1;->s:J

    .line 643
    const/high16 v1, 0x41800000    # 16.0f

    .line 645
    invoke-static {v0, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 648
    move-result-object v10

    .line 649
    const/16 v14, 0x180

    .line 651
    const/4 v15, 0x0

    .line 652
    invoke-static/range {v8 .. v15}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 655
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 658
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/lang/Boolean;

    .line 664
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 667
    move-result v8

    .line 668
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 671
    move-result-object v0

    .line 672
    if-ne v0, v5, :cond_b

    .line 674
    new-instance v0, Lkx7;

    .line 676
    const/4 v1, 0x4

    .line 677
    invoke-direct {v0, v1, v2}, Lkx7;-><init>(ILy67;)V

    .line 680
    invoke-virtual {v13, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 683
    :cond_b
    move-object v9, v0

    .line 684
    check-cast v9, Lhs4;

    .line 686
    new-instance v0, Lxa2;

    .line 688
    move-object/from16 v4, p1

    .line 690
    move-object/from16 v5, p2

    .line 692
    invoke-direct {v0, v6, v5, v2, v4}, Lxa2;-><init>(ILss4;Ly67;Ljava/util/List;)V

    .line 695
    const v1, 0x35b11218

    .line 698
    invoke-static {v1, v0, v13}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 701
    move-result-object v19

    .line 702
    const/16 v21, 0x30

    .line 704
    const/16 v22, 0x7fc

    .line 706
    const/4 v10, 0x0

    .line 707
    const-wide/16 v11, 0x0

    .line 709
    move-object/from16 v29, v13

    .line 711
    const/4 v13, 0x0

    .line 712
    const/4 v14, 0x0

    .line 713
    const/4 v15, 0x0

    .line 714
    const-wide/16 v16, 0x0

    .line 716
    const/16 v18, 0x0

    .line 718
    move-object/from16 v20, v29

    .line 720
    invoke-static/range {v8 .. v22}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 723
    move-object/from16 v13, v20

    .line 725
    invoke-static {v13, v6, v6, v6}, Lu51;->v(Lvu4;ZZZ)V

    .line 728
    goto :goto_a

    .line 729
    :cond_c
    move-object/from16 v5, p2

    .line 731
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 734
    :goto_a
    invoke-virtual {v13}, Lvu4;->v()Lg29;

    .line 737
    move-result-object v8

    .line 738
    if-eqz v8, :cond_d

    .line 740
    new-instance v0, Lw;

    .line 742
    const/16 v2, 0x1b

    .line 744
    move-object/from16 v3, p0

    .line 746
    move-object/from16 v6, p3

    .line 748
    move-object/from16 v7, p4

    .line 750
    move/from16 v1, p6

    .line 752
    invoke-direct/range {v0 .. v7}, Lw;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 757
    :cond_d
    return-void
.end method

.method public static final v(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;Lhs4;Lbp1;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p7

    .line 3
    check-cast v3, Lvu4;

    .line 5
    const v0, -0x589d541a

    .line 8
    invoke-virtual {v3, v0}, Lvu4;->h0(I)Lvu4;

    .line 11
    invoke-virtual {v3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p8, v0

    .line 23
    invoke-virtual {v3, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 29
    const/16 v2, 0x20

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 34
    :goto_1
    or-int/2addr v0, v2

    .line 35
    move-object/from16 v7, p2

    .line 37
    invoke-virtual {v3, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 43
    const/16 v2, 0x100

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    move-object/from16 v8, p3

    .line 51
    invoke-virtual {v3, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    const/16 v2, 0x800

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v2, 0x400

    .line 62
    :goto_3
    or-int/2addr v0, v2

    .line 63
    move-object/from16 v9, p4

    .line 65
    invoke-virtual {v3, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_4

    .line 71
    const/16 v2, 0x4000

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v2, 0x2000

    .line 76
    :goto_4
    or-int/2addr v0, v2

    .line 77
    move-object/from16 v10, p5

    .line 79
    invoke-virtual {v3, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 85
    const/high16 v2, 0x20000

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    const/high16 v2, 0x10000

    .line 90
    :goto_5
    or-int/2addr v0, v2

    .line 91
    move-object/from16 v11, p6

    .line 93
    invoke-virtual {v3, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 99
    const/high16 v2, 0x100000

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    const/high16 v2, 0x80000

    .line 104
    :goto_6
    or-int/2addr v0, v2

    .line 105
    const v2, 0x92493

    .line 108
    and-int/2addr v2, v0

    .line 109
    const v4, 0x92492

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x1

    .line 114
    if-eq v2, v4, :cond_7

    .line 116
    move v2, v6

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    move v2, v5

    .line 119
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 121
    invoke-virtual {v3, v4, v2}, Lvu4;->W(IZ)Z

    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_b

    .line 127
    and-int/lit8 v2, v0, 0xe

    .line 129
    if-eq v2, v1, :cond_8

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move v5, v6

    .line 133
    :goto_8
    invoke-virtual {v3}, Lvu4;->R()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    if-nez v5, :cond_9

    .line 139
    sget-object v2, Lzo1;->a:Ln90;

    .line 141
    if-ne v1, v2, :cond_a

    .line 143
    :cond_9
    sget-object v1, Llu3;->f:Llu3;

    .line 145
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 152
    :cond_a
    move-object v6, v1

    .line 153
    check-cast v6, Ly67;

    .line 155
    new-instance v1, Lqm2;

    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-direct {v1, v2}, Lqm2;-><init>(I)V

    .line 161
    new-instance v4, Lhx7;

    .line 163
    const/4 v13, 0x0

    .line 164
    move-object v5, v8

    .line 165
    move-object v8, v7

    .line 166
    move-object v7, v9

    .line 167
    move-object v9, v5

    .line 168
    move-object v5, v11

    .line 169
    move-object v11, v10

    .line 170
    move-object v10, v5

    .line 171
    move-object v5, p0

    .line 172
    move-object v12, p1

    .line 173
    invoke-direct/range {v4 .. v13}, Lhx7;-><init>(Ljava/util/List;Ly67;Lss4;Ljava/lang/String;Lss4;Lhs4;Lss4;Ljava/lang/String;I)V

    .line 176
    const v2, -0x1f421f11

    .line 179
    invoke-static {v2, v4, v3}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 182
    move-result-object v2

    .line 183
    shr-int/lit8 v0, v0, 0x12

    .line 185
    and-int/lit8 v0, v0, 0xe

    .line 187
    or-int/lit16 v4, v0, 0x1b0

    .line 189
    const/4 v5, 0x0

    .line 190
    move-object/from16 v0, p6

    .line 192
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 195
    goto :goto_9

    .line 196
    :cond_b
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 199
    :goto_9
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_c

    .line 205
    new-instance v4, Lti1;

    .line 207
    move-object v5, p0

    .line 208
    move-object v6, p1

    .line 209
    move-object/from16 v7, p2

    .line 211
    move-object/from16 v8, p3

    .line 213
    move-object/from16 v9, p4

    .line 215
    move-object/from16 v10, p5

    .line 217
    move-object/from16 v11, p6

    .line 219
    move/from16 v12, p8

    .line 221
    invoke-direct/range {v4 .. v12}, Lti1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lss4;Lss4;Lss4;Lhs4;I)V

    .line 224
    iput-object v4, v0, Lg29;->d:Lws4;

    .line 226
    :cond_c
    return-void
.end method

.method public static final w(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lss4;Lss4;Lws4;Lss4;Lhs4;Lbp1;I)V
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v12, p3

    .line 7
    move/from16 v15, p10

    .line 9
    move-object/from16 v0, p9

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v2, -0xbcc7ed4

    .line 16
    invoke-virtual {v0, v2}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v2, v15, 0x6

    .line 21
    if-nez v2, :cond_2

    .line 23
    and-int/lit8 v2, v15, 0x8

    .line 25
    if-nez v2, :cond_0

    .line 27
    invoke-virtual {v0, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 35
    move-result v2

    .line 36
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    :goto_1
    or-int/2addr v2, v15

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v15

    .line 44
    :goto_2
    and-int/lit8 v3, v15, 0x30

    .line 46
    const/16 v4, 0x20

    .line 48
    if-nez v3, :cond_5

    .line 50
    and-int/lit8 v3, v15, 0x40

    .line 52
    if-nez v3, :cond_3

    .line 54
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    :goto_3
    if-eqz v3, :cond_4

    .line 65
    move v3, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v3, 0x10

    .line 69
    :goto_4
    or-int/2addr v2, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v15, 0x180

    .line 72
    move-object/from16 v11, p2

    .line 74
    if-nez v3, :cond_7

    .line 76
    invoke-virtual {v0, v11}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 82
    const/16 v3, 0x100

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v3, 0x80

    .line 87
    :goto_5
    or-int/2addr v2, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v15, 0xc00

    .line 90
    if-nez v3, :cond_a

    .line 92
    and-int/lit16 v3, v15, 0x1000

    .line 94
    if-nez v3, :cond_8

    .line 96
    invoke-virtual {v0, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v3

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    invoke-virtual {v0, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 104
    move-result v3

    .line 105
    :goto_6
    if-eqz v3, :cond_9

    .line 107
    const/16 v3, 0x800

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v3, 0x400

    .line 112
    :goto_7
    or-int/2addr v2, v3

    .line 113
    :cond_a
    and-int/lit16 v3, v15, 0x6000

    .line 115
    move-object/from16 v13, p4

    .line 117
    if-nez v3, :cond_c

    .line 119
    invoke-virtual {v0, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_b

    .line 125
    const/16 v3, 0x4000

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/16 v3, 0x2000

    .line 130
    :goto_8
    or-int/2addr v2, v3

    .line 131
    :cond_c
    const/high16 v3, 0x30000

    .line 133
    and-int/2addr v3, v15

    .line 134
    move-object/from16 v6, p5

    .line 136
    if-nez v3, :cond_e

    .line 138
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_d

    .line 144
    const/high16 v3, 0x20000

    .line 146
    goto :goto_9

    .line 147
    :cond_d
    const/high16 v3, 0x10000

    .line 149
    :goto_9
    or-int/2addr v2, v3

    .line 150
    :cond_e
    const/high16 v3, 0x180000

    .line 152
    and-int/2addr v3, v15

    .line 153
    move-object/from16 v7, p6

    .line 155
    if-nez v3, :cond_10

    .line 157
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_f

    .line 163
    const/high16 v3, 0x100000

    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v3, 0x80000

    .line 168
    :goto_a
    or-int/2addr v2, v3

    .line 169
    :cond_10
    const/high16 v3, 0xc00000

    .line 171
    and-int/2addr v3, v15

    .line 172
    move-object/from16 v8, p7

    .line 174
    if-nez v3, :cond_12

    .line 176
    invoke-virtual {v0, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_11

    .line 182
    const/high16 v3, 0x800000

    .line 184
    goto :goto_b

    .line 185
    :cond_11
    const/high16 v3, 0x400000

    .line 187
    :goto_b
    or-int/2addr v2, v3

    .line 188
    :cond_12
    const/high16 v3, 0x6000000

    .line 190
    and-int/2addr v3, v15

    .line 191
    move-object/from16 v9, p8

    .line 193
    if-nez v3, :cond_14

    .line 195
    invoke-virtual {v0, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_13

    .line 201
    const/high16 v3, 0x4000000

    .line 203
    goto :goto_c

    .line 204
    :cond_13
    const/high16 v3, 0x2000000

    .line 206
    :goto_c
    or-int/2addr v2, v3

    .line 207
    :cond_14
    move/from16 v16, v2

    .line 209
    const v2, 0x2492493

    .line 212
    and-int v2, v16, v2

    .line 214
    const v3, 0x2492492

    .line 217
    if-eq v2, v3, :cond_15

    .line 219
    const/4 v2, 0x1

    .line 220
    goto :goto_d

    .line 221
    :cond_15
    const/4 v2, 0x0

    .line 222
    :goto_d
    and-int/lit8 v3, v16, 0x1

    .line 224
    invoke-virtual {v0, v3, v2}, Lvu4;->W(IZ)Z

    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_20

    .line 230
    and-int/lit8 v2, v16, 0x70

    .line 232
    if-eq v2, v4, :cond_17

    .line 234
    and-int/lit8 v3, v16, 0x40

    .line 236
    if-eqz v3, :cond_16

    .line 238
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_16

    .line 244
    goto :goto_e

    .line 245
    :cond_16
    const/4 v3, 0x0

    .line 246
    goto :goto_f

    .line 247
    :cond_17
    :goto_e
    const/4 v3, 0x1

    .line 248
    :goto_f
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 251
    move-result-object v14

    .line 252
    sget-object v10, Lzo1;->a:Ln90;

    .line 254
    if-nez v3, :cond_18

    .line 256
    if-ne v14, v10, :cond_19

    .line 258
    :cond_18
    invoke-static {v1}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 265
    move-result-object v14

    .line 266
    invoke-virtual {v0, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 269
    :cond_19
    check-cast v14, Ly67;

    .line 271
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 274
    move-result-object v3

    .line 275
    if-ne v3, v10, :cond_1a

    .line 277
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v0, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 286
    :cond_1a
    check-cast v3, Ly67;

    .line 288
    if-eq v2, v4, :cond_1c

    .line 290
    and-int/lit8 v2, v16, 0x40

    .line 292
    if-eqz v2, :cond_1b

    .line 294
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_1b

    .line 300
    goto :goto_10

    .line 301
    :cond_1b
    const/4 v2, 0x0

    .line 302
    goto :goto_11

    .line 303
    :cond_1c
    :goto_10
    const/4 v2, 0x1

    .line 304
    :goto_11
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 307
    move-result-object v4

    .line 308
    if-nez v2, :cond_1d

    .line 310
    if-ne v4, v10, :cond_1e

    .line 312
    :cond_1d
    sget-object v2, Llu3;->f:Llu3;

    .line 314
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v0, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 321
    :cond_1e
    check-cast v4, Ly67;

    .line 323
    const/4 v2, 0x0

    .line 324
    new-array v2, v2, [Ljava/lang/Object;

    .line 326
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v10, :cond_1f

    .line 332
    new-instance v1, Lxj7;

    .line 334
    const/16 v10, 0x1a

    .line 336
    invoke-direct {v1, v10}, Lxj7;-><init>(I)V

    .line 339
    invoke-virtual {v0, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 342
    :cond_1f
    check-cast v1, Lhs4;

    .line 344
    const/16 v10, 0x30

    .line 346
    invoke-static {v2, v1, v0, v10}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ly67;

    .line 352
    new-instance v2, Lqm2;

    .line 354
    const/4 v10, 0x3

    .line 355
    invoke-direct {v2, v10}, Lqm2;-><init>(I)V

    .line 358
    move-object v10, v0

    .line 359
    new-instance v0, Lix7;

    .line 361
    move-object/from16 v17, v2

    .line 363
    move-object v2, v14

    .line 364
    const/4 v14, 0x0

    .line 365
    move-object v15, v9

    .line 366
    move-object v9, v7

    .line 367
    move-object v7, v15

    .line 368
    move-object v15, v10

    .line 369
    move-object v10, v3

    .line 370
    move-object v3, v4

    .line 371
    move-object v4, v8

    .line 372
    move-object v8, v1

    .line 373
    move-object/from16 v1, p1

    .line 375
    invoke-direct/range {v0 .. v14}, Lix7;-><init>(Ljava/util/List;Ly67;Ly67;Lss4;LNextGentXSargent/dex13;Lss4;Lhs4;Ly67;Lws4;Ly67;Ljava/lang/String;Ljava/util/List;Lss4;I)V

    .line 378
    const v1, 0x32326b35

    .line 381
    invoke-static {v1, v0, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 384
    move-result-object v2

    .line 385
    shr-int/lit8 v0, v16, 0x18

    .line 387
    and-int/lit8 v0, v0, 0xe

    .line 389
    or-int/lit16 v4, v0, 0x1b0

    .line 391
    const/4 v5, 0x0

    .line 392
    move-object/from16 v0, p8

    .line 394
    move-object v3, v15

    .line 395
    move-object/from16 v1, v17

    .line 397
    invoke-static/range {v0 .. v5}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 400
    move-object v10, v3

    .line 401
    goto :goto_12

    .line 402
    :cond_20
    move-object v10, v0

    .line 403
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 406
    :goto_12
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 409
    move-result-object v11

    .line 410
    if-eqz v11, :cond_21

    .line 412
    new-instance v0, Ljx7;

    .line 414
    move-object/from16 v1, p0

    .line 416
    move-object/from16 v2, p1

    .line 418
    move-object/from16 v3, p2

    .line 420
    move-object/from16 v4, p3

    .line 422
    move-object/from16 v5, p4

    .line 424
    move-object/from16 v6, p5

    .line 426
    move-object/from16 v7, p6

    .line 428
    move-object/from16 v8, p7

    .line 430
    move-object/from16 v9, p8

    .line 432
    move/from16 v10, p10

    .line 434
    invoke-direct/range {v0 .. v10}, Ljx7;-><init>(LNextGentXSargent/dex13;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lss4;Lss4;Lws4;Lss4;Lhs4;I)V

    .line 437
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 439
    :cond_21
    return-void
.end method

.method public static final x(Ly67;Lgu4;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 7
    iget-object p1, p1, Lgu4;->a:Ljava/lang/String;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 21
    invoke-static {v0, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 32
    invoke-static {v0, p1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public static final y(Ly67;Lgu4;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/List;

    .line 7
    iget-object p1, p1, Lgu4;->a:Ljava/lang/String;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 21
    invoke-static {v0, p1}, Lai1;->V0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 32
    invoke-static {v0, p1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p0, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 39
    return-void
.end method

.method public static final z(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    cmp-long v2, p0, v0

    .line 9
    if-gez v2, :cond_0

    .line 11
    move-wide p0, v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x3c

    .line 14
    div-long v2, p0, v0

    .line 16
    rem-long/2addr p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p1, p0}, Lx0a;->U0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, ":"

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
