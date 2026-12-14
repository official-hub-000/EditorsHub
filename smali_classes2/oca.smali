.class public final synthetic Loca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lvz6;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lvz6;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Loca;->f:Lvz6;

    .line 6
    iput p2, p0, Loca;->i:F

    .line 8
    iput p3, p0, Loca;->j:F

    .line 10
    iput p4, p0, Loca;->k:F

    .line 12
    iput p5, p0, Loca;->l:F

    .line 14
    iput p6, p0, Loca;->m:F

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lvu4;

    .line 29
    invoke-virtual {v13, v2, v3}, Lvu4;->W(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 35
    iget-object v1, v0, Loca;->f:Lvz6;

    .line 37
    invoke-static {v1}, Lsua;->D(Lvz6;)Lvz6;

    .line 40
    move-result-object v1

    .line 41
    iget v2, v0, Loca;->i:F

    .line 43
    invoke-virtual {v13, v2}, Lvu4;->d(F)Z

    .line 46
    move-result v3

    .line 47
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    sget-object v7, Lzo1;->a:Ln90;

    .line 53
    if-nez v3, :cond_1

    .line 55
    if-ne v4, v7, :cond_2

    .line 57
    :cond_1
    new-instance v4, Le69;

    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-direct {v4, v2, v3}, Le69;-><init>(FI)V

    .line 63
    invoke-virtual {v13, v4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    check-cast v4, Lss4;

    .line 68
    invoke-static {v1, v4}, Lsua;->J(Lvz6;Lss4;)Lvz6;

    .line 71
    move-result-object v1

    .line 72
    iget v15, v0, Loca;->j:F

    .line 74
    invoke-virtual {v13, v15}, Lvu4;->d(F)Z

    .line 77
    move-result v2

    .line 78
    iget v3, v0, Loca;->k:F

    .line 80
    invoke-virtual {v13, v3}, Lvu4;->d(F)Z

    .line 83
    move-result v4

    .line 84
    or-int/2addr v2, v4

    .line 85
    iget v4, v0, Loca;->l:F

    .line 87
    invoke-virtual {v13, v4}, Lvu4;->d(F)Z

    .line 90
    move-result v8

    .line 91
    or-int/2addr v2, v8

    .line 92
    iget v0, v0, Loca;->m:F

    .line 94
    invoke-virtual {v13, v0}, Lvu4;->d(F)Z

    .line 97
    move-result v8

    .line 98
    or-int/2addr v2, v8

    .line 99
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 102
    move-result-object v8

    .line 103
    if-nez v2, :cond_3

    .line 105
    if-ne v8, v7, :cond_4

    .line 107
    :cond_3
    new-instance v14, Lny2;

    .line 109
    const/16 v19, 0x3

    .line 111
    move/from16 v18, v0

    .line 113
    move/from16 v16, v3

    .line 115
    move/from16 v17, v4

    .line 117
    invoke-direct/range {v14 .. v19}, Lny2;-><init>(FFFFI)V

    .line 120
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 123
    move-object v8, v14

    .line 124
    :cond_4
    check-cast v8, Lss4;

    .line 126
    invoke-static {v1, v8}, Lybb;->n(Lvz6;Lss4;)Lvz6;

    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lse;->k:Lit0;

    .line 132
    invoke-static {v1, v6}, Lfy0;->d(Lco;Z)Lxs6;

    .line 135
    move-result-object v1

    .line 136
    iget-wide v2, v13, Lvu4;->T:J

    .line 138
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    move-result v2

    .line 142
    invoke-virtual {v13}, Lvu4;->m()Lde8;

    .line 145
    move-result-object v3

    .line 146
    invoke-static {v13, v0}, Lg9b;->H(Lbp1;Lvz6;)Lvz6;

    .line 149
    move-result-object v0

    .line 150
    sget-object v4, Lto1;->d:Lse;

    .line 152
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    invoke-virtual {v13}, Lvu4;->j0()V

    .line 158
    iget-boolean v4, v13, Lvu4;->S:Z

    .line 160
    if-eqz v4, :cond_5

    .line 162
    sget-object v4, Lx06;->Z:Lqs5;

    .line 164
    invoke-virtual {v13, v4}, Lvu4;->l(Lhs4;)V

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-virtual {v13}, Lvu4;->s0()V

    .line 171
    :goto_1
    sget-object v4, Lse;->R:Leo1;

    .line 173
    invoke-static {v13, v4, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 176
    sget-object v1, Lse;->Q:Leo1;

    .line 178
    invoke-static {v13, v1, v3}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    move-result-object v1

    .line 185
    sget-object v2, Lse;->S:Leo1;

    .line 187
    invoke-static {v13, v2, v1}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 190
    invoke-static {v13}, Ldm8;->Y(Lbp1;)V

    .line 193
    sget-object v1, Lse;->P:Leo1;

    .line 195
    invoke-static {v13, v1, v0}, Ldm8;->Z(Lbp1;Lws4;Ljava/lang/Object;)V

    .line 198
    sget-object v8, Lfv9;->x:Lfv9;

    .line 200
    invoke-static {v8, v13}, Lnj5;->U(Lfv9;Lbp1;)Landroid/graphics/drawable/Drawable;

    .line 203
    move-result-object v7

    .line 204
    if-nez v7, :cond_6

    .line 206
    const v0, -0xe0681e5

    .line 209
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 212
    invoke-static {v8, v13}, Ljk2;->g(Lfv9;Lbp1;)Lku;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    const v0, 0x4d369cd3    # 1.9148318E8f

    .line 223
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 226
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 229
    const/4 v0, 0x0

    .line 230
    :goto_2
    sget-object v1, Ljy0;->a:Ljy0;

    .line 232
    if-eqz v7, :cond_7

    .line 234
    const v0, -0xe067778

    .line 237
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 240
    invoke-virtual {v1}, Ljy0;->b()Lvz6;

    .line 243
    move-result-object v9

    .line 244
    const/16 v12, 0x30

    .line 246
    move-object v11, v13

    .line 247
    const/16 v13, 0x8

    .line 249
    const/4 v10, 0x0

    .line 250
    invoke-static/range {v7 .. v13}, Lnj5;->G(Landroid/graphics/drawable/Drawable;Lfv9;Lvz6;ZLbp1;II)V

    .line 253
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    move-object v11, v13

    .line 258
    if-eqz v0, :cond_8

    .line 260
    const v2, 0x4d398360    # 1.9452467E8f

    .line 263
    invoke-virtual {v11, v2}, Lvu4;->f0(I)V

    .line 266
    invoke-virtual {v1}, Ljy0;->b()Lvz6;

    .line 269
    move-result-object v9

    .line 270
    const/16 v14, 0x6030

    .line 272
    const/16 v15, 0xe8

    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    move-object v13, v11

    .line 277
    sget-object v11, Lox1;->a:Ln90;

    .line 279
    const/4 v12, 0x0

    .line 280
    move-object v7, v0

    .line 281
    invoke-static/range {v7 .. v15}, Lpx1;->m(Lku;Ljava/lang/String;Lvz6;Lit0;Ln90;Lji1;Lbp1;II)V

    .line 284
    move-object v11, v13

    .line 285
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 288
    goto :goto_3

    .line 289
    :cond_8
    const v0, 0x4d3d5c98    # 1.9856013E8f

    .line 292
    invoke-virtual {v11, v0}, Lvu4;->f0(I)V

    .line 295
    invoke-virtual {v11, v6}, Lvu4;->r(Z)V

    .line 298
    :goto_3
    invoke-virtual {v11, v5}, Lvu4;->r(Z)V

    .line 301
    goto :goto_4

    .line 302
    :cond_9
    move-object v11, v13

    .line 303
    invoke-virtual {v11}, Lvu4;->Z()V

    .line 306
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 308
    return-object v0
.end method
