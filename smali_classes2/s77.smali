.class public final synthetic Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Ls77;->f:J

    .line 6
    iput-wide p3, p0, Ls77;->i:J

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lt26;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lbp1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 24
    const/16 v4, 0x10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v12, v2

    .line 35
    check-cast v12, Lvu4;

    .line 37
    invoke-virtual {v12, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    sget-object v2, Lsz6;->a:Lsz6;

    .line 47
    invoke-static {v2, v1}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 50
    move-result-object v1

    .line 51
    const/high16 v3, 0x428c0000    # 70.0f

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v1, v4, v3, v6}, Lvd2;->Y(Lvz6;FFI)Lvz6;

    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lse;->x:Lgt0;

    .line 60
    sget-object v4, Lr90;->c:Ll90;

    .line 62
    const/16 v7, 0x30

    .line 64
    invoke-static {v4, v3, v12, v7}, Lyj1;->a(Lq90;Lgt0;Lbp1;I)Lak1;

    .line 67
    move-result-object v3

    .line 68
    iget-wide v7, v12, Lvu4;->T:J

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    move-result v4

    .line 74
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 77
    move-result-object v7

    .line 78
    invoke-static {v12, v1}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 81
    move-result-object v1

    .line 82
    sget-object v8, Lto1;->d:Lse;

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 90
    iget-boolean v8, v12, Lvu4;->S:Z

    .line 92
    sget-object v9, Lx06;->Z:Lqs5;

    .line 94
    if-eqz v8, :cond_1

    .line 96
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 103
    :goto_1
    sget-object v8, Lse;->R:Leo1;

    .line 105
    invoke-static {v12, v8, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 108
    sget-object v3, Lse;->Q:Leo1;

    .line 110
    invoke-static {v12, v3, v7}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 113
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Lse;->S:Leo1;

    .line 119
    invoke-static {v12, v7, v4}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 122
    invoke-static {v12}, Ldm8;->Y(Lbp1;)V

    .line 125
    sget-object v4, Lse;->P:Leo1;

    .line 127
    invoke-static {v12, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 130
    const/high16 v1, 0x42800000    # 64.0f

    .line 132
    invoke-static {v2, v1}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 135
    move-result-object v1

    .line 136
    sget-object v10, Lxd9;->a:Lwd9;

    .line 138
    invoke-static {v1, v10}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 141
    move-result-object v1

    .line 142
    const v10, 0x3eb33333    # 0.35f

    .line 145
    iget-wide v13, v0, Ls77;->f:J

    .line 147
    invoke-static {v13, v14, v10}, Lhi1;->c(JF)J

    .line 150
    move-result-wide v10

    .line 151
    new-instance v13, Lhi1;

    .line 153
    invoke-direct {v13, v10, v11}, Lhi1;-><init>(J)V

    .line 156
    const/high16 v10, 0x3e800000    # 0.25f

    .line 158
    iget-wide v14, v0, Ls77;->i:J

    .line 160
    invoke-static {v14, v15, v10}, Lhi1;->c(JF)J

    .line 163
    move-result-wide v10

    .line 164
    new-instance v0, Lhi1;

    .line 166
    invoke-direct {v0, v10, v11}, Lhi1;-><init>(J)V

    .line 169
    filled-new-array {v13, v0}, [Lhi1;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 176
    move-result-object v14

    .line 177
    new-instance v13, Lwg6;

    .line 179
    const/4 v15, 0x0

    .line 180
    const-wide/16 v16, 0x0

    .line 182
    const-wide v18, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 187
    const/16 v20, 0x0

    .line 189
    invoke-direct/range {v13 .. v20}, Lwg6;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 192
    const/4 v0, 0x0

    .line 193
    const/4 v10, 0x6

    .line 194
    invoke-static {v1, v13, v0, v10}, Lvhb;->t(Lvz6;Liz0;Lwd9;I)Lvz6;

    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Lse;->o:Lit0;

    .line 200
    invoke-static {v1, v5}, Lfy0;->d(Lco;Z)Lxs6;

    .line 203
    move-result-object v1

    .line 204
    iget-wide v10, v12, Lvu4;->T:J

    .line 206
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    move-result v5

    .line 210
    invoke-virtual {v12}, Lvu4;->m()Lde8;

    .line 213
    move-result-object v10

    .line 214
    invoke-static {v12, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v12}, Lvu4;->j0()V

    .line 221
    iget-boolean v11, v12, Lvu4;->S:Z

    .line 223
    if-eqz v11, :cond_2

    .line 225
    invoke-virtual {v12, v9}, Lvu4;->l(Lhs4;)V

    .line 228
    goto :goto_2

    .line 229
    :cond_2
    invoke-virtual {v12}, Lvu4;->s0()V

    .line 232
    :goto_2
    invoke-static {v12, v8, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 235
    invoke-static {v12, v3, v10}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 238
    invoke-static {v5, v12, v7, v12}, Lu51;->s(ILvu4;Leo1;Lvu4;)V

    .line 241
    invoke-static {v12, v4, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 244
    invoke-static {}, Lg9b;->D()Lkd5;

    .line 247
    move-result-object v7

    .line 248
    sget-wide v10, Ly77;->f:J

    .line 250
    const/high16 v0, 0x41e00000    # 28.0f

    .line 252
    invoke-static {v2, v0}, Lhu9;->o(Lvz6;F)Lvz6;

    .line 255
    move-result-object v9

    .line 256
    const/16 v13, 0xdb0

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    invoke-static/range {v7 .. v14}, Lxb5;->a(Lkd5;Ljava/lang/String;Lvz6;JLbp1;II)V

    .line 263
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 266
    const-string v0, "Ningu\u00e9m falou ainda. Mande a primeira mensagem!"

    .line 268
    sget-object v1, Lxra;->a:Lxra;

    .line 270
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v7

    .line 274
    sget-wide v9, Ly77;->g:J

    .line 276
    const/16 v0, 0xd

    .line 278
    invoke-static {v0}, Lrl8;->w(I)J

    .line 281
    move-result-wide v0

    .line 282
    const/16 v17, 0x0

    .line 284
    const/16 v18, 0xd

    .line 286
    const/4 v14, 0x0

    .line 287
    const/high16 v15, 0x41400000    # 12.0f

    .line 289
    const/16 v16, 0x0

    .line 291
    move-object v13, v2

    .line 292
    invoke-static/range {v13 .. v18}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 295
    move-result-object v8

    .line 296
    const/16 v30, 0x0

    .line 298
    const v31, 0x3ffe8

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    const-wide/16 v16, 0x0

    .line 306
    const/16 v18, 0x0

    .line 308
    const/16 v19, 0x0

    .line 310
    const-wide/16 v20, 0x0

    .line 312
    const/16 v22, 0x0

    .line 314
    const/16 v23, 0x0

    .line 316
    const/16 v24, 0x0

    .line 318
    const/16 v25, 0x0

    .line 320
    const/16 v26, 0x0

    .line 322
    const/16 v27, 0x0

    .line 324
    const/16 v29, 0x61b0

    .line 326
    move-object/from16 v28, v12

    .line 328
    move-wide v11, v0

    .line 329
    invoke-static/range {v7 .. v31}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 332
    move-object/from16 v12, v28

    .line 334
    invoke-virtual {v12, v6}, Lvu4;->r(Z)V

    .line 337
    goto :goto_3

    .line 338
    :cond_3
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 341
    :goto_3
    sget-object v0, Laxa;->a:Laxa;

    .line 343
    return-object v0
.end method
