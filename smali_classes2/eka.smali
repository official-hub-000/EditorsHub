.class public abstract Leka;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const-wide v0, 0xffffffffL

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object v2

    .line 10
    const-wide v3, 0xffb3b3b3L

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v3

    .line 19
    const-wide v4, 0xff808080L

    .line 24
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object v4

    .line 28
    const-wide v5, 0xff3f3f3fL

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v5

    .line 37
    const-wide v17, 0xff000000L

    .line 42
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    move-result-object v6

    .line 46
    const-wide v7, 0xffedc946L

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v7

    .line 55
    const-wide v19, 0xfff3ff53L

    .line 60
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    move-result-object v8

    .line 64
    const-wide v21, 0xffff8a00L

    .line 69
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v9

    .line 73
    const-wide v23, 0xffd9382dL

    .line 78
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v10

    .line 82
    const-wide v11, 0xffff4f8bL

    .line 87
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v11

    .line 91
    const-wide v12, 0xffb04ce6L

    .line 96
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    move-result-object v12

    .line 100
    const-wide v13, 0xff4f6bffL

    .line 105
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    move-result-object v13

    .line 109
    const-wide v25, 0xff5bc7ddL

    .line 114
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    move-result-object v14

    .line 118
    const-wide v15, 0xff34c759L

    .line 123
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    move-result-object v15

    .line 127
    const-wide v27, 0xff8b5a2bL

    .line 132
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v16

    .line 136
    filled-new-array/range {v2 .. v16}, [Ljava/lang/Long;

    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 146
    const/16 v4, 0xa

    .line 148
    invoke-static {v2, v4}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 151
    move-result v4

    .line 152
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v2

    .line 159
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_0

    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/Number;

    .line 171
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 174
    move-result-wide v4

    .line 175
    invoke-static {v4, v5}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    sput-object v3, Leka;->a:Ljava/util/ArrayList;

    .line 185
    new-instance v5, Li34;

    .line 187
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 190
    move-result-object v2

    .line 191
    invoke-static/range {v17 .. v18}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 194
    move-result-object v3

    .line 195
    const/high16 v4, 0x40c00000    # 6.0f

    .line 197
    const/16 v6, 0x18

    .line 199
    invoke-direct {v5, v2, v3, v4, v6}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 202
    new-instance v2, Li34;

    .line 204
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 207
    move-result-object v3

    .line 208
    invoke-static/range {v17 .. v18}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 211
    move-result-object v7

    .line 212
    const/high16 v8, 0x41400000    # 12.0f

    .line 214
    invoke-direct {v2, v3, v7, v8, v6}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 217
    new-instance v7, Li34;

    .line 219
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 222
    move-result-object v3

    .line 223
    const/16 v8, 0x16

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-direct {v7, v3, v9, v10, v8}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 230
    new-instance v8, Li34;

    .line 232
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 235
    move-result-object v3

    .line 236
    const/16 v11, 0xe

    .line 238
    invoke-direct {v8, v3, v9, v10, v11}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 241
    new-instance v9, Li34;

    .line 243
    invoke-static/range {v19 .. v20}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 246
    move-result-object v3

    .line 247
    invoke-static/range {v17 .. v18}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 250
    move-result-object v10

    .line 251
    invoke-direct {v9, v3, v10, v4, v6}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 254
    new-instance v10, Li34;

    .line 256
    invoke-static/range {v23 .. v24}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 259
    move-result-object v3

    .line 260
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 263
    move-result-object v11

    .line 264
    invoke-direct {v10, v3, v11, v4, v6}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 267
    new-instance v11, Li34;

    .line 269
    invoke-static/range {v21 .. v22}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 272
    move-result-object v3

    .line 273
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 276
    move-result-object v12

    .line 277
    invoke-direct {v11, v3, v12, v4, v6}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 280
    new-instance v12, Li34;

    .line 282
    invoke-static/range {v17 .. v18}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 285
    move-result-object v3

    .line 286
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 289
    move-result-object v0

    .line 290
    invoke-direct {v12, v3, v0, v4, v6}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 293
    new-instance v13, Li34;

    .line 295
    invoke-static/range {v25 .. v26}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 298
    move-result-object v0

    .line 299
    invoke-static/range {v17 .. v18}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 302
    move-result-object v1

    .line 303
    invoke-direct {v13, v0, v1, v4, v6}, Li34;-><init>(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;FI)V

    .line 306
    move-object v6, v2

    .line 307
    filled-new-array/range {v5 .. v13}, [Li34;

    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    move-result-object v0

    .line 315
    sput-object v0, Leka;->b:Ljava/util/List;

    .line 317
    return-void
.end method

.method public static final a(Li34;Lbp1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    check-cast v2, Lvu4;

    .line 7
    const v3, -0x6c8f954

    .line 10
    invoke-virtual {v2, v3}, Lvu4;->h0(I)Lvu4;

    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 15
    const/4 v4, 0x2

    .line 16
    if-nez v3, :cond_2

    .line 18
    and-int/lit8 v3, p2, 0x8

    .line 20
    if-nez v3, :cond_0

    .line 22
    invoke-virtual {v2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 30
    move-result v3

    .line 31
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_1
    or-int v3, p2, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v3, p2

    .line 41
    :goto_2
    and-int/lit8 v5, v3, 0x3

    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v4, :cond_3

    .line 47
    move v4, v6

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v4, v7

    .line 50
    :goto_3
    and-int/2addr v3, v6

    .line 51
    invoke-virtual {v2, v3, v4}, Lvu4;->W(IZ)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_9

    .line 57
    new-instance v8, Lkia;

    .line 59
    const/16 v3, 0x11

    .line 61
    invoke-static {v3}, Lrl8;->w(I)J

    .line 64
    move-result-wide v11

    .line 65
    sget-object v13, Lbn4;->p:Lbn4;

    .line 67
    const/16 v24, 0x0

    .line 69
    const v25, 0xfffff9

    .line 72
    const-wide/16 v9, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const-wide/16 v15, 0x0

    .line 77
    const/16 v17, 0x0

    .line 79
    const/16 v18, 0x0

    .line 81
    const/16 v19, 0x0

    .line 83
    const/16 v20, 0x0

    .line 85
    const-wide/16 v21, 0x0

    .line 87
    const/16 v23, 0x0

    .line 89
    invoke-direct/range {v8 .. v25}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 92
    sget-object v3, Lse;->o:Lit0;

    .line 94
    invoke-static {v3, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 97
    move-result-object v3

    .line 98
    iget-wide v4, v2, Lvu4;->T:J

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v4

    .line 104
    invoke-virtual {v2}, Lvu4;->m()Lde8;

    .line 107
    move-result-object v5

    .line 108
    sget-object v9, Lsz6;->a:Lsz6;

    .line 110
    invoke-static {v2, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 113
    move-result-object v10

    .line 114
    sget-object v11, Lto1;->d:Lse;

    .line 116
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v2}, Lvu4;->j0()V

    .line 122
    iget-boolean v11, v2, Lvu4;->S:Z

    .line 124
    if-eqz v11, :cond_4

    .line 126
    sget-object v11, Lx06;->Z:Lqs5;

    .line 128
    invoke-virtual {v2, v11}, Lvu4;->l(Lhs4;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    invoke-virtual {v2}, Lvu4;->s0()V

    .line 135
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 137
    invoke-static {v2, v11, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 140
    sget-object v3, Lse;->Q:Leo1;

    .line 142
    invoke-static {v2, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 145
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v3

    .line 149
    sget-object v4, Lse;->S:Leo1;

    .line 151
    invoke-static {v2, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    invoke-static {v2}, Ldm8;->Y(Lbp1;)V

    .line 157
    sget-object v3, Lse;->P:Leo1;

    .line 159
    invoke-static {v2, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 162
    iget-boolean v3, v0, Li34;->d:Z

    .line 164
    iget v4, v0, Li34;->c:F

    .line 166
    if-eqz v3, :cond_5

    .line 168
    const v3, 0x362e1cd4

    .line 171
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 174
    sget-wide v10, Lhi1;->b:J

    .line 176
    const v3, 0x3f4ccccd    # 0.8f

    .line 179
    invoke-static {v10, v11, v3}, Lhi1;->c(JF)J

    .line 182
    move-result-wide v10

    .line 183
    const/16 v24, 0x0

    .line 185
    const v25, 0xfffffe

    .line 188
    move-object v3, v9

    .line 189
    move-wide v9, v10

    .line 190
    const-wide/16 v11, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    const/4 v15, 0x0

    .line 195
    const-wide/16 v16, 0x0

    .line 197
    const/16 v18, 0x0

    .line 199
    const/16 v19, 0x0

    .line 201
    const/16 v20, 0x0

    .line 203
    const-wide/16 v21, 0x0

    .line 205
    const/16 v23, 0x0

    .line 207
    invoke-static/range {v8 .. v25}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 210
    move-result-object v22

    .line 211
    move-object/from16 v27, v8

    .line 213
    const/4 v13, 0x0

    .line 214
    const/16 v14, 0xc

    .line 216
    const/high16 v10, 0x40000000    # 2.0f

    .line 218
    const/4 v12, 0x0

    .line 219
    move v11, v10

    .line 220
    move-object v9, v3

    .line 221
    invoke-static/range {v9 .. v14}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 224
    move-result-object v3

    .line 225
    const/16 v25, 0x0

    .line 227
    const v26, 0x1fffc

    .line 230
    move-object/from16 v23, v2

    .line 232
    const-string v2, "Aa"

    .line 234
    move v8, v4

    .line 235
    const-wide/16 v4, 0x0

    .line 237
    move v9, v6

    .line 238
    move v10, v7

    .line 239
    const-wide/16 v6, 0x0

    .line 241
    move v11, v8

    .line 242
    const/4 v8, 0x0

    .line 243
    move v12, v9

    .line 244
    const/4 v9, 0x0

    .line 245
    move v13, v10

    .line 246
    const/4 v10, 0x0

    .line 247
    move v14, v11

    .line 248
    move v15, v12

    .line 249
    const-wide/16 v11, 0x0

    .line 251
    move/from16 v16, v13

    .line 253
    const/4 v13, 0x0

    .line 254
    move/from16 v17, v14

    .line 256
    const/4 v14, 0x0

    .line 257
    move/from16 v18, v15

    .line 259
    move/from16 v19, v16

    .line 261
    const-wide/16 v15, 0x0

    .line 263
    move/from16 v20, v17

    .line 265
    const/16 v17, 0x0

    .line 267
    move/from16 v21, v18

    .line 269
    const/16 v18, 0x0

    .line 271
    move/from16 v24, v19

    .line 273
    const/16 v19, 0x0

    .line 275
    move/from16 v28, v20

    .line 277
    const/16 v20, 0x0

    .line 279
    move/from16 v29, v21

    .line 281
    const/16 v21, 0x0

    .line 283
    move/from16 v30, v24

    .line 285
    const/16 v24, 0x36

    .line 287
    move/from16 v1, v30

    .line 289
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 292
    move-object/from16 v2, v23

    .line 294
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 297
    goto :goto_5

    .line 298
    :cond_5
    move/from16 v28, v4

    .line 300
    move v1, v7

    .line 301
    move-object/from16 v27, v8

    .line 303
    const v3, 0x36301510

    .line 306
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 309
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 312
    :goto_5
    iget-boolean v3, v0, Li34;->e:Z

    .line 314
    if-eqz v3, :cond_6

    .line 316
    const v3, 0x36307d53

    .line 319
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 322
    sget-wide v3, Lhi1;->d:J

    .line 324
    const v5, 0x3f19999a    # 0.6f

    .line 327
    invoke-static {v3, v4, v5}, Lhi1;->c(JF)J

    .line 330
    move-result-wide v9

    .line 331
    new-instance v19, Lf1a;

    .line 333
    const/16 v16, 0x0

    .line 335
    const/16 v17, 0x1e

    .line 337
    const/high16 v12, 0x40c00000    # 6.0f

    .line 339
    const/4 v13, 0x0

    .line 340
    const/4 v14, 0x0

    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v11, v19

    .line 344
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 347
    const/16 v24, 0x0

    .line 349
    const v25, 0xffbffe

    .line 352
    const-wide/16 v11, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    const-wide/16 v16, 0x0

    .line 359
    const/16 v18, 0x0

    .line 361
    const/16 v20, 0x0

    .line 363
    const-wide/16 v21, 0x0

    .line 365
    const/16 v23, 0x0

    .line 367
    move-object/from16 v8, v27

    .line 369
    invoke-static/range {v8 .. v25}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 372
    move-result-object v22

    .line 373
    const/16 v25, 0x0

    .line 375
    const v26, 0x1fffe

    .line 378
    move-object/from16 v23, v2

    .line 380
    const-string v2, "Aa"

    .line 382
    const/4 v3, 0x0

    .line 383
    const-wide/16 v4, 0x0

    .line 385
    const-wide/16 v6, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const-wide/16 v15, 0x0

    .line 392
    const/16 v17, 0x0

    .line 394
    const/16 v18, 0x0

    .line 396
    const/16 v19, 0x0

    .line 398
    const/16 v21, 0x0

    .line 400
    const/16 v24, 0x6

    .line 402
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 405
    move-object/from16 v2, v23

    .line 407
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 410
    goto :goto_6

    .line 411
    :cond_6
    const v3, 0x36325290

    .line 414
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 417
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 420
    :goto_6
    const/4 v3, 0x0

    .line 421
    cmpl-float v3, v28, v3

    .line 423
    if-lez v3, :cond_8

    .line 425
    const v3, 0x3632f01b

    .line 428
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 431
    iget-object v3, v0, Li34;->b:Lcom/novaeditor/model/RgbaColor;

    .line 433
    invoke-static {v3}, Leka;->s(Lcom/novaeditor/model/RgbaColor;)J

    .line 436
    move-result-wide v9

    .line 437
    new-instance v19, Lf1a;

    .line 439
    const/high16 v3, 0x41000000    # 8.0f

    .line 441
    cmpl-float v3, v28, v3

    .line 443
    if-lez v3, :cond_7

    .line 445
    const/high16 v3, 0x41100000    # 9.0f

    .line 447
    :goto_7
    move v12, v3

    .line 448
    goto :goto_8

    .line 449
    :cond_7
    const/high16 v3, 0x40a00000    # 5.0f

    .line 451
    goto :goto_7

    .line 452
    :goto_8
    const/16 v16, 0x0

    .line 454
    const/16 v17, 0x16

    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x1

    .line 459
    move-object/from16 v11, v19

    .line 461
    invoke-direct/range {v11 .. v17}, Lf1a;-><init>(FFIILfv;I)V

    .line 464
    const/16 v24, 0x0

    .line 466
    const v25, 0xffbffe

    .line 469
    const-wide/16 v11, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    const/4 v14, 0x0

    .line 473
    const/4 v15, 0x0

    .line 474
    const-wide/16 v16, 0x0

    .line 476
    const/16 v18, 0x0

    .line 478
    const/16 v20, 0x0

    .line 480
    const-wide/16 v21, 0x0

    .line 482
    const/16 v23, 0x0

    .line 484
    move-object/from16 v8, v27

    .line 486
    invoke-static/range {v8 .. v25}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 489
    move-result-object v22

    .line 490
    const/16 v25, 0x0

    .line 492
    const v26, 0x1fffe

    .line 495
    move-object/from16 v23, v2

    .line 497
    const-string v2, "Aa"

    .line 499
    const/4 v3, 0x0

    .line 500
    const-wide/16 v4, 0x0

    .line 502
    const-wide/16 v6, 0x0

    .line 504
    const/4 v8, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    const/4 v10, 0x0

    .line 507
    const-wide/16 v15, 0x0

    .line 509
    const/16 v17, 0x0

    .line 511
    const/16 v18, 0x0

    .line 513
    const/16 v19, 0x0

    .line 515
    const/16 v21, 0x0

    .line 517
    const/16 v24, 0x6

    .line 519
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 522
    move-object/from16 v2, v23

    .line 524
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 527
    goto :goto_9

    .line 528
    :cond_8
    const v3, 0x36377810

    .line 531
    invoke-virtual {v2, v3}, Lvu4;->f0(I)V

    .line 534
    invoke-virtual {v2, v1}, Lvu4;->r(Z)V

    .line 537
    :goto_9
    iget-object v1, v0, Li34;->a:Lcom/novaeditor/model/RgbaColor;

    .line 539
    invoke-static {v1}, Leka;->s(Lcom/novaeditor/model/RgbaColor;)J

    .line 542
    move-result-wide v9

    .line 543
    const/16 v24, 0x0

    .line 545
    const v25, 0xfffffe

    .line 548
    const-wide/16 v11, 0x0

    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const-wide/16 v16, 0x0

    .line 555
    const/16 v18, 0x0

    .line 557
    const/16 v19, 0x0

    .line 559
    const/16 v20, 0x0

    .line 561
    const-wide/16 v21, 0x0

    .line 563
    const/16 v23, 0x0

    .line 565
    move-object/from16 v8, v27

    .line 567
    invoke-static/range {v8 .. v25}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 570
    move-result-object v22

    .line 571
    const/16 v25, 0x0

    .line 573
    const v26, 0x1fffe

    .line 576
    move-object/from16 v23, v2

    .line 578
    const-string v2, "Aa"

    .line 580
    const/4 v3, 0x0

    .line 581
    const-wide/16 v4, 0x0

    .line 583
    const-wide/16 v6, 0x0

    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v9, 0x0

    .line 587
    const/4 v10, 0x0

    .line 588
    const-wide/16 v15, 0x0

    .line 590
    const/16 v17, 0x0

    .line 592
    const/16 v18, 0x0

    .line 594
    const/16 v19, 0x0

    .line 596
    const/16 v21, 0x0

    .line 598
    const/16 v24, 0x6

    .line 600
    invoke-static/range {v2 .. v26}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 603
    move-object/from16 v2, v23

    .line 605
    const/4 v15, 0x1

    .line 606
    invoke-virtual {v2, v15}, Lvu4;->r(Z)V

    .line 609
    goto :goto_a

    .line 610
    :cond_9
    invoke-virtual {v2}, Lvu4;->Z()V

    .line 613
    :goto_a
    invoke-virtual {v2}, Lvu4;->v()Lg29;

    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_a

    .line 619
    new-instance v2, Lh4;

    .line 621
    const/16 v3, 0xc

    .line 623
    move/from16 v4, p2

    .line 625
    invoke-direct {v2, v0, v4, v3}, Lh4;-><init>(Ljava/lang/Object;II)V

    .line 628
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 630
    :cond_a
    return-void
.end method

.method public static final b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lbp1;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v9, p4

    .line 9
    move-object/from16 v10, p3

    .line 11
    check-cast v10, Lvu4;

    .line 13
    const v0, -0x19fdc1ef

    .line 16
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    and-int/lit8 v0, v9, 0x6

    .line 21
    const/4 v12, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 24
    and-int/lit8 v0, v9, 0x8

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    move v0, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v9

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v9

    .line 45
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 47
    if-nez v4, :cond_5

    .line 49
    and-int/lit8 v4, v9, 0x40

    .line 51
    if-nez v4, :cond_3

    .line 53
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 56
    move-result v4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    const/16 v4, 0x20

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x10

    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v9, 0x180

    .line 72
    if-nez v4, :cond_8

    .line 74
    and-int/lit16 v4, v9, 0x200

    .line 76
    if-nez v4, :cond_6

    .line 78
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 81
    move-result v4

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v4

    .line 87
    :goto_5
    if-eqz v4, :cond_7

    .line 89
    const/16 v4, 0x100

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v4, 0x80

    .line 94
    :goto_6
    or-int/2addr v0, v4

    .line 95
    :cond_8
    and-int/lit16 v4, v0, 0x93

    .line 97
    const/16 v5, 0x92

    .line 99
    const/4 v6, 0x0

    .line 100
    if-eq v4, v5, :cond_9

    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_7

    .line 104
    :cond_9
    move v4, v6

    .line 105
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 107
    invoke-virtual {v10, v5, v4}, Lvu4;->W(IZ)Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_d0

    .line 113
    new-array v4, v6, [Ljava/lang/Object;

    .line 115
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    const/16 v8, 0x16

    .line 121
    sget-object v15, Lzo1;->a:Ln90;

    .line 123
    if-ne v5, v15, :cond_a

    .line 125
    new-instance v5, Lk8a;

    .line 127
    invoke-direct {v5, v8}, Lk8a;-><init>(I)V

    .line 130
    invoke-virtual {v10, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 133
    :cond_a
    check-cast v5, Lhs4;

    .line 135
    const/16 v14, 0x30

    .line 137
    invoke-static {v4, v5, v10, v14}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ly67;

    .line 143
    and-int/lit8 v5, v0, 0xe

    .line 145
    if-eq v5, v12, :cond_c

    .line 147
    and-int/lit8 v17, v0, 0x8

    .line 149
    if-eqz v17, :cond_b

    .line 151
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 154
    move-result v17

    .line 155
    if-eqz v17, :cond_b

    .line 157
    goto :goto_8

    .line 158
    :cond_b
    move/from16 v17, v6

    .line 160
    goto :goto_9

    .line 161
    :cond_c
    :goto_8
    const/16 v17, 0x1

    .line 163
    :goto_9
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 166
    move-result-object v8

    .line 167
    if-nez v17, :cond_d

    .line 169
    if-ne v8, v15, :cond_e

    .line 171
    :cond_d
    new-instance v8, Lcy8;

    .line 173
    const/16 v13, 0xc

    .line 175
    invoke-direct {v8, v13, v1}, Lcy8;-><init>(ILNextGentXSargent/dex13;)V

    .line 178
    invoke-virtual {v10, v8}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 181
    :cond_e
    move-object v13, v8

    .line 182
    check-cast v13, Lss4;

    .line 184
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 191
    move-result-object v14

    .line 192
    invoke-interface {v13, v14}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object v14

    .line 196
    check-cast v14, Ljava/lang/Number;

    .line 198
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 201
    move-result-wide v11

    .line 202
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 208
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 215
    move-result-object v12

    .line 216
    invoke-interface {v13, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Ljava/lang/Number;

    .line 222
    move-object/from16 v22, v8

    .line 224
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 227
    move-result-wide v7

    .line 228
    invoke-virtual {v11, v7, v8}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Ljava/lang/Number;

    .line 234
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 237
    move-result v7

    .line 238
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 245
    move-result-object v11

    .line 246
    invoke-interface {v13, v11}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Ljava/lang/Number;

    .line 252
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 255
    move-result-wide v11

    .line 256
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 262
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 265
    move-result-object v11

    .line 266
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 269
    move-result v12

    .line 270
    invoke-interface {v11, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 273
    move-result-object v11

    .line 274
    :goto_a
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 277
    move-result v12

    .line 278
    const/16 v23, 0x0

    .line 280
    if-eqz v12, :cond_11

    .line 282
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 285
    move-result-object v12

    .line 286
    move-object/from16 v24, v12

    .line 288
    check-cast v24, Lcom/novaeditor/effects/EffectInstance;

    .line 290
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 293
    move-result-object v14

    .line 294
    const-string v6, "nova.effect.glow"

    .line 296
    invoke-static {v14, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_f

    .line 302
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_f

    .line 308
    const/4 v6, 0x1

    .line 309
    goto :goto_b

    .line 310
    :cond_f
    const/4 v6, 0x0

    .line 311
    :goto_b
    if-eqz v6, :cond_10

    .line 313
    goto :goto_c

    .line 314
    :cond_10
    const/4 v6, 0x0

    .line 315
    goto :goto_a

    .line 316
    :cond_11
    move-object/from16 v12, v23

    .line 318
    :goto_c
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 320
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 323
    move-result-object v6

    .line 324
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 327
    move-result v11

    .line 328
    invoke-interface {v6, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 331
    move-result-object v6

    .line 332
    :goto_d
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 335
    move-result v11

    .line 336
    if-eqz v11, :cond_14

    .line 338
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 341
    move-result-object v11

    .line 342
    move-object v14, v11

    .line 343
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 345
    move-object/from16 v24, v4

    .line 347
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 350
    move-result-object v4

    .line 351
    move-object/from16 v27, v6

    .line 353
    const-string v6, "nova.effect.dropshadow"

    .line 355
    invoke-static {v4, v6}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_12

    .line 361
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_12

    .line 367
    const/4 v4, 0x1

    .line 368
    goto :goto_e

    .line 369
    :cond_12
    const/4 v4, 0x0

    .line 370
    :goto_e
    if-eqz v4, :cond_13

    .line 372
    goto :goto_f

    .line 373
    :cond_13
    move-object/from16 v4, v24

    .line 375
    move-object/from16 v6, v27

    .line 377
    goto :goto_d

    .line 378
    :cond_14
    move-object/from16 v24, v4

    .line 380
    move-object/from16 v11, v23

    .line 382
    :goto_f
    move-object v4, v11

    .line 383
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 385
    sget-object v11, Lsz6;->a:Lsz6;

    .line 387
    invoke-static {v11}, Lhu9;->f(Lvz6;)Lvz6;

    .line 390
    move-result-object v6

    .line 391
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 394
    move-result-object v14

    .line 395
    const/16 v9, 0xe

    .line 397
    invoke-static {v6, v14, v9}, Lsua;->Z(Lvz6;Lzj9;I)Lvz6;

    .line 400
    move-result-object v6

    .line 401
    sget-object v9, Lr90;->c:Ll90;

    .line 403
    sget-object v14, Lse;->w:Lgt0;

    .line 405
    move-object/from16 v27, v11

    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-static {v9, v14, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 411
    move-result-object v9

    .line 412
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    .line 415
    move-result-wide v28

    .line 416
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->hashCode(J)I

    .line 419
    move-result v14

    .line 420
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    .line 423
    move-result-object v11

    .line 424
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 427
    move-result-object v6

    .line 428
    sget-object v28, Lto1;->d:Lse;

    .line 430
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 436
    invoke-virtual {v10}, Lvu4;->E()Z

    .line 439
    move-result v28

    .line 440
    move/from16 v29, v14

    .line 442
    sget-object v14, Lx06;->Z:Lqs5;

    .line 444
    if-eqz v28, :cond_15

    .line 446
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 449
    :goto_10
    move-object/from16 v28, v14

    .line 451
    goto :goto_11

    .line 452
    :cond_15
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 455
    goto :goto_10

    .line 456
    :goto_11
    sget-object v14, Lse;->R:Leo1;

    .line 458
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 461
    sget-object v9, Lse;->Q:Leo1;

    .line 463
    invoke-static {v10, v9, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 466
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    move-result-object v11

    .line 470
    move-object/from16 v29, v14

    .line 472
    sget-object v14, Lse;->S:Leo1;

    .line 474
    invoke-static {v10, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 477
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 480
    sget-object v11, Lse;->P:Leo1;

    .line 482
    invoke-static {v10, v11, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 485
    invoke-static/range {v27 .. v27}, Lhu9;->h(Lvz6;)Lvz6;

    .line 488
    move-result-object v6

    .line 489
    move-object/from16 v30, v11

    .line 491
    const/high16 v11, 0x42580000    # 54.0f

    .line 493
    invoke-static {v6, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 496
    move-result-object v11

    .line 497
    const/high16 v6, 0x41800000    # 16.0f

    .line 499
    move-object/from16 v31, v11

    .line 501
    const/4 v11, 0x0

    .line 502
    move-object/from16 v32, v14

    .line 504
    const/16 v14, 0x8

    .line 506
    invoke-static {v6, v6, v6, v11, v14}, Lvd2;->r(FFFFI)Leq7;

    .line 509
    move-result-object v33

    .line 510
    move-object/from16 v34, v13

    .line 512
    new-instance v13, Lo90;

    .line 514
    new-instance v6, Lo8;

    .line 516
    const/4 v11, 0x2

    .line 517
    invoke-direct {v6, v11}, Lo8;-><init>(I)V

    .line 520
    const/high16 v11, 0x41400000    # 12.0f

    .line 522
    const/4 v14, 0x1

    .line 523
    invoke-direct {v13, v11, v14, v6}, Lo90;-><init>(FZLp90;)V

    .line 526
    invoke-virtual {v10, v7}, Lvu4;->d(F)Z

    .line 529
    move-result v6

    .line 530
    invoke-virtual {v10, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 533
    move-result v25

    .line 534
    or-int v6, v6, v25

    .line 536
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 539
    move-result v25

    .line 540
    or-int v6, v6, v25

    .line 542
    move-object/from16 v11, v22

    .line 544
    invoke-virtual {v10, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 547
    move-result v22

    .line 548
    or-int v6, v6, v22

    .line 550
    const/4 v14, 0x4

    .line 551
    if-eq v5, v14, :cond_17

    .line 553
    and-int/lit8 v21, v0, 0x8

    .line 555
    if-eqz v21, :cond_16

    .line 557
    invoke-virtual {v10, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 560
    move-result v21

    .line 561
    if-eqz v21, :cond_16

    .line 563
    goto :goto_12

    .line 564
    :cond_16
    const/16 v21, 0x0

    .line 566
    goto :goto_13

    .line 567
    :cond_17
    :goto_12
    const/16 v21, 0x1

    .line 569
    :goto_13
    or-int v6, v6, v21

    .line 571
    move-object/from16 v21, v11

    .line 573
    and-int/lit8 v11, v0, 0x70

    .line 575
    const/16 v14, 0x20

    .line 577
    if-eq v11, v14, :cond_19

    .line 579
    and-int/lit8 v16, v0, 0x40

    .line 581
    if-eqz v16, :cond_18

    .line 583
    invoke-virtual {v10, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 586
    move-result v16

    .line 587
    if-eqz v16, :cond_18

    .line 589
    goto :goto_14

    .line 590
    :cond_18
    const/16 v16, 0x0

    .line 592
    goto :goto_15

    .line 593
    :cond_19
    :goto_14
    const/16 v16, 0x1

    .line 595
    :goto_15
    or-int v6, v6, v16

    .line 597
    move/from16 v16, v11

    .line 599
    and-int/lit16 v11, v0, 0x380

    .line 601
    const/16 v14, 0x100

    .line 603
    if-eq v11, v14, :cond_1b

    .line 605
    and-int/lit16 v14, v0, 0x200

    .line 607
    if-eqz v14, :cond_1a

    .line 609
    invoke-virtual {v10, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 612
    move-result v14

    .line 613
    if-eqz v14, :cond_1a

    .line 615
    goto :goto_16

    .line 616
    :cond_1a
    const/4 v14, 0x0

    .line 617
    goto :goto_17

    .line 618
    :cond_1b
    :goto_16
    const/4 v14, 0x1

    .line 619
    :goto_17
    or-int/2addr v6, v14

    .line 620
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 623
    move-result v14

    .line 624
    or-int/2addr v6, v14

    .line 625
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 628
    move-result-object v14

    .line 629
    if-nez v6, :cond_1c

    .line 631
    if-ne v14, v15, :cond_1d

    .line 633
    :cond_1c
    move v6, v0

    .line 634
    goto :goto_18

    .line 635
    :cond_1d
    move-object v3, v12

    .line 636
    move v12, v0

    .line 637
    move-object v0, v14

    .line 638
    move v14, v5

    .line 639
    move-object v5, v4

    .line 640
    move-object v4, v3

    .line 641
    move/from16 v22, v7

    .line 643
    move-object v3, v8

    .line 644
    move-object/from16 v7, v21

    .line 646
    const/16 v26, 0x0

    .line 648
    const/high16 v35, 0x41800000    # 16.0f

    .line 650
    move-object v8, v1

    .line 651
    goto :goto_19

    .line 652
    :goto_18
    new-instance v0, Lbv7;

    .line 654
    move v14, v6

    .line 655
    move-object v6, v3

    .line 656
    move-object v3, v12

    .line 657
    move v12, v14

    .line 658
    move v14, v5

    .line 659
    const/16 v26, 0x0

    .line 661
    const/high16 v35, 0x41800000    # 16.0f

    .line 663
    move-object v5, v2

    .line 664
    move-object v2, v1

    .line 665
    move v1, v7

    .line 666
    move-object/from16 v7, v21

    .line 668
    invoke-direct/range {v0 .. v8}, Lbv7;-><init>(FLNextGentXSargent/dex13;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V

    .line 671
    move/from16 v22, v1

    .line 673
    move-object v5, v4

    .line 674
    move-object v4, v3

    .line 675
    move-object v3, v8

    .line 676
    move-object v8, v2

    .line 677
    invoke-virtual {v10, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 680
    :goto_19
    move-object/from16 v18, v0

    .line 682
    check-cast v18, Lss4;

    .line 684
    const/4 v0, 0x2

    .line 685
    const/16 v20, 0x6006

    .line 687
    const/16 v21, 0x1ea

    .line 689
    move v6, v11

    .line 690
    const/4 v11, 0x0

    .line 691
    move/from16 v39, v14

    .line 693
    const/4 v14, 0x0

    .line 694
    move-object/from16 v40, v15

    .line 696
    const/4 v15, 0x0

    .line 697
    move/from16 v41, v16

    .line 699
    const/16 v16, 0x0

    .line 701
    const/16 v42, 0x10

    .line 703
    const/16 v17, 0x0

    .line 705
    move-object/from16 p3, v3

    .line 707
    move-object/from16 v19, v10

    .line 709
    move/from16 v2, v26

    .line 711
    move-object/from16 v0, v27

    .line 713
    move-object/from16 v45, v28

    .line 715
    move-object/from16 v10, v31

    .line 717
    move-object/from16 v1, v32

    .line 719
    move-object/from16 v3, v34

    .line 721
    move-object/from16 v44, v40

    .line 723
    move/from16 v43, v41

    .line 725
    const/high16 v25, 0x41400000    # 12.0f

    .line 727
    const/16 v36, 0x0

    .line 729
    const/16 v37, 0x8

    .line 731
    move-object/from16 v26, v4

    .line 733
    move-object/from16 v27, v5

    .line 735
    move/from16 v28, v12

    .line 737
    move-object/from16 v4, v29

    .line 739
    move-object/from16 v5, v30

    .line 741
    move-object/from16 v12, v33

    .line 743
    move/from16 v29, v6

    .line 745
    move-object/from16 v6, v24

    .line 747
    move-object/from16 v24, v7

    .line 749
    move/from16 v7, v39

    .line 751
    invoke-static/range {v10 .. v21}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 754
    move-object/from16 v10, v19

    .line 756
    const/high16 v11, 0x41200000    # 10.0f

    .line 758
    invoke-static {v0, v11}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 761
    move-result-object v11

    .line 762
    invoke-static {v10, v11}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 765
    invoke-static {v0}, Lhu9;->h(Lvz6;)Lvz6;

    .line 768
    move-result-object v11

    .line 769
    const v12, 0x3f333333    # 0.7f

    .line 772
    invoke-static {v11, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 775
    move-result-object v11

    .line 776
    invoke-static {}, Lse;->z()J

    .line 779
    move-result-wide v12

    .line 780
    invoke-static {v12, v13, v11}, Lvhb;->v(JLvz6;)Lvz6;

    .line 783
    move-result-object v11

    .line 784
    invoke-static {v2, v10, v11}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 787
    invoke-static {v0}, Lhu9;->h(Lvz6;)Lvz6;

    .line 790
    move-result-object v11

    .line 791
    const/high16 v12, 0x42400000    # 48.0f

    .line 793
    invoke-static {v11, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 796
    move-result-object v13

    .line 797
    const/16 v17, 0x0

    .line 799
    const/16 v18, 0xe

    .line 801
    const/high16 v14, 0x41000000    # 8.0f

    .line 803
    const/4 v15, 0x0

    .line 804
    const/16 v16, 0x0

    .line 806
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 809
    move-result-object v11

    .line 810
    invoke-static {v10}, Lsua;->R(Lbp1;)Lzj9;

    .line 813
    move-result-object v12

    .line 814
    invoke-static {v11, v12}, Lsua;->M(Lvz6;Lzj9;)Lvz6;

    .line 817
    move-result-object v11

    .line 818
    sget-object v12, Lse;->u:Lht0;

    .line 820
    sget-object v13, Lr90;->a:Lk90;

    .line 822
    const/16 v15, 0x30

    .line 824
    invoke-static {v13, v12, v10, v15}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 827
    move-result-object v12

    .line 828
    invoke-static {v10}, Lbi1;->F(Lbp1;)J

    .line 831
    move-result-wide v15

    .line 832
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 835
    move-result v13

    .line 836
    invoke-virtual {v10}, Lvu4;->A()Lde8;

    .line 839
    move-result-object v15

    .line 840
    invoke-static {v10, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 843
    move-result-object v11

    .line 844
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 847
    invoke-virtual {v10}, Lvu4;->E()Z

    .line 850
    move-result v16

    .line 851
    if-eqz v16, :cond_1e

    .line 853
    move-object/from16 v2, v45

    .line 855
    invoke-virtual {v10, v2}, Lvu4;->l(Lhs4;)V

    .line 858
    goto :goto_1a

    .line 859
    :cond_1e
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 862
    :goto_1a
    invoke-static {v10, v4, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 865
    invoke-static {v10, v9, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 868
    invoke-static {v13, v10, v1, v10}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 871
    invoke-static {v10, v5, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 874
    const v1, 0x7bf379cf

    .line 877
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 880
    invoke-static {}, Lu38;->b()Liw3;

    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v1}, Lu6;->iterator()Ljava/util/Iterator;

    .line 887
    move-result-object v1

    .line 888
    :goto_1b
    move-object v2, v1

    .line 889
    check-cast v2, Lr6;

    .line 891
    invoke-virtual {v2}, Lr6;->hasNext()Z

    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_22

    .line 897
    invoke-virtual {v2}, Lr6;->next()Ljava/lang/Object;

    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Lu38;

    .line 903
    invoke-static {v2}, Leka;->t(Lu38;)Ljava/lang/String;

    .line 906
    move-result-object v4

    .line 907
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 910
    move-result-object v5

    .line 911
    check-cast v5, Lu38;

    .line 913
    if-ne v2, v5, :cond_1f

    .line 915
    const/4 v11, 0x1

    .line 916
    goto :goto_1c

    .line 917
    :cond_1f
    const/4 v11, 0x0

    .line 918
    :goto_1c
    invoke-virtual {v10, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 921
    move-result v5

    .line 922
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 925
    move-result v9

    .line 926
    invoke-virtual {v10, v9}, Lvu4;->e(I)Z

    .line 929
    move-result v9

    .line 930
    or-int/2addr v5, v9

    .line 931
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 934
    move-result-object v9

    .line 935
    if-nez v5, :cond_20

    .line 937
    move-object/from16 v5, v44

    .line 939
    if-ne v9, v5, :cond_21

    .line 941
    goto :goto_1d

    .line 942
    :cond_20
    move-object/from16 v5, v44

    .line 944
    :goto_1d
    new-instance v9, Lu8a;

    .line 946
    const/16 v12, 0x10

    .line 948
    invoke-direct {v9, v12, v2, v6}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 951
    invoke-virtual {v10, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 954
    :cond_21
    move-object v13, v9

    .line 955
    check-cast v13, Lhs4;

    .line 957
    const/16 v19, 0x6180

    .line 959
    const/16 v20, 0x60

    .line 961
    const/4 v12, 0x0

    .line 962
    const/4 v15, 0x0

    .line 963
    const-wide/16 v16, 0x0

    .line 965
    move-object/from16 v18, v10

    .line 967
    move-object v10, v4

    .line 968
    invoke-static/range {v10 .. v20}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 971
    move-object/from16 v44, v5

    .line 973
    move-object/from16 v10, v18

    .line 975
    goto :goto_1b

    .line 976
    :cond_22
    move-object/from16 v5, v44

    .line 978
    invoke-virtual {v10}, Lvu4;->u()V

    .line 981
    invoke-virtual {v10}, Lvu4;->t()V

    .line 984
    invoke-static {v0, v14}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 987
    move-result-object v1

    .line 988
    invoke-static {v10, v1}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 991
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 994
    move-result-object v1

    .line 995
    check-cast v1, Lu38;

    .line 997
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1000
    move-result v1

    .line 1001
    const-string v9, "Opacidade"

    .line 1003
    if-eqz v1, :cond_b3

    .line 1005
    const/16 v2, 0xa

    .line 1007
    const/4 v4, 0x1

    .line 1008
    if-eq v1, v4, :cond_9a

    .line 1010
    const/4 v6, 0x2

    .line 1011
    if-eq v1, v6, :cond_70

    .line 1013
    const/16 v2, 0x1a

    .line 1015
    const/16 v12, 0x19

    .line 1017
    const/4 v6, 0x3

    .line 1018
    if-eq v1, v6, :cond_3b

    .line 1020
    const/4 v13, 0x4

    .line 1021
    if-ne v1, v13, :cond_3a

    .line 1023
    const v1, 0x31312b5b

    .line 1026
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 1029
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1032
    move-result-object v1

    .line 1033
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 1036
    move-result-object v9

    .line 1037
    invoke-interface {v3, v9}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    move-result-object v9

    .line 1041
    check-cast v9, Ljava/lang/Number;

    .line 1043
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1046
    move-result-wide v14

    .line 1047
    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Ljava/lang/Number;

    .line 1053
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1056
    move-result v1

    .line 1057
    const-string v9, "Letras"

    .line 1059
    invoke-static {v9}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    move-result-object v9

    .line 1063
    const v11, 0x3dcccccd    # 0.1f

    .line 1066
    add-float/2addr v1, v11

    .line 1067
    const v11, 0x3f8ccccd    # 1.1f

    .line 1070
    div-float v11, v1, v11

    .line 1072
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1075
    move-result-object v1

    .line 1076
    if-ne v1, v5, :cond_23

    .line 1078
    new-instance v1, Lrca;

    .line 1080
    invoke-direct {v1, v12}, Lrca;-><init>(I)V

    .line 1083
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1086
    :cond_23
    move-object v12, v1

    .line 1087
    check-cast v12, Lss4;

    .line 1089
    if-eq v7, v13, :cond_25

    .line 1091
    and-int/lit8 v1, v28, 0x8

    .line 1093
    if-eqz v1, :cond_24

    .line 1095
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_24

    .line 1101
    goto :goto_1f

    .line 1102
    :cond_24
    const/4 v1, 0x0

    .line 1103
    :goto_1e
    move/from16 v14, v29

    .line 1105
    const/16 v15, 0x100

    .line 1107
    goto :goto_20

    .line 1108
    :cond_25
    :goto_1f
    move v1, v4

    .line 1109
    goto :goto_1e

    .line 1110
    :goto_20
    if-eq v14, v15, :cond_28

    .line 1112
    move/from16 v4, v28

    .line 1114
    and-int/lit16 v15, v4, 0x200

    .line 1116
    if-eqz v15, :cond_26

    .line 1118
    move-object/from16 v15, p2

    .line 1120
    invoke-virtual {v10, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1123
    move-result v16

    .line 1124
    if-eqz v16, :cond_27

    .line 1126
    goto :goto_21

    .line 1127
    :cond_26
    move-object/from16 v15, p2

    .line 1129
    :cond_27
    const/16 v16, 0x0

    .line 1131
    goto :goto_22

    .line 1132
    :cond_28
    move-object/from16 v15, p2

    .line 1134
    move/from16 v4, v28

    .line 1136
    :goto_21
    const/16 v16, 0x1

    .line 1138
    :goto_22
    or-int v1, v1, v16

    .line 1140
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1143
    move-result-object v6

    .line 1144
    if-nez v1, :cond_29

    .line 1146
    if-ne v6, v5, :cond_2a

    .line 1148
    :cond_29
    new-instance v6, Lhl4;

    .line 1150
    const/4 v1, 0x2

    .line 1151
    invoke-direct {v6, v8, v15, v1}, Lhl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1154
    invoke-virtual {v10, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1157
    :cond_2a
    check-cast v6, Lss4;

    .line 1159
    if-eq v7, v13, :cond_2c

    .line 1161
    and-int/lit8 v1, v4, 0x8

    .line 1163
    if-eqz v1, :cond_2b

    .line 1165
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1168
    move-result v1

    .line 1169
    if-eqz v1, :cond_2b

    .line 1171
    goto :goto_23

    .line 1172
    :cond_2b
    const/4 v1, 0x0

    .line 1173
    goto :goto_24

    .line 1174
    :cond_2c
    :goto_23
    const/4 v1, 0x1

    .line 1175
    :goto_24
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1178
    move-result-object v13

    .line 1179
    if-nez v1, :cond_2d

    .line 1181
    if-ne v13, v5, :cond_2e

    .line 1183
    :cond_2d
    new-instance v13, Lxja;

    .line 1185
    invoke-direct {v13, v8}, Lxja;-><init>(LNextGentXSargent/dex13;)V

    .line 1188
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1191
    :cond_2e
    check-cast v13, Law5;

    .line 1193
    check-cast v13, Lhs4;

    .line 1195
    const/16 v18, 0x180

    .line 1197
    const/16 v19, 0x60

    .line 1199
    const/4 v15, 0x0

    .line 1200
    const/16 v16, 0x0

    .line 1202
    move-object/from16 v17, v10

    .line 1204
    move v1, v14

    .line 1205
    move-object v10, v9

    .line 1206
    move-object v14, v13

    .line 1207
    const/4 v9, 0x4

    .line 1208
    move-object v13, v6

    .line 1209
    move-object/from16 v6, p2

    .line 1211
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 1214
    move-object/from16 v10, v17

    .line 1216
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 1219
    move-result-object v11

    .line 1220
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 1223
    move-result-object v12

    .line 1224
    invoke-interface {v3, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Ljava/lang/Number;

    .line 1230
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1233
    move-result-wide v12

    .line 1234
    invoke-virtual {v11, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Ljava/lang/Number;

    .line 1240
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1243
    move-result v3

    .line 1244
    const-string v11, "Linhas"

    .line 1246
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    move-result-object v11

    .line 1250
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1252
    sub-float/2addr v3, v12

    .line 1253
    const/high16 v12, 0x40200000    # 2.5f

    .line 1255
    div-float/2addr v3, v12

    .line 1256
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1259
    move-result-object v12

    .line 1260
    if-ne v12, v5, :cond_2f

    .line 1262
    new-instance v12, Lrca;

    .line 1264
    invoke-direct {v12, v2}, Lrca;-><init>(I)V

    .line 1267
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1270
    :cond_2f
    check-cast v12, Lss4;

    .line 1272
    if-eq v7, v9, :cond_31

    .line 1274
    and-int/lit8 v2, v4, 0x8

    .line 1276
    if-eqz v2, :cond_30

    .line 1278
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_30

    .line 1284
    goto :goto_26

    .line 1285
    :cond_30
    const/4 v2, 0x0

    .line 1286
    :goto_25
    const/16 v14, 0x100

    .line 1288
    goto :goto_27

    .line 1289
    :cond_31
    :goto_26
    const/4 v2, 0x1

    .line 1290
    goto :goto_25

    .line 1291
    :goto_27
    if-eq v1, v14, :cond_33

    .line 1293
    and-int/lit16 v1, v4, 0x200

    .line 1295
    if-eqz v1, :cond_32

    .line 1297
    invoke-virtual {v10, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1300
    move-result v1

    .line 1301
    if-eqz v1, :cond_32

    .line 1303
    goto :goto_28

    .line 1304
    :cond_32
    const/4 v1, 0x0

    .line 1305
    goto :goto_29

    .line 1306
    :cond_33
    :goto_28
    const/4 v1, 0x1

    .line 1307
    :goto_29
    or-int/2addr v1, v2

    .line 1308
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1311
    move-result-object v2

    .line 1312
    if-nez v1, :cond_34

    .line 1314
    if-ne v2, v5, :cond_35

    .line 1316
    :cond_34
    new-instance v2, Lhl4;

    .line 1318
    const/4 v1, 0x3

    .line 1319
    invoke-direct {v2, v8, v6, v1}, Lhl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 1322
    invoke-virtual {v10, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1325
    :cond_35
    move-object v13, v2

    .line 1326
    check-cast v13, Lss4;

    .line 1328
    if-eq v7, v9, :cond_37

    .line 1330
    and-int/lit8 v1, v4, 0x8

    .line 1332
    if-eqz v1, :cond_36

    .line 1334
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1337
    move-result v1

    .line 1338
    if-eqz v1, :cond_36

    .line 1340
    goto :goto_2a

    .line 1341
    :cond_36
    const/16 v21, 0x0

    .line 1343
    goto :goto_2b

    .line 1344
    :cond_37
    :goto_2a
    const/16 v21, 0x1

    .line 1346
    :goto_2b
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1349
    move-result-object v1

    .line 1350
    if-nez v21, :cond_38

    .line 1352
    if-ne v1, v5, :cond_39

    .line 1354
    :cond_38
    new-instance v1, Lyja;

    .line 1356
    invoke-direct {v1, v8}, Lyja;-><init>(LNextGentXSargent/dex13;)V

    .line 1359
    invoke-virtual {v10, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1362
    :cond_39
    check-cast v1, Law5;

    .line 1364
    move-object v14, v1

    .line 1365
    check-cast v14, Lhs4;

    .line 1367
    const/16 v18, 0x180

    .line 1369
    const/16 v19, 0x60

    .line 1371
    const/4 v15, 0x0

    .line 1372
    const/16 v16, 0x0

    .line 1374
    move-object/from16 v17, v10

    .line 1376
    move-object v10, v11

    .line 1377
    move v11, v3

    .line 1378
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 1381
    move-object/from16 v10, v17

    .line 1383
    invoke-virtual {v10}, Lvu4;->u()V

    .line 1386
    move-object v2, v0

    .line 1387
    move-object v3, v6

    .line 1388
    move-object v5, v10

    .line 1389
    :goto_2c
    const/high16 v0, 0x41800000    # 16.0f

    .line 1391
    goto/16 :goto_99

    .line 1393
    :cond_3a
    move v9, v13

    .line 1394
    const v0, -0x5943bfcc

    .line 1397
    invoke-virtual {v10, v0}, Lvu4;->f0(I)V

    .line 1400
    invoke-virtual {v10}, Lvu4;->u()V

    .line 1403
    new-instance v0, Lim1;

    .line 1405
    invoke-direct {v0, v9}, Lim1;-><init>(I)V

    .line 1408
    throw v0

    .line 1409
    :cond_3b
    move-object/from16 v6, p2

    .line 1411
    move-object/from16 v20, v9

    .line 1413
    move/from16 v4, v28

    .line 1415
    const/4 v9, 0x4

    .line 1416
    const v1, 0x310dd661

    .line 1419
    invoke-virtual {v10, v1}, Lvu4;->f0(I)V

    .line 1422
    if-eqz v27, :cond_3c

    .line 1424
    const-string v1, "shadowColor"

    .line 1426
    move-object/from16 v13, v27

    .line 1428
    invoke-virtual {v13, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1431
    move-result-object v1

    .line 1432
    if-eqz v1, :cond_3d

    .line 1434
    invoke-interface {v3, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1437
    move-result-object v14

    .line 1438
    check-cast v14, Ljava/lang/Number;

    .line 1440
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 1443
    move-result-wide v14

    .line 1444
    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1447
    move-result-object v1

    .line 1448
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1450
    if-nez v1, :cond_3e

    .line 1452
    goto :goto_2d

    .line 1453
    :cond_3c
    move-object/from16 v13, v27

    .line 1455
    :cond_3d
    :goto_2d
    const-wide v14, 0xff000000L

    .line 1460
    invoke-static {v14, v15}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 1463
    move-result-object v1

    .line 1464
    :cond_3e
    move v14, v2

    .line 1465
    if-eqz v13, :cond_3f

    .line 1467
    const/4 v2, 0x1

    .line 1468
    goto :goto_2e

    .line 1469
    :cond_3f
    const/4 v2, 0x0

    .line 1470
    :goto_2e
    if-eq v7, v9, :cond_41

    .line 1472
    and-int/lit8 v15, v4, 0x8

    .line 1474
    if-eqz v15, :cond_40

    .line 1476
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1479
    move-result v15

    .line 1480
    if-eqz v15, :cond_40

    .line 1482
    goto :goto_30

    .line 1483
    :cond_40
    const/4 v15, 0x0

    .line 1484
    :goto_2f
    move/from16 v11, v43

    .line 1486
    const/16 v12, 0x20

    .line 1488
    goto :goto_31

    .line 1489
    :cond_41
    :goto_30
    const/4 v15, 0x1

    .line 1490
    goto :goto_2f

    .line 1491
    :goto_31
    if-eq v11, v12, :cond_43

    .line 1493
    and-int/lit8 v17, v4, 0x40

    .line 1495
    move-object/from16 v14, p1

    .line 1497
    if-eqz v17, :cond_42

    .line 1499
    invoke-virtual {v10, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1502
    move-result v18

    .line 1503
    if-eqz v18, :cond_42

    .line 1505
    goto :goto_32

    .line 1506
    :cond_42
    const/16 v18, 0x0

    .line 1508
    goto :goto_33

    .line 1509
    :cond_43
    move-object/from16 v14, p1

    .line 1511
    :goto_32
    const/16 v18, 0x1

    .line 1513
    :goto_33
    or-int v15, v15, v18

    .line 1515
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1518
    move-result-object v12

    .line 1519
    if-nez v15, :cond_44

    .line 1521
    if-ne v12, v5, :cond_45

    .line 1523
    :cond_44
    new-instance v12, Lug0;

    .line 1525
    const/16 v15, 0x11

    .line 1527
    invoke-direct {v12, v8, v14, v15}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1530
    invoke-virtual {v10, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1533
    :cond_45
    check-cast v12, Lss4;

    .line 1535
    if-eq v7, v9, :cond_47

    .line 1537
    and-int/lit8 v15, v4, 0x8

    .line 1539
    if-eqz v15, :cond_46

    .line 1541
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1544
    move-result v15

    .line 1545
    if-eqz v15, :cond_46

    .line 1547
    goto :goto_35

    .line 1548
    :cond_46
    const/4 v15, 0x0

    .line 1549
    :goto_34
    const/16 v9, 0x20

    .line 1551
    goto :goto_36

    .line 1552
    :cond_47
    :goto_35
    const/4 v15, 0x1

    .line 1553
    goto :goto_34

    .line 1554
    :goto_36
    if-eq v11, v9, :cond_49

    .line 1556
    and-int/lit8 v9, v4, 0x40

    .line 1558
    if-eqz v9, :cond_48

    .line 1560
    invoke-virtual {v10, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1563
    move-result v9

    .line 1564
    if-eqz v9, :cond_48

    .line 1566
    goto :goto_37

    .line 1567
    :cond_48
    const/4 v9, 0x0

    .line 1568
    goto :goto_38

    .line 1569
    :cond_49
    :goto_37
    const/4 v9, 0x1

    .line 1570
    :goto_38
    or-int/2addr v9, v15

    .line 1571
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1574
    move-result-object v11

    .line 1575
    if-nez v9, :cond_4a

    .line 1577
    if-ne v11, v5, :cond_4b

    .line 1579
    :cond_4a
    new-instance v11, Lly9;

    .line 1581
    const/16 v9, 0xb

    .line 1583
    invoke-direct {v11, v8, v14, v9}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 1586
    invoke-virtual {v10, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1589
    :cond_4b
    check-cast v11, Lhs4;

    .line 1591
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1593
    const/16 v31, 0x30

    .line 1595
    or-int/lit8 v9, v9, 0x30

    .line 1597
    move/from16 v39, v7

    .line 1599
    const/4 v7, 0x0

    .line 1600
    move-object/from16 v27, v0

    .line 1602
    move-object v0, v1

    .line 1603
    const/4 v1, 0x1

    .line 1604
    move/from16 v28, v4

    .line 1606
    move v6, v9

    .line 1607
    move-object v4, v11

    .line 1608
    move/from16 v9, v25

    .line 1610
    move-object/from16 v15, v27

    .line 1612
    const/16 v14, 0x1a

    .line 1614
    move-object v11, v3

    .line 1615
    move-object v3, v12

    .line 1616
    move-object v12, v5

    .line 1617
    move-object v5, v10

    .line 1618
    move/from16 v10, v39

    .line 1620
    invoke-static/range {v0 .. v7}, Leka;->h(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;Lbp1;II)V

    .line 1623
    invoke-static {v15, v9}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1626
    move-result-object v0

    .line 1627
    invoke-static {v5, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 1630
    if-eqz v13, :cond_4c

    .line 1632
    const-string v0, "opacity"

    .line 1634
    invoke-virtual {v13, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1637
    move-result-object v0

    .line 1638
    goto :goto_39

    .line 1639
    :cond_4c
    move-object/from16 v0, v23

    .line 1641
    :goto_39
    invoke-static/range {v20 .. v20}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1644
    move-result-object v1

    .line 1645
    if-eqz v0, :cond_4d

    .line 1647
    invoke-interface {v11, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1650
    move-result-object v2

    .line 1651
    check-cast v2, Ljava/lang/Number;

    .line 1653
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1656
    move-result-wide v2

    .line 1657
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1660
    move-result-object v2

    .line 1661
    check-cast v2, Ljava/lang/Number;

    .line 1663
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1666
    move-result v2

    .line 1667
    goto :goto_3a

    .line 1668
    :cond_4d
    const v2, 0x3f19999a    # 0.6f

    .line 1671
    :goto_3a
    if-eqz v0, :cond_4e

    .line 1673
    const/4 v6, 0x1

    .line 1674
    :goto_3b
    const/4 v3, 0x4

    .line 1675
    goto :goto_3c

    .line 1676
    :cond_4e
    const/4 v6, 0x0

    .line 1677
    goto :goto_3b

    .line 1678
    :goto_3c
    if-eq v10, v3, :cond_50

    .line 1680
    and-int/lit8 v3, v28, 0x8

    .line 1682
    if-eqz v3, :cond_4f

    .line 1684
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1687
    move-result v3

    .line 1688
    if-eqz v3, :cond_4f

    .line 1690
    goto :goto_3d

    .line 1691
    :cond_4f
    const/4 v3, 0x0

    .line 1692
    goto :goto_3e

    .line 1693
    :cond_50
    :goto_3d
    const/4 v3, 0x1

    .line 1694
    :goto_3e
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1697
    move-result-object v4

    .line 1698
    if-nez v3, :cond_51

    .line 1700
    if-ne v4, v12, :cond_52

    .line 1702
    :cond_51
    new-instance v4, Luja;

    .line 1704
    invoke-direct {v4, v8}, Luja;-><init>(LNextGentXSargent/dex13;)V

    .line 1707
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1710
    :cond_52
    check-cast v4, Law5;

    .line 1712
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1715
    move-result-object v3

    .line 1716
    if-ne v3, v12, :cond_53

    .line 1718
    new-instance v3, Lrca;

    .line 1720
    const/16 v7, 0x16

    .line 1722
    invoke-direct {v3, v7}, Lrca;-><init>(I)V

    .line 1725
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1728
    :cond_53
    check-cast v3, Lss4;

    .line 1730
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1733
    move-result v7

    .line 1734
    const/4 v14, 0x4

    .line 1735
    if-eq v10, v14, :cond_55

    .line 1737
    and-int/lit8 v14, v28, 0x8

    .line 1739
    if-eqz v14, :cond_54

    .line 1741
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1744
    move-result v14

    .line 1745
    if-eqz v14, :cond_54

    .line 1747
    goto :goto_3f

    .line 1748
    :cond_54
    const/4 v14, 0x0

    .line 1749
    goto :goto_40

    .line 1750
    :cond_55
    :goto_3f
    const/4 v14, 0x1

    .line 1751
    :goto_40
    or-int/2addr v7, v14

    .line 1752
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 1755
    move-result-object v14

    .line 1756
    const/16 v9, 0x18

    .line 1758
    if-nez v7, :cond_56

    .line 1760
    if-ne v14, v12, :cond_57

    .line 1762
    :cond_56
    new-instance v14, Lrk1;

    .line 1764
    invoke-direct {v14, v0, v8, v9}, Lrk1;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 1767
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1770
    :cond_57
    check-cast v14, Lss4;

    .line 1772
    check-cast v4, Lhs4;

    .line 1774
    const/16 v18, 0x180

    .line 1776
    const/16 v19, 0x40

    .line 1778
    const/16 v0, 0x19

    .line 1780
    const/16 v16, 0x0

    .line 1782
    move-object/from16 v17, v14

    .line 1784
    move-object v14, v4

    .line 1785
    move-object v4, v13

    .line 1786
    move-object/from16 v13, v17

    .line 1788
    move-object/from16 v17, v5

    .line 1790
    move-object/from16 v27, v15

    .line 1792
    move v5, v0

    .line 1793
    move v15, v6

    .line 1794
    move v0, v10

    .line 1795
    move-object v6, v12

    .line 1796
    move-object v10, v1

    .line 1797
    move-object v12, v3

    .line 1798
    move-object v1, v11

    .line 1799
    const/16 v3, 0x17

    .line 1801
    move v11, v2

    .line 1802
    const/16 v2, 0x1a

    .line 1804
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 1807
    move-object/from16 v10, v17

    .line 1809
    if-eqz v4, :cond_58

    .line 1811
    const-string v7, "reach"

    .line 1813
    invoke-virtual {v4, v7}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1816
    move-result-object v7

    .line 1817
    goto :goto_41

    .line 1818
    :cond_58
    move-object/from16 v7, v23

    .line 1820
    :goto_41
    const-string v11, "Dist\u00e2ncia"

    .line 1822
    invoke-static {v11}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    move-result-object v11

    .line 1826
    if-eqz v7, :cond_59

    .line 1828
    invoke-interface {v1, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1831
    move-result-object v12

    .line 1832
    check-cast v12, Ljava/lang/Number;

    .line 1834
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1837
    move-result-wide v12

    .line 1838
    invoke-virtual {v7, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1841
    move-result-object v12

    .line 1842
    check-cast v12, Ljava/lang/Number;

    .line 1844
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1847
    move-result v12

    .line 1848
    goto :goto_42

    .line 1849
    :cond_59
    const/high16 v12, 0x41800000    # 16.0f

    .line 1851
    :goto_42
    const/high16 v13, 0x42c80000    # 100.0f

    .line 1853
    div-float/2addr v12, v13

    .line 1854
    if-eqz v7, :cond_5a

    .line 1856
    const/4 v15, 0x1

    .line 1857
    :goto_43
    const/4 v14, 0x4

    .line 1858
    goto :goto_44

    .line 1859
    :cond_5a
    const/4 v15, 0x0

    .line 1860
    goto :goto_43

    .line 1861
    :goto_44
    if-eq v0, v14, :cond_5c

    .line 1863
    and-int/lit8 v13, v28, 0x8

    .line 1865
    if-eqz v13, :cond_5b

    .line 1867
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1870
    move-result v13

    .line 1871
    if-eqz v13, :cond_5b

    .line 1873
    goto :goto_45

    .line 1874
    :cond_5b
    const/4 v13, 0x0

    .line 1875
    goto :goto_46

    .line 1876
    :cond_5c
    :goto_45
    const/4 v13, 0x1

    .line 1877
    :goto_46
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1880
    move-result-object v14

    .line 1881
    if-nez v13, :cond_5d

    .line 1883
    if-ne v14, v6, :cond_5e

    .line 1885
    :cond_5d
    new-instance v14, Lvja;

    .line 1887
    invoke-direct {v14, v8}, Lvja;-><init>(LNextGentXSargent/dex13;)V

    .line 1890
    invoke-virtual {v10, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1893
    :cond_5e
    check-cast v14, Law5;

    .line 1895
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1898
    move-result-object v13

    .line 1899
    if-ne v13, v6, :cond_5f

    .line 1901
    new-instance v13, Lrca;

    .line 1903
    invoke-direct {v13, v3}, Lrca;-><init>(I)V

    .line 1906
    invoke-virtual {v10, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1909
    :cond_5f
    check-cast v13, Lss4;

    .line 1911
    invoke-virtual {v10, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1914
    move-result v3

    .line 1915
    const/4 v2, 0x4

    .line 1916
    if-eq v0, v2, :cond_61

    .line 1918
    and-int/lit8 v2, v28, 0x8

    .line 1920
    if-eqz v2, :cond_60

    .line 1922
    invoke-virtual {v10, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 1925
    move-result v2

    .line 1926
    if-eqz v2, :cond_60

    .line 1928
    goto :goto_47

    .line 1929
    :cond_60
    const/4 v2, 0x0

    .line 1930
    goto :goto_48

    .line 1931
    :cond_61
    :goto_47
    const/4 v2, 0x1

    .line 1932
    :goto_48
    or-int/2addr v2, v3

    .line 1933
    invoke-virtual {v10}, Lvu4;->R()Ljava/lang/Object;

    .line 1936
    move-result-object v3

    .line 1937
    if-nez v2, :cond_62

    .line 1939
    if-ne v3, v6, :cond_63

    .line 1941
    :cond_62
    new-instance v3, Lrk1;

    .line 1943
    invoke-direct {v3, v7, v8, v5}, Lrk1;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 1946
    invoke-virtual {v10, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1949
    :cond_63
    check-cast v3, Lss4;

    .line 1951
    check-cast v14, Lhs4;

    .line 1953
    const/16 v18, 0x180

    .line 1955
    const/16 v19, 0x40

    .line 1957
    const/16 v16, 0x0

    .line 1959
    move-object/from16 v17, v10

    .line 1961
    move-object v10, v11

    .line 1962
    move v11, v12

    .line 1963
    move-object v12, v13

    .line 1964
    move-object v13, v3

    .line 1965
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 1968
    move-object/from16 v5, v17

    .line 1970
    if-eqz v4, :cond_64

    .line 1972
    const-string v2, "softness"

    .line 1974
    invoke-virtual {v4, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 1977
    move-result-object v23

    .line 1978
    :cond_64
    move-object/from16 v2, v23

    .line 1980
    const-string v3, "Desfoque"

    .line 1982
    invoke-static {v3}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    move-result-object v10

    .line 1986
    if-eqz v2, :cond_65

    .line 1988
    invoke-interface {v1, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    move-result-object v1

    .line 1992
    check-cast v1, Ljava/lang/Number;

    .line 1994
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1997
    move-result-wide v3

    .line 1998
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2001
    move-result-object v1

    .line 2002
    check-cast v1, Ljava/lang/Number;

    .line 2004
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2007
    move-result v11

    .line 2008
    goto :goto_49

    .line 2009
    :cond_65
    const/high16 v11, 0x41400000    # 12.0f

    .line 2011
    :goto_49
    const/high16 v1, 0x42a00000    # 80.0f

    .line 2013
    div-float/2addr v11, v1

    .line 2014
    if-eqz v2, :cond_66

    .line 2016
    const/4 v15, 0x1

    .line 2017
    :goto_4a
    const/4 v14, 0x4

    .line 2018
    goto :goto_4b

    .line 2019
    :cond_66
    const/4 v15, 0x0

    .line 2020
    goto :goto_4a

    .line 2021
    :goto_4b
    if-eq v0, v14, :cond_68

    .line 2023
    and-int/lit8 v1, v28, 0x8

    .line 2025
    if-eqz v1, :cond_67

    .line 2027
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2030
    move-result v1

    .line 2031
    if-eqz v1, :cond_67

    .line 2033
    goto :goto_4c

    .line 2034
    :cond_67
    const/4 v1, 0x0

    .line 2035
    goto :goto_4d

    .line 2036
    :cond_68
    :goto_4c
    const/4 v1, 0x1

    .line 2037
    :goto_4d
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2040
    move-result-object v3

    .line 2041
    if-nez v1, :cond_69

    .line 2043
    if-ne v3, v6, :cond_6a

    .line 2045
    :cond_69
    new-instance v3, Lwja;

    .line 2047
    invoke-direct {v3, v8}, Lwja;-><init>(LNextGentXSargent/dex13;)V

    .line 2050
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2053
    :cond_6a
    check-cast v3, Law5;

    .line 2055
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2058
    move-result-object v1

    .line 2059
    if-ne v1, v6, :cond_6b

    .line 2061
    new-instance v1, Lrca;

    .line 2063
    invoke-direct {v1, v9}, Lrca;-><init>(I)V

    .line 2066
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2069
    :cond_6b
    move-object v12, v1

    .line 2070
    check-cast v12, Lss4;

    .line 2072
    invoke-virtual {v5, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2075
    move-result v1

    .line 2076
    const/4 v14, 0x4

    .line 2077
    if-eq v0, v14, :cond_6d

    .line 2079
    and-int/lit8 v0, v28, 0x8

    .line 2081
    if-eqz v0, :cond_6c

    .line 2083
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2086
    move-result v0

    .line 2087
    if-eqz v0, :cond_6c

    .line 2089
    goto :goto_4e

    .line 2090
    :cond_6c
    const/16 v46, 0x0

    .line 2092
    goto :goto_4f

    .line 2093
    :cond_6d
    :goto_4e
    const/16 v46, 0x1

    .line 2095
    :goto_4f
    or-int v0, v1, v46

    .line 2097
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2100
    move-result-object v1

    .line 2101
    if-nez v0, :cond_6e

    .line 2103
    if-ne v1, v6, :cond_6f

    .line 2105
    :cond_6e
    new-instance v1, Lrk1;

    .line 2107
    const/16 v14, 0x1a

    .line 2109
    invoke-direct {v1, v2, v8, v14}, Lrk1;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 2112
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2115
    :cond_6f
    move-object v13, v1

    .line 2116
    check-cast v13, Lss4;

    .line 2118
    move-object v14, v3

    .line 2119
    check-cast v14, Lhs4;

    .line 2121
    const/16 v18, 0x180

    .line 2123
    const/16 v19, 0x40

    .line 2125
    const/16 v16, 0x0

    .line 2127
    move-object/from16 v17, v5

    .line 2129
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 2132
    invoke-virtual {v5}, Lvu4;->u()V

    .line 2135
    :goto_50
    move-object/from16 v3, p2

    .line 2137
    :goto_51
    move-object/from16 v2, v27

    .line 2139
    goto/16 :goto_2c

    .line 2141
    :cond_70
    move-object/from16 v27, v0

    .line 2143
    move-object v1, v3

    .line 2144
    move-object v6, v5

    .line 2145
    move v0, v7

    .line 2146
    move-object v5, v10

    .line 2147
    move/from16 v11, v43

    .line 2149
    const/16 v3, 0x17

    .line 2151
    const/16 v7, 0x16

    .line 2153
    const v4, 0x30f212e7

    .line 2156
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 2159
    if-eqz v26, :cond_71

    .line 2161
    const-string v4, "tint"

    .line 2163
    move-object/from16 v12, v26

    .line 2165
    invoke-virtual {v12, v4}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2168
    move-result-object v4

    .line 2169
    if-eqz v4, :cond_72

    .line 2171
    invoke-interface {v1, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2174
    move-result-object v9

    .line 2175
    check-cast v9, Ljava/lang/Number;

    .line 2177
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 2180
    move-result-wide v9

    .line 2181
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2184
    move-result-object v4

    .line 2185
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 2187
    if-nez v4, :cond_73

    .line 2189
    goto :goto_52

    .line 2190
    :cond_71
    move-object/from16 v12, v26

    .line 2192
    :cond_72
    :goto_52
    const-wide v9, 0xffffffffL

    .line 2197
    invoke-static {v9, v10}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 2200
    move-result-object v4

    .line 2201
    :cond_73
    if-eqz v12, :cond_74

    .line 2203
    const/4 v9, 0x1

    .line 2204
    :goto_53
    const/4 v14, 0x4

    .line 2205
    goto :goto_54

    .line 2206
    :cond_74
    const/4 v9, 0x0

    .line 2207
    goto :goto_53

    .line 2208
    :goto_54
    if-eq v0, v14, :cond_76

    .line 2210
    and-int/lit8 v10, v28, 0x8

    .line 2212
    if-eqz v10, :cond_75

    .line 2214
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2217
    move-result v10

    .line 2218
    if-eqz v10, :cond_75

    .line 2220
    goto :goto_56

    .line 2221
    :cond_75
    const/4 v10, 0x0

    .line 2222
    :goto_55
    const/16 v14, 0x20

    .line 2224
    goto :goto_57

    .line 2225
    :cond_76
    :goto_56
    const/4 v10, 0x1

    .line 2226
    goto :goto_55

    .line 2227
    :goto_57
    if-eq v11, v14, :cond_79

    .line 2229
    and-int/lit8 v13, v28, 0x40

    .line 2231
    if-eqz v13, :cond_77

    .line 2233
    move-object/from16 v13, p1

    .line 2235
    invoke-virtual {v5, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2238
    move-result v14

    .line 2239
    if-eqz v14, :cond_78

    .line 2241
    goto :goto_58

    .line 2242
    :cond_77
    move-object/from16 v13, p1

    .line 2244
    :cond_78
    const/4 v14, 0x0

    .line 2245
    goto :goto_59

    .line 2246
    :cond_79
    move-object/from16 v13, p1

    .line 2248
    :goto_58
    const/4 v14, 0x1

    .line 2249
    :goto_59
    or-int/2addr v10, v14

    .line 2250
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2253
    move-result-object v14

    .line 2254
    if-nez v10, :cond_7a

    .line 2256
    if-ne v14, v6, :cond_7b

    .line 2258
    :cond_7a
    new-instance v14, Lug0;

    .line 2260
    const/16 v10, 0x10

    .line 2262
    invoke-direct {v14, v8, v13, v10}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2265
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2268
    :cond_7b
    check-cast v14, Lss4;

    .line 2270
    const/4 v10, 0x4

    .line 2271
    if-eq v0, v10, :cond_7d

    .line 2273
    and-int/lit8 v10, v28, 0x8

    .line 2275
    if-eqz v10, :cond_7c

    .line 2277
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2280
    move-result v10

    .line 2281
    if-eqz v10, :cond_7c

    .line 2283
    goto :goto_5b

    .line 2284
    :cond_7c
    const/4 v10, 0x0

    .line 2285
    :goto_5a
    const/16 v15, 0x20

    .line 2287
    goto :goto_5c

    .line 2288
    :cond_7d
    :goto_5b
    const/4 v10, 0x1

    .line 2289
    goto :goto_5a

    .line 2290
    :goto_5c
    if-eq v11, v15, :cond_7f

    .line 2292
    and-int/lit8 v11, v28, 0x40

    .line 2294
    if-eqz v11, :cond_7e

    .line 2296
    invoke-virtual {v5, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2299
    move-result v11

    .line 2300
    if-eqz v11, :cond_7e

    .line 2302
    goto :goto_5d

    .line 2303
    :cond_7e
    const/4 v11, 0x0

    .line 2304
    goto :goto_5e

    .line 2305
    :cond_7f
    :goto_5d
    const/4 v11, 0x1

    .line 2306
    :goto_5e
    or-int/2addr v10, v11

    .line 2307
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2310
    move-result-object v11

    .line 2311
    if-nez v10, :cond_80

    .line 2313
    if-ne v11, v6, :cond_81

    .line 2315
    :cond_80
    new-instance v11, Lly9;

    .line 2317
    invoke-direct {v11, v8, v13, v2}, Lly9;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 2320
    invoke-virtual {v5, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2323
    :cond_81
    check-cast v11, Lhs4;

    .line 2325
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2327
    const/16 v31, 0x30

    .line 2329
    or-int/lit8 v2, v2, 0x30

    .line 2331
    move/from16 v18, v7

    .line 2333
    const/4 v7, 0x0

    .line 2334
    move-object/from16 v34, v1

    .line 2336
    const/4 v1, 0x1

    .line 2337
    move-object v10, v6

    .line 2338
    move v6, v2

    .line 2339
    move v2, v9

    .line 2340
    move-object v9, v10

    .line 2341
    move-object v10, v14

    .line 2342
    move v14, v3

    .line 2343
    move-object v3, v10

    .line 2344
    move v10, v0

    .line 2345
    move-object v0, v4

    .line 2346
    move-object v4, v11

    .line 2347
    move-object/from16 v15, v27

    .line 2349
    move-object/from16 v11, v34

    .line 2351
    invoke-static/range {v0 .. v7}, Leka;->h(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;Lbp1;II)V

    .line 2354
    const/high16 v0, 0x41400000    # 12.0f

    .line 2356
    invoke-static {v15, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2359
    move-result-object v0

    .line 2360
    invoke-static {v5, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2363
    if-eqz v12, :cond_82

    .line 2365
    const-string v0, "intensity"

    .line 2367
    invoke-virtual {v12, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2370
    move-result-object v0

    .line 2371
    goto :goto_5f

    .line 2372
    :cond_82
    move-object/from16 v0, v23

    .line 2374
    :goto_5f
    const-string v1, "Intensidade"

    .line 2376
    invoke-static {v1}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2379
    move-result-object v1

    .line 2380
    if-eqz v0, :cond_83

    .line 2382
    invoke-interface {v11, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2385
    move-result-object v3

    .line 2386
    check-cast v3, Ljava/lang/Number;

    .line 2388
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2391
    move-result-wide v3

    .line 2392
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2395
    move-result-object v3

    .line 2396
    check-cast v3, Ljava/lang/Number;

    .line 2398
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2401
    move-result v3

    .line 2402
    goto :goto_60

    .line 2403
    :cond_83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2405
    :goto_60
    const/high16 v4, 0x40800000    # 4.0f

    .line 2407
    div-float/2addr v3, v4

    .line 2408
    if-eqz v0, :cond_84

    .line 2410
    const/4 v6, 0x1

    .line 2411
    :goto_61
    const/4 v4, 0x4

    .line 2412
    goto :goto_62

    .line 2413
    :cond_84
    const/4 v6, 0x0

    .line 2414
    goto :goto_61

    .line 2415
    :goto_62
    if-eq v10, v4, :cond_86

    .line 2417
    and-int/lit8 v4, v28, 0x8

    .line 2419
    if-eqz v4, :cond_85

    .line 2421
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2424
    move-result v4

    .line 2425
    if-eqz v4, :cond_85

    .line 2427
    goto :goto_63

    .line 2428
    :cond_85
    const/4 v4, 0x0

    .line 2429
    goto :goto_64

    .line 2430
    :cond_86
    :goto_63
    const/4 v4, 0x1

    .line 2431
    :goto_64
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2434
    move-result-object v7

    .line 2435
    if-nez v4, :cond_87

    .line 2437
    if-ne v7, v9, :cond_88

    .line 2439
    :cond_87
    new-instance v7, Lsja;

    .line 2441
    invoke-direct {v7, v8}, Lsja;-><init>(LNextGentXSargent/dex13;)V

    .line 2444
    invoke-virtual {v5, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2447
    :cond_88
    check-cast v7, Law5;

    .line 2449
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2452
    move-result-object v4

    .line 2453
    if-ne v4, v9, :cond_89

    .line 2455
    new-instance v4, Lrca;

    .line 2457
    const/high16 p3, 0x3f800000    # 1.0f

    .line 2459
    const/16 v2, 0x14

    .line 2461
    invoke-direct {v4, v2}, Lrca;-><init>(I)V

    .line 2464
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2467
    goto :goto_65

    .line 2468
    :cond_89
    const/high16 p3, 0x3f800000    # 1.0f

    .line 2470
    :goto_65
    check-cast v4, Lss4;

    .line 2472
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2475
    move-result v2

    .line 2476
    const/4 v14, 0x4

    .line 2477
    if-eq v10, v14, :cond_8b

    .line 2479
    and-int/lit8 v14, v28, 0x8

    .line 2481
    if-eqz v14, :cond_8a

    .line 2483
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2486
    move-result v14

    .line 2487
    if-eqz v14, :cond_8a

    .line 2489
    goto :goto_66

    .line 2490
    :cond_8a
    const/4 v14, 0x0

    .line 2491
    goto :goto_67

    .line 2492
    :cond_8b
    :goto_66
    const/4 v14, 0x1

    .line 2493
    :goto_67
    or-int/2addr v2, v14

    .line 2494
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2497
    move-result-object v14

    .line 2498
    if-nez v2, :cond_8c

    .line 2500
    if-ne v14, v9, :cond_8d

    .line 2502
    :cond_8c
    new-instance v14, Lrk1;

    .line 2504
    const/16 v2, 0x16

    .line 2506
    invoke-direct {v14, v0, v8, v2}, Lrk1;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 2509
    invoke-virtual {v5, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2512
    :cond_8d
    check-cast v14, Lss4;

    .line 2514
    check-cast v7, Lhs4;

    .line 2516
    const/16 v18, 0x180

    .line 2518
    const/16 v19, 0x40

    .line 2520
    const/16 v0, 0x17

    .line 2522
    const/16 v16, 0x0

    .line 2524
    move v2, v10

    .line 2525
    move-object v10, v1

    .line 2526
    move-object v1, v11

    .line 2527
    move v11, v3

    .line 2528
    move v3, v2

    .line 2529
    move-object v2, v12

    .line 2530
    move-object v12, v4

    .line 2531
    move-object v4, v2

    .line 2532
    move v2, v0

    .line 2533
    move-object/from16 v17, v5

    .line 2535
    move-object v13, v14

    .line 2536
    move-object/from16 v27, v15

    .line 2538
    move/from16 v0, v28

    .line 2540
    move v15, v6

    .line 2541
    move-object v14, v7

    .line 2542
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 2545
    if-eqz v4, :cond_8e

    .line 2547
    const-string v6, "radius"

    .line 2549
    invoke-virtual {v4, v6}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2552
    move-result-object v23

    .line 2553
    :cond_8e
    move-object/from16 v4, v23

    .line 2555
    const-string v6, "Alcance"

    .line 2557
    invoke-static {v6}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2560
    move-result-object v10

    .line 2561
    if-eqz v4, :cond_8f

    .line 2563
    invoke-interface {v1, v4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2566
    move-result-object v1

    .line 2567
    check-cast v1, Ljava/lang/Number;

    .line 2569
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2572
    move-result-wide v6

    .line 2573
    invoke-virtual {v4, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 2576
    move-result-object v1

    .line 2577
    check-cast v1, Ljava/lang/Number;

    .line 2579
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2582
    move-result v6

    .line 2583
    goto :goto_68

    .line 2584
    :cond_8f
    const/high16 v6, 0x41800000    # 16.0f

    .line 2586
    :goto_68
    sub-float v6, v6, p3

    .line 2588
    const/high16 v1, 0x429e0000    # 79.0f

    .line 2590
    div-float v11, v6, v1

    .line 2592
    if-eqz v4, :cond_90

    .line 2594
    const/4 v15, 0x1

    .line 2595
    :goto_69
    const/4 v14, 0x4

    .line 2596
    goto :goto_6a

    .line 2597
    :cond_90
    const/4 v15, 0x0

    .line 2598
    goto :goto_69

    .line 2599
    :goto_6a
    if-eq v3, v14, :cond_92

    .line 2601
    and-int/lit8 v1, v0, 0x8

    .line 2603
    if-eqz v1, :cond_91

    .line 2605
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2608
    move-result v1

    .line 2609
    if-eqz v1, :cond_91

    .line 2611
    goto :goto_6b

    .line 2612
    :cond_91
    const/4 v6, 0x0

    .line 2613
    goto :goto_6c

    .line 2614
    :cond_92
    :goto_6b
    const/4 v6, 0x1

    .line 2615
    :goto_6c
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2618
    move-result-object v1

    .line 2619
    if-nez v6, :cond_93

    .line 2621
    if-ne v1, v9, :cond_94

    .line 2623
    :cond_93
    new-instance v1, Ltja;

    .line 2625
    invoke-direct {v1, v8}, Ltja;-><init>(LNextGentXSargent/dex13;)V

    .line 2628
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2631
    :cond_94
    check-cast v1, Law5;

    .line 2633
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2636
    move-result-object v6

    .line 2637
    if-ne v6, v9, :cond_95

    .line 2639
    new-instance v6, Lrca;

    .line 2641
    const/16 v7, 0x15

    .line 2643
    invoke-direct {v6, v7}, Lrca;-><init>(I)V

    .line 2646
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2649
    :cond_95
    move-object v12, v6

    .line 2650
    check-cast v12, Lss4;

    .line 2652
    invoke-virtual {v5, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2655
    move-result v6

    .line 2656
    const/4 v14, 0x4

    .line 2657
    if-eq v3, v14, :cond_97

    .line 2659
    and-int/lit8 v0, v0, 0x8

    .line 2661
    if-eqz v0, :cond_96

    .line 2663
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2666
    move-result v0

    .line 2667
    if-eqz v0, :cond_96

    .line 2669
    goto :goto_6d

    .line 2670
    :cond_96
    const/16 v46, 0x0

    .line 2672
    goto :goto_6e

    .line 2673
    :cond_97
    :goto_6d
    const/16 v46, 0x1

    .line 2675
    :goto_6e
    or-int v0, v6, v46

    .line 2677
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2680
    move-result-object v3

    .line 2681
    if-nez v0, :cond_98

    .line 2683
    if-ne v3, v9, :cond_99

    .line 2685
    :cond_98
    new-instance v3, Lrk1;

    .line 2687
    invoke-direct {v3, v4, v8, v2}, Lrk1;-><init>(Lcom/novaeditor/model/Animated;LNextGentXSargent/dex13;I)V

    .line 2690
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2693
    :cond_99
    move-object v13, v3

    .line 2694
    check-cast v13, Lss4;

    .line 2696
    move-object v14, v1

    .line 2697
    check-cast v14, Lhs4;

    .line 2699
    const/16 v18, 0x180

    .line 2701
    const/16 v19, 0x40

    .line 2703
    const/16 v16, 0x0

    .line 2705
    move-object/from16 v17, v5

    .line 2707
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 2710
    invoke-virtual {v5}, Lvu4;->u()V

    .line 2713
    goto/16 :goto_50

    .line 2715
    :cond_9a
    move-object/from16 v27, v0

    .line 2717
    move-object v9, v5

    .line 2718
    move v3, v7

    .line 2719
    move-object v5, v10

    .line 2720
    move/from16 v0, v28

    .line 2722
    move/from16 v1, v29

    .line 2724
    const v4, 0x30df134b

    .line 2727
    invoke-virtual {v5, v4}, Lvu4;->f0(I)V

    .line 2730
    cmpl-float v4, v22, v36

    .line 2732
    if-lez v4, :cond_9b

    .line 2734
    const/4 v15, 0x1

    .line 2735
    :goto_6f
    const/4 v14, 0x4

    .line 2736
    goto :goto_70

    .line 2737
    :cond_9b
    const/4 v15, 0x0

    .line 2738
    goto :goto_6f

    .line 2739
    :goto_70
    if-eq v3, v14, :cond_9d

    .line 2741
    and-int/lit8 v4, v0, 0x8

    .line 2743
    if-eqz v4, :cond_9c

    .line 2745
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2748
    move-result v4

    .line 2749
    if-eqz v4, :cond_9c

    .line 2751
    goto :goto_72

    .line 2752
    :cond_9c
    const/4 v6, 0x0

    .line 2753
    :goto_71
    const/16 v14, 0x100

    .line 2755
    goto :goto_73

    .line 2756
    :cond_9d
    :goto_72
    const/4 v6, 0x1

    .line 2757
    goto :goto_71

    .line 2758
    :goto_73
    if-eq v1, v14, :cond_9f

    .line 2760
    and-int/lit16 v4, v0, 0x200

    .line 2762
    move-object/from16 v10, p2

    .line 2764
    if-eqz v4, :cond_9e

    .line 2766
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2769
    move-result v4

    .line 2770
    if-eqz v4, :cond_9e

    .line 2772
    goto :goto_74

    .line 2773
    :cond_9e
    const/4 v4, 0x0

    .line 2774
    goto :goto_75

    .line 2775
    :cond_9f
    move-object/from16 v10, p2

    .line 2777
    :goto_74
    const/4 v4, 0x1

    .line 2778
    :goto_75
    or-int/2addr v4, v6

    .line 2779
    invoke-virtual {v5, v15}, Lvu4;->h(Z)Z

    .line 2782
    move-result v6

    .line 2783
    or-int/2addr v4, v6

    .line 2784
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2787
    move-result-object v6

    .line 2788
    if-nez v4, :cond_a0

    .line 2790
    if-ne v6, v9, :cond_a1

    .line 2792
    :cond_a0
    new-instance v6, Lt60;

    .line 2794
    invoke-direct {v6, v8, v10, v15, v2}, Lt60;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2797
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2800
    :cond_a1
    check-cast v6, Lss4;

    .line 2802
    const/4 v14, 0x4

    .line 2803
    if-eq v3, v14, :cond_a3

    .line 2805
    and-int/lit8 v2, v0, 0x8

    .line 2807
    if-eqz v2, :cond_a2

    .line 2809
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2812
    move-result v2

    .line 2813
    if-eqz v2, :cond_a2

    .line 2815
    goto :goto_77

    .line 2816
    :cond_a2
    const/4 v2, 0x0

    .line 2817
    :goto_76
    const/16 v14, 0x100

    .line 2819
    goto :goto_78

    .line 2820
    :cond_a3
    :goto_77
    const/4 v2, 0x1

    .line 2821
    goto :goto_76

    .line 2822
    :goto_78
    if-eq v1, v14, :cond_a5

    .line 2824
    and-int/lit16 v4, v0, 0x200

    .line 2826
    if-eqz v4, :cond_a4

    .line 2828
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2831
    move-result v4

    .line 2832
    if-eqz v4, :cond_a4

    .line 2834
    goto :goto_79

    .line 2835
    :cond_a4
    const/4 v4, 0x0

    .line 2836
    goto :goto_7a

    .line 2837
    :cond_a5
    :goto_79
    const/4 v4, 0x1

    .line 2838
    :goto_7a
    or-int/2addr v2, v4

    .line 2839
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2842
    move-result-object v4

    .line 2843
    if-nez v2, :cond_a6

    .line 2845
    if-ne v4, v9, :cond_a7

    .line 2847
    :cond_a6
    new-instance v4, Lu8a;

    .line 2849
    const/16 v2, 0xf

    .line 2851
    invoke-direct {v4, v2, v8, v10}, Lu8a;-><init>(ILNextGentXSargent/dex13;Ljava/lang/Object;)V

    .line 2854
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2857
    :cond_a7
    check-cast v4, Lhs4;

    .line 2859
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2861
    const/16 v31, 0x30

    .line 2863
    or-int/lit8 v2, v2, 0x30

    .line 2865
    const/4 v7, 0x0

    .line 2866
    move/from16 v29, v1

    .line 2868
    const/4 v1, 0x1

    .line 2869
    move v11, v0

    .line 2870
    move v12, v3

    .line 2871
    move-object v3, v6

    .line 2872
    move-object/from16 v14, v27

    .line 2874
    move/from16 v13, v29

    .line 2876
    move-object/from16 v0, p3

    .line 2878
    move v6, v2

    .line 2879
    move v2, v15

    .line 2880
    invoke-static/range {v0 .. v7}, Leka;->h(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;Lbp1;II)V

    .line 2883
    const/high16 v0, 0x41400000    # 12.0f

    .line 2885
    invoke-static {v14, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 2888
    move-result-object v0

    .line 2889
    invoke-static {v5, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 2892
    const-string v0, "Espessura"

    .line 2894
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 2897
    move-result-object v0

    .line 2898
    const/high16 v1, 0x42200000    # 40.0f

    .line 2900
    div-float v7, v22, v1

    .line 2902
    const/4 v2, 0x4

    .line 2903
    if-eq v12, v2, :cond_a9

    .line 2905
    and-int/lit8 v1, v11, 0x8

    .line 2907
    if-eqz v1, :cond_a8

    .line 2909
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2912
    move-result v1

    .line 2913
    if-eqz v1, :cond_a8

    .line 2915
    goto :goto_7b

    .line 2916
    :cond_a8
    const/4 v6, 0x0

    .line 2917
    goto :goto_7c

    .line 2918
    :cond_a9
    :goto_7b
    const/4 v6, 0x1

    .line 2919
    :goto_7c
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2922
    move-result-object v1

    .line 2923
    if-nez v6, :cond_aa

    .line 2925
    if-ne v1, v9, :cond_ab

    .line 2927
    :cond_aa
    new-instance v1, Lrja;

    .line 2929
    invoke-direct {v1, v8}, Lrja;-><init>(LNextGentXSargent/dex13;)V

    .line 2932
    invoke-virtual {v5, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2935
    :cond_ab
    check-cast v1, Law5;

    .line 2937
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2940
    move-result-object v2

    .line 2941
    if-ne v2, v9, :cond_ac

    .line 2943
    new-instance v2, Lrca;

    .line 2945
    const/16 v3, 0x13

    .line 2947
    invoke-direct {v2, v3}, Lrca;-><init>(I)V

    .line 2950
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2953
    :cond_ac
    check-cast v2, Lss4;

    .line 2955
    const/4 v3, 0x4

    .line 2956
    if-eq v12, v3, :cond_ae

    .line 2958
    and-int/lit8 v3, v11, 0x8

    .line 2960
    if-eqz v3, :cond_ad

    .line 2962
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2965
    move-result v3

    .line 2966
    if-eqz v3, :cond_ad

    .line 2968
    goto :goto_7e

    .line 2969
    :cond_ad
    const/4 v6, 0x0

    .line 2970
    :goto_7d
    const/16 v3, 0x100

    .line 2972
    goto :goto_7f

    .line 2973
    :cond_ae
    :goto_7e
    const/4 v6, 0x1

    .line 2974
    goto :goto_7d

    .line 2975
    :goto_7f
    if-eq v13, v3, :cond_b0

    .line 2977
    and-int/lit16 v3, v11, 0x200

    .line 2979
    if-eqz v3, :cond_af

    .line 2981
    invoke-virtual {v5, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2984
    move-result v3

    .line 2985
    if-eqz v3, :cond_af

    .line 2987
    goto :goto_80

    .line 2988
    :cond_af
    const/16 v46, 0x0

    .line 2990
    goto :goto_81

    .line 2991
    :cond_b0
    :goto_80
    const/16 v46, 0x1

    .line 2993
    :goto_81
    or-int v3, v6, v46

    .line 2995
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 2998
    move-result-object v4

    .line 2999
    if-nez v3, :cond_b1

    .line 3001
    if-ne v4, v9, :cond_b2

    .line 3003
    :cond_b1
    new-instance v4, Lhl4;

    .line 3005
    const/4 v3, 0x1

    .line 3006
    invoke-direct {v4, v8, v10, v3}, Lhl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 3009
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3012
    :cond_b2
    move-object v13, v4

    .line 3013
    check-cast v13, Lss4;

    .line 3015
    check-cast v1, Lhs4;

    .line 3017
    const/16 v18, 0x180

    .line 3019
    const/16 v19, 0x40

    .line 3021
    const/16 v16, 0x0

    .line 3023
    move-object v11, v10

    .line 3024
    move-object v10, v0

    .line 3025
    move-object v0, v11

    .line 3026
    move-object v12, v2

    .line 3027
    move-object/from16 v17, v5

    .line 3029
    move v11, v7

    .line 3030
    move-object/from16 v27, v14

    .line 3032
    move-object v14, v1

    .line 3033
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 3036
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3039
    move-object v3, v0

    .line 3040
    goto/16 :goto_51

    .line 3042
    :cond_b3
    move-object/from16 v27, v0

    .line 3044
    move-object v1, v3

    .line 3045
    move v12, v7

    .line 3046
    move-object/from16 v20, v9

    .line 3048
    move/from16 v11, v28

    .line 3050
    move/from16 v13, v29

    .line 3052
    const/4 v3, 0x1

    .line 3053
    move-object/from16 v0, p2

    .line 3055
    move-object v9, v5

    .line 3056
    move-object v5, v10

    .line 3057
    const/16 v10, 0x100

    .line 3059
    const v2, 0x30c963c0

    .line 3062
    invoke-virtual {v5, v2}, Lvu4;->f0(I)V

    .line 3065
    const/4 v14, 0x4

    .line 3066
    if-eq v12, v14, :cond_b5

    .line 3068
    and-int/lit8 v2, v11, 0x8

    .line 3070
    if-eqz v2, :cond_b4

    .line 3072
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3075
    move-result v2

    .line 3076
    if-eqz v2, :cond_b4

    .line 3078
    goto :goto_82

    .line 3079
    :cond_b4
    const/4 v6, 0x0

    .line 3080
    goto :goto_83

    .line 3081
    :cond_b5
    :goto_82
    move v6, v3

    .line 3082
    :goto_83
    if-eq v13, v10, :cond_b7

    .line 3084
    and-int/lit16 v2, v11, 0x200

    .line 3086
    if-eqz v2, :cond_b6

    .line 3088
    invoke-virtual {v5, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3091
    move-result v2

    .line 3092
    if-eqz v2, :cond_b6

    .line 3094
    goto :goto_84

    .line 3095
    :cond_b6
    const/4 v2, 0x0

    .line 3096
    goto :goto_85

    .line 3097
    :cond_b7
    :goto_84
    move v2, v3

    .line 3098
    :goto_85
    or-int/2addr v2, v6

    .line 3099
    move-object/from16 v7, v24

    .line 3101
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3104
    move-result v4

    .line 3105
    or-int/2addr v2, v4

    .line 3106
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3109
    move-result-object v4

    .line 3110
    if-nez v2, :cond_b9

    .line 3112
    if-ne v4, v9, :cond_b8

    .line 3114
    goto :goto_86

    .line 3115
    :cond_b8
    const/4 v14, 0x0

    .line 3116
    goto :goto_87

    .line 3117
    :cond_b9
    :goto_86
    new-instance v4, Lnja;

    .line 3119
    const/4 v14, 0x0

    .line 3120
    invoke-direct {v4, v8, v0, v7, v14}, Lnja;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;I)V

    .line 3123
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3126
    :goto_87
    check-cast v4, Lss4;

    .line 3128
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 3130
    or-int/lit16 v6, v2, 0x1b0

    .line 3132
    move-object/from16 v21, v7

    .line 3134
    const/16 v7, 0x10

    .line 3136
    move-object/from16 v34, v1

    .line 3138
    const/4 v1, 0x0

    .line 3139
    const/4 v2, 0x1

    .line 3140
    move/from16 v38, v3

    .line 3142
    move-object v3, v4

    .line 3143
    const/4 v4, 0x0

    .line 3144
    move-object v15, v0

    .line 3145
    move-object/from16 v0, v21

    .line 3147
    move-object/from16 v10, v27

    .line 3149
    move-object/from16 v14, v34

    .line 3151
    invoke-static/range {v0 .. v7}, Leka;->h(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;Lbp1;II)V

    .line 3154
    move-object v7, v0

    .line 3155
    const/high16 v0, 0x41400000    # 12.0f

    .line 3157
    invoke-static {v10, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3160
    move-result-object v0

    .line 3161
    invoke-static {v5, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3164
    const-string v0, "Tamanho"

    .line 3166
    invoke-static {v0}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3169
    move-result-object v0

    .line 3170
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 3173
    move-result-object v1

    .line 3174
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 3177
    move-result-object v2

    .line 3178
    invoke-interface {v14, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3181
    move-result-object v2

    .line 3182
    check-cast v2, Ljava/lang/Number;

    .line 3184
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 3187
    move-result-wide v2

    .line 3188
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 3191
    move-result-object v1

    .line 3192
    check-cast v1, Ljava/lang/Number;

    .line 3194
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 3197
    move-result v1

    .line 3198
    const/high16 v2, 0x41000000    # 8.0f

    .line 3200
    sub-float/2addr v1, v2

    .line 3201
    const/high16 v2, 0x44140000    # 592.0f

    .line 3203
    div-float/2addr v1, v2

    .line 3204
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3207
    move-result-object v2

    .line 3208
    if-ne v2, v9, :cond_ba

    .line 3210
    new-instance v2, Lrca;

    .line 3212
    const/16 v3, 0x1b

    .line 3214
    invoke-direct {v2, v3}, Lrca;-><init>(I)V

    .line 3217
    invoke-virtual {v5, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3220
    :cond_ba
    check-cast v2, Lss4;

    .line 3222
    const/4 v14, 0x4

    .line 3223
    if-eq v12, v14, :cond_bc

    .line 3225
    and-int/lit8 v3, v11, 0x8

    .line 3227
    if-eqz v3, :cond_bb

    .line 3229
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3232
    move-result v3

    .line 3233
    if-eqz v3, :cond_bb

    .line 3235
    goto :goto_89

    .line 3236
    :cond_bb
    const/4 v6, 0x0

    .line 3237
    :goto_88
    const/16 v14, 0x100

    .line 3239
    goto :goto_8a

    .line 3240
    :cond_bc
    :goto_89
    const/4 v6, 0x1

    .line 3241
    goto :goto_88

    .line 3242
    :goto_8a
    if-eq v13, v14, :cond_be

    .line 3244
    and-int/lit16 v3, v11, 0x200

    .line 3246
    if-eqz v3, :cond_bd

    .line 3248
    invoke-virtual {v5, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3251
    move-result v3

    .line 3252
    if-eqz v3, :cond_bd

    .line 3254
    goto :goto_8b

    .line 3255
    :cond_bd
    const/4 v3, 0x0

    .line 3256
    goto :goto_8c

    .line 3257
    :cond_be
    :goto_8b
    const/4 v3, 0x1

    .line 3258
    :goto_8c
    or-int/2addr v3, v6

    .line 3259
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3262
    move-result-object v4

    .line 3263
    if-nez v3, :cond_c0

    .line 3265
    if-ne v4, v9, :cond_bf

    .line 3267
    goto :goto_8d

    .line 3268
    :cond_bf
    const/4 v3, 0x4

    .line 3269
    goto :goto_8e

    .line 3270
    :cond_c0
    :goto_8d
    new-instance v4, Lhl4;

    .line 3272
    const/4 v3, 0x4

    .line 3273
    invoke-direct {v4, v8, v15, v3}, Lhl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;I)V

    .line 3276
    invoke-virtual {v5, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3279
    :goto_8e
    check-cast v4, Lss4;

    .line 3281
    if-eq v12, v3, :cond_c2

    .line 3283
    and-int/lit8 v3, v11, 0x8

    .line 3285
    if-eqz v3, :cond_c1

    .line 3287
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3290
    move-result v3

    .line 3291
    if-eqz v3, :cond_c1

    .line 3293
    goto :goto_8f

    .line 3294
    :cond_c1
    const/4 v6, 0x0

    .line 3295
    goto :goto_90

    .line 3296
    :cond_c2
    :goto_8f
    const/4 v6, 0x1

    .line 3297
    :goto_90
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3300
    move-result-object v3

    .line 3301
    if-nez v6, :cond_c3

    .line 3303
    if-ne v3, v9, :cond_c4

    .line 3305
    :cond_c3
    new-instance v3, Lzja;

    .line 3307
    invoke-direct {v3, v8}, Lzja;-><init>(LNextGentXSargent/dex13;)V

    .line 3310
    invoke-virtual {v5, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3313
    :cond_c4
    check-cast v3, Law5;

    .line 3315
    check-cast v3, Lhs4;

    .line 3317
    const/16 v18, 0x180

    .line 3319
    const/16 v19, 0x60

    .line 3321
    const/4 v15, 0x0

    .line 3322
    const/16 v16, 0x0

    .line 3324
    move-object v6, v10

    .line 3325
    move-object v10, v0

    .line 3326
    move v0, v11

    .line 3327
    move v11, v1

    .line 3328
    move v1, v12

    .line 3329
    move-object v12, v2

    .line 3330
    move-object v2, v6

    .line 3331
    move-object/from16 v17, v5

    .line 3333
    move v6, v13

    .line 3334
    const/16 v26, 0x0

    .line 3336
    move-object v13, v4

    .line 3337
    move v4, v14

    .line 3338
    move-object v14, v3

    .line 3339
    move-object/from16 v3, p2

    .line 3341
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 3344
    invoke-static/range {v20 .. v20}, Luk8;->l0(Ljava/lang/String;)Ljava/lang/String;

    .line 3347
    move-result-object v10

    .line 3348
    invoke-virtual {v7}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 3351
    move-result v11

    .line 3352
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3355
    move-result-object v12

    .line 3356
    if-ne v12, v9, :cond_c5

    .line 3358
    new-instance v12, Lrca;

    .line 3360
    const/16 v13, 0x1c

    .line 3362
    invoke-direct {v12, v13}, Lrca;-><init>(I)V

    .line 3365
    invoke-virtual {v5, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3368
    :cond_c5
    check-cast v12, Lss4;

    .line 3370
    const/4 v14, 0x4

    .line 3371
    if-eq v1, v14, :cond_c7

    .line 3373
    and-int/lit8 v13, v0, 0x8

    .line 3375
    if-eqz v13, :cond_c6

    .line 3377
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3380
    move-result v13

    .line 3381
    if-eqz v13, :cond_c6

    .line 3383
    goto :goto_91

    .line 3384
    :cond_c6
    move/from16 v13, v26

    .line 3386
    goto :goto_92

    .line 3387
    :cond_c7
    :goto_91
    const/4 v13, 0x1

    .line 3388
    :goto_92
    if-eq v6, v4, :cond_c9

    .line 3390
    and-int/lit16 v4, v0, 0x200

    .line 3392
    if-eqz v4, :cond_c8

    .line 3394
    invoke-virtual {v5, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3397
    move-result v4

    .line 3398
    if-eqz v4, :cond_c8

    .line 3400
    goto :goto_93

    .line 3401
    :cond_c8
    move/from16 v6, v26

    .line 3403
    goto :goto_94

    .line 3404
    :cond_c9
    :goto_93
    const/4 v6, 0x1

    .line 3405
    :goto_94
    or-int v4, v13, v6

    .line 3407
    invoke-virtual {v5, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3410
    move-result v6

    .line 3411
    or-int/2addr v4, v6

    .line 3412
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3415
    move-result-object v6

    .line 3416
    if-nez v4, :cond_cb

    .line 3418
    if-ne v6, v9, :cond_ca

    .line 3420
    goto :goto_95

    .line 3421
    :cond_ca
    const/4 v14, 0x1

    .line 3422
    goto :goto_96

    .line 3423
    :cond_cb
    :goto_95
    new-instance v6, Lnja;

    .line 3425
    const/4 v14, 0x1

    .line 3426
    invoke-direct {v6, v8, v3, v7, v14}, Lnja;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;I)V

    .line 3429
    invoke-virtual {v5, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3432
    :goto_96
    move-object v13, v6

    .line 3433
    check-cast v13, Lss4;

    .line 3435
    const/4 v4, 0x4

    .line 3436
    if-eq v1, v4, :cond_cd

    .line 3438
    and-int/lit8 v0, v0, 0x8

    .line 3440
    if-eqz v0, :cond_cc

    .line 3442
    invoke-virtual {v5, v8}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 3445
    move-result v0

    .line 3446
    if-eqz v0, :cond_cc

    .line 3448
    goto :goto_97

    .line 3449
    :cond_cc
    move/from16 v6, v26

    .line 3451
    goto :goto_98

    .line 3452
    :cond_cd
    :goto_97
    move v6, v14

    .line 3453
    :goto_98
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 3456
    move-result-object v0

    .line 3457
    if-nez v6, :cond_ce

    .line 3459
    if-ne v0, v9, :cond_cf

    .line 3461
    :cond_ce
    new-instance v0, Laka;

    .line 3463
    invoke-direct {v0, v8}, Laka;-><init>(LNextGentXSargent/dex13;)V

    .line 3466
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 3469
    :cond_cf
    check-cast v0, Law5;

    .line 3471
    move-object v14, v0

    .line 3472
    check-cast v14, Lhs4;

    .line 3474
    const/16 v18, 0x180

    .line 3476
    const/16 v19, 0x60

    .line 3478
    const/4 v15, 0x0

    .line 3479
    const/16 v16, 0x0

    .line 3481
    move-object/from16 v17, v5

    .line 3483
    invoke-static/range {v10 .. v19}, Leka;->d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V

    .line 3486
    invoke-virtual {v5}, Lvu4;->u()V

    .line 3489
    goto/16 :goto_2c

    .line 3491
    :goto_99
    invoke-static {v2, v0}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 3494
    move-result-object v0

    .line 3495
    invoke-static {v5, v0}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 3498
    invoke-virtual {v5}, Lvu4;->t()V

    .line 3501
    goto :goto_9a

    .line 3502
    :cond_d0
    move-object v8, v1

    .line 3503
    move-object v5, v10

    .line 3504
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 3507
    :goto_9a
    invoke-virtual {v5}, Lvu4;->v()Lg29;

    .line 3510
    move-result-object v6

    .line 3511
    if-eqz v6, :cond_d1

    .line 3513
    new-instance v0, Lkl4;

    .line 3515
    const/4 v5, 0x1

    .line 3516
    move-object/from16 v2, p1

    .line 3518
    move/from16 v4, p4

    .line 3520
    move-object v1, v8

    .line 3521
    invoke-direct/range {v0 .. v5}, Lkl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;II)V

    .line 3524
    invoke-virtual {v6, v0}, Lg29;->e(Lws4;)V

    .line 3527
    :cond_d1
    return-void
.end method

.method public static final c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lbp1;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v9, p4

    .line 9
    sget-object v10, Lsz6;->a:Lsz6;

    .line 11
    sget-object v0, Lzo1;->a:Ln90;

    .line 13
    move-object/from16 v4, p3

    .line 15
    check-cast v4, Lvu4;

    .line 17
    const v5, 0x293a945b

    .line 20
    invoke-virtual {v4, v5}, Lvu4;->h0(I)Lvu4;

    .line 23
    and-int/lit8 v5, v9, 0x6

    .line 25
    const/4 v7, 0x2

    .line 26
    if-nez v5, :cond_2

    .line 28
    and-int/lit8 v5, v9, 0x8

    .line 30
    if-nez v5, :cond_0

    .line 32
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    :goto_0
    if-eqz v5, :cond_1

    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v5, v7

    .line 46
    :goto_1
    or-int/2addr v5, v9

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v5, v9

    .line 49
    :goto_2
    and-int/lit8 v8, v9, 0x30

    .line 51
    if-nez v8, :cond_5

    .line 53
    and-int/lit8 v8, v9, 0x40

    .line 55
    if-nez v8, :cond_3

    .line 57
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 60
    move-result v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    :goto_3
    if-eqz v8, :cond_4

    .line 68
    const/16 v8, 0x20

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v8, 0x10

    .line 73
    :goto_4
    or-int/2addr v5, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v9, 0x180

    .line 76
    if-nez v8, :cond_8

    .line 78
    and-int/lit16 v8, v9, 0x200

    .line 80
    if-nez v8, :cond_6

    .line 82
    invoke-virtual {v4, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v8

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 90
    move-result v8

    .line 91
    :goto_5
    if-eqz v8, :cond_7

    .line 93
    const/16 v8, 0x100

    .line 95
    goto :goto_6

    .line 96
    :cond_7
    const/16 v8, 0x80

    .line 98
    :goto_6
    or-int/2addr v5, v8

    .line 99
    :cond_8
    and-int/lit16 v8, v5, 0x93

    .line 101
    const/16 v13, 0x92

    .line 103
    const/4 v15, 0x0

    .line 104
    if-eq v8, v13, :cond_9

    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v8, v15

    .line 109
    :goto_7
    and-int/lit8 v13, v5, 0x1

    .line 111
    invoke-virtual {v4, v13, v8}, Lvu4;->W(IZ)Z

    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4c

    .line 117
    new-array v8, v15, [Ljava/lang/Object;

    .line 119
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 122
    move-result-object v13

    .line 123
    if-ne v13, v0, :cond_a

    .line 125
    new-instance v13, Lk8a;

    .line 127
    const/16 v12, 0x18

    .line 129
    invoke-direct {v13, v12}, Lk8a;-><init>(I)V

    .line 132
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 135
    :cond_a
    check-cast v13, Lhs4;

    .line 137
    const/16 v12, 0x30

    .line 139
    invoke-static {v8, v13, v4, v12}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Ly67;

    .line 145
    new-array v13, v15, [Ljava/lang/Object;

    .line 147
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 150
    move-result-object v14

    .line 151
    if-ne v14, v0, :cond_b

    .line 153
    new-instance v14, Lk8a;

    .line 155
    const/16 v11, 0x19

    .line 157
    invoke-direct {v14, v11}, Lk8a;-><init>(I)V

    .line 160
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 163
    :cond_b
    check-cast v14, Lhs4;

    .line 165
    invoke-static {v13, v14, v4, v12}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 168
    move-result-object v11

    .line 169
    check-cast v11, Ly67;

    .line 171
    new-array v13, v15, [Ljava/lang/Object;

    .line 173
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 176
    move-result-object v14

    .line 177
    if-ne v14, v0, :cond_c

    .line 179
    new-instance v14, Lk8a;

    .line 181
    const/16 v6, 0x1a

    .line 183
    invoke-direct {v14, v6}, Lk8a;-><init>(I)V

    .line 186
    invoke-virtual {v4, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 189
    :cond_c
    check-cast v14, Lhs4;

    .line 191
    invoke-static {v13, v14, v4, v12}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ly67;

    .line 197
    new-instance v13, Lad;

    .line 199
    invoke-direct {v13, v7, v15}, Lad;-><init>(IZ)V

    .line 202
    and-int/lit8 v14, v5, 0xe

    .line 204
    const/4 v12, 0x4

    .line 205
    if-eq v14, v12, :cond_e

    .line 207
    and-int/lit8 v12, v5, 0x8

    .line 209
    if-eqz v12, :cond_d

    .line 211
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 214
    move-result v12

    .line 215
    if-eqz v12, :cond_d

    .line 217
    goto :goto_8

    .line 218
    :cond_d
    move v12, v15

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    :goto_8
    const/4 v12, 0x1

    .line 221
    :goto_9
    move-object/from16 v19, v11

    .line 223
    and-int/lit8 v11, v5, 0x70

    .line 225
    const/16 v7, 0x20

    .line 227
    if-eq v11, v7, :cond_10

    .line 229
    and-int/lit8 v17, v5, 0x40

    .line 231
    if-eqz v17, :cond_f

    .line 233
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_f

    .line 239
    goto :goto_a

    .line 240
    :cond_f
    move/from16 v17, v15

    .line 242
    goto :goto_b

    .line 243
    :cond_10
    :goto_a
    const/16 v17, 0x1

    .line 245
    :goto_b
    or-int v12, v12, v17

    .line 247
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    if-nez v12, :cond_11

    .line 253
    if-ne v7, v0, :cond_12

    .line 255
    :cond_11
    new-instance v7, Lug0;

    .line 257
    const/16 v12, 0x12

    .line 259
    invoke-direct {v7, v1, v2, v12}, Lug0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;I)V

    .line 262
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 265
    :cond_12
    check-cast v7, Lss4;

    .line 267
    invoke-static {v13, v7, v4, v15}, Lrx0;->I(Lqib;Lss4;Lbp1;I)Lyo6;

    .line 270
    move-result-object v7

    .line 271
    sget-object v12, Lv91;->k:Liw3;

    .line 273
    invoke-static {v12}, Lvl7;->m(Liw3;)Ljava/util/ArrayList;

    .line 276
    move-result-object v13

    .line 277
    new-instance v9, Lr6;

    .line 279
    invoke-direct {v9, v12, v15}, Lr6;-><init>(Ljava/lang/Object;I)V

    .line 282
    :goto_c
    invoke-virtual {v9}, Lr6;->hasNext()Z

    .line 285
    move-result v12

    .line 286
    if-eqz v12, :cond_17

    .line 288
    invoke-virtual {v9}, Lr6;->next()Ljava/lang/Object;

    .line 291
    move-result-object v12

    .line 292
    move-object/from16 v20, v12

    .line 294
    check-cast v20, Lv91;

    .line 296
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 299
    move-result v15

    .line 300
    move-object/from16 v20, v9

    .line 302
    const/4 v9, 0x1

    .line 303
    if-eq v15, v9, :cond_15

    .line 305
    const/4 v9, 0x2

    .line 306
    if-eq v15, v9, :cond_13

    .line 308
    :goto_d
    const/4 v9, 0x1

    .line 309
    goto :goto_e

    .line 310
    :cond_13
    iget-object v9, v1, LNextGentXSargent/dex13;->G4:Ll38;

    .line 312
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 315
    move-result-object v9

    .line 316
    check-cast v9, Ljava/util/List;

    .line 318
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    move-result v9

    .line 322
    if-nez v9, :cond_14

    .line 324
    goto :goto_d

    .line 325
    :cond_14
    const/4 v9, 0x0

    .line 326
    goto :goto_e

    .line 327
    :cond_15
    invoke-virtual {v1}, LNextGentXSargent/dex13;->j9()Ljava/util/List;

    .line 330
    move-result-object v9

    .line 331
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 334
    move-result v9

    .line 335
    if-nez v9, :cond_14

    .line 337
    goto :goto_d

    .line 338
    :goto_e
    if-eqz v9, :cond_16

    .line 340
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_16
    move-object/from16 v9, v20

    .line 345
    const/4 v15, 0x0

    .line 346
    goto :goto_c

    .line 347
    :cond_17
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Lv91;

    .line 353
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 356
    move-result v9

    .line 357
    const/4 v15, 0x3

    .line 358
    if-eqz v9, :cond_1d

    .line 360
    const/4 v12, 0x1

    .line 361
    if-eq v9, v12, :cond_1c

    .line 363
    const/4 v12, 0x2

    .line 364
    if-eq v9, v12, :cond_1b

    .line 366
    if-eq v9, v15, :cond_1a

    .line 368
    const/4 v12, 0x4

    .line 369
    if-eq v9, v12, :cond_19

    .line 371
    const/4 v12, 0x5

    .line 372
    if-ne v9, v12, :cond_18

    .line 374
    sget v9, Lmn4;->a:I

    .line 376
    sget-object v9, Lmn4;->e:Ljava/util/List;

    .line 378
    new-instance v12, Ljava/util/ArrayList;

    .line 380
    move/from16 v24, v11

    .line 382
    const/16 v15, 0xa

    .line 384
    invoke-static {v9, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 387
    move-result v11

    .line 388
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 391
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 394
    move-result-object v9

    .line 395
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_1e

    .line 401
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    move-result-object v11

    .line 405
    check-cast v11, Lkn4;

    .line 407
    iget-object v11, v11, Lkn4;->a:Ljava/lang/String;

    .line 409
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    goto :goto_f

    .line 413
    :cond_18
    invoke-static {}, Lqj2;->e()V

    .line 416
    return-void

    .line 417
    :cond_19
    move/from16 v24, v11

    .line 419
    sget v9, Lmn4;->a:I

    .line 421
    sget-object v9, Lmn4;->f:Ljava/util/List;

    .line 423
    new-instance v12, Ljava/util/ArrayList;

    .line 425
    const/16 v15, 0xa

    .line 427
    invoke-static {v9, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 430
    move-result v11

    .line 431
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 434
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    move-result-object v9

    .line 438
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_1e

    .line 444
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lkn4;

    .line 450
    iget-object v11, v11, Lkn4;->a:Ljava/lang/String;

    .line 452
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    goto :goto_10

    .line 456
    :cond_1a
    move/from16 v24, v11

    .line 458
    invoke-virtual {v1}, LNextGentXSargent/dex13;->i9()Ljava/util/List;

    .line 461
    move-result-object v9

    .line 462
    new-instance v12, Ljava/util/ArrayList;

    .line 464
    const/16 v15, 0xa

    .line 466
    invoke-static {v9, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 469
    move-result v11

    .line 470
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    move-result-object v9

    .line 477
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_1e

    .line 483
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    move-result-object v11

    .line 487
    check-cast v11, Lkn4;

    .line 489
    iget-object v11, v11, Lkn4;->a:Ljava/lang/String;

    .line 491
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    goto :goto_11

    .line 495
    :cond_1b
    move/from16 v24, v11

    .line 497
    iget-object v9, v1, LNextGentXSargent/dex13;->G4:Ll38;

    .line 499
    invoke-virtual {v9}, Ll38;->getValue()Ljava/lang/Object;

    .line 502
    move-result-object v9

    .line 503
    check-cast v9, Ljava/util/List;

    .line 505
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 508
    move-result-object v12

    .line 509
    goto :goto_13

    .line 510
    :cond_1c
    move/from16 v24, v11

    .line 512
    invoke-virtual {v1}, LNextGentXSargent/dex13;->j9()Ljava/util/List;

    .line 515
    move-result-object v12

    .line 516
    goto :goto_13

    .line 517
    :cond_1d
    move/from16 v24, v11

    .line 519
    sget v9, Lmn4;->a:I

    .line 521
    sget-object v9, Lmn4;->g:Ljava/util/List;

    .line 523
    new-instance v12, Ljava/util/ArrayList;

    .line 525
    const/16 v15, 0xa

    .line 527
    invoke-static {v9, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 530
    move-result v11

    .line 531
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    move-result-object v9

    .line 538
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    move-result v11

    .line 542
    if-eqz v11, :cond_1e

    .line 544
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    move-result-object v11

    .line 548
    check-cast v11, Lkn4;

    .line 550
    iget-object v11, v11, Lkn4;->a:Ljava/lang/String;

    .line 552
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    goto :goto_12

    .line 556
    :cond_1e
    :goto_13
    invoke-virtual {v1}, LNextGentXSargent/dex13;->i9()Ljava/util/List;

    .line 559
    move-result-object v9

    .line 560
    invoke-virtual {v4, v9}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 563
    move-result v9

    .line 564
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 567
    move-result-object v11

    .line 568
    if-nez v9, :cond_20

    .line 570
    if-ne v11, v0, :cond_1f

    .line 572
    goto :goto_14

    .line 573
    :cond_1f
    move-object/from16 v22, v12

    .line 575
    goto :goto_16

    .line 576
    :cond_20
    :goto_14
    sget v9, Lmn4;->a:I

    .line 578
    sget-object v9, Lmn4;->g:Ljava/util/List;

    .line 580
    invoke-virtual {v1}, LNextGentXSargent/dex13;->i9()Ljava/util/List;

    .line 583
    move-result-object v11

    .line 584
    invoke-static {v9, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 587
    move-result-object v9

    .line 588
    sget-object v11, Lmn4;->f:Ljava/util/List;

    .line 590
    invoke-static {v9, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 593
    move-result-object v9

    .line 594
    sget-object v11, Lmn4;->e:Ljava/util/List;

    .line 596
    invoke-static {v9, v11}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 599
    move-result-object v9

    .line 600
    new-instance v11, Ljava/util/ArrayList;

    .line 602
    const/16 v15, 0xa

    .line 604
    invoke-static {v9, v15}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 607
    move-result v15

    .line 608
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 614
    move-result v15

    .line 615
    move-object/from16 v22, v12

    .line 617
    const/4 v12, 0x0

    .line 618
    :goto_15
    if-ge v12, v15, :cond_21

    .line 620
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v25

    .line 624
    add-int/lit8 v12, v12, 0x1

    .line 626
    move-object/from16 v26, v9

    .line 628
    move-object/from16 v9, v25

    .line 630
    check-cast v9, Lkn4;

    .line 632
    iget-object v9, v9, Lkn4;->a:Ljava/lang/String;

    .line 634
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    move-object/from16 v9, v26

    .line 639
    goto :goto_15

    .line 640
    :cond_21
    invoke-static {v11}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 643
    move-result-object v9

    .line 644
    invoke-static {v9}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 647
    move-result-object v11

    .line 648
    invoke-virtual {v4, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 651
    :goto_16
    check-cast v11, Ljava/util/List;

    .line 653
    invoke-interface/range {v19 .. v19}, Lkz9;->getValue()Ljava/lang/Object;

    .line 656
    move-result-object v9

    .line 657
    check-cast v9, Ljava/lang/Boolean;

    .line 659
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    move-result v9

    .line 663
    if-eqz v9, :cond_24

    .line 665
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 668
    move-result-object v9

    .line 669
    check-cast v9, Ljava/lang/String;

    .line 671
    invoke-static {v9}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 674
    move-result v9

    .line 675
    if-nez v9, :cond_24

    .line 677
    new-instance v9, Ljava/util/ArrayList;

    .line 679
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 682
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    move-result-object v11

    .line 686
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    move-result v12

    .line 690
    if-eqz v12, :cond_23

    .line 692
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    move-result-object v12

    .line 696
    move-object v15, v12

    .line 697
    check-cast v15, Ljava/lang/String;

    .line 699
    sget v22, Lmn4;->a:I

    .line 701
    invoke-static {v15}, Lmn4;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v15

    .line 705
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 708
    move-result-object v22

    .line 709
    check-cast v22, Ljava/lang/String;

    .line 711
    invoke-static/range {v22 .. v22}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 714
    move-result-object v22

    .line 715
    move-object/from16 v25, v11

    .line 717
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720
    move-result-object v11

    .line 721
    move-object/from16 v26, v13

    .line 723
    const/4 v13, 0x1

    .line 724
    invoke-static {v15, v11, v13}, Lx0a;->y0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 727
    move-result v11

    .line 728
    if-eqz v11, :cond_22

    .line 730
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    :cond_22
    move-object/from16 v11, v25

    .line 735
    move-object/from16 v13, v26

    .line 737
    goto :goto_17

    .line 738
    :cond_23
    move-object/from16 v26, v13

    .line 740
    const/4 v13, 0x1

    .line 741
    goto :goto_18

    .line 742
    :cond_24
    move-object/from16 v26, v13

    .line 744
    const/4 v13, 0x1

    .line 745
    invoke-static/range {v22 .. v22}, Lai1;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 748
    move-result-object v9

    .line 749
    :goto_18
    const/high16 v11, 0x3f800000    # 1.0f

    .line 751
    invoke-static {v10, v11}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 754
    move-result-object v12

    .line 755
    sget-object v15, Lr90;->c:Ll90;

    .line 757
    sget-object v13, Lse;->w:Lgt0;

    .line 759
    const/4 v11, 0x0

    .line 760
    invoke-static {v15, v13, v4, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 763
    move-result-object v13

    .line 764
    move-object v15, v12

    .line 765
    iget-wide v11, v4, Lvu4;->T:J

    .line 767
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 770
    move-result v11

    .line 771
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 774
    move-result-object v12

    .line 775
    invoke-static {v4, v15}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 778
    move-result-object v15

    .line 779
    sget-object v25, Lto1;->d:Lse;

    .line 781
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    move/from16 v25, v11

    .line 786
    sget-object v11, Lx06;->Z:Lqs5;

    .line 788
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 791
    move/from16 v27, v14

    .line 793
    iget-boolean v14, v4, Lvu4;->S:Z

    .line 795
    if-eqz v14, :cond_25

    .line 797
    invoke-virtual {v4, v11}, Lvu4;->l(Lhs4;)V

    .line 800
    goto :goto_19

    .line 801
    :cond_25
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 804
    :goto_19
    sget-object v14, Lse;->R:Leo1;

    .line 806
    invoke-static {v4, v14, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 809
    sget-object v13, Lse;->Q:Leo1;

    .line 811
    invoke-static {v4, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 814
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    move-result-object v12

    .line 818
    sget-object v2, Lse;->S:Leo1;

    .line 820
    invoke-static {v4, v2, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 823
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 826
    sget-object v12, Lse;->P:Leo1;

    .line 828
    invoke-static {v4, v12, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 831
    const/high16 v15, 0x3f800000    # 1.0f

    .line 833
    invoke-static {v10, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 836
    move-result-object v1

    .line 837
    const/high16 v15, 0x42400000    # 48.0f

    .line 839
    invoke-static {v1, v15}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 842
    move-result-object v1

    .line 843
    sget-object v15, Lse;->u:Lht0;

    .line 845
    sget-object v3, Lr90;->a:Lk90;

    .line 847
    move/from16 v36, v5

    .line 849
    move-object/from16 v25, v10

    .line 851
    const/16 v10, 0x30

    .line 853
    invoke-static {v3, v15, v4, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 856
    move-result-object v5

    .line 857
    move-object/from16 v18, v11

    .line 859
    iget-wide v10, v4, Lvu4;->T:J

    .line 861
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 864
    move-result v10

    .line 865
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 868
    move-result-object v11

    .line 869
    invoke-static {v4, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 876
    move-object/from16 v29, v15

    .line 878
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 880
    if-eqz v15, :cond_26

    .line 882
    move-object/from16 v15, v18

    .line 884
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 887
    goto :goto_1a

    .line 888
    :cond_26
    move-object/from16 v15, v18

    .line 890
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 893
    :goto_1a
    invoke-static {v4, v14, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 896
    invoke-static {v4, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 899
    invoke-static {v10, v4, v2, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 902
    invoke-static {v4, v12, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 905
    move-object v1, v14

    .line 906
    const/4 v14, 0x0

    .line 907
    move-object/from16 v18, v15

    .line 909
    const/16 v15, 0xe

    .line 911
    const/high16 v11, 0x41800000    # 16.0f

    .line 913
    move-object v5, v12

    .line 914
    const/4 v12, 0x0

    .line 915
    move-object v10, v13

    .line 916
    const/4 v13, 0x0

    .line 917
    move-object/from16 v41, v1

    .line 919
    move-object/from16 v43, v5

    .line 921
    move-object/from16 v42, v10

    .line 923
    move-object/from16 v40, v18

    .line 925
    move-object/from16 v5, v19

    .line 927
    move/from16 v39, v24

    .line 929
    move-object/from16 v10, v25

    .line 931
    move/from16 v38, v27

    .line 933
    move-object/from16 v44, v29

    .line 935
    const/4 v1, 0x0

    .line 936
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 939
    move-result-object v12

    .line 940
    move/from16 v19, v11

    .line 942
    const/high16 v11, 0x41e00000    # 28.0f

    .line 944
    invoke-static {v12, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 947
    move-result-object v11

    .line 948
    sget-object v12, Lxd9;->a:Lwd9;

    .line 950
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 953
    move-result-object v11

    .line 954
    invoke-virtual {v4, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 957
    move-result v12

    .line 958
    invoke-virtual {v4, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 961
    move-result v13

    .line 962
    or-int/2addr v12, v13

    .line 963
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 966
    move-result-object v13

    .line 967
    if-nez v12, :cond_27

    .line 969
    if-ne v13, v0, :cond_28

    .line 971
    :cond_27
    new-instance v13, Lb9a;

    .line 973
    const/4 v12, 0x4

    .line 974
    invoke-direct {v13, v5, v6, v12}, Lb9a;-><init>(Ly67;Ly67;I)V

    .line 977
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 980
    :cond_28
    check-cast v13, Lhs4;

    .line 982
    const/16 v12, 0xf

    .line 984
    const/4 v14, 0x0

    .line 985
    invoke-static {v11, v1, v14, v13, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 988
    move-result-object v11

    .line 989
    sget-object v12, Lse;->o:Lit0;

    .line 991
    invoke-static {v12, v1}, Lfy0;->d(Lco;Z)Lxs6;

    .line 994
    move-result-object v12

    .line 995
    iget-wide v13, v4, Lvu4;->T:J

    .line 997
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1000
    move-result v13

    .line 1001
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 1004
    move-result-object v14

    .line 1005
    invoke-static {v4, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1008
    move-result-object v11

    .line 1009
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 1012
    iget-boolean v15, v4, Lvu4;->S:Z

    .line 1014
    if-eqz v15, :cond_29

    .line 1016
    move-object/from16 v15, v40

    .line 1018
    invoke-virtual {v4, v15}, Lvu4;->l(Lhs4;)V

    .line 1021
    :goto_1b
    move-object/from16 v1, v41

    .line 1023
    goto :goto_1c

    .line 1024
    :cond_29
    move-object/from16 v15, v40

    .line 1026
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 1029
    goto :goto_1b

    .line 1030
    :goto_1c
    invoke-static {v4, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1033
    move-object/from16 v12, v42

    .line 1035
    invoke-static {v4, v12, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1038
    invoke-static {v13, v4, v2, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1041
    move-object/from16 v13, v43

    .line 1043
    invoke-static {v4, v13, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1046
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1049
    move-result-object v11

    .line 1050
    check-cast v11, Ljava/lang/Boolean;

    .line 1052
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1055
    move-result v11

    .line 1056
    if-eqz v11, :cond_2b

    .line 1058
    sget-object v11, Lg9b;->N:Lkd5;

    .line 1060
    if-eqz v11, :cond_2a

    .line 1062
    move-object/from16 v32, v4

    .line 1064
    move-object/from16 v42, v12

    .line 1066
    move-object/from16 v18, v15

    .line 1068
    const/high16 v4, 0x41400000    # 12.0f

    .line 1070
    goto/16 :goto_1d

    .line 1072
    :cond_2a
    new-instance v46, Ljd5;

    .line 1074
    const/16 v54, 0x0

    .line 1076
    const/16 v56, 0x60

    .line 1078
    const-string v47, "Outlined.Close"

    .line 1080
    const/high16 v48, 0x41c00000    # 24.0f

    .line 1082
    const/high16 v49, 0x41c00000    # 24.0f

    .line 1084
    const/high16 v50, 0x41c00000    # 24.0f

    .line 1086
    const/high16 v51, 0x41c00000    # 24.0f

    .line 1088
    const-wide/16 v52, 0x0

    .line 1090
    const/16 v55, 0x0

    .line 1092
    invoke-direct/range {v46 .. v56}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1095
    sget v11, Lb0b;->a:I

    .line 1097
    new-instance v11, Lbx9;

    .line 1099
    move-object/from16 v18, v15

    .line 1101
    sget-wide v14, Lhi1;->b:J

    .line 1103
    invoke-direct {v11, v14, v15}, Lbx9;-><init>(J)V

    .line 1106
    const/high16 v14, 0x41980000    # 19.0f

    .line 1108
    const v15, 0x40cd1eb8    # 6.41f

    .line 1111
    move-object/from16 v32, v4

    .line 1113
    const v4, 0x418cb852    # 17.59f

    .line 1116
    move-object/from16 v49, v11

    .line 1118
    const/high16 v11, 0x40a00000    # 5.0f

    .line 1120
    move-object/from16 v42, v12

    .line 1122
    invoke-static {v14, v15, v4, v11}, Lu51;->l(FFFF)Lo98;

    .line 1125
    move-result-object v12

    .line 1126
    const v14, 0x412970a4    # 10.59f

    .line 1129
    const/high16 v4, 0x41400000    # 12.0f

    .line 1131
    invoke-virtual {v12, v4, v14}, Lo98;->h(FF)V

    .line 1134
    invoke-virtual {v12, v15, v11}, Lo98;->h(FF)V

    .line 1137
    invoke-virtual {v12, v11, v15}, Lo98;->h(FF)V

    .line 1140
    invoke-virtual {v12, v14, v4}, Lo98;->h(FF)V

    .line 1143
    const v14, 0x418cb852    # 17.59f

    .line 1146
    invoke-virtual {v12, v11, v14}, Lo98;->h(FF)V

    .line 1149
    const/high16 v11, 0x41980000    # 19.0f

    .line 1151
    invoke-virtual {v12, v15, v11}, Lo98;->h(FF)V

    .line 1154
    const v15, 0x41568f5c    # 13.41f

    .line 1157
    invoke-virtual {v12, v4, v15}, Lo98;->h(FF)V

    .line 1160
    invoke-virtual {v12, v14, v11}, Lo98;->h(FF)V

    .line 1163
    invoke-virtual {v12, v11, v14}, Lo98;->h(FF)V

    .line 1166
    const v14, 0x40cd1eb8    # 6.41f

    .line 1169
    invoke-static {v12, v15, v4, v11, v14}, Lu51;->w(Lo98;FFFF)V

    .line 1172
    iget-object v11, v12, Lo98;->a:Ljava/util/ArrayList;

    .line 1174
    const/16 v55, 0x3800

    .line 1176
    const/16 v48, 0x0

    .line 1178
    const/16 v50, 0x0

    .line 1180
    const/high16 v51, 0x3f800000    # 1.0f

    .line 1182
    const/16 v52, 0x0

    .line 1184
    const/16 v53, 0x2

    .line 1186
    const/high16 v54, 0x3f800000    # 1.0f

    .line 1188
    move-object/from16 v47, v11

    .line 1190
    invoke-static/range {v46 .. v55}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 1193
    invoke-virtual/range {v46 .. v46}, Ljd5;->c()Lkd5;

    .line 1196
    move-result-object v11

    .line 1197
    sput-object v11, Lg9b;->N:Lkd5;

    .line 1199
    goto :goto_1d

    .line 1200
    :cond_2b
    move-object/from16 v32, v4

    .line 1202
    move-object/from16 v42, v12

    .line 1204
    move-object/from16 v18, v15

    .line 1206
    const/high16 v4, 0x41400000    # 12.0f

    .line 1208
    sget-object v11, Ltc5;->a:Ld4a;

    .line 1210
    sget-object v11, Ltc5;->k0:Ld4a;

    .line 1212
    invoke-virtual {v11}, Ld4a;->getValue()Ljava/lang/Object;

    .line 1215
    move-result-object v11

    .line 1216
    check-cast v11, Lkd5;

    .line 1218
    :goto_1d
    sget-object v12, Lxra;->a:Lxra;

    .line 1220
    const-string v14, "Buscar"

    .line 1222
    invoke-virtual {v12, v14}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1225
    move-result-object v14

    .line 1226
    move-object/from16 v16, v12

    .line 1228
    move-object v12, v14

    .line 1229
    invoke-static {}, Lse;->y()J

    .line 1232
    move-result-wide v14

    .line 1233
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1235
    invoke-static {v10, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1238
    move-result-object v4

    .line 1239
    const/high16 v20, 0x41400000    # 12.0f

    .line 1241
    const/16 v17, 0x180

    .line 1243
    move-object/from16 v21, v18

    .line 1245
    const/16 v18, 0x0

    .line 1247
    move-object/from16 v43, v5

    .line 1249
    move-object/from16 v41, v9

    .line 1251
    move-object/from16 v5, v16

    .line 1253
    move-object/from16 v16, v32

    .line 1255
    move-object/from16 v9, v42

    .line 1257
    move-object/from16 v42, v7

    .line 1259
    move-object v7, v13

    .line 1260
    move-object v13, v4

    .line 1261
    move-object/from16 v4, v21

    .line 1263
    invoke-static/range {v11 .. v18}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1266
    move-object/from16 v11, v16

    .line 1268
    const/4 v12, 0x1

    .line 1269
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1272
    invoke-interface/range {v43 .. v43}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1275
    move-result-object v12

    .line 1276
    check-cast v12, Ljava/lang/Boolean;

    .line 1278
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1281
    move-result v12

    .line 1282
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 1285
    const-string v17, "invalid weight; must be greater than zero"

    .line 1287
    const-wide/16 v20, 0x0

    .line 1289
    if-eqz v12, :cond_33

    .line 1291
    const v3, -0x1a763c30

    .line 1294
    invoke-virtual {v11, v3}, Lvu4;->f0(I)V

    .line 1297
    const/4 v14, 0x0

    .line 1298
    const/16 v15, 0xa

    .line 1300
    move-object/from16 v32, v11

    .line 1302
    const/high16 v11, 0x41400000    # 12.0f

    .line 1304
    const/4 v12, 0x0

    .line 1305
    move/from16 v13, v19

    .line 1307
    move-object/from16 v3, v32

    .line 1309
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1312
    move-result-object v11

    .line 1313
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1315
    float-to-double v13, v15

    .line 1316
    cmpl-double v12, v13, v20

    .line 1318
    if-lez v12, :cond_2c

    .line 1320
    goto :goto_1e

    .line 1321
    :cond_2c
    invoke-static/range {v17 .. v17}, Lhi5;->a(Ljava/lang/String;)V

    .line 1324
    :goto_1e
    new-instance v12, Lm16;

    .line 1326
    cmpl-float v13, v15, v16

    .line 1328
    if-lez v13, :cond_2d

    .line 1330
    move/from16 v13, v16

    .line 1332
    :goto_1f
    const/4 v14, 0x1

    .line 1333
    goto :goto_20

    .line 1334
    :cond_2d
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1336
    goto :goto_1f

    .line 1337
    :goto_20
    invoke-direct {v12, v13, v14}, Lm16;-><init>(FZ)V

    .line 1340
    invoke-interface {v11, v12}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1343
    move-result-object v11

    .line 1344
    const/high16 v12, 0x42000000    # 32.0f

    .line 1346
    invoke-static {v11, v12}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1349
    move-result-object v11

    .line 1350
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1352
    invoke-static {v12}, Lxd9;->b(F)Lwd9;

    .line 1355
    move-result-object v12

    .line 1356
    invoke-static {v11, v12}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 1359
    move-result-object v11

    .line 1360
    const-wide v12, 0xff3a3a3aL

    .line 1365
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 1368
    move-result-wide v12

    .line 1369
    const-string v14, "textoDoPainel.campo"

    .line 1371
    invoke-static {v12, v13, v14}, Lrq8;->s(JLjava/lang/String;)J

    .line 1374
    move-result-wide v12

    .line 1375
    sget-object v14, Lnj5;->O:Lf65;

    .line 1377
    invoke-static {v11, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1380
    move-result-object v11

    .line 1381
    const/high16 v12, 0x41200000    # 10.0f

    .line 1383
    const/4 v13, 0x0

    .line 1384
    const/4 v14, 0x2

    .line 1385
    invoke-static {v11, v12, v13, v14}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1388
    move-result-object v11

    .line 1389
    sget-object v12, Lse;->n:Lit0;

    .line 1391
    const/4 v13, 0x0

    .line 1392
    invoke-static {v12, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1395
    move-result-object v12

    .line 1396
    iget-wide v13, v3, Lvu4;->T:J

    .line 1398
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1401
    move-result v13

    .line 1402
    invoke-virtual {v3}, Lvu4;->m()Lde8;

    .line 1405
    move-result-object v14

    .line 1406
    invoke-static {v3, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1409
    move-result-object v11

    .line 1410
    invoke-virtual {v3}, Lvu4;->j0()V

    .line 1413
    iget-boolean v15, v3, Lvu4;->S:Z

    .line 1415
    if-eqz v15, :cond_2e

    .line 1417
    invoke-virtual {v3, v4}, Lvu4;->l(Lhs4;)V

    .line 1420
    goto :goto_21

    .line 1421
    :cond_2e
    invoke-virtual {v3}, Lvu4;->s0()V

    .line 1424
    :goto_21
    invoke-static {v3, v1, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1427
    invoke-static {v3, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1430
    invoke-static {v13, v3, v2, v3}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1433
    invoke-static {v3, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1436
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1439
    move-result-object v1

    .line 1440
    check-cast v1, Ljava/lang/String;

    .line 1442
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1445
    move-result v1

    .line 1446
    if-nez v1, :cond_2f

    .line 1448
    const/4 v14, 0x1

    .line 1449
    goto :goto_22

    .line 1450
    :cond_2f
    const/4 v14, 0x0

    .line 1451
    :goto_22
    const/16 v1, 0xe

    .line 1453
    if-eqz v14, :cond_30

    .line 1455
    const v2, 0x3b19a37b

    .line 1458
    invoke-virtual {v3, v2}, Lvu4;->f0(I)V

    .line 1461
    const-string v2, "Buscar fonte"

    .line 1463
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    move-result-object v11

    .line 1467
    const-wide v4, 0xff898989L

    .line 1472
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 1475
    move-result-wide v4

    .line 1476
    const-string v2, "textoDoPainel.dica"

    .line 1478
    invoke-static {v4, v5, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 1481
    move-result-wide v13

    .line 1482
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1485
    move-result-wide v15

    .line 1486
    const/16 v34, 0x6000

    .line 1488
    const v35, 0x3bfea

    .line 1491
    const/4 v12, 0x0

    .line 1492
    const/16 v17, 0x0

    .line 1494
    const/16 v18, 0x0

    .line 1496
    const/high16 v2, 0x41800000    # 16.0f

    .line 1498
    const/16 v19, 0x0

    .line 1500
    const-wide/16 v20, 0x0

    .line 1502
    const/16 v22, 0x0

    .line 1504
    const/16 v23, 0x0

    .line 1506
    const-wide/16 v24, 0x0

    .line 1508
    const/16 v26, 0x0

    .line 1510
    const/16 v27, 0x0

    .line 1512
    const/16 v28, 0x1

    .line 1514
    const/16 v29, 0x0

    .line 1516
    const/16 v30, 0x0

    .line 1518
    const/16 v31, 0x0

    .line 1520
    const/16 v33, 0x6000

    .line 1522
    move v5, v2

    .line 1523
    move-object/from16 v32, v3

    .line 1525
    invoke-static/range {v11 .. v35}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1528
    move-object/from16 v11, v32

    .line 1530
    const/4 v13, 0x0

    .line 1531
    :goto_23
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1534
    goto :goto_24

    .line 1535
    :cond_30
    move-object v11, v3

    .line 1536
    const/high16 v5, 0x41800000    # 16.0f

    .line 1538
    const/4 v13, 0x0

    .line 1539
    const v2, 0x281c2182

    .line 1542
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 1545
    goto :goto_23

    .line 1546
    :goto_24
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1549
    move-result-object v2

    .line 1550
    check-cast v2, Ljava/lang/String;

    .line 1552
    new-instance v12, Lkia;

    .line 1554
    sget v3, Lhi1;->m:I

    .line 1556
    sget-wide v13, Lhi1;->d:J

    .line 1558
    invoke-static {v1}, Lrl8;->w(I)J

    .line 1561
    move-result-wide v15

    .line 1562
    const/16 v28, 0x0

    .line 1564
    const v29, 0xfffffc

    .line 1567
    const/16 v17, 0x0

    .line 1569
    const/16 v18, 0x0

    .line 1571
    const-wide/16 v19, 0x0

    .line 1573
    const/16 v21, 0x0

    .line 1575
    const/16 v22, 0x0

    .line 1577
    const/16 v23, 0x0

    .line 1579
    const/16 v24, 0x0

    .line 1581
    const-wide/16 v25, 0x0

    .line 1583
    const/16 v27, 0x0

    .line 1585
    invoke-direct/range {v12 .. v29}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 1588
    new-instance v1, Lbx9;

    .line 1590
    invoke-static {}, Lse;->w()J

    .line 1593
    move-result-wide v3

    .line 1594
    invoke-direct {v1, v3, v4}, Lbx9;-><init>(J)V

    .line 1597
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1599
    invoke-static {v10, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1602
    move-result-object v13

    .line 1603
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1606
    move-result v3

    .line 1607
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 1610
    move-result-object v4

    .line 1611
    if-nez v3, :cond_31

    .line 1613
    if-ne v4, v0, :cond_32

    .line 1615
    :cond_31
    new-instance v4, Lh8a;

    .line 1617
    const/16 v3, 0x14

    .line 1619
    invoke-direct {v4, v3, v6}, Lh8a;-><init>(ILy67;)V

    .line 1622
    invoke-virtual {v11, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1625
    :cond_32
    check-cast v4, Lss4;

    .line 1627
    const/16 v28, 0x0

    .line 1629
    const v29, 0xbed8

    .line 1632
    const/4 v14, 0x0

    .line 1633
    const/16 v16, 0x0

    .line 1635
    const/16 v17, 0x0

    .line 1637
    const/16 v18, 0x1

    .line 1639
    const/16 v19, 0x0

    .line 1641
    const/16 v20, 0x0

    .line 1643
    const/16 v21, 0x0

    .line 1645
    const/16 v22, 0x0

    .line 1647
    const/16 v23, 0x0

    .line 1649
    const/16 v25, 0x0

    .line 1651
    const v27, 0x6030180

    .line 1654
    move-object/from16 v24, v1

    .line 1656
    move-object/from16 v26, v11

    .line 1658
    move-object v15, v12

    .line 1659
    move-object v11, v2

    .line 1660
    move-object v12, v4

    .line 1661
    invoke-static/range {v11 .. v29}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 1664
    move-object/from16 v11, v26

    .line 1666
    const/4 v12, 0x1

    .line 1667
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1670
    const/4 v13, 0x0

    .line 1671
    invoke-virtual {v11, v13}, Lvu4;->r(Z)V

    .line 1674
    const/4 v9, 0x3

    .line 1675
    const/4 v12, 0x1

    .line 1676
    goto/16 :goto_2c

    .line 1678
    :cond_33
    move/from16 v5, v19

    .line 1680
    const v12, -0x1a670f04

    .line 1683
    invoke-virtual {v11, v12}, Lvu4;->f0(I)V

    .line 1686
    const/4 v14, 0x0

    .line 1687
    const/16 v15, 0xe

    .line 1689
    move-object/from16 v32, v11

    .line 1691
    const/high16 v11, 0x41000000    # 8.0f

    .line 1693
    const/4 v12, 0x0

    .line 1694
    const/4 v13, 0x0

    .line 1695
    move-object/from16 v19, v32

    .line 1697
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1700
    move-result-object v11

    .line 1701
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1703
    float-to-double v12, v15

    .line 1704
    cmpl-double v12, v12, v20

    .line 1706
    if-lez v12, :cond_34

    .line 1708
    goto :goto_25

    .line 1709
    :cond_34
    invoke-static/range {v17 .. v17}, Lhi5;->a(Ljava/lang/String;)V

    .line 1712
    :goto_25
    new-instance v12, Lm16;

    .line 1714
    cmpl-float v13, v15, v16

    .line 1716
    if-lez v13, :cond_35

    .line 1718
    move/from16 v13, v16

    .line 1720
    :goto_26
    const/4 v14, 0x1

    .line 1721
    goto :goto_27

    .line 1722
    :cond_35
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1724
    goto :goto_26

    .line 1725
    :goto_27
    invoke-direct {v12, v13, v14}, Lm16;-><init>(FZ)V

    .line 1728
    invoke-interface {v11, v12}, Lvz6;->d(Lvz6;)Lvz6;

    .line 1731
    move-result-object v11

    .line 1732
    invoke-static/range {v19 .. v19}, Lsua;->R(Lbp1;)Lzj9;

    .line 1735
    move-result-object v12

    .line 1736
    const/4 v13, 0x0

    .line 1737
    invoke-static {v11, v12, v14, v13}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 1740
    move-result-object v11

    .line 1741
    move-object/from16 v12, v19

    .line 1743
    move-object/from16 v13, v44

    .line 1745
    const/16 v14, 0x30

    .line 1747
    invoke-static {v3, v13, v12, v14}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 1750
    move-result-object v3

    .line 1751
    iget-wide v13, v12, Lvu4;->T:J

    .line 1753
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1756
    move-result v13

    .line 1757
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1760
    move-result-object v14

    .line 1761
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1764
    move-result-object v11

    .line 1765
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1768
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 1770
    if-eqz v15, :cond_36

    .line 1772
    invoke-virtual {v12, v4}, Lvu4;->l(Lhs4;)V

    .line 1775
    goto :goto_28

    .line 1776
    :cond_36
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1779
    :goto_28
    invoke-static {v12, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1782
    invoke-static {v12, v9, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1785
    invoke-static {v13, v12, v2, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1788
    invoke-static {v12, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1791
    const v1, 0x67b9d2de

    .line 1794
    invoke-virtual {v12, v1}, Lvu4;->f0(I)V

    .line 1797
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 1800
    move-result v1

    .line 1801
    const/4 v15, 0x0

    .line 1802
    :goto_29
    if-ge v15, v1, :cond_40

    .line 1804
    move-object/from16 v2, v26

    .line 1806
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1809
    move-result-object v3

    .line 1810
    add-int/lit8 v4, v15, 0x1

    .line 1812
    check-cast v3, Lv91;

    .line 1814
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1817
    move-result v7

    .line 1818
    if-eqz v7, :cond_3c

    .line 1820
    const/4 v14, 0x1

    .line 1821
    if-eq v7, v14, :cond_3b

    .line 1823
    const/4 v14, 0x2

    .line 1824
    if-eq v7, v14, :cond_3a

    .line 1826
    const/4 v9, 0x3

    .line 1827
    if-eq v7, v9, :cond_39

    .line 1829
    const/4 v11, 0x4

    .line 1830
    if-eq v7, v11, :cond_38

    .line 1832
    const/4 v11, 0x5

    .line 1833
    if-ne v7, v11, :cond_37

    .line 1835
    const-string v7, "Sistema"

    .line 1837
    sget-object v13, Lxra;->a:Lxra;

    .line 1839
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    move-result-object v7

    .line 1843
    goto :goto_2a

    .line 1844
    :cond_37
    invoke-static {}, Lqj2;->e()V

    .line 1847
    return-void

    .line 1848
    :cond_38
    const/4 v11, 0x5

    .line 1849
    const-string v7, "Revista"

    .line 1851
    sget-object v13, Lxra;->a:Lxra;

    .line 1853
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    move-result-object v7

    .line 1857
    goto :goto_2a

    .line 1858
    :cond_39
    const/4 v11, 0x5

    .line 1859
    const-string v7, "Importadas"

    .line 1861
    sget-object v13, Lxra;->a:Lxra;

    .line 1863
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1866
    move-result-object v7

    .line 1867
    goto :goto_2a

    .line 1868
    :cond_3a
    const/4 v9, 0x3

    .line 1869
    const/4 v11, 0x5

    .line 1870
    const-string v7, "Favoritas"

    .line 1872
    sget-object v13, Lxra;->a:Lxra;

    .line 1874
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1877
    move-result-object v7

    .line 1878
    goto :goto_2a

    .line 1879
    :cond_3b
    const/4 v9, 0x3

    .line 1880
    const/4 v11, 0x5

    .line 1881
    const-string v7, "Recentes"

    .line 1883
    sget-object v13, Lxra;->a:Lxra;

    .line 1885
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    move-result-object v7

    .line 1889
    goto :goto_2a

    .line 1890
    :cond_3c
    const/4 v9, 0x3

    .line 1891
    const/4 v11, 0x5

    .line 1892
    const-string v7, "Popular"

    .line 1894
    sget-object v13, Lxra;->a:Lxra;

    .line 1896
    invoke-virtual {v13, v7}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    move-result-object v7

    .line 1900
    :goto_2a
    invoke-interface {v8}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1903
    move-result-object v13

    .line 1904
    check-cast v13, Lv91;

    .line 1906
    if-ne v3, v13, :cond_3d

    .line 1908
    const/4 v14, 0x1

    .line 1909
    goto :goto_2b

    .line 1910
    :cond_3d
    const/4 v14, 0x0

    .line 1911
    :goto_2b
    invoke-virtual {v12, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1914
    move-result v13

    .line 1915
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1918
    move-result v15

    .line 1919
    invoke-virtual {v12, v15}, Lvu4;->e(I)Z

    .line 1922
    move-result v15

    .line 1923
    or-int/2addr v13, v15

    .line 1924
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1927
    move-result-object v15

    .line 1928
    if-nez v13, :cond_3e

    .line 1930
    if-ne v15, v0, :cond_3f

    .line 1932
    :cond_3e
    new-instance v15, Lu8a;

    .line 1934
    const/16 v13, 0x11

    .line 1936
    invoke-direct {v15, v13, v3, v8}, Lu8a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1939
    invoke-virtual {v12, v15}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1942
    :cond_3f
    check-cast v15, Lhs4;

    .line 1944
    const/16 v20, 0x180

    .line 1946
    const/16 v21, 0x70

    .line 1948
    const/4 v13, 0x0

    .line 1949
    move-object/from16 v32, v12

    .line 1951
    move v12, v14

    .line 1952
    move-object v14, v15

    .line 1953
    const/4 v15, 0x0

    .line 1954
    const/16 v16, 0x0

    .line 1956
    const-wide/16 v17, 0x0

    .line 1958
    move/from16 v45, v11

    .line 1960
    move-object/from16 v19, v32

    .line 1962
    move-object v11, v7

    .line 1963
    invoke-static/range {v11 .. v21}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 1966
    move-object/from16 v26, v2

    .line 1968
    move v15, v4

    .line 1969
    move-object/from16 v12, v19

    .line 1971
    goto/16 :goto_29

    .line 1973
    :cond_40
    move-object v11, v12

    .line 1974
    const/4 v9, 0x3

    .line 1975
    const/4 v12, 0x1

    .line 1976
    const/4 v13, 0x0

    .line 1977
    invoke-static {v11, v13, v12, v13}, Lu51;->v(Lvu4;ZZZ)V

    .line 1980
    :goto_2c
    invoke-virtual {v11, v12}, Lvu4;->r(Z)V

    .line 1983
    new-instance v14, Lw25;

    .line 1985
    invoke-direct {v14, v9}, Lw25;-><init>(I)V

    .line 1988
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1990
    invoke-static {v10, v15}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1993
    move-result-object v1

    .line 1994
    invoke-static {v15, v1, v12}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1997
    move-result-object v9

    .line 1998
    move-object v10, v14

    .line 1999
    new-instance v14, Leq7;

    .line 2001
    const/high16 v1, 0x40800000    # 4.0f

    .line 2003
    invoke-direct {v14, v5, v1, v5, v5}, Leq7;-><init>(FFFF)V

    .line 2006
    new-instance v15, Lo90;

    .line 2008
    new-instance v1, Lo8;

    .line 2010
    const/4 v2, 0x2

    .line 2011
    invoke-direct {v1, v2}, Lo8;-><init>(I)V

    .line 2014
    const/high16 v4, 0x41400000    # 12.0f

    .line 2016
    invoke-direct {v15, v4, v12, v1}, Lo90;-><init>(FZLp90;)V

    .line 2019
    move-object/from16 v16, v15

    .line 2021
    new-instance v15, Lo90;

    .line 2023
    new-instance v1, Lo8;

    .line 2025
    invoke-direct {v1, v2}, Lo8;-><init>(I)V

    .line 2028
    invoke-direct {v15, v4, v12, v1}, Lo90;-><init>(FZLp90;)V

    .line 2031
    invoke-virtual {v11, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2034
    move-result v1

    .line 2035
    move-object/from16 v3, v43

    .line 2037
    invoke-virtual {v11, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2040
    move-result v2

    .line 2041
    or-int/2addr v1, v2

    .line 2042
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 2045
    move-result v2

    .line 2046
    or-int/2addr v1, v2

    .line 2047
    move-object/from16 v5, v42

    .line 2049
    invoke-virtual {v11, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2052
    move-result v2

    .line 2053
    or-int/2addr v1, v2

    .line 2054
    move-object/from16 v2, v41

    .line 2056
    invoke-virtual {v11, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2059
    move-result v4

    .line 2060
    or-int/2addr v1, v4

    .line 2061
    move/from16 v4, v36

    .line 2063
    and-int/lit16 v7, v4, 0x380

    .line 2065
    const/16 v12, 0x100

    .line 2067
    if-eq v7, v12, :cond_43

    .line 2069
    and-int/lit16 v7, v4, 0x200

    .line 2071
    if-eqz v7, :cond_41

    .line 2073
    move-object/from16 v7, p2

    .line 2075
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2078
    move-result v12

    .line 2079
    if-eqz v12, :cond_42

    .line 2081
    goto :goto_2d

    .line 2082
    :cond_41
    move-object/from16 v7, p2

    .line 2084
    :cond_42
    move v12, v13

    .line 2085
    goto :goto_2e

    .line 2086
    :cond_43
    move-object/from16 v7, p2

    .line 2088
    :goto_2d
    const/4 v12, 0x1

    .line 2089
    :goto_2e
    or-int/2addr v1, v12

    .line 2090
    move/from16 v12, v38

    .line 2092
    const/4 v13, 0x4

    .line 2093
    if-eq v12, v13, :cond_46

    .line 2095
    and-int/lit8 v12, v4, 0x8

    .line 2097
    if-eqz v12, :cond_44

    .line 2099
    move-object/from16 v12, p0

    .line 2101
    invoke-virtual {v11, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2104
    move-result v13

    .line 2105
    if-eqz v13, :cond_45

    .line 2107
    goto :goto_2f

    .line 2108
    :cond_44
    move-object/from16 v12, p0

    .line 2110
    :cond_45
    const/4 v13, 0x0

    .line 2111
    goto :goto_30

    .line 2112
    :cond_46
    move-object/from16 v12, p0

    .line 2114
    :goto_2f
    const/4 v13, 0x1

    .line 2115
    :goto_30
    or-int/2addr v1, v13

    .line 2116
    move/from16 p3, v1

    .line 2118
    move/from16 v13, v39

    .line 2120
    const/16 v1, 0x20

    .line 2122
    if-eq v13, v1, :cond_49

    .line 2124
    and-int/lit8 v1, v4, 0x40

    .line 2126
    if-eqz v1, :cond_47

    .line 2128
    move-object/from16 v1, p1

    .line 2130
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 2133
    move-result v4

    .line 2134
    if-eqz v4, :cond_48

    .line 2136
    goto :goto_31

    .line 2137
    :cond_47
    move-object/from16 v1, p1

    .line 2139
    :cond_48
    const/16 v21, 0x0

    .line 2141
    goto :goto_32

    .line 2142
    :cond_49
    move-object/from16 v1, p1

    .line 2144
    :goto_31
    const/16 v21, 0x1

    .line 2146
    :goto_32
    or-int v4, p3, v21

    .line 2148
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 2151
    move-result-object v13

    .line 2152
    if-nez v4, :cond_4b

    .line 2154
    if-ne v13, v0, :cond_4a

    .line 2156
    goto :goto_33

    .line 2157
    :cond_4a
    const/16 v37, 0x1

    .line 2159
    goto :goto_34

    .line 2160
    :cond_4b
    :goto_33
    new-instance v0, Ll1;

    .line 2162
    move-object v4, v8

    .line 2163
    move-object v8, v1

    .line 2164
    move-object v1, v2

    .line 2165
    move-object v2, v4

    .line 2166
    move-object v4, v6

    .line 2167
    move-object v6, v7

    .line 2168
    move-object v7, v12

    .line 2169
    const/16 v37, 0x1

    .line 2171
    invoke-direct/range {v0 .. v8}, Ll1;-><init>(Ljava/util/List;Ly67;Ly67;Ly67;Lyo6;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V

    .line 2174
    invoke-virtual {v11, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 2177
    move-object v13, v0

    .line 2178
    :goto_34
    move-object/from16 v20, v13

    .line 2180
    check-cast v20, Lss4;

    .line 2182
    const/high16 v22, 0x1b0000

    .line 2184
    const/16 v23, 0x394

    .line 2186
    const/4 v13, 0x0

    .line 2187
    const/16 v17, 0x0

    .line 2189
    const/16 v18, 0x0

    .line 2191
    const/16 v19, 0x0

    .line 2193
    move-object v12, v9

    .line 2194
    move-object/from16 v21, v11

    .line 2196
    move/from16 v9, v37

    .line 2198
    move-object v11, v10

    .line 2199
    invoke-static/range {v11 .. v23}, Lls1;->l(Lx25;Lvz6;Lq26;Leq7;Lq90;Lm90;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 2202
    move-object/from16 v11, v21

    .line 2204
    invoke-virtual {v11, v9}, Lvu4;->r(Z)V

    .line 2207
    goto :goto_35

    .line 2208
    :cond_4c
    move-object v11, v4

    .line 2209
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 2212
    :goto_35
    invoke-virtual {v11}, Lvu4;->v()Lg29;

    .line 2215
    move-result-object v6

    .line 2216
    if-eqz v6, :cond_4d

    .line 2218
    new-instance v0, Lkl4;

    .line 2220
    const/4 v5, 0x2

    .line 2221
    move-object/from16 v1, p0

    .line 2223
    move-object/from16 v2, p1

    .line 2225
    move-object/from16 v3, p2

    .line 2227
    move/from16 v4, p4

    .line 2229
    invoke-direct/range {v0 .. v5}, Lkl4;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;II)V

    .line 2232
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 2234
    :cond_4d
    return-void
.end method

.method public static final d(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFLbp1;II)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v0, p7

    .line 5
    check-cast v0, Lvu4;

    .line 7
    const v1, 0x1e91f4b3

    .line 10
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int v3, p8, v3

    .line 26
    invoke-virtual {v0, v2}, Lvu4;->d(F)Z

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
    move-object/from16 v4, p3

    .line 40
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x800

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x400

    .line 51
    :goto_2
    or-int/2addr v3, v5

    .line 52
    move-object/from16 v5, p4

    .line 54
    invoke-virtual {v0, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x4000

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x2000

    .line 65
    :goto_3
    or-int/2addr v3, v6

    .line 66
    and-int/lit8 v6, p9, 0x20

    .line 68
    if-eqz v6, :cond_4

    .line 70
    const/high16 v7, 0x30000

    .line 72
    or-int/2addr v3, v7

    .line 73
    move/from16 v7, p5

    .line 75
    goto :goto_5

    .line 76
    :cond_4
    move/from16 v7, p5

    .line 78
    invoke-virtual {v0, v7}, Lvu4;->h(Z)Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_5

    .line 84
    const/high16 v8, 0x20000

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/high16 v8, 0x10000

    .line 89
    :goto_4
    or-int/2addr v3, v8

    .line 90
    :goto_5
    const/high16 v8, 0x180000

    .line 92
    or-int v28, v3, v8

    .line 94
    const v3, 0x92493

    .line 97
    and-int v3, v28, v3

    .line 99
    const v8, 0x92492

    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x1

    .line 104
    if-eq v3, v8, :cond_6

    .line 106
    move v3, v10

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v3, v9

    .line 109
    :goto_6
    and-int/lit8 v8, v28, 0x1

    .line 111
    invoke-virtual {v0, v8, v3}, Lvu4;->W(IZ)Z

    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_b

    .line 117
    if-eqz v6, :cond_7

    .line 119
    move/from16 v29, v10

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    move/from16 v29, v7

    .line 124
    :goto_7
    sget-object v3, Lsz6;->a:Lsz6;

    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    invoke-static {v3, v6}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 131
    move-result-object v7

    .line 132
    const/high16 v8, 0x42400000    # 48.0f

    .line 134
    invoke-static {v7, v8}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 137
    move-result-object v7

    .line 138
    sget-object v11, Lse;->u:Lht0;

    .line 140
    sget-object v12, Lr90;->a:Lk90;

    .line 142
    const/16 v13, 0x30

    .line 144
    invoke-static {v12, v11, v0, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 147
    move-result-object v11

    .line 148
    iget-wide v12, v0, Lvu4;->T:J

    .line 150
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    move-result v12

    .line 154
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 157
    move-result-object v13

    .line 158
    invoke-static {v0, v7}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 161
    move-result-object v7

    .line 162
    sget-object v14, Lto1;->d:Lse;

    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 170
    iget-boolean v14, v0, Lvu4;->S:Z

    .line 172
    sget-object v15, Lx06;->Z:Lqs5;

    .line 174
    if-eqz v14, :cond_8

    .line 176
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 179
    goto :goto_8

    .line 180
    :cond_8
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 183
    :goto_8
    sget-object v14, Lse;->R:Leo1;

    .line 185
    invoke-static {v0, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    sget-object v11, Lse;->Q:Leo1;

    .line 190
    invoke-static {v0, v11, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 193
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v12

    .line 197
    sget-object v13, Lse;->S:Leo1;

    .line 199
    invoke-static {v0, v13, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 202
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 205
    sget-object v12, Lse;->P:Leo1;

    .line 207
    invoke-static {v0, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 210
    const v7, 0x42b16666    # 88.7f

    .line 213
    invoke-static {v3, v7}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 216
    move-result-object v16

    .line 217
    const/16 v20, 0x0

    .line 219
    const/16 v21, 0xe

    .line 221
    const/high16 v17, 0x41800000    # 16.0f

    .line 223
    const/16 v18, 0x0

    .line 225
    const/16 v19, 0x0

    .line 227
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 230
    move-result-object v3

    .line 231
    sget-object v6, Lse;->k:Lit0;

    .line 233
    invoke-static {v6, v9}, Lfy0;->d(Lco;Z)Lxs6;

    .line 236
    move-result-object v6

    .line 237
    iget-wide v7, v0, Lvu4;->T:J

    .line 239
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    move-result v7

    .line 243
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 246
    move-result-object v8

    .line 247
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 254
    iget-boolean v9, v0, Lvu4;->S:Z

    .line 256
    if-eqz v9, :cond_9

    .line 258
    invoke-virtual {v0, v15}, Lvu4;->l(Lhs4;)V

    .line 261
    goto :goto_9

    .line 262
    :cond_9
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 265
    :goto_9
    invoke-static {v0, v14, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 268
    invoke-static {v0, v11, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    invoke-static {v7, v0, v13, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 274
    invoke-static {v0, v12, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 277
    if-eqz v29, :cond_a

    .line 279
    const-wide v6, 0xffd5d5d5L

    .line 284
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 287
    move-result-wide v6

    .line 288
    const-string v3, "paineis.titulo"

    .line 290
    invoke-static {v6, v7, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 293
    move-result-wide v6

    .line 294
    goto :goto_a

    .line 295
    :cond_a
    const-wide v6, 0xff8b8b8bL

    .line 300
    invoke-static {v6, v7}, Ld19;->j(J)J

    .line 303
    move-result-wide v6

    .line 304
    const-string v3, "paineis.apagado"

    .line 306
    invoke-static {v6, v7, v3}, Lrq8;->s(JLjava/lang/String;)J

    .line 309
    move-result-wide v6

    .line 310
    :goto_a
    const/16 v3, 0xe

    .line 312
    invoke-static {v3}, Lrl8;->w(I)J

    .line 315
    move-result-wide v8

    .line 316
    and-int/lit8 v3, v28, 0xe

    .line 318
    or-int/lit16 v3, v3, 0x6000

    .line 320
    const/16 v26, 0x6180

    .line 322
    const v27, 0x3afea

    .line 325
    const/4 v4, 0x0

    .line 326
    move-wide v5, v6

    .line 327
    move-wide v7, v8

    .line 328
    const/4 v9, 0x0

    .line 329
    move v11, v10

    .line 330
    const/4 v10, 0x0

    .line 331
    move v12, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    move v14, v12

    .line 334
    const-wide/16 v12, 0x0

    .line 336
    move v15, v14

    .line 337
    const/4 v14, 0x0

    .line 338
    move/from16 v16, v15

    .line 340
    const/4 v15, 0x0

    .line 341
    move/from16 v18, v16

    .line 343
    const-wide/16 v16, 0x0

    .line 345
    move/from16 v19, v18

    .line 347
    const/16 v18, 0x2

    .line 349
    move/from16 v20, v19

    .line 351
    const/16 v19, 0x0

    .line 353
    move/from16 v21, v20

    .line 355
    const/16 v20, 0x1

    .line 357
    move/from16 v22, v21

    .line 359
    const/16 v21, 0x0

    .line 361
    move/from16 v23, v22

    .line 363
    const/16 v22, 0x0

    .line 365
    move/from16 v24, v23

    .line 367
    const/16 v23, 0x0

    .line 369
    move/from16 v25, v3

    .line 371
    const v30, 0x42b16666    # 88.7f

    .line 374
    move-object v3, v1

    .line 375
    move/from16 v1, v24

    .line 377
    move-object/from16 v24, v0

    .line 379
    const/high16 v0, 0x3f800000    # 1.0f

    .line 381
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 384
    move-object/from16 v3, v24

    .line 386
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-static {v2, v4, v0}, Ldm8;->G(FFF)F

    .line 393
    move-result v4

    .line 394
    const/high16 v5, 0x42400000    # 48.0f

    .line 396
    invoke-static {v0, v5, v1}, Lmm7;->g(FFZ)Lvz6;

    .line 399
    move-result-object v6

    .line 400
    const/4 v10, 0x0

    .line 401
    const/16 v11, 0xb

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    const/high16 v9, 0x41600000    # 14.0f

    .line 407
    invoke-static/range {v6 .. v11}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 410
    move-result-object v7

    .line 411
    shr-int/lit8 v0, v28, 0x6

    .line 413
    and-int/lit16 v0, v0, 0x3f0

    .line 415
    or-int/lit16 v0, v0, 0xc00

    .line 417
    shl-int/lit8 v5, v28, 0x9

    .line 419
    const/high16 v6, 0xe000000

    .line 421
    and-int/2addr v5, v6

    .line 422
    or-int v19, v0, v5

    .line 424
    const/16 v20, 0x0

    .line 426
    const/16 v21, 0xee0

    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    const-wide/16 v14, 0x0

    .line 432
    move-object/from16 v6, p2

    .line 434
    move-object/from16 v5, p4

    .line 436
    move-object/from16 v18, v3

    .line 438
    move v3, v4

    .line 439
    move/from16 v11, v29

    .line 441
    move-object/from16 v4, p3

    .line 443
    invoke-static/range {v3 .. v21}, Lsv7;->c(FLss4;Lhs4;Lss4;Lvz6;FLhs4;Ljava/lang/Float;ZJJJLbp1;III)V

    .line 446
    move-object/from16 v3, v18

    .line 448
    invoke-virtual {v3, v1}, Lvu4;->r(Z)V

    .line 451
    move v6, v11

    .line 452
    move/from16 v7, v30

    .line 454
    goto :goto_b

    .line 455
    :cond_b
    move-object v3, v0

    .line 456
    invoke-virtual {v3}, Lvu4;->Z()V

    .line 459
    move v6, v7

    .line 460
    move/from16 v7, p6

    .line 462
    :goto_b
    invoke-virtual {v3}, Lvu4;->v()Lg29;

    .line 465
    move-result-object v10

    .line 466
    if-eqz v10, :cond_c

    .line 468
    new-instance v0, Lqja;

    .line 470
    move-object/from16 v1, p0

    .line 472
    move-object/from16 v3, p2

    .line 474
    move-object/from16 v4, p3

    .line 476
    move-object/from16 v5, p4

    .line 478
    move/from16 v8, p8

    .line 480
    move/from16 v9, p9

    .line 482
    invoke-direct/range {v0 .. v9}, Lqja;-><init>(Ljava/lang/String;FLss4;Lss4;Lhs4;ZFII)V

    .line 485
    iput-object v0, v10, Lg29;->d:Lws4;

    .line 487
    :cond_c
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/RgbaColor;ZLhs4;Lbp1;I)V
    .locals 11

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, -0x682b0e60

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    const/4 v1, 0x4

    .line 12
    if-nez v0, :cond_2

    .line 14
    and-int/lit8 v0, p4, 0x8

    .line 16
    if-nez v0, :cond_0

    .line 18
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    move v0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    :goto_1
    or-int/2addr v0, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p4

    .line 35
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 37
    const/16 v3, 0x20

    .line 39
    if-nez v2, :cond_4

    .line 41
    invoke-virtual {p3, p1}, Lvu4;->h(Z)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    move v2, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v2, 0x10

    .line 51
    :goto_3
    or-int/2addr v0, v2

    .line 52
    :cond_4
    and-int/lit16 v2, p4, 0x180

    .line 54
    if-nez v2, :cond_6

    .line 56
    invoke-virtual {p3, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 62
    const/16 v2, 0x100

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v2, 0x80

    .line 67
    :goto_4
    or-int/2addr v0, v2

    .line 68
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 70
    const/16 v4, 0x92

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    if-eq v2, v4, :cond_7

    .line 76
    move v2, v6

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v2, v5

    .line 79
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 81
    invoke-virtual {p3, v4, v2}, Lvu4;->W(IZ)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_e

    .line 87
    const/high16 v2, 0x42000000    # 32.0f

    .line 89
    sget-object v4, Lsz6;->a:Lsz6;

    .line 91
    invoke-static {v4, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 94
    move-result-object v2

    .line 95
    sget-object v7, Lxd9;->a:Lwd9;

    .line 97
    invoke-static {v2, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v2

    .line 101
    const/4 v7, 0x0

    .line 102
    const/16 v8, 0xf

    .line 104
    invoke-static {v2, v5, v7, p2, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 107
    move-result-object v2

    .line 108
    sget-object v7, Lse;->o:Lit0;

    .line 110
    invoke-static {v7, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 113
    move-result-object v7

    .line 114
    iget-wide v8, p3, Lvu4;->T:J

    .line 116
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    move-result v8

    .line 120
    invoke-virtual {p3}, Lvu4;->m()Lde8;

    .line 123
    move-result-object v9

    .line 124
    invoke-static {p3, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 127
    move-result-object v2

    .line 128
    sget-object v10, Lto1;->d:Lse;

    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {p3}, Lvu4;->j0()V

    .line 136
    iget-boolean v10, p3, Lvu4;->S:Z

    .line 138
    if-eqz v10, :cond_8

    .line 140
    sget-object v10, Lx06;->Z:Lqs5;

    .line 142
    invoke-virtual {p3, v10}, Lvu4;->l(Lhs4;)V

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    invoke-virtual {p3}, Lvu4;->s0()V

    .line 149
    :goto_6
    sget-object v10, Lse;->R:Leo1;

    .line 151
    invoke-static {p3, v10, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 154
    sget-object v7, Lse;->Q:Leo1;

    .line 156
    invoke-static {p3, v7, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    move-result-object v7

    .line 163
    sget-object v8, Lse;->S:Leo1;

    .line 165
    invoke-static {p3, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 168
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 171
    sget-object v7, Lse;->P:Leo1;

    .line 173
    invoke-static {p3, v7, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    invoke-static {v4, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 181
    move-result-object v2

    .line 182
    and-int/lit8 v4, v0, 0x70

    .line 184
    if-ne v4, v3, :cond_9

    .line 186
    move v3, v6

    .line 187
    goto :goto_7

    .line 188
    :cond_9
    move v3, v5

    .line 189
    :goto_7
    and-int/lit8 v4, v0, 0xe

    .line 191
    if-eq v4, v1, :cond_a

    .line 193
    and-int/lit8 v0, v0, 0x8

    .line 195
    if-eqz v0, :cond_b

    .line 197
    invoke-virtual {p3, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 203
    :cond_a
    move v5, v6

    .line 204
    :cond_b
    or-int v0, v3, v5

    .line 206
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 209
    move-result-object v1

    .line 210
    if-nez v0, :cond_c

    .line 212
    sget-object v0, Lzo1;->a:Ln90;

    .line 214
    if-ne v1, v0, :cond_d

    .line 216
    :cond_c
    new-instance v1, Lde;

    .line 218
    const/16 v0, 0x14

    .line 220
    invoke-direct {v1, p1, p0, v0}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 223
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 226
    :cond_d
    check-cast v1, Lss4;

    .line 228
    const/4 v0, 0x6

    .line 229
    invoke-static {v2, v1, p3, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 232
    invoke-virtual {p3, v6}, Lvu4;->r(Z)V

    .line 235
    goto :goto_8

    .line 236
    :cond_e
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 239
    :goto_8
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 242
    move-result-object p3

    .line 243
    if-eqz p3, :cond_f

    .line 245
    new-instance v0, Lnl4;

    .line 247
    const/4 v5, 0x1

    .line 248
    move-object v1, p0

    .line 249
    move v2, p1

    .line 250
    move-object v3, p2

    .line 251
    move v4, p4

    .line 252
    invoke-direct/range {v0 .. v5}, Lnl4;-><init>(Lcom/novaeditor/model/RgbaColor;ZLhs4;II)V

    .line 255
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 257
    :cond_f
    return-void
.end method

.method public static final f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lhs4;Lbp1;I)V
    .locals 73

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
    move-object/from16 v12, p4

    .line 13
    check-cast v12, Lvu4;

    .line 15
    const v0, -0x22541be0

    .line 18
    invoke-virtual {v12, v0}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v0, v1, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    and-int/lit8 v0, v1, 0x8

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-virtual {v12, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v8, v1, 0x30

    .line 48
    if-nez v8, :cond_5

    .line 50
    and-int/lit8 v8, v1, 0x40

    .line 52
    if-nez v8, :cond_3

    .line 54
    invoke-virtual {v12, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    :goto_3
    if-eqz v8, :cond_4

    .line 65
    const/16 v8, 0x20

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v8, 0x10

    .line 70
    :goto_4
    or-int/2addr v0, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v1, 0x180

    .line 73
    if-nez v8, :cond_8

    .line 75
    and-int/lit16 v8, v1, 0x200

    .line 77
    if-nez v8, :cond_6

    .line 79
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 82
    move-result v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    invoke-virtual {v12, v5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v8

    .line 88
    :goto_5
    if-eqz v8, :cond_7

    .line 90
    const/16 v8, 0x100

    .line 92
    goto :goto_6

    .line 93
    :cond_7
    const/16 v8, 0x80

    .line 95
    :goto_6
    or-int/2addr v0, v8

    .line 96
    :cond_8
    and-int/lit16 v8, v1, 0xc00

    .line 98
    if-nez v8, :cond_a

    .line 100
    invoke-virtual {v12, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_9

    .line 106
    const/16 v8, 0x800

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    const/16 v8, 0x400

    .line 111
    :goto_7
    or-int/2addr v0, v8

    .line 112
    :cond_a
    and-int/lit16 v8, v0, 0x493

    .line 114
    const/16 v13, 0x492

    .line 116
    const/4 v14, 0x0

    .line 117
    if-eq v8, v13, :cond_b

    .line 119
    const/4 v8, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move v8, v14

    .line 122
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 124
    invoke-virtual {v12, v13, v8}, Lvu4;->W(IZ)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_2c

    .line 130
    sget-object v8, Lxra;->a:Lxra;

    .line 132
    const-string v13, "Insira texto"

    .line 134
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v13

    .line 138
    new-array v7, v14, [Ljava/lang/Object;

    .line 140
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 143
    move-result-object v9

    .line 144
    move-object/from16 v17, v8

    .line 146
    sget-object v8, Lzo1;->a:Ln90;

    .line 148
    if-ne v9, v8, :cond_c

    .line 150
    new-instance v9, Lk8a;

    .line 152
    const/16 v10, 0x1c

    .line 154
    invoke-direct {v9, v10}, Lk8a;-><init>(I)V

    .line 157
    invoke-virtual {v12, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 160
    :cond_c
    check-cast v9, Lhs4;

    .line 162
    const/16 v10, 0x30

    .line 164
    invoke-static {v7, v9, v12, v10}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Ly67;

    .line 170
    invoke-static {v12}, Liu1;->h(Lbp1;)Lhs4;

    .line 173
    move-result-object v9

    .line 174
    move-object/from16 v19, v8

    .line 176
    sget-object v8, Lsz6;->a:Lsz6;

    .line 178
    const/high16 v14, 0x3f800000    # 1.0f

    .line 180
    invoke-static {v8, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 183
    move-result-object v21

    .line 184
    const/16 v25, 0x0

    .line 186
    const/16 v26, 0xc

    .line 188
    const/high16 v22, 0x41800000    # 16.0f

    .line 190
    const/high16 v23, 0x41200000    # 10.0f

    .line 192
    const/16 v24, 0x0

    .line 194
    invoke-static/range {v21 .. v26}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 197
    move-result-object v11

    .line 198
    sget-object v2, Lse;->t:Lht0;

    .line 200
    sget-object v15, Lr90;->a:Lk90;

    .line 202
    invoke-static {v15, v2, v12, v10}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 205
    move-result-object v2

    .line 206
    move-object/from16 v23, v15

    .line 208
    iget-wide v14, v12, Lvu4;->T:J

    .line 210
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    move-result v14

    .line 214
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 217
    move-result-object v15

    .line 218
    invoke-static {v12, v11}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 221
    move-result-object v11

    .line 222
    sget-object v24, Lto1;->d:Lse;

    .line 224
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 230
    iget-boolean v10, v12, Lvu4;->S:Z

    .line 232
    move-object/from16 v25, v8

    .line 234
    sget-object v8, Lx06;->Z:Lqs5;

    .line 236
    if-eqz v10, :cond_d

    .line 238
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 241
    goto :goto_9

    .line 242
    :cond_d
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 245
    :goto_9
    sget-object v10, Lse;->R:Leo1;

    .line 247
    invoke-static {v12, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 250
    sget-object v2, Lse;->Q:Leo1;

    .line 252
    invoke-static {v12, v2, v15}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 255
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    move-result-object v14

    .line 259
    sget-object v15, Lse;->S:Leo1;

    .line 261
    invoke-static {v12, v15, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 264
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 267
    sget-object v14, Lse;->P:Leo1;

    .line 269
    invoke-static {v12, v14, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 272
    const/high16 v11, 0x3f800000    # 1.0f

    .line 274
    float-to-double v5, v11

    .line 275
    const-wide/16 v28, 0x0

    .line 277
    cmpl-double v5, v5, v28

    .line 279
    const-string v6, "invalid weight; must be greater than zero"

    .line 281
    if-lez v5, :cond_e

    .line 283
    goto :goto_a

    .line 284
    :cond_e
    invoke-static {v6}, Lhi5;->a(Ljava/lang/String;)V

    .line 287
    :goto_a
    new-instance v5, Lm16;

    .line 289
    const v26, 0x7f7fffff    # Float.MAX_VALUE

    .line 292
    cmpl-float v30, v11, v26

    .line 294
    if-lez v30, :cond_f

    .line 296
    move/from16 v11, v26

    .line 298
    :goto_b
    const/4 v1, 0x1

    .line 299
    goto :goto_c

    .line 300
    :cond_f
    const/high16 v11, 0x3f800000    # 1.0f

    .line 302
    goto :goto_b

    .line 303
    :goto_c
    invoke-direct {v5, v11, v1}, Lm16;-><init>(FZ)V

    .line 306
    const/high16 v1, 0x42100000    # 36.0f

    .line 308
    const/4 v11, 0x0

    .line 309
    move-object/from16 v30, v6

    .line 311
    const/4 v6, 0x2

    .line 312
    invoke-static {v5, v1, v11, v6}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 315
    move-result-object v5

    .line 316
    const/high16 v33, 0x40c00000    # 6.0f

    .line 318
    invoke-static/range {v33 .. v33}, Lxd9;->b(F)Lwd9;

    .line 321
    move-result-object v6

    .line 322
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 325
    move-result-object v5

    .line 326
    const-wide v34, 0xff3a3a3aL

    .line 331
    move-object v6, v2

    .line 332
    invoke-static/range {v34 .. v35}, Ld19;->j(J)J

    .line 335
    move-result-wide v1

    .line 336
    const-string v11, "textoDoPainel.campo"

    .line 338
    invoke-static {v1, v2, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 341
    move-result-wide v1

    .line 342
    sget-object v11, Lnj5;->O:Lf65;

    .line 344
    invoke-static {v5, v1, v2, v11}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 347
    move-result-object v32

    .line 348
    const/16 v36, 0x0

    .line 350
    const/16 v37, 0xe

    .line 352
    const/16 v34, 0x0

    .line 354
    const/16 v35, 0x0

    .line 356
    invoke-static/range {v32 .. v37}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 359
    move-result-object v1

    .line 360
    sget-object v2, Lse;->u:Lht0;

    .line 362
    move-object/from16 v11, v23

    .line 364
    const/16 v5, 0x30

    .line 366
    invoke-static {v11, v2, v12, v5}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 369
    move-result-object v2

    .line 370
    move-object v11, v6

    .line 371
    iget-wide v5, v12, Lvu4;->T:J

    .line 373
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    move-result v5

    .line 377
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 380
    move-result-object v6

    .line 381
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 388
    move-object/from16 v23, v7

    .line 390
    iget-boolean v7, v12, Lvu4;->S:Z

    .line 392
    if-eqz v7, :cond_10

    .line 394
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 397
    goto :goto_d

    .line 398
    :cond_10
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 401
    :goto_d
    invoke-static {v12, v10, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 404
    move-object v2, v11

    .line 405
    invoke-static {v12, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 408
    invoke-static {v5, v12, v15, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 411
    invoke-static {v12, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 414
    const/high16 v11, 0x3f800000    # 1.0f

    .line 416
    float-to-double v5, v11

    .line 417
    cmpl-double v1, v5, v28

    .line 419
    if-lez v1, :cond_11

    .line 421
    goto :goto_e

    .line 422
    :cond_11
    invoke-static/range {v30 .. v30}, Lhi5;->a(Ljava/lang/String;)V

    .line 425
    :goto_e
    new-instance v1, Lm16;

    .line 427
    cmpl-float v5, v11, v26

    .line 429
    if-lez v5, :cond_12

    .line 431
    move/from16 v6, v26

    .line 433
    :goto_f
    const/4 v5, 0x1

    .line 434
    goto :goto_10

    .line 435
    :cond_12
    move v6, v11

    .line 436
    goto :goto_f

    .line 437
    :goto_10
    invoke-direct {v1, v6, v5}, Lm16;-><init>(FZ)V

    .line 440
    const/high16 v6, 0x41000000    # 8.0f

    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v1, v7, v6, v5}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 446
    move-result-object v1

    .line 447
    sget-object v5, Lse;->n:Lit0;

    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-static {v5, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 453
    move-result-object v5

    .line 454
    iget-wide v6, v12, Lvu4;->T:J

    .line 456
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 459
    move-result v6

    .line 460
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 463
    move-result-object v7

    .line 464
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 471
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 473
    if-eqz v11, :cond_13

    .line 475
    invoke-virtual {v12, v8}, Lvu4;->l(Lhs4;)V

    .line 478
    goto :goto_11

    .line 479
    :cond_13
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 482
    :goto_11
    invoke-static {v12, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 485
    invoke-static {v12, v2, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 488
    invoke-static {v6, v12, v15, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 491
    invoke-static {v12, v14, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 494
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1, v13}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_14

    .line 504
    const-string v1, ""

    .line 506
    goto :goto_12

    .line 507
    :cond_14
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 510
    move-result-object v1

    .line 511
    :goto_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 514
    move-result v5

    .line 515
    if-nez v5, :cond_15

    .line 517
    const/4 v5, 0x1

    .line 518
    goto :goto_13

    .line 519
    :cond_15
    const/4 v5, 0x0

    .line 520
    :goto_13
    if-eqz v5, :cond_16

    .line 522
    const v5, 0x35d0f83b

    .line 525
    invoke-virtual {v12, v5}, Lvu4;->f0(I)V

    .line 528
    const-wide v28, 0xff898989L

    .line 533
    const/16 v5, 0xf

    .line 535
    invoke-static/range {v28 .. v29}, Ld19;->j(J)J

    .line 538
    move-result-wide v6

    .line 539
    const-string v11, "textoDoPainel.dica"

    .line 541
    invoke-static {v6, v7, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 544
    move-result-wide v6

    .line 545
    move-object/from16 v28, v12

    .line 547
    invoke-static {v5}, Lrl8;->w(I)J

    .line 550
    move-result-wide v11

    .line 551
    const/16 v30, 0x6000

    .line 553
    const/16 v24, 0x0

    .line 555
    const v31, 0x3bfea

    .line 558
    move-object/from16 v26, v8

    .line 560
    const/4 v8, 0x0

    .line 561
    move-object/from16 v29, v10

    .line 563
    move-wide/from16 v71, v6

    .line 565
    move-object v6, v9

    .line 566
    move-wide/from16 v9, v71

    .line 568
    move-object v7, v13

    .line 569
    const/4 v13, 0x0

    .line 570
    move-object/from16 v33, v14

    .line 572
    const/4 v14, 0x0

    .line 573
    move-object/from16 v34, v15

    .line 575
    const/4 v15, 0x0

    .line 576
    move-object/from16 v35, v17

    .line 578
    const/16 v36, 0x10

    .line 580
    const-wide/16 v16, 0x0

    .line 582
    const/16 v37, 0x20

    .line 584
    const/16 v18, 0x0

    .line 586
    move-object/from16 v38, v19

    .line 588
    const/16 v19, 0x0

    .line 590
    const/16 v39, 0x0

    .line 592
    const/16 v40, 0x1

    .line 594
    const-wide/16 v20, 0x0

    .line 596
    const/high16 v41, 0x3f800000    # 1.0f

    .line 598
    const/16 v22, 0x0

    .line 600
    move-object/from16 v42, v23

    .line 602
    const/16 v23, 0x0

    .line 604
    move/from16 v43, v24

    .line 606
    const/16 v24, 0x1

    .line 608
    move-object/from16 v44, v25

    .line 610
    const/16 v25, 0x0

    .line 612
    move-object/from16 v45, v26

    .line 614
    const/16 v26, 0x0

    .line 616
    const/16 v46, 0x800

    .line 618
    const/16 v27, 0x0

    .line 620
    move-object/from16 v47, v29

    .line 622
    const/16 v29, 0x6000

    .line 624
    move/from16 p4, v5

    .line 626
    move-object v5, v6

    .line 627
    move-object/from16 v49, v33

    .line 629
    move-object/from16 v48, v35

    .line 631
    move-object/from16 v50, v38

    .line 633
    move/from16 v6, v39

    .line 635
    move-object/from16 v51, v44

    .line 637
    move-object/from16 v52, v45

    .line 639
    move-object/from16 v33, v1

    .line 641
    move-object/from16 v35, v34

    .line 643
    move-object/from16 v1, v47

    .line 645
    move/from16 v34, v0

    .line 647
    const/4 v0, 0x4

    .line 648
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 651
    move-object/from16 v12, v28

    .line 653
    :goto_14
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 656
    goto :goto_15

    .line 657
    :cond_16
    move/from16 v34, v0

    .line 659
    move-object/from16 v33, v1

    .line 661
    move-object/from16 v52, v8

    .line 663
    move-object v5, v9

    .line 664
    move-object v1, v10

    .line 665
    move-object v7, v13

    .line 666
    move-object/from16 v49, v14

    .line 668
    move-object/from16 v35, v15

    .line 670
    move-object/from16 v48, v17

    .line 672
    move-object/from16 v50, v19

    .line 674
    move-object/from16 v42, v23

    .line 676
    move-object/from16 v51, v25

    .line 678
    const/16 p4, 0xf

    .line 680
    const/4 v0, 0x4

    .line 681
    const/4 v6, 0x0

    .line 682
    const/16 v40, 0x1

    .line 684
    const v8, -0x7bb0cfcc

    .line 687
    invoke-virtual {v12, v8}, Lvu4;->f0(I)V

    .line 690
    goto :goto_14

    .line 691
    :goto_15
    invoke-interface/range {v42 .. v42}, Lkz9;->getValue()Ljava/lang/Object;

    .line 694
    move-result-object v8

    .line 695
    check-cast v8, Ljava/lang/Boolean;

    .line 697
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    move-result v8

    .line 701
    xor-int/lit8 v14, v8, 0x1

    .line 703
    invoke-interface/range {v42 .. v42}, Lkz9;->getValue()Ljava/lang/Object;

    .line 706
    move-result-object v8

    .line 707
    check-cast v8, Ljava/lang/Boolean;

    .line 709
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 712
    move-result v8

    .line 713
    if-eqz v8, :cond_17

    .line 715
    const/4 v15, 0x5

    .line 716
    goto :goto_16

    .line 717
    :cond_17
    move/from16 v15, v40

    .line 719
    :goto_16
    new-instance v53, Lkia;

    .line 721
    sget-wide v54, Lhi1;->d:J

    .line 723
    invoke-static/range {p4 .. p4}, Lrl8;->w(I)J

    .line 726
    move-result-wide v56

    .line 727
    const/16 v69, 0x0

    .line 729
    const v70, 0xfffffc

    .line 732
    const/16 v58, 0x0

    .line 734
    const/16 v59, 0x0

    .line 736
    const-wide/16 v60, 0x0

    .line 738
    const/16 v62, 0x0

    .line 740
    const/16 v63, 0x0

    .line 742
    const/16 v64, 0x0

    .line 744
    const/16 v65, 0x0

    .line 746
    const-wide/16 v66, 0x0

    .line 748
    const/16 v68, 0x0

    .line 750
    invoke-direct/range {v53 .. v70}, Lkia;-><init>(JJLbn4;Lzl4;JLhha;Lgfa;Lrr9;IJLkh8;Ltg6;I)V

    .line 753
    new-instance v8, Lbx9;

    .line 755
    const-wide v9, 0xffb2b2b2L

    .line 760
    invoke-static {v9, v10}, Ld19;->j(J)J

    .line 763
    move-result-wide v9

    .line 764
    const-string v11, "paineis.ativo"

    .line 766
    invoke-static {v9, v10, v11}, Lrq8;->s(JLjava/lang/String;)J

    .line 769
    move-result-wide v9

    .line 770
    invoke-direct {v8, v9, v10}, Lbx9;-><init>(J)V

    .line 773
    new-instance v9, Lcx5;

    .line 775
    invoke-interface/range {v42 .. v42}, Lkz9;->getValue()Ljava/lang/Object;

    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/lang/Boolean;

    .line 781
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    move-result v10

    .line 785
    if-eqz v10, :cond_18

    .line 787
    move/from16 v10, v40

    .line 789
    goto :goto_17

    .line 790
    :cond_18
    const/4 v10, 0x7

    .line 791
    :goto_17
    const/16 v13, 0x77

    .line 793
    invoke-direct {v9, v6, v6, v10, v13}, Lcx5;-><init>(IIII)V

    .line 796
    and-int/lit8 v10, v34, 0xe

    .line 798
    if-eq v10, v0, :cond_1a

    .line 800
    and-int/lit8 v13, v34, 0x8

    .line 802
    if-eqz v13, :cond_19

    .line 804
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 807
    move-result v13

    .line 808
    if-eqz v13, :cond_19

    .line 810
    goto :goto_18

    .line 811
    :cond_19
    move v13, v6

    .line 812
    goto :goto_19

    .line 813
    :cond_1a
    :goto_18
    move/from16 v13, v40

    .line 815
    :goto_19
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 818
    move-result v16

    .line 819
    or-int v13, v13, v16

    .line 821
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 824
    move-result-object v6

    .line 825
    if-nez v13, :cond_1b

    .line 827
    move-object/from16 v13, v50

    .line 829
    if-ne v6, v13, :cond_1c

    .line 831
    goto :goto_1a

    .line 832
    :cond_1b
    move-object/from16 v13, v50

    .line 834
    :goto_1a
    new-instance v6, Lk12;

    .line 836
    const/16 v11, 0x9

    .line 838
    invoke-direct {v6, v3, v5, v11}, Lk12;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 841
    invoke-virtual {v12, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 844
    :cond_1c
    move-object/from16 v18, v6

    .line 846
    check-cast v18, Lss4;

    .line 848
    new-instance v17, Lax5;

    .line 850
    const/16 v19, 0x0

    .line 852
    const/16 v20, 0x0

    .line 854
    const/16 v21, 0x0

    .line 856
    const/16 v22, 0x3e

    .line 858
    invoke-direct/range {v17 .. v22}, Lax5;-><init>(Lss4;Lss4;Lss4;Lss4;I)V

    .line 861
    move-object/from16 v6, v51

    .line 863
    const/high16 v11, 0x3f800000    # 1.0f

    .line 865
    invoke-static {v6, v11}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 868
    move-result-object v11

    .line 869
    if-eq v10, v0, :cond_1e

    .line 871
    and-int/lit8 v0, v34, 0x8

    .line 873
    if-eqz v0, :cond_1d

    .line 875
    invoke-virtual {v12, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 878
    move-result v0

    .line 879
    if-eqz v0, :cond_1d

    .line 881
    goto :goto_1b

    .line 882
    :cond_1d
    const/4 v0, 0x0

    .line 883
    goto :goto_1c

    .line 884
    :cond_1e
    :goto_1b
    move/from16 v0, v40

    .line 886
    :goto_1c
    and-int/lit8 v10, v34, 0x70

    .line 888
    move/from16 v18, v0

    .line 890
    const/16 v0, 0x20

    .line 892
    if-eq v10, v0, :cond_20

    .line 894
    and-int/lit8 v0, v34, 0x40

    .line 896
    if-eqz v0, :cond_1f

    .line 898
    invoke-virtual {v12, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_1f

    .line 904
    goto :goto_1d

    .line 905
    :cond_1f
    const/4 v0, 0x0

    .line 906
    goto :goto_1e

    .line 907
    :cond_20
    :goto_1d
    move/from16 v0, v40

    .line 909
    :goto_1e
    or-int v0, v18, v0

    .line 911
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 914
    move-result v10

    .line 915
    or-int/2addr v0, v10

    .line 916
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 919
    move-result-object v10

    .line 920
    if-nez v0, :cond_21

    .line 922
    if-ne v10, v13, :cond_22

    .line 924
    :cond_21
    new-instance v10, Llg0;

    .line 926
    const/4 v0, 0x7

    .line 927
    invoke-direct {v10, v3, v4, v7, v0}, Llg0;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V

    .line 930
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 933
    :cond_22
    check-cast v10, Lss4;

    .line 935
    const/16 v24, 0x0

    .line 937
    const v25, 0xbc18

    .line 940
    move-object/from16 v20, v8

    .line 942
    move-object v8, v10

    .line 943
    const/4 v10, 0x0

    .line 944
    const/16 v16, 0x0

    .line 946
    move-object/from16 v19, v13

    .line 948
    move-object/from16 v13, v17

    .line 950
    const/16 v17, 0x0

    .line 952
    const/16 v18, 0x0

    .line 954
    move-object/from16 v50, v19

    .line 956
    const/16 v19, 0x0

    .line 958
    const/16 v21, 0x0

    .line 960
    const v23, 0x30180

    .line 963
    move-object/from16 v22, v12

    .line 965
    move-object/from16 v7, v33

    .line 967
    move-object/from16 v0, v50

    .line 969
    move-object v12, v9

    .line 970
    move-object v9, v11

    .line 971
    move-object/from16 v11, v53

    .line 973
    invoke-static/range {v7 .. v25}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 976
    move-object/from16 v12, v22

    .line 978
    move/from16 v7, v40

    .line 980
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 983
    const/high16 v7, 0x42100000    # 36.0f

    .line 985
    invoke-static {v6, v7}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 988
    move-result-object v8

    .line 989
    move-object/from16 v7, v42

    .line 991
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 994
    move-result v9

    .line 995
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 998
    move-result-object v10

    .line 999
    if-nez v9, :cond_23

    .line 1001
    if-ne v10, v0, :cond_24

    .line 1003
    :cond_23
    new-instance v10, Ldaa;

    .line 1005
    const/16 v9, 0x10

    .line 1007
    invoke-direct {v10, v9, v7}, Ldaa;-><init>(ILy67;)V

    .line 1010
    invoke-virtual {v12, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1013
    :cond_24
    check-cast v10, Lhs4;

    .line 1015
    const/4 v9, 0x0

    .line 1016
    move/from16 v11, p4

    .line 1018
    const/4 v13, 0x0

    .line 1019
    invoke-static {v8, v13, v9, v10, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1022
    move-result-object v8

    .line 1023
    sget-object v10, Lse;->o:Lit0;

    .line 1025
    invoke-static {v10, v13}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1028
    move-result-object v14

    .line 1029
    move-object v13, v10

    .line 1030
    iget-wide v9, v12, Lvu4;->T:J

    .line 1032
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1035
    move-result v9

    .line 1036
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1039
    move-result-object v10

    .line 1040
    invoke-static {v12, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1043
    move-result-object v8

    .line 1044
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1047
    iget-boolean v15, v12, Lvu4;->S:Z

    .line 1049
    if-eqz v15, :cond_25

    .line 1051
    move-object/from16 v15, v52

    .line 1053
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 1056
    goto :goto_1f

    .line 1057
    :cond_25
    move-object/from16 v15, v52

    .line 1059
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1062
    :goto_1f
    invoke-static {v12, v1, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1065
    invoke-static {v12, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1068
    move-object/from16 v10, v35

    .line 1070
    invoke-static {v9, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1073
    move-object/from16 v9, v49

    .line 1075
    invoke-static {v12, v9, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1078
    const/high16 v8, 0x41800000    # 16.0f

    .line 1080
    invoke-static {v6, v8}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1083
    move-result-object v8

    .line 1084
    invoke-virtual {v12, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1087
    move-result v14

    .line 1088
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1091
    move-result-object v11

    .line 1092
    if-nez v14, :cond_26

    .line 1094
    if-ne v11, v0, :cond_27

    .line 1096
    :cond_26
    new-instance v11, Lh8a;

    .line 1098
    const/16 v14, 0x15

    .line 1100
    invoke-direct {v11, v14, v7}, Lh8a;-><init>(ILy67;)V

    .line 1103
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1106
    :cond_27
    check-cast v11, Lss4;

    .line 1108
    const/4 v7, 0x6

    .line 1109
    invoke-static {v8, v11, v12, v7}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 1112
    const/4 v7, 0x1

    .line 1113
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1116
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1119
    const/4 v7, 0x2

    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/high16 v11, 0x41000000    # 8.0f

    .line 1123
    invoke-static {v6, v11, v8, v7}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 1126
    move-result-object v7

    .line 1127
    const/high16 v8, 0x42200000    # 40.0f

    .line 1129
    const/high16 v11, 0x42100000    # 36.0f

    .line 1131
    invoke-static {v7, v8, v11}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 1134
    move-result-object v7

    .line 1135
    invoke-virtual {v12, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 1138
    move-result v8

    .line 1139
    move/from16 v11, v34

    .line 1141
    and-int/lit16 v11, v11, 0x1c00

    .line 1143
    const/16 v14, 0x800

    .line 1145
    if-ne v11, v14, :cond_28

    .line 1147
    const/4 v14, 0x1

    .line 1148
    goto :goto_20

    .line 1149
    :cond_28
    const/4 v14, 0x0

    .line 1150
    :goto_20
    or-int/2addr v8, v14

    .line 1151
    invoke-virtual {v12}, Lvu4;->R()Ljava/lang/Object;

    .line 1154
    move-result-object v11

    .line 1155
    if-nez v8, :cond_2a

    .line 1157
    if-ne v11, v0, :cond_29

    .line 1159
    goto :goto_21

    .line 1160
    :cond_29
    move-object/from16 v0, p3

    .line 1162
    const/16 v8, 0xf

    .line 1164
    goto :goto_22

    .line 1165
    :cond_2a
    :goto_21
    new-instance v11, Lrg1;

    .line 1167
    move-object/from16 v0, p3

    .line 1169
    const/16 v8, 0xf

    .line 1171
    invoke-direct {v11, v5, v0, v8}, Lrg1;-><init>(Lhs4;Lhs4;I)V

    .line 1174
    invoke-virtual {v12, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1177
    :goto_22
    check-cast v11, Lhs4;

    .line 1179
    const/4 v5, 0x0

    .line 1180
    const/4 v14, 0x0

    .line 1181
    invoke-static {v7, v14, v5, v11, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 1184
    move-result-object v5

    .line 1185
    invoke-static {v13, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1188
    move-result-object v7

    .line 1189
    iget-wide v13, v12, Lvu4;->T:J

    .line 1191
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1194
    move-result v8

    .line 1195
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1198
    move-result-object v11

    .line 1199
    invoke-static {v12, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1202
    move-result-object v5

    .line 1203
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1206
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 1208
    if-eqz v13, :cond_2b

    .line 1210
    invoke-virtual {v12, v15}, Lvu4;->l(Lhs4;)V

    .line 1213
    goto :goto_23

    .line 1214
    :cond_2b
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1217
    :goto_23
    invoke-static {v12, v1, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1220
    invoke-static {v12, v2, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1223
    invoke-static {v8, v12, v10, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1226
    invoke-static {v12, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1229
    sget-object v1, Ltc5;->a:Ld4a;

    .line 1231
    invoke-static {}, Ltc5;->d()Lkd5;

    .line 1234
    move-result-object v7

    .line 1235
    const-string v1, "Concluir"

    .line 1237
    move-object/from16 v2, v48

    .line 1239
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1242
    move-result-object v8

    .line 1243
    const-wide v1, 0xffd5d5d5L

    .line 1248
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 1251
    move-result-wide v1

    .line 1252
    const-string v5, "paineis.titulo"

    .line 1254
    invoke-static {v1, v2, v5}, Lrq8;->s(JLjava/lang/String;)J

    .line 1257
    move-result-wide v10

    .line 1258
    const/high16 v1, 0x41e00000    # 28.0f

    .line 1260
    invoke-static {v6, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1263
    move-result-object v9

    .line 1264
    const/16 v13, 0x180

    .line 1266
    const/4 v14, 0x0

    .line 1267
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1270
    const/4 v7, 0x1

    .line 1271
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1274
    invoke-virtual {v12, v7}, Lvu4;->r(Z)V

    .line 1277
    goto :goto_24

    .line 1278
    :cond_2c
    move-object v0, v6

    .line 1279
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1282
    :goto_24
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1285
    move-result-object v7

    .line 1286
    if-eqz v7, :cond_2d

    .line 1288
    new-instance v0, Lac;

    .line 1290
    const/16 v2, 0x15

    .line 1292
    move-object/from16 v5, p2

    .line 1294
    move-object/from16 v6, p3

    .line 1296
    move/from16 v1, p5

    .line 1298
    invoke-direct/range {v0 .. v6}, Lac;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1303
    :cond_2d
    return-void
.end method

.method public static final g(Lss4;Lbp1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v7, p1

    .line 7
    check-cast v7, Lvu4;

    .line 9
    const v2, 0x6bbaea0a

    .line 12
    invoke-virtual {v7, v2}, Lvu4;->h0(I)Lvu4;

    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v10, 0x2

    .line 19
    if-nez v2, :cond_1

    .line 21
    invoke-virtual {v7, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v10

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
    if-eq v4, v10, :cond_2

    .line 39
    move v4, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v5

    .line 42
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 44
    invoke-virtual {v7, v6, v4}, Lvu4;->W(IZ)Z

    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_b

    .line 50
    sget-object v4, Lcg8;->a:Lzz9;

    .line 52
    invoke-virtual {v7, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ly73;

    .line 58
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    const/4 v8, 0x0

    .line 63
    sget-object v9, Lzo1;->a:Ln90;

    .line 65
    if-ne v6, v9, :cond_3

    .line 67
    invoke-static {v8}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v7, v6}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 74
    :cond_3
    check-cast v6, Ly67;

    .line 76
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 79
    move-result v12

    .line 80
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object v13

    .line 84
    if-nez v12, :cond_4

    .line 86
    if-ne v13, v9, :cond_5

    .line 88
    :cond_4
    new-instance v13, Lqi1;

    .line 90
    invoke-direct {v13, v6, v4, v3}, Lqi1;-><init>(Ly67;Ly73;I)V

    .line 93
    invoke-virtual {v7, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 96
    :cond_5
    check-cast v13, Lss4;

    .line 98
    sget-object v12, Laxa;->a:Laxa;

    .line 100
    invoke-static {v12, v13, v7}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 103
    const/high16 v12, 0x42000000    # 32.0f

    .line 105
    sget-object v13, Lsz6;->a:Lsz6;

    .line 107
    invoke-static {v13, v12}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 110
    move-result-object v12

    .line 111
    sget-object v14, Lxd9;->a:Lwd9;

    .line 113
    invoke-static {v12, v14}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 116
    move-result-object v12

    .line 117
    const-wide v14, 0xff3d3d3dL

    .line 122
    invoke-static {v14, v15}, Ld19;->j(J)J

    .line 125
    move-result-wide v14

    .line 126
    const-string v10, "textoDoPainel.botaoRedondo"

    .line 128
    invoke-static {v14, v15, v10}, Lrq8;->s(JLjava/lang/String;)J

    .line 131
    move-result-wide v14

    .line 132
    sget-object v10, Lnj5;->O:Lf65;

    .line 134
    invoke-static {v12, v14, v15, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v7, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 141
    move-result v12

    .line 142
    and-int/lit8 v2, v2, 0xe

    .line 144
    if-ne v2, v3, :cond_6

    .line 146
    move v2, v11

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v2, v5

    .line 149
    :goto_3
    or-int/2addr v2, v12

    .line 150
    invoke-virtual {v7}, Lvu4;->R()Ljava/lang/Object;

    .line 153
    move-result-object v3

    .line 154
    if-nez v2, :cond_7

    .line 156
    if-ne v3, v9, :cond_8

    .line 158
    :cond_7
    new-instance v3, Liy8;

    .line 160
    const/16 v2, 0x1d

    .line 162
    invoke-direct {v3, v4, v0, v6, v2}, Liy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    invoke-virtual {v7, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 168
    :cond_8
    check-cast v3, Lhs4;

    .line 170
    const/16 v2, 0xf

    .line 172
    invoke-static {v10, v5, v8, v3, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 175
    move-result-object v2

    .line 176
    sget-object v3, Lse;->o:Lit0;

    .line 178
    invoke-static {v3, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 181
    move-result-object v3

    .line 182
    iget-wide v4, v7, Lvu4;->T:J

    .line 184
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 187
    move-result v4

    .line 188
    invoke-virtual {v7}, Lvu4;->m()Lde8;

    .line 191
    move-result-object v5

    .line 192
    invoke-static {v7, v2}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 195
    move-result-object v2

    .line 196
    sget-object v6, Lto1;->d:Lse;

    .line 198
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-virtual {v7}, Lvu4;->j0()V

    .line 204
    iget-boolean v6, v7, Lvu4;->S:Z

    .line 206
    if-eqz v6, :cond_9

    .line 208
    sget-object v6, Lx06;->Z:Lqs5;

    .line 210
    invoke-virtual {v7, v6}, Lvu4;->l(Lhs4;)V

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    invoke-virtual {v7}, Lvu4;->s0()V

    .line 217
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 219
    invoke-static {v7, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 222
    sget-object v3, Lse;->Q:Leo1;

    .line 224
    invoke-static {v7, v3, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v3

    .line 231
    sget-object v4, Lse;->S:Leo1;

    .line 233
    invoke-static {v7, v4, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 236
    invoke-static {v7}, Ldm8;->Y(Lbp1;)V

    .line 239
    sget-object v3, Lse;->P:Leo1;

    .line 241
    invoke-static {v7, v3, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    sget-object v2, Lg9b;->O:Lkd5;

    .line 246
    if-eqz v2, :cond_a

    .line 248
    goto/16 :goto_5

    .line 250
    :cond_a
    new-instance v14, Ljd5;

    .line 252
    const/16 v22, 0x0

    .line 254
    const/16 v24, 0x60

    .line 256
    const-string v15, "Outlined.Colorize"

    .line 258
    const/high16 v16, 0x41c00000    # 24.0f

    .line 260
    const/high16 v17, 0x41c00000    # 24.0f

    .line 262
    const/high16 v18, 0x41c00000    # 24.0f

    .line 264
    const/high16 v19, 0x41c00000    # 24.0f

    .line 266
    const-wide/16 v20, 0x0

    .line 268
    const/16 v23, 0x0

    .line 270
    invoke-direct/range {v14 .. v24}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 273
    sget v2, Lb0b;->a:I

    .line 275
    new-instance v2, Lbx9;

    .line 277
    sget-wide v3, Lhi1;->b:J

    .line 279
    invoke-direct {v2, v3, v4}, Lbx9;-><init>(J)V

    .line 282
    const v3, 0x418d47ae    # 17.66f

    .line 285
    const v4, 0x40ad1eb8    # 5.41f

    .line 288
    const v5, 0x3f6b851f    # 0.92f

    .line 291
    invoke-static {v3, v4, v5, v5}, Lbu;->j(FFFF)Lo98;

    .line 294
    move-result-object v15

    .line 295
    const v3, -0x3fd3d70a    # -2.69f

    .line 298
    const v4, 0x402c28f6    # 2.69f

    .line 301
    invoke-virtual {v15, v3, v4}, Lo98;->i(FF)V

    .line 304
    const v5, -0x40947ae1    # -0.92f

    .line 307
    invoke-virtual {v15, v5, v5}, Lo98;->i(FF)V

    .line 310
    invoke-virtual {v15, v4, v3}, Lo98;->i(FF)V

    .line 313
    const v3, 0x418d5c29    # 17.67f

    .line 316
    const/high16 v4, 0x40400000    # 3.0f

    .line 318
    invoke-virtual {v15, v3, v4}, Lo98;->j(FF)V

    .line 321
    const v20, -0x40ca3d71    # -0.71f

    .line 324
    const v21, 0x3e947ae1    # 0.29f

    .line 327
    const v16, -0x417ae148    # -0.26f

    .line 330
    const/16 v17, 0x0

    .line 332
    const v18, -0x40fd70a4    # -0.51f

    .line 335
    const v19, 0x3dcccccd    # 0.1f

    .line 338
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 341
    const v3, -0x3fb851ec    # -3.12f

    .line 344
    const v5, 0x4047ae14    # 3.12f

    .line 347
    invoke-virtual {v15, v3, v5}, Lo98;->i(FF)V

    .line 350
    const v6, -0x4008f5c3    # -1.93f

    .line 353
    const v8, -0x400b851f    # -1.91f

    .line 356
    invoke-virtual {v15, v6, v8}, Lo98;->i(FF)V

    .line 359
    const v6, -0x404b851f    # -1.41f

    .line 362
    const v8, 0x3fb47ae1    # 1.41f

    .line 365
    invoke-virtual {v15, v6, v8}, Lo98;->i(FF)V

    .line 368
    const v9, 0x3fb5c28f    # 1.42f

    .line 371
    invoke-virtual {v15, v9, v9}, Lo98;->i(FF)V

    .line 374
    const/high16 v10, 0x41820000    # 16.25f

    .line 376
    invoke-virtual {v15, v4, v10}, Lo98;->h(FF)V

    .line 379
    const/high16 v4, 0x41a80000    # 21.0f

    .line 381
    invoke-virtual {v15, v4}, Lo98;->o(F)V

    .line 384
    const/high16 v4, 0x40980000    # 4.75f

    .line 386
    invoke-virtual {v15, v4}, Lo98;->g(F)V

    .line 389
    const v4, 0x410eb852    # 8.92f

    .line 392
    const v10, -0x3ef147ae    # -8.92f

    .line 395
    invoke-virtual {v15, v4, v10}, Lo98;->i(FF)V

    .line 398
    invoke-virtual {v15, v9, v9}, Lo98;->i(FF)V

    .line 401
    invoke-virtual {v15, v8, v6}, Lo98;->i(FF)V

    .line 404
    const v4, -0x400a3d71    # -1.92f

    .line 407
    invoke-virtual {v15, v4, v4}, Lo98;->i(FF)V

    .line 410
    invoke-virtual {v15, v5, v3}, Lo98;->i(FF)V

    .line 413
    const v20, 0x3c23d70a    # 0.01f

    .line 416
    const v21, -0x404a3d71    # -1.42f

    .line 419
    const v16, 0x3ecccccd    # 0.4f

    .line 422
    const v17, -0x41333333    # -0.4f

    .line 425
    const v18, 0x3ecccccd    # 0.4f

    .line 428
    const v19, -0x407c28f6    # -1.03f

    .line 431
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 434
    const v3, -0x3fea3d71    # -2.34f

    .line 437
    invoke-virtual {v15, v3, v3}, Lo98;->i(FF)V

    .line 440
    const v20, -0x40cccccd    # -0.7f

    .line 443
    const v21, -0x416b851f    # -0.29f

    .line 446
    const v16, -0x41b33333    # -0.2f

    .line 449
    const v17, -0x41bd70a4    # -0.19f

    .line 452
    const v18, -0x4119999a    # -0.45f

    .line 455
    const v19, -0x416b851f    # -0.29f

    .line 458
    invoke-virtual/range {v15 .. v21}, Lo98;->e(FFFFFF)V

    .line 461
    const/high16 v3, 0x40a00000    # 5.0f

    .line 463
    const v4, 0x4188a3d7    # 17.08f

    .line 466
    const v5, 0x40dd70a4    # 6.92f

    .line 469
    const/high16 v6, 0x41980000    # 19.0f

    .line 471
    invoke-static {v15, v5, v6, v3, v4}, Lwr9;->B(Lo98;FFFF)V

    .line 474
    const v3, 0x4100f5c3    # 8.06f

    .line 477
    const v4, -0x3eff0a3d    # -8.06f

    .line 480
    invoke-virtual {v15, v3, v4}, Lo98;->i(FF)V

    .line 483
    const v3, 0x3ff5c28f    # 1.92f

    .line 486
    invoke-static {v15, v3, v3, v5, v6}, Lp46;->t(Lo98;FFFF)V

    .line 489
    iget-object v15, v15, Lo98;->a:Ljava/util/ArrayList;

    .line 491
    const/16 v23, 0x3800

    .line 493
    const/16 v16, 0x0

    .line 495
    const/16 v18, 0x0

    .line 497
    const/high16 v19, 0x3f800000    # 1.0f

    .line 499
    const/16 v20, 0x0

    .line 501
    const/16 v21, 0x2

    .line 503
    const/high16 v22, 0x3f800000    # 1.0f

    .line 505
    move-object/from16 v17, v2

    .line 507
    invoke-static/range {v14 .. v23}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 510
    invoke-virtual {v14}, Ljd5;->c()Lkd5;

    .line 513
    move-result-object v2

    .line 514
    sput-object v2, Lg9b;->O:Lkd5;

    .line 516
    :goto_5
    const-string v3, "Pipeta"

    .line 518
    sget-object v4, Lxra;->a:Lxra;

    .line 520
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    move-result-object v3

    .line 524
    const-wide v4, 0xffffffffL

    .line 529
    invoke-static {v4, v5}, Ld19;->j(J)J

    .line 532
    move-result-wide v4

    .line 533
    const-string v6, "paineis.claro"

    .line 535
    invoke-static {v4, v5, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 538
    move-result-wide v5

    .line 539
    const/high16 v4, 0x41900000    # 18.0f

    .line 541
    invoke-static {v13, v4}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 544
    move-result-object v4

    .line 545
    const/16 v8, 0x180

    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-static/range {v2 .. v9}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 551
    invoke-virtual {v7, v11}, Lvu4;->r(Z)V

    .line 554
    goto :goto_6

    .line 555
    :cond_b
    invoke-virtual {v7}, Lvu4;->Z()V

    .line 558
    :goto_6
    invoke-virtual {v7}, Lvu4;->v()Lg29;

    .line 561
    move-result-object v2

    .line 562
    if-eqz v2, :cond_c

    .line 564
    new-instance v3, Llw2;

    .line 566
    const/4 v4, 0x2

    .line 567
    invoke-direct {v3, v0, v1, v4}, Llw2;-><init>(Lss4;II)V

    .line 570
    iput-object v3, v2, Lg29;->d:Lws4;

    .line 572
    :cond_c
    return-void
.end method

.method public static final h(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;Lbp1;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move/from16 v7, p6

    .line 7
    move-object/from16 v8, p5

    .line 9
    check-cast v8, Lvu4;

    .line 11
    const v0, -0x7610c687

    .line 14
    invoke-virtual {v8, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 19
    if-nez v0, :cond_2

    .line 21
    and-int/lit8 v0, v7, 0x8

    .line 23
    if-nez v0, :cond_0

    .line 25
    invoke-virtual {v8, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v7

    .line 42
    :goto_2
    and-int/lit8 v5, v7, 0x30

    .line 44
    if-nez v5, :cond_4

    .line 46
    move/from16 v5, p1

    .line 48
    invoke-virtual {v8, v5}, Lvu4;->h(Z)Z

    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_3

    .line 54
    const/16 v9, 0x20

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v9, 0x10

    .line 59
    :goto_3
    or-int/2addr v0, v9

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move/from16 v5, p1

    .line 63
    :goto_4
    and-int/lit16 v9, v7, 0x180

    .line 65
    if-nez v9, :cond_6

    .line 67
    move/from16 v9, p2

    .line 69
    invoke-virtual {v8, v9}, Lvu4;->h(Z)Z

    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_5

    .line 75
    const/16 v11, 0x100

    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const/16 v11, 0x80

    .line 80
    :goto_5
    or-int/2addr v0, v11

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move/from16 v9, p2

    .line 84
    :goto_6
    and-int/lit16 v11, v7, 0xc00

    .line 86
    if-nez v11, :cond_8

    .line 88
    invoke-virtual {v8, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_7

    .line 94
    const/16 v11, 0x800

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    const/16 v11, 0x400

    .line 99
    :goto_7
    or-int/2addr v0, v11

    .line 100
    :cond_8
    and-int/lit8 v11, p7, 0x10

    .line 102
    if-eqz v11, :cond_a

    .line 104
    or-int/lit16 v0, v0, 0x6000

    .line 106
    :cond_9
    move-object/from16 v14, p4

    .line 108
    goto :goto_9

    .line 109
    :cond_a
    and-int/lit16 v14, v7, 0x6000

    .line 111
    if-nez v14, :cond_9

    .line 113
    move-object/from16 v14, p4

    .line 115
    invoke-virtual {v8, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_b

    .line 121
    const/16 v15, 0x4000

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/16 v15, 0x2000

    .line 126
    :goto_8
    or-int/2addr v0, v15

    .line 127
    :goto_9
    and-int/lit16 v15, v0, 0x2493

    .line 129
    const/16 v12, 0x2492

    .line 131
    const/4 v3, 0x0

    .line 132
    if-eq v15, v12, :cond_c

    .line 134
    const/4 v12, 0x1

    .line 135
    goto :goto_a

    .line 136
    :cond_c
    move v12, v3

    .line 137
    :goto_a
    and-int/lit8 v15, v0, 0x1

    .line 139
    invoke-virtual {v8, v15, v12}, Lvu4;->W(IZ)Z

    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_18

    .line 145
    sget-object v12, Lzo1;->a:Ln90;

    .line 147
    if-eqz v11, :cond_e

    .line 149
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 152
    move-result-object v11

    .line 153
    if-ne v11, v12, :cond_d

    .line 155
    new-instance v11, Lk8a;

    .line 157
    const/16 v14, 0x1b

    .line 159
    invoke-direct {v11, v14}, Lk8a;-><init>(I)V

    .line 162
    invoke-virtual {v8, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 165
    :cond_d
    check-cast v11, Lhs4;

    .line 167
    goto :goto_b

    .line 168
    :cond_e
    move-object v11, v14

    .line 169
    :goto_b
    const/high16 v14, 0x3f800000    # 1.0f

    .line 171
    sget-object v15, Lsz6;->a:Lsz6;

    .line 173
    invoke-static {v15, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 176
    move-result-object v14

    .line 177
    const/high16 v13, 0x42000000    # 32.0f

    .line 179
    invoke-static {v14, v13}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 182
    move-result-object v18

    .line 183
    const/16 v22, 0x0

    .line 185
    const/16 v23, 0xe

    .line 187
    const/high16 v19, 0x41400000    # 12.0f

    .line 189
    const/16 v20, 0x0

    .line 191
    const/16 v21, 0x0

    .line 193
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 196
    move-result-object v13

    .line 197
    move/from16 v14, v19

    .line 199
    sget-object v10, Lse;->u:Lht0;

    .line 201
    sget-object v6, Lr90;->a:Lk90;

    .line 203
    const/16 v9, 0x30

    .line 205
    invoke-static {v6, v10, v8, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 208
    move-result-object v6

    .line 209
    iget-wide v9, v8, Lvu4;->T:J

    .line 211
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    move-result v9

    .line 215
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 218
    move-result-object v10

    .line 219
    invoke-static {v8, v13}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 222
    move-result-object v13

    .line 223
    sget-object v21, Lto1;->d:Lse;

    .line 225
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 231
    iget-boolean v2, v8, Lvu4;->S:Z

    .line 233
    if-eqz v2, :cond_f

    .line 235
    sget-object v2, Lx06;->Z:Lqs5;

    .line 237
    invoke-virtual {v8, v2}, Lvu4;->l(Lhs4;)V

    .line 240
    goto :goto_c

    .line 241
    :cond_f
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 244
    :goto_c
    sget-object v2, Lse;->R:Leo1;

    .line 246
    invoke-static {v8, v2, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    sget-object v2, Lse;->Q:Leo1;

    .line 251
    invoke-static {v8, v2, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 254
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    move-result-object v2

    .line 258
    sget-object v6, Lse;->S:Leo1;

    .line 260
    invoke-static {v8, v6, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 263
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 266
    sget-object v2, Lse;->P:Leo1;

    .line 268
    invoke-static {v8, v2, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 271
    shr-int/lit8 v2, v0, 0x9

    .line 273
    and-int/lit8 v2, v2, 0xe

    .line 275
    invoke-static {v4, v8, v2}, Leka;->g(Lss4;Lbp1;I)V

    .line 278
    invoke-static {v15, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 281
    move-result-object v2

    .line 282
    invoke-static {v8, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 285
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 287
    and-int/lit8 v6, v0, 0xe

    .line 289
    or-int/2addr v2, v6

    .line 290
    shr-int/lit8 v9, v0, 0x6

    .line 292
    and-int/lit8 v9, v9, 0x70

    .line 294
    or-int/2addr v2, v9

    .line 295
    invoke-static {v1, v4, v8, v2}, Leka;->l(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V

    .line 298
    invoke-static {v15, v14}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 301
    move-result-object v2

    .line 302
    invoke-static {v8, v2}, Ltq8;->c(Lbp1;Lvz6;)V

    .line 305
    const v2, 0x3f333333    # 0.7f

    .line 308
    const/high16 v9, 0x41a00000    # 20.0f

    .line 310
    invoke-static {v15, v2, v9}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 313
    move-result-object v2

    .line 314
    invoke-static {}, Lse;->z()J

    .line 317
    move-result-wide v9

    .line 318
    sget-object v13, Lnj5;->O:Lf65;

    .line 320
    invoke-static {v2, v9, v10, v13}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 323
    move-result-object v2

    .line 324
    invoke-static {v3, v8, v2}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 327
    const/high16 v2, 0x41800000    # 16.0f

    .line 329
    const/16 v9, 0xa

    .line 331
    const/high16 v10, 0x41500000    # 13.0f

    .line 333
    const/4 v13, 0x0

    .line 334
    invoke-static {v10, v13, v2, v13, v9}, Lvd2;->r(FFFFI)Leq7;

    .line 337
    move-result-object v10

    .line 338
    move v2, v3

    .line 339
    move-object v3, v11

    .line 340
    new-instance v11, Lo90;

    .line 342
    new-instance v9, Lo8;

    .line 344
    const/4 v13, 0x2

    .line 345
    invoke-direct {v9, v13}, Lo8;-><init>(I)V

    .line 348
    const/4 v13, 0x1

    .line 349
    invoke-direct {v11, v14, v13, v9}, Lo90;-><init>(FZLp90;)V

    .line 352
    and-int/lit8 v9, v0, 0x70

    .line 354
    const/16 v14, 0x20

    .line 356
    if-ne v9, v14, :cond_10

    .line 358
    move v9, v13

    .line 359
    goto :goto_d

    .line 360
    :cond_10
    move v9, v2

    .line 361
    :goto_d
    and-int/lit16 v14, v0, 0x380

    .line 363
    const/16 v15, 0x100

    .line 365
    if-ne v14, v15, :cond_11

    .line 367
    move v14, v13

    .line 368
    goto :goto_e

    .line 369
    :cond_11
    move v14, v2

    .line 370
    :goto_e
    or-int/2addr v9, v14

    .line 371
    const v14, 0xe000

    .line 374
    and-int/2addr v14, v0

    .line 375
    const/16 v15, 0x4000

    .line 377
    if-ne v14, v15, :cond_12

    .line 379
    move v14, v13

    .line 380
    goto :goto_f

    .line 381
    :cond_12
    move v14, v2

    .line 382
    :goto_f
    or-int/2addr v9, v14

    .line 383
    const/4 v14, 0x4

    .line 384
    if-eq v6, v14, :cond_14

    .line 386
    and-int/lit8 v6, v0, 0x8

    .line 388
    if-eqz v6, :cond_13

    .line 390
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 393
    move-result v6

    .line 394
    if-eqz v6, :cond_13

    .line 396
    goto :goto_10

    .line 397
    :cond_13
    move v6, v2

    .line 398
    goto :goto_11

    .line 399
    :cond_14
    :goto_10
    move v6, v13

    .line 400
    :goto_11
    or-int/2addr v6, v9

    .line 401
    and-int/lit16 v0, v0, 0x1c00

    .line 403
    const/16 v9, 0x800

    .line 405
    if-ne v0, v9, :cond_15

    .line 407
    move v2, v13

    .line 408
    :cond_15
    or-int v0, v6, v2

    .line 410
    invoke-virtual {v8}, Lvu4;->R()Ljava/lang/Object;

    .line 413
    move-result-object v2

    .line 414
    if-nez v0, :cond_16

    .line 416
    if-ne v2, v12, :cond_17

    .line 418
    :cond_16
    new-instance v0, Lhs7;

    .line 420
    const/4 v6, 0x2

    .line 421
    move-object v2, v4

    .line 422
    move-object v4, v1

    .line 423
    move v1, v5

    .line 424
    move-object v5, v2

    .line 425
    move/from16 v2, p2

    .line 427
    invoke-direct/range {v0 .. v6}, Lhs7;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 430
    invoke-virtual {v8, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 433
    move-object v2, v0

    .line 434
    :cond_17
    move-object/from16 v16, v2

    .line 436
    check-cast v16, Lss4;

    .line 438
    const/16 v18, 0x6180

    .line 440
    const/16 v19, 0x1eb

    .line 442
    move-object/from16 v17, v8

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    const/4 v12, 0x0

    .line 447
    move/from16 v20, v13

    .line 449
    const/4 v13, 0x0

    .line 450
    const/4 v14, 0x0

    .line 451
    const/4 v15, 0x0

    .line 452
    move/from16 v0, v20

    .line 454
    invoke-static/range {v8 .. v19}, Liy1;->r(Lvz6;Ly46;Leq7;Lm90;Lht0;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 457
    move-object/from16 v1, v17

    .line 459
    invoke-virtual {v1, v0}, Lvu4;->r(Z)V

    .line 462
    move-object v5, v3

    .line 463
    goto :goto_12

    .line 464
    :cond_18
    move-object v1, v8

    .line 465
    invoke-virtual {v1}, Lvu4;->Z()V

    .line 468
    move-object v5, v14

    .line 469
    :goto_12
    invoke-virtual {v1}, Lvu4;->v()Lg29;

    .line 472
    move-result-object v8

    .line 473
    if-eqz v8, :cond_19

    .line 475
    new-instance v0, Lyb1;

    .line 477
    move-object/from16 v1, p0

    .line 479
    move/from16 v2, p1

    .line 481
    move/from16 v3, p2

    .line 483
    move-object/from16 v4, p3

    .line 485
    move v6, v7

    .line 486
    move/from16 v7, p7

    .line 488
    invoke-direct/range {v0 .. v7}, Lyb1;-><init>(Lcom/novaeditor/model/RgbaColor;ZZLss4;Lhs4;II)V

    .line 491
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 493
    :cond_19
    return-void
.end method

.method public static final i(ZLhs4;Lfn1;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x7cb77001

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p3, p0}, Lvu4;->h(Z)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 31
    const/16 v1, 0x20

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v1, 0x10

    .line 36
    :goto_2
    or-int/2addr v0, v1

    .line 37
    and-int/lit16 v1, v0, 0x93

    .line 39
    const/16 v2, 0x92

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 45
    move v1, v4

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v3

    .line 48
    :goto_3
    and-int/2addr v0, v4

    .line 49
    invoke-virtual {p3, v0, v1}, Lvu4;->W(IZ)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_6

    .line 55
    const/high16 v0, 0x40c00000    # 6.0f

    .line 57
    invoke-static {v0}, Lxd9;->b(F)Lwd9;

    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    sget-object v2, Lsz6;->a:Lsz6;

    .line 65
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 68
    move-result-object v1

    .line 69
    const/high16 v5, 0x42100000    # 36.0f

    .line 71
    invoke-static {v1, v5}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 78
    move-result-object v1

    .line 79
    const-wide v5, 0xff3a3a3aL

    .line 84
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 87
    move-result-wide v5

    .line 88
    const-string v7, "textoDoPainel.ladrilho"

    .line 90
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 93
    move-result-wide v5

    .line 94
    sget-object v7, Lnj5;->O:Lf65;

    .line 96
    invoke-static {v1, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 99
    move-result-object v1

    .line 100
    if-eqz p0, :cond_4

    .line 102
    const-wide v5, 0xffffffffL

    .line 107
    invoke-static {v5, v6}, Ld19;->j(J)J

    .line 110
    move-result-wide v5

    .line 111
    const-string v7, "paineis.claro"

    .line 113
    invoke-static {v5, v6, v7}, Lrq8;->s(JLjava/lang/String;)J

    .line 116
    move-result-wide v5

    .line 117
    const v7, 0x3fa66666    # 1.3f

    .line 120
    invoke-static {v2, v7, v5, v6, v0}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 123
    move-result-object v2

    .line 124
    :cond_4
    invoke-interface {v1, v2}, Lvz6;->d(Lvz6;)Lvz6;

    .line 127
    move-result-object v0

    .line 128
    const/4 v1, 0x0

    .line 129
    const/16 v2, 0xf

    .line 131
    invoke-static {v0, v3, v1, p1, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lse;->o:Lit0;

    .line 137
    invoke-static {v1, v3}, Lfy0;->d(Lco;Z)Lxs6;

    .line 140
    move-result-object v1

    .line 141
    iget-wide v2, p3, Lvu4;->T:J

    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    move-result v2

    .line 147
    invoke-virtual {p3}, Lvu4;->m()Lde8;

    .line 150
    move-result-object v3

    .line 151
    invoke-static {p3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 154
    move-result-object v0

    .line 155
    sget-object v5, Lto1;->d:Lse;

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-virtual {p3}, Lvu4;->j0()V

    .line 163
    iget-boolean v5, p3, Lvu4;->S:Z

    .line 165
    if-eqz v5, :cond_5

    .line 167
    sget-object v5, Lx06;->Z:Lqs5;

    .line 169
    invoke-virtual {p3, v5}, Lvu4;->l(Lhs4;)V

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {p3}, Lvu4;->s0()V

    .line 176
    :goto_4
    sget-object v5, Lse;->R:Leo1;

    .line 178
    invoke-static {p3, v5, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    sget-object v1, Lse;->Q:Leo1;

    .line 183
    invoke-static {p3, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lse;->S:Leo1;

    .line 192
    invoke-static {p3, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 195
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 198
    sget-object v1, Lse;->P:Leo1;

    .line 200
    invoke-static {p3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 203
    const/4 v0, 0x6

    .line 204
    invoke-static {v0, p2, p3, v4}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 211
    :goto_5
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 214
    move-result-object p3

    .line 215
    if-eqz p3, :cond_7

    .line 217
    new-instance v0, Lol4;

    .line 219
    invoke-direct {v0, p0, p1, p2, p4}, Lol4;-><init>(ZLhs4;Lfn1;I)V

    .line 222
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 224
    :cond_7
    return-void
.end method

.method public static final j(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Lss4;Lbp1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move/from16 v5, p5

    .line 9
    sget-object v6, Lse;->P:Leo1;

    .line 11
    sget-object v7, Lse;->S:Leo1;

    .line 13
    sget-object v8, Lse;->Q:Leo1;

    .line 15
    sget-object v9, Lse;->R:Leo1;

    .line 17
    sget-object v10, Lnj5;->O:Lf65;

    .line 19
    sget-object v11, Lse;->k:Lit0;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-object/from16 v4, p4

    .line 32
    check-cast v4, Lvu4;

    .line 34
    const v0, -0x7ec09d21

    .line 37
    invoke-virtual {v4, v0}, Lvu4;->h0(I)Lvu4;

    .line 40
    and-int/lit8 v0, v5, 0x6

    .line 42
    const/4 v12, 0x4

    .line 43
    if-nez v0, :cond_2

    .line 45
    and-int/lit8 v0, v5, 0x8

    .line 47
    if-nez v0, :cond_0

    .line 49
    invoke-virtual {v4, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    move v0, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    :goto_1
    or-int/2addr v0, v5

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v0, v5

    .line 66
    :goto_2
    and-int/lit8 v14, v5, 0x30

    .line 68
    if-nez v14, :cond_5

    .line 70
    and-int/lit8 v14, v5, 0x40

    .line 72
    if-nez v14, :cond_3

    .line 74
    invoke-virtual {v4, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v14

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v4, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v14

    .line 83
    :goto_3
    if-eqz v14, :cond_4

    .line 85
    const/16 v14, 0x20

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    const/16 v14, 0x10

    .line 90
    :goto_4
    or-int/2addr v0, v14

    .line 91
    :cond_5
    and-int/lit16 v14, v5, 0x180

    .line 93
    if-nez v14, :cond_7

    .line 95
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_6

    .line 101
    const/16 v14, 0x100

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    const/16 v14, 0x80

    .line 106
    :goto_5
    or-int/2addr v0, v14

    .line 107
    :cond_7
    and-int/lit16 v14, v5, 0xc00

    .line 109
    move/from16 v16, v14

    .line 111
    move-object/from16 v14, p3

    .line 113
    if-nez v16, :cond_9

    .line 115
    invoke-virtual {v4, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 118
    move-result v16

    .line 119
    if-eqz v16, :cond_8

    .line 121
    const/16 v16, 0x800

    .line 123
    goto :goto_6

    .line 124
    :cond_8
    const/16 v16, 0x400

    .line 126
    :goto_6
    or-int v0, v0, v16

    .line 128
    :cond_9
    and-int/lit16 v13, v0, 0x493

    .line 130
    const/16 v15, 0x492

    .line 132
    const/4 v14, 0x0

    .line 133
    if-eq v13, v15, :cond_a

    .line 135
    const/4 v13, 0x1

    .line 136
    goto :goto_7

    .line 137
    :cond_a
    move v13, v14

    .line 138
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 140
    invoke-virtual {v4, v15, v13}, Lvu4;->W(IZ)Z

    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_26

    .line 146
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 149
    move-result-object v13

    .line 150
    instance-of v15, v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 152
    if-eqz v15, :cond_b

    .line 154
    check-cast v13, Lcom/novaeditor/model/LayerContent$Text;

    .line 156
    goto :goto_8

    .line 157
    :cond_b
    const/4 v13, 0x0

    .line 158
    :goto_8
    if-nez v13, :cond_c

    .line 160
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_27

    .line 166
    new-instance v0, Lmja;

    .line 168
    const/4 v6, 0x0

    .line 169
    move-object/from16 v4, p3

    .line 171
    invoke-direct/range {v0 .. v6}, Lmja;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Lss4;II)V

    .line 174
    :goto_9
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 176
    return-void

    .line 177
    :cond_c
    move-object v15, v3

    .line 178
    new-array v2, v14, [Ljava/lang/Object;

    .line 180
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    sget-object v5, Lzo1;->a:Ln90;

    .line 186
    if-ne v3, v5, :cond_d

    .line 188
    new-instance v3, Lk8a;

    .line 190
    const/16 v14, 0x17

    .line 192
    invoke-direct {v3, v14}, Lk8a;-><init>(I)V

    .line 195
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 198
    :cond_d
    check-cast v3, Lhs4;

    .line 200
    const/16 v14, 0x30

    .line 202
    invoke-static {v2, v3, v4, v14}, Lcm8;->T([Ljava/lang/Object;Lhs4;Lbp1;I)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Ly67;

    .line 208
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lgq1;

    .line 210
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Landroid/content/res/Configuration;

    .line 216
    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 218
    int-to-float v3, v3

    .line 219
    const v20, 0x3f0ccccd    # 0.55f

    .line 222
    mul-float v3, v3, v20

    .line 224
    const/high16 v14, 0x43c50000    # 394.0f

    .line 226
    invoke-static {v14, v3}, Ljava/lang/Math;->min(FF)F

    .line 229
    move-result v3

    .line 230
    and-int/lit8 v14, v0, 0xe

    .line 232
    if-eq v14, v12, :cond_f

    .line 234
    and-int/lit8 v21, v0, 0x8

    .line 236
    if-eqz v21, :cond_e

    .line 238
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v21

    .line 242
    if-eqz v21, :cond_e

    .line 244
    goto :goto_a

    .line 245
    :cond_e
    const/16 v21, 0x0

    .line 247
    goto :goto_b

    .line 248
    :cond_f
    :goto_a
    const/16 v21, 0x1

    .line 250
    :goto_b
    and-int/lit16 v12, v0, 0x380

    .line 252
    move/from16 v23, v0

    .line 254
    const/16 v0, 0x100

    .line 256
    if-ne v12, v0, :cond_10

    .line 258
    const/4 v0, 0x1

    .line 259
    goto :goto_c

    .line 260
    :cond_10
    const/4 v0, 0x0

    .line 261
    :goto_c
    or-int v0, v21, v0

    .line 263
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 266
    move-result-object v12

    .line 267
    if-nez v0, :cond_11

    .line 269
    if-ne v12, v5, :cond_12

    .line 271
    :cond_11
    new-instance v12, Ls1a;

    .line 273
    const/4 v0, 0x5

    .line 274
    invoke-direct {v12, v1, v15, v0}, Ls1a;-><init>(LNextGentXSargent/dex13;Lhs4;I)V

    .line 277
    invoke-virtual {v4, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 280
    :cond_12
    check-cast v12, Lhs4;

    .line 282
    sget-object v0, Lsz6;->a:Lsz6;

    .line 284
    move-object/from16 v17, v12

    .line 286
    const/high16 v12, 0x3f800000    # 1.0f

    .line 288
    invoke-static {v0, v12}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 295
    move-result-object v1

    .line 296
    const/high16 v3, 0x41400000    # 12.0f

    .line 298
    const/16 v12, 0xc

    .line 300
    move-object/from16 v24, v0

    .line 302
    const/4 v0, 0x0

    .line 303
    invoke-static {v3, v3, v0, v0, v12}, Lxd9;->d(FFFFI)Lwd9;

    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 310
    move-result-object v0

    .line 311
    const-wide v25, 0xff272727L

    .line 316
    move-object v3, v2

    .line 317
    invoke-static/range {v25 .. v26}, Ld19;->j(J)J

    .line 320
    move-result-wide v1

    .line 321
    const-string v12, "paineis.fundo"

    .line 323
    invoke-static {v1, v2, v12}, Lrq8;->s(JLjava/lang/String;)J

    .line 326
    move-result-wide v1

    .line 327
    invoke-static {v0, v1, v2, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 330
    move-result-object v0

    .line 331
    invoke-static {v4, v0}, Lsv7;->t(Lbp1;Lvz6;)Lvz6;

    .line 334
    move-result-object v0

    .line 335
    sget-object v1, Lr90;->c:Ll90;

    .line 337
    sget-object v2, Lse;->w:Lgt0;

    .line 339
    const/4 v12, 0x0

    .line 340
    invoke-static {v1, v2, v4, v12}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 343
    move-result-object v1

    .line 344
    move-object v12, v3

    .line 345
    iget-wide v2, v4, Lvu4;->T:J

    .line 347
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    move-result v2

    .line 351
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 354
    move-result-object v3

    .line 355
    invoke-static {v4, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 358
    move-result-object v0

    .line 359
    sget-object v25, Lto1;->d:Lse;

    .line 361
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 367
    move-object/from16 v25, v5

    .line 369
    iget-boolean v5, v4, Lvu4;->S:Z

    .line 371
    move-object/from16 v26, v12

    .line 373
    sget-object v12, Lx06;->Z:Lqs5;

    .line 375
    if-eqz v5, :cond_13

    .line 377
    invoke-virtual {v4, v12}, Lvu4;->l(Lhs4;)V

    .line 380
    goto :goto_d

    .line 381
    :cond_13
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 384
    :goto_d
    invoke-static {v4, v9, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 387
    invoke-static {v4, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 390
    invoke-static {v2, v4, v7, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 393
    invoke-static {v4, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 396
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 398
    const/16 v0, 0x8

    .line 400
    or-int v30, v0, v14

    .line 402
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 404
    shl-int/lit8 v0, v0, 0x3

    .line 406
    or-int v0, v30, v0

    .line 408
    and-int/lit8 v31, v23, 0x70

    .line 410
    or-int v0, v0, v31

    .line 412
    sget v1, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 414
    shl-int/lit8 v1, v1, 0x6

    .line 416
    or-int v5, v0, v1

    .line 418
    move-object/from16 v0, p0

    .line 420
    move-object/from16 v1, p1

    .line 422
    move-object v2, v13

    .line 423
    move-object/from16 v3, v17

    .line 425
    move/from16 v13, v23

    .line 427
    move-object/from16 v15, v24

    .line 429
    move-object/from16 v32, v25

    .line 431
    move-object/from16 v17, v26

    .line 433
    invoke-static/range {v0 .. v5}, Leka;->f(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lhs4;Lbp1;I)V

    .line 436
    move-object v0, v4

    .line 437
    const/high16 v3, 0x3f800000    # 1.0f

    .line 439
    invoke-static {v15, v3}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 442
    move-result-object v4

    .line 443
    const/high16 v3, 0x41a80000    # 21.0f

    .line 445
    invoke-static {v4, v3}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 448
    move-result-object v3

    .line 449
    sget-object v4, Lse;->l:Lit0;

    .line 451
    const/4 v5, 0x0

    .line 452
    invoke-static {v4, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 455
    move-result-object v4

    .line 456
    move-object v5, v2

    .line 457
    iget-wide v1, v0, Lvu4;->T:J

    .line 459
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 462
    move-result v1

    .line 463
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 466
    move-result-object v2

    .line 467
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 474
    move-object/from16 v23, v5

    .line 476
    iget-boolean v5, v0, Lvu4;->S:Z

    .line 478
    if-eqz v5, :cond_14

    .line 480
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 483
    goto :goto_e

    .line 484
    :cond_14
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 487
    :goto_e
    invoke-static {v0, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 490
    invoke-static {v0, v8, v2}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 493
    invoke-static {v1, v0, v7, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 496
    invoke-static {v0, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 499
    const/16 v28, 0x0

    .line 501
    const/16 v29, 0xd

    .line 503
    const/16 v25, 0x0

    .line 505
    const v26, 0x410b3333    # 8.7f

    .line 508
    const/16 v27, 0x0

    .line 510
    move-object/from16 v24, v15

    .line 512
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 515
    move-result-object v1

    .line 516
    const/high16 v2, 0x42100000    # 36.0f

    .line 518
    const/high16 v3, 0x40800000    # 4.0f

    .line 520
    invoke-static {v1, v2, v3}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 523
    move-result-object v1

    .line 524
    const/high16 v2, 0x40000000    # 2.0f

    .line 526
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 529
    move-result-object v2

    .line 530
    invoke-static {v1, v2}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 533
    move-result-object v1

    .line 534
    const-wide v2, 0xff434343L

    .line 539
    invoke-static {v2, v3}, Ld19;->j(J)J

    .line 542
    move-result-wide v2

    .line 543
    const-string v4, "textoDoPainel.alca"

    .line 545
    invoke-static {v2, v3, v4}, Lrq8;->s(JLjava/lang/String;)J

    .line 548
    move-result-wide v2

    .line 549
    invoke-static {v1, v2, v3, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 552
    move-result-object v1

    .line 553
    const/4 v5, 0x0

    .line 554
    invoke-static {v5, v0, v1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 557
    const/high16 v1, 0x42400000    # 48.0f

    .line 559
    const/high16 v2, 0x3f800000    # 1.0f

    .line 561
    const/4 v3, 0x1

    .line 562
    invoke-static {v0, v3, v15, v2, v1}, Lu51;->i(Lvu4;ZLsz6;FF)Lvz6;

    .line 565
    move-result-object v1

    .line 566
    invoke-static {v11, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 569
    move-result-object v3

    .line 570
    iget-wide v4, v0, Lvu4;->T:J

    .line 572
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    move-result v4

    .line 576
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 579
    move-result-object v5

    .line 580
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 587
    iget-boolean v2, v0, Lvu4;->S:Z

    .line 589
    if-eqz v2, :cond_15

    .line 591
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 594
    goto :goto_f

    .line 595
    :cond_15
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 598
    :goto_f
    invoke-static {v0, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 601
    invoke-static {v0, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 604
    invoke-static {v4, v0, v7, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 607
    invoke-static {v0, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 610
    sget-object v1, Lse;->n:Lit0;

    .line 612
    sget-object v2, Ljy0;->a:Ljy0;

    .line 614
    invoke-virtual {v2, v15, v1}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 617
    move-result-object v24

    .line 618
    const/16 v28, 0x0

    .line 620
    const/16 v29, 0xe

    .line 622
    const/high16 v25, 0x41000000    # 8.0f

    .line 624
    const/16 v26, 0x0

    .line 626
    const/16 v27, 0x0

    .line 628
    invoke-static/range {v24 .. v29}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 631
    move-result-object v1

    .line 632
    invoke-static {v0}, Lsua;->R(Lbp1;)Lzj9;

    .line 635
    move-result-object v3

    .line 636
    const/4 v4, 0x0

    .line 637
    const/4 v5, 0x1

    .line 638
    invoke-static {v1, v3, v5, v4}, Lsua;->S(Lvz6;Lzj9;ZZ)Lvz6;

    .line 641
    move-result-object v1

    .line 642
    sget-object v3, Lse;->u:Lht0;

    .line 644
    sget-object v5, Lr90;->a:Lk90;

    .line 646
    const/16 v4, 0x30

    .line 648
    invoke-static {v5, v3, v0, v4}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 651
    move-result-object v3

    .line 652
    iget-wide v4, v0, Lvu4;->T:J

    .line 654
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 657
    move-result v4

    .line 658
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 661
    move-result-object v5

    .line 662
    invoke-static {v0, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 669
    move-object/from16 v20, v2

    .line 671
    iget-boolean v2, v0, Lvu4;->S:Z

    .line 673
    if-eqz v2, :cond_16

    .line 675
    invoke-virtual {v0, v12}, Lvu4;->l(Lhs4;)V

    .line 678
    goto :goto_10

    .line 679
    :cond_16
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 682
    :goto_10
    invoke-static {v0, v9, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 685
    invoke-static {v0, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 688
    invoke-static {v4, v0, v7, v0}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 691
    invoke-static {v0, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 694
    const v1, -0x692c51a6

    .line 697
    invoke-virtual {v0, v1}, Lvu4;->f0(I)V

    .line 700
    sget-object v1, Li2;->k:Liw3;

    .line 702
    invoke-static {v1, v1}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 705
    move-result-object v24

    .line 706
    :goto_11
    invoke-virtual/range {v24 .. v24}, Lr6;->hasNext()Z

    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_21

    .line 712
    invoke-virtual/range {v24 .. v24}, Lr6;->next()Ljava/lang/Object;

    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Li2;

    .line 718
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_19

    .line 724
    const/4 v3, 0x1

    .line 725
    if-eq v2, v3, :cond_18

    .line 727
    const/4 v4, 0x2

    .line 728
    if-ne v2, v4, :cond_17

    .line 730
    const-string v2, "Anima\u00e7\u00f5es"

    .line 732
    sget-object v5, Lxra;->a:Lxra;

    .line 734
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 737
    move-result-object v2

    .line 738
    :goto_12
    move-object/from16 v16, v2

    .line 740
    goto :goto_13

    .line 741
    :cond_17
    invoke-static {}, Lqj2;->e()V

    .line 744
    return-void

    .line 745
    :cond_18
    const/4 v4, 0x2

    .line 746
    const-string v2, "Estilos"

    .line 748
    sget-object v5, Lxra;->a:Lxra;

    .line 750
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    move-result-object v2

    .line 754
    goto :goto_12

    .line 755
    :cond_19
    const/4 v3, 0x1

    .line 756
    const/4 v4, 0x2

    .line 757
    const-string v2, "Fontes"

    .line 759
    sget-object v5, Lxra;->a:Lxra;

    .line 761
    invoke-virtual {v5, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 764
    move-result-object v2

    .line 765
    goto :goto_12

    .line 766
    :goto_13
    invoke-interface/range {v17 .. v17}, Lkz9;->getValue()Ljava/lang/Object;

    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Li2;

    .line 772
    if-ne v1, v2, :cond_1a

    .line 774
    move/from16 v18, v3

    .line 776
    goto :goto_14

    .line 777
    :cond_1a
    const/16 v18, 0x0

    .line 779
    :goto_14
    const-wide v25, 0xffa9a9a9L

    .line 784
    invoke-static/range {v25 .. v26}, Ld19;->j(J)J

    .line 787
    move-result-wide v3

    .line 788
    const-string v2, "textoDoPainel.abaApagada"

    .line 790
    invoke-static {v3, v4, v2}, Lrq8;->s(JLjava/lang/String;)J

    .line 793
    move-result-wide v26

    .line 794
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 797
    move-result v2

    .line 798
    invoke-virtual {v0, v2}, Lvu4;->e(I)Z

    .line 801
    move-result v2

    .line 802
    const/4 v3, 0x4

    .line 803
    if-eq v14, v3, :cond_1d

    .line 805
    and-int/lit8 v4, v13, 0x8

    .line 807
    if-eqz v4, :cond_1b

    .line 809
    move-object/from16 v4, p0

    .line 811
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 814
    move-result v22

    .line 815
    if-eqz v22, :cond_1c

    .line 817
    goto :goto_15

    .line 818
    :cond_1b
    move-object/from16 v4, p0

    .line 820
    :cond_1c
    const/16 v22, 0x0

    .line 822
    goto :goto_16

    .line 823
    :cond_1d
    move-object/from16 v4, p0

    .line 825
    :goto_15
    const/16 v22, 0x1

    .line 827
    :goto_16
    or-int v2, v2, v22

    .line 829
    and-int/lit16 v3, v13, 0x1c00

    .line 831
    const/16 v5, 0x800

    .line 833
    if-ne v3, v5, :cond_1e

    .line 835
    const/4 v3, 0x1

    .line 836
    goto :goto_17

    .line 837
    :cond_1e
    const/4 v3, 0x0

    .line 838
    :goto_17
    or-int/2addr v2, v3

    .line 839
    move-object/from16 v3, v17

    .line 841
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 844
    move-result v17

    .line 845
    or-int v2, v2, v17

    .line 847
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 850
    move-result-object v5

    .line 851
    if-nez v2, :cond_20

    .line 853
    move-object/from16 v2, v32

    .line 855
    if-ne v5, v2, :cond_1f

    .line 857
    :goto_18
    move-object v5, v0

    .line 858
    goto :goto_19

    .line 859
    :cond_1f
    move-object/from16 v32, v2

    .line 861
    move-object v1, v4

    .line 862
    move-object/from16 p4, v12

    .line 864
    move-object/from16 v34, v20

    .line 866
    move-object/from16 v33, v23

    .line 868
    const/16 v17, 0x800

    .line 870
    const/16 v19, 0x0

    .line 872
    const/high16 v21, 0x3f800000    # 1.0f

    .line 874
    const/16 v22, 0x4

    .line 876
    const/16 v25, 0x2

    .line 878
    const/16 v28, 0x1

    .line 880
    move-object v12, v0

    .line 881
    goto :goto_1a

    .line 882
    :cond_20
    move-object/from16 v2, v32

    .line 884
    goto :goto_18

    .line 885
    :goto_19
    new-instance v0, Lxi9;

    .line 887
    move-object/from16 v17, v5

    .line 889
    const/16 v5, 0x8

    .line 891
    move-object/from16 v32, v2

    .line 893
    move-object v2, v4

    .line 894
    move-object/from16 p4, v12

    .line 896
    move-object/from16 v12, v17

    .line 898
    move-object/from16 v34, v20

    .line 900
    move-object/from16 v33, v23

    .line 902
    const/16 v17, 0x800

    .line 904
    const/16 v19, 0x0

    .line 906
    const/high16 v21, 0x3f800000    # 1.0f

    .line 908
    const/16 v22, 0x4

    .line 910
    const/16 v25, 0x2

    .line 912
    const/16 v28, 0x1

    .line 914
    move-object v4, v3

    .line 915
    move-object/from16 v3, p3

    .line 917
    invoke-direct/range {v0 .. v5}, Lxi9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 920
    move-object v1, v2

    .line 921
    move-object v3, v4

    .line 922
    invoke-virtual {v12, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 925
    move-object v5, v0

    .line 926
    :goto_1a
    check-cast v5, Lhs4;

    .line 928
    move/from16 v2, v21

    .line 930
    const/16 v21, 0x180

    .line 932
    move/from16 v0, v22

    .line 934
    const/16 v22, 0x30

    .line 936
    move v4, v14

    .line 937
    const/4 v14, 0x1

    .line 938
    move-object/from16 v20, v12

    .line 940
    move-object/from16 v12, v16

    .line 942
    const/16 v16, 0x0

    .line 944
    move/from16 v23, v17

    .line 946
    const/16 v17, 0x0

    .line 948
    move/from16 v2, v19

    .line 950
    move/from16 v25, v23

    .line 952
    move/from16 v23, v13

    .line 954
    move/from16 v13, v18

    .line 956
    move-wide/from16 v18, v26

    .line 958
    move/from16 v26, v0

    .line 960
    move-object v0, v15

    .line 961
    move-object v15, v5

    .line 962
    move-object/from16 v5, p4

    .line 964
    invoke-static/range {v12 .. v22}, Lsv7;->a(Ljava/lang/String;ZZLhs4;FFJLbp1;II)V

    .line 967
    move-object v15, v0

    .line 968
    move-object/from16 v17, v3

    .line 970
    move v14, v4

    .line 971
    move-object v12, v5

    .line 972
    move-object/from16 v0, v20

    .line 974
    move/from16 v13, v23

    .line 976
    move-object/from16 v23, v33

    .line 978
    move-object/from16 v20, v34

    .line 980
    goto/16 :goto_11

    .line 982
    :cond_21
    const/4 v2, 0x0

    .line 983
    move-object/from16 v1, p0

    .line 985
    move-object v5, v12

    .line 986
    move-object/from16 v3, v17

    .line 988
    move-object/from16 v34, v20

    .line 990
    move-object/from16 v33, v23

    .line 992
    move-object v12, v0

    .line 993
    move-object v0, v15

    .line 994
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 997
    const/4 v4, 0x1

    .line 998
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1001
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1003
    invoke-static {v0, v4}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1006
    move-result-object v13

    .line 1007
    const v4, 0x3f333333    # 0.7f

    .line 1010
    invoke-static {v13, v4}, Lhu9;->i(Lvz6;F)Lvz6;

    .line 1013
    move-result-object v4

    .line 1014
    const-wide v13, 0xff3d3d3dL

    .line 1019
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 1022
    move-result-wide v13

    .line 1023
    const-string v15, "paineis.divisoria"

    .line 1025
    invoke-static {v13, v14, v15}, Lrq8;->s(JLjava/lang/String;)J

    .line 1028
    move-result-wide v13

    .line 1029
    invoke-static {v4, v13, v14, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 1032
    move-result-object v4

    .line 1033
    sget-object v10, Lse;->q:Lit0;

    .line 1035
    move-object/from16 v13, v34

    .line 1037
    invoke-virtual {v13, v4, v10}, Ljy0;->a(Lvz6;Lco;)Lvz6;

    .line 1040
    move-result-object v4

    .line 1041
    invoke-static {v2, v12, v4}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 1044
    const/4 v4, 0x1

    .line 1045
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1048
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1050
    invoke-static {v0, v10}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v10, v0, v4}, Lbu;->i(FLvz6;Z)Lvz6;

    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v11, v2}, Lfy0;->d(Lco;Z)Lxs6;

    .line 1061
    move-result-object v4

    .line 1062
    iget-wide v10, v12, Lvu4;->T:J

    .line 1064
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1067
    move-result v10

    .line 1068
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 1071
    move-result-object v11

    .line 1072
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 1075
    move-result-object v0

    .line 1076
    sget-object v13, Lto1;->d:Lse;

    .line 1078
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 1084
    iget-boolean v13, v12, Lvu4;->S:Z

    .line 1086
    if-eqz v13, :cond_22

    .line 1088
    invoke-virtual {v12, v5}, Lvu4;->l(Lhs4;)V

    .line 1091
    goto :goto_1b

    .line 1092
    :cond_22
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 1095
    :goto_1b
    invoke-static {v12, v9, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1098
    invoke-static {v12, v8, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1101
    invoke-static {v10, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 1104
    invoke-static {v12, v6, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 1107
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Li2;

    .line 1113
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1116
    move-result v0

    .line 1117
    if-eqz v0, :cond_25

    .line 1119
    const/4 v3, 0x1

    .line 1120
    if-eq v0, v3, :cond_24

    .line 1122
    const/4 v4, 0x2

    .line 1123
    if-ne v0, v4, :cond_23

    .line 1125
    const v0, 0x2e9eadf7

    .line 1128
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1131
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 1134
    move-object/from16 v3, p1

    .line 1136
    :goto_1c
    const/4 v4, 0x1

    .line 1137
    goto :goto_1d

    .line 1138
    :cond_23
    const v0, 0x2e9e9342

    .line 1141
    invoke-static {v12, v0, v2}, Lwr9;->o(Lvu4;IZ)Lim1;

    .line 1144
    move-result-object v0

    .line 1145
    throw v0

    .line 1146
    :cond_24
    const v0, 0x2e9ea341

    .line 1149
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1152
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1154
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1156
    shl-int/lit8 v0, v0, 0x3

    .line 1158
    or-int v0, v30, v0

    .line 1160
    or-int v0, v0, v31

    .line 1162
    sget v3, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 1164
    shl-int/lit8 v3, v3, 0x6

    .line 1166
    or-int/2addr v0, v3

    .line 1167
    move-object/from16 v3, p1

    .line 1169
    move-object/from16 v5, v33

    .line 1171
    invoke-static {v1, v3, v5, v12, v0}, Leka;->b(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lbp1;I)V

    .line 1174
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 1177
    goto :goto_1c

    .line 1178
    :cond_25
    move-object/from16 v3, p1

    .line 1180
    move-object/from16 v5, v33

    .line 1182
    const v0, 0x2e9e98c0

    .line 1185
    invoke-virtual {v12, v0}, Lvu4;->f0(I)V

    .line 1188
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 1190
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1192
    shl-int/lit8 v0, v0, 0x3

    .line 1194
    or-int v0, v30, v0

    .line 1196
    or-int v0, v0, v31

    .line 1198
    sget v4, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 1200
    shl-int/lit8 v4, v4, 0x6

    .line 1202
    or-int/2addr v0, v4

    .line 1203
    invoke-static {v1, v3, v5, v12, v0}, Leka;->c(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lbp1;I)V

    .line 1206
    invoke-virtual {v12, v2}, Lvu4;->r(Z)V

    .line 1209
    goto :goto_1c

    .line 1210
    :goto_1d
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1213
    invoke-virtual {v12, v4}, Lvu4;->r(Z)V

    .line 1216
    goto :goto_1e

    .line 1217
    :cond_26
    move-object v3, v2

    .line 1218
    move-object v12, v4

    .line 1219
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 1222
    :goto_1e
    invoke-virtual {v12}, Lvu4;->v()Lg29;

    .line 1225
    move-result-object v7

    .line 1226
    if-eqz v7, :cond_27

    .line 1228
    new-instance v0, Lmja;

    .line 1230
    const/4 v6, 0x1

    .line 1231
    move-object/from16 v4, p3

    .line 1233
    move/from16 v5, p5

    .line 1235
    move-object v2, v3

    .line 1236
    move-object/from16 v3, p2

    .line 1238
    invoke-direct/range {v0 .. v6}, Lmja;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lhs4;Lss4;II)V

    .line 1241
    goto/16 :goto_9

    .line 1243
    :cond_27
    return-void
.end method

.method public static final k(ZLhs4;Lfn1;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p3, Lvu4;

    .line 3
    const v0, 0x77ca1b62

    .line 6
    invoke-virtual {p3, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    invoke-virtual {p3, p0}, Lvu4;->h(Z)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    const/16 v2, 0x20

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    and-int/lit16 v2, v0, 0x93

    .line 34
    const/16 v3, 0x92

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v2, v3, :cond_2

    .line 40
    move v2, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v2, v4

    .line 43
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 45
    invoke-virtual {p3, v3, v2}, Lvu4;->W(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 51
    sget-object v2, Lsz6;->a:Lsz6;

    .line 53
    const/high16 v3, 0x42080000    # 34.0f

    .line 55
    invoke-static {v2, v3}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 58
    move-result-object v2

    .line 59
    and-int/lit8 v0, v0, 0xe

    .line 61
    if-ne v0, v1, :cond_3

    .line 63
    move v0, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v0, v4

    .line 66
    :goto_3
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    const/4 v3, 0x6

    .line 71
    if-nez v0, :cond_4

    .line 73
    sget-object v0, Lzo1;->a:Ln90;

    .line 75
    if-ne v1, v0, :cond_5

    .line 77
    :cond_4
    new-instance v1, Lpy9;

    .line 79
    invoke-direct {v1, v3, p0}, Lpy9;-><init>(IZ)V

    .line 82
    invoke-virtual {p3, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 85
    :cond_5
    check-cast v1, Lss4;

    .line 87
    invoke-static {v2, v1}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 90
    move-result-object v0

    .line 91
    const/high16 v1, 0x40c00000    # 6.0f

    .line 93
    invoke-static {v1}, Lxd9;->b(F)Lwd9;

    .line 96
    move-result-object v1

    .line 97
    invoke-static {v0, v1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 100
    move-result-object v0

    .line 101
    const-wide v1, 0xff3a3a3aL

    .line 106
    invoke-static {v1, v2}, Ld19;->j(J)J

    .line 109
    move-result-wide v1

    .line 110
    const-string v6, "textoDoPainel.ladrilho"

    .line 112
    invoke-static {v1, v2, v6}, Lrq8;->s(JLjava/lang/String;)J

    .line 115
    move-result-wide v1

    .line 116
    sget-object v6, Lnj5;->O:Lf65;

    .line 118
    invoke-static {v0, v1, v2, v6}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 121
    move-result-object v0

    .line 122
    const/4 v1, 0x0

    .line 123
    const/16 v2, 0xf

    .line 125
    invoke-static {v0, v4, v1, p1, v2}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 128
    move-result-object v0

    .line 129
    sget-object v1, Lse;->o:Lit0;

    .line 131
    invoke-static {v1, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 134
    move-result-object v1

    .line 135
    iget-wide v6, p3, Lvu4;->T:J

    .line 137
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    move-result v2

    .line 141
    invoke-virtual {p3}, Lvu4;->m()Lde8;

    .line 144
    move-result-object v4

    .line 145
    invoke-static {p3, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 148
    move-result-object v0

    .line 149
    sget-object v6, Lto1;->d:Lse;

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    invoke-virtual {p3}, Lvu4;->j0()V

    .line 157
    iget-boolean v6, p3, Lvu4;->S:Z

    .line 159
    if-eqz v6, :cond_6

    .line 161
    sget-object v6, Lx06;->Z:Lqs5;

    .line 163
    invoke-virtual {p3, v6}, Lvu4;->l(Lhs4;)V

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {p3}, Lvu4;->s0()V

    .line 170
    :goto_4
    sget-object v6, Lse;->R:Leo1;

    .line 172
    invoke-static {p3, v6, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 175
    sget-object v1, Lse;->Q:Leo1;

    .line 177
    invoke-static {p3, v1, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    move-result-object v1

    .line 184
    sget-object v2, Lse;->S:Leo1;

    .line 186
    invoke-static {p3, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 189
    invoke-static {p3}, Ldm8;->Y(Lbp1;)V

    .line 192
    sget-object v1, Lse;->P:Leo1;

    .line 194
    invoke-static {p3, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 197
    invoke-static {v3, p2, p3, v5}, Liv2;->r(ILfn1;Lvu4;Z)V

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    invoke-virtual {p3}, Lvu4;->Z()V

    .line 204
    :goto_5
    invoke-virtual {p3}, Lvu4;->v()Lg29;

    .line 207
    move-result-object p3

    .line 208
    if-eqz p3, :cond_8

    .line 210
    new-instance v0, Lhl;

    .line 212
    const/16 v5, 0x17

    .line 214
    move v1, p0

    .line 215
    move-object v2, p1

    .line 216
    move-object v3, p2

    .line 217
    move v4, p4

    .line 218
    invoke-direct/range {v0 .. v5}, Lhl;-><init>(ZLjava/lang/Object;Let4;II)V

    .line 221
    iput-object v0, p3, Lg29;->d:Lws4;

    .line 223
    :cond_8
    return-void
.end method

.method public static final l(Lcom/novaeditor/model/RgbaColor;Lss4;Lbp1;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v4, p2

    .line 9
    check-cast v4, Lvu4;

    .line 11
    const v1, 0x2cb9d04d

    .line 14
    invoke-virtual {v4, v1}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v1, v8, 0x6

    .line 19
    if-nez v1, :cond_2

    .line 21
    and-int/lit8 v1, v8, 0x8

    .line 23
    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 44
    if-nez v2, :cond_4

    .line 46
    invoke-virtual {v4, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    const/16 v2, 0x20

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 57
    :goto_3
    or-int/2addr v1, v2

    .line 58
    :cond_4
    and-int/lit8 v2, v1, 0x13

    .line 60
    const/16 v5, 0x12

    .line 62
    if-eq v2, v5, :cond_5

    .line 64
    const/4 v2, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/4 v2, 0x0

    .line 67
    :goto_4
    and-int/lit8 v5, v1, 0x1

    .line 69
    invoke-virtual {v4, v5, v2}, Lvu4;->W(IZ)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_d

    .line 75
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    sget-object v5, Lzo1;->a:Ln90;

    .line 81
    if-ne v2, v5, :cond_6

    .line 83
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    invoke-static {v2}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 92
    :cond_6
    check-cast v2, Ly67;

    .line 94
    sget-object v10, Lsz6;->a:Lsz6;

    .line 96
    const/high16 v11, 0x42000000    # 32.0f

    .line 98
    invoke-static {v10, v11}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 101
    move-result-object v10

    .line 102
    sget-object v11, Lxd9;->a:Lwd9;

    .line 104
    invoke-static {v10, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 107
    move-result-object v10

    .line 108
    const-wide v11, 0xffff3b30L

    .line 113
    invoke-static {v11, v12}, Ld19;->j(J)J

    .line 116
    move-result-wide v13

    .line 117
    new-instance v15, Lhi1;

    .line 119
    invoke-direct {v15, v13, v14}, Lhi1;-><init>(J)V

    .line 122
    const-wide v13, 0xffffcc00L

    .line 127
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 130
    move-result-wide v13

    .line 131
    new-instance v6, Lhi1;

    .line 133
    invoke-direct {v6, v13, v14}, Lhi1;-><init>(J)V

    .line 136
    const-wide v13, 0xff34c759L

    .line 141
    invoke-static {v13, v14}, Ld19;->j(J)J

    .line 144
    move-result-wide v13

    .line 145
    move-wide/from16 v16, v11

    .line 147
    new-instance v11, Lhi1;

    .line 149
    invoke-direct {v11, v13, v14}, Lhi1;-><init>(J)V

    .line 152
    const-wide v12, 0xff00c7beL

    .line 157
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 160
    move-result-wide v12

    .line 161
    new-instance v14, Lhi1;

    .line 163
    invoke-direct {v14, v12, v13}, Lhi1;-><init>(J)V

    .line 166
    const-wide v12, 0xff387df2L

    .line 171
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 174
    move-result-wide v12

    .line 175
    new-instance v3, Lhi1;

    .line 177
    invoke-direct {v3, v12, v13}, Lhi1;-><init>(J)V

    .line 180
    const-wide v12, 0xffc643fcL

    .line 185
    invoke-static {v12, v13}, Ld19;->j(J)J

    .line 188
    move-result-wide v12

    .line 189
    new-instance v9, Lhi1;

    .line 191
    invoke-direct {v9, v12, v13}, Lhi1;-><init>(J)V

    .line 194
    invoke-static/range {v16 .. v17}, Ld19;->j(J)J

    .line 197
    move-result-wide v12

    .line 198
    new-instance v0, Lhi1;

    .line 200
    invoke-direct {v0, v12, v13}, Lhi1;-><init>(J)V

    .line 203
    move-object/from16 v21, v0

    .line 205
    move-object/from16 v19, v3

    .line 207
    move-object/from16 v16, v6

    .line 209
    move-object/from16 v20, v9

    .line 211
    move-object/from16 v17, v11

    .line 213
    move-object/from16 v18, v14

    .line 215
    filled-new-array/range {v15 .. v21}, [Lhi1;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 222
    move-result-object v0

    .line 223
    new-instance v3, Lv3a;

    .line 225
    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-direct {v3, v11, v12, v0, v6}, Lv3a;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    .line 234
    const/4 v0, 0x6

    .line 235
    invoke-static {v10, v3, v6, v0}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 242
    move-result-object v3

    .line 243
    if-ne v3, v5, :cond_7

    .line 245
    new-instance v3, Ldaa;

    .line 247
    const/16 v9, 0xd

    .line 249
    invoke-direct {v3, v9, v2}, Ldaa;-><init>(ILy67;)V

    .line 252
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 255
    :cond_7
    check-cast v3, Lhs4;

    .line 257
    const/16 v9, 0xf

    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-static {v0, v10, v6, v3, v9}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v10, v4, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 267
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Ljava/lang/Boolean;

    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_c

    .line 279
    const v0, -0x349f780f    # -1.4714865E7f

    .line 282
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 285
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v0

    .line 289
    const/16 v3, 0xe

    .line 291
    if-ne v0, v5, :cond_8

    .line 293
    new-instance v0, Ldaa;

    .line 295
    invoke-direct {v0, v3, v2}, Ldaa;-><init>(ILy67;)V

    .line 298
    invoke-virtual {v4, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 301
    :cond_8
    check-cast v0, Lhs4;

    .line 303
    and-int/lit8 v6, v1, 0x70

    .line 305
    const/16 v9, 0x20

    .line 307
    if-ne v6, v9, :cond_9

    .line 309
    const/4 v6, 0x1

    .line 310
    goto :goto_5

    .line 311
    :cond_9
    const/4 v6, 0x0

    .line 312
    :goto_5
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 315
    move-result-object v9

    .line 316
    if-nez v6, :cond_a

    .line 318
    if-ne v9, v5, :cond_b

    .line 320
    :cond_a
    new-instance v9, Lcp0;

    .line 322
    const/16 v5, 0x16

    .line 324
    invoke-direct {v9, v7, v2, v5}, Lcp0;-><init>(Lss4;Ly67;I)V

    .line 327
    invoke-virtual {v4, v9}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 330
    :cond_b
    move-object v2, v9

    .line 331
    check-cast v2, Lss4;

    .line 333
    sget v5, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 335
    or-int/lit8 v5, v5, 0x30

    .line 337
    and-int/2addr v1, v3

    .line 338
    or-int/2addr v5, v1

    .line 339
    const/16 v6, 0x8

    .line 341
    const/4 v3, 0x0

    .line 342
    move-object v1, v0

    .line 343
    move-object/from16 v0, p0

    .line 345
    invoke-static/range {v0 .. v6}, Llj1;->b(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;Lbp1;II)V

    .line 348
    const/4 v10, 0x0

    .line 349
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 352
    goto :goto_6

    .line 353
    :cond_c
    const/4 v10, 0x0

    .line 354
    move-object/from16 v0, p0

    .line 356
    const v1, -0x349c202b    # -1.4933973E7f

    .line 359
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 362
    invoke-virtual {v4, v10}, Lvu4;->r(Z)V

    .line 365
    goto :goto_6

    .line 366
    :cond_d
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 369
    :goto_6
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_e

    .line 375
    new-instance v2, Lll4;

    .line 377
    const/4 v3, 0x3

    .line 378
    invoke-direct {v2, v0, v7, v8, v3}, Lll4;-><init>(Lcom/novaeditor/model/RgbaColor;Lss4;II)V

    .line 381
    iput-object v2, v1, Lg29;->d:Lws4;

    .line 383
    :cond_e
    return-void
.end method

.method public static final m(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Li34;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 22
    move-result v5

    .line 23
    if-eqz p3, :cond_1

    .line 25
    iget-object v0, p3, Li34;->a:Lcom/novaeditor/model/RgbaColor;

    .line 27
    if-nez v0, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    move-object v1, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const-wide v0, 0xffffffffL

    .line 37
    invoke-static {v0, v1}, Leka;->n(J)Lcom/novaeditor/model/RgbaColor;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :goto_2
    const/4 v6, 0x7

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 58
    move-result-wide v2

    .line 59
    invoke-virtual {p0, v2, v3, v1, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x0

    .line 67
    if-eqz p3, :cond_2

    .line 69
    iget v2, p3, Li34;->c:F

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v2, v1

    .line 73
    :goto_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {p0, v3, v4, v0, v2}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 84
    if-eqz p3, :cond_3

    .line 86
    iget v0, p3, Li34;->c:F

    .line 88
    cmpl-float v0, v0, v1

    .line 90
    if-lez v0, :cond_3

    .line 92
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 95
    move-result-object p2

    .line 96
    iget-object v0, p3, Li34;->b:Lcom/novaeditor/model/RgbaColor;

    .line 98
    invoke-virtual {p0, p2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {p0, v1, v2, p2, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 105
    :cond_3
    const-string p2, "nova.effect.dropshadow"

    .line 107
    const/4 v0, 0x1

    .line 108
    if-eqz p3, :cond_4

    .line 110
    iget-boolean v1, p3, Li34;->d:Z

    .line 112
    if-ne v1, v0, :cond_4

    .line 114
    invoke-static {p0, p1, p2}, Leka;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-static {p0, p1, p2}, Leka;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 121
    :goto_4
    const-string p2, "nova.effect.glow"

    .line 123
    if-eqz p3, :cond_5

    .line 125
    iget-boolean p3, p3, Li34;->e:Z

    .line 127
    if-ne p3, v0, :cond_5

    .line 129
    invoke-static {p0, p1, p2}, Leka;->p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    invoke-static {p0, p1, p2}, Leka;->u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 136
    :goto_5
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 139
    return-void
.end method

.method public static final n(J)Lcom/novaeditor/model/RgbaColor;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 3
    const/16 v1, 0x10

    .line 5
    shr-long v1, p0, v1

    .line 7
    const-wide/16 v3, 0xff

    .line 9
    and-long/2addr v1, v3

    .line 10
    long-to-float v1, v1

    .line 11
    const/high16 v2, 0x437f0000    # 255.0f

    .line 13
    div-float/2addr v1, v2

    .line 14
    const/16 v5, 0x8

    .line 16
    shr-long v5, p0, v5

    .line 18
    and-long/2addr v5, v3

    .line 19
    long-to-float v5, v5

    .line 20
    div-float/2addr v5, v2

    .line 21
    and-long v6, p0, v3

    .line 23
    long-to-float v6, v6

    .line 24
    div-float/2addr v6, v2

    .line 25
    const/16 v7, 0x18

    .line 27
    shr-long/2addr p0, v7

    .line 28
    and-long/2addr p0, v3

    .line 29
    long-to-float p0, p0

    .line 30
    div-float/2addr p0, v2

    .line 31
    invoke-direct {v0, v1, v5, v6, p0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 34
    return-object v0
.end method

.method public static final o(Lxr2;FFFFFF)V
    .locals 17

    .line 1
    sget-wide v1, Lhi1;->d:J

    .line 3
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    move-result v0

    .line 7
    int-to-long v3, v0

    .line 8
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    move-result v0

    .line 12
    int-to-long v5, v0

    .line 13
    const/16 v11, 0x20

    .line 15
    shl-long/2addr v3, v11

    .line 16
    const-wide v12, 0xffffffffL

    .line 21
    and-long/2addr v5, v12

    .line 22
    or-long/2addr v3, v5

    .line 23
    mul-float v14, p5, p1

    .line 25
    add-float v0, p3, v14

    .line 27
    mul-float v15, p6, p1

    .line 29
    add-float v5, p4, v15

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    move-result v0

    .line 35
    int-to-long v6, v0

    .line 36
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    move-result v0

    .line 40
    int-to-long v8, v0

    .line 41
    shl-long v5, v6, v11

    .line 43
    and-long v7, v8, v12

    .line 45
    or-long/2addr v5, v7

    .line 46
    const/4 v9, 0x0

    .line 47
    const/16 v10, 0x1e0

    .line 49
    const/4 v8, 0x1

    .line 50
    move-object/from16 v0, p0

    .line 52
    move/from16 v7, p2

    .line 54
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 57
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    move-result v0

    .line 61
    int-to-long v3, v0

    .line 62
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    move-result v0

    .line 66
    int-to-long v5, v0

    .line 67
    shl-long/2addr v3, v11

    .line 68
    and-long/2addr v5, v12

    .line 69
    or-long/2addr v3, v5

    .line 70
    const/high16 v16, 0x3f400000    # 0.75f

    .line 72
    mul-float v14, v14, v16

    .line 74
    add-float v14, v14, p3

    .line 76
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    move-result v0

    .line 80
    int-to-long v5, v0

    .line 81
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result v0

    .line 85
    int-to-long v7, v0

    .line 86
    shl-long/2addr v5, v11

    .line 87
    and-long/2addr v7, v12

    .line 88
    or-long/2addr v5, v7

    .line 89
    const/4 v8, 0x1

    .line 90
    move-object/from16 v0, p0

    .line 92
    move/from16 v7, p2

    .line 94
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 97
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    move-result v0

    .line 101
    int-to-long v3, v0

    .line 102
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    move-result v0

    .line 106
    int-to-long v5, v0

    .line 107
    shl-long/2addr v3, v11

    .line 108
    and-long/2addr v5, v12

    .line 109
    or-long/2addr v3, v5

    .line 110
    mul-float v15, v15, v16

    .line 112
    add-float v15, v15, p4

    .line 114
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result v0

    .line 118
    int-to-long v5, v0

    .line 119
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    move-result v0

    .line 123
    int-to-long v7, v0

    .line 124
    shl-long/2addr v5, v11

    .line 125
    and-long/2addr v7, v12

    .line 126
    or-long/2addr v5, v7

    .line 127
    const/4 v8, 0x1

    .line 128
    move-object/from16 v0, p0

    .line 130
    move/from16 v7, p2

    .line 132
    invoke-static/range {v0 .. v10}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 135
    return-void
.end method

.method public static final p(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Leka;->q(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, LNextGentXSargent/dex13;->cj(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, p2, v1}, LNextGentXSargent/dex13;->r1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->kh(Ljava/lang/String;)V

    .line 36
    invoke-static {p0, p1, p2}, Leka;->q(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 42
    return-object v1

    .line 43
    :cond_2
    const-string v0, "nova.effect.glow"

    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 51
    const-string p2, "threshold"

    .line 53
    invoke-virtual {p1, p2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 56
    move-result-object p2

    .line 57
    if-eqz p2, :cond_3

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p2}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {p0, v1, v2, p2, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 71
    :cond_3
    return-object p1
.end method

.method public static final q(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;
    .locals 2

    .line 1
    iget-object p0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x0

    .line 16
    if-eqz p0, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    move-result v0

    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/novaeditor/effects/EffectInstance;

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 55
    move-object p1, v0

    .line 56
    :cond_1
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 58
    :cond_2
    return-object p1
.end method

.method public static final r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 8
    move-result v1

    .line 9
    sub-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 13
    move-result v0

    .line 14
    const v1, 0x3c23d70a    # 0.01f

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-gez v0, :cond_0

    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 28
    move-result v2

    .line 29
    sub-float/2addr v0, v2

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 33
    move-result v0

    .line 34
    cmpg-float v0, v0, v1

    .line 36
    if-gez v0, :cond_0

    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 41
    move-result p0

    .line 42
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 45
    move-result p1

    .line 46
    sub-float/2addr p0, p1

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 50
    move-result p0

    .line 51
    cmpg-float p0, p0, v1

    .line 53
    if-gez p0, :cond_0

    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static final s(Lcom/novaeditor/model/RgbaColor;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 12
    move-result p0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    const/16 v3, 0x10

    .line 17
    invoke-static {v0, v1, p0, v2, v3}, Ld19;->k(FFFFI)J

    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public static final t(Lu38;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_3

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p0, v0, :cond_1

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p0, v0, :cond_0

    .line 19
    const-string p0, "Espa\u00e7amento"

    .line 21
    sget-object v0, Lxra;->a:Lxra;

    .line 23
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {}, Lqj2;->e()V

    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const-string p0, "Sombra"

    .line 35
    sget-object v0, Lxra;->a:Lxra;

    .line 37
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string p0, "Brilho"

    .line 44
    sget-object v0, Lxra;->a:Lxra;

    .line 46
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "Tra\u00e7o"

    .line 53
    sget-object v0, Lxra;->a:Lxra;

    .line 55
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    const-string p0, "Texto"

    .line 62
    sget-object v0, Lxra;->a:Lxra;

    .line 64
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final u(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 45
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p2}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    move-result p2

    .line 63
    const/4 v0, 0x0

    .line 64
    :goto_1
    if-ge v0, p2, :cond_2

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 74
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v3, v2}, LNextGentXSargent/dex13;->Vf(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 89
    return-void
.end method
