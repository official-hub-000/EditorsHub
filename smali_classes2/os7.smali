.class public final synthetic Los7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lft3;Lss4;Lfv9;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Los7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los7;->i:Ljava/lang/Object;

    iput-object p2, p0, Los7;->k:Ljava/lang/Object;

    iput-object p3, p0, Los7;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Los7;->f:I

    iput-object p1, p0, Los7;->k:Ljava/lang/Object;

    iput-object p2, p0, Los7;->i:Ljava/lang/Object;

    iput-object p3, p0, Los7;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz40;Lft3;Lfv9;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Los7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Los7;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Los7;->i:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Los7;->j:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lxf9;

    .line 5
    iget-object v1, p0, Los7;->j:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcg9;

    .line 9
    check-cast p1, Lbo2;

    .line 11
    iget-object p1, v0, Lxf9;->i:Lr67;

    .line 13
    iget-object p0, p0, Los7;->i:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1, p0}, Lr67;->b(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v2, v0, Lxf9;->f:Ljava/util/Map;

    .line 23
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {p1, p0, v1}, Lr67;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance p1, Lzz;

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {p1, v0, p0, v1, v2}, Lzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    return-object p1

    .line 36
    :cond_0
    const-string p1, "Key "

    .line 38
    const-string v0, " was used multiple times "

    .line 40
    invoke-static {p1, v0, p0}, Lmm7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lo8;->e(Ljava/lang/Object;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Los7;->k:Ljava/lang/Object;

    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lji9;

    .line 8
    iget-object v1, v0, Los7;->i:Ljava/lang/Object;

    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 13
    iget-object v0, v0, Los7;->j:Ljava/lang/Object;

    .line 15
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 17
    move-object/from16 v1, p1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v4

    .line 25
    iget-object v1, v2, Lji9;->C1:[F

    .line 27
    array-length v6, v1

    .line 28
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 31
    move-result-object v8

    .line 32
    iget-object v9, v2, Lji9;->g:Lxq3;

    .line 34
    iget-object v10, v9, Lxq3;->M:[F

    .line 36
    iget-wide v11, v9, Lxq3;->o0:J

    .line 38
    iget-wide v13, v2, Lji9;->B:J

    .line 40
    iget-boolean v15, v2, Lji9;->R0:Z

    .line 42
    iget-boolean v6, v2, Lji9;->X0:Z

    .line 44
    iget-boolean v7, v2, Lji9;->Y0:Z

    .line 46
    move/from16 p0, v15

    .line 48
    iget v15, v2, Lji9;->a1:I

    .line 50
    move/from16 p1, v15

    .line 52
    iget v15, v2, Lji9;->b1:I

    .line 54
    move/from16 v16, v15

    .line 56
    new-instance v15, Ljava/util/HashMap;

    .line 58
    move-wide/from16 v17, v13

    .line 60
    iget-object v13, v2, Lji9;->S0:Ljava/util/HashMap;

    .line 62
    invoke-direct {v15, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 65
    new-instance v14, Ljava/util/ArrayList;

    .line 67
    move-object/from16 v19, v13

    .line 69
    iget-object v13, v2, Lji9;->T0:Ljava/util/ArrayList;

    .line 71
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    move-object/from16 v20, v13

    .line 76
    iget-boolean v13, v2, Lji9;->U0:Z

    .line 78
    move/from16 v21, v6

    .line 80
    iget v6, v2, Lji9;->r3:F

    .line 82
    move-object/from16 v22, v0

    .line 84
    iget v0, v2, Lji9;->q3:I

    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 88
    iput v0, v2, Lji9;->q3:I

    .line 90
    move-object/from16 v23, v14

    .line 92
    const/4 v14, 0x0

    .line 93
    :try_start_0
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    move/from16 v25, v7

    .line 99
    move/from16 v24, v21

    .line 101
    move-object v7, v0

    .line 102
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lji9;->C1(Lcom/novaeditor/model/Project;JFLjava/lang/String;)Lrr4;

    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    iget v3, v2, Lji9;->q3:I

    .line 108
    add-int/lit8 v3, v3, -0x1

    .line 110
    iput v3, v2, Lji9;->q3:I

    .line 112
    const/16 v3, 0xe

    .line 114
    invoke-static {v14, v3, v8, v1}, Lka0;->b0(II[F[F)V

    .line 117
    iput-object v10, v9, Lxq3;->M:[F

    .line 119
    iput-wide v11, v9, Lxq3;->o0:J

    .line 121
    move-wide/from16 v3, v17

    .line 123
    iput-wide v3, v2, Lji9;->B:J

    .line 125
    move/from16 v5, p0

    .line 127
    iput-boolean v5, v2, Lji9;->R0:Z

    .line 129
    move/from16 v7, v24

    .line 131
    iput-boolean v7, v2, Lji9;->X0:Z

    .line 133
    move/from16 v1, v25

    .line 135
    iput-boolean v1, v2, Lji9;->Y0:Z

    .line 137
    move/from16 v1, p1

    .line 139
    iput v1, v2, Lji9;->a1:I

    .line 141
    move/from16 v3, v16

    .line 143
    iput v3, v2, Lji9;->b1:I

    .line 145
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    .line 148
    move-object/from16 v4, v19

    .line 150
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 153
    iput v6, v2, Lji9;->r3:F

    .line 155
    iput-boolean v13, v2, Lji9;->U0:Z

    .line 157
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 160
    if-eqz v5, :cond_0

    .line 162
    iput-boolean v14, v2, Lji9;->R0:Z

    .line 164
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_0

    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v2, v1, v3, v5}, Lji9;->Z0(IILjava/lang/String;)V

    .line 189
    goto :goto_0

    .line 190
    :cond_0
    return-object v0

    .line 191
    :catchall_0
    move-exception v0

    .line 192
    move/from16 v7, v24

    .line 194
    move/from16 v26, v25

    .line 196
    :goto_1
    move/from16 v5, p0

    .line 198
    move/from16 v27, p1

    .line 200
    move/from16 v28, v16

    .line 202
    move-wide/from16 v3, v17

    .line 204
    goto :goto_2

    .line 205
    :catchall_1
    move-exception v0

    .line 206
    move/from16 v26, v7

    .line 208
    move/from16 v7, v21

    .line 210
    goto :goto_1

    .line 211
    :goto_2
    iget v14, v2, Lji9;->q3:I

    .line 213
    add-int/lit8 v14, v14, -0x1

    .line 215
    iput v14, v2, Lji9;->q3:I

    .line 217
    move/from16 v16, v13

    .line 219
    const/4 v13, 0x0

    .line 220
    const/16 v14, 0xe

    .line 222
    invoke-static {v13, v14, v8, v1}, Lka0;->b0(II[F[F)V

    .line 225
    iput-object v10, v9, Lxq3;->M:[F

    .line 227
    iput-wide v11, v9, Lxq3;->o0:J

    .line 229
    iput-wide v3, v2, Lji9;->B:J

    .line 231
    iput-boolean v5, v2, Lji9;->R0:Z

    .line 233
    iput-boolean v7, v2, Lji9;->X0:Z

    .line 235
    move/from16 v1, v26

    .line 237
    iput-boolean v1, v2, Lji9;->Y0:Z

    .line 239
    move/from16 v1, v27

    .line 241
    iput v1, v2, Lji9;->a1:I

    .line 243
    move/from16 v3, v28

    .line 245
    iput v3, v2, Lji9;->b1:I

    .line 247
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->clear()V

    .line 250
    move-object/from16 v4, v19

    .line 252
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 255
    iput v6, v2, Lji9;->r3:F

    .line 257
    move/from16 v4, v16

    .line 259
    iput-boolean v4, v2, Lji9;->U0:Z

    .line 261
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 264
    if-eqz v5, :cond_1

    .line 266
    const/4 v13, 0x0

    .line 267
    iput-boolean v13, v2, Lji9;->R0:Z

    .line 269
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_1

    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Ljava/lang/String;

    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    invoke-virtual {v2, v1, v3, v5}, Lji9;->Z0(IILjava/lang/String;)V

    .line 294
    goto :goto_3

    .line 295
    :cond_1
    throw v0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lji9;

    .line 5
    iget-object v1, p0, Los7;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lvv6;

    .line 9
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 13
    check-cast p1, Lkx4;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string v2, "uMvp"

    .line 20
    iget-object v3, v0, Lji9;->c0:[F

    .line 22
    invoke-virtual {p1, v2, v3}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 25
    const-string v2, "uModel"

    .line 27
    iget-object v0, v0, Lji9;->b0:[F

    .line 29
    invoke-virtual {p1, v2, v0}, Lkx4;->k(Ljava/lang/String;[F)V

    .line 32
    iget-object p1, v1, Lvv6;->j:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v0, :cond_2

    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    add-int/lit8 v5, v2, 0x1

    .line 50
    if-ltz v2, :cond_1

    .line 52
    check-cast v4, Luv6;

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 57
    move-result-object v6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 68
    invoke-virtual {v1, v4}, Lvv6;->a(Luv6;)V

    .line 71
    :cond_0
    move v2, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Lbi1;->b0()V

    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 80
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Ln37;

    .line 5
    iget-object v1, p0, Los7;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lam9;

    .line 9
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Ll39;

    .line 13
    check-cast p1, Lki8;

    .line 15
    iget-wide v2, p1, Lki8;->c:J

    .line 17
    invoke-interface {v0, v2, v3, v1}, Ln37;->d(JLam9;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {p1}, Lki8;->a()V

    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Ll39;->f:Z

    .line 29
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Loi8;

    .line 5
    iget-object v1, p0, Los7;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lss4;

    .line 9
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Ly67;

    .line 13
    check-cast p1, Leh7;

    .line 15
    iget-wide v2, p1, Leh7;->a:J

    .line 17
    const/16 p1, 0x20

    .line 19
    shr-long/2addr v2, p1

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    move-result v2

    .line 25
    check-cast v0, Lo3a;

    .line 27
    iget-wide v3, v0, Lo3a;->F:J

    .line 29
    shr-long/2addr v3, p1

    .line 30
    long-to-int p1, v3

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr v2, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    invoke-static {v2, p1, v0}, Ldm8;->G(FFF)F

    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object p0, Laxa;->a:Laxa;

    .line 56
    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Los7;->k:Ljava/lang/Object;

    .line 5
    check-cast v1, Lss4;

    .line 7
    iget-object v2, v0, Los7;->i:Ljava/lang/Object;

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lwj7;

    .line 12
    iget-object v0, v0, Los7;->j:Ljava/lang/Object;

    .line 14
    check-cast v0, Lkpa;

    .line 16
    move-object/from16 v2, p1

    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v2}, Lr8a;->k(Lkpa;Z)Lcp4;

    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v28, 0x0

    .line 30
    const v30, 0xfffffe

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 46
    const/16 v17, 0x0

    .line 48
    const/16 v18, 0x0

    .line 50
    const/16 v19, 0x0

    .line 52
    const/16 v20, 0x0

    .line 54
    const/16 v21, 0x0

    .line 56
    const/16 v22, 0x0

    .line 58
    const/16 v23, 0x0

    .line 60
    const/16 v24, 0x0

    .line 62
    const/16 v25, 0x0

    .line 64
    const-wide/16 v26, 0x0

    .line 66
    invoke-static/range {v3 .. v30}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Laxa;->a:Laxa;

    .line 75
    return-object v0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Los7;->k:Ljava/lang/Object;

    .line 5
    check-cast v1, Lss4;

    .line 7
    iget-object v2, v0, Los7;->i:Ljava/lang/Object;

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lwj7;

    .line 12
    iget-object v0, v0, Los7;->j:Ljava/lang/Object;

    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 16
    move-object/from16 v2, p1

    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result v2

    .line 24
    sget-object v4, Lmw1;->a:Ljava/util/List;

    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v2, v4, v5}, Ldm8;->G(FFF)F

    .line 32
    move-result v2

    .line 33
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lw08;

    .line 39
    iget-object v4, v4, Lw08;->i:Ljava/lang/Object;

    .line 41
    check-cast v4, Ljava/lang/Number;

    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    :goto_0
    if-ge v6, v5, :cond_2

    .line 54
    add-int/lit8 v7, v6, -0x1

    .line 56
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lw08;

    .line 62
    iget-object v8, v7, Lw08;->f:Ljava/lang/Object;

    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 69
    move-result v8

    .line 70
    iget-object v7, v7, Lw08;->i:Ljava/lang/Object;

    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lw08;

    .line 84
    iget-object v10, v9, Lw08;->f:Ljava/lang/Object;

    .line 86
    check-cast v10, Ljava/lang/Number;

    .line 88
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 91
    move-result v10

    .line 92
    iget-object v9, v9, Lw08;->i:Ljava/lang/Object;

    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 99
    move-result v9

    .line 100
    cmpg-float v11, v2, v10

    .line 102
    if-gtz v11, :cond_1

    .line 104
    div-float/2addr v9, v7

    .line 105
    float-to-double v4, v9

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 109
    move-result-wide v4

    .line 110
    double-to-float v4, v4

    .line 111
    sub-float/2addr v2, v8

    .line 112
    sub-float/2addr v10, v8

    .line 113
    const v5, 0x358637bd    # 1.0E-6f

    .line 116
    cmpg-float v6, v10, v5

    .line 118
    if-gez v6, :cond_0

    .line 120
    move v10, v5

    .line 121
    :cond_0
    div-float/2addr v2, v10

    .line 122
    mul-float/2addr v2, v4

    .line 123
    float-to-double v4, v2

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 127
    move-result-wide v4

    .line 128
    double-to-float v2, v4

    .line 129
    mul-float v4, v7, v2

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    const/high16 v2, 0x41200000    # 10.0f

    .line 137
    cmpg-float v5, v4, v2

    .line 139
    if-gez v5, :cond_3

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 144
    :goto_2
    mul-float/2addr v4, v2

    .line 145
    invoke-static {v4}, Lds6;->A(F)I

    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    div-float/2addr v4, v2

    .line 151
    invoke-static {v0}, Lai1;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lw08;

    .line 157
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 164
    move-result v2

    .line 165
    invoke-static {v0}, Lai1;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lw08;

    .line 171
    iget-object v0, v0, Lw08;->i:Ljava/lang/Object;

    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 178
    move-result v0

    .line 179
    invoke-static {v4, v2, v0}, Ldm8;->G(FFF)F

    .line 182
    move-result v11

    .line 183
    const-wide/16 v28, 0x0

    .line 185
    const v30, 0xffff3f

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    sget-object v10, Lrz8;->m:Lrz8;

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 202
    const/16 v17, 0x0

    .line 204
    const/16 v18, 0x0

    .line 206
    const/16 v19, 0x0

    .line 208
    const/16 v20, 0x0

    .line 210
    const/16 v21, 0x0

    .line 212
    const/16 v22, 0x0

    .line 214
    const/16 v23, 0x0

    .line 216
    const/16 v24, 0x0

    .line 218
    const/16 v25, 0x0

    .line 220
    const-wide/16 v26, 0x0

    .line 222
    invoke-static/range {v3 .. v30}, Lwj7;->b(Lwj7;Lcp4;Lhm8;Ljava/lang/String;La79;Ljava/lang/Integer;ILrz8;FLm07;Lvd8;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLfl5;JJI)Lwj7;

    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v1, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v0, Laxa;->a:Laxa;

    .line 231
    return-object v0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyv4;

    .line 6
    iget-object v0, p0, Los7;->i:Ljava/lang/Object;

    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lov4;

    .line 11
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 13
    check-cast p0, Ly67;

    .line 15
    move-object v4, p1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p1, v2, Lyv4;->c:Lve1;

    .line 23
    new-instance v1, Lch4;

    .line 25
    const/4 v6, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lch4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static {p1, v5, v5, v1, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 34
    invoke-interface {p0, v5}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    sget-object p0, Laxa;->a:Laxa;

    .line 39
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Li5;

    .line 5
    iget-object v1, p0, Los7;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Ly67;

    .line 9
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Lsh8;

    .line 13
    check-cast p1, Lbo2;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p1, Lpm1;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p1, v2, v1, p0}, Lpm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0, p1}, Li5;->a(Lzf6;)V

    .line 27
    new-instance p0, Lnm0;

    .line 29
    const/16 v1, 0xd

    .line 31
    invoke-direct {p0, v1, v0, p1}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lsh8;

    .line 6
    iget-object v0, p0, Los7;->i:Ljava/lang/Object;

    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroid/content/Context;

    .line 11
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Lh13;

    .line 16
    check-cast p1, Landroid/content/Context;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v3, Landroid/view/TextureView;

    .line 23
    invoke-direct {v3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v1, Lqq8;

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Lqq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    invoke-virtual {v3, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 35
    return-object v3
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Los7;->k:Ljava/lang/Object;

    .line 5
    move-object v7, v1

    .line 6
    check-cast v7, Lku;

    .line 8
    iget-object v1, v0, Los7;->i:Ljava/lang/Object;

    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lu29;

    .line 13
    iget-object v0, v0, Los7;->j:Ljava/lang/Object;

    .line 15
    check-cast v0, Ly67;

    .line 17
    move-object/from16 v8, p1

    .line 19
    check-cast v8, Lxr2;

    .line 21
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    if-nez v7, :cond_0

    .line 26
    goto/16 :goto_4

    .line 28
    :cond_0
    invoke-interface {v8}, Lxr2;->e()J

    .line 31
    move-result-wide v1

    .line 32
    const/16 v19, 0x20

    .line 34
    shr-long v1, v1, v19

    .line 36
    long-to-int v1, v1

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v1

    .line 41
    iget-object v2, v7, Lku;->a:Landroid/graphics/Bitmap;

    .line 43
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    div-float/2addr v1, v4

    .line 49
    invoke-interface {v8}, Lxr2;->e()J

    .line 52
    move-result-wide v4

    .line 53
    const-wide v20, 0xffffffffL

    .line 58
    and-long v4, v4, v20

    .line 60
    long-to-int v4, v4

    .line 61
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    move-result v4

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68
    move-result v5

    .line 69
    int-to-float v5, v5

    .line 70
    div-float/2addr v4, v5

    .line 71
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 74
    move-result v1

    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    mul-float v9, v4, v1

    .line 82
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    mul-float v10, v2, v1

    .line 89
    invoke-interface {v8}, Lxr2;->e()J

    .line 92
    move-result-wide v1

    .line 93
    shr-long v1, v1, v19

    .line 95
    long-to-int v1, v1

    .line 96
    const/high16 v12, 0x40000000    # 2.0f

    .line 98
    invoke-static {v9, v12, v1}, Lmm7;->c(FFI)F

    .line 101
    move-result v1

    .line 102
    invoke-interface {v8}, Lxr2;->e()J

    .line 105
    move-result-wide v4

    .line 106
    and-long v4, v4, v20

    .line 108
    long-to-int v2, v4

    .line 109
    invoke-static {v10, v12, v2}, Lmm7;->c(FFI)F

    .line 112
    move-result v2

    .line 113
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    move-result v1

    .line 117
    int-to-long v4, v1

    .line 118
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    move-result v1

    .line 122
    int-to-long v1, v1

    .line 123
    shl-long v4, v4, v19

    .line 125
    and-long v1, v1, v20

    .line 127
    or-long/2addr v1, v4

    .line 128
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    move-result v4

    .line 132
    int-to-long v4, v4

    .line 133
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    move-result v6

    .line 137
    int-to-long v13, v6

    .line 138
    shl-long v4, v4, v19

    .line 140
    and-long v13, v13, v20

    .line 142
    or-long/2addr v4, v13

    .line 143
    invoke-static {v1, v2, v4, v5}, Lri8;->j(JJ)Lz29;

    .line 146
    move-result-object v1

    .line 147
    iget v2, v1, Lz29;->b:F

    .line 149
    iget v4, v1, Lz29;->a:F

    .line 151
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lz29;

    .line 157
    invoke-virtual {v1, v5}, Lz29;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_1

    .line 163
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 166
    :cond_1
    iget v0, v3, Lu29;->a:F

    .line 168
    mul-float/2addr v0, v9

    .line 169
    add-float/2addr v0, v4

    .line 170
    iget v5, v3, Lu29;->b:F

    .line 172
    mul-float/2addr v5, v10

    .line 173
    add-float/2addr v5, v2

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v0

    .line 178
    int-to-long v13, v0

    .line 179
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    move-result v0

    .line 183
    int-to-long v5, v0

    .line 184
    shl-long v13, v13, v19

    .line 186
    and-long v5, v5, v20

    .line 188
    or-long/2addr v13, v5

    .line 189
    iget v0, v3, Lu29;->c:F

    .line 191
    mul-float/2addr v0, v9

    .line 192
    add-float/2addr v0, v4

    .line 193
    iget v4, v3, Lu29;->d:F

    .line 195
    mul-float/2addr v4, v10

    .line 196
    add-float/2addr v4, v2

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    move-result v0

    .line 201
    int-to-long v5, v0

    .line 202
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    move-result v0

    .line 206
    move-wide v15, v13

    .line 207
    int-to-long v12, v0

    .line 208
    shl-long v4, v5, v19

    .line 210
    and-long v11, v12, v20

    .line 212
    or-long v12, v4, v11

    .line 214
    move-wide v14, v15

    .line 215
    invoke-static {v14, v15, v12, v13}, Leh7;->h(JJ)J

    .line 218
    move-result-wide v4

    .line 219
    const/high16 v0, 0x40000000    # 2.0f

    .line 221
    invoke-static {v4, v5, v0}, Leh7;->c(JF)J

    .line 224
    move-result-wide v4

    .line 225
    move-object/from16 p0, v1

    .line 227
    shr-long v0, v12, v19

    .line 229
    long-to-int v0, v0

    .line 230
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    move-result v1

    .line 234
    move/from16 p1, v0

    .line 236
    move v2, v1

    .line 237
    shr-long v0, v14, v19

    .line 239
    long-to-int v0, v0

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    move-result v1

    .line 244
    sub-float v1, v2, v1

    .line 246
    move/from16 v22, v0

    .line 248
    move v2, v1

    .line 249
    and-long v0, v12, v20

    .line 251
    long-to-int v0, v0

    .line 252
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    move-result v1

    .line 256
    move/from16 v23, v0

    .line 258
    move v6, v1

    .line 259
    and-long v0, v14, v20

    .line 261
    long-to-int v0, v0

    .line 262
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 265
    move-result v1

    .line 266
    sub-float v1, v6, v1

    .line 268
    iget v6, v3, Lu29;->e:F

    .line 270
    move/from16 v24, v0

    .line 272
    move v11, v1

    .line 273
    float-to-double v0, v6

    .line 274
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 277
    move-result-wide v0

    .line 278
    const v6, 0x3a83126f    # 0.001f

    .line 281
    cmpg-float v17, v11, v6

    .line 283
    if-gez v17, :cond_2

    .line 285
    move/from16 v17, v6

    .line 287
    move/from16 v18, v17

    .line 289
    goto :goto_0

    .line 290
    :cond_2
    move/from16 v18, v6

    .line 292
    move/from16 v17, v11

    .line 294
    :goto_0
    div-float v6, v2, v17

    .line 296
    cmpg-float v17, v2, v18

    .line 298
    if-gez v17, :cond_3

    .line 300
    goto :goto_1

    .line 301
    :cond_3
    move/from16 v18, v2

    .line 303
    :goto_1
    div-float v2, v11, v18

    .line 305
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 308
    move-result v2

    .line 309
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 312
    move-result-wide v17

    .line 313
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 316
    move-result-wide v17

    .line 317
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 320
    move-result-wide v0

    .line 321
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 324
    move-result-wide v0

    .line 325
    move-wide/from16 v25, v0

    .line 327
    float-to-double v0, v2

    .line 328
    mul-double v0, v0, v25

    .line 330
    add-double v0, v0, v17

    .line 332
    double-to-float v6, v0

    .line 333
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    move-result v26

    .line 337
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    move-result v27

    .line 341
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    move-result v28

    .line 345
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    move-result v29

    .line 349
    invoke-interface {v8}, Lxr2;->p0()Lk9b;

    .line 352
    move-result-object v1

    .line 353
    move-wide/from16 v17, v12

    .line 355
    invoke-virtual {v1}, Lk9b;->i()J

    .line 358
    move-result-wide v11

    .line 359
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Lu71;->k()V

    .line 366
    :try_start_0
    iget-object v0, v1, Lk9b;->i:Ljava/lang/Object;

    .line 368
    move-object/from16 v25, v0

    .line 370
    check-cast v25, Lxc9;

    .line 372
    const/16 v30, 0x0

    .line 374
    invoke-virtual/range {v25 .. v30}, Lxc9;->n(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 377
    move-wide v12, v11

    .line 378
    const v11, 0x3eb33333    # 0.35f

    .line 381
    move-object v2, v8

    .line 382
    move-object/from16 v8, p0

    .line 384
    :try_start_1
    invoke-static/range {v2 .. v11}, Lcm8;->c(Lxr2;Lu29;JFLku;Lz29;FFF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 387
    move-object v0, v8

    .line 388
    move-object v8, v2

    .line 389
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v2}, Lu71;->r()V

    .line 396
    invoke-virtual {v1, v12, v13}, Lk9b;->u(J)V

    .line 399
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    move-result v26

    .line 403
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    move-result v27

    .line 407
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    move-result v28

    .line 411
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    move-result v29

    .line 415
    invoke-interface {v8}, Lxr2;->p0()Lk9b;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lk9b;->i()J

    .line 422
    move-result-wide v12

    .line 423
    invoke-virtual {v1}, Lk9b;->f()Lu71;

    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v2}, Lu71;->k()V

    .line 430
    :try_start_2
    iget-object v2, v1, Lk9b;->i:Ljava/lang/Object;

    .line 432
    move-object/from16 v25, v2

    .line 434
    check-cast v25, Lxc9;

    .line 436
    const/16 v30, 0x1

    .line 438
    invoke-virtual/range {v25 .. v30}, Lxc9;->n(FFFFI)V

    .line 441
    const/high16 v11, 0x3f800000    # 1.0f

    .line 443
    move-object v2, v8

    .line 444
    move-object v8, v0

    .line 445
    invoke-static/range {v2 .. v11}, Lcm8;->c(Lxr2;Lu29;JFLku;Lz29;FFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 448
    move-object v8, v2

    .line 449
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 452
    sget-wide v9, Lhi1;->d:J

    .line 454
    const/high16 v0, 0x3f800000    # 1.0f

    .line 456
    invoke-interface {v8, v0}, Lti2;->l0(F)F

    .line 459
    move-result v2

    .line 460
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 463
    move-result v1

    .line 464
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    move-result v3

    .line 468
    sub-float/2addr v1, v3

    .line 469
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    move-result v3

    .line 473
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 476
    move-result v4

    .line 477
    sub-float/2addr v3, v4

    .line 478
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    move-result v1

    .line 482
    int-to-long v4, v1

    .line 483
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    move-result v1

    .line 487
    int-to-long v6, v1

    .line 488
    shl-long v3, v4, v19

    .line 490
    and-long v5, v6, v20

    .line 492
    or-long v11, v3, v5

    .line 494
    new-instance v1, Lf1a;

    .line 496
    const/4 v6, 0x0

    .line 497
    const/16 v7, 0x1e

    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v4, 0x0

    .line 501
    const/4 v5, 0x0

    .line 502
    invoke-direct/range {v1 .. v7}, Lf1a;-><init>(FFIILfv;I)V

    .line 505
    move-wide/from16 v2, v17

    .line 507
    const/16 v17, 0x0

    .line 509
    const/16 v18, 0x68

    .line 511
    move-wide/from16 v31, v14

    .line 513
    move-wide v13, v11

    .line 514
    move-wide/from16 v11, v31

    .line 516
    const/4 v15, 0x0

    .line 517
    move-object/from16 v16, v1

    .line 519
    const/high16 v1, 0x40000000    # 2.0f

    .line 521
    invoke-static/range {v8 .. v18}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 524
    move-wide v6, v9

    .line 525
    move-wide v4, v11

    .line 526
    const/4 v9, 0x1

    .line 527
    :goto_2
    const/4 v10, 0x3

    .line 528
    const/high16 v11, 0x40400000    # 3.0f

    .line 530
    if-ge v9, v10, :cond_4

    .line 532
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 535
    move-result v10

    .line 536
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    move-result v12

    .line 540
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 543
    move-result v13

    .line 544
    sub-float/2addr v12, v13

    .line 545
    int-to-float v13, v9

    .line 546
    invoke-static {v12, v13, v11, v10}, Lvl7;->d(FFFF)F

    .line 549
    move-result v10

    .line 550
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 553
    move-result v12

    .line 554
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    move-result v14

    .line 558
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    move-result v15

    .line 562
    sub-float/2addr v14, v15

    .line 563
    mul-float/2addr v14, v13

    .line 564
    div-float/2addr v14, v11

    .line 565
    add-float v25, v14, v12

    .line 567
    const v11, 0x3f4ccccd    # 0.8f

    .line 570
    move v12, v9

    .line 571
    move v13, v10

    .line 572
    invoke-static {v6, v7, v11}, Lhi1;->c(JF)J

    .line 575
    move-result-wide v9

    .line 576
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 579
    move-result v14

    .line 580
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    move-result v15

    .line 584
    move/from16 p0, v0

    .line 586
    move/from16 v26, v1

    .line 588
    int-to-long v0, v15

    .line 589
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    move-result v14

    .line 593
    int-to-long v14, v14

    .line 594
    shl-long v0, v0, v19

    .line 596
    and-long v14, v14, v20

    .line 598
    or-long/2addr v0, v14

    .line 599
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 602
    move-result v14

    .line 603
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    move-result v13

    .line 607
    move/from16 v16, v12

    .line 609
    int-to-long v11, v13

    .line 610
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 613
    move-result v13

    .line 614
    int-to-long v13, v13

    .line 615
    shl-long v11, v11, v19

    .line 617
    and-long v13, v13, v20

    .line 619
    or-long/2addr v13, v11

    .line 620
    const v11, 0x3f333333    # 0.7f

    .line 623
    const v12, 0x3f4ccccd    # 0.8f

    .line 626
    invoke-interface {v8, v11}, Lti2;->l0(F)F

    .line 629
    move-result v15

    .line 630
    const/16 v17, 0x0

    .line 632
    const/16 v18, 0x1f0

    .line 634
    move/from16 v27, v16

    .line 636
    const/16 v16, 0x0

    .line 638
    move-wide/from16 v31, v0

    .line 640
    move v1, v11

    .line 641
    move v0, v12

    .line 642
    move-wide/from16 v11, v31

    .line 644
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 647
    invoke-static {v6, v7, v0}, Lhi1;->c(JF)J

    .line 650
    move-result-wide v9

    .line 651
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    move-result v0

    .line 655
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 658
    move-result v0

    .line 659
    int-to-long v11, v0

    .line 660
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 663
    move-result v0

    .line 664
    int-to-long v13, v0

    .line 665
    shl-long v11, v11, v19

    .line 667
    and-long v13, v13, v20

    .line 669
    or-long/2addr v11, v13

    .line 670
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    move-result v0

    .line 674
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    move-result v0

    .line 678
    int-to-long v13, v0

    .line 679
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 682
    move-result v0

    .line 683
    move-wide/from16 v28, v2

    .line 685
    int-to-long v1, v0

    .line 686
    shl-long v13, v13, v19

    .line 688
    and-long v0, v1, v20

    .line 690
    or-long/2addr v13, v0

    .line 691
    const v1, 0x3f333333    # 0.7f

    .line 694
    invoke-interface {v8, v1}, Lti2;->l0(F)F

    .line 697
    move-result v15

    .line 698
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 701
    add-int/lit8 v9, v27, 0x1

    .line 703
    move/from16 v0, p0

    .line 705
    move/from16 v1, v26

    .line 707
    move-wide/from16 v2, v28

    .line 709
    goto/16 :goto_2

    .line 711
    :cond_4
    move/from16 p0, v0

    .line 713
    move/from16 v26, v1

    .line 715
    move-wide/from16 v28, v2

    .line 717
    invoke-interface {v8, v11}, Lti2;->l0(F)F

    .line 720
    move-result v15

    .line 721
    const/high16 v0, 0x41800000    # 16.0f

    .line 723
    invoke-interface {v8, v0}, Lti2;->l0(F)F

    .line 726
    move-result v0

    .line 727
    new-instance v1, Leh7;

    .line 729
    invoke-direct {v1, v4, v5}, Leh7;-><init>(J)V

    .line 732
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 735
    move-result v2

    .line 736
    int-to-long v2, v2

    .line 737
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    move-result v4

    .line 741
    int-to-long v4, v4

    .line 742
    shl-long v2, v2, v19

    .line 744
    and-long v4, v4, v20

    .line 746
    or-long/2addr v2, v4

    .line 747
    new-instance v4, Leh7;

    .line 749
    invoke-direct {v4, v2, v3}, Leh7;-><init>(J)V

    .line 752
    new-instance v2, Lw08;

    .line 754
    invoke-direct {v2, v1, v4}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 760
    move-result v1

    .line 761
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 764
    move-result v3

    .line 765
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 768
    move-result v1

    .line 769
    int-to-long v4, v1

    .line 770
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 773
    move-result v1

    .line 774
    int-to-long v9, v1

    .line 775
    shl-long v3, v4, v19

    .line 777
    and-long v9, v9, v20

    .line 779
    or-long/2addr v3, v9

    .line 780
    new-instance v1, Leh7;

    .line 782
    invoke-direct {v1, v3, v4}, Leh7;-><init>(J)V

    .line 785
    const/high16 v3, -0x40800000    # -1.0f

    .line 787
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 790
    move-result v4

    .line 791
    int-to-long v4, v4

    .line 792
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 795
    move-result v9

    .line 796
    int-to-long v9, v9

    .line 797
    shl-long v4, v4, v19

    .line 799
    and-long v9, v9, v20

    .line 801
    or-long/2addr v4, v9

    .line 802
    new-instance v9, Leh7;

    .line 804
    invoke-direct {v9, v4, v5}, Leh7;-><init>(J)V

    .line 807
    new-instance v4, Lw08;

    .line 809
    invoke-direct {v4, v1, v9}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    new-instance v1, Leh7;

    .line 814
    move-wide/from16 v9, v28

    .line 816
    invoke-direct {v1, v9, v10}, Leh7;-><init>(J)V

    .line 819
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    move-result v5

    .line 823
    int-to-long v9, v5

    .line 824
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    move-result v5

    .line 828
    int-to-long v11, v5

    .line 829
    shl-long v9, v9, v19

    .line 831
    and-long v11, v11, v20

    .line 833
    or-long/2addr v9, v11

    .line 834
    new-instance v5, Leh7;

    .line 836
    invoke-direct {v5, v9, v10}, Leh7;-><init>(J)V

    .line 839
    new-instance v9, Lw08;

    .line 841
    invoke-direct {v9, v1, v5}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 847
    move-result v1

    .line 848
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 851
    move-result v5

    .line 852
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 855
    move-result v1

    .line 856
    int-to-long v10, v1

    .line 857
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 860
    move-result v1

    .line 861
    int-to-long v12, v1

    .line 862
    shl-long v10, v10, v19

    .line 864
    and-long v12, v12, v20

    .line 866
    or-long/2addr v10, v12

    .line 867
    new-instance v1, Leh7;

    .line 869
    invoke-direct {v1, v10, v11}, Leh7;-><init>(J)V

    .line 872
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 875
    move-result v5

    .line 876
    int-to-long v10, v5

    .line 877
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 880
    move-result v3

    .line 881
    int-to-long v12, v3

    .line 882
    shl-long v10, v10, v19

    .line 884
    and-long v12, v12, v20

    .line 886
    or-long/2addr v10, v12

    .line 887
    new-instance v3, Leh7;

    .line 889
    invoke-direct {v3, v10, v11}, Leh7;-><init>(J)V

    .line 892
    new-instance v5, Lw08;

    .line 894
    invoke-direct {v5, v1, v3}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 897
    filled-new-array {v2, v4, v9, v5}, [Lw08;

    .line 900
    move-result-object v1

    .line 901
    invoke-static {v1}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 904
    move-result-object v1

    .line 905
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 908
    move-result-object v1

    .line 909
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_5

    .line 915
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Lw08;

    .line 921
    iget-object v3, v2, Lw08;->f:Ljava/lang/Object;

    .line 923
    check-cast v3, Leh7;

    .line 925
    iget-wide v11, v3, Leh7;->a:J

    .line 927
    iget-object v2, v2, Lw08;->i:Ljava/lang/Object;

    .line 929
    check-cast v2, Leh7;

    .line 931
    iget-wide v2, v2, Leh7;->a:J

    .line 933
    shr-long v4, v11, v19

    .line 935
    long-to-int v4, v4

    .line 936
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 939
    move-result v5

    .line 940
    shr-long v9, v2, v19

    .line 942
    long-to-int v9, v9

    .line 943
    invoke-static {v0, v5, v9}, Lp46;->a(FFI)F

    .line 946
    move-result v5

    .line 947
    and-long v9, v11, v20

    .line 949
    long-to-int v9, v9

    .line 950
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 953
    move-result v10

    .line 954
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 957
    move-result v5

    .line 958
    int-to-long v13, v5

    .line 959
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 962
    move-result v5

    .line 963
    move-object/from16 p0, v1

    .line 965
    move-wide/from16 v27, v2

    .line 967
    int-to-long v1, v5

    .line 968
    shl-long v13, v13, v19

    .line 970
    and-long v1, v1, v20

    .line 972
    or-long/2addr v13, v1

    .line 973
    const/16 v17, 0x0

    .line 975
    const/16 v18, 0x1f0

    .line 977
    const/16 v16, 0x0

    .line 979
    move v1, v9

    .line 980
    move-wide v9, v6

    .line 981
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 984
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 987
    move-result v2

    .line 988
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 991
    move-result v1

    .line 992
    and-long v3, v27, v20

    .line 994
    long-to-int v3, v3

    .line 995
    invoke-static {v0, v1, v3}, Lp46;->a(FFI)F

    .line 998
    move-result v1

    .line 999
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1002
    move-result v2

    .line 1003
    int-to-long v2, v2

    .line 1004
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1007
    move-result v1

    .line 1008
    int-to-long v4, v1

    .line 1009
    shl-long v1, v2, v19

    .line 1011
    and-long v3, v4, v20

    .line 1013
    or-long v13, v1, v3

    .line 1015
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1018
    move-object/from16 v1, p0

    .line 1020
    goto :goto_3

    .line 1021
    :cond_5
    move-wide v9, v6

    .line 1022
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1025
    move-result v0

    .line 1026
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1029
    move-result v1

    .line 1030
    add-float/2addr v1, v0

    .line 1031
    div-float v1, v1, v26

    .line 1033
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1036
    move-result v0

    .line 1037
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1040
    move-result v2

    .line 1041
    add-float/2addr v2, v0

    .line 1042
    div-float v2, v2, v26

    .line 1044
    const/high16 v0, 0x41000000    # 8.0f

    .line 1046
    invoke-interface {v8, v0}, Lti2;->l0(F)F

    .line 1049
    move-result v0

    .line 1050
    sub-float v3, v1, v0

    .line 1052
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1055
    move-result v4

    .line 1056
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1059
    move-result v5

    .line 1060
    int-to-long v5, v5

    .line 1061
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1064
    move-result v4

    .line 1065
    int-to-long v11, v4

    .line 1066
    shl-long v4, v5, v19

    .line 1068
    and-long v6, v11, v20

    .line 1070
    or-long v11, v4, v6

    .line 1072
    add-float/2addr v1, v0

    .line 1073
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1076
    move-result v4

    .line 1077
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1080
    move-result v5

    .line 1081
    int-to-long v5, v5

    .line 1082
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    move-result v4

    .line 1086
    int-to-long v13, v4

    .line 1087
    shl-long v4, v5, v19

    .line 1089
    and-long v6, v13, v20

    .line 1091
    or-long v13, v4, v6

    .line 1093
    const/16 v17, 0x0

    .line 1095
    const/16 v18, 0x1f0

    .line 1097
    const/16 v16, 0x0

    .line 1099
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1102
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1105
    move-result v4

    .line 1106
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1109
    move-result v3

    .line 1110
    int-to-long v5, v3

    .line 1111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1114
    move-result v3

    .line 1115
    int-to-long v3, v3

    .line 1116
    shl-long v5, v5, v19

    .line 1118
    and-long v3, v3, v20

    .line 1120
    or-long v11, v5, v3

    .line 1122
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1125
    move-result v3

    .line 1126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1129
    move-result v1

    .line 1130
    int-to-long v4, v1

    .line 1131
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1134
    move-result v1

    .line 1135
    int-to-long v6, v1

    .line 1136
    shl-long v3, v4, v19

    .line 1138
    and-long v5, v6, v20

    .line 1140
    or-long v13, v3, v5

    .line 1142
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1145
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1148
    move-result v1

    .line 1149
    sub-float v3, v2, v0

    .line 1151
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1154
    move-result v1

    .line 1155
    int-to-long v4, v1

    .line 1156
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1159
    move-result v1

    .line 1160
    int-to-long v6, v1

    .line 1161
    shl-long v4, v4, v19

    .line 1163
    and-long v6, v6, v20

    .line 1165
    or-long v11, v4, v6

    .line 1167
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1170
    move-result v1

    .line 1171
    add-float/2addr v2, v0

    .line 1172
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1175
    move-result v0

    .line 1176
    int-to-long v0, v0

    .line 1177
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1180
    move-result v4

    .line 1181
    int-to-long v4, v4

    .line 1182
    shl-long v0, v0, v19

    .line 1184
    and-long v4, v4, v20

    .line 1186
    or-long v13, v0, v4

    .line 1188
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1191
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1194
    move-result v0

    .line 1195
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1198
    move-result v0

    .line 1199
    int-to-long v0, v0

    .line 1200
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1203
    move-result v3

    .line 1204
    int-to-long v3, v3

    .line 1205
    shl-long v0, v0, v19

    .line 1207
    and-long v3, v3, v20

    .line 1209
    or-long v11, v0, v3

    .line 1211
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1214
    move-result v0

    .line 1215
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1218
    move-result v0

    .line 1219
    int-to-long v0, v0

    .line 1220
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1223
    move-result v2

    .line 1224
    int-to-long v2, v2

    .line 1225
    shl-long v0, v0, v19

    .line 1227
    and-long v2, v2, v20

    .line 1229
    or-long v13, v0, v2

    .line 1231
    invoke-static/range {v8 .. v18}, Lxr2;->O0(Lxr2;JJJFILfv;I)V

    .line 1234
    :goto_4
    sget-object v0, Laxa;->a:Laxa;

    .line 1236
    return-object v0

    .line 1237
    :catchall_0
    move-exception v0

    .line 1238
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 1241
    throw v0

    .line 1242
    :catchall_1
    move-exception v0

    .line 1243
    goto :goto_5

    .line 1244
    :catchall_2
    move-exception v0

    .line 1245
    move-wide v12, v11

    .line 1246
    :goto_5
    invoke-static {v1, v12, v13}, Lbu;->u(Lk9b;J)V

    .line 1249
    throw v0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Ly67;

    .line 5
    iget-object v1, p0, Los7;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lj38;

    .line 9
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Landroid/media/MediaPlayer;

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkta;

    .line 25
    iget-wide v4, p1, Lkta;->a:J

    .line 27
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lkta;

    .line 33
    iget-wide v6, p1, Lkta;->b:J

    .line 35
    invoke-static/range {v2 .. v7}, Ldm8;->J(JJJ)J

    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v1, p0, v2, v3}, La8b;->d(Lj38;Landroid/media/MediaPlayer;J)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Los7;->k:Ljava/lang/Object;

    .line 5
    check-cast v1, Ll39;

    .line 7
    iget-object v2, v0, Los7;->i:Ljava/lang/Object;

    .line 9
    check-cast v2, Lr10;

    .line 11
    iget-object v0, v0, Los7;->j:Ljava/lang/Object;

    .line 13
    check-cast v0, Lby9;

    .line 15
    move-object/from16 v3, p1

    .line 17
    check-cast v3, Lr10;

    .line 19
    iget-boolean v4, v1, Ll39;->f:Z

    .line 21
    if-eqz v4, :cond_1

    .line 23
    iget-object v4, v3, Lr10;->a:Ljava/lang/Object;

    .line 25
    iget v5, v3, Lr10;->c:I

    .line 27
    iget v6, v3, Lr10;->b:I

    .line 29
    instance-of v4, v4, Lby9;

    .line 31
    if-eqz v4, :cond_1

    .line 33
    iget v4, v2, Lr10;->b:I

    .line 35
    if-ne v6, v4, :cond_1

    .line 37
    iget v4, v2, Lr10;->c:I

    .line 39
    if-ne v5, v4, :cond_1

    .line 41
    new-instance v4, Lr10;

    .line 43
    if-nez v0, :cond_0

    .line 45
    new-instance v7, Lby9;

    .line 47
    const/16 v25, 0x0

    .line 49
    const v26, 0xffff

    .line 52
    const-wide/16 v8, 0x0

    .line 54
    const-wide/16 v10, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 62
    const-wide/16 v17, 0x0

    .line 64
    const/16 v19, 0x0

    .line 66
    const/16 v20, 0x0

    .line 68
    const/16 v21, 0x0

    .line 70
    const-wide/16 v22, 0x0

    .line 72
    const/16 v24, 0x0

    .line 74
    invoke-direct/range {v7 .. v26}, Lby9;-><init>(JJLbn4;Lvm4;Lwm4;Lzl4;Ljava/lang/String;JLhr0;Lhha;Lyk6;JLgfa;Lrr9;I)V

    .line 77
    move-object v0, v7

    .line 78
    :cond_0
    invoke-direct {v4, v0, v6, v5}, Lr10;-><init>(Ljava/lang/Object;II)V

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v4, v3

    .line 83
    :goto_0
    invoke-virtual {v2, v3}, Lr10;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    iput-boolean v0, v1, Ll39;->f:Z

    .line 89
    return-object v4
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Los7;->k:Ljava/lang/Object;

    .line 3
    check-cast v0, Lnib;

    .line 5
    iget-object v1, p0, Los7;->i:Ljava/lang/Object;

    .line 7
    check-cast v1, Lss4;

    .line 9
    iget-object p0, p0, Los7;->j:Ljava/lang/Object;

    .line 11
    check-cast p0, Lq39;

    .line 13
    check-cast p1, Ljava/util/List;

    .line 15
    iget-object p0, p0, Lq39;->f:Ljava/lang/Object;

    .line 17
    check-cast p0, Lmha;

    .line 19
    invoke-virtual {v0, p1}, Lnib;->a(Ljava/util/List;)Leha;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, p1}, Lmha;->a(Leha;Leha;)V

    .line 29
    :cond_0
    invoke-interface {v1, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Los7;->f:I

    .line 5
    const/4 v3, 0x0

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    const/16 v5, 0xa

    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    sget-object v13, Laxa;->a:Laxa;

    .line 17
    iget-object v14, v0, Los7;->j:Ljava/lang/Object;

    .line 19
    iget-object v15, v0, Los7;->i:Ljava/lang/Object;

    .line 21
    const-wide v16, 0xffffffffL

    .line 26
    iget-object v6, v0, Los7;->k:Ljava/lang/Object;

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    check-cast v6, Lrw5;

    .line 33
    check-cast v15, Lzfa;

    .line 35
    check-cast v14, Ll39;

    .line 37
    move-object/from16 v0, p1

    .line 39
    check-cast v0, Liga;

    .line 41
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 44
    move-result v1

    .line 45
    const/4 v2, -0x1

    .line 46
    packed-switch v1, :pswitch_data_1

    .line 49
    invoke-static {}, Lqj2;->e()V

    .line 52
    goto/16 :goto_5

    .line 54
    :pswitch_0
    iget-object v0, v15, Lzfa;->h:Lpwa;

    .line 56
    if-eqz v0, :cond_1

    .line 58
    iget-object v1, v0, Lpwa;->b:Laj2;

    .line 60
    if-eqz v1, :cond_0

    .line 62
    iget-object v2, v1, Laj2;->f:Ljava/lang/Object;

    .line 64
    check-cast v2, Laj2;

    .line 66
    iput-object v2, v0, Lpwa;->b:Laj2;

    .line 68
    iget-object v2, v1, Laj2;->i:Ljava/lang/Object;

    .line 70
    check-cast v2, Leha;

    .line 72
    iget-object v3, v0, Lpwa;->a:Laj2;

    .line 74
    new-instance v4, Laj2;

    .line 76
    invoke-direct {v4, v3, v2}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    iput-object v4, v0, Lpwa;->a:Laj2;

    .line 81
    iget v3, v0, Lpwa;->c:I

    .line 83
    iget-object v2, v2, Leha;->a:Ls10;

    .line 85
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    move-result v2

    .line 91
    add-int/2addr v2, v3

    .line 92
    iput v2, v0, Lpwa;->c:I

    .line 94
    iget-object v0, v1, Laj2;->i:Ljava/lang/Object;

    .line 96
    move-object v12, v0

    .line 97
    check-cast v12, Leha;

    .line 99
    :cond_0
    if-eqz v12, :cond_1

    .line 101
    iget-object v0, v15, Lzfa;->k:Lss4;

    .line 103
    invoke-interface {v0, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_1
    :goto_0
    :pswitch_1
    move-object v12, v13

    .line 107
    goto/16 :goto_5

    .line 109
    :pswitch_2
    iget-object v1, v15, Lzfa;->h:Lpwa;

    .line 111
    if-eqz v1, :cond_2

    .line 113
    iget-object v2, v0, Liga;->h:Leha;

    .line 115
    iget-object v3, v0, Liga;->g:Ls10;

    .line 117
    iget-wide v4, v0, Liga;->f:J

    .line 119
    invoke-static {v2, v3, v4, v5, v8}, Leha;->a(Leha;Ls10;JI)Leha;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v1, v0}, Lpwa;->a(Leha;)V

    .line 126
    :cond_2
    iget-object v0, v15, Lzfa;->h:Lpwa;

    .line 128
    if-eqz v0, :cond_1

    .line 130
    iget-object v1, v0, Lpwa;->a:Laj2;

    .line 132
    if-eqz v1, :cond_3

    .line 134
    iget-object v2, v1, Laj2;->f:Ljava/lang/Object;

    .line 136
    check-cast v2, Laj2;

    .line 138
    if-eqz v2, :cond_3

    .line 140
    iput-object v2, v0, Lpwa;->a:Laj2;

    .line 142
    iget v3, v0, Lpwa;->c:I

    .line 144
    iget-object v4, v1, Laj2;->i:Ljava/lang/Object;

    .line 146
    check-cast v4, Leha;

    .line 148
    iget-object v4, v4, Leha;->a:Ls10;

    .line 150
    iget-object v4, v4, Ls10;->i:Ljava/lang/String;

    .line 152
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 155
    move-result v4

    .line 156
    sub-int/2addr v3, v4

    .line 157
    iput v3, v0, Lpwa;->c:I

    .line 159
    iget-object v1, v1, Laj2;->i:Ljava/lang/Object;

    .line 161
    check-cast v1, Leha;

    .line 163
    iget-object v3, v0, Lpwa;->b:Laj2;

    .line 165
    new-instance v4, Laj2;

    .line 167
    invoke-direct {v4, v3, v1}, Laj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    iput-object v4, v0, Lpwa;->b:Laj2;

    .line 172
    iget-object v0, v2, Laj2;->i:Ljava/lang/Object;

    .line 174
    move-object v12, v0

    .line 175
    check-cast v12, Leha;

    .line 177
    :cond_3
    if-eqz v12, :cond_1

    .line 179
    iget-object v0, v15, Lzfa;->k:Lss4;

    .line 181
    invoke-interface {v0, v12}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    goto :goto_0

    .line 185
    :pswitch_3
    iget-boolean v0, v15, Lzfa;->e:Z

    .line 187
    if-nez v0, :cond_4

    .line 189
    new-instance v0, Lpl1;

    .line 191
    const-string v1, "\t"

    .line 193
    invoke-direct {v0, v1, v11}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 196
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 203
    goto :goto_0

    .line 204
    :cond_4
    iput-boolean v10, v14, Ll39;->f:Z

    .line 206
    goto :goto_0

    .line 207
    :pswitch_4
    iget-boolean v0, v15, Lzfa;->e:Z

    .line 209
    if-nez v0, :cond_5

    .line 211
    new-instance v0, Lpl1;

    .line 213
    const-string v1, "\n"

    .line 215
    invoke-direct {v0, v1, v11}, Lpl1;-><init>(Ljava/lang/String;I)V

    .line 218
    invoke-static {v0}, Lbi1;->N(Ljava/lang/Object;)Ljava/util/List;

    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 225
    goto :goto_0

    .line 226
    :cond_5
    iget-object v0, v15, Lzfa;->a:Lg66;

    .line 228
    iget-object v0, v0, Lg66;->x:Le62;

    .line 230
    iget v1, v15, Lzfa;->l:I

    .line 232
    iget-object v0, v0, Le62;->i:Lg66;

    .line 234
    iget-object v0, v0, Lg66;->r:Lzw5;

    .line 236
    invoke-virtual {v0, v1}, Lzw5;->b(I)Z

    .line 239
    move-result v0

    .line 240
    iput-boolean v0, v14, Ll39;->f:Z

    .line 242
    goto/16 :goto_0

    .line 244
    :pswitch_5
    iget-object v1, v0, Liga;->e:Lbia;

    .line 246
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 248
    iget-object v1, v0, Liga;->g:Ls10;

    .line 250
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 252
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    move-result v1

    .line 256
    if-lez v1, :cond_1

    .line 258
    iget-wide v1, v0, Liga;->f:J

    .line 260
    sget v3, Lcia;->c:I

    .line 262
    and-long v1, v1, v16

    .line 264
    long-to-int v1, v1

    .line 265
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 268
    goto/16 :goto_0

    .line 270
    :pswitch_6
    iget-object v1, v0, Liga;->e:Lbia;

    .line 272
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 274
    iget-object v1, v0, Liga;->g:Ls10;

    .line 276
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 278
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 281
    move-result v1

    .line 282
    if-lez v1, :cond_7

    .line 284
    invoke-virtual {v0}, Liga;->f()Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_6

    .line 290
    invoke-virtual {v0}, Liga;->n()V

    .line 293
    goto :goto_1

    .line 294
    :cond_6
    invoke-virtual {v0}, Liga;->o()V

    .line 297
    :cond_7
    :goto_1
    invoke-virtual {v0}, Liga;->p()V

    .line 300
    goto/16 :goto_0

    .line 302
    :pswitch_7
    iget-object v1, v0, Liga;->e:Lbia;

    .line 304
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 306
    iget-object v1, v0, Liga;->g:Ls10;

    .line 308
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 310
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 313
    move-result v1

    .line 314
    if-lez v1, :cond_9

    .line 316
    invoke-virtual {v0}, Liga;->f()Z

    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_8

    .line 322
    invoke-virtual {v0}, Liga;->o()V

    .line 325
    goto :goto_2

    .line 326
    :cond_8
    invoke-virtual {v0}, Liga;->n()V

    .line 329
    :cond_9
    :goto_2
    invoke-virtual {v0}, Liga;->p()V

    .line 332
    goto/16 :goto_0

    .line 334
    :pswitch_8
    invoke-virtual {v0}, Liga;->n()V

    .line 337
    invoke-virtual {v0}, Liga;->p()V

    .line 340
    goto/16 :goto_0

    .line 342
    :pswitch_9
    invoke-virtual {v0}, Liga;->o()V

    .line 345
    invoke-virtual {v0}, Liga;->p()V

    .line 348
    goto/16 :goto_0

    .line 350
    :pswitch_a
    invoke-virtual {v0}, Liga;->l()V

    .line 353
    invoke-virtual {v0}, Liga;->p()V

    .line 356
    goto/16 :goto_0

    .line 358
    :pswitch_b
    invoke-virtual {v0}, Liga;->j()V

    .line 361
    invoke-virtual {v0}, Liga;->p()V

    .line 364
    goto/16 :goto_0

    .line 366
    :pswitch_c
    iget-object v1, v0, Liga;->e:Lbia;

    .line 368
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 370
    iget-object v2, v0, Liga;->g:Ls10;

    .line 372
    iget-object v3, v2, Ls10;->i:Ljava/lang/String;

    .line 374
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 376
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 379
    move-result v3

    .line 380
    if-lez v3, :cond_b

    .line 382
    invoke-virtual {v0}, Liga;->f()Z

    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_a

    .line 388
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 390
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 393
    move-result v1

    .line 394
    if-lez v1, :cond_b

    .line 396
    invoke-virtual {v0}, Liga;->d()Ljava/lang/Integer;

    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_b

    .line 402
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 405
    move-result v1

    .line 406
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 409
    goto :goto_3

    .line 410
    :cond_a
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 412
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 415
    move-result v1

    .line 416
    if-lez v1, :cond_b

    .line 418
    invoke-virtual {v0}, Liga;->e()Ljava/lang/Integer;

    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_b

    .line 424
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 427
    move-result v1

    .line 428
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 431
    :cond_b
    :goto_3
    invoke-virtual {v0}, Liga;->p()V

    .line 434
    goto/16 :goto_0

    .line 436
    :pswitch_d
    iget-object v1, v0, Liga;->e:Lbia;

    .line 438
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 440
    iget-object v2, v0, Liga;->g:Ls10;

    .line 442
    iget-object v3, v2, Ls10;->i:Ljava/lang/String;

    .line 444
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 446
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 449
    move-result v3

    .line 450
    if-lez v3, :cond_d

    .line 452
    invoke-virtual {v0}, Liga;->f()Z

    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_c

    .line 458
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 460
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 463
    move-result v1

    .line 464
    if-lez v1, :cond_d

    .line 466
    invoke-virtual {v0}, Liga;->e()Ljava/lang/Integer;

    .line 469
    move-result-object v1

    .line 470
    if-eqz v1, :cond_d

    .line 472
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 475
    move-result v1

    .line 476
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 479
    goto :goto_4

    .line 480
    :cond_c
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 482
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 485
    move-result v1

    .line 486
    if-lez v1, :cond_d

    .line 488
    invoke-virtual {v0}, Liga;->d()Ljava/lang/Integer;

    .line 491
    move-result-object v1

    .line 492
    if-eqz v1, :cond_d

    .line 494
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 497
    move-result v1

    .line 498
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 501
    :cond_d
    :goto_4
    invoke-virtual {v0}, Liga;->p()V

    .line 504
    goto/16 :goto_0

    .line 506
    :pswitch_e
    iget-object v1, v0, Liga;->e:Lbia;

    .line 508
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 510
    iget-object v1, v0, Liga;->g:Ls10;

    .line 512
    iget-object v2, v1, Ls10;->i:Ljava/lang/String;

    .line 514
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 517
    move-result v2

    .line 518
    if-lez v2, :cond_e

    .line 520
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 522
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 525
    move-result v1

    .line 526
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 529
    :cond_e
    invoke-virtual {v0}, Liga;->p()V

    .line 532
    goto/16 :goto_0

    .line 534
    :pswitch_f
    iget-object v1, v0, Liga;->e:Lbia;

    .line 536
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 538
    iget-object v1, v0, Liga;->g:Ls10;

    .line 540
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 542
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 545
    move-result v1

    .line 546
    if-lez v1, :cond_f

    .line 548
    invoke-virtual {v0, v10, v10}, Liga;->q(II)V

    .line 551
    :cond_f
    invoke-virtual {v0}, Liga;->p()V

    .line 554
    goto/16 :goto_0

    .line 556
    :pswitch_10
    iget-object v1, v0, Liga;->g:Ls10;

    .line 558
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 560
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 563
    move-result v1

    .line 564
    if-lez v1, :cond_10

    .line 566
    iget-object v1, v0, Liga;->i:Ltha;

    .line 568
    if-eqz v1, :cond_10

    .line 570
    invoke-virtual {v0, v1, v11}, Liga;->h(Ltha;I)I

    .line 573
    move-result v1

    .line 574
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 577
    :cond_10
    invoke-virtual {v0}, Liga;->p()V

    .line 580
    goto/16 :goto_0

    .line 582
    :pswitch_11
    iget-object v1, v0, Liga;->g:Ls10;

    .line 584
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 586
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 589
    move-result v1

    .line 590
    if-lez v1, :cond_11

    .line 592
    iget-object v1, v0, Liga;->i:Ltha;

    .line 594
    if-eqz v1, :cond_11

    .line 596
    invoke-virtual {v0, v1, v2}, Liga;->h(Ltha;I)I

    .line 599
    move-result v1

    .line 600
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 603
    :cond_11
    invoke-virtual {v0}, Liga;->p()V

    .line 606
    goto/16 :goto_0

    .line 608
    :pswitch_12
    iget-object v1, v0, Liga;->g:Ls10;

    .line 610
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 615
    move-result v1

    .line 616
    if-lez v1, :cond_12

    .line 618
    iget-object v1, v0, Liga;->c:Lsha;

    .line 620
    if-eqz v1, :cond_12

    .line 622
    invoke-virtual {v0, v1, v11}, Liga;->g(Lsha;I)I

    .line 625
    move-result v1

    .line 626
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 629
    :cond_12
    invoke-virtual {v0}, Liga;->p()V

    .line 632
    goto/16 :goto_0

    .line 634
    :pswitch_13
    iget-object v1, v0, Liga;->g:Ls10;

    .line 636
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 638
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 641
    move-result v1

    .line 642
    if-lez v1, :cond_13

    .line 644
    iget-object v1, v0, Liga;->c:Lsha;

    .line 646
    if-eqz v1, :cond_13

    .line 648
    invoke-virtual {v0, v1, v2}, Liga;->g(Lsha;I)I

    .line 651
    move-result v1

    .line 652
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 655
    :cond_13
    invoke-virtual {v0}, Liga;->p()V

    .line 658
    goto/16 :goto_0

    .line 660
    :pswitch_14
    invoke-virtual {v0}, Liga;->m()V

    .line 663
    invoke-virtual {v0}, Liga;->p()V

    .line 666
    goto/16 :goto_0

    .line 668
    :pswitch_15
    invoke-virtual {v0}, Liga;->i()V

    .line 671
    invoke-virtual {v0}, Liga;->p()V

    .line 674
    goto/16 :goto_0

    .line 676
    :pswitch_16
    iget-object v1, v0, Liga;->e:Lbia;

    .line 678
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 680
    iget-object v1, v0, Liga;->g:Ls10;

    .line 682
    iget-object v2, v1, Ls10;->i:Ljava/lang/String;

    .line 684
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 687
    move-result v2

    .line 688
    if-lez v2, :cond_1

    .line 690
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 692
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 695
    move-result v1

    .line 696
    invoke-virtual {v0, v10, v1}, Liga;->q(II)V

    .line 699
    goto/16 :goto_0

    .line 701
    :pswitch_17
    new-instance v1, Lrca;

    .line 703
    const/16 v2, 0xc

    .line 705
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 708
    invoke-virtual {v0, v1}, Liga;->a(Lss4;)Ljava/util/List;

    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_1

    .line 714
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 717
    goto/16 :goto_0

    .line 719
    :pswitch_18
    new-instance v1, Lrca;

    .line 721
    const/16 v2, 0xb

    .line 723
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 726
    invoke-virtual {v0, v1}, Liga;->a(Lss4;)Ljava/util/List;

    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_1

    .line 732
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 735
    goto/16 :goto_0

    .line 737
    :pswitch_19
    new-instance v1, Lrca;

    .line 739
    invoke-direct {v1, v5}, Lrca;-><init>(I)V

    .line 742
    invoke-virtual {v0, v1}, Liga;->a(Lss4;)Ljava/util/List;

    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_1

    .line 748
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 751
    goto/16 :goto_0

    .line 753
    :pswitch_1a
    new-instance v1, Lrca;

    .line 755
    const/16 v2, 0x9

    .line 757
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 760
    invoke-virtual {v0, v1}, Liga;->a(Lss4;)Ljava/util/List;

    .line 763
    move-result-object v0

    .line 764
    if-eqz v0, :cond_1

    .line 766
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 769
    goto/16 :goto_0

    .line 771
    :pswitch_1b
    new-instance v1, Lrca;

    .line 773
    const/16 v2, 0x8

    .line 775
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 778
    invoke-virtual {v0, v1}, Liga;->a(Lss4;)Ljava/util/List;

    .line 781
    move-result-object v0

    .line 782
    if-eqz v0, :cond_1

    .line 784
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 787
    goto/16 :goto_0

    .line 789
    :pswitch_1c
    new-instance v1, Lrca;

    .line 791
    const/4 v2, 0x7

    .line 792
    invoke-direct {v1, v2}, Lrca;-><init>(I)V

    .line 795
    invoke-virtual {v0, v1}, Liga;->a(Lss4;)Ljava/util/List;

    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_1

    .line 801
    invoke-virtual {v15, v0}, Lzfa;->a(Ljava/util/List;)V

    .line 804
    goto/16 :goto_0

    .line 806
    :pswitch_1d
    iget-object v0, v15, Lzfa;->b:Lvga;

    .line 808
    invoke-virtual {v0}, Lvga;->f()V

    .line 811
    goto/16 :goto_0

    .line 813
    :pswitch_1e
    iget-object v0, v15, Lzfa;->b:Lvga;

    .line 815
    invoke-virtual {v0}, Lvga;->p()V

    .line 818
    goto/16 :goto_0

    .line 820
    :pswitch_1f
    iget-object v0, v15, Lzfa;->b:Lvga;

    .line 822
    invoke-virtual {v0, v10}, Lvga;->d(Z)Lbz9;

    .line 825
    goto/16 :goto_0

    .line 827
    :pswitch_20
    iget-object v1, v0, Liga;->e:Lbia;

    .line 829
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 831
    iget-object v1, v0, Liga;->g:Ls10;

    .line 833
    iget-object v2, v1, Ls10;->i:Ljava/lang/String;

    .line 835
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 838
    move-result v2

    .line 839
    if-lez v2, :cond_1

    .line 841
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 843
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 846
    move-result v1

    .line 847
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 850
    goto/16 :goto_0

    .line 852
    :pswitch_21
    iget-object v1, v0, Liga;->e:Lbia;

    .line 854
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 856
    iget-object v1, v0, Liga;->g:Ls10;

    .line 858
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 860
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 863
    move-result v1

    .line 864
    if-lez v1, :cond_1

    .line 866
    invoke-virtual {v0, v10, v10}, Liga;->q(II)V

    .line 869
    goto/16 :goto_0

    .line 871
    :pswitch_22
    iget-object v1, v0, Liga;->g:Ls10;

    .line 873
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 875
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 878
    move-result v1

    .line 879
    if-lez v1, :cond_1

    .line 881
    iget-object v1, v0, Liga;->i:Ltha;

    .line 883
    if-eqz v1, :cond_1

    .line 885
    invoke-virtual {v0, v1, v11}, Liga;->h(Ltha;I)I

    .line 888
    move-result v1

    .line 889
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 892
    goto/16 :goto_0

    .line 894
    :pswitch_23
    iget-object v1, v0, Liga;->g:Ls10;

    .line 896
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 898
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 901
    move-result v1

    .line 902
    if-lez v1, :cond_1

    .line 904
    iget-object v1, v0, Liga;->i:Ltha;

    .line 906
    if-eqz v1, :cond_1

    .line 908
    invoke-virtual {v0, v1, v2}, Liga;->h(Ltha;I)I

    .line 911
    move-result v1

    .line 912
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 915
    goto/16 :goto_0

    .line 917
    :pswitch_24
    iget-object v1, v0, Liga;->g:Ls10;

    .line 919
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 921
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 924
    move-result v1

    .line 925
    if-lez v1, :cond_1

    .line 927
    iget-object v1, v0, Liga;->c:Lsha;

    .line 929
    if-eqz v1, :cond_1

    .line 931
    invoke-virtual {v0, v1, v11}, Liga;->g(Lsha;I)I

    .line 934
    move-result v1

    .line 935
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 938
    goto/16 :goto_0

    .line 940
    :pswitch_25
    iget-object v1, v0, Liga;->g:Ls10;

    .line 942
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 944
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 947
    move-result v1

    .line 948
    if-lez v1, :cond_1

    .line 950
    iget-object v1, v0, Liga;->c:Lsha;

    .line 952
    if-eqz v1, :cond_1

    .line 954
    invoke-virtual {v0, v1, v2}, Liga;->g(Lsha;I)I

    .line 957
    move-result v1

    .line 958
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 961
    goto/16 :goto_0

    .line 963
    :pswitch_26
    iget-object v1, v0, Liga;->e:Lbia;

    .line 965
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 967
    iget-object v1, v0, Liga;->g:Ls10;

    .line 969
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 971
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 974
    move-result v1

    .line 975
    if-lez v1, :cond_1

    .line 977
    invoke-virtual {v0}, Liga;->f()Z

    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_14

    .line 983
    invoke-virtual {v0}, Liga;->n()V

    .line 986
    goto/16 :goto_0

    .line 988
    :cond_14
    invoke-virtual {v0}, Liga;->o()V

    .line 991
    goto/16 :goto_0

    .line 993
    :pswitch_27
    iget-object v1, v0, Liga;->e:Lbia;

    .line 995
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 997
    iget-object v1, v0, Liga;->g:Ls10;

    .line 999
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 1001
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1004
    move-result v1

    .line 1005
    if-lez v1, :cond_1

    .line 1007
    invoke-virtual {v0}, Liga;->f()Z

    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_15

    .line 1013
    invoke-virtual {v0}, Liga;->o()V

    .line 1016
    goto/16 :goto_0

    .line 1018
    :cond_15
    invoke-virtual {v0}, Liga;->n()V

    .line 1021
    goto/16 :goto_0

    .line 1023
    :pswitch_28
    invoke-virtual {v0}, Liga;->n()V

    .line 1026
    goto/16 :goto_0

    .line 1028
    :pswitch_29
    invoke-virtual {v0}, Liga;->o()V

    .line 1031
    goto/16 :goto_0

    .line 1033
    :pswitch_2a
    invoke-virtual {v0}, Liga;->l()V

    .line 1036
    goto/16 :goto_0

    .line 1038
    :pswitch_2b
    invoke-virtual {v0}, Liga;->j()V

    .line 1041
    goto/16 :goto_0

    .line 1043
    :pswitch_2c
    iget-object v1, v0, Liga;->e:Lbia;

    .line 1045
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1047
    iget-object v2, v0, Liga;->g:Ls10;

    .line 1049
    iget-object v3, v2, Ls10;->i:Ljava/lang/String;

    .line 1051
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 1053
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1056
    move-result v3

    .line 1057
    if-lez v3, :cond_1

    .line 1059
    invoke-virtual {v0}, Liga;->f()Z

    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_16

    .line 1065
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1067
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1070
    move-result v1

    .line 1071
    if-lez v1, :cond_1

    .line 1073
    invoke-virtual {v0}, Liga;->e()Ljava/lang/Integer;

    .line 1076
    move-result-object v1

    .line 1077
    if-eqz v1, :cond_1

    .line 1079
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1082
    move-result v1

    .line 1083
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1086
    goto/16 :goto_0

    .line 1088
    :cond_16
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1090
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1093
    move-result v1

    .line 1094
    if-lez v1, :cond_1

    .line 1096
    invoke-virtual {v0}, Liga;->d()Ljava/lang/Integer;

    .line 1099
    move-result-object v1

    .line 1100
    if-eqz v1, :cond_1

    .line 1102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1105
    move-result v1

    .line 1106
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1109
    goto/16 :goto_0

    .line 1111
    :pswitch_2d
    iget-object v1, v0, Liga;->e:Lbia;

    .line 1113
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1115
    iget-object v2, v0, Liga;->g:Ls10;

    .line 1117
    iget-object v3, v2, Ls10;->i:Ljava/lang/String;

    .line 1119
    iget-object v2, v2, Ls10;->i:Ljava/lang/String;

    .line 1121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1124
    move-result v3

    .line 1125
    if-lez v3, :cond_1

    .line 1127
    invoke-virtual {v0}, Liga;->f()Z

    .line 1130
    move-result v3

    .line 1131
    if-eqz v3, :cond_17

    .line 1133
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1138
    move-result v1

    .line 1139
    if-lez v1, :cond_1

    .line 1141
    invoke-virtual {v0}, Liga;->d()Ljava/lang/Integer;

    .line 1144
    move-result-object v1

    .line 1145
    if-eqz v1, :cond_1

    .line 1147
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1150
    move-result v1

    .line 1151
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1154
    goto/16 :goto_0

    .line 1156
    :cond_17
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1158
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1161
    move-result v1

    .line 1162
    if-lez v1, :cond_1

    .line 1164
    invoke-virtual {v0}, Liga;->e()Ljava/lang/Integer;

    .line 1167
    move-result-object v1

    .line 1168
    if-eqz v1, :cond_1

    .line 1170
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1173
    move-result v1

    .line 1174
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1177
    goto/16 :goto_0

    .line 1179
    :pswitch_2e
    iget-object v1, v0, Liga;->e:Lbia;

    .line 1181
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1183
    iget-object v1, v0, Liga;->g:Ls10;

    .line 1185
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 1187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1190
    move-result v1

    .line 1191
    if-lez v1, :cond_1

    .line 1193
    iget-wide v1, v0, Liga;->f:J

    .line 1195
    invoke-static {v1, v2}, Lcia;->c(J)Z

    .line 1198
    move-result v1

    .line 1199
    if-eqz v1, :cond_18

    .line 1201
    invoke-virtual {v0}, Liga;->m()V

    .line 1204
    goto/16 :goto_0

    .line 1206
    :cond_18
    invoke-virtual {v0}, Liga;->f()Z

    .line 1209
    move-result v1

    .line 1210
    iget-wide v2, v0, Liga;->f:J

    .line 1212
    if-eqz v1, :cond_19

    .line 1214
    invoke-static {v2, v3}, Lcia;->e(J)I

    .line 1217
    move-result v1

    .line 1218
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1221
    goto/16 :goto_0

    .line 1223
    :cond_19
    invoke-static {v2, v3}, Lcia;->f(J)I

    .line 1226
    move-result v1

    .line 1227
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1230
    goto/16 :goto_0

    .line 1232
    :pswitch_2f
    iget-object v1, v0, Liga;->e:Lbia;

    .line 1234
    iput-object v12, v1, Lbia;->a:Ljava/lang/Float;

    .line 1236
    iget-object v1, v0, Liga;->g:Ls10;

    .line 1238
    iget-object v1, v1, Ls10;->i:Ljava/lang/String;

    .line 1240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1243
    move-result v1

    .line 1244
    if-lez v1, :cond_1

    .line 1246
    iget-wide v1, v0, Liga;->f:J

    .line 1248
    invoke-static {v1, v2}, Lcia;->c(J)Z

    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_1a

    .line 1254
    invoke-virtual {v0}, Liga;->i()V

    .line 1257
    goto/16 :goto_0

    .line 1259
    :cond_1a
    invoke-virtual {v0}, Liga;->f()Z

    .line 1262
    move-result v1

    .line 1263
    iget-wide v2, v0, Liga;->f:J

    .line 1265
    if-eqz v1, :cond_1b

    .line 1267
    invoke-static {v2, v3}, Lcia;->f(J)I

    .line 1270
    move-result v1

    .line 1271
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1274
    goto/16 :goto_0

    .line 1276
    :cond_1b
    invoke-static {v2, v3}, Lcia;->e(J)I

    .line 1279
    move-result v1

    .line 1280
    invoke-virtual {v0, v1, v1}, Liga;->q(II)V

    .line 1283
    goto/16 :goto_0

    .line 1285
    :goto_5
    return-object v12

    .line 1286
    :pswitch_30
    invoke-direct/range {p0 .. p1}, Los7;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1289
    move-result-object v0

    .line 1290
    return-object v0

    .line 1291
    :pswitch_31
    invoke-direct/range {p0 .. p1}, Los7;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    move-result-object v0

    .line 1295
    return-object v0

    .line 1296
    :pswitch_32
    invoke-direct/range {p0 .. p1}, Los7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    move-result-object v0

    .line 1300
    return-object v0

    .line 1301
    :pswitch_33
    invoke-direct/range {p0 .. p1}, Los7;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    move-result-object v0

    .line 1305
    return-object v0

    .line 1306
    :pswitch_34
    invoke-direct/range {p0 .. p1}, Los7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1309
    move-result-object v0

    .line 1310
    return-object v0

    .line 1311
    :pswitch_35
    invoke-direct/range {p0 .. p1}, Los7;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    move-result-object v0

    .line 1315
    return-object v0

    .line 1316
    :pswitch_36
    invoke-direct/range {p0 .. p1}, Los7;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1319
    move-result-object v0

    .line 1320
    return-object v0

    .line 1321
    :pswitch_37
    invoke-direct/range {p0 .. p1}, Los7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    move-result-object v0

    .line 1325
    return-object v0

    .line 1326
    :pswitch_38
    invoke-direct/range {p0 .. p1}, Los7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    move-result-object v0

    .line 1330
    return-object v0

    .line 1331
    :pswitch_39
    invoke-direct/range {p0 .. p1}, Los7;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    move-result-object v0

    .line 1335
    return-object v0

    .line 1336
    :pswitch_3a
    invoke-direct/range {p0 .. p1}, Los7;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1339
    move-result-object v0

    .line 1340
    return-object v0

    .line 1341
    :pswitch_3b
    invoke-direct/range {p0 .. p1}, Los7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1344
    move-result-object v0

    .line 1345
    return-object v0

    .line 1346
    :pswitch_3c
    invoke-direct/range {p0 .. p1}, Los7;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    move-result-object v0

    .line 1350
    return-object v0

    .line 1351
    :pswitch_3d
    invoke-direct/range {p0 .. p1}, Los7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1354
    move-result-object v0

    .line 1355
    return-object v0

    .line 1356
    :pswitch_3e
    check-cast v6, Ly59;

    .line 1358
    check-cast v15, Ls5;

    .line 1360
    check-cast v14, Lo39;

    .line 1362
    move-object/from16 v0, p1

    .line 1364
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    iget-object v0, v6, Ly59;->a:Lev8;

    .line 1371
    iget-object v0, v0, Lev8;->b:Lcom/novaeditor/model/Animated;

    .line 1373
    iget-object v1, v15, Ln8;->a:Lhw2;

    .line 1375
    check-cast v1, Lla3;

    .line 1377
    invoke-virtual {v1}, Lla3;->b()J

    .line 1380
    move-result-wide v1

    .line 1381
    iget-wide v3, v6, Ly59;->d:J

    .line 1383
    sub-long/2addr v1, v3

    .line 1384
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1387
    move-result-object v1

    .line 1388
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 1391
    move-result-object v2

    .line 1392
    new-instance v3, Ljava/util/ArrayList;

    .line 1394
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1397
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1400
    move-result-object v2

    .line 1401
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1404
    move-result v4

    .line 1405
    if-eqz v4, :cond_1d

    .line 1407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1410
    move-result-object v4

    .line 1411
    move-object v5, v4

    .line 1412
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 1414
    iget-wide v7, v6, Ly59;->b:J

    .line 1416
    move/from16 v19, v11

    .line 1418
    iget-wide v10, v6, Ly59;->c:J

    .line 1420
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 1423
    move-result-wide v15

    .line 1424
    cmp-long v5, v7, v15

    .line 1426
    if-gtz v5, :cond_1c

    .line 1428
    cmp-long v5, v15, v10

    .line 1430
    if-gtz v5, :cond_1c

    .line 1432
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1435
    :cond_1c
    move/from16 v11, v19

    .line 1437
    const/4 v10, 0x0

    .line 1438
    goto :goto_6

    .line 1439
    :cond_1d
    move/from16 v19, v11

    .line 1441
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1444
    move-result v2

    .line 1445
    const/4 v10, 0x0

    .line 1446
    :cond_1e
    :goto_7
    if-ge v10, v2, :cond_1f

    .line 1448
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1451
    move-result-object v4

    .line 1452
    add-int/lit8 v10, v10, 0x1

    .line 1454
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 1456
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 1459
    move-result-object v4

    .line 1460
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 1463
    move-result v4

    .line 1464
    if-eqz v4, :cond_1e

    .line 1466
    iget v4, v14, Lo39;->f:I

    .line 1468
    add-int/lit8 v4, v4, 0x1

    .line 1470
    iput v4, v14, Lo39;->f:I

    .line 1472
    goto :goto_7

    .line 1473
    :cond_1f
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1476
    move-result v2

    .line 1477
    if-nez v2, :cond_20

    .line 1479
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 1482
    :cond_20
    return-object v13

    .line 1483
    :pswitch_3f
    check-cast v6, Ls5;

    .line 1485
    check-cast v15, Lkt5;

    .line 1487
    check-cast v14, Ljava/lang/String;

    .line 1489
    move-object/from16 v0, p1

    .line 1491
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    const-string v1, "camada"

    .line 1498
    invoke-virtual {v6, v15, v1}, Ln8;->o(Lkt5;Ljava/lang/String;)Ljava/lang/String;

    .line 1501
    move-result-object v1

    .line 1502
    invoke-virtual {v6, v0, v1}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1505
    move-result-object v1

    .line 1506
    invoke-virtual {v6, v12, v1, v14}, Ln8;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lev8;

    .line 1509
    move-result-object v17

    .line 1510
    const-string v2, "de"

    .line 1512
    invoke-virtual {v6, v15, v2}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1515
    move-result-object v3

    .line 1516
    if-eqz v3, :cond_21

    .line 1518
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1521
    move-result-wide v3

    .line 1522
    invoke-virtual {v6, v0, v3, v4, v2}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1525
    move-result-wide v2

    .line 1526
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1529
    move-result-wide v4

    .line 1530
    sub-long/2addr v2, v4

    .line 1531
    :goto_8
    move-wide/from16 v18, v2

    .line 1533
    goto :goto_9

    .line 1534
    :cond_21
    const-wide/high16 v2, -0x8000000000000000L

    .line 1536
    goto :goto_8

    .line 1537
    :goto_9
    const-string v2, "ate"

    .line 1539
    invoke-virtual {v6, v15, v2}, Ln8;->h(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 1542
    move-result-object v3

    .line 1543
    if-eqz v3, :cond_22

    .line 1545
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1548
    move-result-wide v3

    .line 1549
    invoke-virtual {v6, v0, v3, v4, v2}, Ln8;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1552
    move-result-wide v2

    .line 1553
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1556
    move-result-wide v4

    .line 1557
    sub-long/2addr v2, v4

    .line 1558
    :goto_a
    move-wide/from16 v20, v2

    .line 1560
    goto :goto_b

    .line 1561
    :cond_22
    const-wide v2, 0x7fffffffffffffffL

    .line 1566
    goto :goto_a

    .line 1567
    :goto_b
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1570
    move-result-wide v22

    .line 1571
    new-instance v16, Ly59;

    .line 1573
    invoke-direct/range {v16 .. v23}, Ly59;-><init>(Lev8;JJJ)V

    .line 1576
    return-object v16

    .line 1577
    :pswitch_40
    check-cast v6, Lx59;

    .line 1579
    check-cast v15, Ljava/lang/String;

    .line 1581
    check-cast v14, Ljava/lang/String;

    .line 1583
    move-object/from16 v0, p1

    .line 1585
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    invoke-virtual {v6, v0, v15}, Ln8;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1593
    move-result-object v0

    .line 1594
    if-eqz v14, :cond_23

    .line 1596
    invoke-static {v0, v14}, Ln8;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 1599
    :cond_23
    return-object v13

    .line 1600
    :pswitch_41
    move/from16 v19, v11

    .line 1602
    check-cast v6, Lag6;

    .line 1604
    check-cast v15, [Landroid/opengl/GLSurfaceView;

    .line 1606
    check-cast v14, Lre7;

    .line 1608
    move-object/from16 v0, p1

    .line 1610
    check-cast v0, Lbo2;

    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1615
    new-instance v0, Ll39;

    .line 1617
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1620
    new-instance v1, Lfo6;

    .line 1622
    move/from16 v2, v19

    .line 1624
    invoke-direct {v1, v15, v14, v0, v2}, Lfo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1627
    invoke-interface {v6}, Lag6;->i()Li5;

    .line 1630
    move-result-object v0

    .line 1631
    invoke-virtual {v0, v1}, Li5;->a(Lzf6;)V

    .line 1634
    new-instance v0, Lnm0;

    .line 1636
    invoke-direct {v0, v5, v6, v1}, Lnm0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1639
    return-object v0

    .line 1640
    :pswitch_42
    check-cast v6, Lag6;

    .line 1642
    check-cast v15, LNextGentXSargent/dex13;

    .line 1644
    check-cast v14, Lre7;

    .line 1646
    move-object/from16 v0, p1

    .line 1648
    check-cast v0, Lbo2;

    .line 1650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1653
    new-instance v0, Lm47;

    .line 1655
    invoke-direct {v0, v15, v9}, Lm47;-><init>(Ljava/lang/Object;I)V

    .line 1658
    invoke-interface {v6}, Lag6;->i()Li5;

    .line 1661
    move-result-object v1

    .line 1662
    invoke-virtual {v1, v0}, Li5;->a(Lzf6;)V

    .line 1665
    new-instance v1, Lzz;

    .line 1667
    invoke-direct {v1, v6, v0, v14, v9}, Lzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1670
    return-object v1

    .line 1671
    :pswitch_43
    check-cast v6, Lku;

    .line 1673
    check-cast v15, Lku;

    .line 1675
    check-cast v14, Lkz9;

    .line 1677
    move-object/from16 v0, p1

    .line 1679
    check-cast v0, Lxr2;

    .line 1681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1687
    move-result-object v1

    .line 1688
    check-cast v1, Ljava/lang/Number;

    .line 1690
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1693
    move-result-wide v1

    .line 1694
    const-wide/16 v3, 0x1068

    .line 1696
    rem-long/2addr v1, v3

    .line 1697
    long-to-float v1, v1

    .line 1698
    const v2, 0x45834000    # 4200.0f

    .line 1701
    div-float/2addr v1, v2

    .line 1702
    invoke-static {v1, v6, v15, v0}, Lhr8;->l(FLku;Lku;Lxr2;)V

    .line 1705
    return-object v13

    .line 1706
    :pswitch_44
    check-cast v6, Ljava/util/List;

    .line 1708
    check-cast v15, Ljava/util/List;

    .line 1710
    check-cast v14, Lkz9;

    .line 1712
    move-object/from16 v0, p1

    .line 1714
    check-cast v0, Lxr2;

    .line 1716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    invoke-interface {v0}, Lxr2;->e()J

    .line 1722
    move-result-wide v9

    .line 1723
    const/16 v1, 0x20

    .line 1725
    shr-long/2addr v9, v1

    .line 1726
    long-to-int v5, v9

    .line 1727
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1730
    move-result v5

    .line 1731
    const v7, 0x3f4ccccd    # 0.8f

    .line 1734
    mul-float/2addr v5, v7

    .line 1735
    const/high16 v7, 0x40800000    # 4.0f

    .line 1737
    div-float/2addr v5, v7

    .line 1738
    invoke-interface {v0}, Lxr2;->e()J

    .line 1741
    move-result-wide v9

    .line 1742
    and-long v9, v9, v16

    .line 1744
    long-to-int v7, v9

    .line 1745
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1748
    move-result v7

    .line 1749
    const v9, 0x3eb851ec    # 0.36f

    .line 1752
    mul-float/2addr v7, v9

    .line 1753
    invoke-interface {v0}, Lxr2;->e()J

    .line 1756
    move-result-wide v9

    .line 1757
    shr-long/2addr v9, v1

    .line 1758
    long-to-int v1, v9

    .line 1759
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1762
    move-result v1

    .line 1763
    const v9, 0x3dcccccd    # 0.1f

    .line 1766
    mul-float/2addr v1, v9

    .line 1767
    const/4 v9, 0x0

    .line 1768
    const/4 v10, 0x0

    .line 1769
    :goto_c
    if-ge v10, v8, :cond_26

    .line 1771
    const-string v11, "ABC!"

    .line 1773
    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    .line 1776
    move-result v11

    .line 1777
    add-int/lit8 v12, v9, 0x1

    .line 1779
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 1782
    move-result-object v18

    .line 1783
    check-cast v18, Ljava/lang/Number;

    .line 1785
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 1788
    move-result v18

    .line 1789
    const v20, 0x3fcccccd    # 1.6f

    .line 1792
    mul-float v8, v18, v20

    .line 1794
    int-to-float v2, v9

    .line 1795
    move-object/from16 p0, v0

    .line 1797
    const v0, 0x3e3851ec    # 0.18f

    .line 1800
    invoke-static {v2, v0, v8, v0}, Lu51;->c(FFFF)F

    .line 1803
    move-result v0

    .line 1804
    invoke-static {v0, v3, v4}, Ldm8;->G(FFF)F

    .line 1807
    move-result v0

    .line 1808
    cmpl-float v2, v0, v3

    .line 1810
    if-lez v2, :cond_25

    .line 1812
    mul-int/lit8 v2, v9, 0x3

    .line 1814
    const/16 v19, 0x1

    .line 1816
    add-int/lit8 v2, v2, 0x1

    .line 1818
    invoke-static {v2, v6}, Lu51;->m(ILjava/util/List;)Ljava/lang/Object;

    .line 1821
    move-result-object v2

    .line 1822
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 1824
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1827
    move-result v8

    .line 1828
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1831
    move-result v3

    .line 1832
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1835
    move-result v2

    .line 1836
    move/from16 p1, v0

    .line 1838
    const/16 v0, 0x10

    .line 1840
    invoke-static {v8, v3, v2, v4, v0}, Ld19;->k(FFFFI)J

    .line 1843
    move-result-wide v2

    .line 1844
    const v0, 0x3e991687    # 0.299f

    .line 1847
    invoke-static {v2, v3}, Lhi1;->i(J)F

    .line 1850
    move-result v8

    .line 1851
    mul-float/2addr v8, v0

    .line 1852
    const v0, 0x3f1645a2    # 0.587f

    .line 1855
    invoke-static {v2, v3}, Lhi1;->h(J)F

    .line 1858
    move-result v18

    .line 1859
    mul-float v18, v18, v0

    .line 1861
    add-float v18, v18, v8

    .line 1863
    const v0, 0x3de978d5    # 0.114f

    .line 1866
    invoke-static {v2, v3}, Lhi1;->f(J)F

    .line 1869
    move-result v8

    .line 1870
    mul-float/2addr v8, v0

    .line 1871
    add-float v8, v8, v18

    .line 1873
    const v0, 0x3f0ccccd    # 0.55f

    .line 1876
    cmpl-float v0, v8, v0

    .line 1878
    if-lez v0, :cond_24

    .line 1880
    const-wide v23, 0xff1a1a1aL

    .line 1885
    invoke-static/range {v23 .. v24}, Ld19;->j(J)J

    .line 1888
    move-result-wide v23

    .line 1889
    :goto_d
    const/4 v0, 0x4

    .line 1890
    goto :goto_e

    .line 1891
    :cond_24
    sget-wide v23, Lhi1;->d:J

    .line 1893
    goto :goto_d

    .line 1894
    :goto_e
    new-array v8, v0, [F

    .line 1896
    fill-array-data v8, :array_0

    .line 1899
    rem-int/lit8 v0, v9, 0x4

    .line 1901
    aget v8, v8, v0

    .line 1903
    const/high16 v18, 0x40000000    # 2.0f

    .line 1905
    div-float v25, v5, v18

    .line 1907
    move/from16 v26, v4

    .line 1909
    add-float v4, v25, v1

    .line 1911
    invoke-interface/range {p0 .. p0}, Lxr2;->e()J

    .line 1914
    move-result-wide v27

    .line 1915
    move/from16 v29, v0

    .line 1917
    move/from16 v25, v1

    .line 1919
    and-long v0, v27, v16

    .line 1921
    long-to-int v0, v0

    .line 1922
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1925
    move-result v0

    .line 1926
    div-float v0, v0, v18

    .line 1928
    move/from16 v21, v0

    .line 1930
    const/4 v1, 0x4

    .line 1931
    new-array v0, v1, [F

    .line 1933
    fill-array-data v0, :array_1

    .line 1936
    aget v0, v0, v29

    .line 1938
    invoke-interface/range {p0 .. p0}, Lti2;->a()F

    .line 1941
    move-result v27

    .line 1942
    mul-float v27, v27, v0

    .line 1944
    add-float v27, v27, v21

    .line 1946
    sub-float v0, v26, p1

    .line 1948
    mul-float/2addr v0, v7

    .line 1949
    const v21, 0x3ecccccd    # 0.4f

    .line 1952
    mul-float v0, v0, v21

    .line 1954
    sub-float v0, v27, v0

    .line 1956
    const v21, 0x3e19999a    # 0.15f

    .line 1959
    mul-float v21, v21, p1

    .line 1961
    const v27, 0x3f59999a    # 0.85f

    .line 1964
    add-float v21, v21, v27

    .line 1966
    const v27, 0x3f666666    # 0.9f

    .line 1969
    mul-float v27, v27, v5

    .line 1971
    mul-float v27, v27, v21

    .line 1973
    mul-float v21, v21, v7

    .line 1975
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1978
    move-result v28

    .line 1979
    rem-int v9, v9, v28

    .line 1981
    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1984
    move-result-object v9

    .line 1985
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1988
    check-cast v9, Landroid/graphics/Typeface;

    .line 1990
    invoke-interface/range {p0 .. p0}, Lxr2;->p0()Lk9b;

    .line 1993
    move-result-object v28

    .line 1994
    invoke-virtual/range {v28 .. v28}, Lk9b;->f()Lu71;

    .line 1997
    move-result-object v28

    .line 1998
    invoke-static/range {v28 .. v28}, Lsr;->a(Lu71;)Landroid/graphics/Canvas;

    .line 2001
    move-result-object v1

    .line 2002
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2005
    invoke-virtual {v1, v8, v4, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2008
    new-instance v8, Landroid/graphics/Paint;

    .line 2010
    move/from16 v28, v0

    .line 2012
    const/4 v0, 0x1

    .line 2013
    invoke-direct {v8, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 2016
    invoke-static {v2, v3}, Ld19;->n0(J)I

    .line 2019
    move-result v2

    .line 2020
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2023
    div-float v27, v27, v18

    .line 2025
    sub-float v30, v4, v27

    .line 2027
    div-float v2, v21, v18

    .line 2029
    sub-float v31, v28, v2

    .line 2031
    add-float v32, v4, v27

    .line 2033
    add-float v33, v28, v2

    .line 2035
    move-object/from16 v29, v1

    .line 2037
    move-object/from16 v34, v8

    .line 2039
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2042
    new-instance v2, Landroid/graphics/Paint;

    .line 2044
    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 2047
    invoke-static/range {v23 .. v24}, Ld19;->n0(J)I

    .line 2050
    move-result v0

    .line 2051
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 2054
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 2057
    const v0, 0x3f51eb85    # 0.82f

    .line 2060
    mul-float v0, v0, v21

    .line 2062
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2065
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 2067
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 2070
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2073
    move-result-object v0

    .line 2074
    invoke-static {v11}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2077
    move-result-object v3

    .line 2078
    iget v8, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 2080
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 2082
    add-float/2addr v8, v0

    .line 2083
    div-float v8, v8, v18

    .line 2085
    sub-float v0, v28, v8

    .line 2087
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2090
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2093
    goto :goto_f

    .line 2094
    :cond_25
    move/from16 v25, v1

    .line 2096
    move/from16 v26, v4

    .line 2098
    :goto_f
    add-float v1, v25, v5

    .line 2100
    add-int/lit8 v10, v10, 0x1

    .line 2102
    const/4 v3, 0x0

    .line 2103
    const/4 v8, 0x4

    .line 2104
    move-object/from16 v0, p0

    .line 2106
    move v9, v12

    .line 2107
    move/from16 v4, v26

    .line 2109
    goto/16 :goto_c

    .line 2111
    :cond_26
    return-object v13

    .line 2112
    :pswitch_45
    move/from16 v26, v4

    .line 2114
    check-cast v6, La68;

    .line 2116
    check-cast v15, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 2118
    check-cast v14, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 2120
    move-object/from16 v0, p1

    .line 2122
    check-cast v0, Lkx4;

    .line 2124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2127
    invoke-virtual {v6, v0}, La68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2130
    const-string v1, "uAmplia"

    .line 2132
    invoke-virtual {v0, v1}, Lkx4;->t(Ljava/lang/String;)I

    .line 2135
    move-result v1

    .line 2136
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaX()Z

    .line 2139
    move-result v2

    .line 2140
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaY()Z

    .line 2143
    move-result v3

    .line 2144
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 2147
    const-string v1, "uDesl"

    .line 2149
    invoke-virtual {v0, v1}, Lkx4;->t(Ljava/lang/String;)I

    .line 2152
    move-result v1

    .line 2153
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslX()I

    .line 2156
    move-result v2

    .line 2157
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslY()I

    .line 2160
    move-result v3

    .line 2161
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 2164
    const-string v1, "uOrigemGrade"

    .line 2166
    invoke-virtual {v0, v1}, Lkx4;->t(Ljava/lang/String;)I

    .line 2169
    move-result v1

    .line 2170
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemX()I

    .line 2173
    move-result v2

    .line 2174
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemY()I

    .line 2177
    move-result v3

    .line 2178
    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 2181
    const-string v1, "uSemente"

    .line 2183
    invoke-virtual {v14}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSemente()I

    .line 2186
    move-result v2

    .line 2187
    invoke-virtual {v0, v2, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 2190
    const-string v1, "uOitava"

    .line 2192
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 2195
    move-result v2

    .line 2196
    invoke-virtual {v0, v2, v1}, Lkx4;->h(ILjava/lang/String;)V

    .line 2199
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 2202
    move-result v1

    .line 2203
    if-ltz v1, :cond_27

    .line 2205
    invoke-virtual {v15}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 2208
    move-result v1

    .line 2209
    neg-int v1, v1

    .line 2210
    move/from16 v2, v26

    .line 2212
    invoke-static {v2, v1}, Ljava/lang/Math;->scalb(FI)F

    .line 2215
    move-result v3

    .line 2216
    goto :goto_10

    .line 2217
    :cond_27
    const/4 v3, 0x0

    .line 2218
    :goto_10
    const-string v1, "uPesoOitava"

    .line 2220
    invoke-virtual {v0, v1, v3}, Lkx4;->f(Ljava/lang/String;F)V

    .line 2223
    return-object v13

    .line 2224
    :pswitch_46
    move-object/from16 v16, v6

    .line 2226
    check-cast v16, LNextGentXSargent/dex13;

    .line 2228
    move-object/from16 v18, v15

    .line 2230
    check-cast v18, Lcom/novaeditor/effects/EffectInstance;

    .line 2232
    check-cast v14, Lcom/novaeditor/effects/LutParam;

    .line 2234
    move-object/from16 v17, p1

    .line 2236
    check-cast v17, Landroid/net/Uri;

    .line 2238
    if-eqz v17, :cond_28

    .line 2240
    invoke-virtual {v14}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 2243
    move-result-object v19

    .line 2244
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2253
    invoke-static/range {v16 .. v16}, Lu3b;->a(Lr3b;)Lve1;

    .line 2256
    move-result-object v0

    .line 2257
    new-instance v14, Lrd3;

    .line 2259
    const/4 v15, 0x0

    .line 2260
    invoke-direct/range {v14 .. v19}, Lrd3;-><init>(Lvy1;LNextGentXSargent/dex13;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2263
    invoke-static {v0, v12, v12, v14, v9}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 2266
    :cond_28
    return-object v13

    .line 2267
    :pswitch_47
    move-object v3, v6

    .line 2268
    check-cast v3, LNextGentXSargent/dex13;

    .line 2270
    move-object v5, v15

    .line 2271
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 2273
    check-cast v14, Lcom/novaeditor/effects/FlareParam;

    .line 2275
    move-object/from16 v4, p1

    .line 2277
    check-cast v4, Landroid/net/Uri;

    .line 2279
    if-eqz v4, :cond_29

    .line 2281
    invoke-virtual {v14}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 2284
    move-result-object v6

    .line 2285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2294
    invoke-static {v3}, Lu3b;->a(Lr3b;)Lve1;

    .line 2297
    move-result-object v0

    .line 2298
    new-instance v1, Lpd3;

    .line 2300
    const/4 v2, 0x0

    .line 2301
    invoke-direct/range {v1 .. v6}, Lpd3;-><init>(Lvy1;LNextGentXSargent/dex13;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2304
    invoke-static {v0, v12, v12, v1, v9}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 2307
    :cond_29
    return-object v13

    .line 2308
    :pswitch_48
    check-cast v6, Lan5;

    .line 2310
    check-cast v15, LNextGentXSargent/dex13;

    .line 2312
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 2314
    move-object/from16 v0, p1

    .line 2316
    check-cast v0, Ljava/lang/Float;

    .line 2318
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 2321
    move-result v0

    .line 2322
    if-eqz v6, :cond_3e

    .line 2324
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2327
    move-result-object v1

    .line 2328
    iget-object v2, v6, Lan5;->i:Ljava/lang/String;

    .line 2330
    iget-object v3, v6, Lan5;->j:Ljava/lang/String;

    .line 2332
    iget-boolean v4, v6, Lan5;->k:Z

    .line 2334
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2336
    mul-float/2addr v0, v5

    .line 2337
    if-eqz v4, :cond_2a

    .line 2339
    const/high16 v4, 0x42480000    # 50.0f

    .line 2341
    sub-float/2addr v0, v4

    .line 2342
    :cond_2a
    invoke-static {v0}, Lds6;->A(F)I

    .line 2345
    move-result v0

    .line 2346
    int-to-float v0, v0

    .line 2347
    iget v4, v6, Lan5;->l:F

    .line 2349
    mul-float/2addr v0, v4

    .line 2350
    iget-object v4, v15, LNextGentXSargent/dex13;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2355
    invoke-virtual {v15, v1, v2}, LNextGentXSargent/dex13;->s6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 2358
    move-result-object v5

    .line 2359
    if-nez v5, :cond_3c

    .line 2361
    iget-object v5, v15, LNextGentXSargent/dex13;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2363
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2366
    move-result-object v2

    .line 2367
    if-nez v2, :cond_2b

    .line 2369
    goto/16 :goto_1a

    .line 2371
    :cond_2b
    sget-object v5, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2373
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2376
    move-result-object v5

    .line 2377
    const-string v2, "Ajustar"

    .line 2379
    sget-object v6, Lxra;->a:Lxra;

    .line 2381
    invoke-virtual {v6, v2}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    move-result-object v2

    .line 2385
    const-string v6, "mutate"

    .line 2387
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2390
    :try_start_0
    iget-object v6, v15, LNextGentXSargent/dex13;->Z:Lcom/novaeditor/model/UndoHistory;

    .line 2392
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2395
    move-result-object v7

    .line 2396
    iget-object v8, v15, LNextGentXSargent/dex13;->m1:Ljava/lang/String;

    .line 2398
    if-nez v8, :cond_2c

    .line 2400
    move-object v8, v12

    .line 2401
    :cond_2c
    invoke-virtual {v15}, LNextGentXSargent/dex13;->Sa()Ljava/lang/String;

    .line 2404
    move-result-object v9

    .line 2405
    invoke-virtual {v6, v7, v2, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2408
    sget-object v6, Lz09;->a:Laa0;

    .line 2410
    invoke-static {v2}, Lz09;->a(Ljava/lang/String;)V

    .line 2413
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2416
    move-result-object v2

    .line 2417
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2420
    move-result-object v2

    .line 2421
    new-instance v6, Ljava/util/ArrayList;

    .line 2423
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2426
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2429
    move-result-object v2

    .line 2430
    :cond_2d
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2433
    move-result v7

    .line 2434
    if-eqz v7, :cond_30

    .line 2436
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2439
    move-result-object v7

    .line 2440
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2442
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2445
    move-result-object v7

    .line 2446
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2448
    if-eqz v8, :cond_2e

    .line 2450
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2452
    goto :goto_12

    .line 2453
    :cond_2e
    move-object v7, v12

    .line 2454
    :goto_12
    if-eqz v7, :cond_2f

    .line 2456
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2459
    move-result-object v7

    .line 2460
    goto :goto_13

    .line 2461
    :cond_2f
    move-object v7, v12

    .line 2462
    :goto_13
    if-eqz v7, :cond_2d

    .line 2464
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2467
    goto :goto_11

    .line 2468
    :cond_30
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2471
    move-result-object v2

    .line 2472
    new-instance v6, Lq39;

    .line 2474
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 2477
    const/4 v7, 0x0

    .line 2478
    const/4 v8, 0x1

    .line 2479
    invoke-static {v15, v8, v7, v8}, LNextGentXSargent/dex13;->a0(LNextGentXSargent/dex13;ZZZ)Ljava/util/IdentityHashMap;

    .line 2482
    move-result-object v7

    .line 2483
    new-instance v9, Lp83;

    .line 2485
    invoke-direct {v9, v15, v6, v1, v5}, Lp83;-><init>(LNextGentXSargent/dex13;Lq39;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;)V

    .line 2488
    invoke-virtual {v4, v8, v12, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Lss4;)Ljava/lang/Object;

    .line 2491
    iget-object v1, v15, LNextGentXSargent/dex13;->l:Lj38;

    .line 2493
    invoke-virtual {v1}, Lj38;->h()J

    .line 2496
    move-result-wide v8

    .line 2497
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2500
    move-result-object v1

    .line 2501
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2504
    move-result-wide v10

    .line 2505
    cmp-long v1, v8, v10

    .line 2507
    if-lez v1, :cond_31

    .line 2509
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2512
    move-result-object v1

    .line 2513
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2516
    move-result-wide v8

    .line 2517
    invoke-virtual {v15, v8, v9}, LNextGentXSargent/dex13;->Eg(J)V

    .line 2520
    :cond_31
    const/4 v8, 0x1

    .line 2521
    invoke-virtual {v15, v8}, LNextGentXSargent/dex13;->ih(Z)V

    .line 2524
    iget-object v1, v15, LNextGentXSargent/dex13;->a0:Li38;

    .line 2526
    invoke-virtual {v1}, Li38;->h()I

    .line 2529
    move-result v1

    .line 2530
    add-int/2addr v1, v8

    .line 2531
    invoke-virtual {v15, v1}, LNextGentXSargent/dex13;->zh(I)V

    .line 2534
    iget-object v1, v15, LNextGentXSargent/dex13;->p:Li38;

    .line 2536
    invoke-virtual {v1}, Li38;->h()I

    .line 2539
    move-result v1

    .line 2540
    add-int/2addr v1, v8

    .line 2541
    invoke-virtual {v15, v1}, LNextGentXSargent/dex13;->mi(I)V

    .line 2544
    if-eqz v7, :cond_32

    .line 2546
    invoke-static {v15, v7}, LNextGentXSargent/dex13;->C(LNextGentXSargent/dex13;Ljava/util/IdentityHashMap;)V

    .line 2549
    :cond_32
    invoke-virtual {v15}, LNextGentXSargent/dex13;->Hf()V

    .line 2552
    iget-object v1, v15, LNextGentXSargent/dex13;->u:Lkl;

    .line 2554
    if-eqz v1, :cond_33

    .line 2556
    invoke-virtual {v1}, Lkl;->b()Ljava/lang/Object;

    .line 2559
    :cond_33
    invoke-virtual {v15}, LNextGentXSargent/dex13;->e5()V

    .line 2562
    iget-object v1, v6, Lq39;->f:Ljava/lang/Object;

    .line 2564
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2566
    if-eqz v1, :cond_34

    .line 2568
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 2571
    move-result-object v1

    .line 2572
    if-eqz v1, :cond_34

    .line 2574
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2577
    move-result-object v1

    .line 2578
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2581
    move-result v7

    .line 2582
    if-eqz v7, :cond_34

    .line 2584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2587
    move-result-object v7

    .line 2588
    check-cast v7, Ljava/lang/String;

    .line 2590
    invoke-virtual {v15, v7}, LNextGentXSargent/dex13;->ef(Ljava/lang/String;)V

    .line 2593
    goto :goto_14

    .line 2594
    :cond_34
    iget-object v1, v6, Lq39;->f:Ljava/lang/Object;

    .line 2596
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2598
    if-eqz v1, :cond_35

    .line 2600
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 2603
    move-result-object v1

    .line 2604
    if-eqz v1, :cond_35

    .line 2606
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2609
    move-result-object v1

    .line 2610
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2613
    move-result v7

    .line 2614
    if-eqz v7, :cond_35

    .line 2616
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2619
    move-result-object v7

    .line 2620
    check-cast v7, Ljava/lang/String;

    .line 2622
    invoke-virtual {v15, v7}, LNextGentXSargent/dex13;->c6(Ljava/lang/String;)V

    .line 2625
    goto :goto_15

    .line 2626
    :cond_35
    iget-object v1, v6, Lq39;->f:Ljava/lang/Object;

    .line 2628
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2630
    if-eqz v1, :cond_36

    .line 2632
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 2635
    move-result-object v1

    .line 2636
    if-eqz v1, :cond_36

    .line 2638
    invoke-static {v15, v1}, LNextGentXSargent/dex13;->Z(LNextGentXSargent/dex13;Ljava/util/List;)V

    .line 2641
    :cond_36
    invoke-static {v15}, LNextGentXSargent/dex13;->B(LNextGentXSargent/dex13;)V

    .line 2644
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2647
    move-result-object v1

    .line 2648
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2651
    move-result-object v1

    .line 2652
    new-instance v6, Ljava/util/ArrayList;

    .line 2654
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2657
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2660
    move-result-object v1

    .line 2661
    :cond_37
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2664
    move-result v7

    .line 2665
    if-eqz v7, :cond_3a

    .line 2667
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2670
    move-result-object v7

    .line 2671
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 2673
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2676
    move-result-object v7

    .line 2677
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2679
    if-eqz v8, :cond_38

    .line 2681
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 2683
    goto :goto_17

    .line 2684
    :cond_38
    move-object v7, v12

    .line 2685
    :goto_17
    if-eqz v7, :cond_39

    .line 2687
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2690
    move-result-object v7

    .line 2691
    goto :goto_18

    .line 2692
    :cond_39
    move-object v7, v12

    .line 2693
    :goto_18
    if-eqz v7, :cond_37

    .line 2695
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2698
    goto :goto_16

    .line 2699
    :cond_3a
    invoke-static {v6}, Lai1;->r1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2702
    move-result-object v1

    .line 2703
    invoke-static {v1, v2}, Lnq9;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2706
    move-result-object v1

    .line 2707
    move-object v2, v1

    .line 2708
    check-cast v2, Ljava/util/Collection;

    .line 2710
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 2713
    move-result v2

    .line 2714
    if-nez v2, :cond_3b

    .line 2716
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2719
    move-result-object v2

    .line 2720
    invoke-static {v15, v2}, LNextGentXSargent/dex13;->E(LNextGentXSargent/dex13;Lcom/novaeditor/model/Project;)V

    .line 2723
    invoke-static {v15, v1}, LNextGentXSargent/dex13;->K(LNextGentXSargent/dex13;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2726
    :cond_3b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2729
    goto :goto_19

    .line 2730
    :catchall_0
    move-exception v0

    .line 2731
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2734
    throw v0

    .line 2735
    :cond_3c
    :goto_19
    invoke-virtual {v5, v3}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2738
    move-result-object v1

    .line 2739
    if-nez v1, :cond_3d

    .line 2741
    goto :goto_1a

    .line 2742
    :cond_3d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2745
    move-result-object v0

    .line 2746
    invoke-virtual {v15, v1}, LNextGentXSargent/dex13;->Kc(Lcom/novaeditor/model/Animated;)J

    .line 2749
    move-result-wide v2

    .line 2750
    invoke-virtual {v15, v2, v3, v1, v0}, LNextGentXSargent/dex13;->Pg(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 2753
    :cond_3e
    :goto_1a
    return-object v13

    .line 2754
    :pswitch_49
    check-cast v6, LNextGentXSargent/dex13;

    .line 2756
    check-cast v15, Ljava/lang/String;

    .line 2758
    check-cast v14, Lcom/novaeditor/model/FaixaMidi;

    .line 2760
    move-object/from16 v0, p1

    .line 2762
    check-cast v0, Ljava/lang/Boolean;

    .line 2764
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2767
    move-result v0

    .line 2768
    const-string v1, "Faixas do MIDI"

    .line 2770
    sget-object v2, Lxra;->a:Lxra;

    .line 2772
    invoke-virtual {v2, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2775
    move-result-object v1

    .line 2776
    new-instance v2, Lde;

    .line 2778
    const/16 v3, 0x10

    .line 2780
    invoke-direct {v2, v0, v14, v3}, Lde;-><init>(ZLjava/lang/Object;I)V

    .line 2783
    invoke-virtual {v6, v15, v1, v2}, LNextGentXSargent/dex13;->Kd(Ljava/lang/String;Ljava/lang/String;Lss4;)V

    .line 2786
    return-object v13

    .line 2787
    :pswitch_4a
    check-cast v6, Lm39;

    .line 2789
    check-cast v15, Lm39;

    .line 2791
    check-cast v14, Ly67;

    .line 2793
    move-object/from16 v0, p1

    .line 2795
    check-cast v0, Leh7;

    .line 2797
    const-wide/16 v0, 0x0

    .line 2799
    iput-wide v0, v6, Lm39;->f:D

    .line 2801
    sget v0, Lj08;->s:F

    .line 2803
    invoke-interface {v14}, Lkz9;->getValue()Ljava/lang/Object;

    .line 2806
    move-result-object v0

    .line 2807
    check-cast v0, Ljava/lang/Number;

    .line 2809
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2812
    move-result-wide v0

    .line 2813
    iput-wide v0, v15, Lm39;->f:D

    .line 2815
    return-object v13

    .line 2816
    :pswitch_4b
    move v7, v10

    .line 2817
    check-cast v15, Lft3;

    .line 2819
    check-cast v6, Lss4;

    .line 2821
    check-cast v14, Lfv9;

    .line 2823
    move-object/from16 v0, p1

    .line 2825
    check-cast v0, Lq20;

    .line 2827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2830
    invoke-static {v0}, Lct;->x(Lq20;)Ljava/util/ArrayList;

    .line 2833
    move-result-object v1

    .line 2834
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2837
    move-result v2

    .line 2838
    :cond_3f
    sget-object v3, Lgpa;->j:Lgpa;

    .line 2840
    if-ge v10, v2, :cond_40

    .line 2842
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2845
    move-result-object v4

    .line 2846
    add-int/lit8 v10, v10, 0x1

    .line 2848
    move-object v5, v4

    .line 2849
    check-cast v5, Lft3;

    .line 2851
    invoke-virtual {v5}, Lft3;->c()Lgpa;

    .line 2854
    move-result-object v7

    .line 2855
    if-ne v7, v3, :cond_3f

    .line 2857
    iget-object v5, v5, Lft3;->e:Ljava/lang/String;

    .line 2859
    iget-object v7, v14, Lfv9;->f:Ljava/lang/String;

    .line 2861
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2864
    move-result v5

    .line 2865
    if-eqz v5, :cond_3f

    .line 2867
    move-object v12, v4

    .line 2868
    :cond_40
    check-cast v12, Lft3;

    .line 2870
    if-nez v12, :cond_41

    .line 2872
    goto :goto_1b

    .line 2873
    :cond_41
    move-object v15, v12

    .line 2874
    :goto_1b
    iget-object v1, v0, Lq20;->u:Ljava/util/List;

    .line 2876
    new-instance v2, Ljava/util/ArrayList;

    .line 2878
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2881
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2884
    move-result-object v1

    .line 2885
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2888
    move-result v4

    .line 2889
    if-eqz v4, :cond_43

    .line 2891
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2894
    move-result-object v4

    .line 2895
    move-object v5, v4

    .line 2896
    check-cast v5, Lft3;

    .line 2898
    invoke-virtual {v5}, Lft3;->c()Lgpa;

    .line 2901
    move-result-object v7

    .line 2902
    if-ne v7, v3, :cond_42

    .line 2904
    iget-object v5, v5, Lft3;->e:Ljava/lang/String;

    .line 2906
    iget-object v7, v14, Lfv9;->f:Ljava/lang/String;

    .line 2908
    invoke-static {v5, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2911
    move-result v5

    .line 2912
    if-eqz v5, :cond_42

    .line 2914
    goto :goto_1c

    .line 2915
    :cond_42
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2918
    goto :goto_1c

    .line 2919
    :cond_43
    invoke-interface {v6, v15}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2922
    move-result-object v1

    .line 2923
    invoke-static {v2, v1}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2926
    move-result-object v37

    .line 2927
    const/16 v40, 0x0

    .line 2929
    const v41, 0x1efffff

    .line 2932
    const/16 v17, 0x0

    .line 2934
    const/16 v18, 0x0

    .line 2936
    const/16 v19, 0x0

    .line 2938
    const/16 v20, 0x0

    .line 2940
    const/16 v21, 0x0

    .line 2942
    const/16 v22, 0x0

    .line 2944
    const/16 v23, 0x0

    .line 2946
    const/16 v24, 0x0

    .line 2948
    const/16 v25, 0x0

    .line 2950
    const/16 v26, 0x0

    .line 2952
    const/16 v27, 0x0

    .line 2954
    const/16 v28, 0x0

    .line 2956
    const/16 v29, 0x0

    .line 2958
    const/16 v30, 0x0

    .line 2960
    const/16 v31, 0x0

    .line 2962
    const/16 v32, 0x0

    .line 2964
    const/16 v33, 0x0

    .line 2966
    const/16 v34, 0x0

    .line 2968
    const/16 v35, 0x0

    .line 2970
    const/16 v36, 0x0

    .line 2972
    const/16 v38, 0x0

    .line 2974
    const/16 v39, 0x0

    .line 2976
    move-object/from16 v16, v0

    .line 2978
    invoke-static/range {v16 .. v41}, Lq20;->b(Lq20;Ljava/lang/String;Ljava/lang/String;Lt62;Llt4;Lxo4;Ljava/util/Map;Ljava/util/List;Lmo4;Lzpa;Lc47;Lna5;Lre4;Le81;Ljava/util/List;Lwh5;Lru8;Ljava/util/Map;Lx96;Ljava/util/List;Lue8;Ljava/util/ArrayList;Lk5;Lhr9;Lny0;I)Lq20;

    .line 2981
    move-result-object v0

    .line 2982
    return-object v0

    .line 2983
    :pswitch_4c
    check-cast v6, Lz40;

    .line 2985
    check-cast v15, Lft3;

    .line 2987
    check-cast v14, Lfv9;

    .line 2989
    move-object/from16 v0, p1

    .line 2991
    check-cast v0, Ljava/lang/Boolean;

    .line 2993
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2996
    move-result v0

    .line 2997
    new-instance v1, Lwr6;

    .line 2999
    const/16 v2, 0x11

    .line 3001
    invoke-direct {v1, v2, v0}, Lwr6;-><init>(IZ)V

    .line 3004
    new-instance v0, Los7;

    .line 3006
    invoke-direct {v0, v15, v1, v14}, Los7;-><init>(Lft3;Lss4;Lfv9;)V

    .line 3009
    invoke-virtual {v6, v0}, Lz40;->o(Lss4;)V

    .line 3012
    return-object v13

    .line 3013
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    .line 3075
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 3177
    :array_0
    .array-data 4
        -0x3ef00000    # -9.0f
        0x40c00000    # 6.0f
        -0x3f800000    # -4.0f
        0x41200000    # 10.0f
    .end array-data

    .line 3189
    :array_1
    .array-data 4
        -0x3f800000    # -4.0f
        0x40a00000    # 5.0f
        -0x40000000    # -2.0f
        0x40400000    # 3.0f
    .end array-data
.end method
