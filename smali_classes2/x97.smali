.class public abstract Lx97;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lzz9;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    sget-object v0, Lxk0;->l:Lxk0;

    .line 3
    new-instance v1, Lzz9;

    .line 5
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 8
    sput-object v1, Lx97;->a:Lzz9;

    .line 10
    const/16 v0, 0x1e0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lw08;

    .line 18
    const-string v2, "480p"

    .line 20
    invoke-direct {v1, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    const/16 v0, 0x2d0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lw08;

    .line 31
    const-string v3, "720p (HD)"

    .line 33
    invoke-direct {v2, v3, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    const/16 v0, 0x438

    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lw08;

    .line 44
    const-string v4, "1080p (FHD)"

    .line 46
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    const/16 v0, 0x5a0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    new-instance v4, Lw08;

    .line 57
    const-string v5, "1440p (QHD)"

    .line 59
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    const/16 v0, 0x870

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Lw08;

    .line 70
    const-string v6, "2160p (4K)"

    .line 72
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    filled-new-array {v1, v2, v3, v4, v5}, [Lw08;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lx97;->b:Ljava/util/List;

    .line 85
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 87
    const/4 v1, 0x0

    .line 88
    const/high16 v2, 0x3f800000    # 1.0f

    .line 90
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 93
    new-instance v3, Lw08;

    .line 95
    const-string v4, "Preto"

    .line 97
    invoke-direct {v3, v4, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 102
    const v4, 0x3df5c28f    # 0.12f

    .line 105
    const v5, 0x3e0f5c29    # 0.14f

    .line 108
    invoke-direct {v0, v4, v4, v5, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 111
    new-instance v4, Lw08;

    .line 113
    const-string v5, "Cinza escuro"

    .line 115
    invoke-direct {v4, v5, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 120
    const v5, 0x3f6147ae    # 0.88f

    .line 123
    const v6, 0x3f63d70a    # 0.89f

    .line 126
    invoke-direct {v0, v5, v5, v6, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 129
    new-instance v5, Lw08;

    .line 131
    const-string v6, "Cinza claro"

    .line 133
    invoke-direct {v5, v6, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 138
    invoke-direct {v0, v2, v2, v2, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 141
    new-instance v6, Lw08;

    .line 143
    const-string v7, "Branco"

    .line 145
    invoke-direct {v6, v7, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 150
    const v7, 0x3f31a9fc    # 0.694f

    .line 153
    const v8, 0x3e808312    # 0.251f

    .line 156
    invoke-direct {v0, v1, v7, v8, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 159
    new-instance v7, Lw08;

    .line 161
    const-string v8, "Verde"

    .line 163
    invoke-direct {v7, v8, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 168
    const v8, 0x3e8e5604    # 0.278f

    .line 171
    const v9, 0x3f3ba5e3    # 0.733f

    .line 174
    invoke-direct {v0, v1, v8, v9, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 177
    new-instance v8, Lw08;

    .line 179
    const-string v2, "Azul"

    .line 181
    invoke-direct {v8, v2, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 186
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 189
    new-instance v9, Lw08;

    .line 191
    const-string v1, "Transparente"

    .line 193
    invoke-direct {v9, v1, v0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    filled-new-array/range {v3 .. v9}, [Lw08;

    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lx97;->c:Ljava/util/List;

    .line 206
    new-instance v1, Lcom/novaeditor/model/FrameRate;

    .line 208
    const/16 v0, 0xc

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x2

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 216
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 218
    const/16 v5, 0xf

    .line 220
    invoke-direct {v0, v5, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 223
    sget-object v5, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 225
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_23_976$cp()Lcom/novaeditor/model/FrameRate;

    .line 231
    move-result-object v5

    .line 232
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_24$cp()Lcom/novaeditor/model/FrameRate;

    .line 235
    move-result-object v6

    .line 236
    move-object v7, v5

    .line 237
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_25$cp()Lcom/novaeditor/model/FrameRate;

    .line 240
    move-result-object v5

    .line 241
    move-object v8, v6

    .line 242
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_29_97$cp()Lcom/novaeditor/model/FrameRate;

    .line 245
    move-result-object v6

    .line 246
    move-object v9, v7

    .line 247
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_30$cp()Lcom/novaeditor/model/FrameRate;

    .line 250
    move-result-object v7

    .line 251
    move-object v10, v8

    .line 252
    new-instance v8, Lcom/novaeditor/model/FrameRate;

    .line 254
    const/16 v11, 0x30

    .line 256
    invoke-direct {v8, v11, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 259
    move-object v11, v9

    .line 260
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_50$cp()Lcom/novaeditor/model/FrameRate;

    .line 263
    move-result-object v9

    .line 264
    move-object v12, v10

    .line 265
    new-instance v10, Lcom/novaeditor/model/FrameRate;

    .line 267
    const v13, 0xea60

    .line 270
    const/16 v14, 0x3e9

    .line 272
    invoke-direct {v10, v13, v14}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 275
    move-object v13, v11

    .line 276
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getFPS_60$cp()Lcom/novaeditor/model/FrameRate;

    .line 279
    move-result-object v11

    .line 280
    move-object v14, v12

    .line 281
    new-instance v12, Lcom/novaeditor/model/FrameRate;

    .line 283
    const/16 v15, 0x5a

    .line 285
    invoke-direct {v12, v15, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 288
    move-object v15, v13

    .line 289
    new-instance v13, Lcom/novaeditor/model/FrameRate;

    .line 291
    move-object/from16 v16, v0

    .line 293
    const/16 v0, 0x78

    .line 295
    invoke-direct {v13, v0, v2, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(IIILre2;)V

    .line 298
    move-object v4, v14

    .line 299
    move-object v3, v15

    .line 300
    move-object/from16 v2, v16

    .line 302
    filled-new-array/range {v1 .. v13}, [Lcom/novaeditor/model/FrameRate;

    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lx97;->d:Ljava/util/List;

    .line 312
    return-void
.end method

.method public static final a(Ljava/lang/String;ZLvz6;Lhs4;Lbp1;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v10, p4

    .line 9
    check-cast v10, Lvu4;

    .line 11
    const v0, -0x5029cb62    # -3.896376E-10f

    .line 14
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 17
    move-object/from16 v1, p0

    .line 19
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 30
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/16 v5, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/16 v5, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 68
    const/16 v6, 0x492

    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v14

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 79
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 85
    const/high16 v5, 0x41100000    # 9.0f

    .line 87
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 90
    move-result-object v6

    .line 91
    sget-object v5, Lsz6;->a:Lsz6;

    .line 93
    sget-object v15, Lx97;->a:Lzz9;

    .line 95
    if-eqz v2, :cond_5

    .line 97
    const v7, 0x131ba430

    .line 100
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 103
    invoke-virtual {v10, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lhi1;

    .line 109
    iget-wide v7, v7, Lhi1;->a:J

    .line 111
    invoke-static {v10}, Lx97;->m(Lbp1;)F

    .line 114
    move-result v9

    .line 115
    const v11, 0x3f19999a    # 0.6f

    .line 118
    mul-float/2addr v9, v11

    .line 119
    const/4 v11, 0x6

    .line 120
    const/16 v12, 0x8

    .line 122
    invoke-static/range {v5 .. v12}, Lsua;->y(Lvz6;Lwd9;JFLbp1;II)Lvz6;

    .line 125
    move-result-object v5

    .line 126
    :goto_5
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    const v7, 0x131baee6

    .line 133
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 136
    goto :goto_5

    .line 137
    :goto_6
    invoke-interface {v3, v5}, Lvz6;->d(Lvz6;)Lvz6;

    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 144
    move-result-object v5

    .line 145
    if-eqz v2, :cond_6

    .line 147
    const v6, 0x131bbb6c

    .line 150
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 153
    sget-object v6, Lpj1;->a:Lzz9;

    .line 155
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lnj1;

    .line 161
    iget-wide v6, v6, Lnj1;->r:J

    .line 163
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 166
    goto :goto_7

    .line 167
    :cond_6
    const v6, 0x131bbea9

    .line 170
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 173
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 176
    sget-wide v6, Lhi1;->k:J

    .line 178
    :goto_7
    sget-object v8, Lnj5;->O:Lf65;

    .line 180
    invoke-static {v5, v6, v7, v8}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 183
    move-result-object v5

    .line 184
    const/4 v6, 0x0

    .line 185
    const/16 v7, 0xf

    .line 187
    invoke-static {v5, v14, v6, v4, v7}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 190
    move-result-object v5

    .line 191
    const/4 v6, 0x0

    .line 192
    const/high16 v7, 0x41300000    # 11.0f

    .line 194
    invoke-static {v5, v6, v7, v13}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 197
    move-result-object v5

    .line 198
    sget-object v6, Lse;->o:Lit0;

    .line 200
    invoke-static {v6, v14}, Lfy0;->d(Lco;Z)Lxs6;

    .line 203
    move-result-object v6

    .line 204
    iget-wide v7, v10, Lvu4;->T:J

    .line 206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v7

    .line 210
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v8

    .line 214
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v5

    .line 218
    sget-object v9, Lto1;->d:Lse;

    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 226
    iget-boolean v9, v10, Lvu4;->S:Z

    .line 228
    if-eqz v9, :cond_7

    .line 230
    sget-object v9, Lx06;->Z:Lqs5;

    .line 232
    invoke-virtual {v10, v9}, Lvu4;->l(Lhs4;)V

    .line 235
    goto :goto_8

    .line 236
    :cond_7
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 239
    :goto_8
    sget-object v9, Lse;->R:Leo1;

    .line 241
    invoke-static {v10, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    sget-object v6, Lse;->Q:Leo1;

    .line 246
    invoke-static {v10, v6, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v6

    .line 253
    sget-object v7, Lse;->S:Leo1;

    .line 255
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 258
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 261
    sget-object v6, Lse;->P:Leo1;

    .line 263
    invoke-static {v10, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 266
    sget-object v5, Lkva;->a:Lzz9;

    .line 268
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Liva;

    .line 274
    iget-object v5, v5, Liva;->m:Lkia;

    .line 276
    sget-object v12, Lbn4;->p:Lbn4;

    .line 278
    invoke-static {v13}, Lrl8;->w(I)J

    .line 281
    move-result-wide v6

    .line 282
    if-eqz v2, :cond_8

    .line 284
    const v8, -0x25cb12d5

    .line 287
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 290
    invoke-virtual {v10, v15}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lhi1;

    .line 296
    iget-wide v8, v8, Lhi1;->a:J

    .line 298
    :goto_9
    invoke-virtual {v10, v14}, Lvu4;->r(Z)V

    .line 301
    goto :goto_a

    .line 302
    :cond_8
    const v8, -0x25cb0dec

    .line 305
    invoke-virtual {v10, v8}, Lvu4;->f0(I)V

    .line 308
    sget-object v8, Lpj1;->a:Lzz9;

    .line 310
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Lnj1;

    .line 316
    iget-wide v8, v8, Lnj1;->s:J

    .line 318
    goto :goto_9

    .line 319
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 321
    const/high16 v11, 0x6180000

    .line 323
    or-int v27, v0, v11

    .line 325
    const/16 v28, 0x0

    .line 327
    const v29, 0x1feba

    .line 330
    move-wide v14, v6

    .line 331
    const/4 v6, 0x0

    .line 332
    move-wide v7, v8

    .line 333
    move-object/from16 v26, v10

    .line 335
    const-wide/16 v9, 0x0

    .line 337
    const/4 v11, 0x0

    .line 338
    move v0, v13

    .line 339
    const/4 v13, 0x0

    .line 340
    const/16 v16, 0x0

    .line 342
    const/16 v17, 0x0

    .line 344
    const-wide/16 v18, 0x0

    .line 346
    const/16 v20, 0x0

    .line 348
    const/16 v21, 0x0

    .line 350
    const/16 v22, 0x0

    .line 352
    const/16 v23, 0x0

    .line 354
    const/16 v24, 0x0

    .line 356
    move-object/from16 v25, v5

    .line 358
    move-object v5, v1

    .line 359
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 362
    move-object/from16 v10, v26

    .line 364
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 367
    goto :goto_b

    .line 368
    :cond_9
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 371
    :goto_b
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_a

    .line 377
    new-instance v0, Lku4;

    .line 379
    const/4 v6, 0x1

    .line 380
    move-object/from16 v1, p0

    .line 382
    move/from16 v5, p5

    .line 384
    invoke-direct/range {v0 .. v6}, Lku4;-><init>(Ljava/lang/String;ZLvz6;Lhs4;II)V

    .line 387
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 389
    :cond_a
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;FLbp1;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p2, Lvu4;

    .line 6
    const v0, 0x6e23b3fe

    .line 9
    invoke-virtual {p2, v0}, Lvu4;->h0(I)Lvu4;

    .line 12
    and-int/lit8 v0, p3, 0x6

    .line 14
    if-nez v0, :cond_2

    .line 16
    and-int/lit8 v0, p3, 0x8

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-virtual {p2, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2, p0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int/2addr v0, p3

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v0, p3

    .line 37
    :goto_2
    const/16 v1, 0x30

    .line 39
    or-int/2addr v0, v1

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 42
    const/16 v3, 0x12

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v2, v3, :cond_3

    .line 48
    move v2, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v2, v4

    .line 51
    :goto_3
    and-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v0, v2}, Lvu4;->W(IZ)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 58
    const/high16 p1, 0x40800000    # 4.0f

    .line 60
    invoke-static {p1}, Lxd9;->b(F)Lwd9;

    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lsz6;->a:Lsz6;

    .line 66
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    invoke-static {v0, v2}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, p1}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 75
    move-result-object v0

    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    sget-wide v6, Lzd7;->s:J

    .line 80
    invoke-static {v0, v3, v6, v7, p1}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lse;->k:Lit0;

    .line 86
    invoke-static {v0, v4}, Lfy0;->d(Lco;Z)Lxs6;

    .line 89
    move-result-object v0

    .line 90
    iget-wide v6, p2, Lvu4;->T:J

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    move-result v3

    .line 96
    invoke-virtual {p2}, Lvu4;->m()Lde8;

    .line 99
    move-result-object v6

    .line 100
    invoke-static {p2, p1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 103
    move-result-object p1

    .line 104
    sget-object v7, Lto1;->d:Lse;

    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-virtual {p2}, Lvu4;->j0()V

    .line 112
    iget-boolean v7, p2, Lvu4;->S:Z

    .line 114
    if-eqz v7, :cond_4

    .line 116
    sget-object v7, Lx06;->Z:Lqs5;

    .line 118
    invoke-virtual {p2, v7}, Lvu4;->l(Lhs4;)V

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-virtual {p2}, Lvu4;->s0()V

    .line 125
    :goto_4
    sget-object v7, Lse;->R:Leo1;

    .line 127
    invoke-static {p2, v7, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    sget-object v0, Lse;->Q:Leo1;

    .line 132
    invoke-static {p2, v0, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Lse;->S:Leo1;

    .line 141
    invoke-static {p2, v3, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 144
    invoke-static {p2}, Ldm8;->Y(Lbp1;)V

    .line 147
    sget-object v0, Lse;->P:Leo1;

    .line 149
    invoke-static {p2, v0, p1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 152
    sget-object p1, Ljy0;->a:Ljy0;

    .line 154
    invoke-virtual {p1}, Ljy0;->b()Lvz6;

    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    sget-object v6, Lzo1;->a:Ln90;

    .line 164
    if-ne v3, v6, :cond_5

    .line 166
    new-instance v3, Lju6;

    .line 168
    const/16 v6, 0x19

    .line 170
    invoke-direct {v3, v6}, Lju6;-><init>(I)V

    .line 173
    invoke-virtual {p2, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 176
    :cond_5
    check-cast v3, Lss4;

    .line 178
    invoke-static {v0, v3, p2, v1}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 181
    invoke-virtual {p1}, Ljy0;->b()Lvz6;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 188
    move-result v0

    .line 189
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 192
    move-result v1

    .line 193
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 196
    move-result v3

    .line 197
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 200
    move-result v6

    .line 201
    const/16 v7, 0x10

    .line 203
    invoke-static {v0, v1, v3, v6, v7}, Ld19;->k(FFFFI)J

    .line 206
    move-result-wide v0

    .line 207
    sget-object v3, Lnj5;->O:Lf65;

    .line 209
    invoke-static {p1, v0, v1, v3}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {v4, p2, p1}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 216
    invoke-virtual {p2, v5}, Lvu4;->r(Z)V

    .line 219
    move p1, v2

    .line 220
    goto :goto_5

    .line 221
    :cond_6
    invoke-virtual {p2}, Lvu4;->Z()V

    .line 224
    :goto_5
    invoke-virtual {p2}, Lvu4;->v()Lg29;

    .line 227
    move-result-object p2

    .line 228
    if-eqz p2, :cond_7

    .line 230
    new-instance v0, Ldu4;

    .line 232
    invoke-direct {v0, p1, p3, v5, p0}, Ldu4;-><init>(FIILjava/lang/Object;)V

    .line 235
    iput-object v0, p2, Lg29;->d:Lws4;

    .line 237
    :cond_7
    return-void
.end method

.method public static final c(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V
    .locals 15

    .line 1
    move-object/from16 v4, p2

    .line 3
    move/from16 v3, p5

    .line 5
    move-object/from16 v10, p1

    .line 7
    check-cast v10, Lvu4;

    .line 9
    const v0, 0x5266fef6    # 2.4803E11f

    .line 12
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v10, v1}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 27
    move-object/from16 v2, p4

    .line 29
    invoke-virtual {v10, v2}, Lvu4;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v10, v3}, Lvu4;->h(Z)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/16 v5, 0x800

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 64
    :goto_3
    or-int/2addr v0, v5

    .line 65
    and-int/lit16 v5, v0, 0x493

    .line 67
    const/16 v6, 0x492

    .line 69
    const/4 v13, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 73
    move v5, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v7

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    invoke-virtual {v10, v6, v5}, Lvu4;->W(IZ)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_7

    .line 84
    const/high16 v5, 0x42080000    # 34.0f

    .line 86
    sget-object v6, Lsz6;->a:Lsz6;

    .line 88
    invoke-static {v6, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 91
    move-result-object v5

    .line 92
    sget-object v8, Lxd9;->a:Lwd9;

    .line 94
    invoke-static {v5, v8}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 97
    move-result-object v5

    .line 98
    sget-object v8, Lpj1;->a:Lzz9;

    .line 100
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lnj1;

    .line 106
    iget-wide v11, v9, Lnj1;->r:J

    .line 108
    const v9, 0x3ee66666    # 0.45f

    .line 111
    invoke-static {v11, v12, v9}, Lhi1;->c(JF)J

    .line 114
    move-result-wide v11

    .line 115
    sget-object v9, Lnj5;->O:Lf65;

    .line 117
    invoke-static {v5, v11, v12, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 120
    move-result-object v5

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v11, 0xe

    .line 124
    invoke-static {v5, v3, v9, v4, v11}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 127
    move-result-object v5

    .line 128
    sget-object v9, Lse;->o:Lit0;

    .line 130
    invoke-static {v9, v7}, Lfy0;->d(Lco;Z)Lxs6;

    .line 133
    move-result-object v9

    .line 134
    iget-wide v11, v10, Lvu4;->T:J

    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    move-result v11

    .line 140
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 143
    move-result-object v12

    .line 144
    invoke-static {v10, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 147
    move-result-object v5

    .line 148
    sget-object v14, Lto1;->d:Lse;

    .line 150
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 156
    iget-boolean v14, v10, Lvu4;->S:Z

    .line 158
    if-eqz v14, :cond_5

    .line 160
    sget-object v14, Lx06;->Z:Lqs5;

    .line 162
    invoke-virtual {v10, v14}, Lvu4;->l(Lhs4;)V

    .line 165
    goto :goto_5

    .line 166
    :cond_5
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 169
    :goto_5
    sget-object v14, Lse;->R:Leo1;

    .line 171
    invoke-static {v10, v14, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 174
    sget-object v9, Lse;->Q:Leo1;

    .line 176
    invoke-static {v10, v9, v12}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 179
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v9

    .line 183
    sget-object v11, Lse;->S:Leo1;

    .line 185
    invoke-static {v10, v11, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 188
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 191
    sget-object v9, Lse;->P:Leo1;

    .line 193
    invoke-static {v10, v9, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 196
    if-eqz v3, :cond_6

    .line 198
    const v5, -0x52fb4407

    .line 201
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 204
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lnj1;

    .line 210
    iget-wide v8, v5, Lnj1;->q:J

    .line 212
    :goto_6
    invoke-virtual {v10, v7}, Lvu4;->r(Z)V

    .line 215
    goto :goto_7

    .line 216
    :cond_6
    const v5, -0x52fb3ee0

    .line 219
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 222
    invoke-virtual {v10, v8}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lnj1;

    .line 228
    iget-wide v8, v5, Lnj1;->s:J

    .line 230
    goto :goto_6

    .line 231
    :goto_7
    const/high16 v5, 0x41900000    # 18.0f

    .line 233
    invoke-static {v6, v5}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 236
    move-result-object v7

    .line 237
    and-int/lit8 v5, v0, 0xe

    .line 239
    or-int/lit16 v5, v5, 0x180

    .line 241
    and-int/lit8 v0, v0, 0x70

    .line 243
    or-int v11, v5, v0

    .line 245
    const/4 v12, 0x0

    .line 246
    move-object v5, v1

    .line 247
    move-object v6, v2

    .line 248
    invoke-static/range {v5 .. v12}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 251
    invoke-virtual {v10, v13}, Lvu4;->r(Z)V

    .line 254
    goto :goto_8

    .line 255
    :cond_7
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 258
    :goto_8
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_8

    .line 264
    new-instance v0, Lml4;

    .line 266
    const/4 v6, 0x2

    .line 267
    move v5, p0

    .line 268
    move-object/from16 v1, p3

    .line 270
    move-object/from16 v2, p4

    .line 272
    invoke-direct/range {v0 .. v6}, Lml4;-><init>(Lkd5;Ljava/lang/String;ZLhs4;II)V

    .line 275
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 277
    :cond_8
    return-void
.end method

.method public static final d(ZLhs4;Lbp1;I)V
    .locals 31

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
    const v3, 0x7b0c6df4

    .line 14
    invoke-virtual {v8, v3}, Lvu4;->h0(I)Lvu4;

    .line 17
    and-int/lit8 v3, v2, 0x6

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-virtual {v8, v0}, Lvu4;->h(Z)Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x2

    .line 30
    :goto_0
    or-int/2addr v3, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 35
    if-nez v4, :cond_3

    .line 37
    invoke-virtual {v8, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 43
    const/16 v4, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x10

    .line 48
    :goto_2
    or-int/2addr v3, v4

    .line 49
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 51
    const/16 v5, 0x12

    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v4, v5, :cond_4

    .line 57
    move v4, v11

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v4, v6

    .line 60
    :goto_3
    and-int/2addr v3, v11

    .line 61
    invoke-virtual {v8, v3, v4}, Lvu4;->W(IZ)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_a

    .line 67
    const/high16 v14, 0x41200000    # 10.0f

    .line 69
    invoke-static {v14}, Lxd9;->b(F)Lwd9;

    .line 72
    move-result-object v3

    .line 73
    if-eqz v0, :cond_5

    .line 75
    const v4, -0x16572c77

    .line 78
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 81
    invoke-static {v8}, Lx97;->o(Lbp1;)J

    .line 84
    move-result-wide v4

    .line 85
    :goto_4
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const v4, -0x165725e3

    .line 92
    invoke-virtual {v8, v4}, Lvu4;->f0(I)V

    .line 95
    sget-object v4, Lpj1;->a:Lzz9;

    .line 97
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lnj1;

    .line 103
    iget-wide v4, v4, Lnj1;->q:J

    .line 105
    goto :goto_4

    .line 106
    :goto_5
    sget-object v7, Lsz6;->a:Lsz6;

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 110
    invoke-static {v7, v9}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 113
    move-result-object v12

    .line 114
    const/16 v16, 0x0

    .line 116
    const/16 v17, 0xd

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-static/range {v12 .. v17}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 127
    move-result-object v10

    .line 128
    if-eqz v0, :cond_6

    .line 130
    const v12, -0x16570da5

    .line 133
    invoke-virtual {v8, v12}, Lvu4;->f0(I)V

    .line 136
    sget-object v12, Lx97;->a:Lzz9;

    .line 138
    invoke-virtual {v8, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lhi1;

    .line 144
    iget-wide v12, v12, Lhi1;->a:J

    .line 146
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    const v12, -0x16570b41

    .line 153
    invoke-virtual {v8, v12}, Lvu4;->f0(I)V

    .line 156
    invoke-virtual {v8, v6}, Lvu4;->r(Z)V

    .line 159
    sget-wide v12, Lhi1;->k:J

    .line 161
    :goto_6
    sget-object v14, Lnj5;->O:Lf65;

    .line 163
    invoke-static {v10, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 166
    move-result-object v10

    .line 167
    if-eqz v0, :cond_7

    .line 169
    sget-wide v12, Lhi1;->k:J

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    sget-wide v12, Lzd7;->s:J

    .line 174
    :goto_7
    invoke-static {v10, v9, v12, v13, v3}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 177
    move-result-object v3

    .line 178
    const/4 v9, 0x0

    .line 179
    const/16 v10, 0xf

    .line 181
    invoke-static {v3, v6, v9, v1, v10}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 184
    move-result-object v3

    .line 185
    const/high16 v6, 0x41600000    # 14.0f

    .line 187
    const/high16 v9, 0x41300000    # 11.0f

    .line 189
    invoke-static {v3, v6, v9}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 192
    move-result-object v3

    .line 193
    sget-object v6, Lse;->u:Lht0;

    .line 195
    const/16 v9, 0x36

    .line 197
    sget-object v10, Lr90;->d:Lg1a;

    .line 199
    invoke-static {v10, v6, v8, v9}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 202
    move-result-object v6

    .line 203
    iget-wide v9, v8, Lvu4;->T:J

    .line 205
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    move-result v9

    .line 209
    invoke-virtual {v8}, Lvu4;->m()Lde8;

    .line 212
    move-result-object v10

    .line 213
    invoke-static {v8, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 216
    move-result-object v3

    .line 217
    sget-object v12, Lto1;->d:Lse;

    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v8}, Lvu4;->j0()V

    .line 225
    iget-boolean v12, v8, Lvu4;->S:Z

    .line 227
    if-eqz v12, :cond_8

    .line 229
    sget-object v12, Lx06;->Z:Lqs5;

    .line 231
    invoke-virtual {v8, v12}, Lvu4;->l(Lhs4;)V

    .line 234
    goto :goto_8

    .line 235
    :cond_8
    invoke-virtual {v8}, Lvu4;->s0()V

    .line 238
    :goto_8
    sget-object v12, Lse;->R:Leo1;

    .line 240
    invoke-static {v8, v12, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 243
    sget-object v6, Lse;->Q:Leo1;

    .line 245
    invoke-static {v8, v6, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 248
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v6

    .line 252
    sget-object v9, Lse;->S:Leo1;

    .line 254
    invoke-static {v8, v9, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 257
    invoke-static {v8}, Ldm8;->Y(Lbp1;)V

    .line 260
    sget-object v6, Lse;->P:Leo1;

    .line 262
    invoke-static {v8, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 265
    invoke-static {}, Ldy1;->R()Lkd5;

    .line 268
    move-result-object v3

    .line 269
    const/high16 v6, 0x41800000    # 16.0f

    .line 271
    invoke-static {v7, v6}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 274
    move-result-object v6

    .line 275
    const/16 v9, 0x1b0

    .line 277
    const/4 v10, 0x0

    .line 278
    move-object v15, v7

    .line 279
    move-wide/from16 v29, v4

    .line 281
    move-object v5, v6

    .line 282
    move-wide/from16 v6, v29

    .line 284
    const/4 v4, 0x0

    .line 285
    invoke-static/range {v3 .. v10}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 288
    const-string v3, "Tamanho personalizado"

    .line 290
    sget-object v4, Lxra;->a:Lxra;

    .line 292
    invoke-virtual {v4, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    sget-object v4, Lkva;->a:Lzz9;

    .line 298
    invoke-virtual {v8, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Liva;

    .line 304
    iget-object v4, v4, Liva;->m:Lkia;

    .line 306
    if-eqz v0, :cond_9

    .line 308
    sget-object v5, Lbn4;->p:Lbn4;

    .line 310
    :goto_9
    move-object v10, v5

    .line 311
    goto :goto_a

    .line 312
    :cond_9
    sget-object v5, Lbn4;->m:Lbn4;

    .line 314
    goto :goto_9

    .line 315
    :goto_a
    const/16 v19, 0x0

    .line 317
    const/16 v20, 0xe

    .line 319
    const/high16 v16, 0x41000000    # 8.0f

    .line 321
    const/16 v17, 0x0

    .line 323
    const/16 v18, 0x0

    .line 325
    invoke-static/range {v15 .. v20}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 328
    move-result-object v5

    .line 329
    const/16 v26, 0x0

    .line 331
    const v27, 0x1ffb8

    .line 334
    move-object/from16 v23, v4

    .line 336
    move-object v4, v5

    .line 337
    move-wide v5, v6

    .line 338
    move-object/from16 v24, v8

    .line 340
    const-wide/16 v7, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    move v12, v11

    .line 344
    const/4 v11, 0x0

    .line 345
    move v14, v12

    .line 346
    const-wide/16 v12, 0x0

    .line 348
    move v15, v14

    .line 349
    const/4 v14, 0x0

    .line 350
    move/from16 v16, v15

    .line 352
    const/4 v15, 0x0

    .line 353
    move/from16 v18, v16

    .line 355
    const-wide/16 v16, 0x0

    .line 357
    move/from16 v19, v18

    .line 359
    const/16 v18, 0x0

    .line 361
    move/from16 v20, v19

    .line 363
    const/16 v19, 0x0

    .line 365
    move/from16 v21, v20

    .line 367
    const/16 v20, 0x0

    .line 369
    move/from16 v22, v21

    .line 371
    const/16 v21, 0x0

    .line 373
    move/from16 v25, v22

    .line 375
    const/16 v22, 0x0

    .line 377
    move/from16 v28, v25

    .line 379
    const/16 v25, 0x30

    .line 381
    move/from16 v0, v28

    .line 383
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 386
    move-object/from16 v8, v24

    .line 388
    invoke-virtual {v8, v0}, Lvu4;->r(Z)V

    .line 391
    goto :goto_b

    .line 392
    :cond_a
    move v0, v11

    .line 393
    invoke-virtual {v8}, Lvu4;->Z()V

    .line 396
    :goto_b
    invoke-virtual {v8}, Lvu4;->v()Lg29;

    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_b

    .line 402
    new-instance v4, Lkc0;

    .line 404
    move/from16 v5, p0

    .line 406
    invoke-direct {v4, v5, v1, v2, v0}, Lkc0;-><init>(ZLhs4;II)V

    .line 409
    iput-object v4, v3, Lg29;->d:Lws4;

    .line 411
    :cond_b
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lvz6;Lss4;Lbp1;I)V
    .locals 34

    .line 1
    move-object/from16 v3, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v0, p4

    .line 11
    check-cast v0, Lvu4;

    .line 13
    const v1, 0x334185e0

    .line 16
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 19
    move-object/from16 v1, p0

    .line 21
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p5, v2

    .line 32
    move-object/from16 v4, p1

    .line 34
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 40
    const/16 v5, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 45
    :goto_1
    or-int/2addr v2, v5

    .line 46
    invoke-virtual {v0, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    const/16 v5, 0x100

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 57
    :goto_2
    or-int/2addr v2, v5

    .line 58
    and-int/lit16 v5, v2, 0x493

    .line 60
    const/16 v6, 0x492

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v5, v6, :cond_3

    .line 66
    move v5, v8

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v7

    .line 69
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 71
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_6

    .line 77
    sget-object v5, Lr90;->c:Ll90;

    .line 79
    sget-object v6, Lse;->w:Lgt0;

    .line 81
    invoke-static {v5, v6, v0, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 84
    move-result-object v5

    .line 85
    iget-wide v9, v0, Lvu4;->T:J

    .line 87
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    move-result v6

    .line 91
    invoke-virtual {v0}, Lvu4;->m()Lde8;

    .line 94
    move-result-object v9

    .line 95
    invoke-static {v0, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lto1;->d:Lse;

    .line 101
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v0}, Lvu4;->j0()V

    .line 107
    iget-boolean v11, v0, Lvu4;->S:Z

    .line 109
    if-eqz v11, :cond_4

    .line 111
    sget-object v11, Lx06;->Z:Lqs5;

    .line 113
    invoke-virtual {v0, v11}, Lvu4;->l(Lhs4;)V

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    invoke-virtual {v0}, Lvu4;->s0()V

    .line 120
    :goto_4
    sget-object v11, Lse;->R:Leo1;

    .line 122
    invoke-static {v0, v11, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 125
    sget-object v5, Lse;->Q:Leo1;

    .line 127
    invoke-static {v0, v5, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v5

    .line 134
    sget-object v6, Lse;->S:Leo1;

    .line 136
    invoke-static {v0, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 139
    invoke-static {v0}, Ldm8;->Y(Lbp1;)V

    .line 142
    sget-object v5, Lse;->P:Leo1;

    .line 144
    invoke-static {v0, v5, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 147
    sget-object v5, Lkva;->a:Lzz9;

    .line 149
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Liva;

    .line 155
    iget-object v6, v6, Liva;->o:Lkia;

    .line 157
    sget-object v9, Lpj1;->a:Lzz9;

    .line 159
    invoke-virtual {v0, v9}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lnj1;

    .line 165
    iget-wide v10, v10, Lnj1;->s:J

    .line 167
    shr-int/lit8 v12, v2, 0x3

    .line 169
    and-int/lit8 v26, v12, 0xe

    .line 171
    const/16 v27, 0x0

    .line 173
    const v28, 0x1fffa

    .line 176
    move-object v12, v5

    .line 177
    const/4 v5, 0x0

    .line 178
    move v14, v8

    .line 179
    move-object v13, v9

    .line 180
    const-wide/16 v8, 0x0

    .line 182
    move-object/from16 v24, v6

    .line 184
    move-wide/from16 v32, v10

    .line 186
    move v11, v7

    .line 187
    move-wide/from16 v6, v32

    .line 189
    const/4 v10, 0x0

    .line 190
    move v15, v11

    .line 191
    const/4 v11, 0x0

    .line 192
    move-object/from16 v16, v12

    .line 194
    const/4 v12, 0x0

    .line 195
    move-object/from16 v17, v13

    .line 197
    move/from16 v18, v14

    .line 199
    const-wide/16 v13, 0x0

    .line 201
    move/from16 v19, v15

    .line 203
    const/4 v15, 0x0

    .line 204
    move-object/from16 v20, v16

    .line 206
    const/16 v16, 0x0

    .line 208
    move-object/from16 v21, v17

    .line 210
    move/from16 v22, v18

    .line 212
    const-wide/16 v17, 0x0

    .line 214
    move/from16 v23, v19

    .line 216
    const/16 v19, 0x0

    .line 218
    move-object/from16 v25, v20

    .line 220
    const/16 v20, 0x0

    .line 222
    move-object/from16 v29, v21

    .line 224
    const/16 v21, 0x0

    .line 226
    move/from16 v30, v22

    .line 228
    const/16 v22, 0x0

    .line 230
    move/from16 v31, v23

    .line 232
    const/16 v23, 0x0

    .line 234
    move-object/from16 p4, v25

    .line 236
    move-object/from16 v25, v0

    .line 238
    move-object/from16 v0, p4

    .line 240
    move/from16 p4, v2

    .line 242
    move-object/from16 v1, v29

    .line 244
    move/from16 v2, v31

    .line 246
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 249
    move-object/from16 v4, v25

    .line 251
    new-instance v9, Lcx5;

    .line 253
    const/16 v5, 0x7b

    .line 255
    const/4 v6, 0x3

    .line 256
    invoke-direct {v9, v2, v6, v2, v5}, Lcx5;-><init>(IIII)V

    .line 259
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Liva;

    .line 265
    iget-object v10, v0, Liva;->i:Lkia;

    .line 267
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lnj1;

    .line 273
    iget-wide v11, v0, Lnj1;->q:J

    .line 275
    const/16 v26, 0x0

    .line 277
    const v27, 0xfffffe

    .line 280
    const/16 v17, 0x0

    .line 282
    const-wide/16 v18, 0x0

    .line 284
    const/16 v20, 0x0

    .line 286
    const/16 v21, 0x0

    .line 288
    const-wide/16 v23, 0x0

    .line 290
    const/16 v25, 0x0

    .line 292
    invoke-static/range {v10 .. v27}, Lkia;->b(Lkia;JJLbn4;Lvm4;Lzl4;JLrr9;Lf1a;IJLkh8;Ltg6;I)Lkia;

    .line 295
    move-result-object v8

    .line 296
    new-instance v0, Lbx9;

    .line 298
    sget-object v2, Lx97;->a:Lzz9;

    .line 300
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lhi1;

    .line 306
    iget-wide v5, v2, Lhi1;->a:J

    .line 308
    invoke-direct {v0, v5, v6}, Lbx9;-><init>(J)V

    .line 311
    sget-object v2, Lsz6;->a:Lsz6;

    .line 313
    const/high16 v5, 0x3f800000    # 1.0f

    .line 315
    invoke-static {v2, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 318
    move-result-object v10

    .line 319
    const/4 v14, 0x0

    .line 320
    const/16 v15, 0xd

    .line 322
    const/4 v11, 0x0

    .line 323
    const/high16 v12, 0x40a00000    # 5.0f

    .line 325
    const/4 v13, 0x0

    .line 326
    invoke-static/range {v10 .. v15}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 329
    move-result-object v2

    .line 330
    const/high16 v5, 0x41000000    # 8.0f

    .line 332
    invoke-static {v5}, Lxd9;->b(F)Lwd9;

    .line 335
    move-result-object v5

    .line 336
    invoke-static {v2, v5}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v4, v1}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lnj1;

    .line 346
    iget-wide v5, v1, Lnj1;->r:J

    .line 348
    const v1, 0x3ee66666    # 0.45f

    .line 351
    invoke-static {v5, v6, v1}, Lhi1;->c(JF)J

    .line 354
    move-result-wide v5

    .line 355
    sget-object v1, Lnj5;->O:Lf65;

    .line 357
    invoke-static {v2, v5, v6, v1}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 360
    move-result-object v1

    .line 361
    const/high16 v2, 0x41400000    # 12.0f

    .line 363
    const/high16 v5, 0x41200000    # 10.0f

    .line 365
    invoke-static {v1, v2, v5}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 368
    move-result-object v6

    .line 369
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    sget-object v2, Lzo1;->a:Ln90;

    .line 375
    if-ne v1, v2, :cond_5

    .line 377
    new-instance v1, Lk8;

    .line 379
    const/16 v2, 0x1c

    .line 381
    move-object/from16 v5, p3

    .line 383
    invoke-direct {v1, v5, v2}, Lk8;-><init>(Lss4;I)V

    .line 386
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 389
    goto :goto_5

    .line 390
    :cond_5
    move-object/from16 v5, p3

    .line 392
    :goto_5
    check-cast v1, Lss4;

    .line 394
    const/high16 v2, 0x6180000

    .line 396
    and-int/lit8 v7, p4, 0xe

    .line 398
    or-int v20, v7, v2

    .line 400
    const/16 v21, 0x0

    .line 402
    const v22, 0xbe98

    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x1

    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v16, 0x0

    .line 414
    const/16 v18, 0x0

    .line 416
    move-object/from16 v17, v0

    .line 418
    move-object v5, v1

    .line 419
    move-object/from16 v19, v4

    .line 421
    move-object/from16 v4, p0

    .line 423
    invoke-static/range {v4 .. v22}, Ltr0;->b(Ljava/lang/String;Lss4;Lvz6;ZLkia;Lcx5;Lax5;ZIILw4b;Lss4;Lz57;Liz0;Lxs4;Lbp1;III)V

    .line 426
    move-object/from16 v4, v19

    .line 428
    const/4 v14, 0x1

    .line 429
    invoke-virtual {v4, v14}, Lvu4;->r(Z)V

    .line 432
    goto :goto_6

    .line 433
    :cond_6
    move-object v4, v0

    .line 434
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 437
    :goto_6
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 440
    move-result-object v7

    .line 441
    if-eqz v7, :cond_7

    .line 443
    new-instance v0, Ln27;

    .line 445
    const/4 v6, 0x1

    .line 446
    move-object/from16 v1, p0

    .line 448
    move-object/from16 v2, p1

    .line 450
    move-object/from16 v4, p3

    .line 452
    move/from16 v5, p5

    .line 454
    invoke-direct/range {v0 .. v6}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lss4;II)V

    .line 457
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 459
    :cond_7
    return-void
.end method

.method public static final f(Lwb0;ZLss4;Lhs4;Lbp1;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-object/from16 v9, p4

    .line 16
    check-cast v9, Lvu4;

    .line 18
    const v0, -0x45f9da96

    .line 21
    invoke-virtual {v9, v0}, Lvu4;->h0(I)Lvu4;

    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v9, v0}, Lvu4;->e(I)Z

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v1

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 40
    invoke-virtual {v9, v2}, Lvu4;->h(Z)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 46
    const/16 v3, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-virtual {v9, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    const/16 v3, 0x800

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x400

    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, v0, 0x493

    .line 66
    const/16 v5, 0x492

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x1

    .line 70
    if-eq v3, v5, :cond_3

    .line 72
    move v3, v12

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v11

    .line 75
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 77
    invoke-virtual {v9, v5, v3}, Lvu4;->W(IZ)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_9

    .line 83
    sget-object v3, Lsz6;->a:Lsz6;

    .line 85
    const/high16 v13, 0x3f800000    # 1.0f

    .line 87
    invoke-static {v3, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 90
    move-result-object v14

    .line 91
    const/16 v18, 0x0

    .line 93
    const/16 v19, 0xd

    .line 95
    const/4 v15, 0x0

    .line 96
    const/high16 v16, 0x41900000    # 18.0f

    .line 98
    const/16 v17, 0x0

    .line 100
    invoke-static/range {v14 .. v19}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 103
    move-result-object v3

    .line 104
    new-instance v5, Lo90;

    .line 106
    new-instance v6, Lo8;

    .line 108
    invoke-direct {v6, v1}, Lo8;-><init>(I)V

    .line 111
    const/high16 v7, 0x41000000    # 8.0f

    .line 113
    invoke-direct {v5, v7, v12, v6}, Lo90;-><init>(FZLp90;)V

    .line 116
    sget-object v6, Lse;->u:Lht0;

    .line 118
    const/16 v7, 0x36

    .line 120
    invoke-static {v5, v6, v9, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 123
    move-result-object v5

    .line 124
    iget-wide v6, v9, Lvu4;->T:J

    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 129
    move-result v6

    .line 130
    invoke-virtual {v9}, Lvu4;->m()Lde8;

    .line 133
    move-result-object v7

    .line 134
    invoke-static {v9, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 137
    move-result-object v3

    .line 138
    sget-object v8, Lto1;->d:Lse;

    .line 140
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    invoke-virtual {v9}, Lvu4;->j0()V

    .line 146
    iget-boolean v8, v9, Lvu4;->S:Z

    .line 148
    if-eqz v8, :cond_4

    .line 150
    sget-object v8, Lx06;->Z:Lqs5;

    .line 152
    invoke-virtual {v9, v8}, Lvu4;->l(Lhs4;)V

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    invoke-virtual {v9}, Lvu4;->s0()V

    .line 159
    :goto_4
    sget-object v8, Lse;->R:Leo1;

    .line 161
    invoke-static {v9, v8, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 164
    sget-object v5, Lse;->Q:Leo1;

    .line 166
    invoke-static {v9, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    move-result-object v5

    .line 173
    sget-object v6, Lse;->S:Leo1;

    .line 175
    invoke-static {v9, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 178
    invoke-static {v9}, Ldm8;->Y(Lbp1;)V

    .line 181
    sget-object v5, Lse;->P:Leo1;

    .line 183
    invoke-static {v9, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 186
    const v3, 0x9071521

    .line 189
    invoke-virtual {v9, v3}, Lvu4;->f0(I)V

    .line 192
    sget-object v3, Lwb0;->m:Liw3;

    .line 194
    invoke-static {v3, v3}, Lvl7;->e(Liw3;Liw3;)Lr6;

    .line 197
    move-result-object v3

    .line 198
    :goto_5
    invoke-virtual {v3}, Lr6;->hasNext()Z

    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_8

    .line 204
    invoke-virtual {v3}, Lr6;->next()Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lwb0;

    .line 210
    move-object/from16 v14, p0

    .line 212
    if-nez v2, :cond_5

    .line 214
    if-ne v14, v5, :cond_5

    .line 216
    move v6, v12

    .line 217
    goto :goto_6

    .line 218
    :cond_5
    move v6, v11

    .line 219
    :goto_6
    new-instance v7, Lm16;

    .line 221
    invoke-direct {v7, v13, v12}, Lm16;-><init>(FZ)V

    .line 224
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 227
    move-result v8

    .line 228
    invoke-virtual {v9, v8}, Lvu4;->e(I)Z

    .line 231
    move-result v8

    .line 232
    invoke-virtual {v9}, Lvu4;->R()Ljava/lang/Object;

    .line 235
    move-result-object v10

    .line 236
    if-nez v8, :cond_7

    .line 238
    sget-object v8, Lzo1;->a:Ln90;

    .line 240
    if-ne v10, v8, :cond_6

    .line 242
    goto :goto_7

    .line 243
    :cond_6
    move-object/from16 v15, p2

    .line 245
    goto :goto_8

    .line 246
    :cond_7
    :goto_7
    new-instance v10, Lr77;

    .line 248
    move-object/from16 v15, p2

    .line 250
    invoke-direct {v10, v1, v15, v5}, Lr77;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    invoke-virtual {v9, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 256
    :goto_8
    move-object v8, v10

    .line 257
    check-cast v8, Lhs4;

    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-static/range {v5 .. v10}, Lx97;->j(Lwb0;ZLvz6;Lhs4;Lbp1;I)V

    .line 263
    goto :goto_5

    .line 264
    :cond_8
    move-object/from16 v14, p0

    .line 266
    move-object/from16 v15, p2

    .line 268
    invoke-virtual {v9, v11}, Lvu4;->r(Z)V

    .line 271
    invoke-virtual {v9, v12}, Lvu4;->r(Z)V

    .line 274
    shr-int/lit8 v1, v0, 0x3

    .line 276
    and-int/lit8 v1, v1, 0xe

    .line 278
    shr-int/lit8 v0, v0, 0x6

    .line 280
    and-int/lit8 v0, v0, 0x70

    .line 282
    or-int/2addr v0, v1

    .line 283
    invoke-static {v2, v4, v9, v0}, Lx97;->d(ZLhs4;Lbp1;I)V

    .line 286
    goto :goto_9

    .line 287
    :cond_9
    move-object/from16 v14, p0

    .line 289
    move-object/from16 v15, p2

    .line 291
    invoke-virtual {v9}, Lvu4;->Z()V

    .line 294
    :goto_9
    invoke-virtual {v9}, Lvu4;->v()Lg29;

    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_a

    .line 300
    new-instance v0, Lr2;

    .line 302
    const/16 v6, 0xc

    .line 304
    move/from16 v5, p5

    .line 306
    move-object v1, v14

    .line 307
    move-object v3, v15

    .line 308
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lhs4;II)V

    .line 311
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 313
    :cond_a
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lss4;Lbp1;II)V
    .locals 45

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v0, p5

    .line 7
    move-object/from16 v1, p6

    .line 9
    move/from16 v9, p9

    .line 11
    sget-object v3, Lse;->P:Leo1;

    .line 13
    sget-object v5, Lse;->S:Leo1;

    .line 15
    sget-object v6, Lse;->Q:Leo1;

    .line 17
    sget-object v7, Lse;->R:Leo1;

    .line 19
    sget-object v8, Lse;->u:Lht0;

    .line 21
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    move-object/from16 v15, p8

    .line 29
    check-cast v15, Lvu4;

    .line 31
    const v10, -0x69f0375d

    .line 34
    invoke-virtual {v15, v10}, Lvu4;->h0(I)Lvu4;

    .line 37
    and-int/lit8 v10, v9, 0x6

    .line 39
    if-nez v10, :cond_1

    .line 41
    move-object/from16 v10, p0

    .line 43
    invoke-virtual {v15, v10}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 49
    const/4 v11, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v11, 0x2

    .line 52
    :goto_0
    or-int/2addr v11, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object/from16 v10, p0

    .line 56
    move v11, v9

    .line 57
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 59
    if-nez v12, :cond_4

    .line 61
    and-int/lit8 v12, v9, 0x40

    .line 63
    if-nez v12, :cond_2

    .line 65
    invoke-virtual {v15, v2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 68
    move-result v12

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v15, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v12

    .line 74
    :goto_2
    if-eqz v12, :cond_3

    .line 76
    const/16 v12, 0x20

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v12, 0x10

    .line 81
    :goto_3
    or-int/2addr v11, v12

    .line 82
    :cond_4
    and-int/lit16 v12, v9, 0x180

    .line 84
    if-nez v12, :cond_6

    .line 86
    move-object/from16 v12, p2

    .line 88
    invoke-virtual {v15, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 91
    move-result v14

    .line 92
    if-eqz v14, :cond_5

    .line 94
    const/16 v14, 0x100

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v14, 0x80

    .line 99
    :goto_4
    or-int/2addr v11, v14

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    move-object/from16 v12, p2

    .line 103
    :goto_5
    and-int/lit16 v14, v9, 0xc00

    .line 105
    if-nez v14, :cond_9

    .line 107
    and-int/lit16 v14, v9, 0x1000

    .line 109
    if-nez v14, :cond_7

    .line 111
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 114
    move-result v14

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    invoke-virtual {v15, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 119
    move-result v14

    .line 120
    :goto_6
    if-eqz v14, :cond_8

    .line 122
    const/16 v14, 0x800

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    const/16 v14, 0x400

    .line 127
    :goto_7
    or-int/2addr v11, v14

    .line 128
    :cond_9
    and-int/lit8 v14, p10, 0x10

    .line 130
    if-eqz v14, :cond_b

    .line 132
    or-int/lit16 v11, v11, 0x6000

    .line 134
    :cond_a
    move/from16 v13, p4

    .line 136
    goto :goto_9

    .line 137
    :cond_b
    and-int/lit16 v13, v9, 0x6000

    .line 139
    if-nez v13, :cond_a

    .line 141
    move/from16 v13, p4

    .line 143
    invoke-virtual {v15, v13}, Lvu4;->h(Z)Z

    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_c

    .line 149
    const/16 v16, 0x4000

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    const/16 v16, 0x2000

    .line 154
    :goto_8
    or-int v11, v11, v16

    .line 156
    :goto_9
    and-int/lit8 v16, p10, 0x20

    .line 158
    const/high16 v17, 0x30000

    .line 160
    if-eqz v16, :cond_d

    .line 162
    :goto_a
    or-int v11, v11, v17

    .line 164
    goto :goto_c

    .line 165
    :cond_d
    and-int v17, v9, v17

    .line 167
    if-nez v17, :cond_10

    .line 169
    const/high16 v17, 0x40000

    .line 171
    and-int v17, v9, v17

    .line 173
    if-nez v17, :cond_e

    .line 175
    invoke-virtual {v15, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 178
    move-result v17

    .line 179
    goto :goto_b

    .line 180
    :cond_e
    invoke-virtual {v15, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 183
    move-result v17

    .line 184
    :goto_b
    if-eqz v17, :cond_f

    .line 186
    const/high16 v17, 0x20000

    .line 188
    goto :goto_a

    .line 189
    :cond_f
    const/high16 v17, 0x10000

    .line 191
    goto :goto_a

    .line 192
    :cond_10
    :goto_c
    and-int/lit8 v17, p10, 0x40

    .line 194
    const/high16 v18, 0x180000

    .line 196
    if-eqz v17, :cond_11

    .line 198
    :goto_d
    or-int v11, v11, v18

    .line 200
    goto :goto_f

    .line 201
    :cond_11
    and-int v18, v9, v18

    .line 203
    if-nez v18, :cond_14

    .line 205
    const/high16 v18, 0x200000

    .line 207
    and-int v18, v9, v18

    .line 209
    if-nez v18, :cond_12

    .line 211
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 214
    move-result v18

    .line 215
    goto :goto_e

    .line 216
    :cond_12
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 219
    move-result v18

    .line 220
    :goto_e
    if-eqz v18, :cond_13

    .line 222
    const/high16 v18, 0x100000

    .line 224
    goto :goto_d

    .line 225
    :cond_13
    const/high16 v18, 0x80000

    .line 227
    goto :goto_d

    .line 228
    :cond_14
    :goto_f
    const/high16 v18, 0xc00000

    .line 230
    and-int v18, v9, v18

    .line 232
    if-nez v18, :cond_16

    .line 234
    move/from16 v18, v11

    .line 236
    move-object/from16 v11, p7

    .line 238
    invoke-virtual {v15, v11}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 241
    move-result v19

    .line 242
    if-eqz v19, :cond_15

    .line 244
    const/high16 v19, 0x800000

    .line 246
    goto :goto_10

    .line 247
    :cond_15
    const/high16 v19, 0x400000

    .line 249
    :goto_10
    or-int v18, v18, v19

    .line 251
    :goto_11
    move/from16 v35, v18

    .line 253
    goto :goto_12

    .line 254
    :cond_16
    move/from16 v18, v11

    .line 256
    move-object/from16 v11, p7

    .line 258
    goto :goto_11

    .line 259
    :goto_12
    const v18, 0x492493

    .line 262
    and-int v0, v35, v18

    .line 264
    const v1, 0x492492

    .line 267
    move/from16 v18, v14

    .line 269
    if-eq v0, v1, :cond_17

    .line 271
    const/4 v0, 0x1

    .line 272
    goto :goto_13

    .line 273
    :cond_17
    const/4 v0, 0x0

    .line 274
    :goto_13
    and-int/lit8 v1, v35, 0x1

    .line 276
    invoke-virtual {v15, v1, v0}, Lvu4;->W(IZ)Z

    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_26

    .line 282
    if-eqz v18, :cond_18

    .line 284
    const/4 v0, 0x1

    .line 285
    goto :goto_14

    .line 286
    :cond_18
    move v0, v13

    .line 287
    :goto_14
    if-eqz v16, :cond_19

    .line 289
    const/16 v36, 0x0

    .line 291
    goto :goto_15

    .line 292
    :cond_19
    move-object/from16 v36, p5

    .line 294
    :goto_15
    if-eqz v17, :cond_1a

    .line 296
    const/16 v37, 0x0

    .line 298
    goto :goto_16

    .line 299
    :cond_1a
    move-object/from16 v37, p6

    .line 301
    :goto_16
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 304
    move-result-object v13

    .line 305
    sget-object v1, Lzo1;->a:Ln90;

    .line 307
    if-ne v13, v1, :cond_1b

    .line 309
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    invoke-static {v13}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 314
    move-result-object v13

    .line 315
    invoke-virtual {v15, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 318
    :cond_1b
    check-cast v13, Ly67;

    .line 320
    sget-object v11, Lsz6;->a:Lsz6;

    .line 322
    const/high16 v14, 0x3f800000    # 1.0f

    .line 324
    invoke-static {v11, v14}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 327
    move-result-object v18

    .line 328
    const/16 v22, 0x0

    .line 330
    const/16 v23, 0xd

    .line 332
    const/16 v19, 0x0

    .line 334
    const/high16 v20, 0x41900000    # 18.0f

    .line 336
    const/16 v21, 0x0

    .line 338
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 341
    move-result-object v14

    .line 342
    move-object/from16 p6, v11

    .line 344
    sget-object v11, Lr90;->a:Lk90;

    .line 346
    const/16 v2, 0x30

    .line 348
    invoke-static {v11, v8, v15, v2}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 351
    move-result-object v4

    .line 352
    move-object/from16 v38, v3

    .line 354
    iget-wide v2, v15, Lvu4;->T:J

    .line 356
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    move-result v2

    .line 360
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 363
    move-result-object v3

    .line 364
    invoke-static {v15, v14}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 367
    move-result-object v14

    .line 368
    sget-object v18, Lto1;->d:Lse;

    .line 370
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 376
    iget-boolean v9, v15, Lvu4;->S:Z

    .line 378
    move-object/from16 v18, v11

    .line 380
    sget-object v11, Lx06;->Z:Lqs5;

    .line 382
    if-eqz v9, :cond_1c

    .line 384
    invoke-virtual {v15, v11}, Lvu4;->l(Lhs4;)V

    .line 387
    goto :goto_17

    .line 388
    :cond_1c
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 391
    :goto_17
    invoke-static {v15, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 394
    invoke-static {v15, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 397
    invoke-static {v2, v15, v5, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 400
    move-object/from16 v2, v38

    .line 402
    const/high16 v3, 0x3f800000    # 1.0f

    .line 404
    const/4 v4, 0x1

    .line 405
    invoke-static {v15, v14, v2, v3, v4}, Lvl7;->g(Lvu4;Lvz6;Leo1;FZ)Lm16;

    .line 408
    move-result-object v19

    .line 409
    const/16 v23, 0x0

    .line 411
    const/16 v24, 0xb

    .line 413
    const/16 v20, 0x0

    .line 415
    const/16 v21, 0x0

    .line 417
    const/high16 v22, 0x41400000    # 12.0f

    .line 419
    invoke-static/range {v19 .. v24}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 422
    move-result-object v9

    .line 423
    sget-object v14, Lr90;->c:Ll90;

    .line 425
    sget-object v3, Lse;->w:Lgt0;

    .line 427
    const/4 v4, 0x0

    .line 428
    invoke-static {v14, v3, v15, v4}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 431
    move-result-object v3

    .line 432
    move-object/from16 v38, v5

    .line 434
    iget-wide v4, v15, Lvu4;->T:J

    .line 436
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    move-result v4

    .line 440
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 443
    move-result-object v5

    .line 444
    invoke-static {v15, v9}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 451
    iget-boolean v14, v15, Lvu4;->S:Z

    .line 453
    if-eqz v14, :cond_1d

    .line 455
    invoke-virtual {v15, v11}, Lvu4;->l(Lhs4;)V

    .line 458
    goto :goto_18

    .line 459
    :cond_1d
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 462
    :goto_18
    invoke-static {v15, v7, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 465
    invoke-static {v15, v6, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 468
    move-object/from16 v3, v38

    .line 470
    invoke-static {v4, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 473
    invoke-static {v15, v2, v9}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 476
    sget-object v4, Lkva;->a:Lzz9;

    .line 478
    invoke-virtual {v15, v4}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Liva;

    .line 484
    iget-object v4, v4, Liva;->i:Lkia;

    .line 486
    sget-object v5, Lpj1;->a:Lzz9;

    .line 488
    invoke-virtual {v15, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Lnj1;

    .line 494
    move-object/from16 v30, v4

    .line 496
    iget-wide v4, v5, Lnj1;->q:J

    .line 498
    and-int/lit8 v32, v35, 0xe

    .line 500
    const/16 v33, 0x0

    .line 502
    const v34, 0x1fffa

    .line 505
    move-object v9, v11

    .line 506
    const/4 v11, 0x0

    .line 507
    move-object/from16 v31, v15

    .line 509
    const-wide/16 v14, 0x0

    .line 511
    const/16 v19, 0x0

    .line 513
    const/16 v16, 0x0

    .line 515
    const/16 v20, 0x1

    .line 517
    const/16 v17, 0x0

    .line 519
    move-object/from16 v21, v18

    .line 521
    const/16 v18, 0x0

    .line 523
    move/from16 v23, v19

    .line 525
    move/from16 v24, v20

    .line 527
    const-wide/16 v19, 0x0

    .line 529
    move-object/from16 v25, v21

    .line 531
    const/16 v21, 0x0

    .line 533
    move/from16 v26, v22

    .line 535
    const/16 v22, 0x0

    .line 537
    move/from16 v27, v23

    .line 539
    move/from16 v28, v24

    .line 541
    const-wide/16 v23, 0x0

    .line 543
    move-object/from16 v29, v25

    .line 545
    const/16 v25, 0x0

    .line 547
    move/from16 v38, v26

    .line 549
    const/16 v26, 0x0

    .line 551
    move/from16 v39, v27

    .line 553
    const/16 v27, 0x0

    .line 555
    move/from16 v40, v28

    .line 557
    const/16 v28, 0x0

    .line 559
    move-object/from16 v41, v29

    .line 561
    const/16 v29, 0x0

    .line 563
    move-wide/from16 v43, v4

    .line 565
    move-object v4, v13

    .line 566
    move-wide/from16 v12, v43

    .line 568
    move-object/from16 v5, p6

    .line 570
    move-object/from16 v38, v8

    .line 572
    move/from16 v8, v39

    .line 574
    move-object/from16 v42, v41

    .line 576
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 579
    move-object/from16 v15, v31

    .line 581
    const v10, -0x402865a4

    .line 584
    invoke-virtual {v15, v10}, Lvu4;->f0(I)V

    .line 587
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 590
    move-result-object v39

    .line 591
    :goto_19
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_1e

    .line 597
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/lang/String;

    .line 603
    sget-object v11, Lkva;->a:Lzz9;

    .line 605
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Liva;

    .line 611
    iget-object v11, v11, Liva;->o:Lkia;

    .line 613
    sget-object v12, Lpj1;->a:Lzz9;

    .line 615
    invoke-virtual {v15, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 618
    move-result-object v12

    .line 619
    check-cast v12, Lnj1;

    .line 621
    iget-wide v12, v12, Lnj1;->s:J

    .line 623
    const/16 v33, 0x0

    .line 625
    const v34, 0x1fffa

    .line 628
    move-object/from16 v30, v11

    .line 630
    const/4 v11, 0x0

    .line 631
    move-object/from16 v31, v15

    .line 633
    const-wide/16 v14, 0x0

    .line 635
    const/16 v16, 0x0

    .line 637
    const/16 v17, 0x0

    .line 639
    const/16 v18, 0x0

    .line 641
    const-wide/16 v19, 0x0

    .line 643
    const/16 v21, 0x0

    .line 645
    const/16 v22, 0x0

    .line 647
    const-wide/16 v23, 0x0

    .line 649
    const/16 v25, 0x0

    .line 651
    const/16 v26, 0x0

    .line 653
    const/16 v27, 0x0

    .line 655
    const/16 v28, 0x0

    .line 657
    const/16 v29, 0x0

    .line 659
    const/16 v32, 0x0

    .line 661
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 664
    move-object/from16 v15, v31

    .line 666
    goto :goto_19

    .line 667
    :cond_1e
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 670
    const/4 v10, 0x1

    .line 671
    invoke-virtual {v15, v10}, Lvu4;->r(Z)V

    .line 674
    sget-object v11, Lse;->k:Lit0;

    .line 676
    invoke-static {v11, v8}, Lfy0;->d(Lco;Z)Lxs6;

    .line 679
    move-result-object v11

    .line 680
    iget-wide v12, v15, Lvu4;->T:J

    .line 682
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 685
    move-result v12

    .line 686
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 689
    move-result-object v13

    .line 690
    invoke-static {v15, v5}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 693
    move-result-object v14

    .line 694
    sget-object v16, Lto1;->d:Lse;

    .line 696
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 702
    iget-boolean v10, v15, Lvu4;->S:Z

    .line 704
    if-eqz v10, :cond_1f

    .line 706
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 709
    goto :goto_1a

    .line 710
    :cond_1f
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 713
    :goto_1a
    invoke-static {v15, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 716
    invoke-static {v15, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 719
    invoke-static {v12, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 722
    invoke-static {v15, v2, v14}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 725
    const/high16 v10, 0x43160000    # 150.0f

    .line 727
    invoke-static {v5, v10}, Lhu9;->s(Lvz6;F)Lvz6;

    .line 730
    move-result-object v10

    .line 731
    const/high16 v11, 0x41200000    # 10.0f

    .line 733
    invoke-static {v11}, Lxd9;->b(F)Lwd9;

    .line 736
    move-result-object v11

    .line 737
    invoke-static {v10, v11}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 740
    move-result-object v10

    .line 741
    sget-object v11, Lpj1;->a:Lzz9;

    .line 743
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 746
    move-result-object v12

    .line 747
    check-cast v12, Lnj1;

    .line 749
    iget-wide v12, v12, Lnj1;->r:J

    .line 751
    const v14, 0x3ee66666    # 0.45f

    .line 754
    invoke-static {v12, v13, v14}, Lhi1;->c(JF)J

    .line 757
    move-result-wide v12

    .line 758
    sget-object v14, Lnj5;->O:Lf65;

    .line 760
    invoke-static {v10, v12, v13, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 763
    move-result-object v10

    .line 764
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 767
    move-result-object v12

    .line 768
    if-ne v12, v1, :cond_20

    .line 770
    new-instance v12, Lw77;

    .line 772
    const/4 v13, 0x5

    .line 773
    invoke-direct {v12, v13, v4}, Lw77;-><init>(ILy67;)V

    .line 776
    invoke-virtual {v15, v12}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 779
    :cond_20
    check-cast v12, Lhs4;

    .line 781
    const/16 v13, 0xe

    .line 783
    const/4 v8, 0x0

    .line 784
    invoke-static {v10, v0, v8, v12, v13}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 787
    move-result-object v8

    .line 788
    const/high16 v10, 0x41400000    # 12.0f

    .line 790
    invoke-static {v8, v10, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 793
    move-result-object v8

    .line 794
    move/from16 p4, v13

    .line 796
    move-object/from16 v10, v38

    .line 798
    move-object/from16 v12, v42

    .line 800
    const/16 v13, 0x30

    .line 802
    invoke-static {v12, v10, v15, v13}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 805
    move-result-object v10

    .line 806
    iget-wide v12, v15, Lvu4;->T:J

    .line 808
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 811
    move-result v12

    .line 812
    invoke-virtual {v15}, Lvu4;->m()Lde8;

    .line 815
    move-result-object v13

    .line 816
    invoke-static {v15, v8}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 819
    move-result-object v8

    .line 820
    invoke-virtual {v15}, Lvu4;->j0()V

    .line 823
    move/from16 v38, v0

    .line 825
    iget-boolean v0, v15, Lvu4;->S:Z

    .line 827
    if-eqz v0, :cond_21

    .line 829
    invoke-virtual {v15, v9}, Lvu4;->l(Lhs4;)V

    .line 832
    goto :goto_1b

    .line 833
    :cond_21
    invoke-virtual {v15}, Lvu4;->s0()V

    .line 836
    :goto_1b
    invoke-static {v15, v7, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 839
    invoke-static {v15, v6, v13}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 842
    invoke-static {v12, v15, v3, v15}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 845
    invoke-static {v15, v2, v8}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 848
    if-eqz v36, :cond_22

    .line 850
    const v0, -0x182522e5

    .line 853
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 856
    const/high16 v0, 0x41800000    # 16.0f

    .line 858
    invoke-static {v5, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 861
    move-result-object v0

    .line 862
    const/high16 v2, 0x40800000    # 4.0f

    .line 864
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 867
    move-result-object v3

    .line 868
    invoke-static {v0, v3}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 871
    move-result-object v0

    .line 872
    sget-wide v6, Lhi1;->d:J

    .line 874
    invoke-static {v0, v6, v7, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 877
    move-result-object v0

    .line 878
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 881
    move-result v3

    .line 882
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 885
    move-result v6

    .line 886
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 889
    move-result v7

    .line 890
    invoke-virtual/range {v36 .. v36}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 893
    move-result v8

    .line 894
    const/16 v9, 0x10

    .line 896
    invoke-static {v3, v6, v7, v8, v9}, Ld19;->k(FFFFI)J

    .line 899
    move-result-wide v6

    .line 900
    invoke-static {v0, v6, v7, v14}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 903
    move-result-object v0

    .line 904
    sget-wide v6, Lzd7;->s:J

    .line 906
    invoke-static {v2}, Lxd9;->b(F)Lwd9;

    .line 909
    move-result-object v2

    .line 910
    const/high16 v3, 0x3f800000    # 1.0f

    .line 912
    invoke-static {v0, v3, v6, v7, v2}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 915
    move-result-object v0

    .line 916
    const/4 v8, 0x0

    .line 917
    invoke-static {v8, v15, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 920
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 923
    goto :goto_1c

    .line 924
    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 926
    const/4 v8, 0x0

    .line 927
    const v0, -0x181b7cd3

    .line 930
    invoke-virtual {v15, v0}, Lvu4;->f0(I)V

    .line 933
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 936
    :goto_1c
    sget-object v0, Lkva;->a:Lzz9;

    .line 938
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Liva;

    .line 944
    iget-object v0, v0, Liva;->m:Lkia;

    .line 946
    if-eqz v38, :cond_23

    .line 948
    const v2, -0x1818ef86

    .line 951
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 954
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 957
    move-result-object v2

    .line 958
    check-cast v2, Lnj1;

    .line 960
    iget-wide v6, v2, Lnj1;->q:J

    .line 962
    const/4 v8, 0x0

    .line 963
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 966
    :goto_1d
    move-wide v12, v6

    .line 967
    goto :goto_1e

    .line 968
    :cond_23
    const/4 v8, 0x0

    .line 969
    const v2, -0x181795cd

    .line 972
    invoke-virtual {v15, v2}, Lvu4;->f0(I)V

    .line 975
    invoke-virtual {v15, v11}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Lnj1;

    .line 981
    iget-wide v6, v2, Lnj1;->s:J

    .line 983
    invoke-virtual {v15, v8}, Lvu4;->r(Z)V

    .line 986
    goto :goto_1d

    .line 987
    :goto_1e
    new-instance v2, Lm16;

    .line 989
    const/4 v10, 0x1

    .line 990
    invoke-direct {v2, v3, v10}, Lm16;-><init>(FZ)V

    .line 993
    if-eqz v36, :cond_24

    .line 995
    const/high16 v3, 0x41100000    # 9.0f

    .line 997
    :goto_1f
    move/from16 v19, v3

    .line 999
    goto :goto_20

    .line 1000
    :cond_24
    const/4 v3, 0x0

    .line 1001
    goto :goto_1f

    .line 1002
    :goto_20
    const/16 v22, 0x0

    .line 1004
    const/16 v23, 0xe

    .line 1006
    const/16 v20, 0x0

    .line 1008
    const/16 v21, 0x0

    .line 1010
    move-object/from16 v18, v2

    .line 1012
    invoke-static/range {v18 .. v23}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 1015
    move-result-object v2

    .line 1016
    const/4 v3, 0x6

    .line 1017
    shr-int/lit8 v6, v35, 0x6

    .line 1019
    and-int/lit8 v32, v6, 0xe

    .line 1021
    const/16 v33, 0x0

    .line 1023
    const v34, 0x1fff8

    .line 1026
    move-object/from16 v31, v15

    .line 1028
    const-wide/16 v14, 0x0

    .line 1030
    const/16 v16, 0x0

    .line 1032
    const/16 v17, 0x0

    .line 1034
    const/16 v18, 0x0

    .line 1036
    const-wide/16 v19, 0x0

    .line 1038
    const/16 v21, 0x0

    .line 1040
    const/16 v22, 0x0

    .line 1042
    const-wide/16 v23, 0x0

    .line 1044
    const/16 v25, 0x0

    .line 1046
    const/16 v26, 0x0

    .line 1048
    const/16 v27, 0x0

    .line 1050
    const/16 v28, 0x0

    .line 1052
    const/16 v29, 0x0

    .line 1054
    move-object/from16 v30, v0

    .line 1056
    move-object v0, v11

    .line 1057
    move-object v11, v2

    .line 1058
    move v2, v10

    .line 1059
    move-object/from16 v10, p2

    .line 1061
    invoke-static/range {v10 .. v34}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 1064
    move-object/from16 v15, v31

    .line 1066
    invoke-static {}, Loa1;->H()Lkd5;

    .line 1069
    move-result-object v10

    .line 1070
    invoke-virtual {v15, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lnj1;

    .line 1076
    iget-wide v13, v0, Lnj1;->s:J

    .line 1078
    const/high16 v0, 0x41900000    # 18.0f

    .line 1080
    invoke-static {v5, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 1083
    move-result-object v12

    .line 1084
    const/16 v16, 0x1b0

    .line 1086
    const/16 v17, 0x0

    .line 1088
    const/4 v11, 0x0

    .line 1089
    invoke-static/range {v10 .. v17}, Lsua;->h(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 1092
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 1095
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Ljava/lang/Boolean;

    .line 1101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    move-result v10

    .line 1105
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 1108
    move-result-object v0

    .line 1109
    if-ne v0, v1, :cond_25

    .line 1111
    new-instance v0, Lw77;

    .line 1113
    invoke-direct {v0, v3, v4}, Lw77;-><init>(ILy67;)V

    .line 1116
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1119
    :cond_25
    move-object v11, v0

    .line 1120
    check-cast v11, Lhs4;

    .line 1122
    new-instance v3, Ln36;

    .line 1124
    const/16 v8, 0x14

    .line 1126
    move-object/from16 v6, p7

    .line 1128
    move-object v7, v4

    .line 1129
    move-object/from16 v5, v37

    .line 1131
    move-object/from16 v4, p3

    .line 1133
    invoke-direct/range {v3 .. v8}, Ln36;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1136
    const v0, 0x164edc34

    .line 1139
    invoke-static {v0, v3, v15}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1142
    move-result-object v21

    .line 1143
    const/16 v23, 0x30

    .line 1145
    const/16 v24, 0x7fc

    .line 1147
    const/4 v12, 0x0

    .line 1148
    const-wide/16 v13, 0x0

    .line 1150
    move-object/from16 v31, v15

    .line 1152
    const/4 v15, 0x0

    .line 1153
    const/16 v16, 0x0

    .line 1155
    const/16 v17, 0x0

    .line 1157
    const-wide/16 v18, 0x0

    .line 1159
    const/16 v20, 0x0

    .line 1161
    move-object/from16 v22, v31

    .line 1163
    invoke-static/range {v10 .. v24}, Lvu;->a(ZLhs4;Lvz6;JLzj9;Lgl8;Lur9;JFLfn1;Lbp1;II)V

    .line 1166
    move-object/from16 v15, v22

    .line 1168
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 1171
    invoke-virtual {v15, v2}, Lvu4;->r(Z)V

    .line 1174
    move-object v7, v5

    .line 1175
    move-object/from16 v6, v36

    .line 1177
    move/from16 v5, v38

    .line 1179
    goto :goto_21

    .line 1180
    :cond_26
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 1183
    move-object/from16 v6, p5

    .line 1185
    move-object/from16 v7, p6

    .line 1187
    move v5, v13

    .line 1188
    :goto_21
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 1191
    move-result-object v11

    .line 1192
    if-eqz v11, :cond_27

    .line 1194
    new-instance v0, Ltu;

    .line 1196
    move-object/from16 v1, p0

    .line 1198
    move-object/from16 v2, p1

    .line 1200
    move-object/from16 v3, p2

    .line 1202
    move-object/from16 v4, p3

    .line 1204
    move-object/from16 v8, p7

    .line 1206
    move/from16 v9, p9

    .line 1208
    move/from16 v10, p10

    .line 1210
    invoke-direct/range {v0 .. v10}, Ltu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lss4;II)V

    .line 1213
    iput-object v0, v11, Lg29;->d:Lws4;

    .line 1215
    :cond_27
    return-void
.end method

.method public static final h(Lhs4;IZLhs4;Lbt4;Lbp1;I)V
    .locals 36

    .line 1
    move/from16 v11, p1

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v1, p5

    .line 11
    check-cast v1, Lvu4;

    .line 13
    const v0, -0x1334a97f

    .line 16
    invoke-virtual {v1, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v1, v11}, Lvu4;->e(I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const/16 v0, 0x20

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v0, 0x10

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 32
    move/from16 v3, p2

    .line 34
    invoke-virtual {v1, v3}, Lvu4;->h(Z)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    const/16 v2, 0x100

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x80

    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    move-object/from16 v9, p4

    .line 48
    invoke-virtual {v1, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 54
    const/16 v2, 0x4000

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x2000

    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    and-int/lit16 v2, v0, 0x2493

    .line 62
    const/16 v4, 0x2492

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v2, v4, :cond_3

    .line 68
    move v2, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v2, v5

    .line 71
    :goto_3
    and-int/2addr v0, v6

    .line 72
    invoke-virtual {v1, v0, v2}, Lvu4;->W(IZ)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2e

    .line 78
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    sget-object v2, Lzo1;->a:Ln90;

    .line 84
    if-ne v0, v2, :cond_4

    .line 86
    new-instance v0, Lt47;

    .line 88
    invoke-direct {v0}, Lt47;-><init>()V

    .line 91
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 94
    :cond_4
    move-object v4, v0

    .line 95
    check-cast v4, Lt47;

    .line 97
    invoke-virtual {v1, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    if-nez v0, :cond_5

    .line 107
    if-ne v7, v2, :cond_6

    .line 109
    :cond_5
    new-instance v7, Ln26;

    .line 111
    const/16 v0, 0x19

    .line 113
    invoke-direct {v7, v4, v0}, Ln26;-><init>(Ljava/lang/Object;I)V

    .line 116
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 119
    :cond_6
    check-cast v7, Lss4;

    .line 121
    const/4 v0, 0x6

    .line 122
    invoke-static {v0, v5, v1, v7}, Lvy6;->f(IILbp1;Lss4;)Lus9;

    .line 125
    move-result-object v24

    .line 126
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 128
    invoke-virtual {v1, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 131
    move-result-object v7

    .line 132
    move-object v8, v7

    .line 133
    check-cast v8, Landroid/content/Context;

    .line 135
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 138
    move-result-object v7

    .line 139
    if-ne v7, v2, :cond_7

    .line 141
    sget-object v7, Lpp4;->Companion:Lnp4;

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-static {v8}, Lnp4;->a(Landroid/content/Context;)Lpp4;

    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v1, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 153
    :cond_7
    check-cast v7, Lpp4;

    .line 155
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 158
    move-result-object v10

    .line 159
    sget-object v12, Lx97;->c:Ljava/util/List;

    .line 161
    sget-object v13, Lx97;->b:Ljava/util/List;

    .line 163
    if-ne v10, v2, :cond_17

    .line 165
    sget-object v10, Lmwa;->Companion:Llwa;

    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    :try_start_0
    const-string v10, "nova_prefs"

    .line 175
    invoke-virtual {v8, v10, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 178
    move-result-object v10

    .line 179
    new-instance v14, Lmwa;

    .line 181
    invoke-direct {v14}, Lmwa;-><init>()V

    .line 184
    iget-object v15, v14, Lmwa;->c:Lcom/novaeditor/model/FrameRate;

    .line 186
    const-string v0, "nova_composicao_cor"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 188
    move/from16 v16, v5

    .line 190
    const/4 v5, 0x0

    .line 191
    :try_start_1
    invoke-interface {v10, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 195
    if-eqz v0, :cond_b

    .line 197
    :try_start_2
    new-array v5, v6, [C

    .line 199
    const/16 v18, 0x2c

    .line 201
    aput-char v18, v5, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 203
    move/from16 v6, v16

    .line 205
    const/4 v3, 0x6

    .line 206
    :try_start_3
    invoke-static {v0, v5, v6, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 209
    move-result-object v0

    .line 210
    new-instance v3, Ljava/util/ArrayList;

    .line 212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    move-result-object v0

    .line 219
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_9

    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 231
    invoke-static {v5}, Ld1a;->f0(Ljava/lang/String;)Ljava/lang/Float;

    .line 234
    move-result-object v5

    .line 235
    if-eqz v5, :cond_8

    .line 237
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    goto :goto_4

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object/from16 p5, v4

    .line 244
    :goto_5
    move-object/from16 v19, v7

    .line 246
    :goto_6
    const/4 v6, 0x0

    .line 247
    goto/16 :goto_c

    .line 249
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 252
    move-result v0

    .line 253
    const/4 v5, 0x4

    .line 254
    if-ne v0, v5, :cond_a

    .line 256
    goto :goto_7

    .line 257
    :cond_a
    const/4 v3, 0x0

    .line 258
    :goto_7
    if-eqz v3, :cond_b

    .line 260
    new-instance v0, Lcom/novaeditor/model/RgbaColor;

    .line 262
    const/4 v6, 0x0

    .line 263
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/Number;

    .line 269
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 272
    move-result v5

    .line 273
    const/4 v6, 0x1

    .line 274
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v19

    .line 278
    check-cast v19, Ljava/lang/Number;

    .line 280
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 283
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 284
    move-object/from16 p5, v4

    .line 286
    const/4 v4, 0x2

    .line 287
    :try_start_4
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Ljava/lang/Number;

    .line 293
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 296
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 297
    move-object/from16 v19, v7

    .line 299
    const/4 v7, 0x3

    .line 300
    :try_start_5
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/Number;

    .line 306
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 309
    move-result v3

    .line 310
    invoke-direct {v0, v5, v6, v4, v3}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 313
    move-object/from16 v30, v0

    .line 315
    goto :goto_9

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    goto :goto_6

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    goto :goto_5

    .line 320
    :cond_b
    move-object/from16 p5, v4

    .line 322
    move-object/from16 v19, v7

    .line 324
    goto :goto_8

    .line 325
    :catchall_3
    move-exception v0

    .line 326
    move-object/from16 p5, v4

    .line 328
    goto :goto_5

    .line 329
    :goto_8
    const/16 v30, 0x0

    .line 331
    :goto_9
    sget-object v0, Lwb0;->m:Liw3;

    .line 333
    invoke-virtual {v0}, Lu6;->iterator()Ljava/util/Iterator;

    .line 336
    move-result-object v0

    .line 337
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_d

    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v3

    .line 347
    move-object v4, v3

    .line 348
    check-cast v4, Lwb0;

    .line 350
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 353
    move-result-object v4

    .line 354
    const-string v5, "nova_composicao_aspecto"

    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-interface {v10, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    move-result-object v5

    .line 361
    invoke-static {v4, v5}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_c

    .line 367
    goto :goto_a

    .line 368
    :cond_d
    const/4 v3, 0x0

    .line 369
    :goto_a
    check-cast v3, Lwb0;

    .line 371
    if-nez v3, :cond_e

    .line 373
    iget-object v3, v14, Lmwa;->a:Lwb0;

    .line 375
    :cond_e
    move-object/from16 v26, v3

    .line 377
    const-string v0, "nova_composicao_resolucao"

    .line 379
    iget v3, v14, Lmwa;->b:I

    .line 381
    invoke-interface {v10, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 384
    move-result v0

    .line 385
    invoke-static {v13}, Lbi1;->J(Ljava/util/List;)I

    .line 388
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 389
    const/4 v6, 0x0

    .line 390
    :try_start_6
    invoke-static {v0, v6, v3}, Ldm8;->H(III)I

    .line 393
    move-result v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 394
    :try_start_7
    new-instance v0, Lcom/novaeditor/model/FrameRate;

    .line 396
    const-string v3, "nova_composicao_fps_num"

    .line 398
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 401
    move-result v4

    .line 402
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 405
    move-result v3

    .line 406
    const v4, 0x3a980

    .line 409
    const/4 v6, 0x1

    .line 410
    invoke-static {v3, v6, v4}, Ldm8;->H(III)I

    .line 413
    move-result v3

    .line 414
    const-string v4, "nova_composicao_fps_den"

    .line 416
    invoke-virtual {v15}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 419
    move-result v5

    .line 420
    invoke-interface {v10, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 423
    move-result v4

    .line 424
    const/16 v5, 0x3e9

    .line 426
    invoke-static {v4, v6, v5}, Ldm8;->H(III)I

    .line 429
    move-result v4

    .line 430
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/FrameRate;-><init>(II)V

    .line 433
    const-string v3, "nova_composicao_fundo"

    .line 435
    iget v4, v14, Lmwa;->d:I

    .line 437
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 440
    move-result v3

    .line 441
    invoke-static {v12}, Lbi1;->J(Ljava/util/List;)I

    .line 444
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 445
    const/4 v6, 0x0

    .line 446
    :try_start_8
    invoke-static {v3, v6, v4}, Ldm8;->H(III)I

    .line 449
    move-result v29

    .line 450
    const-string v3, "nova_composicao_personalizado"

    .line 452
    invoke-interface {v10, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 455
    move-result v31

    .line 456
    const-string v3, "nova_composicao_largura"

    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_f

    .line 465
    iget-object v3, v14, Lmwa;->g:Ljava/lang/String;

    .line 467
    :cond_f
    move-object/from16 v32, v3

    .line 469
    goto :goto_b

    .line 470
    :catchall_4
    move-exception v0

    .line 471
    goto :goto_c

    .line 472
    :goto_b
    const-string v3, "nova_composicao_altura"

    .line 474
    invoke-interface {v10, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    move-result-object v3

    .line 478
    if-nez v3, :cond_10

    .line 480
    iget-object v3, v14, Lmwa;->h:Ljava/lang/String;

    .line 482
    :cond_10
    move-object/from16 v33, v3

    .line 484
    new-instance v25, Lmwa;

    .line 486
    move-object/from16 v28, v0

    .line 488
    invoke-direct/range {v25 .. v33}, Lmwa;-><init>(Lwb0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 491
    move-object/from16 v3, v25

    .line 493
    goto :goto_d

    .line 494
    :catchall_5
    move-exception v0

    .line 495
    move-object/from16 p5, v4

    .line 497
    move-object/from16 v19, v7

    .line 499
    move/from16 v6, v16

    .line 501
    goto :goto_c

    .line 502
    :catchall_6
    move-exception v0

    .line 503
    move-object/from16 p5, v4

    .line 505
    move v6, v5

    .line 506
    move-object/from16 v19, v7

    .line 508
    :goto_c
    new-instance v3, Lj99;

    .line 510
    invoke-direct {v3, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 513
    :goto_d
    new-instance v0, Lmwa;

    .line 515
    invoke-direct {v0}, Lmwa;-><init>()V

    .line 518
    instance-of v4, v3, Lj99;

    .line 520
    if-eqz v4, :cond_11

    .line 522
    move-object v3, v0

    .line 523
    :cond_11
    check-cast v3, Lmwa;

    .line 525
    invoke-virtual/range {v19 .. v19}, Lpp4;->a()Ljava/util/List;

    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lbp4;

    .line 535
    if-eqz v0, :cond_16

    .line 537
    iget-boolean v4, v0, Lbp4;->a:Z

    .line 539
    if-eqz v4, :cond_12

    .line 541
    iget-object v5, v3, Lmwa;->a:Lwb0;

    .line 543
    :goto_e
    move-object/from16 v26, v5

    .line 545
    goto :goto_f

    .line 546
    :cond_12
    iget-object v5, v0, Lbp4;->b:Lwb0;

    .line 548
    goto :goto_e

    .line 549
    :goto_f
    if-eqz v4, :cond_13

    .line 551
    iget v5, v3, Lmwa;->b:I

    .line 553
    :goto_10
    move/from16 v27, v5

    .line 555
    goto :goto_11

    .line 556
    :cond_13
    iget v5, v0, Lbp4;->c:I

    .line 558
    goto :goto_10

    .line 559
    :goto_11
    iget-object v5, v0, Lbp4;->f:Lcom/novaeditor/model/FrameRate;

    .line 561
    if-eqz v4, :cond_14

    .line 563
    iget v7, v0, Lbp4;->d:I

    .line 565
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 568
    move-result-object v7

    .line 569
    :goto_12
    move-object/from16 v32, v7

    .line 571
    goto :goto_13

    .line 572
    :cond_14
    iget-object v7, v3, Lmwa;->g:Ljava/lang/String;

    .line 574
    goto :goto_12

    .line 575
    :goto_13
    iget-boolean v7, v0, Lbp4;->a:Z

    .line 577
    if-eqz v7, :cond_15

    .line 579
    iget v0, v0, Lbp4;->e:I

    .line 581
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 584
    move-result-object v0

    .line 585
    :goto_14
    move-object/from16 v33, v0

    .line 587
    goto :goto_15

    .line 588
    :cond_15
    iget-object v0, v3, Lmwa;->h:Ljava/lang/String;

    .line 590
    goto :goto_14

    .line 591
    :goto_15
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    new-instance v25, Lmwa;

    .line 605
    iget v0, v3, Lmwa;->d:I

    .line 607
    iget-object v3, v3, Lmwa;->e:Lcom/novaeditor/model/RgbaColor;

    .line 609
    move/from16 v29, v0

    .line 611
    move-object/from16 v30, v3

    .line 613
    move/from16 v31, v4

    .line 615
    move-object/from16 v28, v5

    .line 617
    invoke-direct/range {v25 .. v33}, Lmwa;-><init>(Lwb0;ILcom/novaeditor/model/FrameRate;ILcom/novaeditor/model/RgbaColor;ZLjava/lang/String;Ljava/lang/String;)V

    .line 620
    move-object/from16 v10, v25

    .line 622
    goto :goto_16

    .line 623
    :cond_16
    move-object v10, v3

    .line 624
    :goto_16
    invoke-virtual {v1, v10}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 627
    goto :goto_17

    .line 628
    :cond_17
    move-object/from16 p5, v4

    .line 630
    move v6, v5

    .line 631
    move-object/from16 v19, v7

    .line 633
    :goto_17
    check-cast v10, Lmwa;

    .line 635
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    if-ne v0, v2, :cond_18

    .line 641
    sget-object v0, Le2;->i:Le2;

    .line 643
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v1, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 650
    :cond_18
    check-cast v0, Ly67;

    .line 652
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 655
    move-result-object v3

    .line 656
    if-ne v3, v2, :cond_19

    .line 658
    add-int/lit8 v3, v11, 0x1

    .line 660
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    move-result-object v3

    .line 664
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 667
    move-result-object v3

    .line 668
    const-string v4, "Novo projeto {0}"

    .line 670
    invoke-static {v4, v3}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    move-result-object v3

    .line 674
    invoke-static {v3}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 681
    :cond_19
    check-cast v3, Ly67;

    .line 683
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 686
    move-result-object v4

    .line 687
    if-ne v4, v2, :cond_1a

    .line 689
    iget-object v4, v10, Lmwa;->a:Lwb0;

    .line 691
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 698
    :cond_1a
    move-object v15, v4

    .line 699
    check-cast v15, Ly67;

    .line 701
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 704
    move-result-object v4

    .line 705
    if-ne v4, v2, :cond_1b

    .line 707
    iget v4, v10, Lmwa;->b:I

    .line 709
    invoke-static {v4, v1}, Lmm7;->i(ILvu4;)Li38;

    .line 712
    move-result-object v4

    .line 713
    :cond_1b
    move-object/from16 v16, v4

    .line 715
    check-cast v16, Ly57;

    .line 717
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 720
    move-result-object v4

    .line 721
    if-ne v4, v2, :cond_1c

    .line 723
    iget-object v4, v10, Lmwa;->c:Lcom/novaeditor/model/FrameRate;

    .line 725
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 732
    :cond_1c
    move-object/from16 v17, v4

    .line 734
    check-cast v17, Ly67;

    .line 736
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 739
    move-result-object v4

    .line 740
    if-ne v4, v2, :cond_1d

    .line 742
    iget v4, v10, Lmwa;->d:I

    .line 744
    invoke-static {v4, v1}, Lmm7;->i(ILvu4;)Li38;

    .line 747
    move-result-object v4

    .line 748
    :cond_1d
    move-object/from16 v21, v4

    .line 750
    check-cast v21, Ly57;

    .line 752
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 755
    move-result-object v4

    .line 756
    if-ne v4, v2, :cond_1e

    .line 758
    iget-object v4, v10, Lmwa;->e:Lcom/novaeditor/model/RgbaColor;

    .line 760
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 763
    move-result-object v4

    .line 764
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 767
    :cond_1e
    move-object/from16 v20, v4

    .line 769
    check-cast v20, Ly67;

    .line 771
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 774
    move-result-object v4

    .line 775
    if-ne v4, v2, :cond_1f

    .line 777
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 779
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 786
    :cond_1f
    move-object/from16 v22, v4

    .line 788
    check-cast v22, Ly67;

    .line 790
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 793
    move-result-object v4

    .line 794
    if-ne v4, v2, :cond_20

    .line 796
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 801
    move-result-object v4

    .line 802
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 805
    :cond_20
    move-object/from16 v23, v4

    .line 807
    check-cast v23, Ly67;

    .line 809
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 812
    move-result-object v4

    .line 813
    if-ne v4, v2, :cond_21

    .line 815
    iget-boolean v4, v10, Lmwa;->f:Z

    .line 817
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 820
    move-result-object v4

    .line 821
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 828
    :cond_21
    move-object v14, v4

    .line 829
    check-cast v14, Ly67;

    .line 831
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 834
    move-result-object v4

    .line 835
    if-ne v4, v2, :cond_22

    .line 837
    iget-object v4, v10, Lmwa;->g:Ljava/lang/String;

    .line 839
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 842
    move-result-object v4

    .line 843
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 846
    :cond_22
    move-object/from16 v18, v4

    .line 848
    check-cast v18, Ly67;

    .line 850
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 853
    move-result-object v4

    .line 854
    if-ne v4, v2, :cond_23

    .line 856
    iget-object v4, v10, Lmwa;->h:Ljava/lang/String;

    .line 858
    invoke-static {v4}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v1, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 865
    :cond_23
    check-cast v4, Ly67;

    .line 867
    invoke-static {v14}, Lx97;->i(Ly67;)Z

    .line 870
    move-result v5

    .line 871
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 874
    move-result-object v7

    .line 875
    check-cast v7, Lwb0;

    .line 877
    move-object/from16 v10, v16

    .line 879
    check-cast v10, Li38;

    .line 881
    invoke-virtual {v10}, Li38;->h()I

    .line 884
    move-result v6

    .line 885
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 888
    move-result-object v26

    .line 889
    move-object/from16 v27, v0

    .line 891
    move-object/from16 v0, v26

    .line 893
    check-cast v0, Ljava/lang/String;

    .line 895
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 898
    move-result-object v26

    .line 899
    move-object/from16 v28, v3

    .line 901
    move-object/from16 v3, v26

    .line 903
    check-cast v3, Ljava/lang/String;

    .line 905
    invoke-virtual {v1, v5}, Lvu4;->h(Z)Z

    .line 908
    move-result v5

    .line 909
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 912
    move-result v7

    .line 913
    invoke-virtual {v1, v7}, Lvu4;->e(I)Z

    .line 916
    move-result v7

    .line 917
    or-int/2addr v5, v7

    .line 918
    invoke-virtual {v1, v6}, Lvu4;->e(I)Z

    .line 921
    move-result v6

    .line 922
    or-int/2addr v5, v6

    .line 923
    invoke-virtual {v1, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 926
    move-result v0

    .line 927
    or-int/2addr v0, v5

    .line 928
    invoke-virtual {v1, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 931
    move-result v3

    .line 932
    or-int/2addr v0, v3

    .line 933
    invoke-virtual {v1}, Lvu4;->R()Ljava/lang/Object;

    .line 936
    move-result-object v3

    .line 937
    if-nez v0, :cond_24

    .line 939
    if-ne v3, v2, :cond_28

    .line 941
    :cond_24
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Ljava/lang/Boolean;

    .line 947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    move-result v0

    .line 951
    if-eqz v0, :cond_27

    .line 953
    invoke-interface/range {v18 .. v18}, Lkz9;->getValue()Ljava/lang/Object;

    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ljava/lang/String;

    .line 959
    invoke-static {v0}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 962
    move-result-object v0

    .line 963
    if-eqz v0, :cond_25

    .line 965
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 968
    move-result v0

    .line 969
    goto :goto_18

    .line 970
    :cond_25
    const/16 v0, 0x780

    .line 972
    :goto_18
    const/16 v3, 0x40

    .line 974
    const/16 v5, 0x1e00

    .line 976
    invoke-static {v0, v3, v5}, Ldm8;->H(III)I

    .line 979
    move-result v0

    .line 980
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 983
    move-result-object v6

    .line 984
    check-cast v6, Ljava/lang/String;

    .line 986
    invoke-static {v6}, Le1a;->u0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 989
    move-result-object v6

    .line 990
    if-eqz v6, :cond_26

    .line 992
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 995
    move-result v6

    .line 996
    goto :goto_19

    .line 997
    :cond_26
    const/16 v6, 0x438

    .line 999
    :goto_19
    invoke-static {v6, v3, v5}, Ldm8;->H(III)I

    .line 1002
    move-result v3

    .line 1003
    invoke-static {v0}, Lx97;->n(I)I

    .line 1006
    move-result v0

    .line 1007
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v3}, Lx97;->n(I)I

    .line 1014
    move-result v3

    .line 1015
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    move-result-object v3

    .line 1019
    new-instance v5, Lw08;

    .line 1021
    invoke-direct {v5, v0, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    move-object v3, v5

    .line 1025
    goto :goto_1a

    .line 1026
    :cond_27
    invoke-interface {v15}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lwb0;

    .line 1032
    invoke-virtual {v10}, Li38;->h()I

    .line 1035
    move-result v3

    .line 1036
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Lw08;

    .line 1042
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1044
    check-cast v3, Ljava/lang/Number;

    .line 1046
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1049
    move-result v3

    .line 1050
    invoke-virtual {v0, v3}, Lwb0;->b(I)Lw08;

    .line 1053
    move-result-object v0

    .line 1054
    move-object v3, v0

    .line 1055
    :goto_1a
    invoke-virtual {v1, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1058
    :cond_28
    check-cast v3, Lw08;

    .line 1060
    iget-object v0, v3, Lw08;->f:Ljava/lang/Object;

    .line 1062
    check-cast v0, Ljava/lang/Number;

    .line 1064
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1067
    move-result v0

    .line 1068
    iget-object v3, v3, Lw08;->i:Ljava/lang/Object;

    .line 1070
    check-cast v3, Ljava/lang/Number;

    .line 1072
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1075
    move-result v3

    .line 1076
    invoke-interface/range {v27 .. v27}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1079
    move-result-object v5

    .line 1080
    check-cast v5, Le2;

    .line 1082
    sget-object v6, Le2;->j:Le2;

    .line 1084
    if-ne v5, v6, :cond_29

    .line 1086
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 1088
    const/4 v6, 0x0

    .line 1089
    invoke-direct {v5, v6, v6, v6, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1092
    goto :goto_1b

    .line 1093
    :cond_29
    invoke-interface/range {v20 .. v20}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1099
    if-nez v5, :cond_2a

    .line 1101
    move-object/from16 v5, v21

    .line 1103
    check-cast v5, Li38;

    .line 1105
    invoke-virtual {v5}, Li38;->h()I

    .line 1108
    move-result v5

    .line 1109
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1112
    move-result-object v5

    .line 1113
    check-cast v5, Lw08;

    .line 1115
    iget-object v5, v5, Lw08;->i:Ljava/lang/Object;

    .line 1117
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 1119
    :cond_2a
    :goto_1b
    sget-object v6, Lpj1;->a:Lzz9;

    .line 1121
    invoke-virtual {v1, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 1124
    move-result-object v6

    .line 1125
    check-cast v6, Lnj1;

    .line 1127
    iget-wide v6, v6, Lnj1;->p:J

    .line 1129
    move-object v10, v2

    .line 1130
    move-object/from16 v2, v19

    .line 1132
    move-object/from16 v19, v4

    .line 1134
    move v4, v3

    .line 1135
    move v3, v0

    .line 1136
    new-instance v0, Lq97;

    .line 1138
    move-object/from16 v34, v1

    .line 1140
    move-wide/from16 v25, v6

    .line 1142
    move-object/from16 v35, v10

    .line 1144
    move-object/from16 v12, v27

    .line 1146
    move-object/from16 v13, v28

    .line 1148
    move-object/from16 v10, p0

    .line 1150
    move/from16 v6, p2

    .line 1152
    move-object/from16 v7, p3

    .line 1154
    move-object/from16 v1, p5

    .line 1156
    invoke-direct/range {v0 .. v23}, Lq97;-><init>(Lt47;Lpp4;IILcom/novaeditor/model/RgbaColor;ZLhs4;Landroid/content/Context;Lbt4;Lhs4;ILy67;Ly67;Ly67;Ly67;Ly57;Ly67;Ly67;Ly67;Ly67;Ly57;Ly67;Ly67;)V

    .line 1159
    move-object v1, v0

    .line 1160
    move-object/from16 v21, v5

    .line 1162
    move-object/from16 v0, v20

    .line 1164
    const v2, 0x2ed9ba5f

    .line 1167
    move-object/from16 v4, v34

    .line 1169
    invoke-static {v2, v1, v4}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 1172
    move-result-object v16

    .line 1173
    const/16 v19, 0xc00

    .line 1175
    const/16 v20, 0x1fba

    .line 1177
    const/4 v2, 0x0

    .line 1178
    move-object/from16 v17, v4

    .line 1180
    const/4 v4, 0x0

    .line 1181
    const/4 v5, 0x0

    .line 1182
    const/4 v6, 0x0

    .line 1183
    const-wide/16 v9, 0x0

    .line 1185
    const-wide/16 v11, 0x0

    .line 1187
    const/4 v13, 0x0

    .line 1188
    const/4 v14, 0x0

    .line 1189
    const/4 v15, 0x0

    .line 1190
    const/16 v18, 0x6

    .line 1192
    move-object/from16 v1, p0

    .line 1194
    move-object/from16 p5, v22

    .line 1196
    move-object/from16 v3, v24

    .line 1198
    move-wide/from16 v7, v25

    .line 1200
    invoke-static/range {v1 .. v20}, Lvy6;->a(Lhs4;Lvz6;Lus9;FZLur9;JJJLws4;Lws4;Lwy6;Lfn1;Lbp1;III)V

    .line 1203
    move-object/from16 v4, v17

    .line 1205
    invoke-interface/range {p5 .. p5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Ljava/lang/Boolean;

    .line 1211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    move-result v1

    .line 1215
    if-eqz v1, :cond_2d

    .line 1217
    const v1, 0x3f051ab

    .line 1220
    invoke-virtual {v4, v1}, Lvu4;->f0(I)V

    .line 1223
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1226
    move-result-object v1

    .line 1227
    move-object/from16 v10, v35

    .line 1229
    if-ne v1, v10, :cond_2b

    .line 1231
    new-instance v1, Lw77;

    .line 1233
    const/4 v2, 0x7

    .line 1234
    move-object/from16 v3, p5

    .line 1236
    invoke-direct {v1, v2, v3}, Lw77;-><init>(ILy67;)V

    .line 1239
    invoke-virtual {v4, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1242
    goto :goto_1c

    .line 1243
    :cond_2b
    move-object/from16 v3, p5

    .line 1245
    :goto_1c
    check-cast v1, Lhs4;

    .line 1247
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 1250
    move-result-object v2

    .line 1251
    if-ne v2, v10, :cond_2c

    .line 1253
    new-instance v2, Ltb;

    .line 1255
    const/16 v5, 0xe

    .line 1257
    invoke-direct {v2, v0, v3, v5}, Ltb;-><init>(Ly67;Ly67;I)V

    .line 1260
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 1263
    :cond_2c
    check-cast v2, Lss4;

    .line 1265
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1267
    or-int/lit16 v5, v0, 0x1b0

    .line 1269
    const/16 v6, 0x8

    .line 1271
    const/4 v3, 0x0

    .line 1272
    move-object/from16 v0, v21

    .line 1274
    invoke-static/range {v0 .. v6}, Llj1;->b(Lcom/novaeditor/model/RgbaColor;Lhs4;Lss4;Lss4;Lbp1;II)V

    .line 1277
    const/4 v6, 0x0

    .line 1278
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1281
    goto :goto_1d

    .line 1282
    :cond_2d
    const/4 v6, 0x0

    .line 1283
    const v0, 0x3f3ed21

    .line 1286
    invoke-virtual {v4, v0}, Lvu4;->f0(I)V

    .line 1289
    invoke-virtual {v4, v6}, Lvu4;->r(Z)V

    .line 1292
    goto :goto_1d

    .line 1293
    :cond_2e
    move-object v4, v1

    .line 1294
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 1297
    :goto_1d
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 1300
    move-result-object v7

    .line 1301
    if-eqz v7, :cond_2f

    .line 1303
    new-instance v0, Ls2;

    .line 1305
    move-object/from16 v1, p0

    .line 1307
    move/from16 v2, p1

    .line 1309
    move/from16 v3, p2

    .line 1311
    move-object/from16 v4, p3

    .line 1313
    move-object/from16 v5, p4

    .line 1315
    move/from16 v6, p6

    .line 1317
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Lhs4;IZLhs4;Lbt4;I)V

    .line 1320
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 1322
    :cond_2f
    return-void
.end method

.method public static final i(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final j(Lwb0;ZLvz6;Lhs4;Lbp1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v10, p4

    .line 17
    check-cast v10, Lvu4;

    .line 19
    const v0, -0x72825bb3

    .line 22
    invoke-virtual {v10, v0}, Lvu4;->h0(I)Lvu4;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {v10, v0}, Lvu4;->e(I)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p5, v0

    .line 40
    invoke-virtual {v10, v2}, Lvu4;->h(Z)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 46
    const/16 v5, 0x20

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v10, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 58
    const/16 v5, 0x100

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    invoke-virtual {v10, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 70
    const/16 v5, 0x800

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    and-int/lit16 v5, v0, 0x493

    .line 78
    const/16 v6, 0x492

    .line 80
    const/4 v14, 0x1

    .line 81
    const/4 v15, 0x0

    .line 82
    if-eq v5, v6, :cond_4

    .line 84
    move v5, v14

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v5, v15

    .line 87
    :goto_4
    and-int/2addr v0, v14

    .line 88
    invoke-virtual {v10, v0, v5}, Lvu4;->W(IZ)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_e

    .line 94
    iget v0, v1, Lwb0;->i:I

    .line 96
    int-to-float v0, v0

    .line 97
    iget v5, v1, Lwb0;->j:I

    .line 99
    int-to-float v5, v5

    .line 100
    div-float/2addr v0, v5

    .line 101
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    cmpl-float v6, v0, v5

    .line 105
    const/high16 v7, 0x41b00000    # 22.0f

    .line 107
    if-ltz v6, :cond_5

    .line 109
    move v8, v7

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    mul-float v8, v0, v7

    .line 113
    :goto_5
    if-ltz v6, :cond_6

    .line 115
    div-float/2addr v7, v0

    .line 116
    :cond_6
    move v6, v5

    .line 117
    move v0, v7

    .line 118
    sget-object v5, Lsz6;->a:Lsz6;

    .line 120
    sget-object v7, Lx97;->a:Lzz9;

    .line 122
    const/high16 v16, 0x41200000    # 10.0f

    .line 124
    if-eqz v2, :cond_7

    .line 126
    const v9, 0x24a60413

    .line 129
    invoke-virtual {v10, v9}, Lvu4;->f0(I)V

    .line 132
    move v9, v6

    .line 133
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v10, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lhi1;

    .line 143
    iget-wide v11, v11, Lhi1;->a:J

    .line 145
    invoke-static {v10}, Lx97;->m(Lbp1;)F

    .line 148
    move-result v17

    .line 149
    const v18, 0x3f4ccccd    # 0.8f

    .line 152
    mul-float v17, v17, v18

    .line 154
    move-object/from16 v18, v7

    .line 156
    move-wide/from16 v31, v11

    .line 158
    move v12, v8

    .line 159
    move-wide/from16 v7, v31

    .line 161
    const/4 v11, 0x6

    .line 162
    move/from16 v19, v12

    .line 164
    const/16 v12, 0x8

    .line 166
    move v14, v9

    .line 167
    move/from16 v9, v17

    .line 169
    move-object/from16 v13, v18

    .line 171
    move/from16 v30, v19

    .line 173
    invoke-static/range {v5 .. v12}, Lsua;->y(Lvz6;Lwd9;JFLbp1;II)Lvz6;

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move v14, v6

    .line 182
    move-object v13, v7

    .line 183
    move/from16 v30, v8

    .line 185
    const v6, 0x24a61335

    .line 188
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 191
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 194
    move-object v6, v5

    .line 195
    :goto_6
    invoke-interface {v3, v6}, Lvz6;->d(Lvz6;)Lvz6;

    .line 198
    move-result-object v6

    .line 199
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 202
    move-result-object v7

    .line 203
    invoke-static {v6, v7}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 206
    move-result-object v6

    .line 207
    if-eqz v2, :cond_8

    .line 209
    const v7, 0x24a62354

    .line 212
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 215
    invoke-virtual {v10, v13}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lhi1;

    .line 221
    iget-wide v7, v7, Lhi1;->a:J

    .line 223
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 226
    goto :goto_7

    .line 227
    :cond_8
    const v7, 0x24a625b8

    .line 230
    invoke-virtual {v10, v7}, Lvu4;->f0(I)V

    .line 233
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 236
    sget-wide v7, Lhi1;->k:J

    .line 238
    :goto_7
    sget-object v9, Lnj5;->O:Lf65;

    .line 240
    invoke-static {v6, v7, v8, v9}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 243
    move-result-object v6

    .line 244
    if-eqz v2, :cond_9

    .line 246
    sget-wide v7, Lhi1;->k:J

    .line 248
    goto :goto_8

    .line 249
    :cond_9
    sget-wide v7, Lzd7;->s:J

    .line 251
    :goto_8
    invoke-static/range {v16 .. v16}, Lxd9;->b(F)Lwd9;

    .line 254
    move-result-object v9

    .line 255
    invoke-static {v6, v14, v7, v8, v9}, Lnj5;->X(Lvz6;FJLur9;)Lvz6;

    .line 258
    move-result-object v6

    .line 259
    const/4 v7, 0x0

    .line 260
    const/16 v8, 0xf

    .line 262
    invoke-static {v6, v15, v7, v4, v8}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 265
    move-result-object v6

    .line 266
    const/4 v7, 0x0

    .line 267
    const/high16 v8, 0x41100000    # 9.0f

    .line 269
    const/4 v9, 0x1

    .line 270
    invoke-static {v6, v7, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 273
    move-result-object v6

    .line 274
    sget-object v7, Lse;->x:Lgt0;

    .line 276
    new-instance v8, Lo90;

    .line 278
    new-instance v11, Lo8;

    .line 280
    const/4 v12, 0x2

    .line 281
    invoke-direct {v11, v12}, Lo8;-><init>(I)V

    .line 284
    const/high16 v12, 0x40a00000    # 5.0f

    .line 286
    invoke-direct {v8, v12, v9, v11}, Lo90;-><init>(FZLp90;)V

    .line 289
    const/16 v11, 0x36

    .line 291
    invoke-static {v8, v7, v10, v11}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 294
    move-result-object v7

    .line 295
    iget-wide v11, v10, Lvu4;->T:J

    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    move-result v8

    .line 301
    invoke-virtual {v10}, Lvu4;->m()Lde8;

    .line 304
    move-result-object v11

    .line 305
    invoke-static {v10, v6}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 308
    move-result-object v6

    .line 309
    sget-object v12, Lto1;->d:Lse;

    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-virtual {v10}, Lvu4;->j0()V

    .line 317
    iget-boolean v12, v10, Lvu4;->S:Z

    .line 319
    if-eqz v12, :cond_a

    .line 321
    sget-object v12, Lx06;->Z:Lqs5;

    .line 323
    invoke-virtual {v10, v12}, Lvu4;->l(Lhs4;)V

    .line 326
    goto :goto_9

    .line 327
    :cond_a
    invoke-virtual {v10}, Lvu4;->s0()V

    .line 330
    :goto_9
    sget-object v12, Lse;->R:Leo1;

    .line 332
    invoke-static {v10, v12, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 335
    sget-object v7, Lse;->Q:Leo1;

    .line 337
    invoke-static {v10, v7, v11}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 340
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v7

    .line 344
    sget-object v8, Lse;->S:Leo1;

    .line 346
    invoke-static {v10, v8, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 349
    invoke-static {v10}, Ldm8;->Y(Lbp1;)V

    .line 352
    sget-object v7, Lse;->P:Leo1;

    .line 354
    invoke-static {v10, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 357
    move/from16 v12, v30

    .line 359
    invoke-static {v5, v12, v0}, Lhu9;->p(Lvz6;FF)Lvz6;

    .line 362
    move-result-object v0

    .line 363
    if-eqz v2, :cond_b

    .line 365
    const v5, 0x4806ab72

    .line 368
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 371
    invoke-static {v10}, Lx97;->o(Lbp1;)J

    .line 374
    move-result-wide v5

    .line 375
    const v7, 0x3f0ccccd    # 0.55f

    .line 378
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 381
    move-result-wide v5

    .line 382
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 385
    goto :goto_a

    .line 386
    :cond_b
    const v5, 0x48081dfe

    .line 389
    invoke-virtual {v10, v5}, Lvu4;->f0(I)V

    .line 392
    sget-object v5, Lpj1;->a:Lzz9;

    .line 394
    invoke-virtual {v10, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Lnj1;

    .line 400
    iget-wide v5, v5, Lnj1;->s:J

    .line 402
    const/high16 v7, 0x3f000000    # 0.5f

    .line 404
    invoke-static {v5, v6, v7}, Lhi1;->c(JF)J

    .line 407
    move-result-wide v5

    .line 408
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 411
    :goto_a
    const/high16 v7, 0x40000000    # 2.0f

    .line 413
    invoke-static {v7}, Lxd9;->b(F)Lwd9;

    .line 416
    move-result-object v7

    .line 417
    invoke-static {v0, v5, v6, v7}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 420
    move-result-object v0

    .line 421
    invoke-static {v15, v10, v0}, Lfy0;->a(ILbp1;Lvz6;)V

    .line 424
    iget-object v0, v1, Lwb0;->f:Ljava/lang/String;

    .line 426
    sget-object v5, Lxra;->a:Lxra;

    .line 428
    invoke-virtual {v5, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    move-result-object v5

    .line 432
    sget-object v0, Lkva;->a:Lzz9;

    .line 434
    invoke-virtual {v10, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Liva;

    .line 440
    iget-object v0, v0, Liva;->o:Lkia;

    .line 442
    if-eqz v2, :cond_c

    .line 444
    sget-object v6, Lbn4;->p:Lbn4;

    .line 446
    :goto_b
    move-object v12, v6

    .line 447
    goto :goto_c

    .line 448
    :cond_c
    sget-object v6, Lbn4;->m:Lbn4;

    .line 450
    goto :goto_b

    .line 451
    :goto_c
    if-eqz v2, :cond_d

    .line 453
    const v6, -0x50419a54

    .line 456
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 459
    invoke-static {v10}, Lx97;->o(Lbp1;)J

    .line 462
    move-result-wide v6

    .line 463
    :goto_d
    invoke-virtual {v10, v15}, Lvu4;->r(Z)V

    .line 466
    move-wide v7, v6

    .line 467
    goto :goto_e

    .line 468
    :cond_d
    const v6, -0x504193c0

    .line 471
    invoke-virtual {v10, v6}, Lvu4;->f0(I)V

    .line 474
    sget-object v6, Lpj1;->a:Lzz9;

    .line 476
    invoke-virtual {v10, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Lnj1;

    .line 482
    iget-wide v6, v6, Lnj1;->q:J

    .line 484
    goto :goto_d

    .line 485
    :goto_e
    const/16 v28, 0x0

    .line 487
    const v29, 0x1ffba

    .line 490
    const/4 v6, 0x0

    .line 491
    move/from16 v17, v9

    .line 493
    move-object/from16 v26, v10

    .line 495
    const-wide/16 v9, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const-wide/16 v14, 0x0

    .line 501
    const/16 v16, 0x0

    .line 503
    move/from16 v18, v17

    .line 505
    const/16 v17, 0x0

    .line 507
    move/from16 v20, v18

    .line 509
    const-wide/16 v18, 0x0

    .line 511
    move/from16 v21, v20

    .line 513
    const/16 v20, 0x0

    .line 515
    move/from16 v22, v21

    .line 517
    const/16 v21, 0x0

    .line 519
    move/from16 v23, v22

    .line 521
    const/16 v22, 0x0

    .line 523
    move/from16 v24, v23

    .line 525
    const/16 v23, 0x0

    .line 527
    move/from16 v25, v24

    .line 529
    const/16 v24, 0x0

    .line 531
    const/16 v27, 0x0

    .line 533
    move/from16 v31, v25

    .line 535
    move-object/from16 v25, v0

    .line 537
    move/from16 v0, v31

    .line 539
    invoke-static/range {v5 .. v29}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 542
    move-object/from16 v10, v26

    .line 544
    invoke-virtual {v10, v0}, Lvu4;->r(Z)V

    .line 547
    goto :goto_f

    .line 548
    :cond_e
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 551
    :goto_f
    invoke-virtual {v10}, Lvu4;->v()Lg29;

    .line 554
    move-result-object v7

    .line 555
    if-eqz v7, :cond_f

    .line 557
    new-instance v0, Lr2;

    .line 559
    const/16 v6, 0xb

    .line 561
    move/from16 v5, p5

    .line 563
    invoke-direct/range {v0 .. v6}, Lr2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lhs4;II)V

    .line 566
    iput-object v0, v7, Lg29;->d:Lws4;

    .line 568
    :cond_f
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/FrameRate;Lss4;Lbp1;I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-object/from16 v4, p2

    .line 13
    check-cast v4, Lvu4;

    .line 15
    const v3, -0x3119628d

    .line 18
    invoke-virtual {v4, v3}, Lvu4;->h0(I)Lvu4;

    .line 21
    and-int/lit8 v3, p3, 0x6

    .line 23
    if-nez v3, :cond_2

    .line 25
    and-int/lit8 v3, p3, 0x8

    .line 27
    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v4, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    :goto_0
    if-eqz v3, :cond_1

    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    :goto_1
    or-int v3, p3, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v3, p3

    .line 48
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 50
    const/16 v6, 0x20

    .line 52
    if-nez v5, :cond_4

    .line 54
    invoke-virtual {v4, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 60
    move v5, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    :cond_4
    move/from16 v16, v3

    .line 67
    and-int/lit8 v3, v16, 0x13

    .line 69
    const/16 v5, 0x12

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v3, v5, :cond_5

    .line 75
    move v3, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v3, v7

    .line 78
    :goto_4
    and-int/lit8 v5, v16, 0x1

    .line 80
    invoke-virtual {v4, v5, v3}, Lvu4;->W(IZ)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1b

    .line 86
    sget-object v3, Lx97;->d:Ljava/util/List;

    .line 88
    invoke-static {v3, v0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Lai1;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    move-result-object v3

    .line 100
    new-instance v5, Lub5;

    .line 102
    const/16 v9, 0x14

    .line 104
    invoke-direct {v5, v9}, Lub5;-><init>(I)V

    .line 107
    invoke-static {v3, v5}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 110
    move-result-object v3

    .line 111
    const-string v5, "Quadros por segundo"

    .line 113
    sget-object v9, Lxra;->a:Lxra;

    .line 115
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    move-result-object v5

    .line 119
    invoke-static {v0}, Lx97;->l(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    const-string v10, " fps"

    .line 125
    invoke-static {v9, v10}, Lbu;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 131
    const/16 v12, 0xa

    .line 133
    invoke-static {v3, v12}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 136
    move-result v12

    .line 137
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v12

    .line 144
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_6

    .line 150
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Lcom/novaeditor/model/FrameRate;

    .line 156
    invoke-static {v13}, Lx97;->l(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 159
    move-result-object v13

    .line 160
    invoke-static {v13, v10, v11}, Lvl7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    and-int/lit8 v10, v16, 0x70

    .line 166
    if-ne v10, v6, :cond_7

    .line 168
    move v12, v8

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    move v12, v7

    .line 171
    :goto_6
    invoke-virtual {v4, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 174
    move-result v13

    .line 175
    or-int/2addr v12, v13

    .line 176
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 179
    move-result-object v13

    .line 180
    sget-object v14, Lzo1;->a:Ln90;

    .line 182
    if-nez v12, :cond_8

    .line 184
    if-ne v13, v14, :cond_9

    .line 186
    :cond_8
    new-instance v13, Ln0;

    .line 188
    invoke-direct {v13, v3, v1}, Ln0;-><init>(Ljava/util/List;Lss4;)V

    .line 191
    invoke-virtual {v4, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 194
    :cond_9
    check-cast v13, Lss4;

    .line 196
    const/16 v12, 0x30

    .line 198
    move v3, v10

    .line 199
    move-object v10, v13

    .line 200
    const/16 v13, 0x70

    .line 202
    move-object/from16 v24, v4

    .line 204
    sget-object v4, Llu3;->f:Llu3;

    .line 206
    move/from16 v17, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    move/from16 v18, v8

    .line 211
    const/4 v8, 0x0

    .line 212
    move/from16 v19, v3

    .line 214
    move-object v3, v5

    .line 215
    move-object v5, v9

    .line 216
    const/4 v9, 0x0

    .line 217
    move v2, v6

    .line 218
    move-object v6, v11

    .line 219
    move/from16 v15, v19

    .line 221
    move-object/from16 v11, v24

    .line 223
    invoke-static/range {v3 .. v13}, Lx97;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lss4;Lbp1;II)V

    .line 226
    move-object v4, v11

    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 230
    move-result-wide v5

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 234
    move-result-wide v5

    .line 235
    double-to-int v11, v5

    .line 236
    sget-object v12, Lsz6;->a:Lsz6;

    .line 238
    const/high16 v13, 0x3f800000    # 1.0f

    .line 240
    invoke-static {v12, v13}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 243
    move-result-object v5

    .line 244
    const/4 v9, 0x0

    .line 245
    const/16 v10, 0xd

    .line 247
    const/4 v6, 0x0

    .line 248
    const/high16 v7, 0x40800000    # 4.0f

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v5 .. v10}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 254
    move-result-object v3

    .line 255
    sget-object v5, Lse;->u:Lht0;

    .line 257
    sget-object v6, Lr90;->a:Lk90;

    .line 259
    const/16 v7, 0x30

    .line 261
    invoke-static {v6, v5, v4, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 264
    move-result-object v5

    .line 265
    iget-wide v6, v4, Lvu4;->T:J

    .line 267
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 270
    move-result v6

    .line 271
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 274
    move-result-object v7

    .line 275
    invoke-static {v4, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 278
    move-result-object v3

    .line 279
    sget-object v8, Lto1;->d:Lse;

    .line 281
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 287
    iget-boolean v8, v4, Lvu4;->S:Z

    .line 289
    sget-object v9, Lx06;->Z:Lqs5;

    .line 291
    if-eqz v8, :cond_a

    .line 293
    invoke-virtual {v4, v9}, Lvu4;->l(Lhs4;)V

    .line 296
    goto :goto_7

    .line 297
    :cond_a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 300
    :goto_7
    sget-object v10, Lse;->R:Leo1;

    .line 302
    invoke-static {v4, v10, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 305
    sget-object v5, Lse;->Q:Leo1;

    .line 307
    invoke-static {v4, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    move-result-object v6

    .line 314
    sget-object v7, Lse;->S:Leo1;

    .line 316
    invoke-static {v4, v7, v6}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 319
    invoke-static {v4}, Ldm8;->Y(Lbp1;)V

    .line 322
    sget-object v6, Lse;->P:Leo1;

    .line 324
    invoke-static {v4, v6, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 327
    move-object v3, v6

    .line 328
    invoke-static {}, Ldm8;->P()Lkd5;

    .line 331
    move-result-object v6

    .line 332
    sget-object v8, Lxra;->a:Lxra;

    .line 334
    const-string v13, "Menos 1 fps"

    .line 336
    invoke-virtual {v8, v13}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 343
    move-result-wide v19

    .line 344
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    .line 346
    cmpl-double v19, v19, v21

    .line 348
    if-lez v19, :cond_b

    .line 350
    move-object/from16 v19, v8

    .line 352
    const/4 v8, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_b
    move-object/from16 v19, v8

    .line 356
    const/4 v8, 0x0

    .line 357
    :goto_8
    if-ne v15, v2, :cond_c

    .line 359
    const/16 v20, 0x1

    .line 361
    goto :goto_9

    .line 362
    :cond_c
    const/16 v20, 0x0

    .line 364
    :goto_9
    move-object/from16 v23, v13

    .line 366
    and-int/lit8 v13, v16, 0xe

    .line 368
    const/4 v2, 0x4

    .line 369
    if-eq v13, v2, :cond_e

    .line 371
    and-int/lit8 v2, v16, 0x8

    .line 373
    if-eqz v2, :cond_d

    .line 375
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_d

    .line 381
    goto :goto_a

    .line 382
    :cond_d
    const/4 v2, 0x0

    .line 383
    goto :goto_b

    .line 384
    :cond_e
    :goto_a
    const/4 v2, 0x1

    .line 385
    :goto_b
    or-int v2, v20, v2

    .line 387
    move/from16 v20, v2

    .line 389
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 392
    move-result-object v2

    .line 393
    if-nez v20, :cond_10

    .line 395
    if-ne v2, v14, :cond_f

    .line 397
    goto :goto_c

    .line 398
    :cond_f
    move/from16 v20, v13

    .line 400
    const/4 v13, 0x0

    .line 401
    goto :goto_d

    .line 402
    :cond_10
    :goto_c
    new-instance v2, Lu97;

    .line 404
    move/from16 v20, v13

    .line 406
    const/4 v13, 0x0

    .line 407
    invoke-direct {v2, v1, v0, v13}, Lu97;-><init>(Lss4;Lcom/novaeditor/model/FrameRate;I)V

    .line 410
    invoke-virtual {v4, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 413
    :goto_d
    check-cast v2, Lhs4;

    .line 415
    move-object/from16 v25, v3

    .line 417
    const/4 v3, 0x0

    .line 418
    move-object/from16 v30, v5

    .line 420
    move-object v5, v2

    .line 421
    move-object/from16 v2, v30

    .line 423
    move-object/from16 v30, v7

    .line 425
    move-object/from16 v32, v19

    .line 427
    move-object/from16 v7, v23

    .line 429
    move-object/from16 v31, v25

    .line 431
    invoke-static/range {v3 .. v8}, Lx97;->c(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 434
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 437
    move-result-wide v5

    .line 438
    sub-double v5, v5, v21

    .line 440
    const-wide v7, 0x405dc00000000000L    # 119.0

    .line 445
    div-double v33, v5, v7

    .line 447
    const-wide/16 v35, 0x0

    .line 449
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 451
    invoke-static/range {v33 .. v38}, Ldm8;->F(DDD)D

    .line 454
    move-result-wide v5

    .line 455
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 458
    move-result-wide v5

    .line 459
    double-to-float v3, v5

    .line 460
    sget-object v5, Lsu9;->a:Lsu9;

    .line 462
    sget-object v5, Lx97;->a:Lzz9;

    .line 464
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lhi1;

    .line 470
    iget-wide v6, v6, Lhi1;->a:J

    .line 472
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 475
    move-result-object v5

    .line 476
    check-cast v5, Lhi1;

    .line 478
    move-object/from16 v19, v14

    .line 480
    iget-wide v13, v5, Lhi1;->a:J

    .line 482
    sget-object v5, Lpj1;->a:Lzz9;

    .line 484
    invoke-virtual {v4, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Lnj1;

    .line 490
    move/from16 v22, v3

    .line 492
    move-object/from16 v21, v4

    .line 494
    iget-wide v3, v8, Lnj1;->r:J

    .line 496
    move-object v8, v10

    .line 497
    const/16 v10, 0x3f4

    .line 499
    move-object/from16 v39, v9

    .line 501
    move-object/from16 v9, v21

    .line 503
    move-wide/from16 v42, v13

    .line 505
    move-object v14, v5

    .line 506
    move-object v13, v8

    .line 507
    move-wide/from16 v44, v6

    .line 509
    move-wide v7, v3

    .line 510
    move-wide/from16 v3, v44

    .line 512
    move-wide/from16 v5, v42

    .line 514
    invoke-static/range {v3 .. v10}, Lsu9;->e(JJJLbp1;I)Llu9;

    .line 517
    move-result-object v10

    .line 518
    move-object v4, v9

    .line 519
    const/high16 v3, 0x41e00000    # 28.0f

    .line 521
    const/high16 v5, 0x3f800000    # 1.0f

    .line 523
    const/4 v6, 0x1

    .line 524
    invoke-static {v5, v3, v6}, Lmm7;->g(FFZ)Lvz6;

    .line 527
    move-result-object v3

    .line 528
    const/high16 v7, 0x40c00000    # 6.0f

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v9, 0x2

    .line 532
    invoke-static {v3, v7, v8, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v4, v11}, Lvu4;->e(I)Z

    .line 539
    move-result v7

    .line 540
    const/16 v5, 0x20

    .line 542
    if-ne v15, v5, :cond_11

    .line 544
    move v5, v6

    .line 545
    goto :goto_e

    .line 546
    :cond_11
    const/4 v5, 0x0

    .line 547
    :goto_e
    or-int/2addr v5, v7

    .line 548
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 551
    move-result-object v7

    .line 552
    if-nez v5, :cond_12

    .line 554
    move-object/from16 v5, v19

    .line 556
    if-ne v7, v5, :cond_13

    .line 558
    goto :goto_f

    .line 559
    :cond_12
    move-object/from16 v5, v19

    .line 561
    :goto_f
    new-instance v7, Lcb2;

    .line 563
    invoke-direct {v7, v11, v1}, Lcb2;-><init>(ILss4;)V

    .line 566
    invoke-virtual {v4, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 569
    :cond_13
    check-cast v7, Lss4;

    .line 571
    move-object v11, v13

    .line 572
    const/4 v13, 0x0

    .line 573
    move-object/from16 v19, v14

    .line 575
    const/16 v14, 0x178

    .line 577
    move/from16 v29, v6

    .line 579
    const/4 v6, 0x0

    .line 580
    move-object/from16 v21, v4

    .line 582
    move-object v4, v7

    .line 583
    const/4 v7, 0x0

    .line 584
    move/from16 v23, v8

    .line 586
    const/4 v8, 0x0

    .line 587
    move/from16 v25, v9

    .line 589
    const/4 v9, 0x0

    .line 590
    move-object/from16 v26, v11

    .line 592
    const/4 v11, 0x0

    .line 593
    move-object/from16 v27, v2

    .line 595
    move-object v1, v5

    .line 596
    move-object/from16 v41, v12

    .line 598
    move-object/from16 v40, v19

    .line 600
    move/from16 v2, v20

    .line 602
    move-object/from16 v12, v21

    .line 604
    const/16 v28, 0x0

    .line 606
    move-object v5, v3

    .line 607
    move/from16 v3, v22

    .line 609
    invoke-static/range {v3 .. v14}, Lbv9;->a(FLss4;Lvz6;ZLze1;ILhs4;Llu9;Lz57;Lbp1;II)V

    .line 612
    move-object v4, v12

    .line 613
    invoke-static {}, Lds6;->o()Lkd5;

    .line 616
    move-result-object v6

    .line 617
    const-string v3, "Mais 1 fps"

    .line 619
    move-object/from16 v5, v32

    .line 621
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 628
    move-result-wide v8

    .line 629
    const-wide/high16 v10, 0x405e000000000000L    # 120.0

    .line 631
    cmpg-double v3, v8, v10

    .line 633
    if-gez v3, :cond_14

    .line 635
    const/4 v8, 0x1

    .line 636
    :goto_10
    const/16 v5, 0x20

    .line 638
    goto :goto_11

    .line 639
    :cond_14
    move/from16 v8, v28

    .line 641
    goto :goto_10

    .line 642
    :goto_11
    if-ne v15, v5, :cond_15

    .line 644
    const/4 v3, 0x1

    .line 645
    :goto_12
    const/4 v5, 0x4

    .line 646
    goto :goto_13

    .line 647
    :cond_15
    move/from16 v3, v28

    .line 649
    goto :goto_12

    .line 650
    :goto_13
    if-eq v2, v5, :cond_16

    .line 652
    and-int/lit8 v2, v16, 0x8

    .line 654
    if-eqz v2, :cond_17

    .line 656
    invoke-virtual {v4, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 659
    move-result v2

    .line 660
    if-eqz v2, :cond_17

    .line 662
    :cond_16
    const/16 v28, 0x1

    .line 664
    :cond_17
    or-int v2, v3, v28

    .line 666
    invoke-virtual {v4}, Lvu4;->R()Ljava/lang/Object;

    .line 669
    move-result-object v3

    .line 670
    if-nez v2, :cond_19

    .line 672
    if-ne v3, v1, :cond_18

    .line 674
    goto :goto_14

    .line 675
    :cond_18
    move-object/from16 v1, p1

    .line 677
    const/4 v2, 0x1

    .line 678
    goto :goto_15

    .line 679
    :cond_19
    :goto_14
    new-instance v3, Lu97;

    .line 681
    move-object/from16 v1, p1

    .line 683
    const/4 v2, 0x1

    .line 684
    invoke-direct {v3, v1, v0, v2}, Lu97;-><init>(Lss4;Lcom/novaeditor/model/FrameRate;I)V

    .line 687
    invoke-virtual {v4, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 690
    :goto_15
    move-object v5, v3

    .line 691
    check-cast v5, Lhs4;

    .line 693
    const/4 v3, 0x0

    .line 694
    invoke-static/range {v3 .. v8}, Lx97;->c(ILbp1;Lhs4;Lkd5;Ljava/lang/String;Z)V

    .line 697
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 700
    move-object/from16 v3, v41

    .line 702
    const/high16 v5, 0x3f800000    # 1.0f

    .line 704
    invoke-static {v3, v5}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 707
    move-result-object v3

    .line 708
    const/high16 v5, 0x42200000    # 40.0f

    .line 710
    const/4 v6, 0x0

    .line 711
    const/4 v9, 0x2

    .line 712
    invoke-static {v3, v5, v6, v9}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 715
    move-result-object v3

    .line 716
    sget-object v5, Lr90;->f:Ln90;

    .line 718
    sget-object v6, Lse;->t:Lht0;

    .line 720
    const/4 v7, 0x6

    .line 721
    invoke-static {v5, v6, v4, v7}, Lde9;->a(Lm90;Lht0;Lbp1;I)Lee9;

    .line 724
    move-result-object v5

    .line 725
    iget-wide v6, v4, Lvu4;->T:J

    .line 727
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 730
    move-result v6

    .line 731
    invoke-virtual {v4}, Lvu4;->m()Lde8;

    .line 734
    move-result-object v7

    .line 735
    invoke-static {v4, v3}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v4}, Lvu4;->j0()V

    .line 742
    iget-boolean v8, v4, Lvu4;->S:Z

    .line 744
    if-eqz v8, :cond_1a

    .line 746
    move-object/from16 v8, v39

    .line 748
    invoke-virtual {v4, v8}, Lvu4;->l(Lhs4;)V

    .line 751
    :goto_16
    move-object/from16 v13, v26

    .line 753
    goto :goto_17

    .line 754
    :cond_1a
    invoke-virtual {v4}, Lvu4;->s0()V

    .line 757
    goto :goto_16

    .line 758
    :goto_17
    invoke-static {v4, v13, v5}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 761
    move-object/from16 v5, v27

    .line 763
    invoke-static {v4, v5, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 766
    move-object/from16 v5, v30

    .line 768
    invoke-static {v6, v4, v5, v4}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 771
    move-object/from16 v5, v31

    .line 773
    invoke-static {v4, v5, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 776
    sget-object v3, Lkva;->a:Lzz9;

    .line 778
    invoke-virtual {v4, v3}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 781
    move-result-object v5

    .line 782
    check-cast v5, Liva;

    .line 784
    iget-object v5, v5, Liva;->o:Lkia;

    .line 786
    move-object/from16 v6, v40

    .line 788
    invoke-virtual {v4, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 791
    move-result-object v7

    .line 792
    check-cast v7, Lnj1;

    .line 794
    iget-wide v7, v7, Lnj1;->s:J

    .line 796
    const/16 v26, 0x0

    .line 798
    const v27, 0x1fffa

    .line 801
    move-object v9, v3

    .line 802
    const-string v3, "1 fps"

    .line 804
    move-object/from16 v24, v4

    .line 806
    const/4 v4, 0x0

    .line 807
    move-object/from16 v23, v5

    .line 809
    move-object v14, v6

    .line 810
    move-wide v5, v7

    .line 811
    const-wide/16 v7, 0x0

    .line 813
    move-object v10, v9

    .line 814
    const/4 v9, 0x0

    .line 815
    move-object v11, v10

    .line 816
    const/4 v10, 0x0

    .line 817
    move-object v12, v11

    .line 818
    const/4 v11, 0x0

    .line 819
    move-object v15, v12

    .line 820
    const-wide/16 v12, 0x0

    .line 822
    move-object/from16 v19, v14

    .line 824
    const/4 v14, 0x0

    .line 825
    move-object/from16 v16, v15

    .line 827
    const/4 v15, 0x0

    .line 828
    move-object/from16 v18, v16

    .line 830
    const-wide/16 v16, 0x0

    .line 832
    move-object/from16 v20, v18

    .line 834
    const/16 v18, 0x0

    .line 836
    move-object/from16 v40, v19

    .line 838
    const/16 v19, 0x0

    .line 840
    move-object/from16 v21, v20

    .line 842
    const/16 v20, 0x0

    .line 844
    move-object/from16 v22, v21

    .line 846
    const/16 v21, 0x0

    .line 848
    move-object/from16 v25, v22

    .line 850
    const/16 v22, 0x0

    .line 852
    move-object/from16 v28, v25

    .line 854
    const/16 v25, 0x0

    .line 856
    move-object/from16 v0, v28

    .line 858
    move-object/from16 v2, v40

    .line 860
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 863
    move-object/from16 v4, v24

    .line 865
    invoke-virtual {v4, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 868
    move-result-object v0

    .line 869
    check-cast v0, Liva;

    .line 871
    iget-object v0, v0, Liva;->o:Lkia;

    .line 873
    invoke-virtual {v4, v2}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 876
    move-result-object v2

    .line 877
    check-cast v2, Lnj1;

    .line 879
    iget-wide v5, v2, Lnj1;->s:J

    .line 881
    const-string v3, "120 fps"

    .line 883
    const/4 v4, 0x0

    .line 884
    move-object/from16 v23, v0

    .line 886
    invoke-static/range {v3 .. v27}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 889
    move-object/from16 v4, v24

    .line 891
    const/4 v2, 0x1

    .line 892
    invoke-virtual {v4, v2}, Lvu4;->r(Z)V

    .line 895
    goto :goto_18

    .line 896
    :cond_1b
    move v2, v8

    .line 897
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 900
    :goto_18
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 903
    move-result-object v0

    .line 904
    if-eqz v0, :cond_1c

    .line 906
    new-instance v3, Lo77;

    .line 908
    move-object/from16 v4, p0

    .line 910
    move/from16 v5, p3

    .line 912
    invoke-direct {v3, v4, v1, v5, v2}, Lo77;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 915
    iput-object v3, v0, Lg29;->d:Lws4;

    .line 917
    :cond_1c
    return-void
.end method

.method public static final l(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object p0

    .line 36
    const-string v0, "%.2f"

    .line 38
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final m(Lbp1;)F
    .locals 1

    .line 1
    sget-object v0, Ljk2;->a:Lgq1;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq20;

    .line 11
    iget-object p0, p0, Lq20;->y:Lny0;

    .line 13
    iget p0, p0, Lny0;->f:F

    .line 15
    return p0
.end method

.method public static final n(I)I
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x2

    .line 3
    if-nez v0, :cond_0

    .line 5
    return p0

    .line 6
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 8
    return p0
.end method

.method public static final o(Lbp1;)J
    .locals 2

    .line 1
    sget-object v0, Lx97;->a:Lzz9;

    .line 3
    check-cast p0, Lvu4;

    .line 5
    invoke-virtual {p0, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhi1;

    .line 11
    iget-wide v0, p0, Lhi1;->a:J

    .line 13
    invoke-static {v0, v1}, Ld19;->a0(J)F

    .line 16
    move-result p0

    .line 17
    const v0, 0x3ecccccd    # 0.4f

    .line 20
    cmpl-float p0, p0, v0

    .line 22
    if-lez p0, :cond_0

    .line 24
    sget-wide v0, Lhi1;->b:J

    .line 26
    return-wide v0

    .line 27
    :cond_0
    sget-wide v0, Lhi1;->d:J

    .line 29
    return-wide v0
.end method
