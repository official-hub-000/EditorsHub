.class public final synthetic Lry7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Transform;

.field public final synthetic i:J

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/Layer;

.field public final synthetic n:Lr72;

.field public final synthetic o:Z

.field public final synthetic p:Ly67;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;JLNextGentXSargent/dex13;Ly67;ZLcom/novaeditor/model/Layer;Lr72;ZLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lry7;->f:Lcom/novaeditor/model/Transform;

    .line 6
    iput-wide p2, p0, Lry7;->i:J

    .line 8
    iput-object p4, p0, Lry7;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p5, p0, Lry7;->k:Ly67;

    .line 12
    iput-boolean p6, p0, Lry7;->l:Z

    .line 14
    iput-object p7, p0, Lry7;->m:Lcom/novaeditor/model/Layer;

    .line 16
    iput-object p8, p0, Lry7;->n:Lr72;

    .line 18
    iput-boolean p9, p0, Lry7;->o:Z

    .line 20
    iput-object p10, p0, Lry7;->p:Ly67;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Liy0;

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
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v13, v2

    .line 35
    check-cast v13, Lvu4;

    .line 37
    invoke-virtual {v13, v3, v1}, Lvu4;->W(IZ)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 43
    iget-object v1, v0, Lry7;->p:Ly67;

    .line 45
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lp07;

    .line 51
    sget-object v3, Lp07;->k:Lp07;

    .line 53
    iget-wide v10, v0, Lry7;->i:J

    .line 55
    iget-object v15, v0, Lry7;->j:LNextGentXSargent/dex13;

    .line 57
    sget-object v4, Lzo1;->a:Ln90;

    .line 59
    if-ne v2, v3, :cond_9

    .line 61
    const v1, -0x73741d51

    .line 64
    invoke-virtual {v13, v1}, Lvu4;->f0(I)V

    .line 67
    iget-object v12, v0, Lry7;->k:Ly67;

    .line 69
    invoke-interface {v12}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lm61;

    .line 75
    iget-object v9, v0, Lry7;->f:Lcom/novaeditor/model/Transform;

    .line 77
    invoke-virtual {v1, v9, v10, v11}, Lm61;->c(Lcom/novaeditor/model/Transform;J)F

    .line 80
    move-result v0

    .line 81
    sget-object v1, Lsz6;->a:Lsz6;

    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    invoke-static {v1, v2}, Lhu9;->e(Lvz6;F)Lvz6;

    .line 88
    move-result-object v16

    .line 89
    const/high16 v20, 0x41600000    # 14.0f

    .line 91
    const/16 v21, 0x7

    .line 93
    const/16 v17, 0x0

    .line 95
    const/16 v18, 0x0

    .line 97
    const/16 v19, 0x0

    .line 99
    invoke-static/range {v16 .. v21}, Lvd2;->a0(Lvz6;FFFFI)Lvz6;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    if-nez v2, :cond_1

    .line 113
    if-ne v3, v4, :cond_2

    .line 115
    :cond_1
    new-instance v3, Lyu7;

    .line 117
    const/16 v2, 0x18

    .line 119
    invoke-direct {v3, v2, v15}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 122
    invoke-virtual {v13, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 125
    :cond_2
    check-cast v3, Lhs4;

    .line 127
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 130
    move-result v2

    .line 131
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v5

    .line 135
    or-int/2addr v2, v5

    .line 136
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v5

    .line 140
    or-int/2addr v2, v5

    .line 141
    invoke-virtual {v13, v10, v11}, Lvu4;->f(J)Z

    .line 144
    move-result v5

    .line 145
    or-int/2addr v2, v5

    .line 146
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 149
    move-result-object v5

    .line 150
    if-nez v2, :cond_3

    .line 152
    if-ne v5, v4, :cond_4

    .line 154
    :cond_3
    new-instance v14, Ldx0;

    .line 156
    const/16 v20, 0x3

    .line 158
    move-object/from16 v16, v9

    .line 160
    move-wide/from16 v17, v10

    .line 162
    move-object/from16 v19, v12

    .line 164
    invoke-direct/range {v14 .. v20}, Ldx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 167
    invoke-virtual {v13, v14}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 170
    move-object v5, v14

    .line 171
    :cond_4
    check-cast v5, Lss4;

    .line 173
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 176
    move-result v2

    .line 177
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 180
    move-result-object v7

    .line 181
    if-nez v2, :cond_5

    .line 183
    if-ne v7, v4, :cond_6

    .line 185
    :cond_5
    new-instance v7, Lyu7;

    .line 187
    const/16 v2, 0x19

    .line 189
    invoke-direct {v7, v2, v15}, Lyu7;-><init>(ILNextGentXSargent/dex13;)V

    .line 192
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 195
    :cond_6
    move-object v2, v7

    .line 196
    check-cast v2, Lhs4;

    .line 198
    invoke-virtual {v13, v12}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 201
    move-result v7

    .line 202
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v8

    .line 206
    or-int/2addr v7, v8

    .line 207
    invoke-virtual {v13, v9}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 210
    move-result v8

    .line 211
    or-int/2addr v7, v8

    .line 212
    invoke-virtual {v13, v10, v11}, Lvu4;->f(J)Z

    .line 215
    move-result v8

    .line 216
    or-int/2addr v7, v8

    .line 217
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 220
    move-result-object v8

    .line 221
    if-nez v7, :cond_7

    .line 223
    if-ne v8, v4, :cond_8

    .line 225
    :cond_7
    new-instance v7, Lcx6;

    .line 227
    move-object v8, v15

    .line 228
    invoke-direct/range {v7 .. v12}, Lcx6;-><init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Transform;JLy67;)V

    .line 231
    invoke-virtual {v13, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 234
    move-object v8, v7

    .line 235
    :cond_8
    move-object v12, v8

    .line 236
    check-cast v12, Lhs4;

    .line 238
    const/16 v14, 0x30

    .line 240
    move v7, v0

    .line 241
    move-object v8, v1

    .line 242
    move-object v11, v2

    .line 243
    move-object v9, v3

    .line 244
    move-object v10, v5

    .line 245
    invoke-static/range {v7 .. v14}, Lxi8;->b(FLvz6;Lhs4;Lss4;Lhs4;Lhs4;Lbp1;I)V

    .line 248
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 251
    goto :goto_1

    .line 252
    :cond_9
    iget-boolean v2, v0, Lry7;->l:Z

    .line 254
    if-nez v2, :cond_c

    .line 256
    const v2, -0x73687cf4

    .line 259
    invoke-virtual {v13, v2}, Lvu4;->f0(I)V

    .line 262
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    move-object v9, v1

    .line 267
    check-cast v9, Lp07;

    .line 269
    invoke-virtual {v13, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    invoke-virtual {v13}, Lvu4;->R()Ljava/lang/Object;

    .line 276
    move-result-object v2

    .line 277
    if-nez v1, :cond_a

    .line 279
    if-ne v2, v4, :cond_b

    .line 281
    :cond_a
    new-instance v2, Ljs7;

    .line 283
    const/16 v1, 0x12

    .line 285
    invoke-direct {v2, v1, v15}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 288
    invoke-virtual {v13, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 291
    :cond_b
    move-object v14, v2

    .line 292
    check-cast v14, Lss4;

    .line 294
    sget-object v1, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 296
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 298
    shl-int/lit8 v1, v1, 0x3

    .line 300
    const/16 v2, 0x8

    .line 302
    or-int v16, v2, v1

    .line 304
    iget-object v8, v0, Lry7;->m:Lcom/novaeditor/model/Layer;

    .line 306
    iget-object v12, v0, Lry7;->n:Lr72;

    .line 308
    iget-boolean v0, v0, Lry7;->o:Z

    .line 310
    move-object v7, v15

    .line 311
    move-object v15, v13

    .line 312
    move v13, v0

    .line 313
    invoke-static/range {v7 .. v16}, Lcz7;->r(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lp07;JLr72;ZLss4;Lbp1;I)V

    .line 316
    move-object v13, v15

    .line 317
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 320
    goto :goto_1

    .line 321
    :cond_c
    const v0, -0x73627619

    .line 324
    invoke-virtual {v13, v0}, Lvu4;->f0(I)V

    .line 327
    invoke-virtual {v13, v6}, Lvu4;->r(Z)V

    .line 330
    goto :goto_1

    .line 331
    :cond_d
    invoke-virtual {v13}, Lvu4;->Z()V

    .line 334
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 336
    return-object v0
.end method
