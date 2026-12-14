.class public final synthetic Lrk4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic A:Ly67;

.field public final synthetic B:Ly67;

.field public final synthetic C:Ly67;

.field public final synthetic D:Ly67;

.field public final synthetic E:Ly67;

.field public final synthetic F:Ly67;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic i:Lss4;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lh98;

.field public final synthetic n:Z

.field public final synthetic o:Lxg1;

.field public final synthetic p:Ln14;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lfn4;

.field public final synthetic u:Lkz9;

.field public final synthetic v:Lu59;

.field public final synthetic w:Lss4;

.field public final synthetic x:Lhs4;

.field public final synthetic y:Ly67;

.field public final synthetic z:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lss4;Lhs4;ZLhs4;Lh98;ZLxg1;Ln14;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfn4;Lj38;Lu59;Lss4;Lhs4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrk4;->f:Ljava/lang/Boolean;

    .line 6
    iput-object p2, p0, Lrk4;->i:Lss4;

    .line 8
    iput-object p3, p0, Lrk4;->j:Lhs4;

    .line 10
    iput-boolean p4, p0, Lrk4;->k:Z

    .line 12
    iput-object p5, p0, Lrk4;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lrk4;->m:Lh98;

    .line 16
    iput-boolean p7, p0, Lrk4;->n:Z

    .line 18
    iput-object p8, p0, Lrk4;->o:Lxg1;

    .line 20
    iput-object p9, p0, Lrk4;->p:Ln14;

    .line 22
    iput-object p10, p0, Lrk4;->q:Ljava/util/List;

    .line 24
    iput-object p11, p0, Lrk4;->r:Ljava/util/List;

    .line 26
    iput-object p12, p0, Lrk4;->s:Ljava/util/List;

    .line 28
    iput-object p13, p0, Lrk4;->t:Lfn4;

    .line 30
    iput-object p14, p0, Lrk4;->u:Lkz9;

    .line 32
    iput-object p15, p0, Lrk4;->v:Lu59;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lrk4;->w:Lss4;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lrk4;->x:Lhs4;

    .line 42
    move-object/from16 p1, p18

    .line 44
    iput-object p1, p0, Lrk4;->y:Ly67;

    .line 46
    move-object/from16 p1, p19

    .line 48
    iput-object p1, p0, Lrk4;->z:Ly67;

    .line 50
    move-object/from16 p1, p20

    .line 52
    iput-object p1, p0, Lrk4;->A:Ly67;

    .line 54
    move-object/from16 p1, p21

    .line 56
    iput-object p1, p0, Lrk4;->B:Ly67;

    .line 58
    move-object/from16 p1, p22

    .line 60
    iput-object p1, p0, Lrk4;->C:Ly67;

    .line 62
    move-object/from16 p1, p23

    .line 64
    iput-object p1, p0, Lrk4;->D:Ly67;

    .line 66
    move-object/from16 p1, p24

    .line 68
    iput-object p1, p0, Lrk4;->E:Ly67;

    .line 70
    move-object/from16 p1, p25

    .line 72
    iput-object p1, p0, Lrk4;->F:Ly67;

    .line 74
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbk1;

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
    if-eq v1, v4, :cond_0

    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v15, v2

    .line 34
    check-cast v15, Lvu4;

    .line 36
    invoke-virtual {v15, v3, v1}, Lvu4;->W(IZ)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 42
    sget-object v1, Lsz6;->a:Lsz6;

    .line 44
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    invoke-static {v1, v2}, Lhu9;->g(Lvz6;F)Lvz6;

    .line 49
    move-result-object v1

    .line 50
    const/high16 v2, 0x442a0000    # 680.0f

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v1, v3, v2, v5}, Lhu9;->k(Lvz6;FFI)Lvz6;

    .line 56
    move-result-object v6

    .line 57
    const/high16 v1, 0x41800000    # 16.0f

    .line 59
    const/high16 v2, 0x41c00000    # 24.0f

    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v1, v3, v1, v2, v4}, Lvd2;->r(FFFFI)Leq7;

    .line 65
    move-result-object v8

    .line 66
    new-instance v9, Lo90;

    .line 68
    new-instance v1, Lo8;

    .line 70
    invoke-direct {v1, v4}, Lo8;-><init>(I)V

    .line 73
    const/high16 v2, 0x40c00000    # 6.0f

    .line 75
    invoke-direct {v9, v2, v5, v1}, Lo90;-><init>(FZLp90;)V

    .line 78
    iget-object v1, v0, Lrk4;->f:Ljava/lang/Boolean;

    .line 80
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    iget-object v3, v0, Lrk4;->i:Lss4;

    .line 86
    invoke-virtual {v15, v3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    or-int/2addr v2, v4

    .line 91
    iget-object v4, v0, Lrk4;->j:Lhs4;

    .line 93
    invoke-virtual {v15, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    or-int/2addr v2, v5

    .line 98
    iget-boolean v5, v0, Lrk4;->k:Z

    .line 100
    invoke-virtual {v15, v5}, Lvu4;->h(Z)Z

    .line 103
    move-result v7

    .line 104
    or-int/2addr v2, v7

    .line 105
    iget-object v7, v0, Lrk4;->l:Lhs4;

    .line 107
    invoke-virtual {v15, v7}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 110
    move-result v10

    .line 111
    or-int/2addr v2, v10

    .line 112
    iget-object v10, v0, Lrk4;->m:Lh98;

    .line 114
    invoke-virtual {v15, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v11

    .line 118
    or-int/2addr v2, v11

    .line 119
    iget-boolean v11, v0, Lrk4;->n:Z

    .line 121
    invoke-virtual {v15, v11}, Lvu4;->h(Z)Z

    .line 124
    move-result v12

    .line 125
    or-int/2addr v2, v12

    .line 126
    iget-object v12, v0, Lrk4;->o:Lxg1;

    .line 128
    invoke-virtual {v15, v12}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 131
    move-result v13

    .line 132
    or-int/2addr v2, v13

    .line 133
    iget-object v13, v0, Lrk4;->p:Ln14;

    .line 135
    invoke-virtual {v15, v13}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v14

    .line 139
    or-int/2addr v2, v14

    .line 140
    iget-object v14, v0, Lrk4;->q:Ljava/util/List;

    .line 142
    invoke-virtual {v15, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 145
    move-result v16

    .line 146
    or-int v2, v2, v16

    .line 148
    move-object/from16 v17, v1

    .line 150
    iget-object v1, v0, Lrk4;->r:Ljava/util/List;

    .line 152
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 155
    move-result v16

    .line 156
    or-int v2, v2, v16

    .line 158
    move-object/from16 v22, v1

    .line 160
    iget-object v1, v0, Lrk4;->s:Ljava/util/List;

    .line 162
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 165
    move-result v16

    .line 166
    or-int v2, v2, v16

    .line 168
    move-object/from16 v23, v1

    .line 170
    iget-object v1, v0, Lrk4;->t:Lfn4;

    .line 172
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 175
    move-result v16

    .line 176
    or-int v2, v2, v16

    .line 178
    move-object/from16 v35, v1

    .line 180
    iget-object v1, v0, Lrk4;->u:Lkz9;

    .line 182
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 185
    move-result v16

    .line 186
    or-int v2, v2, v16

    .line 188
    move-object/from16 v36, v1

    .line 190
    iget-object v1, v0, Lrk4;->v:Lu59;

    .line 192
    invoke-virtual {v15, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v16

    .line 196
    or-int v2, v2, v16

    .line 198
    move-object/from16 v37, v1

    .line 200
    iget-object v1, v0, Lrk4;->w:Lss4;

    .line 202
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 205
    move-result v16

    .line 206
    or-int v2, v2, v16

    .line 208
    move-object/from16 v38, v1

    .line 210
    iget-object v1, v0, Lrk4;->x:Lhs4;

    .line 212
    invoke-virtual {v15, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 215
    move-result v16

    .line 216
    or-int v2, v2, v16

    .line 218
    move-object/from16 v41, v1

    .line 220
    invoke-virtual {v15}, Lvu4;->R()Ljava/lang/Object;

    .line 223
    move-result-object v1

    .line 224
    if-nez v2, :cond_1

    .line 226
    sget-object v2, Lzo1;->a:Ln90;

    .line 228
    if-ne v1, v2, :cond_2

    .line 230
    :cond_1
    new-instance v16, Lmk4;

    .line 232
    iget-object v1, v0, Lrk4;->y:Ly67;

    .line 234
    iget-object v2, v0, Lrk4;->z:Ly67;

    .line 236
    move-object/from16 v27, v1

    .line 238
    iget-object v1, v0, Lrk4;->A:Ly67;

    .line 240
    move-object/from16 v29, v1

    .line 242
    iget-object v1, v0, Lrk4;->B:Ly67;

    .line 244
    move-object/from16 v32, v1

    .line 246
    iget-object v1, v0, Lrk4;->C:Ly67;

    .line 248
    move-object/from16 v33, v1

    .line 250
    iget-object v1, v0, Lrk4;->D:Ly67;

    .line 252
    move-object/from16 v34, v1

    .line 254
    iget-object v1, v0, Lrk4;->E:Ly67;

    .line 256
    iget-object v0, v0, Lrk4;->F:Ly67;

    .line 258
    move-object/from16 v40, v0

    .line 260
    move-object/from16 v39, v1

    .line 262
    move-object/from16 v28, v2

    .line 264
    move-object/from16 v24, v3

    .line 266
    move-object/from16 v25, v4

    .line 268
    move/from16 v18, v5

    .line 270
    move-object/from16 v26, v7

    .line 272
    move-object/from16 v19, v10

    .line 274
    move/from16 v20, v11

    .line 276
    move-object/from16 v21, v12

    .line 278
    move-object/from16 v30, v13

    .line 280
    move-object/from16 v31, v14

    .line 282
    invoke-direct/range {v16 .. v41}, Lmk4;-><init>(Ljava/lang/Boolean;ZLh98;ZLxg1;Ljava/util/List;Ljava/util/List;Lss4;Lhs4;Lhs4;Ly67;Ly67;Ly67;Ln14;Ljava/util/List;Ly67;Ly67;Ly67;Lfn4;Lkz9;Lu59;Lss4;Ly67;Ly67;Lhs4;)V

    .line 285
    move-object/from16 v1, v16

    .line 287
    invoke-virtual {v15, v1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 290
    :cond_2
    move-object v14, v1

    .line 291
    check-cast v14, Lss4;

    .line 293
    const/16 v16, 0x6186

    .line 295
    const/16 v17, 0x1ea

    .line 297
    const/4 v7, 0x0

    .line 298
    const/4 v10, 0x0

    .line 299
    const/4 v11, 0x0

    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    invoke-static/range {v6 .. v17}, Liy1;->q(Lvz6;Ly46;Leq7;Lq90;Lbo;Lxf4;ZLwt;Lss4;Lbp1;II)V

    .line 305
    goto :goto_1

    .line 306
    :cond_3
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 309
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 311
    return-object v0
.end method
